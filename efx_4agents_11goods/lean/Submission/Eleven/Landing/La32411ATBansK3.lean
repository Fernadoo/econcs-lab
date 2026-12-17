import Submission.Eleven.Landing.La32411ATRelations0
import Submission.Eleven.Landing.La32411ATRelations1
import Submission.Eleven.Landing.La32411ATRelations2
import Submission.Eleven.Landing.La32411ATRelations3
import Submission.Eleven.Landing.La32411ATRelations4
import Submission.Eleven.Landing.La32411ATRelations5
import Submission.Eleven.Landing.La32411ATRelations6

open EFXSeed.Mahara.SG.Mahara Submission.FinishFunded Submission.Eleven.Deals

namespace Submission.Eleven.Landing.La32411AT

set_option maxHeartbeats 1200000
set_option maxRecDepth 4096

open Submission.Eleven.Deals.Balance

variable {q : Rates}

theorem ban1446_1822_1923 (_rows : Prices q) : hit1446 q → hit1822 q → hit1923 q → False :=
  fun h1446 h1822 h1923 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1446 h1446) (Strict.weak (up1822 h1822))) (Strict.weak (up1923 h1923))) (rowBound139 _rows)) (rowBound134 _rows)) (rowBound140 _rows)) (rowBound143 _rows)) rfl

theorem ban1446_1821_1925 (_rows : Prices q) : hit1446 q → hit1821 q → hit1925 q → False :=
  fun h1446 h1821 h1925 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1446 h1446) (Strict.weak (up1821 h1821))) (Strict.weak (up1925 h1925))) (rowBound139 _rows)) (rowBound135 _rows)) (rowBound143 _rows)) rfl

theorem ban1446_1820_1927 (_rows : Prices q) : hit1446 q → hit1820 q → hit1927 q → False :=
  fun h1446 h1820 h1927 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1446 h1446) (Strict.weak (up1820 h1820))) (Strict.weak (up1927 h1927))) (rowBound139 _rows)) (rowBound136 _rows)) (rowBound143 _rows)) (rowBound137 _rows)) rfl

theorem ban1446_1819_1923 (_rows : Prices q) : hit1446 q → hit1819 q → hit1923 q → False :=
  fun h1446 h1819 h1923 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1446 h1446) (Strict.weak (up1819 h1819))) (Strict.weak (up1923 h1923))) (rowBound139 _rows)) (rowBound140 _rows)) (rowBound143 _rows)) (rowBound138 _rows)) rfl

theorem ban1446_1680_1819 (_rows : Prices q) : hit1446 q → hit1680 q → hit1819 q → False :=
  fun h1446 h1680 h1819 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1446 h1446) (Strict.weak (up1680 h1680))) (Strict.weak (up1819 h1819))) (rowBound135 _rows)) (rowBound140 _rows)) (rowBound138 _rows)) rfl

theorem ban1446_1678 (_rows : Prices q) : hit1446 q → hit1678 q → False :=
  fun h1446 h1678 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1446 h1446) (Strict.weak (up1678 h1678))) (rowBound136 _rows)) (rowBound135 _rows)) (rowBound135 _rows)) (rowBound138 _rows)) rfl

theorem ban1446_1639_1819 (_rows : Prices q) : hit1446 q → hit1639 q → hit1819 q → False :=
  fun h1446 h1639 h1819 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1446 h1446) (Strict.weak (up1639 h1639))) (Strict.weak (up1819 h1819))) (rowBound136 _rows)) (rowBound135 _rows)) (rowBound143 _rows)) (rowBound137 _rows)) rfl

theorem ban1446_1638_1872 (_rows : Prices q) : hit1446 q → hit1638 q → hit1872 q → False :=
  fun h1446 h1638 h1872 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1446 h1446) (Strict.weak (up1446 h1446))) (Strict.weak (up1638 h1638))) (Strict.weak (up1872 h1872))) (rowBound136 _rows)) (rowBound136 _rows)) (rowBound134 _rows)) (rowBound135 _rows)) (rowBound135 _rows)) (rowBound135 _rows)) (rowBound138 _rows)) (rowBound138 _rows)) rfl

theorem ban1446_1578_1927_1963 (_rows : Prices q) : hit1446 q → hit1578 q → hit1927 q → hit1963 q → False :=
  fun h1446 h1578 h1927 h1963 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1446 h1446) (Strict.weak (up1578 h1578))) (Strict.weak (up1927 h1927))) (Strict.weak (up1963 h1963))) (rowBound139 _rows)) (rowBound136 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound143 _rows)) rfl

theorem ban1446_n1483 (_rows : Prices q) : hit1446 q → ¬ hit1483 q → False :=
  fun h1446 h1483 => Strict.close (Strict.combine (Strict.combine (up1446 h1446) (down1483 h1483)) (rowBound136 _rows)) rfl

theorem ban1446_n1534 (_rows : Prices q) : hit1446 q → ¬ hit1534 q → False :=
  fun h1446 h1534 => Strict.close (Strict.combine (Strict.combine (up1446 h1446) (down1534 h1534)) (rowBound135 _rows)) rfl

theorem ban1445_1963 (_rows : Prices q) : hit1445 q → hit1963 q → False :=
  fun h1445 h1963 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1445 h1445) (Strict.weak (up1963 h1963))) (rowBound142 _rows)) (rowBound136 _rows)) (rowBound134 _rows)) (rowBound167 _rows)) rfl

theorem ban1445_1946 (_rows : Prices q) : hit1445 q → hit1946 q → False :=
  fun h1445 h1946 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1445 h1445) (Strict.weak (up1946 h1946))) (rowBound142 _rows)) (rowBound136 _rows)) (rowBound135 _rows)) (rowBound167 _rows)) rfl

theorem ban1445_1927_1931 (_rows : Prices q) : hit1445 q → hit1927 q → hit1931 q → False :=
  fun h1445 h1927 h1931 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1445 h1445) (Strict.weak (up1927 h1927))) (Strict.weak (up1931 h1931))) (rowBound142 _rows)) (rowBound142 _rows)) (rowBound134 _rows)) (rowBound141 _rows)) (rowBound141 _rows)) (rowBound143 _rows)) rfl

theorem ban1445_1922 (_rows : Prices q) : hit1445 q → hit1922 q → False :=
  fun h1445 h1922 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1445 h1445) (Strict.weak (up1922 h1922))) (rowBound142 _rows)) (rowBound134 _rows)) (rowBound141 _rows)) rfl

theorem ban1445_1920 (_rows : Prices q) : hit1445 q → hit1920 q → False :=
  fun h1445 h1920 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1445 h1445) (Strict.weak (up1920 h1920))) (rowBound142 _rows)) (rowBound141 _rows)) (rowBound135 _rows)) rfl

theorem ban1445_1918 (_rows : Prices q) : hit1445 q → hit1918 q → False :=
  fun h1445 h1918 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1445 h1445) (Strict.weak (up1918 h1918))) (rowBound142 _rows)) (rowBound136 _rows)) (rowBound141 _rows)) rfl

theorem ban1445_1917 (_rows : Prices q) : hit1445 q → hit1917 q → False :=
  fun h1445 h1917 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1445 h1445) (Strict.weak (up1917 h1917))) (rowBound142 _rows)) (rowBound141 _rows)) (rowBound138 _rows)) rfl

theorem ban1445_1822_1925 (_rows : Prices q) : hit1445 q → hit1822 q → hit1925 q → False :=
  fun h1445 h1822 h1925 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1445 h1445) (Strict.weak (up1822 h1822))) (Strict.weak (up1925 h1925))) (rowBound142 _rows)) (rowBound134 _rows)) (rowBound141 _rows)) rfl

theorem ban1445_1821_1925 (_rows : Prices q) : hit1445 q → hit1821 q → hit1925 q → False :=
  fun h1445 h1821 h1925 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1445 h1445) (Strict.weak (up1821 h1821))) (Strict.weak (up1925 h1925))) (rowBound142 _rows)) (rowBound141 _rows)) (rowBound135 _rows)) rfl

theorem ban1445_1820_1925 (_rows : Prices q) : hit1445 q → hit1820 q → hit1925 q → False :=
  fun h1445 h1820 h1925 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1445 h1445) (Strict.weak (up1820 h1820))) (Strict.weak (up1925 h1925))) (rowBound142 _rows)) (rowBound136 _rows)) (rowBound141 _rows)) rfl

theorem ban1445_1820_1923 (_rows : Prices q) : hit1445 q → hit1820 q → hit1923 q → False :=
  fun h1445 h1820 h1923 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1445 h1445) (Strict.weak (up1820 h1820))) (Strict.weak (up1923 h1923))) (rowBound142 _rows)) (rowBound136 _rows)) (rowBound141 _rows)) (rowBound140 _rows)) rfl

theorem ban1445_1819_1925 (_rows : Prices q) : hit1445 q → hit1819 q → hit1925 q → False :=
  fun h1445 h1819 h1925 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1445 h1445) (Strict.weak (up1819 h1819))) (Strict.weak (up1925 h1925))) (rowBound142 _rows)) (rowBound141 _rows)) (rowBound138 _rows)) rfl

theorem ban1444_1931_2030 (_rows : Prices q) : hit1444 q → hit1931 q → hit2030 q → False :=
  fun h1444 h1931 h2030 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1444 h1444) (Strict.weak (up1931 h1931))) (Strict.weak (up2030 h2030))) (rowBound134 _rows)) (rowBound141 _rows)) (rowBound166 _rows)) rfl

theorem ban1444_1931_2023 (_rows : Prices q) : hit1444 q → hit1931 q → hit2023 q → False :=
  fun h1444 h1931 h2023 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1444 h1444) (Strict.weak (up1931 h1931))) (Strict.weak (up2023 h2023))) (rowBound134 _rows)) (rowBound143 _rows)) (rowBound166 _rows)) rfl

theorem ban1444_1930_2030 (_rows : Prices q) : hit1444 q → hit1930 q → hit2030 q → False :=
  fun h1444 h1930 h2030 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1444 h1444) (Strict.weak (up1930 h1930))) (Strict.weak (up2030 h2030))) (rowBound141 _rows)) (rowBound135 _rows)) (rowBound166 _rows)) rfl

theorem ban1444_1917_2006 (_rows : Prices q) : hit1444 q → hit1917 q → hit2006 q → False :=
  fun h1444 h1917 h2006 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1444 h1444) (Strict.weak (up1917 h1917))) (Strict.weak (up2006 h2006))) (rowBound142 _rows)) (rowBound135 _rows)) (rowBound152 _rows)) rfl

theorem ban1444_1917_2005 (_rows : Prices q) : hit1444 q → hit1917 q → hit2005 q → False :=
  fun h1444 h1917 h2005 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1444 h1444) (Strict.weak (up1917 h1917))) (Strict.weak (up2005 h2005))) (rowBound134 _rows)) (rowBound149 _rows)) rfl

theorem ban1444_1879_1998 (_rows : Prices q) : hit1444 q → hit1879 q → hit1998 q → False :=
  fun h1444 h1879 h1998 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1444 h1444) (Strict.weak (up1879 h1879))) (Strict.weak (up1998 h1998))) (Strict.weak (up1998 h1998))) (rowBound134 _rows)) (rowBound167 _rows)) (rowBound166 _rows)) rfl

theorem ban1444_1826_1922 (_rows : Prices q) : hit1444 q → hit1826 q → hit1922 q → False :=
  fun h1444 h1826 h1922 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1444 h1444) (Strict.weak (up1826 h1826))) (Strict.weak (up1922 h1922))) (rowBound134 _rows)) (rowBound137 _rows)) rfl

theorem ban1444_1826_1920 (_rows : Prices q) : hit1444 q → hit1826 q → hit1920 q → False :=
  fun h1444 h1826 h1920 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1444 h1444) (Strict.weak (up1826 h1826))) (Strict.weak (up1920 h1920))) (rowBound135 _rows)) (rowBound137 _rows)) rfl

theorem ban1444_1826_1918 (_rows : Prices q) : hit1444 q → hit1826 q → hit1918 q → False :=
  fun h1444 h1826 h1918 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1444 h1444) (Strict.weak (up1826 h1826))) (Strict.weak (up1918 h1918))) (rowBound136 _rows)) (rowBound137 _rows)) rfl

theorem ban1444_1826_1917 (_rows : Prices q) : hit1444 q → hit1826 q → hit1917 q → False :=
  fun h1444 h1826 h1917 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1444 h1444) (Strict.weak (up1826 h1826))) (Strict.weak (up1917 h1917))) (rowBound138 _rows)) (rowBound137 _rows)) rfl

theorem ban1444_1825_1885_1924 (_rows : Prices q) : hit1444 q → hit1825 q → hit1885 q → hit1924 q → False :=
  fun h1444 h1825 h1885 h1924 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1444 h1444) (Strict.weak (up1825 h1825))) (Strict.weak (up1825 h1825))) (Strict.weak (up1885 h1885))) (Strict.weak (up1924 h1924))) (Strict.weak (up1924 h1924))) (rowBound142 _rows)) (rowBound134 _rows)) (rowBound141 _rows)) (rowBound140 _rows)) (rowBound143 _rows)) rfl

theorem ban1444_1825_1882_1924 (_rows : Prices q) : hit1444 q → hit1825 q → hit1882 q → hit1924 q → False :=
  fun h1444 h1825 h1882 h1924 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1444 h1444) (Strict.weak (up1825 h1825))) (Strict.weak (up1825 h1825))) (Strict.weak (up1882 h1882))) (Strict.weak (up1924 h1924))) (Strict.weak (up1924 h1924))) (rowBound142 _rows)) (rowBound141 _rows)) (rowBound141 _rows)) (rowBound140 _rows)) (rowBound143 _rows)) rfl

theorem ban1444_1825_1874_1882 (_rows : Prices q) : hit1444 q → hit1825 q → hit1874 q → hit1882 q → False :=
  fun h1444 h1825 h1874 h1882 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1444 h1444) (Strict.weak (up1825 h1825))) (Strict.weak (up1874 h1874))) (Strict.weak (up1882 h1882))) (rowBound142 _rows)) (rowBound141 _rows)) (rowBound138 _rows)) (rowBound138 _rows)) (rowBound138 _rows)) rfl

theorem ban1444_1824_1879_1924 (_rows : Prices q) : hit1444 q → hit1824 q → hit1879 q → hit1924 q → False :=
  fun h1444 h1824 h1879 h1924 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1444 h1444) (Strict.weak (up1824 h1824))) (Strict.weak (up1824 h1824))) (Strict.weak (up1879 h1879))) (Strict.weak (up1924 h1924))) (Strict.weak (up1924 h1924))) (rowBound142 _rows)) (rowBound134 _rows)) (rowBound141 _rows)) (rowBound140 _rows)) (rowBound143 _rows)) rfl

theorem ban1444_1824_1878_1924 (_rows : Prices q) : hit1444 q → hit1824 q → hit1878 q → hit1924 q → False :=
  fun h1444 h1824 h1878 h1924 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1444 h1444) (Strict.weak (up1824 h1824))) (Strict.weak (up1878 h1878))) (Strict.weak (up1924 h1924))) (rowBound141 _rows)) (rowBound135 _rows)) (rowBound143 _rows)) (rowBound138 _rows)) rfl

theorem ban1444_1824_1877_1886 (_rows : Prices q) : hit1444 q → hit1824 q → hit1877 q → hit1886 q → False :=
  fun h1444 h1824 h1877 h1886 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1444 h1444) (Strict.weak (up1824 h1824))) (Strict.weak (up1877 h1877))) (Strict.weak (up1886 h1886))) (rowBound136 _rows)) (rowBound143 _rows)) (rowBound138 _rows)) (rowBound138 _rows)) (rowBound138 _rows)) rfl

theorem ban1444_1824_1876_1924 (_rows : Prices q) : hit1444 q → hit1824 q → hit1876 q → hit1924 q → False :=
  fun h1444 h1824 h1876 h1924 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1444 h1444) (Strict.weak (up1824 h1824))) (Strict.weak (up1876 h1876))) (Strict.weak (up1924 h1924))) (rowBound142 _rows)) (rowBound141 _rows)) (rowBound143 _rows)) (rowBound138 _rows)) rfl

theorem ban1444_1823_1894_1922 (_rows : Prices q) : hit1444 q → hit1823 q → hit1894 q → hit1922 q → False :=
  fun h1444 h1823 h1894 h1922 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1444 h1444) (Strict.weak (up1823 h1823))) (Strict.weak (up1894 h1894))) (Strict.weak (up1922 h1922))) (rowBound134 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound138 _rows)) rfl

theorem ban1444_1823_1886_1920 (_rows : Prices q) : hit1444 q → hit1823 q → hit1886 q → hit1920 q → False :=
  fun h1444 h1823 h1886 h1920 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1444 h1444) (Strict.weak (up1823 h1823))) (Strict.weak (up1886 h1886))) (Strict.weak (up1920 h1920))) (rowBound142 _rows)) (rowBound135 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound138 _rows)) rfl

theorem ban1444_1823_1872_1924 (_rows : Prices q) : hit1444 q → hit1823 q → hit1872 q → hit1924 q → False :=
  fun h1444 h1823 h1872 h1924 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1444 h1444) (Strict.weak (up1823 h1823))) (Strict.weak (up1872 h1872))) (Strict.weak (up1924 h1924))) (rowBound142 _rows)) (rowBound141 _rows)) (rowBound135 _rows)) (rowBound138 _rows)) rfl

theorem ban1444_1823_1871_1924 (_rows : Prices q) : hit1444 q → hit1823 q → hit1871 q → hit1924 q → False :=
  fun h1444 h1823 h1871 h1924 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1444 h1444) (Strict.weak (up1823 h1823))) (Strict.weak (up1871 h1871))) (Strict.weak (up1924 h1924))) (rowBound142 _rows)) (rowBound136 _rows)) (rowBound141 _rows)) (rowBound138 _rows)) rfl

theorem ban1444_1823_1871_1894 (_rows : Prices q) : hit1444 q → hit1823 q → hit1871 q → hit1894 q → False :=
  fun h1444 h1823 h1871 h1894 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1444 h1444) (Strict.weak (up1823 h1823))) (Strict.weak (up1871 h1871))) (Strict.weak (up1894 h1894))) (rowBound136 _rows)) (rowBound138 _rows)) (rowBound138 _rows)) (rowBound138 _rows)) rfl

theorem ban1444_1822_1887_1903 (_rows : Prices q) : hit1444 q → hit1822 q → hit1887 q → hit1903 q → False :=
  fun h1444 h1822 h1887 h1903 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1444 h1444) (Strict.weak (up1822 h1822))) (Strict.weak (up1887 h1887))) (Strict.weak (up1903 h1903))) (rowBound142 _rows)) (rowBound142 _rows)) (rowBound134 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound138 _rows)) (rowBound138 _rows)) rfl

theorem ban1444_1822_1886 (_rows : Prices q) : hit1444 q → hit1822 q → hit1886 q → False :=
  fun h1444 h1822 h1886 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1444 h1444) (Strict.weak (up1822 h1822))) (Strict.weak (up1886 h1886))) (rowBound142 _rows)) (rowBound134 _rows)) (rowBound143 _rows)) (rowBound138 _rows)) rfl

theorem ban1444_1821_1909_1926 (_rows : Prices q) : hit1444 q → hit1821 q → hit1909 q → hit1926 q → False :=
  fun h1444 h1821 h1909 h1926 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1444 h1444) (Strict.weak (up1821 h1821))) (Strict.weak (up1909 h1909))) (Strict.weak (up1926 h1926))) (rowBound142 _rows)) (rowBound135 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) rfl

theorem ban1444_1821_1887_1903 (_rows : Prices q) : hit1444 q → hit1821 q → hit1887 q → hit1903 q → False :=
  fun h1444 h1821 h1887 h1903 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1444 h1444) (Strict.weak (up1821 h1821))) (Strict.weak (up1887 h1887))) (Strict.weak (up1903 h1903))) (rowBound142 _rows)) (rowBound142 _rows)) (rowBound135 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound138 _rows)) (rowBound138 _rows)) rfl

theorem ban1444_1821_1886 (_rows : Prices q) : hit1444 q → hit1821 q → hit1886 q → False :=
  fun h1444 h1821 h1886 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1444 h1444) (Strict.weak (up1821 h1821))) (Strict.weak (up1886 h1886))) (rowBound142 _rows)) (rowBound135 _rows)) (rowBound143 _rows)) (rowBound138 _rows)) rfl

theorem ban1444_1820_1903_1926 (_rows : Prices q) : hit1444 q → hit1820 q → hit1903 q → hit1926 q → False :=
  fun h1444 h1820 h1903 h1926 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1444 h1444) (Strict.weak (up1820 h1820))) (Strict.weak (up1903 h1903))) (Strict.weak (up1926 h1926))) (rowBound142 _rows)) (rowBound142 _rows)) (rowBound136 _rows)) (rowBound141 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) rfl

theorem ban1444_1820_1895_1903 (_rows : Prices q) : hit1444 q → hit1820 q → hit1895 q → hit1903 q → False :=
  fun h1444 h1820 h1895 h1903 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1444 h1444) (Strict.weak (up1820 h1820))) (Strict.weak (up1895 h1895))) (Strict.weak (up1903 h1903))) (rowBound142 _rows)) (rowBound136 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound138 _rows)) (rowBound138 _rows)) rfl

theorem ban1444_1820_1887_1903 (_rows : Prices q) : hit1444 q → hit1820 q → hit1887 q → hit1903 q → False :=
  fun h1444 h1820 h1887 h1903 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1444 h1444) (Strict.weak (up1820 h1820))) (Strict.weak (up1887 h1887))) (Strict.weak (up1903 h1903))) (rowBound142 _rows)) (rowBound142 _rows)) (rowBound136 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound138 _rows)) (rowBound138 _rows)) rfl

theorem ban1444_1820_1886 (_rows : Prices q) : hit1444 q → hit1820 q → hit1886 q → False :=
  fun h1444 h1820 h1886 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1444 h1444) (Strict.weak (up1820 h1820))) (Strict.weak (up1886 h1886))) (rowBound142 _rows)) (rowBound136 _rows)) (rowBound143 _rows)) (rowBound138 _rows)) rfl

theorem ban1444_1819_1924 (_rows : Prices q) : hit1444 q → hit1819 q → hit1924 q → False :=
  fun h1444 h1819 h1924 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1444 h1444) (Strict.weak (up1819 h1819))) (Strict.weak (up1924 h1924))) (rowBound142 _rows)) (rowBound141 _rows)) (rowBound143 _rows)) rfl

theorem ban1444_1819_1886 (_rows : Prices q) : hit1444 q → hit1819 q → hit1886 q → False :=
  fun h1444 h1819 h1886 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1444 h1444) (Strict.weak (up1819 h1819))) (Strict.weak (up1886 h1886))) (rowBound142 _rows)) (rowBound143 _rows)) (rowBound138 _rows)) (rowBound138 _rows)) rfl

theorem ban1444_1815_1988 (_rows : Prices q) : hit1444 q → hit1815 q → hit1988 q → False :=
  fun h1444 h1815 h1988 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1444 h1444) (Strict.weak (up1815 h1815))) (Strict.weak (up1988 h1988))) (Strict.weak (up1988 h1988))) (rowBound134 _rows)) (rowBound141 _rows)) (rowBound157 _rows)) (rowBound167 _rows)) rfl

theorem ban1444_1786_1824_1873_1878 (_rows : Prices q) : hit1444 q → hit1786 q → hit1824 q → hit1873 q → hit1878 q → False :=
  fun h1444 h1786 h1824 h1873 h1878 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1444 h1444) (Strict.weak (up1786 h1786))) (Strict.weak (up1824 h1824))) (Strict.weak (up1873 h1873))) (Strict.weak (up1878 h1878))) (rowBound138 _rows)) (rowBound138 _rows)) (rowBound138 _rows)) rfl

theorem ban1444_1706_1869_1963 (_rows : Prices q) : hit1444 q → hit1706 q → hit1869 q → hit1963 q → False :=
  fun h1444 h1706 h1869 h1963 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1444 h1444) (Strict.weak (up1706 h1706))) (Strict.weak (up1869 h1869))) (Strict.weak (up1963 h1963))) (Strict.weak (up1963 h1963))) (rowBound136 _rows)) (rowBound134 _rows)) (rowBound143 _rows)) rfl

theorem ban1444_1644_1709_1813_1823_1873 (_rows : Prices q) : hit1444 q → hit1644 q → hit1709 q → hit1813 q → hit1823 q → hit1873 q → False :=
  fun h1444 h1644 h1709 h1813 h1823 h1873 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1444 h1444) (Strict.weak (up1644 h1644))) (Strict.weak (up1709 h1709))) (Strict.weak (up1813 h1813))) (Strict.weak (up1823 h1823))) (Strict.weak (up1873 h1873))) (Strict.weak (up1873 h1873))) (rowBound141 _rows)) (rowBound141 _rows)) (rowBound143 _rows)) (rowBound138 _rows)) (rowBound138 _rows)) (rowBound138 _rows)) (rowBound138 _rows)) rfl

theorem ban1444_1636_1823_1873_1926 (_rows : Prices q) : hit1444 q → hit1636 q → hit1823 q → hit1873 q → hit1926 q → False :=
  fun h1444 h1636 h1823 h1873 h1926 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1444 h1444) (Strict.weak (up1636 h1636))) (Strict.weak (up1823 h1823))) (Strict.weak (up1823 h1823))) (Strict.weak (up1873 h1873))) (Strict.weak (up1873 h1873))) (Strict.weak (up1926 h1926))) (rowBound142 _rows)) (rowBound142 _rows)) (rowBound141 _rows)) (rowBound141 _rows)) (rowBound138 _rows)) (rowBound138 _rows)) (rowBound137 _rows)) (rowBound137 _rows)) rfl

theorem ban1444_1635_1822_1917_2023 (_rows : Prices q) : hit1444 q → hit1635 q → hit1822 q → hit1917 q → hit2023 q → False :=
  fun h1444 h1635 h1822 h1917 h2023 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1444 h1444) (Strict.weak (up1635 h1635))) (Strict.weak (up1822 h1822))) (Strict.weak (up1917 h1917))) (Strict.weak (up2023 h2023))) (rowBound143 _rows)) (rowBound137 _rows)) rfl

theorem ban1444_1635_1822_1882_2030 (_rows : Prices q) : hit1444 q → hit1635 q → hit1822 q → hit1882 q → hit2030 q → False :=
  fun h1444 h1635 h1822 h1882 h2030 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1444 h1444) (Strict.weak (up1635 h1635))) (Strict.weak (up1822 h1822))) (Strict.weak (up1882 h1882))) (Strict.weak (up2030 h2030))) (rowBound138 _rows)) (rowBound137 _rows)) rfl

theorem ban1444_1578_1869_1946 (_rows : Prices q) : hit1444 q → hit1578 q → hit1869 q → hit1946 q → False :=
  fun h1444 h1578 h1869 h1946 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1444 h1444) (Strict.weak (up1578 h1578))) (Strict.weak (up1869 h1869))) (Strict.weak (up1946 h1946))) (Strict.weak (up1946 h1946))) (rowBound136 _rows)) (rowBound135 _rows)) rfl

theorem ban1444_1567_1922_2005 (_rows : Prices q) : hit1444 q → hit1567 q → hit1922 q → hit2005 q → False :=
  fun h1444 h1567 h1922 h2005 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1444 h1444) (Strict.weak (up1567 h1567))) (Strict.weak (up1922 h1922))) (Strict.weak (up2005 h2005))) (rowBound134 _rows)) (rowBound134 _rows)) rfl

theorem ban1444_1567_1920_2005 (_rows : Prices q) : hit1444 q → hit1567 q → hit1920 q → hit2005 q → False :=
  fun h1444 h1567 h1920 h2005 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1444 h1444) (Strict.weak (up1567 h1567))) (Strict.weak (up1920 h1920))) (Strict.weak (up2005 h2005))) (rowBound134 _rows)) (rowBound135 _rows)) rfl

theorem ban1444_1567_1918_2005 (_rows : Prices q) : hit1444 q → hit1567 q → hit1918 q → hit2005 q → False :=
  fun h1444 h1567 h1918 h2005 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1444 h1444) (Strict.weak (up1567 h1567))) (Strict.weak (up1918 h1918))) (Strict.weak (up2005 h2005))) (rowBound136 _rows)) (rowBound134 _rows)) rfl

theorem ban1444_1549_1825_1884_1926_2023 (_rows : Prices q) : hit1444 q → hit1549 q → hit1825 q → hit1884 q → hit1926 q → hit2023 q → False :=
  fun h1444 h1549 h1825 h1884 h1926 h2023 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1444 h1444) (Strict.weak (up1549 h1549))) (Strict.weak (up1825 h1825))) (Strict.weak (up1825 h1825))) (Strict.weak (up1825 h1825))) (Strict.weak (up1825 h1825))) (Strict.weak (up1884 h1884))) (Strict.weak (up1884 h1884))) (Strict.weak (up1926 h1926))) (Strict.weak (up1926 h1926))) (Strict.weak (up1926 h1926))) (Strict.weak (up2023 h2023))) (rowBound135 _rows)) (rowBound143 _rows)) (rowBound137 _rows)) (rowBound137 _rows)) (rowBound137 _rows)) (rowBound137 _rows)) rfl

theorem ban1444_1549_1823_1872_1926_2030 (_rows : Prices q) : hit1444 q → hit1549 q → hit1823 q → hit1872 q → hit1926 q → hit2030 q → False :=
  fun h1444 h1549 h1823 h1872 h1926 h2030 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1444 h1444) (Strict.weak (up1549 h1549))) (Strict.weak (up1823 h1823))) (Strict.weak (up1823 h1823))) (Strict.weak (up1823 h1823))) (Strict.weak (up1823 h1823))) (Strict.weak (up1872 h1872))) (Strict.weak (up1872 h1872))) (Strict.weak (up1926 h1926))) (Strict.weak (up1926 h1926))) (Strict.weak (up1926 h1926))) (Strict.weak (up2030 h2030))) (rowBound141 _rows)) (rowBound135 _rows)) (rowBound137 _rows)) (rowBound137 _rows)) (rowBound137 _rows)) (rowBound137 _rows)) rfl

theorem ban1444_1498_1825_1883_1917_2030 (_rows : Prices q) : hit1444 q → hit1498 q → hit1825 q → hit1883 q → hit1917 q → hit2030 q → False :=
  fun h1444 h1498 h1825 h1883 h1917 h2030 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1444 h1444) (Strict.weak (up1498 h1498))) (Strict.weak (up1825 h1825))) (Strict.weak (up1883 h1883))) (Strict.weak (up1917 h1917))) (Strict.weak (up2030 h2030))) (rowBound138 _rows)) (rowBound138 _rows)) (rowBound137 _rows)) rfl

theorem ban1444_1498_1820_1917_2023 (_rows : Prices q) : hit1444 q → hit1498 q → hit1820 q → hit1917 q → hit2023 q → False :=
  fun h1444 h1498 h1820 h1917 h2023 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1444 h1444) (Strict.weak (up1498 h1498))) (Strict.weak (up1820 h1820))) (Strict.weak (up1917 h1917))) (Strict.weak (up2023 h2023))) (rowBound143 _rows)) (rowBound137 _rows)) rfl

theorem ban1444_1498_1820_1870_2023 (_rows : Prices q) : hit1444 q → hit1498 q → hit1820 q → hit1870 q → hit2023 q → False :=
  fun h1444 h1498 h1820 h1870 h2023 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1444 h1444) (Strict.weak (up1498 h1498))) (Strict.weak (up1820 h1820))) (Strict.weak (up1870 h1870))) (Strict.weak (up2023 h2023))) (rowBound138 _rows)) (rowBound137 _rows)) rfl

theorem ban1444_1471_1824_1877_1926 (_rows : Prices q) : hit1444 q → hit1471 q → hit1824 q → hit1877 q → hit1926 q → False :=
  fun h1444 h1471 h1824 h1877 h1926 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1444 h1444) (Strict.weak (up1471 h1471))) (Strict.weak (up1824 h1824))) (Strict.weak (up1824 h1824))) (Strict.weak (up1824 h1824))) (Strict.weak (up1824 h1824))) (Strict.weak (up1877 h1877))) (Strict.weak (up1877 h1877))) (Strict.weak (up1926 h1926))) (Strict.weak (up1926 h1926))) (Strict.weak (up1926 h1926))) (rowBound136 _rows)) (rowBound136 _rows)) (rowBound141 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound137 _rows)) (rowBound137 _rows)) (rowBound137 _rows)) rfl

theorem ban1444_1470_1824_1854 (_rows : Prices q) : hit1444 q → hit1470 q → hit1824 q → hit1854 q → False :=
  fun h1444 h1470 h1824 h1854 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1444 h1444) (Strict.weak (up1470 h1470))) (Strict.weak (up1824 h1824))) (Strict.weak (up1854 h1854))) (Strict.weak (up1854 h1854))) (rowBound138 _rows)) (rowBound138 _rows)) (rowBound138 _rows)) rfl

theorem ban1444_1454_1823_1917 (_rows : Prices q) : hit1444 q → hit1454 q → hit1823 q → hit1917 q → False :=
  fun h1444 h1454 h1823 h1917 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1444 h1444) (Strict.weak (up1454 h1454))) (Strict.weak (up1823 h1823))) (Strict.weak (up1917 h1917))) (Strict.weak (up1917 h1917))) (rowBound141 _rows)) (rowBound141 _rows)) (rowBound143 _rows)) (rowBound137 _rows)) rfl

theorem ban1444_1454_1819_1917 (_rows : Prices q) : hit1444 q → hit1454 q → hit1819 q → hit1917 q → False :=
  fun h1444 h1454 h1819 h1917 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1444 h1444) (Strict.weak (up1454 h1454))) (Strict.weak (up1819 h1819))) (Strict.weak (up1917 h1917))) (rowBound141 _rows)) (rowBound141 _rows)) (rowBound137 _rows)) rfl

theorem ban1444_1452_1824_1917 (_rows : Prices q) : hit1444 q → hit1452 q → hit1824 q → hit1917 q → False :=
  fun h1444 h1452 h1824 h1917 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1444 h1444) (Strict.weak (up1452 h1452))) (Strict.weak (up1824 h1824))) (Strict.weak (up1917 h1917))) (Strict.weak (up1917 h1917))) (rowBound142 _rows)) (rowBound141 _rows)) (rowBound141 _rows)) (rowBound138 _rows)) rfl

theorem ban1444_1452_1824_1879_1926 (_rows : Prices q) : hit1444 q → hit1452 q → hit1824 q → hit1879 q → hit1926 q → False :=
  fun h1444 h1452 h1824 h1879 h1926 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1444 h1444) (Strict.weak (up1452 h1452))) (Strict.weak (up1824 h1824))) (Strict.weak (up1824 h1824))) (Strict.weak (up1824 h1824))) (Strict.weak (up1824 h1824))) (Strict.weak (up1879 h1879))) (Strict.weak (up1879 h1879))) (Strict.weak (up1926 h1926))) (Strict.weak (up1926 h1926))) (Strict.weak (up1926 h1926))) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound141 _rows)) (rowBound141 _rows)) (rowBound137 _rows)) (rowBound137 _rows)) (rowBound137 _rows)) rfl

theorem ban1444_1452_1823_1882 (_rows : Prices q) : hit1444 q → hit1452 q → hit1823 q → hit1882 q → False :=
  fun h1444 h1452 h1823 h1882 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1444 h1444) (Strict.weak (up1452 h1452))) (Strict.weak (up1823 h1823))) (Strict.weak (up1882 h1882))) (Strict.weak (up1882 h1882))) (rowBound143 _rows)) (rowBound138 _rows)) (rowBound138 _rows)) (rowBound138 _rows)) rfl

theorem ban1444_1452_1823_1871_1926 (_rows : Prices q) : hit1444 q → hit1452 q → hit1823 q → hit1871 q → hit1926 q → False :=
  fun h1444 h1452 h1823 h1871 h1926 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1444 h1444) (Strict.weak (up1452 h1452))) (Strict.weak (up1823 h1823))) (Strict.weak (up1823 h1823))) (Strict.weak (up1823 h1823))) (Strict.weak (up1823 h1823))) (Strict.weak (up1871 h1871))) (Strict.weak (up1871 h1871))) (Strict.weak (up1926 h1926))) (Strict.weak (up1926 h1926))) (Strict.weak (up1926 h1926))) (rowBound136 _rows)) (rowBound136 _rows)) (rowBound141 _rows)) (rowBound141 _rows)) (rowBound137 _rows)) (rowBound137 _rows)) (rowBound137 _rows)) rfl

theorem ban1444_1452_1822_1917 (_rows : Prices q) : hit1444 q → hit1452 q → hit1822 q → hit1917 q → False :=
  fun h1444 h1452 h1822 h1917 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1444 h1444) (Strict.weak (up1452 h1452))) (Strict.weak (up1822 h1822))) (Strict.weak (up1917 h1917))) (rowBound134 _rows)) (rowBound141 _rows)) (rowBound141 _rows)) rfl

theorem ban1444_1452_1822_1885 (_rows : Prices q) : hit1444 q → hit1452 q → hit1822 q → hit1885 q → False :=
  fun h1444 h1452 h1822 h1885 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1444 h1444) (Strict.weak (up1452 h1452))) (Strict.weak (up1822 h1822))) (Strict.weak (up1885 h1885))) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound138 _rows)) rfl

theorem ban1444_1452_1822_1884 (_rows : Prices q) : hit1444 q → hit1452 q → hit1822 q → hit1884 q → False :=
  fun h1444 h1452 h1822 h1884 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1444 h1444) (Strict.weak (up1452 h1452))) (Strict.weak (up1822 h1822))) (Strict.weak (up1884 h1884))) (rowBound134 _rows)) (rowBound135 _rows)) (rowBound138 _rows)) rfl

theorem ban1444_1452_1822_1882 (_rows : Prices q) : hit1444 q → hit1452 q → hit1822 q → hit1882 q → False :=
  fun h1444 h1452 h1822 h1882 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1444 h1444) (Strict.weak (up1452 h1452))) (Strict.weak (up1822 h1822))) (Strict.weak (up1882 h1882))) (rowBound134 _rows)) (rowBound141 _rows)) (rowBound138 _rows)) rfl

theorem ban1444_1452_1821_1884 (_rows : Prices q) : hit1444 q → hit1452 q → hit1821 q → hit1884 q → False :=
  fun h1444 h1452 h1821 h1884 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1444 h1444) (Strict.weak (up1452 h1452))) (Strict.weak (up1821 h1821))) (Strict.weak (up1884 h1884))) (rowBound135 _rows)) (rowBound135 _rows)) (rowBound138 _rows)) rfl

theorem ban1444_1452_1821_1883 (_rows : Prices q) : hit1444 q → hit1452 q → hit1821 q → hit1883 q → False :=
  fun h1444 h1452 h1821 h1883 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1444 h1444) (Strict.weak (up1452 h1452))) (Strict.weak (up1821 h1821))) (Strict.weak (up1883 h1883))) (rowBound136 _rows)) (rowBound135 _rows)) (rowBound138 _rows)) rfl

theorem ban1444_1452_1821_1882 (_rows : Prices q) : hit1444 q → hit1452 q → hit1821 q → hit1882 q → False :=
  fun h1444 h1452 h1821 h1882 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1444 h1444) (Strict.weak (up1452 h1452))) (Strict.weak (up1821 h1821))) (Strict.weak (up1882 h1882))) (rowBound141 _rows)) (rowBound135 _rows)) (rowBound138 _rows)) rfl

theorem ban1444_1452_1820_1885 (_rows : Prices q) : hit1444 q → hit1452 q → hit1820 q → hit1885 q → False :=
  fun h1444 h1452 h1820 h1885 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1444 h1444) (Strict.weak (up1452 h1452))) (Strict.weak (up1820 h1820))) (Strict.weak (up1885 h1885))) (rowBound136 _rows)) (rowBound134 _rows)) (rowBound138 _rows)) rfl

theorem ban1444_1452_1820_1884 (_rows : Prices q) : hit1444 q → hit1452 q → hit1820 q → hit1884 q → False :=
  fun h1444 h1452 h1820 h1884 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1444 h1444) (Strict.weak (up1452 h1452))) (Strict.weak (up1820 h1820))) (Strict.weak (up1884 h1884))) (rowBound136 _rows)) (rowBound135 _rows)) (rowBound138 _rows)) rfl

theorem ban1444_1452_1820_1882 (_rows : Prices q) : hit1444 q → hit1452 q → hit1820 q → hit1882 q → False :=
  fun h1444 h1452 h1820 h1882 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1444 h1444) (Strict.weak (up1452 h1452))) (Strict.weak (up1820 h1820))) (Strict.weak (up1882 h1882))) (rowBound136 _rows)) (rowBound141 _rows)) (rowBound138 _rows)) rfl

theorem ban1444_1452_1819_1917 (_rows : Prices q) : hit1444 q → hit1452 q → hit1819 q → hit1917 q → False :=
  fun h1444 h1452 h1819 h1917 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1444 h1444) (Strict.weak (up1452 h1452))) (Strict.weak (up1819 h1819))) (Strict.weak (up1917 h1917))) (rowBound141 _rows)) (rowBound141 _rows)) (rowBound138 _rows)) rfl

theorem ban1444_1452_1819_1884 (_rows : Prices q) : hit1444 q → hit1452 q → hit1819 q → hit1884 q → False :=
  fun h1444 h1452 h1819 h1884 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1444 h1444) (Strict.weak (up1452 h1452))) (Strict.weak (up1819 h1819))) (Strict.weak (up1884 h1884))) (rowBound135 _rows)) (rowBound138 _rows)) (rowBound138 _rows)) rfl

theorem ban1444_1452_1819_1882 (_rows : Prices q) : hit1444 q → hit1452 q → hit1819 q → hit1882 q → False :=
  fun h1444 h1452 h1819 h1882 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1444 h1444) (Strict.weak (up1452 h1452))) (Strict.weak (up1819 h1819))) (Strict.weak (up1882 h1882))) (rowBound141 _rows)) (rowBound138 _rows)) (rowBound138 _rows)) rfl

theorem ban1444_1450_1825_1917 (_rows : Prices q) : hit1444 q → hit1450 q → hit1825 q → hit1917 q → False :=
  fun h1444 h1450 h1825 h1917 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1444 h1444) (Strict.weak (up1450 h1450))) (Strict.weak (up1825 h1825))) (Strict.weak (up1917 h1917))) (Strict.weak (up1917 h1917))) (rowBound142 _rows)) (rowBound141 _rows)) (rowBound141 _rows)) (rowBound141 _rows)) rfl

theorem ban1444_1450_1825_1882 (_rows : Prices q) : hit1444 q → hit1450 q → hit1825 q → hit1882 q → False :=
  fun h1444 h1450 h1825 h1882 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1444 h1444) (Strict.weak (up1450 h1450))) (Strict.weak (up1825 h1825))) (Strict.weak (up1882 h1882))) (Strict.weak (up1882 h1882))) (rowBound142 _rows)) (rowBound141 _rows)) (rowBound138 _rows)) (rowBound138 _rows)) rfl

theorem ban1444_1450_1824_1917 (_rows : Prices q) : hit1444 q → hit1450 q → hit1824 q → hit1917 q → False :=
  fun h1444 h1450 h1824 h1917 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1444 h1444) (Strict.weak (up1450 h1450))) (Strict.weak (up1824 h1824))) (Strict.weak (up1917 h1917))) (Strict.weak (up1917 h1917))) (rowBound142 _rows)) (rowBound142 _rows)) (rowBound141 _rows)) (rowBound141 _rows)) rfl

theorem ban1444_1450_1824_1878_1926 (_rows : Prices q) : hit1444 q → hit1450 q → hit1824 q → hit1878 q → hit1926 q → False :=
  fun h1444 h1450 h1824 h1878 h1926 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1444 h1444) (Strict.weak (up1450 h1450))) (Strict.weak (up1824 h1824))) (Strict.weak (up1824 h1824))) (Strict.weak (up1824 h1824))) (Strict.weak (up1878 h1878))) (Strict.weak (up1878 h1878))) (Strict.weak (up1926 h1926))) (Strict.weak (up1926 h1926))) (rowBound141 _rows)) (rowBound141 _rows)) (rowBound135 _rows)) (rowBound135 _rows)) (rowBound137 _rows)) (rowBound137 _rows)) rfl

theorem ban1444_1450_1824_1877_1926 (_rows : Prices q) : hit1444 q → hit1450 q → hit1824 q → hit1877 q → hit1926 q → False :=
  fun h1444 h1450 h1824 h1877 h1926 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1444 h1444) (Strict.weak (up1450 h1450))) (Strict.weak (up1824 h1824))) (Strict.weak (up1824 h1824))) (Strict.weak (up1824 h1824))) (Strict.weak (up1877 h1877))) (Strict.weak (up1877 h1877))) (Strict.weak (up1926 h1926))) (Strict.weak (up1926 h1926))) (rowBound136 _rows)) (rowBound136 _rows)) (rowBound141 _rows)) (rowBound141 _rows)) (rowBound137 _rows)) (rowBound137 _rows)) rfl

theorem ban1444_1450_1823_1917 (_rows : Prices q) : hit1444 q → hit1450 q → hit1823 q → hit1917 q → False :=
  fun h1444 h1450 h1823 h1917 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1444 h1444) (Strict.weak (up1450 h1450))) (Strict.weak (up1823 h1823))) (Strict.weak (up1917 h1917))) (Strict.weak (up1917 h1917))) (rowBound142 _rows)) (rowBound141 _rows)) (rowBound141 _rows)) (rowBound143 _rows)) rfl

theorem ban1444_1450_1823_1872_1884_1926 (_rows : Prices q) : hit1444 q → hit1450 q → hit1823 q → hit1872 q → hit1884 q → hit1926 q → False :=
  fun h1444 h1450 h1823 h1872 h1884 h1926 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1444 h1444) (Strict.weak (up1444 h1444))) (Strict.weak (up1450 h1450))) (Strict.weak (up1450 h1450))) (Strict.weak (up1823 h1823))) (Strict.weak (up1823 h1823))) (Strict.weak (up1823 h1823))) (Strict.weak (up1823 h1823))) (Strict.weak (up1823 h1823))) (Strict.weak (up1823 h1823))) (Strict.weak (up1872 h1872))) (Strict.weak (up1872 h1872))) (Strict.weak (up1872 h1872))) (Strict.weak (up1884 h1884))) (Strict.weak (up1926 h1926))) (Strict.weak (up1926 h1926))) (Strict.weak (up1926 h1926))) (Strict.weak (up1926 h1926))) (rowBound142 _rows)) (rowBound142 _rows)) (rowBound141 _rows)) (rowBound141 _rows)) (rowBound135 _rows)) (rowBound135 _rows)) (rowBound135 _rows)) (rowBound135 _rows)) (rowBound137 _rows)) (rowBound137 _rows)) (rowBound137 _rows)) (rowBound137 _rows)) rfl

theorem ban1444_1450_1823_1870_1926 (_rows : Prices q) : hit1444 q → hit1450 q → hit1823 q → hit1870 q → hit1926 q → False :=
  fun h1444 h1450 h1823 h1870 h1926 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1444 h1444) (Strict.weak (up1450 h1450))) (Strict.weak (up1823 h1823))) (Strict.weak (up1823 h1823))) (Strict.weak (up1823 h1823))) (Strict.weak (up1870 h1870))) (Strict.weak (up1870 h1870))) (Strict.weak (up1926 h1926))) (Strict.weak (up1926 h1926))) (rowBound142 _rows)) (rowBound141 _rows)) (rowBound141 _rows)) (rowBound143 _rows)) (rowBound137 _rows)) (rowBound137 _rows)) rfl

theorem ban1444_1450_1823_1870_1918 (_rows : Prices q) : hit1444 q → hit1450 q → hit1823 q → hit1870 q → hit1918 q → False :=
  fun h1444 h1450 h1823 h1870 h1918 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1444 h1444) (Strict.weak (up1450 h1450))) (Strict.weak (up1823 h1823))) (Strict.weak (up1870 h1870))) (Strict.weak (up1918 h1918))) (rowBound142 _rows)) (rowBound136 _rows)) (rowBound141 _rows)) (rowBound141 _rows)) rfl

theorem ban1444_1450_1822_1887_1902 (_rows : Prices q) : hit1444 q → hit1450 q → hit1822 q → hit1887 q → hit1902 q → False :=
  fun h1444 h1450 h1822 h1887 h1902 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1444 h1444) (Strict.weak (up1444 h1444))) (Strict.weak (up1444 h1444))) (Strict.weak (up1450 h1450))) (Strict.weak (up1450 h1450))) (Strict.weak (up1450 h1450))) (Strict.weak (up1450 h1450))) (Strict.weak (up1822 h1822))) (Strict.weak (up1822 h1822))) (Strict.weak (up1822 h1822))) (Strict.weak (up1822 h1822))) (Strict.weak (up1887 h1887))) (Strict.weak (up1887 h1887))) (Strict.weak (up1887 h1887))) (Strict.weak (up1902 h1902))) (Strict.weak (up1902 h1902))) (rowBound142 _rows)) (rowBound142 _rows)) (rowBound142 _rows)) (rowBound142 _rows)) (rowBound142 _rows)) (rowBound136 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound141 _rows)) (rowBound141 _rows)) (rowBound135 _rows)) (rowBound143 _rows)) rfl

theorem ban1444_1450_1822_1887_1901 (_rows : Prices q) : hit1444 q → hit1450 q → hit1822 q → hit1887 q → hit1901 q → False :=
  fun h1444 h1450 h1822 h1887 h1901 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1444 h1444) (Strict.weak (up1444 h1444))) (Strict.weak (up1450 h1450))) (Strict.weak (up1450 h1450))) (Strict.weak (up1822 h1822))) (Strict.weak (up1822 h1822))) (Strict.weak (up1822 h1822))) (Strict.weak (up1887 h1887))) (Strict.weak (up1887 h1887))) (Strict.weak (up1901 h1901))) (rowBound142 _rows)) (rowBound142 _rows)) (rowBound142 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound141 _rows)) (rowBound135 _rows)) (rowBound143 _rows)) (rowBound137 _rows)) rfl

theorem ban1444_1450_1822_1887_1900 (_rows : Prices q) : hit1444 q → hit1450 q → hit1822 q → hit1887 q → hit1900 q → False :=
  fun h1444 h1450 h1822 h1887 h1900 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1444 h1444) (Strict.weak (up1444 h1444))) (Strict.weak (up1450 h1450))) (Strict.weak (up1450 h1450))) (Strict.weak (up1822 h1822))) (Strict.weak (up1822 h1822))) (Strict.weak (up1822 h1822))) (Strict.weak (up1887 h1887))) (Strict.weak (up1887 h1887))) (Strict.weak (up1900 h1900))) (rowBound142 _rows)) (rowBound142 _rows)) (rowBound142 _rows)) (rowBound136 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound141 _rows)) (rowBound143 _rows)) (rowBound137 _rows)) rfl

theorem ban1444_1450_1822_1887_1899 (_rows : Prices q) : hit1444 q → hit1450 q → hit1822 q → hit1887 q → hit1899 q → False :=
  fun h1444 h1450 h1822 h1887 h1899 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1444 h1444) (Strict.weak (up1444 h1444))) (Strict.weak (up1450 h1450))) (Strict.weak (up1450 h1450))) (Strict.weak (up1822 h1822))) (Strict.weak (up1822 h1822))) (Strict.weak (up1822 h1822))) (Strict.weak (up1887 h1887))) (Strict.weak (up1887 h1887))) (Strict.weak (up1899 h1899))) (rowBound142 _rows)) (rowBound142 _rows)) (rowBound142 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound141 _rows)) (rowBound141 _rows)) (rowBound143 _rows)) (rowBound137 _rows)) rfl

theorem ban1444_1450_1822_1885 (_rows : Prices q) : hit1444 q → hit1450 q → hit1822 q → hit1885 q → False :=
  fun h1444 h1450 h1822 h1885 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1444 h1444) (Strict.weak (up1450 h1450))) (Strict.weak (up1822 h1822))) (Strict.weak (up1885 h1885))) (rowBound142 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) rfl

theorem ban1444_1450_1822_1884 (_rows : Prices q) : hit1444 q → hit1450 q → hit1822 q → hit1884 q → False :=
  fun h1444 h1450 h1822 h1884 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1444 h1444) (Strict.weak (up1450 h1450))) (Strict.weak (up1822 h1822))) (Strict.weak (up1884 h1884))) (rowBound142 _rows)) (rowBound134 _rows)) (rowBound135 _rows)) rfl

theorem ban1444_1450_1822_1883 (_rows : Prices q) : hit1444 q → hit1450 q → hit1822 q → hit1883 q → False :=
  fun h1444 h1450 h1822 h1883 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1444 h1444) (Strict.weak (up1450 h1450))) (Strict.weak (up1822 h1822))) (Strict.weak (up1883 h1883))) (rowBound142 _rows)) (rowBound136 _rows)) (rowBound134 _rows)) rfl

theorem ban1444_1450_1822_1882 (_rows : Prices q) : hit1444 q → hit1450 q → hit1822 q → hit1882 q → False :=
  fun h1444 h1450 h1822 h1882 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1444 h1444) (Strict.weak (up1450 h1450))) (Strict.weak (up1822 h1822))) (Strict.weak (up1882 h1882))) (rowBound142 _rows)) (rowBound134 _rows)) (rowBound141 _rows)) rfl

theorem ban1444_1450_1821_1887_1902 (_rows : Prices q) : hit1444 q → hit1450 q → hit1821 q → hit1887 q → hit1902 q → False :=
  fun h1444 h1450 h1821 h1887 h1902 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1444 h1444) (Strict.weak (up1444 h1444))) (Strict.weak (up1450 h1450))) (Strict.weak (up1450 h1450))) (Strict.weak (up1821 h1821))) (Strict.weak (up1821 h1821))) (Strict.weak (up1821 h1821))) (Strict.weak (up1887 h1887))) (Strict.weak (up1887 h1887))) (Strict.weak (up1902 h1902))) (rowBound142 _rows)) (rowBound142 _rows)) (rowBound142 _rows)) (rowBound134 _rows)) (rowBound141 _rows)) (rowBound135 _rows)) (rowBound135 _rows)) (rowBound135 _rows)) (rowBound143 _rows)) (rowBound137 _rows)) rfl

theorem ban1444_1450_1821_1887_1901 (_rows : Prices q) : hit1444 q → hit1450 q → hit1821 q → hit1887 q → hit1901 q → False :=
  fun h1444 h1450 h1821 h1887 h1901 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1444 h1444) (Strict.weak (up1444 h1444))) (Strict.weak (up1450 h1450))) (Strict.weak (up1450 h1450))) (Strict.weak (up1821 h1821))) (Strict.weak (up1821 h1821))) (Strict.weak (up1821 h1821))) (Strict.weak (up1887 h1887))) (Strict.weak (up1887 h1887))) (Strict.weak (up1901 h1901))) (rowBound142 _rows)) (rowBound142 _rows)) (rowBound142 _rows)) (rowBound141 _rows)) (rowBound135 _rows)) (rowBound135 _rows)) (rowBound135 _rows)) (rowBound135 _rows)) (rowBound143 _rows)) (rowBound137 _rows)) rfl

theorem ban1444_1450_1821_1887_1900 (_rows : Prices q) : hit1444 q → hit1450 q → hit1821 q → hit1887 q → hit1900 q → False :=
  fun h1444 h1450 h1821 h1887 h1900 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1444 h1444) (Strict.weak (up1444 h1444))) (Strict.weak (up1450 h1450))) (Strict.weak (up1450 h1450))) (Strict.weak (up1821 h1821))) (Strict.weak (up1821 h1821))) (Strict.weak (up1821 h1821))) (Strict.weak (up1887 h1887))) (Strict.weak (up1887 h1887))) (Strict.weak (up1900 h1900))) (rowBound142 _rows)) (rowBound142 _rows)) (rowBound142 _rows)) (rowBound136 _rows)) (rowBound141 _rows)) (rowBound135 _rows)) (rowBound135 _rows)) (rowBound135 _rows)) (rowBound143 _rows)) (rowBound137 _rows)) rfl

theorem ban1444_1450_1821_1887_1899 (_rows : Prices q) : hit1444 q → hit1450 q → hit1821 q → hit1887 q → hit1899 q → False :=
  fun h1444 h1450 h1821 h1887 h1899 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1444 h1444) (Strict.weak (up1444 h1444))) (Strict.weak (up1450 h1450))) (Strict.weak (up1450 h1450))) (Strict.weak (up1821 h1821))) (Strict.weak (up1821 h1821))) (Strict.weak (up1821 h1821))) (Strict.weak (up1887 h1887))) (Strict.weak (up1887 h1887))) (Strict.weak (up1899 h1899))) (rowBound142 _rows)) (rowBound142 _rows)) (rowBound142 _rows)) (rowBound141 _rows)) (rowBound141 _rows)) (rowBound135 _rows)) (rowBound135 _rows)) (rowBound135 _rows)) (rowBound143 _rows)) (rowBound137 _rows)) rfl

theorem ban1444_1450_1821_1885 (_rows : Prices q) : hit1444 q → hit1450 q → hit1821 q → hit1885 q → False :=
  fun h1444 h1450 h1821 h1885 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1444 h1444) (Strict.weak (up1450 h1450))) (Strict.weak (up1821 h1821))) (Strict.weak (up1885 h1885))) (rowBound142 _rows)) (rowBound134 _rows)) (rowBound135 _rows)) rfl

theorem ban1444_1450_1821_1884 (_rows : Prices q) : hit1444 q → hit1450 q → hit1821 q → hit1884 q → False :=
  fun h1444 h1450 h1821 h1884 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1444 h1444) (Strict.weak (up1450 h1450))) (Strict.weak (up1821 h1821))) (Strict.weak (up1884 h1884))) (rowBound142 _rows)) (rowBound135 _rows)) (rowBound135 _rows)) rfl

theorem ban1444_1450_1821_1883 (_rows : Prices q) : hit1444 q → hit1450 q → hit1821 q → hit1883 q → False :=
  fun h1444 h1450 h1821 h1883 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1444 h1444) (Strict.weak (up1450 h1450))) (Strict.weak (up1821 h1821))) (Strict.weak (up1883 h1883))) (rowBound142 _rows)) (rowBound136 _rows)) (rowBound135 _rows)) rfl

theorem ban1444_1450_1821_1882 (_rows : Prices q) : hit1444 q → hit1450 q → hit1821 q → hit1882 q → False :=
  fun h1444 h1450 h1821 h1882 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1444 h1444) (Strict.weak (up1450 h1450))) (Strict.weak (up1821 h1821))) (Strict.weak (up1882 h1882))) (rowBound142 _rows)) (rowBound141 _rows)) (rowBound135 _rows)) rfl

theorem ban1444_1450_1820_1887_1902 (_rows : Prices q) : hit1444 q → hit1450 q → hit1820 q → hit1887 q → hit1902 q → False :=
  fun h1444 h1450 h1820 h1887 h1902 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1444 h1444) (Strict.weak (up1444 h1444))) (Strict.weak (up1444 h1444))) (Strict.weak (up1450 h1450))) (Strict.weak (up1450 h1450))) (Strict.weak (up1450 h1450))) (Strict.weak (up1450 h1450))) (Strict.weak (up1820 h1820))) (Strict.weak (up1820 h1820))) (Strict.weak (up1820 h1820))) (Strict.weak (up1820 h1820))) (Strict.weak (up1887 h1887))) (Strict.weak (up1887 h1887))) (Strict.weak (up1887 h1887))) (Strict.weak (up1902 h1902))) (Strict.weak (up1902 h1902))) (rowBound142 _rows)) (rowBound142 _rows)) (rowBound142 _rows)) (rowBound142 _rows)) (rowBound142 _rows)) (rowBound136 _rows)) (rowBound136 _rows)) (rowBound136 _rows)) (rowBound136 _rows)) (rowBound136 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound141 _rows)) (rowBound141 _rows)) (rowBound135 _rows)) (rowBound143 _rows)) rfl

theorem ban1444_1450_1820_1887_1901 (_rows : Prices q) : hit1444 q → hit1450 q → hit1820 q → hit1887 q → hit1901 q → False :=
  fun h1444 h1450 h1820 h1887 h1901 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1444 h1444) (Strict.weak (up1444 h1444))) (Strict.weak (up1450 h1450))) (Strict.weak (up1450 h1450))) (Strict.weak (up1820 h1820))) (Strict.weak (up1820 h1820))) (Strict.weak (up1820 h1820))) (Strict.weak (up1887 h1887))) (Strict.weak (up1887 h1887))) (Strict.weak (up1901 h1901))) (rowBound142 _rows)) (rowBound142 _rows)) (rowBound142 _rows)) (rowBound136 _rows)) (rowBound136 _rows)) (rowBound136 _rows)) (rowBound141 _rows)) (rowBound135 _rows)) (rowBound143 _rows)) (rowBound137 _rows)) rfl

theorem ban1444_1450_1820_1887_1900 (_rows : Prices q) : hit1444 q → hit1450 q → hit1820 q → hit1887 q → hit1900 q → False :=
  fun h1444 h1450 h1820 h1887 h1900 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1444 h1444) (Strict.weak (up1444 h1444))) (Strict.weak (up1450 h1450))) (Strict.weak (up1450 h1450))) (Strict.weak (up1820 h1820))) (Strict.weak (up1820 h1820))) (Strict.weak (up1820 h1820))) (Strict.weak (up1887 h1887))) (Strict.weak (up1887 h1887))) (Strict.weak (up1900 h1900))) (rowBound142 _rows)) (rowBound142 _rows)) (rowBound142 _rows)) (rowBound136 _rows)) (rowBound136 _rows)) (rowBound136 _rows)) (rowBound136 _rows)) (rowBound141 _rows)) (rowBound143 _rows)) (rowBound137 _rows)) rfl

theorem ban1444_1450_1820_1887_1899 (_rows : Prices q) : hit1444 q → hit1450 q → hit1820 q → hit1887 q → hit1899 q → False :=
  fun h1444 h1450 h1820 h1887 h1899 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1444 h1444) (Strict.weak (up1444 h1444))) (Strict.weak (up1450 h1450))) (Strict.weak (up1450 h1450))) (Strict.weak (up1820 h1820))) (Strict.weak (up1820 h1820))) (Strict.weak (up1820 h1820))) (Strict.weak (up1887 h1887))) (Strict.weak (up1887 h1887))) (Strict.weak (up1899 h1899))) (rowBound142 _rows)) (rowBound142 _rows)) (rowBound142 _rows)) (rowBound136 _rows)) (rowBound136 _rows)) (rowBound136 _rows)) (rowBound141 _rows)) (rowBound141 _rows)) (rowBound143 _rows)) (rowBound137 _rows)) rfl

theorem ban1444_1450_1820_1885 (_rows : Prices q) : hit1444 q → hit1450 q → hit1820 q → hit1885 q → False :=
  fun h1444 h1450 h1820 h1885 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1444 h1444) (Strict.weak (up1450 h1450))) (Strict.weak (up1820 h1820))) (Strict.weak (up1885 h1885))) (rowBound142 _rows)) (rowBound136 _rows)) (rowBound134 _rows)) rfl

theorem ban1444_1450_1820_1884 (_rows : Prices q) : hit1444 q → hit1450 q → hit1820 q → hit1884 q → False :=
  fun h1444 h1450 h1820 h1884 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1444 h1444) (Strict.weak (up1450 h1450))) (Strict.weak (up1820 h1820))) (Strict.weak (up1884 h1884))) (rowBound142 _rows)) (rowBound136 _rows)) (rowBound135 _rows)) rfl

theorem ban1444_1450_1820_1883 (_rows : Prices q) : hit1444 q → hit1450 q → hit1820 q → hit1883 q → False :=
  fun h1444 h1450 h1820 h1883 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1444 h1444) (Strict.weak (up1450 h1450))) (Strict.weak (up1820 h1820))) (Strict.weak (up1883 h1883))) (rowBound142 _rows)) (rowBound136 _rows)) (rowBound136 _rows)) rfl

theorem ban1444_1450_1820_1882 (_rows : Prices q) : hit1444 q → hit1450 q → hit1820 q → hit1882 q → False :=
  fun h1444 h1450 h1820 h1882 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1444 h1444) (Strict.weak (up1450 h1450))) (Strict.weak (up1820 h1820))) (Strict.weak (up1882 h1882))) (rowBound142 _rows)) (rowBound136 _rows)) (rowBound141 _rows)) rfl

theorem ban1444_1450_1819_1925 (_rows : Prices q) : hit1444 q → hit1450 q → hit1819 q → hit1925 q → False :=
  fun h1444 h1450 h1819 h1925 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1444 h1444) (Strict.weak (up1450 h1450))) (Strict.weak (up1819 h1819))) (Strict.weak (up1819 h1819))) (Strict.weak (up1925 h1925))) (rowBound142 _rows)) (rowBound141 _rows)) (rowBound141 _rows)) rfl

theorem ban1444_1450_1819_1917 (_rows : Prices q) : hit1444 q → hit1450 q → hit1819 q → hit1917 q → False :=
  fun h1444 h1450 h1819 h1917 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1444 h1444) (Strict.weak (up1450 h1450))) (Strict.weak (up1819 h1819))) (Strict.weak (up1917 h1917))) (rowBound142 _rows)) (rowBound141 _rows)) (rowBound141 _rows)) rfl

theorem ban1444_1450_1819_1885 (_rows : Prices q) : hit1444 q → hit1450 q → hit1819 q → hit1885 q → False :=
  fun h1444 h1450 h1819 h1885 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1444 h1444) (Strict.weak (up1450 h1450))) (Strict.weak (up1819 h1819))) (Strict.weak (up1885 h1885))) (rowBound142 _rows)) (rowBound134 _rows)) (rowBound138 _rows)) rfl

theorem ban1444_1450_1819_1884 (_rows : Prices q) : hit1444 q → hit1450 q → hit1819 q → hit1884 q → False :=
  fun h1444 h1450 h1819 h1884 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1444 h1444) (Strict.weak (up1450 h1450))) (Strict.weak (up1819 h1819))) (Strict.weak (up1884 h1884))) (rowBound142 _rows)) (rowBound135 _rows)) (rowBound138 _rows)) rfl

theorem ban1444_1450_1819_1882 (_rows : Prices q) : hit1444 q → hit1450 q → hit1819 q → hit1882 q → False :=
  fun h1444 h1450 h1819 h1882 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1444 h1444) (Strict.weak (up1450 h1450))) (Strict.weak (up1819 h1819))) (Strict.weak (up1882 h1882))) (rowBound142 _rows)) (rowBound141 _rows)) (rowBound138 _rows)) rfl

theorem ban1444_1449_1825_1917 (_rows : Prices q) : hit1444 q → hit1449 q → hit1825 q → hit1917 q → False :=
  fun h1444 h1449 h1825 h1917 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1444 h1444) (Strict.weak (up1449 h1449))) (Strict.weak (up1825 h1825))) (Strict.weak (up1917 h1917))) (Strict.weak (up1917 h1917))) (rowBound141 _rows)) (rowBound141 _rows)) (rowBound141 _rows)) (rowBound143 _rows)) rfl

theorem ban1444_1449_1824_1917 (_rows : Prices q) : hit1444 q → hit1449 q → hit1824 q → hit1917 q → False :=
  fun h1444 h1449 h1824 h1917 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1444 h1444) (Strict.weak (up1449 h1449))) (Strict.weak (up1824 h1824))) (Strict.weak (up1917 h1917))) (Strict.weak (up1917 h1917))) (rowBound142 _rows)) (rowBound141 _rows)) (rowBound141 _rows)) (rowBound143 _rows)) rfl

theorem ban1444_1449_1824_1854_1884 (_rows : Prices q) : hit1444 q → hit1449 q → hit1824 q → hit1854 q → hit1884 q → False :=
  fun h1444 h1449 h1824 h1854 h1884 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1444 h1444) (Strict.weak (up1449 h1449))) (Strict.weak (up1824 h1824))) (Strict.weak (up1854 h1854))) (Strict.weak (up1884 h1884))) (rowBound135 _rows)) (rowBound138 _rows)) (rowBound138 _rows)) rfl

theorem ban1444_1449_1823_1917 (_rows : Prices q) : hit1444 q → hit1449 q → hit1823 q → hit1917 q → False :=
  fun h1444 h1449 h1823 h1917 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1444 h1444) (Strict.weak (up1449 h1449))) (Strict.weak (up1823 h1823))) (Strict.weak (up1917 h1917))) (Strict.weak (up1917 h1917))) (rowBound141 _rows)) (rowBound141 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) rfl

theorem ban1444_1449_1823_1873_1926 (_rows : Prices q) : hit1444 q → hit1449 q → hit1823 q → hit1873 q → hit1926 q → False :=
  fun h1444 h1449 h1823 h1873 h1926 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1444 h1444) (Strict.weak (up1449 h1449))) (Strict.weak (up1823 h1823))) (Strict.weak (up1823 h1823))) (Strict.weak (up1823 h1823))) (Strict.weak (up1873 h1873))) (Strict.weak (up1873 h1873))) (Strict.weak (up1926 h1926))) (Strict.weak (up1926 h1926))) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound141 _rows)) (rowBound141 _rows)) (rowBound137 _rows)) (rowBound137 _rows)) rfl

theorem ban1444_1449_1823_1871_1885 (_rows : Prices q) : hit1444 q → hit1449 q → hit1823 q → hit1871 q → hit1885 q → False :=
  fun h1444 h1449 h1823 h1871 h1885 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1444 h1444) (Strict.weak (up1449 h1449))) (Strict.weak (up1823 h1823))) (Strict.weak (up1871 h1871))) (Strict.weak (up1885 h1885))) (rowBound136 _rows)) (rowBound134 _rows)) (rowBound138 _rows)) (rowBound138 _rows)) rfl

theorem ban1444_1449_1823_1870 (_rows : Prices q) : hit1444 q → hit1449 q → hit1823 q → hit1870 q → False :=
  fun h1444 h1449 h1823 h1870 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1444 h1444) (Strict.weak (up1449 h1449))) (Strict.weak (up1823 h1823))) (Strict.weak (up1870 h1870))) (Strict.weak (up1870 h1870))) (rowBound141 _rows)) (rowBound141 _rows)) (rowBound138 _rows)) (rowBound138 _rows)) rfl

theorem ban1444_1449_1822_1887_1902 (_rows : Prices q) : hit1444 q → hit1449 q → hit1822 q → hit1887 q → hit1902 q → False :=
  fun h1444 h1449 h1822 h1887 h1902 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1444 h1444) (Strict.weak (up1444 h1444))) (Strict.weak (up1449 h1449))) (Strict.weak (up1449 h1449))) (Strict.weak (up1822 h1822))) (Strict.weak (up1822 h1822))) (Strict.weak (up1822 h1822))) (Strict.weak (up1887 h1887))) (Strict.weak (up1887 h1887))) (Strict.weak (up1902 h1902))) (rowBound142 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound141 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound137 _rows)) rfl

theorem ban1444_1449_1822_1887_1901 (_rows : Prices q) : hit1444 q → hit1449 q → hit1822 q → hit1887 q → hit1901 q → False :=
  fun h1444 h1449 h1822 h1887 h1901 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1444 h1444) (Strict.weak (up1444 h1444))) (Strict.weak (up1449 h1449))) (Strict.weak (up1449 h1449))) (Strict.weak (up1822 h1822))) (Strict.weak (up1822 h1822))) (Strict.weak (up1822 h1822))) (Strict.weak (up1887 h1887))) (Strict.weak (up1887 h1887))) (Strict.weak (up1901 h1901))) (rowBound142 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound141 _rows)) (rowBound135 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound137 _rows)) rfl

theorem ban1444_1449_1822_1887_1900 (_rows : Prices q) : hit1444 q → hit1449 q → hit1822 q → hit1887 q → hit1900 q → False :=
  fun h1444 h1449 h1822 h1887 h1900 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1444 h1444) (Strict.weak (up1444 h1444))) (Strict.weak (up1449 h1449))) (Strict.weak (up1449 h1449))) (Strict.weak (up1822 h1822))) (Strict.weak (up1822 h1822))) (Strict.weak (up1822 h1822))) (Strict.weak (up1887 h1887))) (Strict.weak (up1887 h1887))) (Strict.weak (up1900 h1900))) (rowBound142 _rows)) (rowBound136 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound141 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound137 _rows)) rfl

theorem ban1444_1449_1822_1887_1899 (_rows : Prices q) : hit1444 q → hit1449 q → hit1822 q → hit1887 q → hit1899 q → False :=
  fun h1444 h1449 h1822 h1887 h1899 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1444 h1444) (Strict.weak (up1444 h1444))) (Strict.weak (up1449 h1449))) (Strict.weak (up1449 h1449))) (Strict.weak (up1822 h1822))) (Strict.weak (up1822 h1822))) (Strict.weak (up1822 h1822))) (Strict.weak (up1887 h1887))) (Strict.weak (up1887 h1887))) (Strict.weak (up1899 h1899))) (rowBound142 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound141 _rows)) (rowBound141 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound137 _rows)) rfl

theorem ban1444_1449_1822_1885 (_rows : Prices q) : hit1444 q → hit1449 q → hit1822 q → hit1885 q → False :=
  fun h1444 h1449 h1822 h1885 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1444 h1444) (Strict.weak (up1449 h1449))) (Strict.weak (up1822 h1822))) (Strict.weak (up1885 h1885))) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound143 _rows)) rfl

theorem ban1444_1449_1822_1884 (_rows : Prices q) : hit1444 q → hit1449 q → hit1822 q → hit1884 q → False :=
  fun h1444 h1449 h1822 h1884 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1444 h1444) (Strict.weak (up1449 h1449))) (Strict.weak (up1822 h1822))) (Strict.weak (up1884 h1884))) (rowBound134 _rows)) (rowBound135 _rows)) (rowBound143 _rows)) rfl

theorem ban1444_1449_1822_1883 (_rows : Prices q) : hit1444 q → hit1449 q → hit1822 q → hit1883 q → False :=
  fun h1444 h1449 h1822 h1883 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1444 h1444) (Strict.weak (up1449 h1449))) (Strict.weak (up1822 h1822))) (Strict.weak (up1883 h1883))) (rowBound136 _rows)) (rowBound134 _rows)) (rowBound143 _rows)) rfl

theorem ban1444_1449_1822_1882 (_rows : Prices q) : hit1444 q → hit1449 q → hit1822 q → hit1882 q → False :=
  fun h1444 h1449 h1822 h1882 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1444 h1444) (Strict.weak (up1449 h1449))) (Strict.weak (up1822 h1822))) (Strict.weak (up1882 h1882))) (rowBound134 _rows)) (rowBound141 _rows)) (rowBound143 _rows)) rfl

theorem ban1444_1449_1821_1887_1900 (_rows : Prices q) : hit1444 q → hit1449 q → hit1821 q → hit1887 q → hit1900 q → False :=
  fun h1444 h1449 h1821 h1887 h1900 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1444 h1444) (Strict.weak (up1444 h1444))) (Strict.weak (up1449 h1449))) (Strict.weak (up1449 h1449))) (Strict.weak (up1821 h1821))) (Strict.weak (up1821 h1821))) (Strict.weak (up1821 h1821))) (Strict.weak (up1887 h1887))) (Strict.weak (up1887 h1887))) (Strict.weak (up1900 h1900))) (rowBound142 _rows)) (rowBound136 _rows)) (rowBound141 _rows)) (rowBound135 _rows)) (rowBound135 _rows)) (rowBound135 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound137 _rows)) rfl

theorem ban1444_1449_1821_1887_1899 (_rows : Prices q) : hit1444 q → hit1449 q → hit1821 q → hit1887 q → hit1899 q → False :=
  fun h1444 h1449 h1821 h1887 h1899 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1444 h1444) (Strict.weak (up1444 h1444))) (Strict.weak (up1449 h1449))) (Strict.weak (up1449 h1449))) (Strict.weak (up1821 h1821))) (Strict.weak (up1821 h1821))) (Strict.weak (up1821 h1821))) (Strict.weak (up1887 h1887))) (Strict.weak (up1887 h1887))) (Strict.weak (up1899 h1899))) (rowBound142 _rows)) (rowBound141 _rows)) (rowBound141 _rows)) (rowBound135 _rows)) (rowBound135 _rows)) (rowBound135 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound137 _rows)) rfl

theorem ban1444_1449_1821_1885 (_rows : Prices q) : hit1444 q → hit1449 q → hit1821 q → hit1885 q → False :=
  fun h1444 h1449 h1821 h1885 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1444 h1444) (Strict.weak (up1449 h1449))) (Strict.weak (up1821 h1821))) (Strict.weak (up1885 h1885))) (rowBound134 _rows)) (rowBound135 _rows)) (rowBound143 _rows)) rfl

theorem ban1444_1449_1821_1884 (_rows : Prices q) : hit1444 q → hit1449 q → hit1821 q → hit1884 q → False :=
  fun h1444 h1449 h1821 h1884 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1444 h1444) (Strict.weak (up1449 h1449))) (Strict.weak (up1821 h1821))) (Strict.weak (up1884 h1884))) (rowBound135 _rows)) (rowBound135 _rows)) (rowBound143 _rows)) rfl

theorem ban1444_1449_1821_1883 (_rows : Prices q) : hit1444 q → hit1449 q → hit1821 q → hit1883 q → False :=
  fun h1444 h1449 h1821 h1883 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1444 h1444) (Strict.weak (up1449 h1449))) (Strict.weak (up1821 h1821))) (Strict.weak (up1883 h1883))) (rowBound136 _rows)) (rowBound135 _rows)) (rowBound143 _rows)) rfl

theorem ban1444_1449_1821_1882 (_rows : Prices q) : hit1444 q → hit1449 q → hit1821 q → hit1882 q → False :=
  fun h1444 h1449 h1821 h1882 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1444 h1444) (Strict.weak (up1449 h1449))) (Strict.weak (up1821 h1821))) (Strict.weak (up1882 h1882))) (rowBound141 _rows)) (rowBound135 _rows)) (rowBound143 _rows)) rfl

theorem ban1444_1449_1820_1895_1900 (_rows : Prices q) : hit1444 q → hit1449 q → hit1820 q → hit1895 q → hit1900 q → False :=
  fun h1444 h1449 h1820 h1895 h1900 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1444 h1444) (Strict.weak (up1449 h1449))) (Strict.weak (up1820 h1820))) (Strict.weak (up1895 h1895))) (Strict.weak (up1900 h1900))) (rowBound136 _rows)) (rowBound136 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound138 _rows)) rfl

theorem ban1444_1449_1820_1887_1902 (_rows : Prices q) : hit1444 q → hit1449 q → hit1820 q → hit1887 q → hit1902 q → False :=
  fun h1444 h1449 h1820 h1887 h1902 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1444 h1444) (Strict.weak (up1444 h1444))) (Strict.weak (up1444 h1444))) (Strict.weak (up1449 h1449))) (Strict.weak (up1449 h1449))) (Strict.weak (up1449 h1449))) (Strict.weak (up1449 h1449))) (Strict.weak (up1820 h1820))) (Strict.weak (up1820 h1820))) (Strict.weak (up1820 h1820))) (Strict.weak (up1820 h1820))) (Strict.weak (up1887 h1887))) (Strict.weak (up1887 h1887))) (Strict.weak (up1887 h1887))) (Strict.weak (up1902 h1902))) (Strict.weak (up1902 h1902))) (rowBound142 _rows)) (rowBound136 _rows)) (rowBound136 _rows)) (rowBound136 _rows)) (rowBound136 _rows)) (rowBound136 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound141 _rows)) (rowBound141 _rows)) (rowBound135 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) rfl

theorem ban1444_1449_1820_1887_1901 (_rows : Prices q) : hit1444 q → hit1449 q → hit1820 q → hit1887 q → hit1901 q → False :=
  fun h1444 h1449 h1820 h1887 h1901 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1444 h1444) (Strict.weak (up1444 h1444))) (Strict.weak (up1449 h1449))) (Strict.weak (up1449 h1449))) (Strict.weak (up1820 h1820))) (Strict.weak (up1820 h1820))) (Strict.weak (up1820 h1820))) (Strict.weak (up1887 h1887))) (Strict.weak (up1887 h1887))) (Strict.weak (up1901 h1901))) (rowBound142 _rows)) (rowBound136 _rows)) (rowBound136 _rows)) (rowBound136 _rows)) (rowBound141 _rows)) (rowBound135 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound137 _rows)) rfl

theorem ban1444_1449_1820_1887_1899 (_rows : Prices q) : hit1444 q → hit1449 q → hit1820 q → hit1887 q → hit1899 q → False :=
  fun h1444 h1449 h1820 h1887 h1899 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1444 h1444) (Strict.weak (up1444 h1444))) (Strict.weak (up1449 h1449))) (Strict.weak (up1449 h1449))) (Strict.weak (up1820 h1820))) (Strict.weak (up1820 h1820))) (Strict.weak (up1820 h1820))) (Strict.weak (up1887 h1887))) (Strict.weak (up1887 h1887))) (Strict.weak (up1899 h1899))) (rowBound142 _rows)) (rowBound136 _rows)) (rowBound136 _rows)) (rowBound136 _rows)) (rowBound141 _rows)) (rowBound141 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound137 _rows)) rfl

theorem ban1444_1449_1820_1885 (_rows : Prices q) : hit1444 q → hit1449 q → hit1820 q → hit1885 q → False :=
  fun h1444 h1449 h1820 h1885 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1444 h1444) (Strict.weak (up1449 h1449))) (Strict.weak (up1820 h1820))) (Strict.weak (up1885 h1885))) (rowBound136 _rows)) (rowBound134 _rows)) (rowBound143 _rows)) rfl

theorem ban1444_1449_1820_1884 (_rows : Prices q) : hit1444 q → hit1449 q → hit1820 q → hit1884 q → False :=
  fun h1444 h1449 h1820 h1884 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1444 h1444) (Strict.weak (up1449 h1449))) (Strict.weak (up1820 h1820))) (Strict.weak (up1884 h1884))) (rowBound136 _rows)) (rowBound135 _rows)) (rowBound143 _rows)) rfl

theorem ban1444_1449_1820_1883 (_rows : Prices q) : hit1444 q → hit1449 q → hit1820 q → hit1883 q → False :=
  fun h1444 h1449 h1820 h1883 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1444 h1444) (Strict.weak (up1449 h1449))) (Strict.weak (up1820 h1820))) (Strict.weak (up1883 h1883))) (rowBound136 _rows)) (rowBound136 _rows)) (rowBound143 _rows)) rfl

theorem ban1444_1449_1820_1882 (_rows : Prices q) : hit1444 q → hit1449 q → hit1820 q → hit1882 q → False :=
  fun h1444 h1449 h1820 h1882 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1444 h1444) (Strict.weak (up1449 h1449))) (Strict.weak (up1820 h1820))) (Strict.weak (up1882 h1882))) (rowBound136 _rows)) (rowBound141 _rows)) (rowBound143 _rows)) rfl

theorem ban1444_1449_1819_1925 (_rows : Prices q) : hit1444 q → hit1449 q → hit1819 q → hit1925 q → False :=
  fun h1444 h1449 h1819 h1925 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1444 h1444) (Strict.weak (up1449 h1449))) (Strict.weak (up1819 h1819))) (Strict.weak (up1819 h1819))) (Strict.weak (up1925 h1925))) (rowBound141 _rows)) (rowBound141 _rows)) (rowBound143 _rows)) rfl

theorem ban1444_1449_1819_1885 (_rows : Prices q) : hit1444 q → hit1449 q → hit1819 q → hit1885 q → False :=
  fun h1444 h1449 h1819 h1885 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1444 h1444) (Strict.weak (up1449 h1449))) (Strict.weak (up1819 h1819))) (Strict.weak (up1885 h1885))) (rowBound134 _rows)) (rowBound143 _rows)) (rowBound138 _rows)) rfl

theorem ban1444_1449_1819_1884 (_rows : Prices q) : hit1444 q → hit1449 q → hit1819 q → hit1884 q → False :=
  fun h1444 h1449 h1819 h1884 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1444 h1444) (Strict.weak (up1449 h1449))) (Strict.weak (up1819 h1819))) (Strict.weak (up1884 h1884))) (rowBound135 _rows)) (rowBound143 _rows)) (rowBound138 _rows)) rfl

theorem ban1444_1449_1819_1882 (_rows : Prices q) : hit1444 q → hit1449 q → hit1819 q → hit1882 q → False :=
  fun h1444 h1449 h1819 h1882 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1444 h1444) (Strict.weak (up1449 h1449))) (Strict.weak (up1819 h1819))) (Strict.weak (up1882 h1882))) (rowBound141 _rows)) (rowBound143 _rows)) (rowBound138 _rows)) rfl

theorem ban1444_1449_1819_1870 (_rows : Prices q) : hit1444 q → hit1449 q → hit1819 q → hit1870 q → False :=
  fun h1444 h1449 h1819 h1870 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1444 h1444) (Strict.weak (up1449 h1449))) (Strict.weak (up1819 h1819))) (Strict.weak (up1870 h1870))) (rowBound141 _rows)) (rowBound141 _rows)) (rowBound138 _rows)) rfl

theorem ban1444_1449_1473_1819_1872 (_rows : Prices q) : hit1444 q → hit1449 q → hit1473 q → hit1819 q → hit1872 q → False :=
  fun h1444 h1449 h1473 h1819 h1872 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1444 h1444) (Strict.weak (up1449 h1449))) (Strict.weak (up1473 h1473))) (Strict.weak (up1819 h1819))) (Strict.weak (up1819 h1819))) (Strict.weak (up1872 h1872))) (rowBound141 _rows)) (rowBound141 _rows)) (rowBound135 _rows)) (rowBound137 _rows)) rfl

theorem ban1444_1449_1473_1819_1871 (_rows : Prices q) : hit1444 q → hit1449 q → hit1473 q → hit1819 q → hit1871 q → False :=
  fun h1444 h1449 h1473 h1819 h1871 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1444 h1444) (Strict.weak (up1449 h1449))) (Strict.weak (up1473 h1473))) (Strict.weak (up1819 h1819))) (Strict.weak (up1819 h1819))) (Strict.weak (up1871 h1871))) (rowBound136 _rows)) (rowBound141 _rows)) (rowBound141 _rows)) (rowBound137 _rows)) rfl

theorem ban1443_1930_2030 (_rows : Prices q) : hit1443 q → hit1930 q → hit2030 q → False :=
  fun h1443 h1930 h2030 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1443 h1443) (Strict.weak (up1930 h1930))) (Strict.weak (up2030 h2030))) (rowBound141 _rows)) (rowBound135 _rows)) (rowBound159 _rows)) rfl

theorem ban1443_1928_2005 (_rows : Prices q) : hit1443 q → hit1928 q → hit2005 q → False :=
  fun h1443 h1928 h2005 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1443 h1443) (Strict.weak (up1928 h1928))) (Strict.weak (up2005 h2005))) (rowBound140 _rows)) (rowBound159 _rows)) rfl

theorem ban1443_1922_2006 (_rows : Prices q) : hit1443 q → hit1922 q → hit2006 q → False :=
  fun h1443 h1922 h2006 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1443 h1443) (Strict.weak (up1922 h1922))) (Strict.weak (up2006 h2006))) (rowBound139 _rows)) (rowBound134 _rows)) (rowBound156 _rows)) rfl

theorem ban1443_1918_2006 (_rows : Prices q) : hit1443 q → hit1918 q → hit2006 q → False :=
  fun h1443 h1918 h2006 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1443 h1443) (Strict.weak (up1918 h1918))) (Strict.weak (up2006 h2006))) (rowBound139 _rows)) (rowBound136 _rows)) (rowBound156 _rows)) rfl

theorem ban1443_1917_2006 (_rows : Prices q) : hit1443 q → hit1917 q → hit2006 q → False :=
  fun h1443 h1917 h2006 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1443 h1443) (Strict.weak (up1917 h1917))) (Strict.weak (up2006 h2006))) (rowBound139 _rows)) (rowBound156 _rows)) (rowBound138 _rows)) rfl

theorem ban1443_1917_2005 (_rows : Prices q) : hit1443 q → hit1917 q → hit2005 q → False :=
  fun h1443 h1917 h2005 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1443 h1443) (Strict.weak (up1917 h1917))) (Strict.weak (up2005 h2005))) (rowBound139 _rows)) (rowBound159 _rows)) rfl

theorem ban1443_1899_2006 (_rows : Prices q) : hit1443 q → hit1899 q → hit2006 q → False :=
  fun h1443 h1899 h2006 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1443 h1443) (Strict.weak (up1899 h1899))) (Strict.weak (up2006 h2006))) (rowBound158 _rows)) (rowBound140 _rows)) (rowBound138 _rows)) rfl

theorem ban1443_1879_1998 (_rows : Prices q) : hit1443 q → hit1879 q → hit1998 q → False :=
  fun h1443 h1879 h1998 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1443 h1443) (Strict.weak (up1879 h1879))) (Strict.weak (up1998 h1998))) (Strict.weak (up1998 h1998))) (rowBound134 _rows)) (rowBound167 _rows)) (rowBound159 _rows)) rfl

theorem ban1443_1850_1931 (_rows : Prices q) : hit1443 q → hit1850 q → hit1931 q → False :=
  fun h1443 h1850 h1931 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1443 h1443) (Strict.weak (up1850 h1850))) (Strict.weak (up1931 h1931))) (rowBound142 _rows)) (rowBound134 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) rfl

theorem ban1443_1850_1929 (_rows : Prices q) : hit1443 q → hit1850 q → hit1929 q → False :=
  fun h1443 h1850 h1929 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1443 h1443) (Strict.weak (up1850 h1850))) (Strict.weak (up1929 h1929))) (rowBound142 _rows)) (rowBound136 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) rfl

theorem ban1443_1850_1928 (_rows : Prices q) : hit1443 q → hit1850 q → hit1928 q → False :=
  fun h1443 h1850 h1928 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1443 h1443) (Strict.weak (up1850 h1850))) (Strict.weak (up1928 h1928))) (rowBound142 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound138 _rows)) rfl

theorem ban1443_1847_1917 (_rows : Prices q) : hit1443 q → hit1847 q → hit1917 q → False :=
  fun h1443 h1847 h1917 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1443 h1443) (Strict.weak (up1847 h1847))) (Strict.weak (up1917 h1917))) (rowBound142 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound138 _rows)) rfl

theorem ban1443_1847_1857 (_rows : Prices q) : hit1443 q → hit1847 q → hit1857 q → False :=
  fun h1443 h1847 h1857 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1443 h1443) (Strict.weak (up1847 h1847))) (Strict.weak (up1857 h1857))) (rowBound135 _rows)) (rowBound138 _rows)) (rowBound138 _rows)) rfl

theorem ban1443_1847_1854 (_rows : Prices q) : hit1443 q → hit1847 q → hit1854 q → False :=
  fun h1443 h1847 h1854 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1443 h1443) (Strict.weak (up1847 h1847))) (Strict.weak (up1854 h1854))) (rowBound143 _rows)) (rowBound138 _rows)) (rowBound138 _rows)) rfl

theorem ban1443_1842 (_rows : Prices q) : hit1443 q → hit1842 q → False :=
  fun h1443 h1842 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1443 h1443) (Strict.weak (up1842 h1842))) (rowBound134 _rows)) (rowBound143 _rows)) rfl

theorem ban1443_1837 (_rows : Prices q) : hit1443 q → hit1837 q → False :=
  fun h1443 h1837 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1443 h1443) (Strict.weak (up1837 h1837))) (rowBound136 _rows)) (rowBound143 _rows)) rfl

theorem ban1443_1836 (_rows : Prices q) : hit1443 q → hit1836 q → False :=
  fun h1443 h1836 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1443 h1443) (Strict.weak (up1836 h1836))) (rowBound143 _rows)) (rowBound138 _rows)) rfl

theorem ban1443_1826_1926_1933 (_rows : Prices q) : hit1443 q → hit1826 q → hit1926 q → hit1933 q → False :=
  fun h1443 h1826 h1926 h1933 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1443 h1443) (Strict.weak (up1826 h1826))) (Strict.weak (up1926 h1926))) (Strict.weak (up1933 h1933))) (rowBound136 _rows)) (rowBound134 _rows)) (rowBound141 _rows)) (rowBound135 _rows)) (rowBound140 _rows)) (rowBound143 _rows)) rfl

theorem ban1443_1826_1926_1928 (_rows : Prices q) : hit1443 q → hit1826 q → hit1926 q → hit1928 q → False :=
  fun h1443 h1826 h1926 h1928 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1443 h1443) (Strict.weak (up1826 h1826))) (Strict.weak (up1926 h1926))) (Strict.weak (up1928 h1928))) (rowBound139 _rows)) (rowBound141 _rows)) (rowBound140 _rows)) (rowBound143 _rows)) rfl

theorem ban1443_1826_1901_1926 (_rows : Prices q) : hit1443 q → hit1826 q → hit1901 q → hit1926 q → False :=
  fun h1443 h1826 h1901 h1926 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1443 h1443) (Strict.weak (up1443 h1443))) (Strict.weak (up1826 h1826))) (Strict.weak (up1826 h1826))) (Strict.weak (up1901 h1901))) (Strict.weak (up1926 h1926))) (Strict.weak (up1926 h1926))) (Strict.weak (up1926 h1926))) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound136 _rows)) (rowBound134 _rows)) (rowBound135 _rows)) (rowBound135 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) rfl

theorem ban1443_1826_1887_1922 (_rows : Prices q) : hit1443 q → hit1826 q → hit1887 q → hit1922 q → False :=
  fun h1443 h1826 h1887 h1922 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1443 h1443) (Strict.weak (up1826 h1826))) (Strict.weak (up1887 h1887))) (Strict.weak (up1922 h1922))) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound134 _rows)) (rowBound143 _rows)) (rowBound138 _rows)) rfl

theorem ban1443_1826_1883_1918_1926 (_rows : Prices q) : hit1443 q → hit1826 q → hit1883 q → hit1918 q → hit1926 q → False :=
  fun h1443 h1826 h1883 h1918 h1926 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1443 h1443) (Strict.weak (up1443 h1443))) (Strict.weak (up1826 h1826))) (Strict.weak (up1826 h1826))) (Strict.weak (up1883 h1883))) (Strict.weak (up1918 h1918))) (Strict.weak (up1926 h1926))) (Strict.weak (up1926 h1926))) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound136 _rows)) (rowBound136 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) rfl

theorem ban1443_1826_1870_1926 (_rows : Prices q) : hit1443 q → hit1826 q → hit1870 q → hit1926 q → False :=
  fun h1443 h1826 h1870 h1926 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1443 h1443) (Strict.weak (up1826 h1826))) (Strict.weak (up1870 h1870))) (Strict.weak (up1926 h1926))) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound141 _rows)) (rowBound138 _rows)) rfl

theorem ban1443_1826_1846_1917 (_rows : Prices q) : hit1443 q → hit1826 q → hit1846 q → hit1917 q → False :=
  fun h1443 h1826 h1846 h1917 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1443 h1443) (Strict.weak (up1826 h1826))) (Strict.weak (up1846 h1846))) (Strict.weak (up1917 h1917))) (rowBound143 _rows)) (rowBound138 _rows)) (rowBound137 _rows)) rfl

theorem ban1443_1825_1917_1926 (_rows : Prices q) : hit1443 q → hit1825 q → hit1917 q → hit1926 q → False :=
  fun h1443 h1825 h1917 h1926 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1443 h1443) (Strict.weak (up1825 h1825))) (Strict.weak (up1917 h1917))) (Strict.weak (up1926 h1926))) (rowBound139 _rows)) (rowBound141 _rows)) (rowBound141 _rows)) (rowBound143 _rows)) rfl

theorem ban1443_1825_1883_1926 (_rows : Prices q) : hit1443 q → hit1825 q → hit1883 q → hit1926 q → False :=
  fun h1443 h1825 h1883 h1926 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1443 h1443) (Strict.weak (up1825 h1825))) (Strict.weak (up1825 h1825))) (Strict.weak (up1883 h1883))) (Strict.weak (up1926 h1926))) (Strict.weak (up1926 h1926))) (rowBound139 _rows)) (rowBound136 _rows)) (rowBound141 _rows)) (rowBound143 _rows)) (rowBound137 _rows)) rfl

theorem ban1443_1825_1850_1924 (_rows : Prices q) : hit1443 q → hit1825 q → hit1850 q → hit1924 q → False :=
  fun h1443 h1825 h1850 h1924 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1443 h1443) (Strict.weak (up1825 h1825))) (Strict.weak (up1850 h1850))) (Strict.weak (up1924 h1924))) (rowBound136 _rows)) (rowBound134 _rows)) (rowBound135 _rows)) (rowBound143 _rows)) rfl

theorem ban1443_1824_1926 (_rows : Prices q) : hit1443 q → hit1824 q → hit1926 q → False :=
  fun h1443 h1824 h1926 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1443 h1443) (Strict.weak (up1824 h1824))) (Strict.weak (up1926 h1926))) (rowBound136 _rows)) (rowBound134 _rows)) (rowBound135 _rows)) rfl

theorem ban1443_1824_1922 (_rows : Prices q) : hit1443 q → hit1824 q → hit1922 q → False :=
  fun h1443 h1824 h1922 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1443 h1443) (Strict.weak (up1824 h1824))) (Strict.weak (up1922 h1922))) (rowBound134 _rows)) (rowBound140 _rows)) rfl

theorem ban1443_1824_1920 (_rows : Prices q) : hit1443 q → hit1824 q → hit1920 q → False :=
  fun h1443 h1824 h1920 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1443 h1443) (Strict.weak (up1824 h1824))) (Strict.weak (up1920 h1920))) (rowBound135 _rows)) (rowBound140 _rows)) rfl

theorem ban1443_1824_1918 (_rows : Prices q) : hit1443 q → hit1824 q → hit1918 q → False :=
  fun h1443 h1824 h1918 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1443 h1443) (Strict.weak (up1824 h1824))) (Strict.weak (up1918 h1918))) (rowBound136 _rows)) (rowBound140 _rows)) rfl

theorem ban1443_1824_1917 (_rows : Prices q) : hit1443 q → hit1824 q → hit1917 q → False :=
  fun h1443 h1824 h1917 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1443 h1443) (Strict.weak (up1824 h1824))) (Strict.weak (up1917 h1917))) (rowBound140 _rows)) (rowBound138 _rows)) rfl

theorem ban1443_1823_1873_1926 (_rows : Prices q) : hit1443 q → hit1823 q → hit1873 q → hit1926 q → False :=
  fun h1443 h1823 h1873 h1926 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1443 h1443) (Strict.weak (up1823 h1823))) (Strict.weak (up1873 h1873))) (Strict.weak (up1926 h1926))) (rowBound139 _rows)) (rowBound134 _rows)) (rowBound141 _rows)) (rowBound138 _rows)) rfl

theorem ban1443_1823_1872_1926 (_rows : Prices q) : hit1443 q → hit1823 q → hit1872 q → hit1926 q → False :=
  fun h1443 h1823 h1872 h1926 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1443 h1443) (Strict.weak (up1823 h1823))) (Strict.weak (up1823 h1823))) (Strict.weak (up1872 h1872))) (Strict.weak (up1926 h1926))) (Strict.weak (up1926 h1926))) (rowBound139 _rows)) (rowBound141 _rows)) (rowBound135 _rows)) (rowBound143 _rows)) (rowBound137 _rows)) rfl

theorem ban1443_1823_1871_1926 (_rows : Prices q) : hit1443 q → hit1823 q → hit1871 q → hit1926 q → False :=
  fun h1443 h1823 h1871 h1926 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1443 h1443) (Strict.weak (up1823 h1823))) (Strict.weak (up1823 h1823))) (Strict.weak (up1871 h1871))) (Strict.weak (up1926 h1926))) (Strict.weak (up1926 h1926))) (rowBound139 _rows)) (rowBound136 _rows)) (rowBound141 _rows)) (rowBound143 _rows)) (rowBound137 _rows)) rfl

theorem ban1443_1823_1870_1926 (_rows : Prices q) : hit1443 q → hit1823 q → hit1870 q → hit1926 q → False :=
  fun h1443 h1823 h1870 h1926 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1443 h1443) (Strict.weak (up1823 h1823))) (Strict.weak (up1823 h1823))) (Strict.weak (up1870 h1870))) (Strict.weak (up1926 h1926))) (Strict.weak (up1926 h1926))) (rowBound139 _rows)) (rowBound141 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound137 _rows)) rfl

theorem ban1443_1822_1927 (_rows : Prices q) : hit1443 q → hit1822 q → hit1927 q → False :=
  fun h1443 h1822 h1927 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1443 h1443) (Strict.weak (up1822 h1822))) (Strict.weak (up1927 h1927))) (rowBound139 _rows)) (rowBound134 _rows)) (rowBound141 _rows)) (rowBound143 _rows)) rfl

theorem ban1443_1822_1887 (_rows : Prices q) : hit1443 q → hit1822 q → hit1887 q → False :=
  fun h1443 h1822 h1887 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1443 h1443) (Strict.weak (up1822 h1822))) (Strict.weak (up1887 h1887))) (rowBound139 _rows)) (rowBound134 _rows)) (rowBound143 _rows)) (rowBound138 _rows)) rfl

theorem ban1443_1822_1875 (_rows : Prices q) : hit1443 q → hit1822 q → hit1875 q → False :=
  fun h1443 h1822 h1875 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1443 h1443) (Strict.weak (up1822 h1822))) (Strict.weak (up1875 h1875))) (rowBound139 _rows)) (rowBound134 _rows)) (rowBound141 _rows)) (rowBound138 _rows)) rfl

theorem ban1443_1821_1927 (_rows : Prices q) : hit1443 q → hit1821 q → hit1927 q → False :=
  fun h1443 h1821 h1927 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1443 h1443) (Strict.weak (up1821 h1821))) (Strict.weak (up1927 h1927))) (rowBound139 _rows)) (rowBound141 _rows)) (rowBound135 _rows)) (rowBound143 _rows)) rfl

theorem ban1443_1821_1887 (_rows : Prices q) : hit1443 q → hit1821 q → hit1887 q → False :=
  fun h1443 h1821 h1887 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1443 h1443) (Strict.weak (up1821 h1821))) (Strict.weak (up1887 h1887))) (rowBound139 _rows)) (rowBound135 _rows)) (rowBound143 _rows)) (rowBound138 _rows)) rfl

theorem ban1443_1821_1875 (_rows : Prices q) : hit1443 q → hit1821 q → hit1875 q → False :=
  fun h1443 h1821 h1875 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1443 h1443) (Strict.weak (up1821 h1821))) (Strict.weak (up1875 h1875))) (rowBound139 _rows)) (rowBound141 _rows)) (rowBound135 _rows)) (rowBound138 _rows)) rfl

theorem ban1443_1820_1927 (_rows : Prices q) : hit1443 q → hit1820 q → hit1927 q → False :=
  fun h1443 h1820 h1927 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1443 h1443) (Strict.weak (up1820 h1820))) (Strict.weak (up1927 h1927))) (rowBound139 _rows)) (rowBound136 _rows)) (rowBound141 _rows)) (rowBound143 _rows)) rfl

theorem ban1443_1820_1887 (_rows : Prices q) : hit1443 q → hit1820 q → hit1887 q → False :=
  fun h1443 h1820 h1887 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1443 h1443) (Strict.weak (up1820 h1820))) (Strict.weak (up1887 h1887))) (rowBound139 _rows)) (rowBound136 _rows)) (rowBound143 _rows)) (rowBound138 _rows)) rfl

theorem ban1443_1819_1926 (_rows : Prices q) : hit1443 q → hit1819 q → hit1926 q → False :=
  fun h1443 h1819 h1926 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1443 h1443) (Strict.weak (up1819 h1819))) (Strict.weak (up1926 h1926))) (rowBound139 _rows)) (rowBound141 _rows)) (rowBound143 _rows)) rfl

theorem ban1443_1819_1924_2030 (_rows : Prices q) : hit1443 q → hit1819 q → hit1924 q → hit2030 q → False :=
  fun h1443 h1819 h1924 h2030 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1443 h1443) (Strict.weak (up1819 h1819))) (Strict.weak (up1924 h1924))) (Strict.weak (up2030 h2030))) (rowBound139 _rows)) (rowBound141 _rows)) (rowBound159 _rows)) rfl

theorem ban1443_1819_1875 (_rows : Prices q) : hit1443 q → hit1819 q → hit1875 q → False :=
  fun h1443 h1819 h1875 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1443 h1443) (Strict.weak (up1819 h1819))) (Strict.weak (up1875 h1875))) (rowBound139 _rows)) (rowBound141 _rows)) (rowBound138 _rows)) (rowBound138 _rows)) rfl

theorem ban1443_1809_1920_1946 (_rows : Prices q) : hit1443 q → hit1809 q → hit1920 q → hit1946 q → False :=
  fun h1443 h1809 h1920 h1946 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1443 h1443) (Strict.weak (up1443 h1443))) (Strict.weak (up1809 h1809))) (Strict.weak (up1920 h1920))) (Strict.weak (up1946 h1946))) (rowBound139 _rows)) (rowBound158 _rows)) (rowBound135 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound138 _rows)) rfl

theorem ban1443_1809_1918_1946 (_rows : Prices q) : hit1443 q → hit1809 q → hit1918 q → hit1946 q → False :=
  fun h1443 h1809 h1918 h1946 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1443 h1443) (Strict.weak (up1443 h1443))) (Strict.weak (up1809 h1809))) (Strict.weak (up1918 h1918))) (Strict.weak (up1946 h1946))) (rowBound139 _rows)) (rowBound158 _rows)) (rowBound136 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound138 _rows)) rfl

theorem ban1443_1809_1917_1946 (_rows : Prices q) : hit1443 q → hit1809 q → hit1917 q → hit1946 q → False :=
  fun h1443 h1809 h1917 h1946 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1443 h1443) (Strict.weak (up1443 h1443))) (Strict.weak (up1809 h1809))) (Strict.weak (up1917 h1917))) (Strict.weak (up1946 h1946))) (rowBound139 _rows)) (rowBound158 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound138 _rows)) (rowBound138 _rows)) rfl

theorem ban1443_1805_1931 (_rows : Prices q) : hit1443 q → hit1805 q → hit1931 q → False :=
  fun h1443 h1805 h1931 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1443 h1443) (Strict.weak (up1805 h1805))) (Strict.weak (up1931 h1931))) (rowBound142 _rows)) (rowBound134 _rows)) (rowBound141 _rows)) (rowBound138 _rows)) rfl

theorem ban1443_1805_1930 (_rows : Prices q) : hit1443 q → hit1805 q → hit1930 q → False :=
  fun h1443 h1805 h1930 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1443 h1443) (Strict.weak (up1805 h1805))) (Strict.weak (up1930 h1930))) (rowBound142 _rows)) (rowBound141 _rows)) (rowBound135 _rows)) (rowBound138 _rows)) rfl

theorem ban1443_1805_1929 (_rows : Prices q) : hit1443 q → hit1805 q → hit1929 q → False :=
  fun h1443 h1805 h1929 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1443 h1443) (Strict.weak (up1805 h1805))) (Strict.weak (up1929 h1929))) (rowBound142 _rows)) (rowBound136 _rows)) (rowBound141 _rows)) (rowBound138 _rows)) rfl

theorem ban1443_1805_1928 (_rows : Prices q) : hit1443 q → hit1805 q → hit1928 q → False :=
  fun h1443 h1805 h1928 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1443 h1443) (Strict.weak (up1805 h1805))) (Strict.weak (up1928 h1928))) (rowBound142 _rows)) (rowBound141 _rows)) (rowBound138 _rows)) (rowBound138 _rows)) rfl

theorem ban1443_1805_1920_2005 (_rows : Prices q) : hit1443 q → hit1805 q → hit1920 q → hit2005 q → False :=
  fun h1443 h1805 h1920 h2005 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1443 h1443) (Strict.weak (up1443 h1443))) (Strict.weak (up1805 h1805))) (Strict.weak (up1920 h1920))) (Strict.weak (up1920 h1920))) (Strict.weak (up2005 h2005))) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound141 _rows)) (rowBound135 _rows)) (rowBound135 _rows)) (rowBound157 _rows)) rfl

theorem ban1443_1805_1826_1922 (_rows : Prices q) : hit1443 q → hit1805 q → hit1826 q → hit1922 q → False :=
  fun h1443 h1805 h1826 h1922 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1443 h1443) (Strict.weak (up1443 h1443))) (Strict.weak (up1805 h1805))) (Strict.weak (up1826 h1826))) (Strict.weak (up1922 h1922))) (Strict.weak (up1922 h1922))) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound141 _rows)) (rowBound138 _rows)) rfl

theorem ban1443_1805_1826_1920 (_rows : Prices q) : hit1443 q → hit1805 q → hit1826 q → hit1920 q → False :=
  fun h1443 h1805 h1826 h1920 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1443 h1443) (Strict.weak (up1443 h1443))) (Strict.weak (up1805 h1805))) (Strict.weak (up1826 h1826))) (Strict.weak (up1920 h1920))) (Strict.weak (up1920 h1920))) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound141 _rows)) (rowBound135 _rows)) (rowBound135 _rows)) (rowBound138 _rows)) rfl

theorem ban1443_1805_1826_1918 (_rows : Prices q) : hit1443 q → hit1805 q → hit1826 q → hit1918 q → False :=
  fun h1443 h1805 h1826 h1918 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1443 h1443) (Strict.weak (up1443 h1443))) (Strict.weak (up1805 h1805))) (Strict.weak (up1826 h1826))) (Strict.weak (up1918 h1918))) (Strict.weak (up1918 h1918))) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound136 _rows)) (rowBound136 _rows)) (rowBound141 _rows)) (rowBound138 _rows)) rfl

theorem ban1443_1805_1825_1922 (_rows : Prices q) : hit1443 q → hit1805 q → hit1825 q → hit1922 q → False :=
  fun h1443 h1805 h1825 h1922 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1443 h1443) (Strict.weak (up1443 h1443))) (Strict.weak (up1805 h1805))) (Strict.weak (up1825 h1825))) (Strict.weak (up1922 h1922))) (Strict.weak (up1922 h1922))) (rowBound139 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound141 _rows)) (rowBound141 _rows)) (rowBound138 _rows)) rfl

theorem ban1443_1805_1821_1917 (_rows : Prices q) : hit1443 q → hit1805 q → hit1821 q → hit1917 q → False :=
  fun h1443 h1805 h1821 h1917 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1443 h1443) (Strict.weak (up1443 h1443))) (Strict.weak (up1805 h1805))) (Strict.weak (up1821 h1821))) (Strict.weak (up1917 h1917))) (rowBound139 _rows)) (rowBound141 _rows)) (rowBound135 _rows)) (rowBound138 _rows)) (rowBound138 _rows)) rfl

theorem ban1443_1805_1820_1924 (_rows : Prices q) : hit1443 q → hit1805 q → hit1820 q → hit1924 q → False :=
  fun h1443 h1805 h1820 h1924 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1443 h1443) (Strict.weak (up1443 h1443))) (Strict.weak (up1805 h1805))) (Strict.weak (up1820 h1820))) (Strict.weak (up1820 h1820))) (Strict.weak (up1924 h1924))) (rowBound139 _rows)) (rowBound136 _rows)) (rowBound136 _rows)) (rowBound141 _rows)) (rowBound140 _rows)) rfl

theorem ban1443_1805_1820_1917 (_rows : Prices q) : hit1443 q → hit1805 q → hit1820 q → hit1917 q → False :=
  fun h1443 h1805 h1820 h1917 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1443 h1443) (Strict.weak (up1443 h1443))) (Strict.weak (up1805 h1805))) (Strict.weak (up1820 h1820))) (Strict.weak (up1917 h1917))) (rowBound139 _rows)) (rowBound136 _rows)) (rowBound141 _rows)) (rowBound138 _rows)) (rowBound138 _rows)) rfl

theorem ban1443_1804_1931 (_rows : Prices q) : hit1443 q → hit1804 q → hit1931 q → False :=
  fun h1443 h1804 h1931 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1443 h1443) (Strict.weak (up1804 h1804))) (Strict.weak (up1931 h1931))) (rowBound142 _rows)) (rowBound134 _rows)) (rowBound143 _rows)) (rowBound138 _rows)) rfl

theorem ban1443_1803_1922 (_rows : Prices q) : hit1443 q → hit1803 q → hit1922 q → False :=
  fun h1443 h1803 h1922 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1443 h1443) (Strict.weak (up1803 h1803))) (Strict.weak (up1922 h1922))) (rowBound142 _rows)) (rowBound134 _rows)) (rowBound141 _rows)) (rowBound138 _rows)) rfl

theorem ban1443_1803_1920 (_rows : Prices q) : hit1443 q → hit1803 q → hit1920 q → False :=
  fun h1443 h1803 h1920 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1443 h1443) (Strict.weak (up1803 h1803))) (Strict.weak (up1920 h1920))) (rowBound142 _rows)) (rowBound141 _rows)) (rowBound135 _rows)) (rowBound138 _rows)) rfl

theorem ban1443_1803_1882 (_rows : Prices q) : hit1443 q → hit1803 q → hit1882 q → False :=
  fun h1443 h1803 h1882 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1443 h1443) (Strict.weak (up1803 h1803))) (Strict.weak (up1882 h1882))) (rowBound142 _rows)) (rowBound138 _rows)) (rowBound138 _rows)) (rowBound138 _rows)) rfl

theorem ban1443_1802_1922 (_rows : Prices q) : hit1443 q → hit1802 q → hit1922 q → False :=
  fun h1443 h1802 h1922 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1443 h1443) (Strict.weak (up1802 h1802))) (Strict.weak (up1922 h1922))) (rowBound142 _rows)) (rowBound134 _rows)) (rowBound143 _rows)) (rowBound138 _rows)) rfl

theorem ban1443_1802_1920 (_rows : Prices q) : hit1443 q → hit1802 q → hit1920 q → False :=
  fun h1443 h1802 h1920 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1443 h1443) (Strict.weak (up1802 h1802))) (Strict.weak (up1920 h1920))) (rowBound142 _rows)) (rowBound135 _rows)) (rowBound143 _rows)) (rowBound138 _rows)) rfl

theorem ban1443_1802_1918 (_rows : Prices q) : hit1443 q → hit1802 q → hit1918 q → False :=
  fun h1443 h1802 h1918 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1443 h1443) (Strict.weak (up1802 h1802))) (Strict.weak (up1918 h1918))) (rowBound142 _rows)) (rowBound136 _rows)) (rowBound143 _rows)) (rowBound138 _rows)) rfl

theorem ban1443_1802_1917 (_rows : Prices q) : hit1443 q → hit1802 q → hit1917 q → False :=
  fun h1443 h1802 h1917 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1443 h1443) (Strict.weak (up1802 h1802))) (Strict.weak (up1917 h1917))) (rowBound142 _rows)) (rowBound143 _rows)) (rowBound138 _rows)) (rowBound138 _rows)) rfl

theorem ban1443_1801_1826_1922 (_rows : Prices q) : hit1443 q → hit1801 q → hit1826 q → hit1922 q → False :=
  fun h1443 h1801 h1826 h1922 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1443 h1443) (Strict.weak (up1801 h1801))) (Strict.weak (up1826 h1826))) (Strict.weak (up1922 h1922))) (rowBound134 _rows)) (rowBound138 _rows)) (rowBound137 _rows)) rfl

theorem ban1443_1801_1826_1920 (_rows : Prices q) : hit1443 q → hit1801 q → hit1826 q → hit1920 q → False :=
  fun h1443 h1801 h1826 h1920 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1443 h1443) (Strict.weak (up1801 h1801))) (Strict.weak (up1826 h1826))) (Strict.weak (up1920 h1920))) (rowBound135 _rows)) (rowBound138 _rows)) (rowBound137 _rows)) rfl

theorem ban1443_1801_1826_1918 (_rows : Prices q) : hit1443 q → hit1801 q → hit1826 q → hit1918 q → False :=
  fun h1443 h1801 h1826 h1918 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1443 h1443) (Strict.weak (up1801 h1801))) (Strict.weak (up1826 h1826))) (Strict.weak (up1918 h1918))) (rowBound136 _rows)) (rowBound138 _rows)) (rowBound137 _rows)) rfl

theorem ban1443_1801_1826_1917 (_rows : Prices q) : hit1443 q → hit1801 q → hit1826 q → hit1917 q → False :=
  fun h1443 h1801 h1826 h1917 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1443 h1443) (Strict.weak (up1801 h1801))) (Strict.weak (up1826 h1826))) (Strict.weak (up1917 h1917))) (rowBound138 _rows)) (rowBound138 _rows)) (rowBound137 _rows)) rfl

theorem ban1443_1801_1825_1917 (_rows : Prices q) : hit1443 q → hit1801 q → hit1825 q → hit1917 q → False :=
  fun h1443 h1801 h1825 h1917 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1443 h1443) (Strict.weak (up1443 h1443))) (Strict.weak (up1801 h1801))) (Strict.weak (up1825 h1825))) (Strict.weak (up1917 h1917))) (Strict.weak (up1917 h1917))) (rowBound141 _rows)) (rowBound141 _rows)) (rowBound143 _rows)) (rowBound138 _rows)) (rowBound138 _rows)) (rowBound138 _rows)) rfl

theorem ban1443_1801_1825_1882 (_rows : Prices q) : hit1443 q → hit1801 q → hit1825 q → hit1882 q → False :=
  fun h1443 h1801 h1825 h1882 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1443 h1443) (Strict.weak (up1443 h1443))) (Strict.weak (up1801 h1801))) (Strict.weak (up1825 h1825))) (Strict.weak (up1882 h1882))) (Strict.weak (up1882 h1882))) (rowBound143 _rows)) (rowBound138 _rows)) (rowBound138 _rows)) (rowBound138 _rows)) (rowBound138 _rows)) (rowBound138 _rows)) rfl

theorem ban1443_1801_1823_1920 (_rows : Prices q) : hit1443 q → hit1801 q → hit1823 q → hit1920 q → False :=
  fun h1443 h1801 h1823 h1920 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1443 h1443) (Strict.weak (up1443 h1443))) (Strict.weak (up1801 h1801))) (Strict.weak (up1823 h1823))) (Strict.weak (up1920 h1920))) (Strict.weak (up1920 h1920))) (rowBound141 _rows)) (rowBound135 _rows)) (rowBound135 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound138 _rows)) rfl

theorem ban1443_1801_1823_1918 (_rows : Prices q) : hit1443 q → hit1801 q → hit1823 q → hit1918 q → False :=
  fun h1443 h1801 h1823 h1918 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1443 h1443) (Strict.weak (up1443 h1443))) (Strict.weak (up1801 h1801))) (Strict.weak (up1823 h1823))) (Strict.weak (up1918 h1918))) (Strict.weak (up1918 h1918))) (rowBound136 _rows)) (rowBound136 _rows)) (rowBound141 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound138 _rows)) rfl

theorem ban1443_1801_1823_1917 (_rows : Prices q) : hit1443 q → hit1801 q → hit1823 q → hit1917 q → False :=
  fun h1443 h1801 h1823 h1917 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1443 h1443) (Strict.weak (up1443 h1443))) (Strict.weak (up1801 h1801))) (Strict.weak (up1823 h1823))) (Strict.weak (up1917 h1917))) (Strict.weak (up1917 h1917))) (rowBound141 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound138 _rows)) (rowBound138 _rows)) (rowBound138 _rows)) rfl

theorem ban1443_1801_1823_1885_1924 (_rows : Prices q) : hit1443 q → hit1801 q → hit1823 q → hit1885 q → hit1924 q → False :=
  fun h1443 h1801 h1823 h1885 h1924 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1443 h1443) (Strict.weak (up1801 h1801))) (Strict.weak (up1801 h1801))) (Strict.weak (up1823 h1823))) (Strict.weak (up1823 h1823))) (Strict.weak (up1823 h1823))) (Strict.weak (up1885 h1885))) (Strict.weak (up1924 h1924))) (Strict.weak (up1924 h1924))) (Strict.weak (up1924 h1924))) (Strict.weak (up1924 h1924))) (rowBound142 _rows)) (rowBound142 _rows)) (rowBound142 _rows)) (rowBound134 _rows)) (rowBound140 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) rfl

theorem ban1443_1801_1823_1870 (_rows : Prices q) : hit1443 q → hit1801 q → hit1823 q → hit1870 q → False :=
  fun h1443 h1801 h1823 h1870 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1443 h1443) (Strict.weak (up1443 h1443))) (Strict.weak (up1801 h1801))) (Strict.weak (up1823 h1823))) (Strict.weak (up1870 h1870))) (Strict.weak (up1870 h1870))) (rowBound141 _rows)) (rowBound138 _rows)) (rowBound138 _rows)) (rowBound138 _rows)) (rowBound138 _rows)) (rowBound138 _rows)) rfl

theorem ban1443_1801_1822_1926 (_rows : Prices q) : hit1443 q → hit1801 q → hit1822 q → hit1926 q → False :=
  fun h1443 h1801 h1822 h1926 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1443 h1443) (Strict.weak (up1443 h1443))) (Strict.weak (up1801 h1801))) (Strict.weak (up1822 h1822))) (Strict.weak (up1822 h1822))) (Strict.weak (up1926 h1926))) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound141 _rows)) (rowBound143 _rows)) (rowBound137 _rows)) rfl

theorem ban1443_1801_1822_1917 (_rows : Prices q) : hit1443 q → hit1801 q → hit1822 q → hit1917 q → False :=
  fun h1443 h1801 h1822 h1917 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1443 h1443) (Strict.weak (up1443 h1443))) (Strict.weak (up1801 h1801))) (Strict.weak (up1822 h1822))) (Strict.weak (up1917 h1917))) (rowBound134 _rows)) (rowBound141 _rows)) (rowBound143 _rows)) (rowBound138 _rows)) (rowBound138 _rows)) rfl

theorem ban1443_1801_1822_1886 (_rows : Prices q) : hit1443 q → hit1801 q → hit1822 q → hit1886 q → False :=
  fun h1443 h1801 h1822 h1886 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1443 h1443) (Strict.weak (up1443 h1443))) (Strict.weak (up1801 h1801))) (Strict.weak (up1822 h1822))) (Strict.weak (up1822 h1822))) (Strict.weak (up1886 h1886))) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound140 _rows)) (rowBound143 _rows)) (rowBound138 _rows)) (rowBound138 _rows)) rfl

theorem ban1443_1801_1822_1882 (_rows : Prices q) : hit1443 q → hit1801 q → hit1822 q → hit1882 q → False :=
  fun h1443 h1801 h1822 h1882 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1443 h1443) (Strict.weak (up1443 h1443))) (Strict.weak (up1801 h1801))) (Strict.weak (up1822 h1822))) (Strict.weak (up1882 h1882))) (rowBound134 _rows)) (rowBound143 _rows)) (rowBound138 _rows)) (rowBound138 _rows)) (rowBound138 _rows)) rfl

theorem ban1443_1801_1821_1925 (_rows : Prices q) : hit1443 q → hit1801 q → hit1821 q → hit1925 q → False :=
  fun h1443 h1801 h1821 h1925 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1443 h1443) (Strict.weak (up1443 h1443))) (Strict.weak (up1801 h1801))) (Strict.weak (up1821 h1821))) (Strict.weak (up1821 h1821))) (Strict.weak (up1925 h1925))) (rowBound141 _rows)) (rowBound135 _rows)) (rowBound135 _rows)) (rowBound143 _rows)) (rowBound138 _rows)) rfl

theorem ban1443_1801_1821_1924 (_rows : Prices q) : hit1443 q → hit1801 q → hit1821 q → hit1924 q → False :=
  fun h1443 h1801 h1821 h1924 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1443 h1443) (Strict.weak (up1443 h1443))) (Strict.weak (up1801 h1801))) (Strict.weak (up1821 h1821))) (Strict.weak (up1821 h1821))) (Strict.weak (up1924 h1924))) (rowBound141 _rows)) (rowBound135 _rows)) (rowBound135 _rows)) (rowBound140 _rows)) (rowBound143 _rows)) rfl

theorem ban1443_1801_1821_1917 (_rows : Prices q) : hit1443 q → hit1801 q → hit1821 q → hit1917 q → False :=
  fun h1443 h1801 h1821 h1917 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1443 h1443) (Strict.weak (up1443 h1443))) (Strict.weak (up1801 h1801))) (Strict.weak (up1821 h1821))) (Strict.weak (up1917 h1917))) (rowBound141 _rows)) (rowBound135 _rows)) (rowBound143 _rows)) (rowBound138 _rows)) (rowBound138 _rows)) rfl

theorem ban1443_1801_1820_1926 (_rows : Prices q) : hit1443 q → hit1801 q → hit1820 q → hit1926 q → False :=
  fun h1443 h1801 h1820 h1926 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1443 h1443) (Strict.weak (up1443 h1443))) (Strict.weak (up1801 h1801))) (Strict.weak (up1820 h1820))) (Strict.weak (up1820 h1820))) (Strict.weak (up1926 h1926))) (rowBound136 _rows)) (rowBound136 _rows)) (rowBound141 _rows)) (rowBound143 _rows)) (rowBound137 _rows)) rfl

theorem ban1443_1801_1820_1925 (_rows : Prices q) : hit1443 q → hit1801 q → hit1820 q → hit1925 q → False :=
  fun h1443 h1801 h1820 h1925 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1443 h1443) (Strict.weak (up1443 h1443))) (Strict.weak (up1801 h1801))) (Strict.weak (up1820 h1820))) (Strict.weak (up1820 h1820))) (Strict.weak (up1925 h1925))) (rowBound136 _rows)) (rowBound136 _rows)) (rowBound141 _rows)) (rowBound143 _rows)) (rowBound138 _rows)) rfl

theorem ban1443_1801_1820_1922 (_rows : Prices q) : hit1443 q → hit1801 q → hit1820 q → hit1922 q → False :=
  fun h1443 h1801 h1820 h1922 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1443 h1443) (Strict.weak (up1443 h1443))) (Strict.weak (up1801 h1801))) (Strict.weak (up1820 h1820))) (Strict.weak (up1922 h1922))) (rowBound136 _rows)) (rowBound134 _rows)) (rowBound141 _rows)) (rowBound143 _rows)) (rowBound138 _rows)) rfl

theorem ban1443_1801_1820_1920 (_rows : Prices q) : hit1443 q → hit1801 q → hit1820 q → hit1920 q → False :=
  fun h1443 h1801 h1820 h1920 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1443 h1443) (Strict.weak (up1443 h1443))) (Strict.weak (up1801 h1801))) (Strict.weak (up1820 h1820))) (Strict.weak (up1920 h1920))) (rowBound136 _rows)) (rowBound141 _rows)) (rowBound135 _rows)) (rowBound143 _rows)) (rowBound138 _rows)) rfl

theorem ban1443_1801_1820_1918 (_rows : Prices q) : hit1443 q → hit1801 q → hit1820 q → hit1918 q → False :=
  fun h1443 h1801 h1820 h1918 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1443 h1443) (Strict.weak (up1443 h1443))) (Strict.weak (up1801 h1801))) (Strict.weak (up1820 h1820))) (Strict.weak (up1918 h1918))) (rowBound136 _rows)) (rowBound136 _rows)) (rowBound141 _rows)) (rowBound143 _rows)) (rowBound138 _rows)) rfl

theorem ban1443_1801_1819_1925 (_rows : Prices q) : hit1443 q → hit1801 q → hit1819 q → hit1925 q → False :=
  fun h1443 h1801 h1819 h1925 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1443 h1443) (Strict.weak (up1443 h1443))) (Strict.weak (up1801 h1801))) (Strict.weak (up1819 h1819))) (Strict.weak (up1819 h1819))) (Strict.weak (up1925 h1925))) (rowBound141 _rows)) (rowBound143 _rows)) (rowBound138 _rows)) (rowBound138 _rows)) (rowBound138 _rows)) rfl

theorem ban1443_1801_1819_1920 (_rows : Prices q) : hit1443 q → hit1801 q → hit1819 q → hit1920 q → False :=
  fun h1443 h1801 h1819 h1920 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1443 h1443) (Strict.weak (up1443 h1443))) (Strict.weak (up1801 h1801))) (Strict.weak (up1819 h1819))) (Strict.weak (up1920 h1920))) (rowBound141 _rows)) (rowBound135 _rows)) (rowBound143 _rows)) (rowBound138 _rows)) (rowBound138 _rows)) rfl

theorem ban1443_1801_1819_1917 (_rows : Prices q) : hit1443 q → hit1801 q → hit1819 q → hit1917 q → False :=
  fun h1443 h1801 h1819 h1917 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1443 h1443) (Strict.weak (up1443 h1443))) (Strict.weak (up1801 h1801))) (Strict.weak (up1819 h1819))) (Strict.weak (up1917 h1917))) (rowBound141 _rows)) (rowBound143 _rows)) (rowBound138 _rows)) (rowBound138 _rows)) (rowBound138 _rows)) rfl

theorem ban1443_1801_1819_1886 (_rows : Prices q) : hit1443 q → hit1801 q → hit1819 q → hit1886 q → False :=
  fun h1443 h1801 h1819 h1886 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1443 h1443) (Strict.weak (up1443 h1443))) (Strict.weak (up1801 h1801))) (Strict.weak (up1819 h1819))) (Strict.weak (up1819 h1819))) (Strict.weak (up1886 h1886))) (rowBound140 _rows)) (rowBound143 _rows)) (rowBound138 _rows)) (rowBound138 _rows)) (rowBound138 _rows)) (rowBound138 _rows)) rfl

theorem ban1443_1799_1825_1926 (_rows : Prices q) : hit1443 q → hit1799 q → hit1825 q → hit1926 q → False :=
  fun h1443 h1799 h1825 h1926 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1443 h1443) (Strict.weak (up1799 h1799))) (Strict.weak (up1825 h1825))) (Strict.weak (up1926 h1926))) (rowBound134 _rows)) (rowBound138 _rows)) (rowBound137 _rows)) rfl

theorem ban1443_1798_1963 (_rows : Prices q) : hit1443 q → hit1798 q → hit1963 q → False :=
  fun h1443 h1798 h1963 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1443 h1443) (Strict.weak (up1798 h1798))) (Strict.weak (up1963 h1963))) (rowBound139 _rows)) (rowBound142 _rows)) (rowBound167 _rows)) (rowBound138 _rows)) rfl

theorem ban1443_1794 (_rows : Prices q) : hit1443 q → hit1794 q → False :=
  fun h1443 h1794 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1443 h1443) (Strict.weak (up1794 h1794))) (rowBound138 _rows)) (rowBound138 _rows)) rfl

theorem ban1443_1707_1826_1926 (_rows : Prices q) : hit1443 q → hit1707 q → hit1826 q → hit1926 q → False :=
  fun h1443 h1707 h1826 h1926 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1443 h1443) (Strict.weak (up1707 h1707))) (Strict.weak (up1826 h1826))) (Strict.weak (up1926 h1926))) (rowBound139 _rows)) (rowBound136 _rows)) (rowBound135 _rows)) (rowBound135 _rows)) (rowBound143 _rows)) rfl

theorem ban1443_1686_1809 (_rows : Prices q) : hit1443 q → hit1686 q → hit1809 q → False :=
  fun h1443 h1686 h1809 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1443 h1443) (Strict.weak (up1686 h1686))) (Strict.weak (up1809 h1809))) (rowBound135 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound138 _rows)) (rowBound138 _rows)) rfl

theorem ban1443_1678_1799 (_rows : Prices q) : hit1443 q → hit1678 q → hit1799 q → False :=
  fun h1443 h1678 h1799 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1443 h1443) (Strict.weak (up1678 h1678))) (Strict.weak (up1799 h1799))) (rowBound142 _rows)) (rowBound135 _rows)) (rowBound138 _rows)) (rowBound138 _rows)) rfl

theorem ban1443_1650_1800_1963 (_rows : Prices q) : hit1443 q → hit1650 q → hit1800 q → hit1963 q → False :=
  fun h1443 h1650 h1800 h1963 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1443 h1443) (Strict.weak (up1650 h1650))) (Strict.weak (up1800 h1800))) (Strict.weak (up1963 h1963))) (rowBound136 _rows)) (rowBound134 _rows)) (rowBound138 _rows)) rfl

theorem ban1443_1640_1917_1963 (_rows : Prices q) : hit1443 q → hit1640 q → hit1917 q → hit1963 q → False :=
  fun h1443 h1640 h1917 h1963 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1443 h1443) (Strict.weak (up1443 h1443))) (Strict.weak (up1443 h1443))) (Strict.weak (up1443 h1443))) (Strict.weak (up1640 h1640))) (Strict.weak (up1640 h1640))) (Strict.weak (up1917 h1917))) (Strict.weak (up1963 h1963))) (Strict.weak (up1963 h1963))) (Strict.weak (up1963 h1963))) (Strict.weak (up1963 h1963))) (Strict.weak (up1963 h1963))) (rowBound158 _rows)) (rowBound136 _rows)) (rowBound136 _rows)) (rowBound136 _rows)) (rowBound136 _rows)) (rowBound136 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound157 _rows)) (rowBound157 _rows)) (rowBound167 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound156 _rows)) rfl

theorem ban1443_1640_1855_1963 (_rows : Prices q) : hit1443 q → hit1640 q → hit1855 q → hit1963 q → False :=
  fun h1443 h1640 h1855 h1963 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1443 h1443) (Strict.weak (up1443 h1443))) (Strict.weak (up1443 h1443))) (Strict.weak (up1443 h1443))) (Strict.weak (up1443 h1443))) (Strict.weak (up1640 h1640))) (Strict.weak (up1640 h1640))) (Strict.weak (up1640 h1640))) (Strict.weak (up1855 h1855))) (Strict.weak (up1963 h1963))) (Strict.weak (up1963 h1963))) (Strict.weak (up1963 h1963))) (Strict.weak (up1963 h1963))) (Strict.weak (up1963 h1963))) (Strict.weak (up1963 h1963))) (Strict.weak (up1963 h1963))) (rowBound158 _rows)) (rowBound136 _rows)) (rowBound136 _rows)) (rowBound136 _rows)) (rowBound136 _rows)) (rowBound136 _rows)) (rowBound136 _rows)) (rowBound136 _rows)) (rowBound136 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound157 _rows)) (rowBound157 _rows)) (rowBound157 _rows)) (rowBound167 _rows)) (rowBound167 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound156 _rows)) rfl

theorem ban1443_1640_1826_1920 (_rows : Prices q) : hit1443 q → hit1640 q → hit1826 q → hit1920 q → False :=
  fun h1443 h1640 h1826 h1920 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1443 h1443) (Strict.weak (up1640 h1640))) (Strict.weak (up1826 h1826))) (Strict.weak (up1920 h1920))) (rowBound136 _rows)) (rowBound141 _rows)) (rowBound135 _rows)) (rowBound135 _rows)) (rowBound143 _rows)) rfl

theorem ban1443_1640_1826_1918 (_rows : Prices q) : hit1443 q → hit1640 q → hit1826 q → hit1918 q → False :=
  fun h1443 h1640 h1826 h1918 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1443 h1443) (Strict.weak (up1640 h1640))) (Strict.weak (up1826 h1826))) (Strict.weak (up1918 h1918))) (rowBound136 _rows)) (rowBound136 _rows)) (rowBound141 _rows)) (rowBound135 _rows)) (rowBound143 _rows)) rfl

theorem ban1443_1640_1826_1917 (_rows : Prices q) : hit1443 q → hit1640 q → hit1826 q → hit1917 q → False :=
  fun h1443 h1640 h1826 h1917 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1443 h1443) (Strict.weak (up1640 h1640))) (Strict.weak (up1826 h1826))) (Strict.weak (up1917 h1917))) (rowBound136 _rows)) (rowBound141 _rows)) (rowBound135 _rows)) (rowBound143 _rows)) (rowBound138 _rows)) rfl

theorem ban1443_1640_1825_1873_1883 (_rows : Prices q) : hit1443 q → hit1640 q → hit1825 q → hit1873 q → hit1883 q → False :=
  fun h1443 h1640 h1825 h1873 h1883 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1443 h1443) (Strict.weak (up1640 h1640))) (Strict.weak (up1825 h1825))) (Strict.weak (up1873 h1873))) (Strict.weak (up1883 h1883))) (rowBound142 _rows)) (rowBound136 _rows)) (rowBound141 _rows)) (rowBound138 _rows)) (rowBound138 _rows)) (rowBound138 _rows)) rfl

theorem ban1443_1640_1822_1884 (_rows : Prices q) : hit1443 q → hit1640 q → hit1822 q → hit1884 q → False :=
  fun h1443 h1640 h1822 h1884 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1443 h1443) (Strict.weak (up1443 h1443))) (Strict.weak (up1640 h1640))) (Strict.weak (up1822 h1822))) (Strict.weak (up1822 h1822))) (Strict.weak (up1884 h1884))) (rowBound134 _rows)) (rowBound135 _rows)) (rowBound140 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound138 _rows)) rfl

theorem ban1443_1640_1822_1883 (_rows : Prices q) : hit1443 q → hit1640 q → hit1822 q → hit1883 q → False :=
  fun h1443 h1640 h1822 h1883 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1443 h1443) (Strict.weak (up1640 h1640))) (Strict.weak (up1822 h1822))) (Strict.weak (up1883 h1883))) (rowBound142 _rows)) (rowBound136 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound138 _rows)) rfl

theorem ban1443_1640_1822_1882 (_rows : Prices q) : hit1443 q → hit1640 q → hit1822 q → hit1882 q → False :=
  fun h1443 h1640 h1822 h1882 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1443 h1443) (Strict.weak (up1443 h1443))) (Strict.weak (up1640 h1640))) (Strict.weak (up1822 h1822))) (Strict.weak (up1822 h1822))) (Strict.weak (up1882 h1882))) (rowBound134 _rows)) (rowBound141 _rows)) (rowBound140 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound138 _rows)) rfl

theorem ban1443_1640_1822_1871 (_rows : Prices q) : hit1443 q → hit1640 q → hit1822 q → hit1871 q → False :=
  fun h1443 h1640 h1822 h1871 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1443 h1443) (Strict.weak (up1443 h1443))) (Strict.weak (up1640 h1640))) (Strict.weak (up1822 h1822))) (Strict.weak (up1822 h1822))) (Strict.weak (up1871 h1871))) (rowBound136 _rows)) (rowBound134 _rows)) (rowBound141 _rows)) (rowBound141 _rows)) (rowBound140 _rows)) (rowBound138 _rows)) rfl

theorem ban1443_1640_1822_1860 (_rows : Prices q) : hit1443 q → hit1640 q → hit1822 q → hit1860 q → False :=
  fun h1443 h1640 h1822 h1860 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1443 h1443) (Strict.weak (up1640 h1640))) (Strict.weak (up1822 h1822))) (Strict.weak (up1860 h1860))) (rowBound134 _rows)) (rowBound141 _rows)) (rowBound141 _rows)) (rowBound138 _rows)) rfl

theorem ban1443_1640_1822_1854 (_rows : Prices q) : hit1443 q → hit1640 q → hit1822 q → hit1854 q → False :=
  fun h1443 h1640 h1822 h1854 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1443 h1443) (Strict.weak (up1640 h1640))) (Strict.weak (up1822 h1822))) (Strict.weak (up1854 h1854))) (rowBound141 _rows)) (rowBound141 _rows)) (rowBound143 _rows)) (rowBound138 _rows)) rfl

theorem ban1443_1640_1821_1885 (_rows : Prices q) : hit1443 q → hit1640 q → hit1821 q → hit1885 q → False :=
  fun h1443 h1640 h1821 h1885 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1443 h1443) (Strict.weak (up1640 h1640))) (Strict.weak (up1821 h1821))) (Strict.weak (up1885 h1885))) (rowBound142 _rows)) (rowBound135 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound138 _rows)) rfl

theorem ban1443_1640_1819_1871_2023 (_rows : Prices q) : hit1443 q → hit1640 q → hit1819 q → hit1871 q → hit2023 q → False :=
  fun h1443 h1640 h1819 h1871 h2023 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1443 h1443) (Strict.weak (up1640 h1640))) (Strict.weak (up1819 h1819))) (Strict.weak (up1871 h1871))) (Strict.weak (up2023 h2023))) (rowBound136 _rows)) (rowBound141 _rows)) (rowBound149 _rows)) (rowBound138 _rows)) (rowBound138 _rows)) rfl

theorem ban1443_1640_1812_1963 (_rows : Prices q) : hit1443 q → hit1640 q → hit1812 q → hit1963 q → False :=
  fun h1443 h1640 h1812 h1963 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1443 h1443) (Strict.weak (up1640 h1640))) (Strict.weak (up1812 h1812))) (Strict.weak (up1963 h1963))) (rowBound136 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound138 _rows)) (rowBound166 _rows)) rfl

theorem ban1443_1640_1796_1963 (_rows : Prices q) : hit1443 q → hit1640 q → hit1796 q → hit1963 q → False :=
  fun h1443 h1640 h1796 h1963 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1443 h1443) (Strict.weak (up1443 h1443))) (Strict.weak (up1443 h1443))) (Strict.weak (up1443 h1443))) (Strict.weak (up1443 h1443))) (Strict.weak (up1640 h1640))) (Strict.weak (up1640 h1640))) (Strict.weak (up1796 h1796))) (Strict.weak (up1963 h1963))) (Strict.weak (up1963 h1963))) (Strict.weak (up1963 h1963))) (Strict.weak (up1963 h1963))) (Strict.weak (up1963 h1963))) (Strict.weak (up1963 h1963))) (rowBound158 _rows)) (rowBound158 _rows)) (rowBound136 _rows)) (rowBound136 _rows)) (rowBound136 _rows)) (rowBound136 _rows)) (rowBound136 _rows)) (rowBound136 _rows)) (rowBound136 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound157 _rows)) (rowBound157 _rows)) (rowBound167 _rows)) (rowBound167 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) rfl

theorem ban1443_1639_1901_2005 (_rows : Prices q) : hit1443 q → hit1639 q → hit1901 q → hit2005 q → False :=
  fun h1443 h1639 h1901 h2005 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1443 h1443) (Strict.weak (up1639 h1639))) (Strict.weak (up1901 h1901))) (Strict.weak (up2005 h2005))) (rowBound158 _rows)) (rowBound136 _rows)) (rowBound135 _rows)) (rowBound135 _rows)) (rowBound143 _rows)) rfl

theorem ban1443_1639_1901_1963 (_rows : Prices q) : hit1443 q → hit1639 q → hit1901 q → hit1963 q → False :=
  fun h1443 h1639 h1901 h1963 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1443 h1443) (Strict.weak (up1639 h1639))) (Strict.weak (up1901 h1901))) (Strict.weak (up1963 h1963))) (rowBound142 _rows)) (rowBound158 _rows)) (rowBound136 _rows)) (rowBound135 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) rfl

theorem ban1443_1639_1826_1917 (_rows : Prices q) : hit1443 q → hit1639 q → hit1826 q → hit1917 q → False :=
  fun h1443 h1639 h1826 h1917 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1443 h1443) (Strict.weak (up1639 h1639))) (Strict.weak (up1826 h1826))) (Strict.weak (up1917 h1917))) (rowBound139 _rows)) (rowBound136 _rows)) (rowBound141 _rows)) (rowBound135 _rows)) (rowBound143 _rows)) rfl

theorem ban1443_1639_1825_1883 (_rows : Prices q) : hit1443 q → hit1639 q → hit1825 q → hit1883 q → False :=
  fun h1443 h1639 h1825 h1883 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1443 h1443) (Strict.weak (up1639 h1639))) (Strict.weak (up1825 h1825))) (Strict.weak (up1883 h1883))) (rowBound136 _rows)) (rowBound136 _rows)) (rowBound135 _rows)) (rowBound143 _rows)) (rowBound138 _rows)) rfl

theorem ban1443_1639_1823_1871 (_rows : Prices q) : hit1443 q → hit1639 q → hit1823 q → hit1871 q → False :=
  fun h1443 h1639 h1823 h1871 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1443 h1443) (Strict.weak (up1639 h1639))) (Strict.weak (up1823 h1823))) (Strict.weak (up1871 h1871))) (rowBound136 _rows)) (rowBound136 _rows)) (rowBound141 _rows)) (rowBound135 _rows)) (rowBound138 _rows)) rfl

theorem ban1443_1639_1822_1885 (_rows : Prices q) : hit1443 q → hit1639 q → hit1822 q → hit1885 q → False :=
  fun h1443 h1639 h1822 h1885 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1443 h1443) (Strict.weak (up1443 h1443))) (Strict.weak (up1639 h1639))) (Strict.weak (up1822 h1822))) (Strict.weak (up1822 h1822))) (Strict.weak (up1885 h1885))) (rowBound139 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound140 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) rfl

theorem ban1443_1639_1822_1884 (_rows : Prices q) : hit1443 q → hit1639 q → hit1822 q → hit1884 q → False :=
  fun h1443 h1639 h1822 h1884 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1443 h1443) (Strict.weak (up1443 h1443))) (Strict.weak (up1639 h1639))) (Strict.weak (up1822 h1822))) (Strict.weak (up1822 h1822))) (Strict.weak (up1884 h1884))) (rowBound139 _rows)) (rowBound134 _rows)) (rowBound135 _rows)) (rowBound140 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) rfl

theorem ban1443_1639_1822_1872 (_rows : Prices q) : hit1443 q → hit1639 q → hit1822 q → hit1872 q → False :=
  fun h1443 h1639 h1822 h1872 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1443 h1443) (Strict.weak (up1443 h1443))) (Strict.weak (up1639 h1639))) (Strict.weak (up1822 h1822))) (Strict.weak (up1822 h1822))) (Strict.weak (up1872 h1872))) (rowBound139 _rows)) (rowBound134 _rows)) (rowBound141 _rows)) (rowBound141 _rows)) (rowBound135 _rows)) (rowBound140 _rows)) rfl

theorem ban1443_1639_1822_1860 (_rows : Prices q) : hit1443 q → hit1639 q → hit1822 q → hit1860 q → False :=
  fun h1443 h1639 h1822 h1860 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1443 h1443) (Strict.weak (up1639 h1639))) (Strict.weak (up1822 h1822))) (Strict.weak (up1860 h1860))) (rowBound139 _rows)) (rowBound134 _rows)) (rowBound141 _rows)) (rowBound141 _rows)) rfl

theorem ban1443_1639_1822_1854 (_rows : Prices q) : hit1443 q → hit1639 q → hit1822 q → hit1854 q → False :=
  fun h1443 h1639 h1822 h1854 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1443 h1443) (Strict.weak (up1639 h1639))) (Strict.weak (up1822 h1822))) (Strict.weak (up1854 h1854))) (rowBound139 _rows)) (rowBound141 _rows)) (rowBound141 _rows)) (rowBound143 _rows)) rfl

theorem ban1443_1639_1805_1820 (_rows : Prices q) : hit1443 q → hit1639 q → hit1805 q → hit1820 q → False :=
  fun h1443 h1639 h1805 h1820 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1443 h1443) (Strict.weak (up1443 h1443))) (Strict.weak (up1639 h1639))) (Strict.weak (up1805 h1805))) (Strict.weak (up1820 h1820))) (Strict.weak (up1820 h1820))) (rowBound136 _rows)) (rowBound136 _rows)) (rowBound136 _rows)) (rowBound141 _rows)) (rowBound135 _rows)) (rowBound137 _rows)) rfl

theorem ban1443_1639_1801_1822_1863 (_rows : Prices q) : hit1443 q → hit1639 q → hit1801 q → hit1822 q → hit1863 q → False :=
  fun h1443 h1639 h1801 h1822 h1863 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1443 h1443) (Strict.weak (up1443 h1443))) (Strict.weak (up1639 h1639))) (Strict.weak (up1801 h1801))) (Strict.weak (up1822 h1822))) (Strict.weak (up1822 h1822))) (Strict.weak (up1822 h1822))) (Strict.weak (up1863 h1863))) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound141 _rows)) (rowBound141 _rows)) (rowBound143 _rows)) (rowBound137 _rows)) rfl

theorem ban1443_1639_1799_1822 (_rows : Prices q) : hit1443 q → hit1639 q → hit1799 q → hit1822 q → False :=
  fun h1443 h1639 h1799 h1822 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1443 h1443) (Strict.weak (up1443 h1443))) (Strict.weak (up1639 h1639))) (Strict.weak (up1799 h1799))) (Strict.weak (up1822 h1822))) (Strict.weak (up1822 h1822))) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound140 _rows)) (rowBound143 _rows)) (rowBound137 _rows)) rfl

theorem ban1443_1639_1799_1820 (_rows : Prices q) : hit1443 q → hit1639 q → hit1799 q → hit1820 q → False :=
  fun h1443 h1639 h1799 h1820 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1443 h1443) (Strict.weak (up1443 h1443))) (Strict.weak (up1639 h1639))) (Strict.weak (up1799 h1799))) (Strict.weak (up1820 h1820))) (rowBound136 _rows)) (rowBound136 _rows)) (rowBound134 _rows)) (rowBound135 _rows)) (rowBound143 _rows)) (rowBound138 _rows)) rfl

theorem ban1443_1639_1796_1931 (_rows : Prices q) : hit1443 q → hit1639 q → hit1796 q → hit1931 q → False :=
  fun h1443 h1639 h1796 h1931 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1443 h1443) (Strict.weak (up1443 h1443))) (Strict.weak (up1639 h1639))) (Strict.weak (up1796 h1796))) (Strict.weak (up1796 h1796))) (Strict.weak (up1931 h1931))) (rowBound142 _rows)) (rowBound142 _rows)) (rowBound136 _rows)) (rowBound136 _rows)) (rowBound141 _rows)) (rowBound141 _rows)) (rowBound138 _rows)) (rowBound138 _rows)) rfl

theorem ban1443_1638_1884_2006 (_rows : Prices q) : hit1443 q → hit1638 q → hit1884 q → hit2006 q → False :=
  fun h1443 h1638 h1884 h2006 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1443 h1443) (Strict.weak (up1638 h1638))) (Strict.weak (up1884 h1884))) (Strict.weak (up2006 h2006))) (rowBound142 _rows)) (rowBound158 _rows)) (rowBound136 _rows)) (rowBound135 _rows)) (rowBound135 _rows)) (rowBound143 _rows)) rfl

theorem ban1443_1638_1869_1963 (_rows : Prices q) : hit1443 q → hit1638 q → hit1869 q → hit1963 q → False :=
  fun h1443 h1638 h1869 h1963 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1443 h1443) (Strict.weak (up1638 h1638))) (Strict.weak (up1869 h1869))) (Strict.weak (up1963 h1963))) (Strict.weak (up1963 h1963))) (rowBound136 _rows)) (rowBound136 _rows)) (rowBound134 _rows)) (rowBound143 _rows)) (rowBound156 _rows)) rfl

theorem ban1443_1638_1826_1871_1884 (_rows : Prices q) : hit1443 q → hit1638 q → hit1826 q → hit1871 q → hit1884 q → False :=
  fun h1443 h1638 h1826 h1871 h1884 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1443 h1443) (Strict.weak (up1443 h1443))) (Strict.weak (up1638 h1638))) (Strict.weak (up1638 h1638))) (Strict.weak (up1826 h1826))) (Strict.weak (up1826 h1826))) (Strict.weak (up1871 h1871))) (Strict.weak (up1884 h1884))) (rowBound136 _rows)) (rowBound136 _rows)) (rowBound136 _rows)) (rowBound135 _rows)) (rowBound135 _rows)) (rowBound135 _rows)) (rowBound140 _rows)) (rowBound140 _rows)) (rowBound138 _rows)) (rowBound138 _rows)) rfl

theorem ban1443_1638_1826_1871_1883 (_rows : Prices q) : hit1443 q → hit1638 q → hit1826 q → hit1871 q → hit1883 q → False :=
  fun h1443 h1638 h1826 h1871 h1883 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1443 h1443) (Strict.weak (up1443 h1443))) (Strict.weak (up1638 h1638))) (Strict.weak (up1638 h1638))) (Strict.weak (up1826 h1826))) (Strict.weak (up1826 h1826))) (Strict.weak (up1871 h1871))) (Strict.weak (up1883 h1883))) (rowBound136 _rows)) (rowBound136 _rows)) (rowBound136 _rows)) (rowBound136 _rows)) (rowBound135 _rows)) (rowBound135 _rows)) (rowBound140 _rows)) (rowBound140 _rows)) (rowBound138 _rows)) (rowBound138 _rows)) rfl

theorem ban1443_1638_1822_1884 (_rows : Prices q) : hit1443 q → hit1638 q → hit1822 q → hit1884 q → False :=
  fun h1443 h1638 h1822 h1884 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1443 h1443) (Strict.weak (up1443 h1443))) (Strict.weak (up1638 h1638))) (Strict.weak (up1822 h1822))) (Strict.weak (up1822 h1822))) (Strict.weak (up1884 h1884))) (rowBound134 _rows)) (rowBound135 _rows)) (rowBound140 _rows)) (rowBound140 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) rfl

theorem ban1443_1638_1822_1883 (_rows : Prices q) : hit1443 q → hit1638 q → hit1822 q → hit1883 q → False :=
  fun h1443 h1638 h1822 h1883 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1443 h1443) (Strict.weak (up1443 h1443))) (Strict.weak (up1638 h1638))) (Strict.weak (up1822 h1822))) (Strict.weak (up1822 h1822))) (Strict.weak (up1883 h1883))) (rowBound136 _rows)) (rowBound134 _rows)) (rowBound140 _rows)) (rowBound140 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) rfl

theorem ban1443_1638_1808_1922 (_rows : Prices q) : hit1443 q → hit1638 q → hit1808 q → hit1922 q → False :=
  fun h1443 h1638 h1808 h1922 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1443 h1443) (Strict.weak (up1443 h1443))) (Strict.weak (up1638 h1638))) (Strict.weak (up1808 h1808))) (Strict.weak (up1808 h1808))) (Strict.weak (up1922 h1922))) (rowBound142 _rows)) (rowBound142 _rows)) (rowBound135 _rows)) (rowBound135 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound138 _rows)) (rowBound138 _rows)) rfl

theorem ban1443_1638_1800_1882 (_rows : Prices q) : hit1443 q → hit1638 q → hit1800 q → hit1882 q → False :=
  fun h1443 h1638 h1800 h1882 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1443 h1443) (Strict.weak (up1443 h1443))) (Strict.weak (up1638 h1638))) (Strict.weak (up1800 h1800))) (Strict.weak (up1800 h1800))) (Strict.weak (up1882 h1882))) (rowBound142 _rows)) (rowBound142 _rows)) (rowBound134 _rows)) (rowBound141 _rows)) (rowBound138 _rows)) (rowBound138 _rows)) (rowBound138 _rows)) (rowBound138 _rows)) rfl

theorem ban1443_1638_1799_1924 (_rows : Prices q) : hit1443 q → hit1638 q → hit1799 q → hit1924 q → False :=
  fun h1443 h1638 h1799 h1924 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1443 h1443) (Strict.weak (up1638 h1638))) (Strict.weak (up1799 h1799))) (Strict.weak (up1799 h1799))) (Strict.weak (up1924 h1924))) (rowBound142 _rows)) (rowBound142 _rows)) (rowBound142 _rows)) (rowBound134 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound138 _rows)) rfl

theorem ban1443_1638_1799_1922 (_rows : Prices q) : hit1443 q → hit1638 q → hit1799 q → hit1922 q → False :=
  fun h1443 h1638 h1799 h1922 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1443 h1443) (Strict.weak (up1443 h1443))) (Strict.weak (up1638 h1638))) (Strict.weak (up1799 h1799))) (Strict.weak (up1799 h1799))) (Strict.weak (up1922 h1922))) (rowBound142 _rows)) (rowBound142 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound138 _rows)) (rowBound138 _rows)) rfl

theorem ban1443_1638_1799_1871 (_rows : Prices q) : hit1443 q → hit1638 q → hit1799 q → hit1871 q → False :=
  fun h1443 h1638 h1799 h1871 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1443 h1443) (Strict.weak (up1443 h1443))) (Strict.weak (up1638 h1638))) (Strict.weak (up1799 h1799))) (Strict.weak (up1799 h1799))) (Strict.weak (up1871 h1871))) (rowBound142 _rows)) (rowBound142 _rows)) (rowBound136 _rows)) (rowBound134 _rows)) (rowBound138 _rows)) (rowBound138 _rows)) (rowBound138 _rows)) (rowBound138 _rows)) rfl

theorem ban1443_1638_1797_1922 (_rows : Prices q) : hit1443 q → hit1638 q → hit1797 q → hit1922 q → False :=
  fun h1443 h1638 h1797 h1922 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1443 h1443) (Strict.weak (up1443 h1443))) (Strict.weak (up1638 h1638))) (Strict.weak (up1797 h1797))) (Strict.weak (up1797 h1797))) (Strict.weak (up1922 h1922))) (rowBound142 _rows)) (rowBound142 _rows)) (rowBound135 _rows)) (rowBound135 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound138 _rows)) (rowBound138 _rows)) rfl

theorem ban1443_1638_1795_1922 (_rows : Prices q) : hit1443 q → hit1638 q → hit1795 q → hit1922 q → False :=
  fun h1443 h1638 h1795 h1922 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1443 h1443) (Strict.weak (up1638 h1638))) (Strict.weak (up1795 h1795))) (Strict.weak (up1922 h1922))) (rowBound142 _rows)) (rowBound142 _rows)) (rowBound136 _rows)) (rowBound141 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) rfl

theorem ban1443_1636_1822 (_rows : Prices q) : hit1443 q → hit1636 q → hit1822 q → False :=
  fun h1443 h1636 h1822 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1443 h1443) (Strict.weak (up1636 h1636))) (Strict.weak (up1822 h1822))) (rowBound136 _rows)) (rowBound141 _rows)) (rowBound135 _rows)) (rowBound140 _rows)) (rowBound143 _rows)) rfl

theorem ban1443_1636_1800 (_rows : Prices q) : hit1443 q → hit1636 q → hit1800 q → False :=
  fun h1443 h1636 h1800 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1443 h1443) (Strict.weak (up1636 h1636))) (Strict.weak (up1800 h1800))) (rowBound142 _rows)) (rowBound136 _rows)) (rowBound141 _rows)) (rowBound135 _rows)) (rowBound138 _rows)) (rowBound138 _rows)) rfl

theorem ban1443_1611_1860_1946 (_rows : Prices q) : hit1443 q → hit1611 q → hit1860 q → hit1946 q → False :=
  fun h1443 h1611 h1860 h1946 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1443 h1443) (Strict.weak (up1611 h1611))) (Strict.weak (up1860 h1860))) (Strict.weak (up1946 h1946))) (Strict.weak (up1946 h1946))) (rowBound139 _rows)) (rowBound158 _rows)) rfl

theorem ban1443_1600_1798_1946 (_rows : Prices q) : hit1443 q → hit1600 q → hit1798 q → hit1946 q → False :=
  fun h1443 h1600 h1798 h1946 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1443 h1443) (Strict.weak (up1600 h1600))) (Strict.weak (up1600 h1600))) (Strict.weak (up1798 h1798))) (Strict.weak (up1946 h1946))) (Strict.weak (up1946 h1946))) (rowBound135 _rows)) (rowBound143 _rows)) rfl

theorem ban1443_1600_1796_1946 (_rows : Prices q) : hit1443 q → hit1600 q → hit1796 q → hit1946 q → False :=
  fun h1443 h1600 h1796 h1946 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1443 h1443) (Strict.weak (up1600 h1600))) (Strict.weak (up1600 h1600))) (Strict.weak (up1796 h1796))) (Strict.weak (up1946 h1946))) (Strict.weak (up1946 h1946))) (rowBound136 _rows)) (rowBound143 _rows)) rfl

theorem ban1443_1589_1812_1946 (_rows : Prices q) : hit1443 q → hit1589 q → hit1812 q → hit1946 q → False :=
  fun h1443 h1589 h1812 h1946 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1443 h1443) (Strict.weak (up1443 h1443))) (Strict.weak (up1589 h1589))) (Strict.weak (up1589 h1589))) (Strict.weak (up1812 h1812))) (Strict.weak (up1946 h1946))) (Strict.weak (up1946 h1946))) (Strict.weak (up1946 h1946))) (rowBound158 _rows)) (rowBound136 _rows)) (rowBound135 _rows)) (rowBound143 _rows)) rfl

theorem ban1443_1578_1805_1946 (_rows : Prices q) : hit1443 q → hit1578 q → hit1805 q → hit1946 q → False :=
  fun h1443 h1578 h1805 h1946 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1443 h1443) (Strict.weak (up1443 h1443))) (Strict.weak (up1578 h1578))) (Strict.weak (up1805 h1805))) (Strict.weak (up1946 h1946))) (Strict.weak (up1946 h1946))) (Strict.weak (up1946 h1946))) (rowBound139 _rows)) (rowBound158 _rows)) (rowBound136 _rows)) (rowBound136 _rows)) (rowBound135 _rows)) (rowBound135 _rows)) (rowBound167 _rows)) rfl

theorem ban1443_1578_1801_1946 (_rows : Prices q) : hit1443 q → hit1578 q → hit1801 q → hit1946 q → False :=
  fun h1443 h1578 h1801 h1946 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1443 h1443) (Strict.weak (up1578 h1578))) (Strict.weak (up1801 h1801))) (Strict.weak (up1946 h1946))) (Strict.weak (up1946 h1946))) (rowBound142 _rows)) (rowBound136 _rows)) (rowBound135 _rows)) (rowBound167 _rows)) (rowBound143 _rows)) rfl

theorem ban1443_1578_1640_1809_1946 (_rows : Prices q) : hit1443 q → hit1578 q → hit1640 q → hit1809 q → hit1946 q → False :=
  fun h1443 h1578 h1640 h1809 h1946 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1443 h1443) (Strict.weak (up1578 h1578))) (Strict.weak (up1640 h1640))) (Strict.weak (up1809 h1809))) (Strict.weak (up1946 h1946))) (Strict.weak (up1946 h1946))) (rowBound142 _rows)) (rowBound142 _rows)) (rowBound136 _rows)) (rowBound135 _rows)) (rowBound167 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) rfl

theorem ban1443_1575_1795_1926 (_rows : Prices q) : hit1443 q → hit1575 q → hit1795 q → hit1926 q → False :=
  fun h1443 h1575 h1795 h1926 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1443 h1443) (Strict.weak (up1443 h1443))) (Strict.weak (up1575 h1575))) (Strict.weak (up1795 h1795))) (Strict.weak (up1795 h1795))) (Strict.weak (up1926 h1926))) (rowBound142 _rows)) (rowBound136 _rows)) (rowBound136 _rows)) (rowBound134 _rows)) (rowBound143 _rows)) (rowBound138 _rows)) (rowBound138 _rows)) (rowBound138 _rows)) rfl

theorem ban1443_1569_1795 (_rows : Prices q) : hit1443 q → hit1569 q → hit1795 q → False :=
  fun h1443 h1569 h1795 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1443 h1443) (Strict.weak (up1569 h1569))) (Strict.weak (up1795 h1795))) (rowBound134 _rows)) (rowBound140 _rows)) (rowBound138 _rows)) (rowBound138 _rows)) rfl

theorem ban1443_1556_1814_1946 (_rows : Prices q) : hit1443 q → hit1556 q → hit1814 q → hit1946 q → False :=
  fun h1443 h1556 h1814 h1946 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1443 h1443) (Strict.weak (up1556 h1556))) (Strict.weak (up1556 h1556))) (Strict.weak (up1814 h1814))) (Strict.weak (up1946 h1946))) (Strict.weak (up1946 h1946))) (rowBound136 _rows)) (rowBound136 _rows)) (rowBound135 _rows)) (rowBound143 _rows)) rfl

theorem ban1443_1514_1804_1946 (_rows : Prices q) : hit1443 q → hit1514 q → hit1804 q → hit1946 q → False :=
  fun h1443 h1514 h1804 h1946 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1443 h1443) (Strict.weak (up1514 h1514))) (Strict.weak (up1804 h1804))) (Strict.weak (up1946 h1946))) (rowBound139 _rows)) (rowBound136 _rows)) (rowBound134 _rows)) (rowBound135 _rows)) (rowBound135 _rows)) (rowBound167 _rows)) rfl

theorem ban1443_1514_1799_1963 (_rows : Prices q) : hit1443 q → hit1514 q → hit1799 q → hit1963 q → False :=
  fun h1443 h1514 h1799 h1963 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1443 h1443) (Strict.weak (up1514 h1514))) (Strict.weak (up1799 h1799))) (Strict.weak (up1963 h1963))) (rowBound139 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound140 _rows)) (rowBound167 _rows)) rfl

theorem ban1443_1512_1808_1963 (_rows : Prices q) : hit1443 q → hit1512 q → hit1808 q → hit1963 q → False :=
  fun h1443 h1512 h1808 h1963 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1443 h1443) (Strict.weak (up1512 h1512))) (Strict.weak (up1808 h1808))) (Strict.weak (up1963 h1963))) (Strict.weak (up1963 h1963))) (rowBound158 _rows)) (rowBound134 _rows)) (rowBound140 _rows)) (rowBound162 _rows)) rfl

theorem ban1443_1512_1808_1946 (_rows : Prices q) : hit1443 q → hit1512 q → hit1808 q → hit1946 q → False :=
  fun h1443 h1512 h1808 h1946 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1443 h1443) (Strict.weak (up1512 h1512))) (Strict.weak (up1808 h1808))) (Strict.weak (up1946 h1946))) (rowBound158 _rows)) (rowBound135 _rows)) (rowBound135 _rows)) (rowBound140 _rows)) rfl

theorem ban1443_1512_1639_1799 (_rows : Prices q) : hit1443 q → hit1512 q → hit1639 q → hit1799 q → False :=
  fun h1443 h1512 h1639 h1799 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1443 h1443) (Strict.weak (up1512 h1512))) (Strict.weak (up1512 h1512))) (Strict.weak (up1639 h1639))) (Strict.weak (up1639 h1639))) (Strict.weak (up1799 h1799))) (Strict.weak (up1799 h1799))) (Strict.weak (up1799 h1799))) (rowBound142 _rows)) (rowBound142 _rows)) (rowBound142 _rows)) (rowBound142 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound141 _rows)) (rowBound135 _rows)) (rowBound135 _rows)) rfl

theorem ban1443_1511_1800_1850 (_rows : Prices q) : hit1443 q → hit1511 q → hit1800 q → hit1850 q → False :=
  fun h1443 h1511 h1800 h1850 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1443 h1443) (Strict.weak (up1511 h1511))) (Strict.weak (up1800 h1800))) (Strict.weak (up1850 h1850))) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound135 _rows)) (rowBound138 _rows)) rfl

theorem ban1443_1511_1639_1809 (_rows : Prices q) : hit1443 q → hit1511 q → hit1639 q → hit1809 q → False :=
  fun h1443 h1511 h1639 h1809 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1443 h1443) (Strict.weak (up1511 h1511))) (Strict.weak (up1511 h1511))) (Strict.weak (up1639 h1639))) (Strict.weak (up1639 h1639))) (Strict.weak (up1809 h1809))) (Strict.weak (up1809 h1809))) (Strict.weak (up1809 h1809))) (rowBound142 _rows)) (rowBound142 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound141 _rows)) (rowBound135 _rows)) (rowBound135 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) rfl

theorem ban1443_1511_1639_1797 (_rows : Prices q) : hit1443 q → hit1511 q → hit1639 q → hit1797 q → False :=
  fun h1443 h1511 h1639 h1797 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1443 h1443) (Strict.weak (up1511 h1511))) (Strict.weak (up1511 h1511))) (Strict.weak (up1639 h1639))) (Strict.weak (up1639 h1639))) (Strict.weak (up1797 h1797))) (Strict.weak (up1797 h1797))) (Strict.weak (up1797 h1797))) (rowBound142 _rows)) (rowBound142 _rows)) (rowBound141 _rows)) (rowBound135 _rows)) (rowBound135 _rows)) (rowBound135 _rows)) (rowBound135 _rows)) (rowBound135 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) rfl

theorem ban1443_1510_1850 (_rows : Prices q) : hit1443 q → hit1510 q → hit1850 q → False :=
  fun h1443 h1510 h1850 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1443 h1443) (Strict.weak (up1510 h1510))) (Strict.weak (up1850 h1850))) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound135 _rows)) (rowBound135 _rows)) (rowBound143 _rows)) (rowBound138 _rows)) rfl

theorem ban1443_1474_1825_1870 (_rows : Prices q) : hit1443 q → hit1474 q → hit1825 q → hit1870 q → False :=
  fun h1443 h1474 h1825 h1870 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1443 h1443) (Strict.weak (up1474 h1474))) (Strict.weak (up1825 h1825))) (Strict.weak (up1870 h1870))) (Strict.weak (up1870 h1870))) (rowBound141 _rows)) (rowBound141 _rows)) (rowBound138 _rows)) (rowBound138 _rows)) (rowBound138 _rows)) rfl

theorem ban1443_1473_1819_1872 (_rows : Prices q) : hit1443 q → hit1473 q → hit1819 q → hit1872 q → False :=
  fun h1443 h1473 h1819 h1872 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1443 h1443) (Strict.weak (up1473 h1473))) (Strict.weak (up1473 h1473))) (Strict.weak (up1819 h1819))) (Strict.weak (up1819 h1819))) (Strict.weak (up1872 h1872))) (rowBound139 _rows)) (rowBound141 _rows)) (rowBound135 _rows)) (rowBound143 _rows)) (rowBound137 _rows)) rfl

theorem ban1443_1473_1638_1826_1872 (_rows : Prices q) : hit1443 q → hit1473 q → hit1638 q → hit1826 q → hit1872 q → False :=
  fun h1443 h1473 h1638 h1826 h1872 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1443 h1443) (Strict.weak (up1473 h1473))) (Strict.weak (up1638 h1638))) (Strict.weak (up1638 h1638))) (Strict.weak (up1826 h1826))) (Strict.weak (up1872 h1872))) (Strict.weak (up1872 h1872))) (rowBound142 _rows)) (rowBound142 _rows)) (rowBound136 _rows)) (rowBound136 _rows)) (rowBound141 _rows)) (rowBound141 _rows)) (rowBound141 _rows)) (rowBound135 _rows)) (rowBound135 _rows)) (rowBound135 _rows)) (rowBound135 _rows)) rfl

theorem ban1443_1459_1825_1917 (_rows : Prices q) : hit1443 q → hit1459 q → hit1825 q → hit1917 q → False :=
  fun h1443 h1459 h1825 h1917 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1443 h1443) (Strict.weak (up1459 h1459))) (Strict.weak (up1825 h1825))) (Strict.weak (up1917 h1917))) (Strict.weak (up1917 h1917))) (rowBound139 _rows)) (rowBound141 _rows)) (rowBound141 _rows)) (rowBound141 _rows)) (rowBound138 _rows)) rfl

theorem ban1443_1459_1820_1917 (_rows : Prices q) : hit1443 q → hit1459 q → hit1820 q → hit1917 q → False :=
  fun h1443 h1459 h1820 h1917 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1443 h1443) (Strict.weak (up1459 h1459))) (Strict.weak (up1820 h1820))) (Strict.weak (up1917 h1917))) (rowBound139 _rows)) (rowBound136 _rows)) (rowBound141 _rows)) (rowBound141 _rows)) rfl

theorem ban1443_1459_1819_1885 (_rows : Prices q) : hit1443 q → hit1459 q → hit1819 q → hit1885 q → False :=
  fun h1443 h1459 h1819 h1885 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1443 h1443) (Strict.weak (up1459 h1459))) (Strict.weak (up1819 h1819))) (Strict.weak (up1885 h1885))) (rowBound139 _rows)) (rowBound134 _rows)) (rowBound138 _rows)) (rowBound138 _rows)) rfl

theorem ban1443_1456_1825_1882 (_rows : Prices q) : hit1443 q → hit1456 q → hit1825 q → hit1882 q → False :=
  fun h1443 h1456 h1825 h1882 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1443 h1443) (Strict.weak (up1456 h1456))) (Strict.weak (up1825 h1825))) (Strict.weak (up1882 h1882))) (Strict.weak (up1882 h1882))) (rowBound141 _rows)) (rowBound143 _rows)) (rowBound138 _rows)) (rowBound138 _rows)) (rowBound138 _rows)) rfl

theorem ban1443_1456_1825_1871_1883 (_rows : Prices q) : hit1443 q → hit1456 q → hit1825 q → hit1871 q → hit1883 q → False :=
  fun h1443 h1456 h1825 h1871 h1883 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1443 h1443) (Strict.weak (up1443 h1443))) (Strict.weak (up1456 h1456))) (Strict.weak (up1456 h1456))) (Strict.weak (up1825 h1825))) (Strict.weak (up1825 h1825))) (Strict.weak (up1871 h1871))) (Strict.weak (up1883 h1883))) (Strict.weak (up1883 h1883))) (Strict.weak (up1883 h1883))) (rowBound136 _rows)) (rowBound136 _rows)) (rowBound136 _rows)) (rowBound136 _rows)) (rowBound138 _rows)) (rowBound138 _rows)) (rowBound138 _rows)) (rowBound138 _rows)) (rowBound138 _rows)) (rowBound138 _rows)) rfl

theorem ban1443_1456_1823_1872_1884 (_rows : Prices q) : hit1443 q → hit1456 q → hit1823 q → hit1872 q → hit1884 q → False :=
  fun h1443 h1456 h1823 h1872 h1884 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1443 h1443) (Strict.weak (up1456 h1456))) (Strict.weak (up1823 h1823))) (Strict.weak (up1872 h1872))) (Strict.weak (up1884 h1884))) (rowBound135 _rows)) (rowBound135 _rows)) (rowBound138 _rows)) (rowBound138 _rows)) (rowBound138 _rows)) rfl

theorem ban1443_1456_1823_1870 (_rows : Prices q) : hit1443 q → hit1456 q → hit1823 q → hit1870 q → False :=
  fun h1443 h1456 h1823 h1870 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1443 h1443) (Strict.weak (up1456 h1456))) (Strict.weak (up1823 h1823))) (Strict.weak (up1870 h1870))) (Strict.weak (up1870 h1870))) (rowBound141 _rows)) (rowBound141 _rows)) (rowBound138 _rows)) (rowBound138 _rows)) (rowBound138 _rows)) rfl

theorem ban1443_1456_1822_1885 (_rows : Prices q) : hit1443 q → hit1456 q → hit1822 q → hit1885 q → False :=
  fun h1443 h1456 h1822 h1885 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1443 h1443) (Strict.weak (up1456 h1456))) (Strict.weak (up1822 h1822))) (Strict.weak (up1885 h1885))) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound143 _rows)) (rowBound138 _rows)) rfl

theorem ban1443_1456_1822_1882 (_rows : Prices q) : hit1443 q → hit1456 q → hit1822 q → hit1882 q → False :=
  fun h1443 h1456 h1822 h1882 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1443 h1443) (Strict.weak (up1456 h1456))) (Strict.weak (up1822 h1822))) (Strict.weak (up1882 h1882))) (rowBound134 _rows)) (rowBound141 _rows)) (rowBound143 _rows)) (rowBound138 _rows)) rfl

theorem ban1443_1456_1821_1885 (_rows : Prices q) : hit1443 q → hit1456 q → hit1821 q → hit1885 q → False :=
  fun h1443 h1456 h1821 h1885 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1443 h1443) (Strict.weak (up1456 h1456))) (Strict.weak (up1821 h1821))) (Strict.weak (up1885 h1885))) (rowBound134 _rows)) (rowBound135 _rows)) (rowBound143 _rows)) (rowBound138 _rows)) rfl

theorem ban1443_1456_1821_1883 (_rows : Prices q) : hit1443 q → hit1456 q → hit1821 q → hit1883 q → False :=
  fun h1443 h1456 h1821 h1883 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1443 h1443) (Strict.weak (up1456 h1456))) (Strict.weak (up1821 h1821))) (Strict.weak (up1883 h1883))) (rowBound136 _rows)) (rowBound135 _rows)) (rowBound143 _rows)) (rowBound138 _rows)) rfl

theorem ban1443_1456_1821_1882 (_rows : Prices q) : hit1443 q → hit1456 q → hit1821 q → hit1882 q → False :=
  fun h1443 h1456 h1821 h1882 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1443 h1443) (Strict.weak (up1456 h1456))) (Strict.weak (up1821 h1821))) (Strict.weak (up1882 h1882))) (rowBound141 _rows)) (rowBound135 _rows)) (rowBound143 _rows)) (rowBound138 _rows)) rfl

theorem ban1443_1456_1820_1917 (_rows : Prices q) : hit1443 q → hit1456 q → hit1820 q → hit1917 q → False :=
  fun h1443 h1456 h1820 h1917 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1443 h1443) (Strict.weak (up1456 h1456))) (Strict.weak (up1820 h1820))) (Strict.weak (up1917 h1917))) (rowBound136 _rows)) (rowBound141 _rows)) (rowBound141 _rows)) (rowBound143 _rows)) rfl

theorem ban1443_1456_1820_1885 (_rows : Prices q) : hit1443 q → hit1456 q → hit1820 q → hit1885 q → False :=
  fun h1443 h1456 h1820 h1885 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1443 h1443) (Strict.weak (up1456 h1456))) (Strict.weak (up1820 h1820))) (Strict.weak (up1885 h1885))) (rowBound136 _rows)) (rowBound134 _rows)) (rowBound143 _rows)) (rowBound138 _rows)) rfl

theorem ban1443_1456_1820_1884 (_rows : Prices q) : hit1443 q → hit1456 q → hit1820 q → hit1884 q → False :=
  fun h1443 h1456 h1820 h1884 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1443 h1443) (Strict.weak (up1456 h1456))) (Strict.weak (up1820 h1820))) (Strict.weak (up1884 h1884))) (rowBound136 _rows)) (rowBound135 _rows)) (rowBound143 _rows)) (rowBound138 _rows)) rfl

theorem ban1443_1456_1820_1882 (_rows : Prices q) : hit1443 q → hit1456 q → hit1820 q → hit1882 q → False :=
  fun h1443 h1456 h1820 h1882 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1443 h1443) (Strict.weak (up1456 h1456))) (Strict.weak (up1820 h1820))) (Strict.weak (up1882 h1882))) (rowBound136 _rows)) (rowBound141 _rows)) (rowBound143 _rows)) (rowBound138 _rows)) rfl

theorem ban1443_1456_1819_1924 (_rows : Prices q) : hit1443 q → hit1456 q → hit1819 q → hit1924 q → False :=
  fun h1443 h1456 h1819 h1924 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1443 h1443) (Strict.weak (up1456 h1456))) (Strict.weak (up1819 h1819))) (Strict.weak (up1819 h1819))) (Strict.weak (up1924 h1924))) (rowBound141 _rows)) (rowBound141 _rows)) (rowBound140 _rows)) (rowBound143 _rows)) rfl

theorem ban1443_1456_1819_1922 (_rows : Prices q) : hit1443 q → hit1456 q → hit1819 q → hit1922 q → False :=
  fun h1443 h1456 h1819 h1922 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1443 h1443) (Strict.weak (up1456 h1456))) (Strict.weak (up1819 h1819))) (Strict.weak (up1922 h1922))) (rowBound134 _rows)) (rowBound141 _rows)) (rowBound141 _rows)) (rowBound143 _rows)) rfl

theorem ban1443_1456_1819_1918 (_rows : Prices q) : hit1443 q → hit1456 q → hit1819 q → hit1918 q → False :=
  fun h1443 h1456 h1819 h1918 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1443 h1443) (Strict.weak (up1456 h1456))) (Strict.weak (up1819 h1819))) (Strict.weak (up1918 h1918))) (rowBound136 _rows)) (rowBound141 _rows)) (rowBound141 _rows)) (rowBound143 _rows)) rfl

theorem ban1443_1456_1819_1883 (_rows : Prices q) : hit1443 q → hit1456 q → hit1819 q → hit1883 q → False :=
  fun h1443 h1456 h1819 h1883 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1443 h1443) (Strict.weak (up1456 h1456))) (Strict.weak (up1819 h1819))) (Strict.weak (up1883 h1883))) (rowBound136 _rows)) (rowBound143 _rows)) (rowBound138 _rows)) (rowBound138 _rows)) rfl

theorem ban1443_1456_1819_1882 (_rows : Prices q) : hit1443 q → hit1456 q → hit1819 q → hit1882 q → False :=
  fun h1443 h1456 h1819 h1882 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1443 h1443) (Strict.weak (up1456 h1456))) (Strict.weak (up1819 h1819))) (Strict.weak (up1882 h1882))) (rowBound141 _rows)) (rowBound143 _rows)) (rowBound138 _rows)) (rowBound138 _rows)) rfl

theorem ban1443_1452_1801_1819_1885 (_rows : Prices q) : hit1443 q → hit1452 q → hit1801 q → hit1819 q → hit1885 q → False :=
  fun h1443 h1452 h1801 h1819 h1885 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1443 h1443) (Strict.weak (up1452 h1452))) (Strict.weak (up1801 h1801))) (Strict.weak (up1819 h1819))) (Strict.weak (up1885 h1885))) (rowBound134 _rows)) (rowBound138 _rows)) (rowBound138 _rows)) (rowBound138 _rows)) rfl

theorem ban1443_n1479 (_rows : Prices q) : hit1443 q → ¬ hit1479 q → False :=
  fun h1443 h1479 => Strict.close (Strict.combine (Strict.combine (up1443 h1443) (down1479 h1479)) (rowBound136 _rows)) rfl

theorem ban1443_n1530 (_rows : Prices q) : hit1443 q → ¬ hit1530 q → False :=
  fun h1443 h1530 => Strict.close (Strict.combine (Strict.combine (up1443 h1443) (down1530 h1530)) (rowBound135 _rows)) rfl

theorem ban1442_1931_2023 (_rows : Prices q) : hit1442 q → hit1931 q → hit2023 q → False :=
  fun h1442 h1931 h2023 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1442 h1442) (Strict.weak (up1931 h1931))) (Strict.weak (up2023 h2023))) (rowBound158 _rows)) (rowBound134 _rows)) (rowBound143 _rows)) rfl

theorem ban1442_1928_2006 (_rows : Prices q) : hit1442 q → hit1928 q → hit2006 q → False :=
  fun h1442 h1928 h2006 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1442 h1442) (Strict.weak (up1928 h1928))) (Strict.weak (up2006 h2006))) (rowBound142 _rows)) (rowBound158 _rows)) (rowBound140 _rows)) rfl

theorem ban1442_1922_2030 (_rows : Prices q) : hit1442 q → hit1922 q → hit2030 q → False :=
  fun h1442 h1922 h2030 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1442 h1442) (Strict.weak (up1922 h1922))) (Strict.weak (up2030 h2030))) (rowBound139 _rows)) (rowBound134 _rows)) (rowBound157 _rows)) rfl

theorem ban1442_1922_2028 (_rows : Prices q) : hit1442 q → hit1922 q → hit2028 q → False :=
  fun h1442 h1922 h2028 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1442 h1442) (Strict.weak (up1922 h1922))) (Strict.weak (up2028 h2028))) (rowBound139 _rows)) (rowBound134 _rows)) (rowBound157 _rows)) (rowBound143 _rows)) rfl

theorem ban1442_1918_2030 (_rows : Prices q) : hit1442 q → hit1918 q → hit2030 q → False :=
  fun h1442 h1918 h2030 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1442 h1442) (Strict.weak (up1918 h1918))) (Strict.weak (up2030 h2030))) (rowBound139 _rows)) (rowBound136 _rows)) (rowBound157 _rows)) rfl

theorem ban1442_1918_2028 (_rows : Prices q) : hit1442 q → hit1918 q → hit2028 q → False :=
  fun h1442 h1918 h2028 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1442 h1442) (Strict.weak (up1918 h1918))) (Strict.weak (up2028 h2028))) (rowBound139 _rows)) (rowBound136 _rows)) (rowBound157 _rows)) (rowBound143 _rows)) rfl

theorem ban1442_1917_2030 (_rows : Prices q) : hit1442 q → hit1917 q → hit2030 q → False :=
  fun h1442 h1917 h2030 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1442 h1442) (Strict.weak (up1917 h1917))) (Strict.weak (up2030 h2030))) (rowBound139 _rows)) (rowBound157 _rows)) (rowBound138 _rows)) rfl

theorem ban1442_1917_2005 (_rows : Prices q) : hit1442 q → hit1917 q → hit2005 q → False :=
  fun h1442 h1917 h2005 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1442 h1442) (Strict.weak (up1917 h1917))) (Strict.weak (up2005 h2005))) (rowBound139 _rows)) (rowBound158 _rows)) rfl

theorem ban1442_1917_1998 (_rows : Prices q) : hit1442 q → hit1917 q → hit1998 q → False :=
  fun h1442 h1917 h1998 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1442 h1442) (Strict.weak (up1917 h1917))) (Strict.weak (up1998 h1998))) (rowBound142 _rows)) (rowBound158 _rows)) rfl

theorem ban1442_1917_1997 (_rows : Prices q) : hit1442 q → hit1917 q → hit1997 q → False :=
  fun h1442 h1917 h1997 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1442 h1442) (Strict.weak (up1917 h1917))) (Strict.weak (up1997 h1997))) (rowBound158 _rows)) (rowBound143 _rows)) rfl

theorem ban1442_1879_1998 (_rows : Prices q) : hit1442 q → hit1879 q → hit1998 q → False :=
  fun h1442 h1879 h1998 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1442 h1442) (Strict.weak (up1879 h1879))) (Strict.weak (up1998 h1998))) (Strict.weak (up1998 h1998))) (rowBound158 _rows)) (rowBound134 _rows)) (rowBound167 _rows)) rfl

theorem ban1442_1876_1926_2005 (_rows : Prices q) : hit1442 q → hit1876 q → hit1926 q → hit2005 q → False :=
  fun h1442 h1876 h1926 h2005 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1442 h1442) (Strict.weak (up1876 h1876))) (Strict.weak (up1926 h1926))) (Strict.weak (up2005 h2005))) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound157 _rows)) (rowBound143 _rows)) rfl

theorem ban1442_1826_1871_1918_1926 (_rows : Prices q) : hit1442 q → hit1826 q → hit1871 q → hit1918 q → hit1926 q → False :=
  fun h1442 h1826 h1871 h1918 h1926 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1442 h1442) (Strict.weak (up1442 h1442))) (Strict.weak (up1826 h1826))) (Strict.weak (up1826 h1826))) (Strict.weak (up1871 h1871))) (Strict.weak (up1918 h1918))) (Strict.weak (up1926 h1926))) (Strict.weak (up1926 h1926))) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound142 _rows)) (rowBound142 _rows)) (rowBound136 _rows)) (rowBound136 _rows)) rfl

theorem ban1442_1826_1865_1918 (_rows : Prices q) : hit1442 q → hit1826 q → hit1865 q → hit1918 q → False :=
  fun h1442 h1826 h1865 h1918 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1442 h1442) (Strict.weak (up1826 h1826))) (Strict.weak (up1865 h1865))) (Strict.weak (up1918 h1918))) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound136 _rows)) (rowBound138 _rows)) rfl

theorem ban1442_1825_1922 (_rows : Prices q) : hit1442 q → hit1825 q → hit1922 q → False :=
  fun h1442 h1825 h1922 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1442 h1442) (Strict.weak (up1825 h1825))) (Strict.weak (up1922 h1922))) (rowBound134 _rows)) (rowBound140 _rows)) rfl

theorem ban1442_1825_1920 (_rows : Prices q) : hit1442 q → hit1825 q → hit1920 q → False :=
  fun h1442 h1825 h1920 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1442 h1442) (Strict.weak (up1825 h1825))) (Strict.weak (up1920 h1920))) (rowBound135 _rows)) (rowBound140 _rows)) rfl

theorem ban1442_1825_1917 (_rows : Prices q) : hit1442 q → hit1825 q → hit1917 q → False :=
  fun h1442 h1825 h1917 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1442 h1442) (Strict.weak (up1825 h1825))) (Strict.weak (up1917 h1917))) (rowBound140 _rows)) (rowBound138 _rows)) rfl

theorem ban1442_1824_1879_1926 (_rows : Prices q) : hit1442 q → hit1824 q → hit1879 q → hit1926 q → False :=
  fun h1442 h1824 h1879 h1926 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1442 h1442) (Strict.weak (up1824 h1824))) (Strict.weak (up1879 h1879))) (Strict.weak (up1926 h1926))) (rowBound139 _rows)) (rowBound134 _rows)) (rowBound143 _rows)) (rowBound138 _rows)) rfl

theorem ban1442_1824_1878_1926 (_rows : Prices q) : hit1442 q → hit1824 q → hit1878 q → hit1926 q → False :=
  fun h1442 h1824 h1878 h1926 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1442 h1442) (Strict.weak (up1824 h1824))) (Strict.weak (up1824 h1824))) (Strict.weak (up1878 h1878))) (Strict.weak (up1926 h1926))) (Strict.weak (up1926 h1926))) (rowBound139 _rows)) (rowBound142 _rows)) (rowBound135 _rows)) (rowBound143 _rows)) (rowBound137 _rows)) rfl

theorem ban1442_1824_1854_1926 (_rows : Prices q) : hit1442 q → hit1824 q → hit1854 q → hit1926 q → False :=
  fun h1442 h1824 h1854 h1926 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1442 h1442) (Strict.weak (up1824 h1824))) (Strict.weak (up1854 h1854))) (Strict.weak (up1926 h1926))) (rowBound139 _rows)) (rowBound142 _rows)) (rowBound138 _rows)) rfl

theorem ban1442_1823_1917_1926 (_rows : Prices q) : hit1442 q → hit1823 q → hit1917 q → hit1926 q → False :=
  fun h1442 h1823 h1917 h1926 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1442 h1442) (Strict.weak (up1823 h1823))) (Strict.weak (up1917 h1917))) (Strict.weak (up1926 h1926))) (rowBound139 _rows)) (rowBound142 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) rfl

theorem ban1442_1823_1872_1926 (_rows : Prices q) : hit1442 q → hit1823 q → hit1872 q → hit1926 q → False :=
  fun h1442 h1823 h1872 h1926 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1442 h1442) (Strict.weak (up1823 h1823))) (Strict.weak (up1823 h1823))) (Strict.weak (up1872 h1872))) (Strict.weak (up1926 h1926))) (Strict.weak (up1926 h1926))) (rowBound139 _rows)) (rowBound142 _rows)) (rowBound135 _rows)) (rowBound143 _rows)) (rowBound137 _rows)) rfl

theorem ban1442_1823_1854_1926 (_rows : Prices q) : hit1442 q → hit1823 q → hit1854 q → hit1926 q → False :=
  fun h1442 h1823 h1854 h1926 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1442 h1442) (Strict.weak (up1823 h1823))) (Strict.weak (up1823 h1823))) (Strict.weak (up1854 h1854))) (Strict.weak (up1926 h1926))) (Strict.weak (up1926 h1926))) (rowBound139 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound137 _rows)) rfl

theorem ban1442_1822_1927 (_rows : Prices q) : hit1442 q → hit1822 q → hit1927 q → False :=
  fun h1442 h1822 h1927 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1442 h1442) (Strict.weak (up1822 h1822))) (Strict.weak (up1927 h1927))) (rowBound139 _rows)) (rowBound142 _rows)) (rowBound134 _rows)) (rowBound143 _rows)) rfl

theorem ban1442_1822_1865 (_rows : Prices q) : hit1442 q → hit1822 q → hit1865 q → False :=
  fun h1442 h1822 h1865 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1442 h1442) (Strict.weak (up1822 h1822))) (Strict.weak (up1865 h1865))) (rowBound139 _rows)) (rowBound134 _rows)) (rowBound138 _rows)) rfl

theorem ban1442_1821_2028 (_rows : Prices q) : hit1442 q → hit1821 q → hit2028 q → False :=
  fun h1442 h1821 h2028 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1442 h1442) (Strict.weak (up1821 h1821))) (Strict.weak (up2028 h2028))) (rowBound139 _rows)) (rowBound135 _rows)) (rowBound167 _rows)) (rowBound143 _rows)) rfl

theorem ban1442_1821_1927 (_rows : Prices q) : hit1442 q → hit1821 q → hit1927 q → False :=
  fun h1442 h1821 h1927 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1442 h1442) (Strict.weak (up1821 h1821))) (Strict.weak (up1927 h1927))) (rowBound139 _rows)) (rowBound142 _rows)) (rowBound135 _rows)) (rowBound143 _rows)) rfl

theorem ban1442_1820_1927 (_rows : Prices q) : hit1442 q → hit1820 q → hit1927 q → False :=
  fun h1442 h1820 h1927 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1442 h1442) (Strict.weak (up1820 h1820))) (Strict.weak (up1927 h1927))) (rowBound139 _rows)) (rowBound142 _rows)) (rowBound136 _rows)) (rowBound143 _rows)) rfl

theorem ban1442_1819_1926 (_rows : Prices q) : hit1442 q → hit1819 q → hit1926 q → False :=
  fun h1442 h1819 h1926 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1442 h1442) (Strict.weak (up1819 h1819))) (Strict.weak (up1926 h1926))) (rowBound139 _rows)) (rowBound142 _rows)) (rowBound143 _rows)) rfl

theorem ban1442_1819_1875 (_rows : Prices q) : hit1442 q → hit1819 q → hit1875 q → False :=
  fun h1442 h1819 h1875 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1442 h1442) (Strict.weak (up1819 h1819))) (Strict.weak (up1875 h1875))) (rowBound139 _rows)) (rowBound142 _rows)) (rowBound138 _rows)) (rowBound138 _rows)) rfl

theorem ban1442_1819_1865 (_rows : Prices q) : hit1442 q → hit1819 q → hit1865 q → False :=
  fun h1442 h1819 h1865 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1442 h1442) (Strict.weak (up1819 h1819))) (Strict.weak (up1865 h1865))) (rowBound139 _rows)) (rowBound138 _rows)) (rowBound138 _rows)) rfl

theorem ban1442_1811_1928 (_rows : Prices q) : hit1442 q → hit1811 q → hit1928 q → False :=
  fun h1442 h1811 h1928 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1442 h1442) (Strict.weak (up1811 h1811))) (Strict.weak (up1928 h1928))) (rowBound142 _rows)) (rowBound142 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound138 _rows)) (rowBound138 _rows)) rfl

theorem ban1442_1810_1860 (_rows : Prices q) : hit1442 q → hit1810 q → hit1860 q → False :=
  fun h1442 h1810 h1860 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1442 h1442) (Strict.weak (up1810 h1810))) (Strict.weak (up1860 h1860))) (rowBound142 _rows)) (rowBound134 _rows)) (rowBound138 _rows)) (rowBound138 _rows)) (rowBound138 _rows)) rfl

theorem ban1442_1810_1854 (_rows : Prices q) : hit1442 q → hit1810 q → hit1854 q → False :=
  fun h1442 h1810 h1854 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1442 h1442) (Strict.weak (up1810 h1810))) (Strict.weak (up1854 h1854))) (rowBound142 _rows)) (rowBound143 _rows)) (rowBound138 _rows)) (rowBound138 _rows)) (rowBound138 _rows)) rfl

theorem ban1442_1805_1933_1946 (_rows : Prices q) : hit1442 q → hit1805 q → hit1933 q → hit1946 q → False :=
  fun h1442 h1805 h1933 h1946 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1442 h1442) (Strict.weak (up1805 h1805))) (Strict.weak (up1933 h1933))) (Strict.weak (up1946 h1946))) (rowBound142 _rows)) (rowBound142 _rows)) (rowBound142 _rows)) (rowBound136 _rows)) (rowBound135 _rows)) (rowBound167 _rows)) (rowBound143 _rows)) (rowBound138 _rows)) rfl

theorem ban1442_1805_1931 (_rows : Prices q) : hit1442 q → hit1805 q → hit1931 q → False :=
  fun h1442 h1805 h1931 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1442 h1442) (Strict.weak (up1805 h1805))) (Strict.weak (up1931 h1931))) (rowBound142 _rows)) (rowBound142 _rows)) (rowBound134 _rows)) (rowBound138 _rows)) rfl

theorem ban1442_1805_1928 (_rows : Prices q) : hit1442 q → hit1805 q → hit1928 q → False :=
  fun h1442 h1805 h1928 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1442 h1442) (Strict.weak (up1805 h1805))) (Strict.weak (up1928 h1928))) (rowBound142 _rows)) (rowBound142 _rows)) (rowBound138 _rows)) (rowBound138 _rows)) rfl

theorem ban1442_1803_1922 (_rows : Prices q) : hit1442 q → hit1803 q → hit1922 q → False :=
  fun h1442 h1803 h1922 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1442 h1442) (Strict.weak (up1803 h1803))) (Strict.weak (up1922 h1922))) (rowBound142 _rows)) (rowBound142 _rows)) (rowBound134 _rows)) (rowBound138 _rows)) rfl

theorem ban1442_1803_1920 (_rows : Prices q) : hit1442 q → hit1803 q → hit1920 q → False :=
  fun h1442 h1803 h1920 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1442 h1442) (Strict.weak (up1803 h1803))) (Strict.weak (up1920 h1920))) (rowBound142 _rows)) (rowBound142 _rows)) (rowBound135 _rows)) (rowBound138 _rows)) rfl

theorem ban1442_1801_1931_2005 (_rows : Prices q) : hit1442 q → hit1801 q → hit1931 q → hit2005 q → False :=
  fun h1442 h1801 h1931 h2005 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1442 h1442) (Strict.weak (up1801 h1801))) (Strict.weak (up1931 h1931))) (Strict.weak (up2005 h2005))) (rowBound142 _rows)) (rowBound142 _rows)) (rowBound134 _rows)) (rowBound167 _rows)) (rowBound143 _rows)) rfl

theorem ban1442_1801_1930_2006 (_rows : Prices q) : hit1442 q → hit1801 q → hit1930 q → hit2006 q → False :=
  fun h1442 h1801 h1930 h2006 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1442 h1442) (Strict.weak (up1801 h1801))) (Strict.weak (up1930 h1930))) (Strict.weak (up2006 h2006))) (Strict.weak (up2006 h2006))) (rowBound142 _rows)) (rowBound142 _rows)) (rowBound142 _rows)) (rowBound135 _rows)) (rowBound162 _rows)) (rowBound167 _rows)) rfl

theorem ban1442_1801_1825_1876 (_rows : Prices q) : hit1442 q → hit1801 q → hit1825 q → hit1876 q → False :=
  fun h1442 h1801 h1825 h1876 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1442 h1442) (Strict.weak (up1442 h1442))) (Strict.weak (up1801 h1801))) (Strict.weak (up1825 h1825))) (Strict.weak (up1876 h1876))) (Strict.weak (up1876 h1876))) (rowBound143 _rows)) (rowBound138 _rows)) (rowBound138 _rows)) (rowBound138 _rows)) (rowBound138 _rows)) (rowBound138 _rows)) rfl

theorem ban1442_1801_1824_1871_1924 (_rows : Prices q) : hit1442 q → hit1801 q → hit1824 q → hit1871 q → hit1924 q → False :=
  fun h1442 h1801 h1824 h1871 h1924 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1442 h1442) (Strict.weak (up1801 h1801))) (Strict.weak (up1801 h1801))) (Strict.weak (up1824 h1824))) (Strict.weak (up1824 h1824))) (Strict.weak (up1871 h1871))) (Strict.weak (up1924 h1924))) (Strict.weak (up1924 h1924))) (Strict.weak (up1924 h1924))) (rowBound142 _rows)) (rowBound142 _rows)) (rowBound142 _rows)) (rowBound142 _rows)) (rowBound142 _rows)) (rowBound142 _rows)) (rowBound136 _rows)) (rowBound141 _rows)) (rowBound138 _rows)) rfl

theorem ban1442_1801_1824_1870_1924 (_rows : Prices q) : hit1442 q → hit1801 q → hit1824 q → hit1870 q → hit1924 q → False :=
  fun h1442 h1801 h1824 h1870 h1924 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1442 h1442) (Strict.weak (up1801 h1801))) (Strict.weak (up1801 h1801))) (Strict.weak (up1801 h1801))) (Strict.weak (up1824 h1824))) (Strict.weak (up1824 h1824))) (Strict.weak (up1824 h1824))) (Strict.weak (up1870 h1870))) (Strict.weak (up1924 h1924))) (Strict.weak (up1924 h1924))) (Strict.weak (up1924 h1924))) (Strict.weak (up1924 h1924))) (Strict.weak (up1924 h1924))) (rowBound142 _rows)) (rowBound142 _rows)) (rowBound142 _rows)) (rowBound142 _rows)) (rowBound142 _rows)) (rowBound142 _rows)) (rowBound142 _rows)) (rowBound142 _rows)) (rowBound142 _rows)) (rowBound141 _rows)) (rowBound141 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) rfl

theorem ban1442_1801_1824_1854_1924 (_rows : Prices q) : hit1442 q → hit1801 q → hit1824 q → hit1854 q → hit1924 q → False :=
  fun h1442 h1801 h1824 h1854 h1924 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1442 h1442) (Strict.weak (up1801 h1801))) (Strict.weak (up1801 h1801))) (Strict.weak (up1801 h1801))) (Strict.weak (up1824 h1824))) (Strict.weak (up1824 h1824))) (Strict.weak (up1824 h1824))) (Strict.weak (up1854 h1854))) (Strict.weak (up1924 h1924))) (Strict.weak (up1924 h1924))) (Strict.weak (up1924 h1924))) (Strict.weak (up1924 h1924))) (Strict.weak (up1924 h1924))) (rowBound142 _rows)) (rowBound142 _rows)) (rowBound142 _rows)) (rowBound142 _rows)) (rowBound142 _rows)) (rowBound142 _rows)) (rowBound142 _rows)) (rowBound142 _rows)) (rowBound141 _rows)) (rowBound141 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) rfl

theorem ban1442_1801_1823_1854_1924 (_rows : Prices q) : hit1442 q → hit1801 q → hit1823 q → hit1854 q → hit1924 q → False :=
  fun h1442 h1801 h1823 h1854 h1924 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1442 h1442) (Strict.weak (up1801 h1801))) (Strict.weak (up1801 h1801))) (Strict.weak (up1801 h1801))) (Strict.weak (up1823 h1823))) (Strict.weak (up1823 h1823))) (Strict.weak (up1823 h1823))) (Strict.weak (up1854 h1854))) (Strict.weak (up1924 h1924))) (Strict.weak (up1924 h1924))) (Strict.weak (up1924 h1924))) (Strict.weak (up1924 h1924))) (Strict.weak (up1924 h1924))) (rowBound142 _rows)) (rowBound142 _rows)) (rowBound142 _rows)) (rowBound142 _rows)) (rowBound142 _rows)) (rowBound141 _rows)) (rowBound141 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) rfl

theorem ban1442_1801_1822_1924 (_rows : Prices q) : hit1442 q → hit1801 q → hit1822 q → hit1924 q → False :=
  fun h1442 h1801 h1822 h1924 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1442 h1442) (Strict.weak (up1801 h1801))) (Strict.weak (up1822 h1822))) (Strict.weak (up1924 h1924))) (rowBound142 _rows)) (rowBound142 _rows)) (rowBound134 _rows)) (rowBound143 _rows)) rfl

theorem ban1442_1801_1822_1862 (_rows : Prices q) : hit1442 q → hit1801 q → hit1822 q → hit1862 q → False :=
  fun h1442 h1801 h1822 h1862 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1442 h1442) (Strict.weak (up1801 h1801))) (Strict.weak (up1822 h1822))) (Strict.weak (up1862 h1862))) (rowBound142 _rows)) (rowBound134 _rows)) (rowBound138 _rows)) (rowBound138 _rows)) rfl

theorem ban1442_1801_1821_1924 (_rows : Prices q) : hit1442 q → hit1801 q → hit1821 q → hit1924 q → False :=
  fun h1442 h1801 h1821 h1924 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1442 h1442) (Strict.weak (up1801 h1801))) (Strict.weak (up1821 h1821))) (Strict.weak (up1924 h1924))) (rowBound142 _rows)) (rowBound142 _rows)) (rowBound135 _rows)) (rowBound143 _rows)) rfl

theorem ban1442_1801_1821_1923 (_rows : Prices q) : hit1442 q → hit1801 q → hit1821 q → hit1923 q → False :=
  fun h1442 h1801 h1821 h1923 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1442 h1442) (Strict.weak (up1801 h1801))) (Strict.weak (up1821 h1821))) (Strict.weak (up1923 h1923))) (rowBound142 _rows)) (rowBound142 _rows)) (rowBound135 _rows)) (rowBound143 _rows)) (rowBound138 _rows)) rfl

theorem ban1442_1801_1820_1924 (_rows : Prices q) : hit1442 q → hit1801 q → hit1820 q → hit1924 q → False :=
  fun h1442 h1801 h1820 h1924 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1442 h1442) (Strict.weak (up1801 h1801))) (Strict.weak (up1820 h1820))) (Strict.weak (up1924 h1924))) (rowBound142 _rows)) (rowBound142 _rows)) (rowBound136 _rows)) (rowBound143 _rows)) rfl

theorem ban1442_1801_1819_1924 (_rows : Prices q) : hit1442 q → hit1801 q → hit1819 q → hit1924 q → False :=
  fun h1442 h1801 h1819 h1924 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1442 h1442) (Strict.weak (up1801 h1801))) (Strict.weak (up1819 h1819))) (Strict.weak (up1924 h1924))) (rowBound142 _rows)) (rowBound142 _rows)) (rowBound143 _rows)) (rowBound138 _rows)) rfl

theorem ban1442_1765_1812_1823_1926 (_rows : Prices q) : hit1442 q → hit1765 q → hit1812 q → hit1823 q → hit1926 q → False :=
  fun h1442 h1765 h1812 h1823 h1926 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1442 h1442) (Strict.weak (up1765 h1765))) (Strict.weak (up1812 h1812))) (Strict.weak (up1823 h1823))) (Strict.weak (up1926 h1926))) (rowBound136 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound138 _rows)) rfl

theorem ban1442_1758_1814_1823_1926 (_rows : Prices q) : hit1442 q → hit1758 q → hit1814 q → hit1823 q → hit1926 q → False :=
  fun h1442 h1758 h1814 h1823 h1926 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1442 h1442) (Strict.weak (up1442 h1442))) (Strict.weak (up1758 h1758))) (Strict.weak (up1758 h1758))) (Strict.weak (up1814 h1814))) (Strict.weak (up1823 h1823))) (Strict.weak (up1823 h1823))) (Strict.weak (up1823 h1823))) (Strict.weak (up1926 h1926))) (Strict.weak (up1926 h1926))) (Strict.weak (up1926 h1926))) (rowBound142 _rows)) (rowBound136 _rows)) (rowBound136 _rows)) (rowBound136 _rows)) (rowBound134 _rows)) (rowBound135 _rows)) (rowBound135 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) rfl

theorem ban1442_1758_1795_1823_1926 (_rows : Prices q) : hit1442 q → hit1758 q → hit1795 q → hit1823 q → hit1926 q → False :=
  fun h1442 h1758 h1795 h1823 h1926 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1442 h1442) (Strict.weak (up1758 h1758))) (Strict.weak (up1758 h1758))) (Strict.weak (up1795 h1795))) (Strict.weak (up1823 h1823))) (Strict.weak (up1823 h1823))) (Strict.weak (up1926 h1926))) (Strict.weak (up1926 h1926))) (rowBound142 _rows)) (rowBound142 _rows)) (rowBound142 _rows)) (rowBound136 _rows)) (rowBound136 _rows)) (rowBound136 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) rfl

theorem ban1442_1756_1823_1873 (_rows : Prices q) : hit1442 q → hit1756 q → hit1823 q → hit1873 q → False :=
  fun h1442 h1756 h1823 h1873 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1442 h1442) (Strict.weak (up1756 h1756))) (Strict.weak (up1823 h1823))) (Strict.weak (up1873 h1873))) (rowBound142 _rows)) (rowBound136 _rows)) (rowBound140 _rows)) (rowBound138 _rows)) (rowBound138 _rows)) rfl

theorem ban1442_1680_1813_1823_1873 (_rows : Prices q) : hit1442 q → hit1680 q → hit1813 q → hit1823 q → hit1873 q → False :=
  fun h1442 h1680 h1813 h1823 h1873 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1442 h1442) (Strict.weak (up1680 h1680))) (Strict.weak (up1813 h1813))) (Strict.weak (up1823 h1823))) (Strict.weak (up1873 h1873))) (rowBound140 _rows)) (rowBound138 _rows)) (rowBound138 _rows)) (rowBound138 _rows)) rfl

theorem ban1442_1640_1826_1917 (_rows : Prices q) : hit1442 q → hit1640 q → hit1826 q → hit1917 q → False :=
  fun h1442 h1640 h1826 h1917 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1442 h1442) (Strict.weak (up1640 h1640))) (Strict.weak (up1826 h1826))) (Strict.weak (up1917 h1917))) (rowBound142 _rows)) (rowBound136 _rows)) (rowBound135 _rows)) (rowBound143 _rows)) (rowBound138 _rows)) rfl

theorem ban1442_1640_1823_1873_1884 (_rows : Prices q) : hit1442 q → hit1640 q → hit1823 q → hit1873 q → hit1884 q → False :=
  fun h1442 h1640 h1823 h1873 h1884 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1442 h1442) (Strict.weak (up1442 h1442))) (Strict.weak (up1640 h1640))) (Strict.weak (up1640 h1640))) (Strict.weak (up1823 h1823))) (Strict.weak (up1823 h1823))) (Strict.weak (up1873 h1873))) (Strict.weak (up1873 h1873))) (Strict.weak (up1873 h1873))) (Strict.weak (up1884 h1884))) (rowBound142 _rows)) (rowBound142 _rows)) (rowBound142 _rows)) (rowBound142 _rows)) (rowBound134 _rows)) (rowBound135 _rows)) (rowBound138 _rows)) (rowBound138 _rows)) (rowBound138 _rows)) (rowBound138 _rows)) (rowBound138 _rows)) (rowBound138 _rows)) rfl

theorem ban1442_1640_1823_1873_1877 (_rows : Prices q) : hit1442 q → hit1640 q → hit1823 q → hit1873 q → hit1877 q → False :=
  fun h1442 h1640 h1823 h1873 h1877 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1442 h1442) (Strict.weak (up1442 h1442))) (Strict.weak (up1640 h1640))) (Strict.weak (up1640 h1640))) (Strict.weak (up1823 h1823))) (Strict.weak (up1823 h1823))) (Strict.weak (up1873 h1873))) (Strict.weak (up1873 h1873))) (Strict.weak (up1873 h1873))) (Strict.weak (up1877 h1877))) (rowBound142 _rows)) (rowBound142 _rows)) (rowBound136 _rows)) (rowBound134 _rows)) (rowBound141 _rows)) (rowBound141 _rows)) (rowBound138 _rows)) (rowBound138 _rows)) (rowBound138 _rows)) (rowBound138 _rows)) (rowBound138 _rows)) (rowBound138 _rows)) rfl

theorem ban1442_1640_1823_1873_1876 (_rows : Prices q) : hit1442 q → hit1640 q → hit1823 q → hit1873 q → hit1876 q → False :=
  fun h1442 h1640 h1823 h1873 h1876 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1442 h1442) (Strict.weak (up1442 h1442))) (Strict.weak (up1640 h1640))) (Strict.weak (up1640 h1640))) (Strict.weak (up1823 h1823))) (Strict.weak (up1823 h1823))) (Strict.weak (up1873 h1873))) (Strict.weak (up1873 h1873))) (Strict.weak (up1873 h1873))) (Strict.weak (up1876 h1876))) (rowBound142 _rows)) (rowBound142 _rows)) (rowBound142 _rows)) (rowBound134 _rows)) (rowBound141 _rows)) (rowBound141 _rows)) (rowBound138 _rows)) (rowBound138 _rows)) (rowBound138 _rows)) (rowBound138 _rows)) (rowBound138 _rows)) (rowBound138 _rows)) rfl

theorem ban1442_1640_1822_1917 (_rows : Prices q) : hit1442 q → hit1640 q → hit1822 q → hit1917 q → False :=
  fun h1442 h1640 h1822 h1917 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1442 h1442) (Strict.weak (up1442 h1442))) (Strict.weak (up1640 h1640))) (Strict.weak (up1822 h1822))) (Strict.weak (up1822 h1822))) (Strict.weak (up1917 h1917))) (rowBound142 _rows)) (rowBound142 _rows)) (rowBound134 _rows)) (rowBound140 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) rfl

theorem ban1442_1640_1822_1882 (_rows : Prices q) : hit1442 q → hit1640 q → hit1822 q → hit1882 q → False :=
  fun h1442 h1640 h1822 h1882 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1442 h1442) (Strict.weak (up1640 h1640))) (Strict.weak (up1822 h1822))) (Strict.weak (up1882 h1882))) (rowBound142 _rows)) (rowBound142 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound138 _rows)) rfl

theorem ban1442_1640_1822_1878 (_rows : Prices q) : hit1442 q → hit1640 q → hit1822 q → hit1878 q → False :=
  fun h1442 h1640 h1822 h1878 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1442 h1442) (Strict.weak (up1442 h1442))) (Strict.weak (up1640 h1640))) (Strict.weak (up1822 h1822))) (Strict.weak (up1822 h1822))) (Strict.weak (up1878 h1878))) (rowBound134 _rows)) (rowBound135 _rows)) (rowBound140 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound138 _rows)) rfl

theorem ban1442_1640_1822_1877 (_rows : Prices q) : hit1442 q → hit1640 q → hit1822 q → hit1877 q → False :=
  fun h1442 h1640 h1822 h1877 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1442 h1442) (Strict.weak (up1442 h1442))) (Strict.weak (up1640 h1640))) (Strict.weak (up1822 h1822))) (Strict.weak (up1822 h1822))) (Strict.weak (up1877 h1877))) (rowBound136 _rows)) (rowBound134 _rows)) (rowBound140 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound138 _rows)) rfl

theorem ban1442_1640_1822_1876 (_rows : Prices q) : hit1442 q → hit1640 q → hit1822 q → hit1876 q → False :=
  fun h1442 h1640 h1822 h1876 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1442 h1442) (Strict.weak (up1442 h1442))) (Strict.weak (up1640 h1640))) (Strict.weak (up1822 h1822))) (Strict.weak (up1822 h1822))) (Strict.weak (up1876 h1876))) (rowBound142 _rows)) (rowBound134 _rows)) (rowBound140 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound138 _rows)) rfl

theorem ban1442_1640_1822_1871 (_rows : Prices q) : hit1442 q → hit1640 q → hit1822 q → hit1871 q → False :=
  fun h1442 h1640 h1822 h1871 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1442 h1442) (Strict.weak (up1442 h1442))) (Strict.weak (up1640 h1640))) (Strict.weak (up1822 h1822))) (Strict.weak (up1822 h1822))) (Strict.weak (up1871 h1871))) (rowBound142 _rows)) (rowBound142 _rows)) (rowBound136 _rows)) (rowBound134 _rows)) (rowBound140 _rows)) (rowBound138 _rows)) rfl

theorem ban1442_1640_1822_1857 (_rows : Prices q) : hit1442 q → hit1640 q → hit1822 q → hit1857 q → False :=
  fun h1442 h1640 h1822 h1857 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1442 h1442) (Strict.weak (up1442 h1442))) (Strict.weak (up1640 h1640))) (Strict.weak (up1822 h1822))) (Strict.weak (up1822 h1822))) (Strict.weak (up1857 h1857))) (rowBound142 _rows)) (rowBound134 _rows)) (rowBound135 _rows)) (rowBound140 _rows)) (rowBound138 _rows)) rfl

theorem ban1442_1640_1815_1820_1872 (_rows : Prices q) : hit1442 q → hit1640 q → hit1815 q → hit1820 q → hit1872 q → False :=
  fun h1442 h1640 h1815 h1820 h1872 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1442 h1442) (Strict.weak (up1442 h1442))) (Strict.weak (up1640 h1640))) (Strict.weak (up1815 h1815))) (Strict.weak (up1815 h1815))) (Strict.weak (up1820 h1820))) (Strict.weak (up1872 h1872))) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound138 _rows)) (rowBound138 _rows)) (rowBound138 _rows)) (rowBound138 _rows)) (rowBound137 _rows)) rfl

theorem ban1442_1640_1706_1799_1869_1963 (_rows : Prices q) : hit1442 q → hit1640 q → hit1706 q → hit1799 q → hit1869 q → hit1963 q → False :=
  fun h1442 h1640 h1706 h1799 h1869 h1963 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1442 h1442) (Strict.weak (up1640 h1640))) (Strict.weak (up1640 h1640))) (Strict.weak (up1706 h1706))) (Strict.weak (up1706 h1706))) (Strict.weak (up1799 h1799))) (Strict.weak (up1869 h1869))) (Strict.weak (up1869 h1869))) (Strict.weak (up1963 h1963))) (Strict.weak (up1963 h1963))) (Strict.weak (up1963 h1963))) (Strict.weak (up1963 h1963))) (rowBound142 _rows)) (rowBound142 _rows)) (rowBound142 _rows)) (rowBound136 _rows)) (rowBound136 _rows)) (rowBound134 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) rfl

theorem ban1442_1640_1706_1794_1963 (_rows : Prices q) : hit1442 q → hit1640 q → hit1706 q → hit1794 q → hit1963 q → False :=
  fun h1442 h1640 h1706 h1794 h1963 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1442 h1442) (Strict.weak (up1640 h1640))) (Strict.weak (up1706 h1706))) (Strict.weak (up1794 h1794))) (Strict.weak (up1963 h1963))) (Strict.weak (up1963 h1963))) (rowBound142 _rows)) (rowBound142 _rows)) (rowBound142 _rows)) (rowBound136 _rows)) (rowBound167 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) rfl

theorem ban1442_1639_1826_1917 (_rows : Prices q) : hit1442 q → hit1639 q → hit1826 q → hit1917 q → False :=
  fun h1442 h1639 h1826 h1917 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1442 h1442) (Strict.weak (up1639 h1639))) (Strict.weak (up1826 h1826))) (Strict.weak (up1917 h1917))) (rowBound139 _rows)) (rowBound142 _rows)) (rowBound136 _rows)) (rowBound135 _rows)) (rowBound143 _rows)) rfl

theorem ban1442_1639_1826_1860_1918 (_rows : Prices q) : hit1442 q → hit1639 q → hit1826 q → hit1860 q → hit1918 q → False :=
  fun h1442 h1639 h1826 h1860 h1918 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1442 h1442) (Strict.weak (up1442 h1442))) (Strict.weak (up1639 h1639))) (Strict.weak (up1639 h1639))) (Strict.weak (up1826 h1826))) (Strict.weak (up1826 h1826))) (Strict.weak (up1860 h1860))) (Strict.weak (up1918 h1918))) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound142 _rows)) (rowBound136 _rows)) (rowBound136 _rows)) (rowBound136 _rows)) (rowBound134 _rows)) (rowBound135 _rows)) (rowBound135 _rows)) rfl

theorem ban1442_1639_1826_1857_1918 (_rows : Prices q) : hit1442 q → hit1639 q → hit1826 q → hit1857 q → hit1918 q → False :=
  fun h1442 h1639 h1826 h1857 h1918 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1442 h1442) (Strict.weak (up1442 h1442))) (Strict.weak (up1639 h1639))) (Strict.weak (up1639 h1639))) (Strict.weak (up1826 h1826))) (Strict.weak (up1826 h1826))) (Strict.weak (up1857 h1857))) (Strict.weak (up1918 h1918))) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound142 _rows)) (rowBound136 _rows)) (rowBound136 _rows)) (rowBound136 _rows)) (rowBound135 _rows)) (rowBound135 _rows)) (rowBound135 _rows)) rfl

theorem ban1442_1639_1826_1854 (_rows : Prices q) : hit1442 q → hit1639 q → hit1826 q → hit1854 q → False :=
  fun h1442 h1639 h1826 h1854 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1442 h1442) (Strict.weak (up1639 h1639))) (Strict.weak (up1639 h1639))) (Strict.weak (up1826 h1826))) (Strict.weak (up1826 h1826))) (Strict.weak (up1854 h1854))) (rowBound139 _rows)) (rowBound136 _rows)) (rowBound136 _rows)) (rowBound135 _rows)) (rowBound135 _rows)) (rowBound137 _rows)) rfl

theorem ban1442_1639_1824_1917 (_rows : Prices q) : hit1442 q → hit1639 q → hit1824 q → hit1917 q → False :=
  fun h1442 h1639 h1824 h1917 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1442 h1442) (Strict.weak (up1639 h1639))) (Strict.weak (up1824 h1824))) (Strict.weak (up1917 h1917))) (rowBound142 _rows)) (rowBound142 _rows)) (rowBound136 _rows)) (rowBound135 _rows)) (rowBound143 _rows)) rfl

theorem ban1442_1639_1823_1854 (_rows : Prices q) : hit1442 q → hit1639 q → hit1823 q → hit1854 q → False :=
  fun h1442 h1639 h1823 h1854 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1442 h1442) (Strict.weak (up1639 h1639))) (Strict.weak (up1823 h1823))) (Strict.weak (up1854 h1854))) (rowBound136 _rows)) (rowBound135 _rows)) (rowBound143 _rows)) (rowBound138 _rows)) rfl

theorem ban1442_1639_1822_1873 (_rows : Prices q) : hit1442 q → hit1639 q → hit1822 q → hit1873 q → False :=
  fun h1442 h1639 h1822 h1873 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1442 h1442) (Strict.weak (up1442 h1442))) (Strict.weak (up1639 h1639))) (Strict.weak (up1822 h1822))) (Strict.weak (up1822 h1822))) (Strict.weak (up1873 h1873))) (rowBound139 _rows)) (rowBound142 _rows)) (rowBound142 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound140 _rows)) rfl

theorem ban1442_1639_1822_1872 (_rows : Prices q) : hit1442 q → hit1639 q → hit1822 q → hit1872 q → False :=
  fun h1442 h1639 h1822 h1872 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1442 h1442) (Strict.weak (up1442 h1442))) (Strict.weak (up1639 h1639))) (Strict.weak (up1822 h1822))) (Strict.weak (up1822 h1822))) (Strict.weak (up1872 h1872))) (rowBound139 _rows)) (rowBound142 _rows)) (rowBound142 _rows)) (rowBound134 _rows)) (rowBound135 _rows)) (rowBound140 _rows)) rfl

theorem ban1442_1639_1822_1871 (_rows : Prices q) : hit1442 q → hit1639 q → hit1822 q → hit1871 q → False :=
  fun h1442 h1639 h1822 h1871 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1442 h1442) (Strict.weak (up1442 h1442))) (Strict.weak (up1639 h1639))) (Strict.weak (up1822 h1822))) (Strict.weak (up1822 h1822))) (Strict.weak (up1871 h1871))) (rowBound139 _rows)) (rowBound142 _rows)) (rowBound142 _rows)) (rowBound136 _rows)) (rowBound134 _rows)) (rowBound140 _rows)) rfl

theorem ban1442_1639_1822_1870 (_rows : Prices q) : hit1442 q → hit1639 q → hit1822 q → hit1870 q → False :=
  fun h1442 h1639 h1822 h1870 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1442 h1442) (Strict.weak (up1442 h1442))) (Strict.weak (up1639 h1639))) (Strict.weak (up1822 h1822))) (Strict.weak (up1822 h1822))) (Strict.weak (up1870 h1870))) (rowBound139 _rows)) (rowBound142 _rows)) (rowBound142 _rows)) (rowBound134 _rows)) (rowBound140 _rows)) (rowBound143 _rows)) rfl

theorem ban1442_1639_1821_1873 (_rows : Prices q) : hit1442 q → hit1639 q → hit1821 q → hit1873 q → False :=
  fun h1442 h1639 h1821 h1873 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1442 h1442) (Strict.weak (up1442 h1442))) (Strict.weak (up1639 h1639))) (Strict.weak (up1821 h1821))) (Strict.weak (up1821 h1821))) (Strict.weak (up1873 h1873))) (rowBound139 _rows)) (rowBound142 _rows)) (rowBound142 _rows)) (rowBound135 _rows)) (rowBound135 _rows)) (rowBound140 _rows)) rfl

theorem ban1442_1639_1819 (_rows : Prices q) : hit1442 q → hit1639 q → hit1819 q → False :=
  fun h1442 h1639 h1819 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1442 h1442) (Strict.weak (up1639 h1639))) (Strict.weak (up1819 h1819))) (rowBound142 _rows)) (rowBound136 _rows)) (rowBound135 _rows)) (rowBound143 _rows)) rfl

theorem ban1442_1638_1878_2005 (_rows : Prices q) : hit1442 q → hit1638 q → hit1878 q → hit2005 q → False :=
  fun h1442 h1638 h1878 h2005 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1442 h1442) (Strict.weak (up1638 h1638))) (Strict.weak (up1878 h1878))) (Strict.weak (up2005 h2005))) (rowBound136 _rows)) (rowBound135 _rows)) (rowBound135 _rows)) (rowBound143 _rows)) (rowBound159 _rows)) rfl

theorem ban1442_1638_1877_2005 (_rows : Prices q) : hit1442 q → hit1638 q → hit1877 q → hit2005 q → False :=
  fun h1442 h1638 h1877 h2005 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1442 h1442) (Strict.weak (up1638 h1638))) (Strict.weak (up1877 h1877))) (Strict.weak (up2005 h2005))) (rowBound136 _rows)) (rowBound136 _rows)) (rowBound135 _rows)) (rowBound143 _rows)) (rowBound159 _rows)) rfl

theorem ban1442_1638_1871_2005 (_rows : Prices q) : hit1442 q → hit1638 q → hit1871 q → hit2005 q → False :=
  fun h1442 h1638 h1871 h2005 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1442 h1442) (Strict.weak (up1638 h1638))) (Strict.weak (up1871 h1871))) (Strict.weak (up2005 h2005))) (rowBound142 _rows)) (rowBound136 _rows)) (rowBound136 _rows)) (rowBound135 _rows)) (rowBound160 _rows)) rfl

theorem ban1442_1638_1870_2005 (_rows : Prices q) : hit1442 q → hit1638 q → hit1870 q → hit2005 q → False :=
  fun h1442 h1638 h1870 h2005 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1442 h1442) (Strict.weak (up1442 h1442))) (Strict.weak (up1638 h1638))) (Strict.weak (up1638 h1638))) (Strict.weak (up1638 h1638))) (Strict.weak (up1870 h1870))) (Strict.weak (up1870 h1870))) (Strict.weak (up2005 h2005))) (Strict.weak (up2005 h2005))) (Strict.weak (up2005 h2005))) (Strict.weak (up2005 h2005))) (rowBound142 _rows)) (rowBound142 _rows)) (rowBound136 _rows)) (rowBound136 _rows)) (rowBound136 _rows)) (rowBound135 _rows)) (rowBound135 _rows)) (rowBound135 _rows)) (rowBound167 _rows)) (rowBound156 _rows)) (rowBound156 _rows)) (rowBound156 _rows)) (rowBound137 _rows)) rfl

theorem ban1442_1638_1826_1857_1920 (_rows : Prices q) : hit1442 q → hit1638 q → hit1826 q → hit1857 q → hit1920 q → False :=
  fun h1442 h1638 h1826 h1857 h1920 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1442 h1442) (Strict.weak (up1442 h1442))) (Strict.weak (up1638 h1638))) (Strict.weak (up1638 h1638))) (Strict.weak (up1826 h1826))) (Strict.weak (up1826 h1826))) (Strict.weak (up1857 h1857))) (Strict.weak (up1920 h1920))) (rowBound142 _rows)) (rowBound136 _rows)) (rowBound136 _rows)) (rowBound135 _rows)) (rowBound135 _rows)) (rowBound135 _rows)) (rowBound135 _rows)) (rowBound140 _rows)) (rowBound140 _rows)) rfl

theorem ban1442_1638_1822_1878 (_rows : Prices q) : hit1442 q → hit1638 q → hit1822 q → hit1878 q → False :=
  fun h1442 h1638 h1822 h1878 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1442 h1442) (Strict.weak (up1442 h1442))) (Strict.weak (up1638 h1638))) (Strict.weak (up1822 h1822))) (Strict.weak (up1822 h1822))) (Strict.weak (up1878 h1878))) (rowBound134 _rows)) (rowBound135 _rows)) (rowBound140 _rows)) (rowBound140 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) rfl

theorem ban1442_1638_1822_1876 (_rows : Prices q) : hit1442 q → hit1638 q → hit1822 q → hit1876 q → False :=
  fun h1442 h1638 h1822 h1876 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1442 h1442) (Strict.weak (up1442 h1442))) (Strict.weak (up1638 h1638))) (Strict.weak (up1822 h1822))) (Strict.weak (up1822 h1822))) (Strict.weak (up1876 h1876))) (rowBound142 _rows)) (rowBound134 _rows)) (rowBound140 _rows)) (rowBound140 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) rfl

theorem ban1442_1638_1821_1887 (_rows : Prices q) : hit1442 q → hit1638 q → hit1821 q → hit1887 q → False :=
  fun h1442 h1638 h1821 h1887 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1442 h1442) (Strict.weak (up1638 h1638))) (Strict.weak (up1821 h1821))) (Strict.weak (up1887 h1887))) (rowBound142 _rows)) (rowBound142 _rows)) (rowBound136 _rows)) (rowBound135 _rows)) (rowBound135 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) rfl

theorem ban1442_1638_1808_1869_1963 (_rows : Prices q) : hit1442 q → hit1638 q → hit1808 q → hit1869 q → hit1963 q → False :=
  fun h1442 h1638 h1808 h1869 h1963 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1442 h1442) (Strict.weak (up1638 h1638))) (Strict.weak (up1638 h1638))) (Strict.weak (up1808 h1808))) (Strict.weak (up1869 h1869))) (Strict.weak (up1869 h1869))) (Strict.weak (up1963 h1963))) (Strict.weak (up1963 h1963))) (rowBound142 _rows)) (rowBound142 _rows)) (rowBound142 _rows)) (rowBound136 _rows)) (rowBound136 _rows)) (rowBound135 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) rfl

theorem ban1442_1638_1806_1963 (_rows : Prices q) : hit1442 q → hit1638 q → hit1806 q → hit1963 q → False :=
  fun h1442 h1638 h1806 h1963 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1442 h1442) (Strict.weak (up1638 h1638))) (Strict.weak (up1806 h1806))) (Strict.weak (up1963 h1963))) (rowBound142 _rows)) (rowBound142 _rows)) (rowBound142 _rows)) (rowBound136 _rows)) (rowBound167 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) rfl

theorem ban1442_1638_1797_1922 (_rows : Prices q) : hit1442 q → hit1638 q → hit1797 q → hit1922 q → False :=
  fun h1442 h1638 h1797 h1922 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1442 h1442) (Strict.weak (up1638 h1638))) (Strict.weak (up1797 h1797))) (Strict.weak (up1922 h1922))) (rowBound142 _rows)) (rowBound142 _rows)) (rowBound142 _rows)) (rowBound135 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) rfl

theorem ban1442_1638_1797_1869_2006 (_rows : Prices q) : hit1442 q → hit1638 q → hit1797 q → hit1869 q → hit2006 q → False :=
  fun h1442 h1638 h1797 h1869 h2006 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1442 h1442) (Strict.weak (up1638 h1638))) (Strict.weak (up1638 h1638))) (Strict.weak (up1797 h1797))) (Strict.weak (up1869 h1869))) (Strict.weak (up1869 h1869))) (Strict.weak (up2006 h2006))) (Strict.weak (up2006 h2006))) (rowBound142 _rows)) (rowBound142 _rows)) (rowBound142 _rows)) (rowBound136 _rows)) (rowBound136 _rows)) (rowBound135 _rows)) (rowBound135 _rows)) (rowBound135 _rows)) rfl

theorem ban1442_1638_1794_2005 (_rows : Prices q) : hit1442 q → hit1638 q → hit1794 q → hit2005 q → False :=
  fun h1442 h1638 h1794 h2005 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1442 h1442) (Strict.weak (up1638 h1638))) (Strict.weak (up1794 h1794))) (Strict.weak (up2005 h2005))) (rowBound142 _rows)) (rowBound142 _rows)) (rowBound136 _rows)) (rowBound135 _rows)) (rowBound167 _rows)) (rowBound143 _rows)) rfl

theorem ban1442_1637_1801_1822_1917 (_rows : Prices q) : hit1442 q → hit1637 q → hit1801 q → hit1822 q → hit1917 q → False :=
  fun h1442 h1637 h1801 h1822 h1917 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1442 h1442) (Strict.weak (up1442 h1442))) (Strict.weak (up1442 h1442))) (Strict.weak (up1637 h1637))) (Strict.weak (up1637 h1637))) (Strict.weak (up1801 h1801))) (Strict.weak (up1822 h1822))) (Strict.weak (up1822 h1822))) (Strict.weak (up1822 h1822))) (Strict.weak (up1822 h1822))) (Strict.weak (up1917 h1917))) (rowBound142 _rows)) (rowBound142 _rows)) (rowBound142 _rows)) (rowBound142 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound140 _rows)) (rowBound140 _rows)) (rowBound140 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) rfl

theorem ban1442_1636_1824_1879 (_rows : Prices q) : hit1442 q → hit1636 q → hit1824 q → hit1879 q → False :=
  fun h1442 h1636 h1824 h1879 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1442 h1442) (Strict.weak (up1636 h1636))) (Strict.weak (up1824 h1824))) (Strict.weak (up1879 h1879))) (rowBound136 _rows)) (rowBound135 _rows)) (rowBound140 _rows)) (rowBound143 _rows)) (rowBound138 _rows)) (rowBound138 _rows)) rfl

theorem ban1442_1636_1815 (_rows : Prices q) : hit1442 q → hit1636 q → hit1815 q → False :=
  fun h1442 h1636 h1815 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1442 h1442) (Strict.weak (up1636 h1636))) (Strict.weak (up1815 h1815))) (rowBound136 _rows)) (rowBound135 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound138 _rows)) (rowBound138 _rows)) rfl

theorem ban1442_1578_1816_1917_1946 (_rows : Prices q) : hit1442 q → hit1578 q → hit1816 q → hit1917 q → hit1946 q → False :=
  fun h1442 h1578 h1816 h1917 h1946 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1442 h1442) (Strict.weak (up1578 h1578))) (Strict.weak (up1816 h1816))) (Strict.weak (up1917 h1917))) (Strict.weak (up1946 h1946))) (rowBound142 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound138 _rows)) rfl

theorem ban1442_1578_1801_1869_1925_1946 (_rows : Prices q) : hit1442 q → hit1578 q → hit1801 q → hit1869 q → hit1925 q → hit1946 q → False :=
  fun h1442 h1578 h1801 h1869 h1925 h1946 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1442 h1442) (Strict.weak (up1578 h1578))) (Strict.weak (up1578 h1578))) (Strict.weak (up1578 h1578))) (Strict.weak (up1801 h1801))) (Strict.weak (up1801 h1801))) (Strict.weak (up1869 h1869))) (Strict.weak (up1925 h1925))) (Strict.weak (up1946 h1946))) (Strict.weak (up1946 h1946))) (Strict.weak (up1946 h1946))) (Strict.weak (up1946 h1946))) (rowBound142 _rows)) (rowBound142 _rows)) (rowBound142 _rows)) (rowBound136 _rows)) (rowBound135 _rows)) (rowBound143 _rows)) rfl

theorem ban1442_1569_1963 (_rows : Prices q) : hit1442 q → hit1569 q → hit1963 q → False :=
  fun h1442 h1569 h1963 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1442 h1442) (Strict.weak (up1569 h1569))) (Strict.weak (up1963 h1963))) (rowBound158 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound140 _rows)) rfl

theorem ban1442_1569_1946 (_rows : Prices q) : hit1442 q → hit1569 q → hit1946 q → False :=
  fun h1442 h1569 h1946 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1442 h1442) (Strict.weak (up1569 h1569))) (Strict.weak (up1946 h1946))) (rowBound158 _rows)) (rowBound134 _rows)) (rowBound135 _rows)) (rowBound140 _rows)) rfl

theorem ban1442_1514_1882_1946 (_rows : Prices q) : hit1442 q → hit1514 q → hit1882 q → hit1946 q → False :=
  fun h1442 h1514 h1882 h1946 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1442 h1442) (Strict.weak (up1514 h1514))) (Strict.weak (up1882 h1882))) (Strict.weak (up1946 h1946))) (rowBound139 _rows)) (rowBound158 _rows)) (rowBound135 _rows)) (rowBound140 _rows)) rfl

theorem ban1442_1514_1806 (_rows : Prices q) : hit1442 q → hit1514 q → hit1806 q → False :=
  fun h1442 h1514 h1806 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1442 h1442) (Strict.weak (up1514 h1514))) (Strict.weak (up1806 h1806))) (rowBound134 _rows)) (rowBound135 _rows)) (rowBound140 _rows)) (rowBound138 _rows)) rfl

theorem ban1442_1514_1774_1808 (_rows : Prices q) : hit1442 q → hit1514 q → hit1774 q → hit1808 q → False :=
  fun h1442 h1514 h1774 h1808 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1442 h1442) (Strict.weak (up1514 h1514))) (Strict.weak (up1514 h1514))) (Strict.weak (up1774 h1774))) (Strict.weak (up1774 h1774))) (Strict.weak (up1808 h1808))) (rowBound142 _rows)) (rowBound136 _rows)) (rowBound136 _rows)) (rowBound135 _rows)) (rowBound135 _rows)) (rowBound135 _rows)) (rowBound140 _rows)) (rowBound140 _rows)) (rowBound143 _rows)) rfl

theorem ban1442_1514_1640_1869_1946 (_rows : Prices q) : hit1442 q → hit1514 q → hit1640 q → hit1869 q → hit1946 q → False :=
  fun h1442 h1514 h1640 h1869 h1946 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1442 h1442) (Strict.weak (up1514 h1514))) (Strict.weak (up1640 h1640))) (Strict.weak (up1869 h1869))) (Strict.weak (up1946 h1946))) (Strict.weak (up1946 h1946))) (rowBound136 _rows)) (rowBound136 _rows)) (rowBound135 _rows)) (rowBound135 _rows)) (rowBound135 _rows)) (rowBound156 _rows)) rfl

theorem ban1442_1514_1639_1808 (_rows : Prices q) : hit1442 q → hit1514 q → hit1639 q → hit1808 q → False :=
  fun h1442 h1514 h1639 h1808 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1442 h1442) (Strict.weak (up1514 h1514))) (Strict.weak (up1639 h1639))) (Strict.weak (up1808 h1808))) (rowBound142 _rows)) (rowBound136 _rows)) (rowBound134 _rows)) (rowBound135 _rows)) (rowBound135 _rows)) (rowBound135 _rows)) (rowBound143 _rows)) rfl

theorem ban1442_1514_1638_1799_1884 (_rows : Prices q) : hit1442 q → hit1514 q → hit1638 q → hit1799 q → hit1884 q → False :=
  fun h1442 h1514 h1638 h1799 h1884 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1442 h1442) (Strict.weak (up1514 h1514))) (Strict.weak (up1514 h1514))) (Strict.weak (up1638 h1638))) (Strict.weak (up1799 h1799))) (Strict.weak (up1884 h1884))) (rowBound142 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound135 _rows)) (rowBound135 _rows)) (rowBound135 _rows)) (rowBound140 _rows)) (rowBound140 _rows)) rfl

theorem ban1442_1514_1638_1797_1884 (_rows : Prices q) : hit1442 q → hit1514 q → hit1638 q → hit1797 q → hit1884 q → False :=
  fun h1442 h1514 h1638 h1797 h1884 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1442 h1442) (Strict.weak (up1514 h1514))) (Strict.weak (up1514 h1514))) (Strict.weak (up1638 h1638))) (Strict.weak (up1638 h1638))) (Strict.weak (up1797 h1797))) (Strict.weak (up1884 h1884))) (Strict.weak (up1884 h1884))) (rowBound142 _rows)) (rowBound142 _rows)) (rowBound142 _rows)) (rowBound135 _rows)) (rowBound135 _rows)) (rowBound135 _rows)) (rowBound135 _rows)) (rowBound135 _rows)) (rowBound140 _rows)) (rowBound140 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) rfl

theorem ban1442_1512_1808_1813_1946 (_rows : Prices q) : hit1442 q → hit1512 q → hit1808 q → hit1813 q → hit1946 q → False :=
  fun h1442 h1512 h1808 h1813 h1946 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1442 h1442) (Strict.weak (up1512 h1512))) (Strict.weak (up1512 h1512))) (Strict.weak (up1512 h1512))) (Strict.weak (up1808 h1808))) (Strict.weak (up1813 h1813))) (Strict.weak (up1813 h1813))) (Strict.weak (up1946 h1946))) (rowBound135 _rows)) (rowBound135 _rows)) (rowBound140 _rows)) (rowBound140 _rows)) (rowBound140 _rows)) (rowBound159 _rows)) rfl

theorem ban1442_1512_1806_1946 (_rows : Prices q) : hit1442 q → hit1512 q → hit1806 q → hit1946 q → False :=
  fun h1442 h1512 h1806 h1946 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1442 h1442) (Strict.weak (up1512 h1512))) (Strict.weak (up1806 h1806))) (Strict.weak (up1946 h1946))) (rowBound142 _rows)) (rowBound158 _rows)) (rowBound135 _rows)) (rowBound140 _rows)) rfl

theorem ban1442_1512_1640_1809_1946 (_rows : Prices q) : hit1442 q → hit1512 q → hit1640 q → hit1809 q → hit1946 q → False :=
  fun h1442 h1512 h1640 h1809 h1946 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1442 h1442) (Strict.weak (up1512 h1512))) (Strict.weak (up1512 h1512))) (Strict.weak (up1640 h1640))) (Strict.weak (up1640 h1640))) (Strict.weak (up1809 h1809))) (Strict.weak (up1809 h1809))) (Strict.weak (up1809 h1809))) (Strict.weak (up1946 h1946))) (Strict.weak (up1946 h1946))) (Strict.weak (up1946 h1946))) (rowBound142 _rows)) (rowBound142 _rows)) (rowBound142 _rows)) (rowBound142 _rows)) (rowBound142 _rows)) (rowBound142 _rows)) (rowBound142 _rows)) (rowBound135 _rows)) (rowBound135 _rows)) (rowBound162 _rows)) (rowBound167 _rows)) (rowBound167 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) rfl

theorem ban1442_1512_1639_1836 (_rows : Prices q) : hit1442 q → hit1512 q → hit1639 q → hit1836 q → False :=
  fun h1442 h1512 h1639 h1836 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1442 h1442) (Strict.weak (up1442 h1442))) (Strict.weak (up1512 h1512))) (Strict.weak (up1639 h1639))) (Strict.weak (up1836 h1836))) (Strict.weak (up1836 h1836))) (Strict.weak (up1836 h1836))) (rowBound142 _rows)) (rowBound142 _rows)) (rowBound142 _rows)) (rowBound142 _rows)) (rowBound135 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) rfl

theorem ban1442_1512_1639_1809 (_rows : Prices q) : hit1442 q → hit1512 q → hit1639 q → hit1809 q → False :=
  fun h1442 h1512 h1639 h1809 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1442 h1442) (Strict.weak (up1512 h1512))) (Strict.weak (up1512 h1512))) (Strict.weak (up1639 h1639))) (Strict.weak (up1639 h1639))) (Strict.weak (up1809 h1809))) (Strict.weak (up1809 h1809))) (Strict.weak (up1809 h1809))) (rowBound142 _rows)) (rowBound142 _rows)) (rowBound142 _rows)) (rowBound142 _rows)) (rowBound142 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound135 _rows)) (rowBound135 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) rfl

theorem ban1442_1512_1639_1797 (_rows : Prices q) : hit1442 q → hit1512 q → hit1639 q → hit1797 q → False :=
  fun h1442 h1512 h1639 h1797 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1442 h1442) (Strict.weak (up1512 h1512))) (Strict.weak (up1512 h1512))) (Strict.weak (up1639 h1639))) (Strict.weak (up1639 h1639))) (Strict.weak (up1797 h1797))) (Strict.weak (up1797 h1797))) (Strict.weak (up1797 h1797))) (rowBound142 _rows)) (rowBound142 _rows)) (rowBound142 _rows)) (rowBound142 _rows)) (rowBound142 _rows)) (rowBound135 _rows)) (rowBound135 _rows)) (rowBound135 _rows)) (rowBound135 _rows)) (rowBound135 _rows)) rfl

theorem ban1442_1512_1638_1809_1869_1946 (_rows : Prices q) : hit1442 q → hit1512 q → hit1638 q → hit1809 q → hit1869 q → hit1946 q → False :=
  fun h1442 h1512 h1638 h1809 h1869 h1946 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1442 h1442) (Strict.weak (up1512 h1512))) (Strict.weak (up1512 h1512))) (Strict.weak (up1638 h1638))) (Strict.weak (up1638 h1638))) (Strict.weak (up1809 h1809))) (Strict.weak (up1809 h1809))) (Strict.weak (up1809 h1809))) (Strict.weak (up1869 h1869))) (Strict.weak (up1869 h1869))) (Strict.weak (up1946 h1946))) (Strict.weak (up1946 h1946))) (rowBound142 _rows)) (rowBound142 _rows)) (rowBound142 _rows)) (rowBound142 _rows)) (rowBound142 _rows)) (rowBound134 _rows)) (rowBound135 _rows)) (rowBound135 _rows)) (rowBound140 _rows)) (rowBound140 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) rfl

theorem ban1442_1511_1806_1946 (_rows : Prices q) : hit1442 q → hit1511 q → hit1806 q → hit1946 q → False :=
  fun h1442 h1511 h1806 h1946 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1442 h1442) (Strict.weak (up1511 h1511))) (Strict.weak (up1806 h1806))) (Strict.weak (up1946 h1946))) (rowBound158 _rows)) (rowBound135 _rows)) (rowBound140 _rows)) (rowBound143 _rows)) rfl

theorem ban1442_1511_1794_1946 (_rows : Prices q) : hit1442 q → hit1511 q → hit1794 q → hit1946 q → False :=
  fun h1442 h1511 h1794 h1946 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1442 h1442) (Strict.weak (up1511 h1511))) (Strict.weak (up1794 h1794))) (Strict.weak (up1946 h1946))) (rowBound158 _rows)) (rowBound135 _rows)) (rowBound140 _rows)) rfl

theorem ban1442_1511_1650_1800_1946 (_rows : Prices q) : hit1442 q → hit1511 q → hit1650 q → hit1800 q → hit1946 q → False :=
  fun h1442 h1511 h1650 h1800 h1946 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1442 h1442) (Strict.weak (up1511 h1511))) (Strict.weak (up1650 h1650))) (Strict.weak (up1800 h1800))) (Strict.weak (up1800 h1800))) (Strict.weak (up1946 h1946))) (Strict.weak (up1946 h1946))) (rowBound139 _rows)) (rowBound142 _rows)) (rowBound142 _rows)) (rowBound135 _rows)) (rowBound140 _rows)) (rowBound167 _rows)) rfl

theorem ban1442_1511_1640_1809_1946 (_rows : Prices q) : hit1442 q → hit1511 q → hit1640 q → hit1809 q → hit1946 q → False :=
  fun h1442 h1511 h1640 h1809 h1946 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1442 h1442) (Strict.weak (up1511 h1511))) (Strict.weak (up1511 h1511))) (Strict.weak (up1640 h1640))) (Strict.weak (up1640 h1640))) (Strict.weak (up1809 h1809))) (Strict.weak (up1809 h1809))) (Strict.weak (up1809 h1809))) (Strict.weak (up1946 h1946))) (Strict.weak (up1946 h1946))) (Strict.weak (up1946 h1946))) (rowBound142 _rows)) (rowBound142 _rows)) (rowBound142 _rows)) (rowBound142 _rows)) (rowBound142 _rows)) (rowBound135 _rows)) (rowBound135 _rows)) (rowBound162 _rows)) (rowBound167 _rows)) (rowBound167 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) rfl

theorem ban1442_1511_1640_1808_1926_1946 (_rows : Prices q) : hit1442 q → hit1511 q → hit1640 q → hit1808 q → hit1926 q → hit1946 q → False :=
  fun h1442 h1511 h1640 h1808 h1926 h1946 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1442 h1442) (Strict.weak (up1442 h1442))) (Strict.weak (up1442 h1442))) (Strict.weak (up1511 h1511))) (Strict.weak (up1511 h1511))) (Strict.weak (up1511 h1511))) (Strict.weak (up1511 h1511))) (Strict.weak (up1640 h1640))) (Strict.weak (up1640 h1640))) (Strict.weak (up1808 h1808))) (Strict.weak (up1808 h1808))) (Strict.weak (up1808 h1808))) (Strict.weak (up1808 h1808))) (Strict.weak (up1808 h1808))) (Strict.weak (up1926 h1926))) (Strict.weak (up1926 h1926))) (Strict.weak (up1946 h1946))) (Strict.weak (up1946 h1946))) (rowBound142 _rows)) (rowBound142 _rows)) (rowBound142 _rows)) (rowBound142 _rows)) (rowBound142 _rows)) (rowBound158 _rows)) (rowBound158 _rows)) (rowBound135 _rows)) (rowBound135 _rows)) (rowBound135 _rows)) (rowBound135 _rows)) (rowBound135 _rows)) (rowBound135 _rows)) (rowBound135 _rows)) (rowBound135 _rows)) (rowBound135 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) rfl

theorem ban1442_1511_1639_1836 (_rows : Prices q) : hit1442 q → hit1511 q → hit1639 q → hit1836 q → False :=
  fun h1442 h1511 h1639 h1836 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1442 h1442) (Strict.weak (up1442 h1442))) (Strict.weak (up1511 h1511))) (Strict.weak (up1639 h1639))) (Strict.weak (up1836 h1836))) (Strict.weak (up1836 h1836))) (Strict.weak (up1836 h1836))) (rowBound142 _rows)) (rowBound142 _rows)) (rowBound142 _rows)) (rowBound135 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) rfl

theorem ban1442_1511_1639_1808 (_rows : Prices q) : hit1442 q → hit1511 q → hit1639 q → hit1808 q → False :=
  fun h1442 h1511 h1639 h1808 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1442 h1442) (Strict.weak (up1511 h1511))) (Strict.weak (up1511 h1511))) (Strict.weak (up1639 h1639))) (Strict.weak (up1639 h1639))) (Strict.weak (up1808 h1808))) (Strict.weak (up1808 h1808))) (Strict.weak (up1808 h1808))) (rowBound142 _rows)) (rowBound142 _rows)) (rowBound142 _rows)) (rowBound135 _rows)) (rowBound135 _rows)) (rowBound135 _rows)) (rowBound135 _rows)) (rowBound135 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) rfl

theorem ban1442_1511_1639_1799 (_rows : Prices q) : hit1442 q → hit1511 q → hit1639 q → hit1799 q → False :=
  fun h1442 h1511 h1639 h1799 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1442 h1442) (Strict.weak (up1511 h1511))) (Strict.weak (up1511 h1511))) (Strict.weak (up1639 h1639))) (Strict.weak (up1639 h1639))) (Strict.weak (up1799 h1799))) (Strict.weak (up1799 h1799))) (Strict.weak (up1799 h1799))) (rowBound142 _rows)) (rowBound142 _rows)) (rowBound142 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound135 _rows)) (rowBound135 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) rfl

theorem ban1442_1511_1638_1799_1869_1946 (_rows : Prices q) : hit1442 q → hit1511 q → hit1638 q → hit1799 q → hit1869 q → hit1946 q → False :=
  fun h1442 h1511 h1638 h1799 h1869 h1946 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1442 h1442) (Strict.weak (up1511 h1511))) (Strict.weak (up1511 h1511))) (Strict.weak (up1638 h1638))) (Strict.weak (up1638 h1638))) (Strict.weak (up1799 h1799))) (Strict.weak (up1799 h1799))) (Strict.weak (up1799 h1799))) (Strict.weak (up1869 h1869))) (Strict.weak (up1869 h1869))) (Strict.weak (up1946 h1946))) (Strict.weak (up1946 h1946))) (rowBound142 _rows)) (rowBound142 _rows)) (rowBound142 _rows)) (rowBound134 _rows)) (rowBound135 _rows)) (rowBound135 _rows)) (rowBound140 _rows)) (rowBound140 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) rfl

theorem ban1442_1511_1636_1801_1808_1926 (_rows : Prices q) : hit1442 q → hit1511 q → hit1636 q → hit1801 q → hit1808 q → hit1926 q → False :=
  fun h1442 h1511 h1636 h1801 h1808 h1926 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1442 h1442) (Strict.weak (up1442 h1442))) (Strict.weak (up1442 h1442))) (Strict.weak (up1511 h1511))) (Strict.weak (up1511 h1511))) (Strict.weak (up1511 h1511))) (Strict.weak (up1511 h1511))) (Strict.weak (up1636 h1636))) (Strict.weak (up1636 h1636))) (Strict.weak (up1801 h1801))) (Strict.weak (up1801 h1801))) (Strict.weak (up1808 h1808))) (Strict.weak (up1808 h1808))) (Strict.weak (up1808 h1808))) (Strict.weak (up1808 h1808))) (Strict.weak (up1808 h1808))) (Strict.weak (up1926 h1926))) (Strict.weak (up1926 h1926))) (rowBound142 _rows)) (rowBound142 _rows)) (rowBound142 _rows)) (rowBound142 _rows)) (rowBound142 _rows)) (rowBound142 _rows)) (rowBound142 _rows)) (rowBound135 _rows)) (rowBound135 _rows)) (rowBound135 _rows)) (rowBound135 _rows)) (rowBound135 _rows)) (rowBound135 _rows)) (rowBound135 _rows)) (rowBound135 _rows)) (rowBound135 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound138 _rows)) (rowBound138 _rows)) (rowBound138 _rows)) (rowBound138 _rows)) rfl

theorem ban1442_1511_1600_1796_1946 (_rows : Prices q) : hit1442 q → hit1511 q → hit1600 q → hit1796 q → hit1946 q → False :=
  fun h1442 h1511 h1600 h1796 h1946 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1442 h1442) (Strict.weak (up1511 h1511))) (Strict.weak (up1600 h1600))) (Strict.weak (up1600 h1600))) (Strict.weak (up1796 h1796))) (Strict.weak (up1796 h1796))) (Strict.weak (up1946 h1946))) (Strict.weak (up1946 h1946))) (rowBound142 _rows)) (rowBound136 _rows)) (rowBound140 _rows)) rfl

theorem ban1442_1511_1556_1812_1946 (_rows : Prices q) : hit1442 q → hit1511 q → hit1556 q → hit1812 q → hit1946 q → False :=
  fun h1442 h1511 h1556 h1812 h1946 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1442 h1442) (Strict.weak (up1442 h1442))) (Strict.weak (up1511 h1511))) (Strict.weak (up1511 h1511))) (Strict.weak (up1556 h1556))) (Strict.weak (up1556 h1556))) (Strict.weak (up1812 h1812))) (Strict.weak (up1812 h1812))) (Strict.weak (up1812 h1812))) (Strict.weak (up1946 h1946))) (Strict.weak (up1946 h1946))) (Strict.weak (up1946 h1946))) (rowBound158 _rows)) (rowBound136 _rows)) (rowBound135 _rows)) (rowBound140 _rows)) (rowBound140 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) rfl

theorem ban1442_1511_1556_1798_1817_1946 (_rows : Prices q) : hit1442 q → hit1511 q → hit1556 q → hit1798 q → hit1817 q → hit1946 q → False :=
  fun h1442 h1511 h1556 h1798 h1817 h1946 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1442 h1442) (Strict.weak (up1511 h1511))) (Strict.weak (up1511 h1511))) (Strict.weak (up1556 h1556))) (Strict.weak (up1798 h1798))) (Strict.weak (up1798 h1798))) (Strict.weak (up1817 h1817))) (Strict.weak (up1946 h1946))) (Strict.weak (up1946 h1946))) (rowBound142 _rows)) (rowBound142 _rows)) (rowBound135 _rows)) (rowBound135 _rows)) (rowBound135 _rows)) (rowBound140 _rows)) (rowBound140 _rows)) (rowBound167 _rows)) rfl

theorem ban1442_1511_1556_1798_1813_1946 (_rows : Prices q) : hit1442 q → hit1511 q → hit1556 q → hit1798 q → hit1813 q → hit1946 q → False :=
  fun h1442 h1511 h1556 h1798 h1813 h1946 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1442 h1442) (Strict.weak (up1442 h1442))) (Strict.weak (up1442 h1442))) (Strict.weak (up1442 h1442))) (Strict.weak (up1511 h1511))) (Strict.weak (up1511 h1511))) (Strict.weak (up1511 h1511))) (Strict.weak (up1511 h1511))) (Strict.weak (up1511 h1511))) (Strict.weak (up1511 h1511))) (Strict.weak (up1556 h1556))) (Strict.weak (up1556 h1556))) (Strict.weak (up1556 h1556))) (Strict.weak (up1556 h1556))) (Strict.weak (up1798 h1798))) (Strict.weak (up1798 h1798))) (Strict.weak (up1798 h1798))) (Strict.weak (up1798 h1798))) (Strict.weak (up1798 h1798))) (Strict.weak (up1813 h1813))) (Strict.weak (up1813 h1813))) (Strict.weak (up1813 h1813))) (Strict.weak (up1946 h1946))) (Strict.weak (up1946 h1946))) (Strict.weak (up1946 h1946))) (Strict.weak (up1946 h1946))) (Strict.weak (up1946 h1946))) (Strict.weak (up1946 h1946))) (rowBound136 _rows)) (rowBound136 _rows)) (rowBound136 _rows)) (rowBound135 _rows)) (rowBound135 _rows)) (rowBound135 _rows)) (rowBound135 _rows)) (rowBound135 _rows)) (rowBound135 _rows)) (rowBound135 _rows)) (rowBound140 _rows)) (rowBound140 _rows)) (rowBound140 _rows)) (rowBound140 _rows)) (rowBound140 _rows)) (rowBound140 _rows)) (rowBound160 _rows)) (rowBound160 _rows)) rfl

theorem ban1442_1509_1820_1917_2023 (_rows : Prices q) : hit1442 q → hit1509 q → hit1820 q → hit1917 q → hit2023 q → False :=
  fun h1442 h1509 h1820 h1917 h2023 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1442 h1442) (Strict.weak (up1509 h1509))) (Strict.weak (up1820 h1820))) (Strict.weak (up1917 h1917))) (Strict.weak (up2023 h2023))) (rowBound139 _rows)) (rowBound143 _rows)) rfl

theorem ban1442_1499_1946 (_rows : Prices q) : hit1442 q → hit1499 q → hit1946 q → False :=
  fun h1442 h1499 h1946 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1442 h1442) (Strict.weak (up1499 h1499))) (Strict.weak (up1946 h1946))) (rowBound158 _rows)) (rowBound134 _rows)) (rowBound135 _rows)) (rowBound135 _rows)) rfl

theorem ban1442_1474_1822_1873 (_rows : Prices q) : hit1442 q → hit1474 q → hit1822 q → hit1873 q → False :=
  fun h1442 h1474 h1822 h1873 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1442 h1442) (Strict.weak (up1474 h1474))) (Strict.weak (up1822 h1822))) (Strict.weak (up1873 h1873))) (rowBound142 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound138 _rows)) rfl

theorem ban1442_1474_1821_1873 (_rows : Prices q) : hit1442 q → hit1474 q → hit1821 q → hit1873 q → False :=
  fun h1442 h1474 h1821 h1873 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1442 h1442) (Strict.weak (up1474 h1474))) (Strict.weak (up1821 h1821))) (Strict.weak (up1873 h1873))) (rowBound142 _rows)) (rowBound134 _rows)) (rowBound135 _rows)) (rowBound138 _rows)) rfl

theorem ban1442_1474_1821_1871 (_rows : Prices q) : hit1442 q → hit1474 q → hit1821 q → hit1871 q → False :=
  fun h1442 h1474 h1821 h1871 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1442 h1442) (Strict.weak (up1474 h1474))) (Strict.weak (up1821 h1821))) (Strict.weak (up1871 h1871))) (rowBound142 _rows)) (rowBound136 _rows)) (rowBound135 _rows)) (rowBound138 _rows)) rfl

theorem ban1442_1474_1821_1857 (_rows : Prices q) : hit1442 q → hit1474 q → hit1821 q → hit1857 q → False :=
  fun h1442 h1474 h1821 h1857 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1442 h1442) (Strict.weak (up1474 h1474))) (Strict.weak (up1821 h1821))) (Strict.weak (up1857 h1857))) (rowBound135 _rows)) (rowBound135 _rows)) (rowBound138 _rows)) rfl

theorem ban1442_1474_1820_1872 (_rows : Prices q) : hit1442 q → hit1474 q → hit1820 q → hit1872 q → False :=
  fun h1442 h1474 h1820 h1872 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1442 h1442) (Strict.weak (up1474 h1474))) (Strict.weak (up1820 h1820))) (Strict.weak (up1872 h1872))) (rowBound142 _rows)) (rowBound136 _rows)) (rowBound135 _rows)) (rowBound138 _rows)) rfl

theorem ban1442_1474_1820_1855 (_rows : Prices q) : hit1442 q → hit1474 q → hit1820 q → hit1855 q → False :=
  fun h1442 h1474 h1820 h1855 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1442 h1442) (Strict.weak (up1474 h1474))) (Strict.weak (up1820 h1820))) (Strict.weak (up1855 h1855))) (rowBound136 _rows)) (rowBound136 _rows)) (rowBound138 _rows)) rfl

theorem ban1442_1474_1819_1873 (_rows : Prices q) : hit1442 q → hit1474 q → hit1819 q → hit1873 q → False :=
  fun h1442 h1474 h1819 h1873 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1442 h1442) (Strict.weak (up1474 h1474))) (Strict.weak (up1819 h1819))) (Strict.weak (up1873 h1873))) (rowBound142 _rows)) (rowBound134 _rows)) (rowBound138 _rows)) (rowBound138 _rows)) rfl

theorem ban1442_1474_1819_1872 (_rows : Prices q) : hit1442 q → hit1474 q → hit1819 q → hit1872 q → False :=
  fun h1442 h1474 h1819 h1872 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1442 h1442) (Strict.weak (up1474 h1474))) (Strict.weak (up1819 h1819))) (Strict.weak (up1872 h1872))) (rowBound142 _rows)) (rowBound135 _rows)) (rowBound138 _rows)) (rowBound138 _rows)) rfl

theorem ban1442_1474_1819_1871 (_rows : Prices q) : hit1442 q → hit1474 q → hit1819 q → hit1871 q → False :=
  fun h1442 h1474 h1819 h1871 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1442 h1442) (Strict.weak (up1474 h1474))) (Strict.weak (up1819 h1819))) (Strict.weak (up1871 h1871))) (rowBound142 _rows)) (rowBound136 _rows)) (rowBound138 _rows)) (rowBound138 _rows)) rfl

theorem ban1442_1474_1794_1823_1924 (_rows : Prices q) : hit1442 q → hit1474 q → hit1794 q → hit1823 q → hit1924 q → False :=
  fun h1442 h1474 h1794 h1823 h1924 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1442 h1442) (Strict.weak (up1474 h1474))) (Strict.weak (up1794 h1794))) (Strict.weak (up1794 h1794))) (Strict.weak (up1823 h1823))) (Strict.weak (up1924 h1924))) (Strict.weak (up1924 h1924))) (rowBound142 _rows)) (rowBound142 _rows)) (rowBound142 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound138 _rows)) rfl

theorem ban1442_1473_1826_1855_1920 (_rows : Prices q) : hit1442 q → hit1473 q → hit1826 q → hit1855 q → hit1920 q → False :=
  fun h1442 h1473 h1826 h1855 h1920 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1442 h1442) (Strict.weak (up1473 h1473))) (Strict.weak (up1826 h1826))) (Strict.weak (up1855 h1855))) (Strict.weak (up1920 h1920))) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound136 _rows)) (rowBound135 _rows)) rfl

theorem ban1442_1473_1822_1873 (_rows : Prices q) : hit1442 q → hit1473 q → hit1822 q → hit1873 q → False :=
  fun h1442 h1473 h1822 h1873 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1442 h1442) (Strict.weak (up1473 h1473))) (Strict.weak (up1822 h1822))) (Strict.weak (up1873 h1873))) (rowBound139 _rows)) (rowBound142 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) rfl

theorem ban1442_1473_1821_1873 (_rows : Prices q) : hit1442 q → hit1473 q → hit1821 q → hit1873 q → False :=
  fun h1442 h1473 h1821 h1873 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1442 h1442) (Strict.weak (up1473 h1473))) (Strict.weak (up1821 h1821))) (Strict.weak (up1873 h1873))) (rowBound139 _rows)) (rowBound142 _rows)) (rowBound134 _rows)) (rowBound135 _rows)) rfl

theorem ban1442_1473_1821_1871 (_rows : Prices q) : hit1442 q → hit1473 q → hit1821 q → hit1871 q → False :=
  fun h1442 h1473 h1821 h1871 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1442 h1442) (Strict.weak (up1473 h1473))) (Strict.weak (up1821 h1821))) (Strict.weak (up1871 h1871))) (rowBound139 _rows)) (rowBound142 _rows)) (rowBound136 _rows)) (rowBound135 _rows)) rfl

theorem ban1442_1473_1821_1857 (_rows : Prices q) : hit1442 q → hit1473 q → hit1821 q → hit1857 q → False :=
  fun h1442 h1473 h1821 h1857 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1442 h1442) (Strict.weak (up1473 h1473))) (Strict.weak (up1821 h1821))) (Strict.weak (up1857 h1857))) (rowBound139 _rows)) (rowBound135 _rows)) (rowBound135 _rows)) rfl

theorem ban1442_1473_1821_1854 (_rows : Prices q) : hit1442 q → hit1473 q → hit1821 q → hit1854 q → False :=
  fun h1442 h1473 h1821 h1854 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1442 h1442) (Strict.weak (up1473 h1473))) (Strict.weak (up1821 h1821))) (Strict.weak (up1854 h1854))) (rowBound139 _rows)) (rowBound135 _rows)) (rowBound143 _rows)) rfl

theorem ban1442_1473_1820_1855 (_rows : Prices q) : hit1442 q → hit1473 q → hit1820 q → hit1855 q → False :=
  fun h1442 h1473 h1820 h1855 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1442 h1442) (Strict.weak (up1473 h1473))) (Strict.weak (up1820 h1820))) (Strict.weak (up1855 h1855))) (rowBound139 _rows)) (rowBound136 _rows)) (rowBound136 _rows)) rfl

theorem ban1442_1473_1820_1854 (_rows : Prices q) : hit1442 q → hit1473 q → hit1820 q → hit1854 q → False :=
  fun h1442 h1473 h1820 h1854 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1442 h1442) (Strict.weak (up1473 h1473))) (Strict.weak (up1820 h1820))) (Strict.weak (up1854 h1854))) (rowBound139 _rows)) (rowBound136 _rows)) (rowBound143 _rows)) rfl

theorem ban1442_1473_1819_1860 (_rows : Prices q) : hit1442 q → hit1473 q → hit1819 q → hit1860 q → False :=
  fun h1442 h1473 h1819 h1860 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1442 h1442) (Strict.weak (up1473 h1473))) (Strict.weak (up1473 h1473))) (Strict.weak (up1819 h1819))) (Strict.weak (up1819 h1819))) (Strict.weak (up1860 h1860))) (rowBound139 _rows)) (rowBound134 _rows)) (rowBound143 _rows)) (rowBound137 _rows)) rfl

theorem ban1442_1473_1636_1819 (_rows : Prices q) : hit1442 q → hit1473 q → hit1636 q → hit1819 q → False :=
  fun h1442 h1473 h1636 h1819 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1442 h1442) (Strict.weak (up1473 h1473))) (Strict.weak (up1636 h1636))) (Strict.weak (up1819 h1819))) (rowBound142 _rows)) (rowBound136 _rows)) (rowBound136 _rows)) (rowBound135 _rows)) (rowBound135 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) rfl

theorem ban1442_1472_1819_1917 (_rows : Prices q) : hit1442 q → hit1472 q → hit1819 q → hit1917 q → False :=
  fun h1442 h1472 h1819 h1917 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1442 h1442) (Strict.weak (up1472 h1472))) (Strict.weak (up1819 h1819))) (Strict.weak (up1917 h1917))) (rowBound142 _rows)) (rowBound140 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) rfl

theorem ban1442_1471_1801_1820_1857 (_rows : Prices q) : hit1442 q → hit1471 q → hit1801 q → hit1820 q → hit1857 q → False :=
  fun h1442 h1471 h1801 h1820 h1857 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1442 h1442) (Strict.weak (up1471 h1471))) (Strict.weak (up1801 h1801))) (Strict.weak (up1820 h1820))) (Strict.weak (up1857 h1857))) (rowBound136 _rows)) (rowBound135 _rows)) (rowBound138 _rows)) (rowBound138 _rows)) rfl

theorem ban1442_1459_1826_1917 (_rows : Prices q) : hit1442 q → hit1459 q → hit1826 q → hit1917 q → False :=
  fun h1442 h1459 h1826 h1917 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1442 h1442) (Strict.weak (up1442 h1442))) (Strict.weak (up1459 h1459))) (Strict.weak (up1826 h1826))) (Strict.weak (up1826 h1826))) (Strict.weak (up1917 h1917))) (Strict.weak (up1917 h1917))) (Strict.weak (up1917 h1917))) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound142 _rows)) (rowBound140 _rows)) (rowBound138 _rows)) (rowBound138 _rows)) rfl

theorem ban1442_1459_1823_1922 (_rows : Prices q) : hit1442 q → hit1459 q → hit1823 q → hit1922 q → False :=
  fun h1442 h1459 h1823 h1922 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1442 h1442) (Strict.weak (up1459 h1459))) (Strict.weak (up1823 h1823))) (Strict.weak (up1922 h1922))) (rowBound136 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound135 _rows)) rfl

theorem ban1442_1459_1823_1918 (_rows : Prices q) : hit1442 q → hit1459 q → hit1823 q → hit1918 q → False :=
  fun h1442 h1459 h1823 h1918 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1442 h1442) (Strict.weak (up1459 h1459))) (Strict.weak (up1823 h1823))) (Strict.weak (up1918 h1918))) (rowBound136 _rows)) (rowBound136 _rows)) (rowBound134 _rows)) (rowBound135 _rows)) rfl

theorem ban1442_1457_1799_1920 (_rows : Prices q) : hit1442 q → hit1457 q → hit1799 q → hit1920 q → False :=
  fun h1442 h1457 h1799 h1920 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1442 h1442) (Strict.weak (up1457 h1457))) (Strict.weak (up1799 h1799))) (Strict.weak (up1920 h1920))) (rowBound142 _rows)) (rowBound142 _rows)) (rowBound134 _rows)) (rowBound135 _rows)) (rowBound138 _rows)) rfl

theorem ban1442_1456_1826_1922 (_rows : Prices q) : hit1442 q → hit1456 q → hit1826 q → hit1922 q → False :=
  fun h1442 h1456 h1826 h1922 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1442 h1442) (Strict.weak (up1456 h1456))) (Strict.weak (up1826 h1826))) (Strict.weak (up1922 h1922))) (rowBound136 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound135 _rows)) rfl

theorem ban1442_1456_1826_1918 (_rows : Prices q) : hit1442 q → hit1456 q → hit1826 q → hit1918 q → False :=
  fun h1442 h1456 h1826 h1918 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1442 h1442) (Strict.weak (up1456 h1456))) (Strict.weak (up1826 h1826))) (Strict.weak (up1918 h1918))) (rowBound136 _rows)) (rowBound136 _rows)) (rowBound134 _rows)) (rowBound135 _rows)) rfl

theorem ban1442_1456_1824_1917 (_rows : Prices q) : hit1442 q → hit1456 q → hit1824 q → hit1917 q → False :=
  fun h1442 h1456 h1824 h1917 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1442 h1442) (Strict.weak (up1442 h1442))) (Strict.weak (up1456 h1456))) (Strict.weak (up1824 h1824))) (Strict.weak (up1824 h1824))) (Strict.weak (up1917 h1917))) (Strict.weak (up1917 h1917))) (Strict.weak (up1917 h1917))) (rowBound142 _rows)) (rowBound142 _rows)) (rowBound142 _rows)) (rowBound140 _rows)) (rowBound143 _rows)) (rowBound138 _rows)) (rowBound138 _rows)) rfl

theorem ban1442_1456_1823_1917 (_rows : Prices q) : hit1442 q → hit1456 q → hit1823 q → hit1917 q → False :=
  fun h1442 h1456 h1823 h1917 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1442 h1442) (Strict.weak (up1456 h1456))) (Strict.weak (up1823 h1823))) (Strict.weak (up1917 h1917))) (Strict.weak (up1917 h1917))) (rowBound142 _rows)) (rowBound141 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound138 _rows)) rfl

theorem ban1442_1456_1823_1879_1918 (_rows : Prices q) : hit1442 q → hit1456 q → hit1823 q → hit1879 q → hit1918 q → False :=
  fun h1442 h1456 h1823 h1879 h1918 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1442 h1442) (Strict.weak (up1442 h1442))) (Strict.weak (up1442 h1442))) (Strict.weak (up1442 h1442))) (Strict.weak (up1456 h1456))) (Strict.weak (up1456 h1456))) (Strict.weak (up1823 h1823))) (Strict.weak (up1823 h1823))) (Strict.weak (up1823 h1823))) (Strict.weak (up1823 h1823))) (Strict.weak (up1879 h1879))) (Strict.weak (up1918 h1918))) (Strict.weak (up1918 h1918))) (Strict.weak (up1918 h1918))) (Strict.weak (up1918 h1918))) (Strict.weak (up1918 h1918))) (rowBound136 _rows)) (rowBound136 _rows)) (rowBound136 _rows)) (rowBound136 _rows)) (rowBound136 _rows)) (rowBound134 _rows)) (rowBound140 _rows)) (rowBound140 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) rfl

theorem ban1442_1456_1823_1873_1920 (_rows : Prices q) : hit1442 q → hit1456 q → hit1823 q → hit1873 q → hit1920 q → False :=
  fun h1442 h1456 h1823 h1873 h1920 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1442 h1442) (Strict.weak (up1442 h1442))) (Strict.weak (up1456 h1456))) (Strict.weak (up1456 h1456))) (Strict.weak (up1823 h1823))) (Strict.weak (up1823 h1823))) (Strict.weak (up1873 h1873))) (Strict.weak (up1920 h1920))) (Strict.weak (up1920 h1920))) (Strict.weak (up1920 h1920))) (rowBound142 _rows)) (rowBound142 _rows)) (rowBound134 _rows)) (rowBound141 _rows)) (rowBound141 _rows)) (rowBound135 _rows)) (rowBound135 _rows)) (rowBound135 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) rfl

theorem ban1442_1456_1822_1876 (_rows : Prices q) : hit1442 q → hit1456 q → hit1822 q → hit1876 q → False :=
  fun h1442 h1456 h1822 h1876 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1442 h1442) (Strict.weak (up1442 h1442))) (Strict.weak (up1456 h1456))) (Strict.weak (up1822 h1822))) (Strict.weak (up1822 h1822))) (Strict.weak (up1876 h1876))) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound140 _rows)) (rowBound143 _rows)) (rowBound138 _rows)) rfl

theorem ban1442_1456_1822_1870 (_rows : Prices q) : hit1442 q → hit1456 q → hit1822 q → hit1870 q → False :=
  fun h1442 h1456 h1822 h1870 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1442 h1442) (Strict.weak (up1442 h1442))) (Strict.weak (up1456 h1456))) (Strict.weak (up1822 h1822))) (Strict.weak (up1822 h1822))) (Strict.weak (up1870 h1870))) (rowBound142 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound140 _rows)) (rowBound138 _rows)) rfl

theorem ban1442_1456_1820_1870 (_rows : Prices q) : hit1442 q → hit1456 q → hit1820 q → hit1870 q → False :=
  fun h1442 h1456 h1820 h1870 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1442 h1442) (Strict.weak (up1442 h1442))) (Strict.weak (up1456 h1456))) (Strict.weak (up1820 h1820))) (Strict.weak (up1820 h1820))) (Strict.weak (up1870 h1870))) (rowBound142 _rows)) (rowBound136 _rows)) (rowBound136 _rows)) (rowBound140 _rows)) (rowBound138 _rows)) rfl

theorem ban1442_1456_1819_1854 (_rows : Prices q) : hit1442 q → hit1456 q → hit1819 q → hit1854 q → False :=
  fun h1442 h1456 h1819 h1854 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1442 h1442) (Strict.weak (up1442 h1442))) (Strict.weak (up1456 h1456))) (Strict.weak (up1819 h1819))) (Strict.weak (up1819 h1819))) (Strict.weak (up1854 h1854))) (rowBound140 _rows)) (rowBound138 _rows)) (rowBound138 _rows)) (rowBound138 _rows)) rfl

theorem ban1442_1456_1816_1823_1918 (_rows : Prices q) : hit1442 q → hit1456 q → hit1816 q → hit1823 q → hit1918 q → False :=
  fun h1442 h1456 h1816 h1823 h1918 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1442 h1442) (Strict.weak (up1442 h1442))) (Strict.weak (up1442 h1442))) (Strict.weak (up1456 h1456))) (Strict.weak (up1816 h1816))) (Strict.weak (up1823 h1823))) (Strict.weak (up1823 h1823))) (Strict.weak (up1918 h1918))) (Strict.weak (up1918 h1918))) (Strict.weak (up1918 h1918))) (Strict.weak (up1918 h1918))) (rowBound142 _rows)) (rowBound142 _rows)) (rowBound136 _rows)) (rowBound136 _rows)) (rowBound136 _rows)) (rowBound136 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) rfl

theorem ban1442_1456_1805_1823_1922 (_rows : Prices q) : hit1442 q → hit1456 q → hit1805 q → hit1823 q → hit1922 q → False :=
  fun h1442 h1456 h1805 h1823 h1922 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1442 h1442) (Strict.weak (up1442 h1442))) (Strict.weak (up1442 h1442))) (Strict.weak (up1442 h1442))) (Strict.weak (up1456 h1456))) (Strict.weak (up1456 h1456))) (Strict.weak (up1805 h1805))) (Strict.weak (up1823 h1823))) (Strict.weak (up1823 h1823))) (Strict.weak (up1823 h1823))) (Strict.weak (up1922 h1922))) (Strict.weak (up1922 h1922))) (Strict.weak (up1922 h1922))) (Strict.weak (up1922 h1922))) (Strict.weak (up1922 h1922))) (rowBound142 _rows)) (rowBound142 _rows)) (rowBound142 _rows)) (rowBound136 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound135 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) rfl

theorem ban1442_1456_1801_1823_1922 (_rows : Prices q) : hit1442 q → hit1456 q → hit1801 q → hit1823 q → hit1922 q → False :=
  fun h1442 h1456 h1801 h1823 h1922 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1442 h1442) (Strict.weak (up1442 h1442))) (Strict.weak (up1442 h1442))) (Strict.weak (up1456 h1456))) (Strict.weak (up1801 h1801))) (Strict.weak (up1823 h1823))) (Strict.weak (up1823 h1823))) (Strict.weak (up1922 h1922))) (Strict.weak (up1922 h1922))) (Strict.weak (up1922 h1922))) (Strict.weak (up1922 h1922))) (rowBound142 _rows)) (rowBound142 _rows)) (rowBound142 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) rfl

theorem ban1442_1456_1797_1823_1918 (_rows : Prices q) : hit1442 q → hit1456 q → hit1797 q → hit1823 q → hit1918 q → False :=
  fun h1442 h1456 h1797 h1823 h1918 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1442 h1442) (Strict.weak (up1442 h1442))) (Strict.weak (up1442 h1442))) (Strict.weak (up1456 h1456))) (Strict.weak (up1456 h1456))) (Strict.weak (up1797 h1797))) (Strict.weak (up1823 h1823))) (Strict.weak (up1823 h1823))) (Strict.weak (up1918 h1918))) (Strict.weak (up1918 h1918))) (Strict.weak (up1918 h1918))) (Strict.weak (up1918 h1918))) (rowBound142 _rows)) (rowBound142 _rows)) (rowBound142 _rows)) (rowBound136 _rows)) (rowBound136 _rows)) (rowBound136 _rows)) (rowBound136 _rows)) (rowBound135 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) rfl

theorem ban1442_1456_1616_1766_1818_1823_1872 (_rows : Prices q) : hit1442 q → hit1456 q → hit1616 q → hit1766 q → hit1818 q → hit1823 q → hit1872 q → False :=
  fun h1442 h1456 h1616 h1766 h1818 h1823 h1872 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1442 h1442) (Strict.weak (up1442 h1442))) (Strict.weak (up1442 h1442))) (Strict.weak (up1442 h1442))) (Strict.weak (up1442 h1442))) (Strict.weak (up1442 h1442))) (Strict.weak (up1442 h1442))) (Strict.weak (up1456 h1456))) (Strict.weak (up1456 h1456))) (Strict.weak (up1456 h1456))) (Strict.weak (up1456 h1456))) (Strict.weak (up1616 h1616))) (Strict.weak (up1616 h1616))) (Strict.weak (up1616 h1616))) (Strict.weak (up1616 h1616))) (Strict.weak (up1616 h1616))) (Strict.weak (up1766 h1766))) (Strict.weak (up1766 h1766))) (Strict.weak (up1766 h1766))) (Strict.weak (up1766 h1766))) (Strict.weak (up1818 h1818))) (Strict.weak (up1818 h1818))) (Strict.weak (up1818 h1818))) (Strict.weak (up1818 h1818))) (Strict.weak (up1818 h1818))) (Strict.weak (up1818 h1818))) (Strict.weak (up1823 h1823))) (Strict.weak (up1823 h1823))) (Strict.weak (up1823 h1823))) (Strict.weak (up1823 h1823))) (Strict.weak (up1823 h1823))) (Strict.weak (up1823 h1823))) (Strict.weak (up1823 h1823))) (Strict.weak (up1823 h1823))) (Strict.weak (up1823 h1823))) (Strict.weak (up1823 h1823))) (Strict.weak (up1872 h1872))) (Strict.weak (up1872 h1872))) (Strict.weak (up1872 h1872))) (Strict.weak (up1872 h1872))) (Strict.weak (up1872 h1872))) (Strict.weak (up1872 h1872))) (Strict.weak (up1872 h1872))) (Strict.weak (up1872 h1872))) (Strict.weak (up1872 h1872))) (Strict.weak (up1872 h1872))) (Strict.weak (up1872 h1872))) (Strict.weak (up1872 h1872))) (Strict.weak (up1872 h1872))) (Strict.weak (up1872 h1872))) (Strict.weak (up1872 h1872))) (rowBound139 _rows)) (rowBound134 _rows)) (rowBound135 _rows)) (rowBound135 _rows)) (rowBound135 _rows)) (rowBound135 _rows)) (rowBound135 _rows)) (rowBound135 _rows)) (rowBound135 _rows)) (rowBound135 _rows)) (rowBound135 _rows)) (rowBound135 _rows)) (rowBound135 _rows)) (rowBound138 _rows)) (rowBound138 _rows)) (rowBound138 _rows)) (rowBound138 _rows)) (rowBound138 _rows)) (rowBound138 _rows)) (rowBound138 _rows)) (rowBound138 _rows)) (rowBound138 _rows)) (rowBound138 _rows)) (rowBound138 _rows)) (rowBound138 _rows)) (rowBound138 _rows)) (rowBound138 _rows)) (rowBound138 _rows)) (rowBound138 _rows)) (rowBound138 _rows)) (rowBound138 _rows)) (rowBound138 _rows)) (rowBound138 _rows)) (rowBound138 _rows)) (rowBound138 _rows)) (rowBound138 _rows)) (rowBound138 _rows)) rfl

theorem ban1442_1453_1812_1872 (_rows : Prices q) : hit1442 q → hit1453 q → hit1812 q → hit1872 q → False :=
  fun h1442 h1453 h1812 h1872 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1442 h1442) (Strict.weak (up1453 h1453))) (Strict.weak (up1812 h1812))) (Strict.weak (up1872 h1872))) (rowBound139 _rows)) (rowBound141 _rows)) (rowBound135 _rows)) (rowBound138 _rows)) (rowBound138 _rows)) rfl

theorem ban1442_1452_1801_1823_1922 (_rows : Prices q) : hit1442 q → hit1452 q → hit1801 q → hit1823 q → hit1922 q → False :=
  fun h1442 h1452 h1801 h1823 h1922 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1442 h1442) (Strict.weak (up1452 h1452))) (Strict.weak (up1801 h1801))) (Strict.weak (up1823 h1823))) (Strict.weak (up1922 h1922))) (Strict.weak (up1922 h1922))) (rowBound142 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound141 _rows)) (rowBound143 _rows)) rfl

theorem ban1442_1452_1801_1823_1918 (_rows : Prices q) : hit1442 q → hit1452 q → hit1801 q → hit1823 q → hit1918 q → False :=
  fun h1442 h1452 h1801 h1823 h1918 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1442 h1442) (Strict.weak (up1442 h1442))) (Strict.weak (up1442 h1442))) (Strict.weak (up1452 h1452))) (Strict.weak (up1801 h1801))) (Strict.weak (up1801 h1801))) (Strict.weak (up1823 h1823))) (Strict.weak (up1823 h1823))) (Strict.weak (up1918 h1918))) (Strict.weak (up1918 h1918))) (Strict.weak (up1918 h1918))) (Strict.weak (up1918 h1918))) (rowBound142 _rows)) (rowBound142 _rows)) (rowBound142 _rows)) (rowBound136 _rows)) (rowBound136 _rows)) (rowBound136 _rows)) (rowBound136 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound138 _rows)) rfl

theorem ban1442_1450_1794_1814 (_rows : Prices q) : hit1442 q → hit1450 q → hit1794 q → hit1814 q → False :=
  fun h1442 h1450 h1794 h1814 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1442 h1442) (Strict.weak (up1450 h1450))) (Strict.weak (up1794 h1794))) (Strict.weak (up1814 h1814))) (rowBound135 _rows)) (rowBound138 _rows)) (rowBound138 _rows)) rfl

theorem ban1442_1449_1801_1826_1922 (_rows : Prices q) : hit1442 q → hit1449 q → hit1801 q → hit1826 q → hit1922 q → False :=
  fun h1442 h1449 h1801 h1826 h1922 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1442 h1442) (Strict.weak (up1442 h1442))) (Strict.weak (up1442 h1442))) (Strict.weak (up1449 h1449))) (Strict.weak (up1801 h1801))) (Strict.weak (up1801 h1801))) (Strict.weak (up1826 h1826))) (Strict.weak (up1826 h1826))) (Strict.weak (up1922 h1922))) (Strict.weak (up1922 h1922))) (Strict.weak (up1922 h1922))) (Strict.weak (up1922 h1922))) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound142 _rows)) (rowBound142 _rows)) (rowBound142 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) rfl

theorem ban1442_1449_1801_1823_1922 (_rows : Prices q) : hit1442 q → hit1449 q → hit1801 q → hit1823 q → hit1922 q → False :=
  fun h1442 h1449 h1801 h1823 h1922 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1442 h1442) (Strict.weak (up1442 h1442))) (Strict.weak (up1442 h1442))) (Strict.weak (up1449 h1449))) (Strict.weak (up1801 h1801))) (Strict.weak (up1801 h1801))) (Strict.weak (up1823 h1823))) (Strict.weak (up1823 h1823))) (Strict.weak (up1922 h1922))) (Strict.weak (up1922 h1922))) (Strict.weak (up1922 h1922))) (Strict.weak (up1922 h1922))) (rowBound142 _rows)) (rowBound142 _rows)) (rowBound142 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) rfl

theorem ban1442_1449_1801_1823_1920 (_rows : Prices q) : hit1442 q → hit1449 q → hit1801 q → hit1823 q → hit1920 q → False :=
  fun h1442 h1449 h1801 h1823 h1920 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1442 h1442) (Strict.weak (up1442 h1442))) (Strict.weak (up1442 h1442))) (Strict.weak (up1449 h1449))) (Strict.weak (up1801 h1801))) (Strict.weak (up1801 h1801))) (Strict.weak (up1823 h1823))) (Strict.weak (up1823 h1823))) (Strict.weak (up1920 h1920))) (Strict.weak (up1920 h1920))) (Strict.weak (up1920 h1920))) (Strict.weak (up1920 h1920))) (rowBound142 _rows)) (rowBound142 _rows)) (rowBound142 _rows)) (rowBound135 _rows)) (rowBound135 _rows)) (rowBound135 _rows)) (rowBound135 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) rfl

theorem ban1442_1449_1801_1823_1918 (_rows : Prices q) : hit1442 q → hit1449 q → hit1801 q → hit1823 q → hit1918 q → False :=
  fun h1442 h1449 h1801 h1823 h1918 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1442 h1442) (Strict.weak (up1442 h1442))) (Strict.weak (up1442 h1442))) (Strict.weak (up1449 h1449))) (Strict.weak (up1801 h1801))) (Strict.weak (up1801 h1801))) (Strict.weak (up1823 h1823))) (Strict.weak (up1823 h1823))) (Strict.weak (up1918 h1918))) (Strict.weak (up1918 h1918))) (Strict.weak (up1918 h1918))) (Strict.weak (up1918 h1918))) (rowBound142 _rows)) (rowBound142 _rows)) (rowBound142 _rows)) (rowBound136 _rows)) (rowBound136 _rows)) (rowBound136 _rows)) (rowBound136 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) rfl

theorem ban1442_1449_1801_1822_1925 (_rows : Prices q) : hit1442 q → hit1449 q → hit1801 q → hit1822 q → hit1925 q → False :=
  fun h1442 h1449 h1801 h1822 h1925 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1442 h1442) (Strict.weak (up1442 h1442))) (Strict.weak (up1442 h1442))) (Strict.weak (up1449 h1449))) (Strict.weak (up1801 h1801))) (Strict.weak (up1801 h1801))) (Strict.weak (up1822 h1822))) (Strict.weak (up1822 h1822))) (Strict.weak (up1822 h1822))) (Strict.weak (up1822 h1822))) (Strict.weak (up1925 h1925))) (Strict.weak (up1925 h1925))) (rowBound142 _rows)) (rowBound142 _rows)) (rowBound142 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) rfl

theorem ban1442_1449_1801_1822_1885 (_rows : Prices q) : hit1442 q → hit1449 q → hit1801 q → hit1822 q → hit1885 q → False :=
  fun h1442 h1449 h1801 h1822 h1885 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1442 h1442) (Strict.weak (up1449 h1449))) (Strict.weak (up1449 h1449))) (Strict.weak (up1449 h1449))) (Strict.weak (up1801 h1801))) (Strict.weak (up1801 h1801))) (Strict.weak (up1822 h1822))) (Strict.weak (up1822 h1822))) (Strict.weak (up1885 h1885))) (Strict.weak (up1885 h1885))) (rowBound142 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) rfl

theorem ban1442_1449_1801_1822_1870 (_rows : Prices q) : hit1442 q → hit1449 q → hit1801 q → hit1822 q → hit1870 q → False :=
  fun h1442 h1449 h1801 h1822 h1870 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1442 h1442) (Strict.weak (up1442 h1442))) (Strict.weak (up1442 h1442))) (Strict.weak (up1442 h1442))) (Strict.weak (up1442 h1442))) (Strict.weak (up1449 h1449))) (Strict.weak (up1449 h1449))) (Strict.weak (up1449 h1449))) (Strict.weak (up1801 h1801))) (Strict.weak (up1801 h1801))) (Strict.weak (up1822 h1822))) (Strict.weak (up1822 h1822))) (Strict.weak (up1822 h1822))) (Strict.weak (up1822 h1822))) (Strict.weak (up1822 h1822))) (Strict.weak (up1822 h1822))) (Strict.weak (up1870 h1870))) (Strict.weak (up1870 h1870))) (rowBound142 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound140 _rows)) (rowBound140 _rows)) (rowBound140 _rows)) (rowBound140 _rows)) rfl

theorem ban1442_1449_1801_1821_1925 (_rows : Prices q) : hit1442 q → hit1449 q → hit1801 q → hit1821 q → hit1925 q → False :=
  fun h1442 h1449 h1801 h1821 h1925 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1442 h1442) (Strict.weak (up1442 h1442))) (Strict.weak (up1442 h1442))) (Strict.weak (up1449 h1449))) (Strict.weak (up1801 h1801))) (Strict.weak (up1801 h1801))) (Strict.weak (up1821 h1821))) (Strict.weak (up1821 h1821))) (Strict.weak (up1821 h1821))) (Strict.weak (up1821 h1821))) (Strict.weak (up1925 h1925))) (Strict.weak (up1925 h1925))) (rowBound142 _rows)) (rowBound142 _rows)) (rowBound142 _rows)) (rowBound135 _rows)) (rowBound135 _rows)) (rowBound135 _rows)) (rowBound135 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) rfl

theorem ban1442_1449_1801_1821_1922 (_rows : Prices q) : hit1442 q → hit1449 q → hit1801 q → hit1821 q → hit1922 q → False :=
  fun h1442 h1449 h1801 h1821 h1922 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1442 h1442) (Strict.weak (up1442 h1442))) (Strict.weak (up1442 h1442))) (Strict.weak (up1449 h1449))) (Strict.weak (up1801 h1801))) (Strict.weak (up1801 h1801))) (Strict.weak (up1821 h1821))) (Strict.weak (up1821 h1821))) (Strict.weak (up1922 h1922))) (Strict.weak (up1922 h1922))) (rowBound142 _rows)) (rowBound142 _rows)) (rowBound142 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound135 _rows)) (rowBound135 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) rfl

theorem ban1442_1449_1801_1821_1920 (_rows : Prices q) : hit1442 q → hit1449 q → hit1801 q → hit1821 q → hit1920 q → False :=
  fun h1442 h1449 h1801 h1821 h1920 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1442 h1442) (Strict.weak (up1442 h1442))) (Strict.weak (up1442 h1442))) (Strict.weak (up1449 h1449))) (Strict.weak (up1801 h1801))) (Strict.weak (up1801 h1801))) (Strict.weak (up1821 h1821))) (Strict.weak (up1821 h1821))) (Strict.weak (up1920 h1920))) (Strict.weak (up1920 h1920))) (rowBound142 _rows)) (rowBound142 _rows)) (rowBound142 _rows)) (rowBound135 _rows)) (rowBound135 _rows)) (rowBound135 _rows)) (rowBound135 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) rfl

theorem ban1442_1449_1801_1821_1918 (_rows : Prices q) : hit1442 q → hit1449 q → hit1801 q → hit1821 q → hit1918 q → False :=
  fun h1442 h1449 h1801 h1821 h1918 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1442 h1442) (Strict.weak (up1442 h1442))) (Strict.weak (up1442 h1442))) (Strict.weak (up1449 h1449))) (Strict.weak (up1801 h1801))) (Strict.weak (up1801 h1801))) (Strict.weak (up1821 h1821))) (Strict.weak (up1821 h1821))) (Strict.weak (up1918 h1918))) (Strict.weak (up1918 h1918))) (rowBound142 _rows)) (rowBound142 _rows)) (rowBound142 _rows)) (rowBound136 _rows)) (rowBound136 _rows)) (rowBound135 _rows)) (rowBound135 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) rfl

theorem ban1442_1449_1801_1821_1917 (_rows : Prices q) : hit1442 q → hit1449 q → hit1801 q → hit1821 q → hit1917 q → False :=
  fun h1442 h1449 h1801 h1821 h1917 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1442 h1442) (Strict.weak (up1442 h1442))) (Strict.weak (up1449 h1449))) (Strict.weak (up1801 h1801))) (Strict.weak (up1821 h1821))) (Strict.weak (up1821 h1821))) (Strict.weak (up1917 h1917))) (rowBound142 _rows)) (rowBound135 _rows)) (rowBound135 _rows)) (rowBound140 _rows)) (rowBound143 _rows)) rfl

theorem ban1442_1449_1801_1820_1922 (_rows : Prices q) : hit1442 q → hit1449 q → hit1801 q → hit1820 q → hit1922 q → False :=
  fun h1442 h1449 h1801 h1820 h1922 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1442 h1442) (Strict.weak (up1442 h1442))) (Strict.weak (up1442 h1442))) (Strict.weak (up1449 h1449))) (Strict.weak (up1801 h1801))) (Strict.weak (up1801 h1801))) (Strict.weak (up1820 h1820))) (Strict.weak (up1820 h1820))) (Strict.weak (up1922 h1922))) (Strict.weak (up1922 h1922))) (rowBound142 _rows)) (rowBound142 _rows)) (rowBound142 _rows)) (rowBound136 _rows)) (rowBound136 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) rfl

theorem ban1442_1449_1801_1820_1920 (_rows : Prices q) : hit1442 q → hit1449 q → hit1801 q → hit1820 q → hit1920 q → False :=
  fun h1442 h1449 h1801 h1820 h1920 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1442 h1442) (Strict.weak (up1442 h1442))) (Strict.weak (up1442 h1442))) (Strict.weak (up1449 h1449))) (Strict.weak (up1801 h1801))) (Strict.weak (up1801 h1801))) (Strict.weak (up1820 h1820))) (Strict.weak (up1820 h1820))) (Strict.weak (up1920 h1920))) (Strict.weak (up1920 h1920))) (rowBound142 _rows)) (rowBound142 _rows)) (rowBound142 _rows)) (rowBound136 _rows)) (rowBound136 _rows)) (rowBound135 _rows)) (rowBound135 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) rfl

theorem ban1442_1449_1801_1820_1918 (_rows : Prices q) : hit1442 q → hit1449 q → hit1801 q → hit1820 q → hit1918 q → False :=
  fun h1442 h1449 h1801 h1820 h1918 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1442 h1442) (Strict.weak (up1442 h1442))) (Strict.weak (up1442 h1442))) (Strict.weak (up1449 h1449))) (Strict.weak (up1801 h1801))) (Strict.weak (up1801 h1801))) (Strict.weak (up1820 h1820))) (Strict.weak (up1820 h1820))) (Strict.weak (up1918 h1918))) (Strict.weak (up1918 h1918))) (rowBound142 _rows)) (rowBound142 _rows)) (rowBound142 _rows)) (rowBound136 _rows)) (rowBound136 _rows)) (rowBound136 _rows)) (rowBound136 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) rfl

theorem ban1442_1449_1801_1820_1860_1926 (_rows : Prices q) : hit1442 q → hit1449 q → hit1801 q → hit1820 q → hit1860 q → hit1926 q → False :=
  fun h1442 h1449 h1801 h1820 h1860 h1926 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1442 h1442) (Strict.weak (up1442 h1442))) (Strict.weak (up1442 h1442))) (Strict.weak (up1442 h1442))) (Strict.weak (up1449 h1449))) (Strict.weak (up1449 h1449))) (Strict.weak (up1801 h1801))) (Strict.weak (up1801 h1801))) (Strict.weak (up1820 h1820))) (Strict.weak (up1820 h1820))) (Strict.weak (up1820 h1820))) (Strict.weak (up1820 h1820))) (Strict.weak (up1860 h1860))) (Strict.weak (up1926 h1926))) (rowBound142 _rows)) (rowBound136 _rows)) (rowBound136 _rows)) (rowBound136 _rows)) (rowBound136 _rows)) (rowBound136 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound135 _rows)) (rowBound140 _rows)) rfl

theorem ban1442_1449_1801_1820_1854 (_rows : Prices q) : hit1442 q → hit1449 q → hit1801 q → hit1820 q → hit1854 q → False :=
  fun h1442 h1449 h1801 h1820 h1854 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1442 h1442) (Strict.weak (up1442 h1442))) (Strict.weak (up1449 h1449))) (Strict.weak (up1801 h1801))) (Strict.weak (up1820 h1820))) (Strict.weak (up1820 h1820))) (Strict.weak (up1854 h1854))) (rowBound136 _rows)) (rowBound136 _rows)) (rowBound140 _rows)) (rowBound138 _rows)) rfl

theorem ban1442_1449_1801_1819_1854 (_rows : Prices q) : hit1442 q → hit1449 q → hit1801 q → hit1819 q → hit1854 q → False :=
  fun h1442 h1449 h1801 h1819 h1854 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1442 h1442) (Strict.weak (up1449 h1449))) (Strict.weak (up1801 h1801))) (Strict.weak (up1819 h1819))) (Strict.weak (up1854 h1854))) (rowBound141 _rows)) (rowBound138 _rows)) (rowBound138 _rows)) rfl

theorem ban1442_1449_1801_1813_1820_1872 (_rows : Prices q) : hit1442 q → hit1449 q → hit1801 q → hit1813 q → hit1820 q → hit1872 q → False :=
  fun h1442 h1449 h1801 h1813 h1820 h1872 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1442 h1442) (Strict.weak (up1442 h1442))) (Strict.weak (up1449 h1449))) (Strict.weak (up1801 h1801))) (Strict.weak (up1813 h1813))) (Strict.weak (up1820 h1820))) (Strict.weak (up1872 h1872))) (rowBound136 _rows)) (rowBound136 _rows)) (rowBound135 _rows)) (rowBound138 _rows)) (rowBound138 _rows)) (rowBound138 _rows)) rfl

theorem ban1442_1449_1640_1822_1884 (_rows : Prices q) : hit1442 q → hit1449 q → hit1640 q → hit1822 q → hit1884 q → False :=
  fun h1442 h1449 h1640 h1822 h1884 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1442 h1442) (Strict.weak (up1449 h1449))) (Strict.weak (up1640 h1640))) (Strict.weak (up1640 h1640))) (Strict.weak (up1822 h1822))) (Strict.weak (up1822 h1822))) (Strict.weak (up1884 h1884))) (Strict.weak (up1884 h1884))) (rowBound142 _rows)) (rowBound142 _rows)) (rowBound142 _rows)) (rowBound135 _rows)) (rowBound135 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) rfl

theorem ban1442_1449_1640_1822_1883 (_rows : Prices q) : hit1442 q → hit1449 q → hit1640 q → hit1822 q → hit1883 q → False :=
  fun h1442 h1449 h1640 h1822 h1883 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1442 h1442) (Strict.weak (up1449 h1449))) (Strict.weak (up1640 h1640))) (Strict.weak (up1640 h1640))) (Strict.weak (up1822 h1822))) (Strict.weak (up1822 h1822))) (Strict.weak (up1883 h1883))) (Strict.weak (up1883 h1883))) (rowBound142 _rows)) (rowBound142 _rows)) (rowBound142 _rows)) (rowBound136 _rows)) (rowBound136 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) rfl

theorem ban1442_1448_1824_1917 (_rows : Prices q) : hit1442 q → hit1448 q → hit1824 q → hit1917 q → False :=
  fun h1442 h1448 h1824 h1917 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1442 h1442) (Strict.weak (up1448 h1448))) (Strict.weak (up1824 h1824))) (Strict.weak (up1824 h1824))) (Strict.weak (up1917 h1917))) (Strict.weak (up1917 h1917))) (rowBound142 _rows)) (rowBound142 _rows)) (rowBound140 _rows)) (rowBound140 _rows)) rfl

theorem ban1442_1448_1819 (_rows : Prices q) : hit1442 q → hit1448 q → hit1819 q → False :=
  fun h1442 h1448 h1819 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1442 h1442) (Strict.weak (up1448 h1448))) (Strict.weak (up1819 h1819))) (Strict.weak (up1819 h1819))) (rowBound140 _rows)) (rowBound140 _rows)) rfl

theorem ban1442_1448_1801_1826_1920 (_rows : Prices q) : hit1442 q → hit1448 q → hit1801 q → hit1826 q → hit1920 q → False :=
  fun h1442 h1448 h1801 h1826 h1920 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1442 h1442) (Strict.weak (up1448 h1448))) (Strict.weak (up1801 h1801))) (Strict.weak (up1826 h1826))) (Strict.weak (up1920 h1920))) (rowBound142 _rows)) (rowBound136 _rows)) (rowBound134 _rows)) (rowBound135 _rows)) (rowBound135 _rows)) rfl

theorem ban1442_1448_1801_1826_1918 (_rows : Prices q) : hit1442 q → hit1448 q → hit1801 q → hit1826 q → hit1918 q → False :=
  fun h1442 h1448 h1801 h1826 h1918 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1442 h1442) (Strict.weak (up1448 h1448))) (Strict.weak (up1801 h1801))) (Strict.weak (up1826 h1826))) (Strict.weak (up1918 h1918))) (rowBound142 _rows)) (rowBound136 _rows)) (rowBound136 _rows)) (rowBound134 _rows)) (rowBound135 _rows)) rfl

theorem ban1442_1448_1801_1820_1925 (_rows : Prices q) : hit1442 q → hit1448 q → hit1801 q → hit1820 q → hit1925 q → False :=
  fun h1442 h1448 h1801 h1820 h1925 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1442 h1442) (Strict.weak (up1442 h1442))) (Strict.weak (up1442 h1442))) (Strict.weak (up1448 h1448))) (Strict.weak (up1801 h1801))) (Strict.weak (up1801 h1801))) (Strict.weak (up1820 h1820))) (Strict.weak (up1820 h1820))) (Strict.weak (up1820 h1820))) (Strict.weak (up1820 h1820))) (Strict.weak (up1925 h1925))) (Strict.weak (up1925 h1925))) (rowBound142 _rows)) (rowBound142 _rows)) (rowBound142 _rows)) (rowBound142 _rows)) (rowBound136 _rows)) (rowBound136 _rows)) (rowBound136 _rows)) (rowBound136 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) rfl

theorem ban1442_n1478 (_rows : Prices q) : hit1442 q → ¬ hit1478 q → False :=
  fun h1442 h1478 => Strict.close (Strict.combine (Strict.combine (up1442 h1442) (down1478 h1478)) (rowBound136 _rows)) rfl

theorem ban1442_n1486 (_rows : Prices q) : hit1442 q → ¬ hit1486 q → False :=
  fun h1442 h1486 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1442 h1442) (down1486 h1486)) (rowBound158 _rows)) (rowBound136 _rows)) rfl

theorem ban1442_n1529 (_rows : Prices q) : hit1442 q → ¬ hit1529 q → False :=
  fun h1442 h1529 => Strict.close (Strict.combine (Strict.combine (up1442 h1442) (down1529 h1529)) (rowBound135 _rows)) rfl

theorem ban1442_n1537 (_rows : Prices q) : hit1442 q → ¬ hit1537 q → False :=
  fun h1442 h1537 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1442 h1442) (down1537 h1537)) (rowBound158 _rows)) (rowBound135 _rows)) rfl

end Submission.Eleven.Landing.La32411AT
