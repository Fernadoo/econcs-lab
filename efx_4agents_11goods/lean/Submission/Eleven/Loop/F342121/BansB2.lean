import Submission.Eleven.Loop.F342121.Relations0
import Submission.Eleven.Loop.F342121.Relations1
import Submission.Eleven.Loop.F342121.Relations2
import Submission.Eleven.Loop.F342121.Relations3
import Submission.Eleven.Loop.F342121.Relations4
import Submission.Eleven.Loop.F342121.Relations5
import Submission.Eleven.Loop.F342121.Relations6
import Submission.Eleven.Loop.F342121.Relations7
import Submission.Eleven.Loop.F342121.Relations8
import Submission.Eleven.Loop.F342121.Relations9
import Submission.Eleven.Loop.F342121.Relations10
import Submission.Eleven.Loop.F342121.Relations11
import Submission.Eleven.Loop.F342121.Relations12
import Submission.Eleven.Loop.F342121.Relations13
import Submission.Eleven.Loop.F342121.Relations14
import Submission.Eleven.Loop.F342121.Relations15

open EFXSeed.Mahara.SG.Mahara Submission.FinishFunded Submission.Eleven.Deals

namespace Submission.Eleven.Loop.F342121

set_option maxHeartbeats 1200000
set_option maxRecDepth 4096

open Submission.Eleven.Deals.Balance

variable {q : Rates}

theorem ban1944_n1964 (_rows : Prices q) : hit1944 q → ¬ hit1964 q → False :=
  fun h1944 h1964 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1944 h1944) (down1964 h1964)) (rowBound58 _rows)) (rowBound49 _rows)) (rowBound51 _rows)) rfl

theorem ban1944_n1966 (_rows : Prices q) : hit1944 q → ¬ hit1966 q → False :=
  fun h1944 h1966 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1944 h1944) (down1966 h1966)) (rowBound58 _rows)) (rowBound49 _rows)) rfl

theorem ban1944_n1967 (_rows : Prices q) : hit1944 q → ¬ hit1967 q → False :=
  fun h1944 h1967 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1944 h1944) (down1967 h1967)) (rowBound58 _rows)) (rowBound49 _rows)) (rowBound77 _rows)) rfl

theorem ban1944_n2102 (_rows : Prices q) : hit1944 q → ¬ hit2102 q → False :=
  fun h1944 h2102 => Strict.close (Strict.combine (Strict.combine (up1944 h1944) (down2102 h2102)) (rowBound74 _rows)) rfl

theorem ban1932_2149 (_rows : Prices q) : hit1932 q → hit2149 q → False :=
  fun h1932 h2149 => Strict.close (Strict.combine (Strict.combine (up1932 h1932) (Strict.weak (up2149 h2149))) (rowBound74 _rows)) rfl

theorem ban1932_2145 (_rows : Prices q) : hit1932 q → hit2145 q → False :=
  fun h1932 h2145 => Strict.close (Strict.combine (Strict.combine (up1932 h1932) (Strict.weak (up2145 h2145))) (rowBound75 _rows)) rfl

theorem ban1932_n2075 (_rows : Prices q) : hit1932 q → ¬ hit2075 q → False :=
  fun h1932 h2075 => Strict.close (Strict.combine (Strict.combine (up1932 h1932) (down2075 h2075)) (rowBound74 _rows)) rfl

theorem ban1931_n1740 (_rows : Prices q) : hit1931 q → ¬ hit1740 q → False :=
  fun h1931 h1740 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1931 h1931) (down1740 h1740)) (rowBound69 _rows)) (rowBound60 _rows)) (rowBound48 _rows)) (rowBound51 _rows)) (rowBound54 _rows)) rfl

theorem ban1931_n1779 (_rows : Prices q) : hit1931 q → ¬ hit1779 q → False :=
  fun h1931 h1779 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1931 h1931) (down1779 h1779)) (rowBound60 _rows)) (rowBound48 _rows)) (rowBound79 _rows)) rfl

theorem ban1931_n1925 (_rows : Prices q) : hit1931 q → ¬ hit1925 q → False :=
  fun h1931 h1925 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1931 h1931) (down1925 h1925)) (rowBound69 _rows)) (rowBound48 _rows)) rfl

theorem ban1931_n1965 (_rows : Prices q) : hit1931 q → ¬ hit1965 q → False :=
  fun h1931 h1965 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1931 h1931) (down1965 h1965)) (rowBound69 _rows)) (rowBound58 _rows)) (rowBound48 _rows)) (rowBound49 _rows)) (rowBound51 _rows)) rfl

theorem ban1931_n1968 (_rows : Prices q) : hit1931 q → ¬ hit1968 q → False :=
  fun h1931 h1968 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1931 h1931) (down1968 h1968)) (rowBound69 _rows)) (rowBound58 _rows)) (rowBound48 _rows)) (rowBound49 _rows)) rfl

theorem ban1931_n1980 (_rows : Prices q) : hit1931 q → ¬ hit1980 q → False :=
  fun h1931 h1980 => Strict.close (Strict.combine (Strict.combine (up1931 h1931) (down1980 h1980)) (rowBound63 _rows)) rfl

theorem ban1931_n1984 (_rows : Prices q) : hit1931 q → ¬ hit1984 q → False :=
  fun h1931 h1984 => Strict.close (Strict.combine (Strict.combine (up1931 h1931) (down1984 h1984)) (rowBound58 _rows)) rfl

theorem ban1931_n2060 (_rows : Prices q) : hit1931 q → ¬ hit2060 q → False :=
  fun h1931 h2060 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1931 h1931) (down2060 h2060)) (rowBound74 _rows)) (rowBound69 _rows)) (rowBound48 _rows)) rfl

theorem ban1931_n2061 (_rows : Prices q) : hit1931 q → ¬ hit2061 q → False :=
  fun h1931 h2061 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1931 h1931) (down2061 h2061)) (rowBound74 _rows)) (rowBound69 _rows)) (rowBound48 _rows)) (rowBound49 _rows)) (rowBound51 _rows)) rfl

theorem ban1931_n2062 (_rows : Prices q) : hit1931 q → ¬ hit2062 q → False :=
  fun h1931 h2062 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1931 h1931) (down2062 h2062)) (rowBound74 _rows)) (rowBound69 _rows)) (rowBound48 _rows)) (rowBound49 _rows)) (rowBound77 _rows)) rfl

theorem ban1930_n1636 (_rows : Prices q) : hit1930 q → ¬ hit1636 q → False :=
  fun h1930 h1636 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1930 h1930) (down1636 h1636)) (rowBound60 _rows)) (rowBound63 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound54 _rows)) rfl

theorem ban1930_n1638 (_rows : Prices q) : hit1930 q → ¬ hit1638 q → False :=
  fun h1930 h1638 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1930 h1930) (down1638 h1638)) (rowBound75 _rows)) (rowBound63 _rows)) (rowBound48 _rows)) (rowBound54 _rows)) rfl

theorem ban1930_n1649 (_rows : Prices q) : hit1930 q → ¬ hit1649 q → False :=
  fun h1930 h1649 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1930 h1930) (Strict.weak (up1930 h1930))) (down1649 h1649)) (rowBound60 _rows)) (rowBound60 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound51 _rows)) (rowBound54 _rows)) (rowBound79 _rows)) (rowBound79 _rows)) rfl

theorem ban1930_n1739 (_rows : Prices q) : hit1930 q → ¬ hit1739 q → False :=
  fun h1930 h1739 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1930 h1930) (down1739 h1739)) (rowBound60 _rows)) (rowBound60 _rows)) (rowBound48 _rows)) (rowBound51 _rows)) (rowBound51 _rows)) (rowBound54 _rows)) rfl

theorem ban1930_n1740 (_rows : Prices q) : hit1930 q → ¬ hit1740 q → False :=
  fun h1930 h1740 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1930 h1930) (down1740 h1740)) (rowBound60 _rows)) (rowBound60 _rows)) (rowBound48 _rows)) (rowBound51 _rows)) (rowBound52 _rows)) (rowBound54 _rows)) rfl

theorem ban1930_n1743 (_rows : Prices q) : hit1930 q → ¬ hit1743 q → False :=
  fun h1930 h1743 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1930 h1930) (down1743 h1743)) (rowBound60 _rows)) (rowBound48 _rows)) (rowBound50 _rows)) (rowBound79 _rows)) rfl

theorem ban1930_n1768 (_rows : Prices q) : hit1930 q → ¬ hit1768 q → False :=
  fun h1930 h1768 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1930 h1930) (Strict.weak (up1930 h1930))) (down1768 h1768)) (rowBound60 _rows)) (rowBound60 _rows)) (rowBound48 _rows)) (rowBound79 _rows)) (rowBound79 _rows)) rfl

theorem ban1930_n1801 (_rows : Prices q) : hit1930 q → ¬ hit1801 q → False :=
  fun h1930 h1801 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1930 h1930) (Strict.weak (up1930 h1930))) (down1801 h1801)) (rowBound75 _rows)) (rowBound60 _rows)) (rowBound60 _rows)) (rowBound48 _rows)) (rowBound49 _rows)) (rowBound79 _rows)) (rowBound79 _rows)) rfl

theorem ban1930_n1837 (_rows : Prices q) : hit1930 q → ¬ hit1837 q → False :=
  fun h1930 h1837 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1930 h1930) (down1837 h1837)) (rowBound75 _rows)) (rowBound75 _rows)) (rowBound60 _rows)) (rowBound48 _rows)) (rowBound49 _rows)) (rowBound51 _rows)) rfl

theorem ban1930_n1838 (_rows : Prices q) : hit1930 q → ¬ hit1838 q → False :=
  fun h1930 h1838 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1930 h1930) (Strict.weak (up1930 h1930))) (down1838 h1838)) (rowBound75 _rows)) (rowBound75 _rows)) (rowBound74 _rows)) (rowBound60 _rows)) (rowBound48 _rows)) (rowBound49 _rows)) (rowBound51 _rows)) (rowBound79 _rows)) rfl

theorem ban1930_n1839 (_rows : Prices q) : hit1930 q → ¬ hit1839 q → False :=
  fun h1930 h1839 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1930 h1930) (Strict.weak (up1930 h1930))) (down1839 h1839)) (rowBound75 _rows)) (rowBound75 _rows)) (rowBound75 _rows)) (rowBound74 _rows)) (rowBound60 _rows)) (rowBound48 _rows)) (rowBound49 _rows)) (rowBound79 _rows)) rfl

theorem ban1930_n1925 (_rows : Prices q) : hit1930 q → ¬ hit1925 q → False :=
  fun h1930 h1925 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1930 h1930) (down1925 h1925)) (rowBound60 _rows)) (rowBound48 _rows)) (rowBound52 _rows)) rfl

theorem ban1930_n1963 (_rows : Prices q) : hit1930 q → ¬ hit1963 q → False :=
  fun h1930 h1963 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1930 h1930) (down1963 h1963)) (rowBound60 _rows)) (rowBound63 _rows)) (rowBound48 _rows)) (rowBound49 _rows)) (rowBound51 _rows)) rfl

theorem ban1930_n1964 (_rows : Prices q) : hit1930 q → ¬ hit1964 q → False :=
  fun h1930 h1964 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1930 h1930) (down1964 h1964)) (rowBound75 _rows)) (rowBound60 _rows)) (rowBound63 _rows)) (rowBound48 _rows)) (rowBound49 _rows)) (rowBound51 _rows)) rfl

theorem ban1930_n1966 (_rows : Prices q) : hit1930 q → ¬ hit1966 q → False :=
  fun h1930 h1966 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1930 h1930) (down1966 h1966)) (rowBound75 _rows)) (rowBound60 _rows)) (rowBound63 _rows)) (rowBound48 _rows)) (rowBound49 _rows)) rfl

theorem ban1930_n1967 (_rows : Prices q) : hit1930 q → ¬ hit1967 q → False :=
  fun h1930 h1967 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1930 h1930) (Strict.weak (up1930 h1930))) (down1967 h1967)) (rowBound75 _rows)) (rowBound75 _rows)) (rowBound60 _rows)) (rowBound60 _rows)) (rowBound48 _rows)) (rowBound49 _rows)) (rowBound52 _rows)) (rowBound79 _rows)) rfl

theorem ban1930_n1968 (_rows : Prices q) : hit1930 q → ¬ hit1968 q → False :=
  fun h1930 h1968 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1930 h1930) (Strict.weak (up1930 h1930))) (down1968 h1968)) (rowBound75 _rows)) (rowBound60 _rows)) (rowBound60 _rows)) (rowBound48 _rows)) (rowBound49 _rows)) (rowBound52 _rows)) (rowBound79 _rows)) rfl

theorem ban1930_n2048 (_rows : Prices q) : hit1930 q → ¬ hit2048 q → False :=
  fun h1930 h2048 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1930 h1930) (down2048 h2048)) (rowBound74 _rows)) (rowBound69 _rows)) (rowBound48 _rows)) (rowBound49 _rows)) rfl

theorem ban1930_n2060 (_rows : Prices q) : hit1930 q → ¬ hit2060 q → False :=
  fun h1930 h2060 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1930 h1930) (down2060 h2060)) (rowBound74 _rows)) (rowBound60 _rows)) (rowBound48 _rows)) (rowBound52 _rows)) rfl

theorem ban1930_n2061 (_rows : Prices q) : hit1930 q → ¬ hit2061 q → False :=
  fun h1930 h2061 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1930 h1930) (down2061 h2061)) (rowBound74 _rows)) (rowBound60 _rows)) (rowBound48 _rows)) (rowBound49 _rows)) (rowBound51 _rows)) (rowBound52 _rows)) rfl

theorem ban1928_n1636 (_rows : Prices q) : hit1928 q → ¬ hit1636 q → False :=
  fun h1928 h1636 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1928 h1928) (down1636 h1636)) (rowBound58 _rows)) (rowBound60 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound54 _rows)) rfl

theorem ban1928_n1637 (_rows : Prices q) : hit1928 q → ¬ hit1637 q → False :=
  fun h1928 h1637 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1928 h1928) (down1637 h1637)) (rowBound75 _rows)) (rowBound75 _rows)) (rowBound48 _rows)) (rowBound54 _rows)) rfl

theorem ban1928_n1638 (_rows : Prices q) : hit1928 q → ¬ hit1638 q → False :=
  fun h1928 h1638 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1928 h1928) (down1638 h1638)) (rowBound75 _rows)) (rowBound58 _rows)) (rowBound48 _rows)) (rowBound54 _rows)) rfl

theorem ban1928_n1639 (_rows : Prices q) : hit1928 q → ¬ hit1639 q → False :=
  fun h1928 h1639 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1928 h1928) (down1639 h1639)) (rowBound75 _rows)) (rowBound48 _rows)) (rowBound77 _rows)) (rowBound54 _rows)) rfl

theorem ban1928_n1713 (_rows : Prices q) : hit1928 q → ¬ hit1713 q → False :=
  fun h1928 h1713 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1928 h1928) (down1713 h1713)) (rowBound59 _rows)) (rowBound60 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound51 _rows)) (rowBound54 _rows)) rfl

theorem ban1928_n1717 (_rows : Prices q) : hit1928 q → ¬ hit1717 q → False :=
  fun h1928 h1717 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1928 h1928) (down1717 h1717)) (rowBound74 _rows)) (rowBound48 _rows)) (rowBound51 _rows)) (rowBound54 _rows)) rfl

theorem ban1928_n1724 (_rows : Prices q) : hit1928 q → ¬ hit1724 q → False :=
  fun h1928 h1724 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1928 h1928) (down1724 h1724)) (rowBound60 _rows)) (rowBound60 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound51 _rows)) (rowBound54 _rows)) rfl

theorem ban1928_n1736 (_rows : Prices q) : hit1928 q → ¬ hit1736 q → False :=
  fun h1928 h1736 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1928 h1928) (down1736 h1736)) (rowBound60 _rows)) (rowBound60 _rows)) (rowBound48 _rows)) (rowBound51 _rows)) (rowBound51 _rows)) (rowBound54 _rows)) rfl

theorem ban1928_n1737 (_rows : Prices q) : hit1928 q → ¬ hit1737 q → False :=
  fun h1928 h1737 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1928 h1928) (down1737 h1737)) (rowBound59 _rows)) (rowBound60 _rows)) (rowBound48 _rows)) (rowBound51 _rows)) (rowBound51 _rows)) (rowBound54 _rows)) rfl

theorem ban1928_n1738 (_rows : Prices q) : hit1928 q → ¬ hit1738 q → False :=
  fun h1928 h1738 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1928 h1928) (down1738 h1738)) (rowBound58 _rows)) (rowBound60 _rows)) (rowBound48 _rows)) (rowBound51 _rows)) (rowBound51 _rows)) (rowBound54 _rows)) rfl

theorem ban1928_n1740 (_rows : Prices q) : hit1928 q → ¬ hit1740 q → False :=
  fun h1928 h1740 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1928 h1928) (down1740 h1740)) (rowBound74 _rows)) (rowBound58 _rows)) (rowBound60 _rows)) (rowBound48 _rows)) (rowBound51 _rows)) (rowBound54 _rows)) rfl

theorem ban1928_n1901 (_rows : Prices q) : hit1928 q → ¬ hit1901 q → False :=
  fun h1928 h1901 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1928 h1928) (Strict.weak (up1928 h1928))) (down1901 h1901)) (rowBound60 _rows)) (rowBound60 _rows)) (rowBound48 _rows)) (rowBound79 _rows)) (rowBound79 _rows)) rfl

theorem ban1928_n1918 (_rows : Prices q) : hit1928 q → ¬ hit1918 q → False :=
  fun h1928 h1918 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1928 h1928) (down1918 h1918)) (rowBound60 _rows)) (rowBound48 _rows)) rfl

theorem ban1928_n1925 (_rows : Prices q) : hit1928 q → ¬ hit1925 q → False :=
  fun h1928 h1925 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1928 h1928) (down1925 h1925)) (rowBound74 _rows)) (rowBound58 _rows)) (rowBound48 _rows)) rfl

theorem ban1928_n1945 (_rows : Prices q) : hit1928 q → ¬ hit1945 q → False :=
  fun h1928 h1945 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1928 h1928) (down1945 h1945)) (rowBound75 _rows)) (rowBound60 _rows)) (rowBound48 _rows)) (rowBound51 _rows)) rfl

theorem ban1928_n1946 (_rows : Prices q) : hit1928 q → ¬ hit1946 q → False :=
  fun h1928 h1946 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1928 h1928) (down1946 h1946)) (rowBound75 _rows)) (rowBound75 _rows)) (rowBound60 _rows)) (rowBound48 _rows)) rfl

theorem ban1928_n1963 (_rows : Prices q) : hit1928 q → ¬ hit1963 q → False :=
  fun h1928 h1963 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1928 h1928) (down1963 h1963)) (rowBound58 _rows)) (rowBound60 _rows)) (rowBound48 _rows)) (rowBound49 _rows)) (rowBound51 _rows)) rfl

theorem ban1928_n1964 (_rows : Prices q) : hit1928 q → ¬ hit1964 q → False :=
  fun h1928 h1964 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1928 h1928) (down1964 h1964)) (rowBound75 _rows)) (rowBound58 _rows)) (rowBound60 _rows)) (rowBound48 _rows)) (rowBound49 _rows)) (rowBound51 _rows)) rfl

theorem ban1928_n1965 (_rows : Prices q) : hit1928 q → ¬ hit1965 q → False :=
  fun h1928 h1965 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1928 h1928) (down1965 h1965)) (rowBound58 _rows)) (rowBound60 _rows)) (rowBound48 _rows)) (rowBound49 _rows)) (rowBound51 _rows)) (rowBound77 _rows)) rfl

theorem ban1928_n1966 (_rows : Prices q) : hit1928 q → ¬ hit1966 q → False :=
  fun h1928 h1966 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1928 h1928) (down1966 h1966)) (rowBound75 _rows)) (rowBound58 _rows)) (rowBound60 _rows)) (rowBound48 _rows)) (rowBound49 _rows)) rfl

theorem ban1928_n1967 (_rows : Prices q) : hit1928 q → ¬ hit1967 q → False :=
  fun h1928 h1967 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1928 h1928) (down1967 h1967)) (rowBound75 _rows)) (rowBound58 _rows)) (rowBound60 _rows)) (rowBound48 _rows)) (rowBound49 _rows)) (rowBound77 _rows)) rfl

theorem ban1928_n1968 (_rows : Prices q) : hit1928 q → ¬ hit1968 q → False :=
  fun h1928 h1968 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1928 h1928) (down1968 h1968)) (rowBound58 _rows)) (rowBound60 _rows)) (rowBound48 _rows)) (rowBound49 _rows)) (rowBound77 _rows)) rfl

theorem ban1928_n2010 (_rows : Prices q) : hit1928 q → ¬ hit2010 q → False :=
  fun h1928 h2010 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1928 h1928) (down2010 h2010)) (rowBound74 _rows)) (rowBound60 _rows)) (rowBound48 _rows)) rfl

theorem ban1928_n2011 (_rows : Prices q) : hit1928 q → ¬ hit2011 q → False :=
  fun h1928 h2011 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1928 h1928) (down2011 h2011)) (rowBound74 _rows)) (rowBound60 _rows)) (rowBound48 _rows)) (rowBound51 _rows)) rfl

theorem ban1928_n2060 (_rows : Prices q) : hit1928 q → ¬ hit2060 q → False :=
  fun h1928 h2060 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1928 h1928) (down2060 h2060)) (rowBound74 _rows)) (rowBound60 _rows)) (rowBound48 _rows)) (rowBound77 _rows)) rfl

theorem ban1928_n2061 (_rows : Prices q) : hit1928 q → ¬ hit2061 q → False :=
  fun h1928 h2061 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1928 h1928) (down2061 h2061)) (rowBound74 _rows)) (rowBound60 _rows)) (rowBound48 _rows)) (rowBound49 _rows)) (rowBound51 _rows)) (rowBound77 _rows)) rfl

theorem ban1928_n2069 (_rows : Prices q) : hit1928 q → ¬ hit2069 q → False :=
  fun h1928 h2069 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1928 h1928) (down2069 h2069)) (rowBound74 _rows)) (rowBound76 _rows)) rfl

theorem ban1928_n2102 (_rows : Prices q) : hit1928 q → ¬ hit2102 q → False :=
  fun h1928 h2102 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1928 h1928) (down2102 h2102)) (rowBound75 _rows)) (rowBound74 _rows)) (rowBound60 _rows)) (rowBound48 _rows)) rfl

theorem ban1925_n1740 (_rows : Prices q) : hit1925 q → ¬ hit1740 q → False :=
  fun h1925 h1740 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1925 h1925) (down1740 h1740)) (rowBound60 _rows)) (rowBound51 _rows)) (rowBound54 _rows)) rfl

theorem ban1925_n1965 (_rows : Prices q) : hit1925 q → ¬ hit1965 q → False :=
  fun h1925 h1965 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1925 h1925) (down1965 h1965)) (rowBound58 _rows)) (rowBound49 _rows)) (rowBound51 _rows)) rfl

theorem ban1925_n1967 (_rows : Prices q) : hit1925 q → ¬ hit1967 q → False :=
  fun h1925 h1967 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1925 h1925) (down1967 h1967)) (rowBound75 _rows)) (rowBound58 _rows)) (rowBound49 _rows)) rfl

theorem ban1925_n1968 (_rows : Prices q) : hit1925 q → ¬ hit1968 q → False :=
  fun h1925 h1968 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1925 h1925) (down1968 h1968)) (rowBound58 _rows)) (rowBound49 _rows)) rfl

theorem ban1925_n2060 (_rows : Prices q) : hit1925 q → ¬ hit2060 q → False :=
  fun h1925 h2060 => Strict.close (Strict.combine (Strict.combine (up1925 h1925) (down2060 h2060)) (rowBound74 _rows)) rfl

theorem ban1925_n2061 (_rows : Prices q) : hit1925 q → ¬ hit2061 q → False :=
  fun h1925 h2061 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1925 h1925) (down2061 h2061)) (rowBound74 _rows)) (rowBound49 _rows)) (rowBound51 _rows)) rfl

theorem ban1924_n1723 (_rows : Prices q) : hit1924 q → ¬ hit1723 q → False :=
  fun h1924 h1723 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1924 h1924) (down1723 h1723)) (rowBound59 _rows)) (rowBound48 _rows)) (rowBound51 _rows)) (rowBound54 _rows)) rfl

theorem ban1924_n1734 (_rows : Prices q) : hit1924 q → ¬ hit1734 q → False :=
  fun h1924 h1734 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1924 h1924) (down1734 h1734)) (rowBound60 _rows)) (rowBound48 _rows)) (rowBound51 _rows)) (rowBound54 _rows)) rfl

theorem ban1924_n1932 (_rows : Prices q) : hit1924 q → ¬ hit1932 q → False :=
  fun h1924 h1932 => Strict.close (Strict.combine (Strict.combine (up1924 h1924) (down1932 h1932)) (rowBound77 _rows)) rfl

theorem ban1924_n1954 (_rows : Prices q) : hit1924 q → ¬ hit1954 q → False :=
  fun h1924 h1954 => Strict.close (Strict.combine (Strict.combine (up1924 h1924) (down1954 h1954)) (rowBound75 _rows)) rfl

theorem ban1924_n1967 (_rows : Prices q) : hit1924 q → ¬ hit1967 q → False :=
  fun h1924 h1967 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1924 h1924) (down1967 h1967)) (rowBound58 _rows)) (rowBound58 _rows)) (rowBound48 _rows)) (rowBound49 _rows)) (rowBound73 _rows)) rfl

theorem ban1924_n1986 (_rows : Prices q) : hit1924 q → ¬ hit1986 q → False :=
  fun h1924 h1986 => Strict.close (Strict.combine (Strict.combine (up1924 h1924) (down1986 h1986)) (rowBound58 _rows)) rfl

theorem ban1924_n2027 (_rows : Prices q) : hit1924 q → ¬ hit2027 q → False :=
  fun h1924 h2027 => Strict.close (Strict.combine (Strict.combine (up1924 h1924) (down2027 h2027)) (rowBound74 _rows)) rfl

theorem ban1924_n2060 (_rows : Prices q) : hit1924 q → ¬ hit2060 q → False :=
  fun h1924 h2060 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1924 h1924) (down2060 h2060)) (rowBound59 _rows)) (rowBound48 _rows)) (rowBound73 _rows)) rfl

theorem ban1924_n2062 (_rows : Prices q) : hit1924 q → ¬ hit2062 q → False :=
  fun h1924 h2062 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1924 h1924) (down2062 h2062)) (rowBound59 _rows)) (rowBound48 _rows)) (rowBound49 _rows)) (rowBound77 _rows)) (rowBound73 _rows)) rfl

theorem ban1924_n2102 (_rows : Prices q) : hit1924 q → ¬ hit2102 q → False :=
  fun h1924 h2102 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1924 h1924) (down2102 h2102)) (rowBound60 _rows)) (rowBound48 _rows)) (rowBound73 _rows)) rfl

theorem ban1923_n1599 (_rows : Prices q) : hit1923 q → ¬ hit1599 q → False :=
  fun h1923 h1599 => Strict.close (Strict.combine (Strict.combine (up1923 h1923) (down1599 h1599)) (rowBound53 _rows)) rfl

theorem ban1923_n1636 (_rows : Prices q) : hit1923 q → ¬ hit1636 q → False :=
  fun h1923 h1636 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1923 h1923) (down1636 h1636)) (rowBound69 _rows)) (rowBound58 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound54 _rows)) rfl

theorem ban1923_n1713 (_rows : Prices q) : hit1923 q → ¬ hit1713 q → False :=
  fun h1923 h1713 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1923 h1923) (down1713 h1713)) (rowBound69 _rows)) (rowBound59 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound51 _rows)) (rowBound54 _rows)) rfl

theorem ban1923_n1724 (_rows : Prices q) : hit1923 q → ¬ hit1724 q → False :=
  fun h1923 h1724 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1923 h1923) (down1724 h1724)) (rowBound69 _rows)) (rowBound60 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound51 _rows)) (rowBound54 _rows)) rfl

theorem ban1923_n1736 (_rows : Prices q) : hit1923 q → ¬ hit1736 q → False :=
  fun h1923 h1736 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1923 h1923) (down1736 h1736)) (rowBound69 _rows)) (rowBound60 _rows)) (rowBound48 _rows)) (rowBound51 _rows)) (rowBound51 _rows)) (rowBound54 _rows)) rfl

theorem ban1923_n1738 (_rows : Prices q) : hit1923 q → ¬ hit1738 q → False :=
  fun h1923 h1738 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1923 h1923) (down1738 h1738)) (rowBound69 _rows)) (rowBound58 _rows)) (rowBound48 _rows)) (rowBound51 _rows)) (rowBound51 _rows)) (rowBound54 _rows)) rfl

theorem ban1923_n1740 (_rows : Prices q) : hit1923 q → ¬ hit1740 q → False :=
  fun h1923 h1740 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1923 h1923) (down1740 h1740)) (rowBound74 _rows)) (rowBound69 _rows)) (rowBound58 _rows)) (rowBound48 _rows)) (rowBound51 _rows)) (rowBound54 _rows)) rfl

theorem ban1923_n1779 (_rows : Prices q) : hit1923 q → ¬ hit1779 q → False :=
  fun h1923 h1779 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1923 h1923) (down1779 h1779)) (rowBound74 _rows)) (rowBound58 _rows)) (rowBound48 _rows)) (rowBound79 _rows)) rfl

theorem ban1923_n1901 (_rows : Prices q) : hit1923 q → ¬ hit1901 q → False :=
  fun h1923 h1901 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1923 h1923) (Strict.weak (up1923 h1923))) (down1901 h1901)) (rowBound69 _rows)) (rowBound69 _rows)) (rowBound48 _rows)) (rowBound79 _rows)) (rowBound79 _rows)) rfl

theorem ban1923_n1912 (_rows : Prices q) : hit1923 q → ¬ hit1912 q → False :=
  fun h1923 h1912 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1923 h1923) (Strict.weak (up1923 h1923))) (down1912 h1912)) (rowBound69 _rows)) (rowBound79 _rows)) (rowBound79 _rows)) rfl

theorem ban1923_n1918 (_rows : Prices q) : hit1923 q → ¬ hit1918 q → False :=
  fun h1923 h1918 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1923 h1923) (down1918 h1918)) (rowBound69 _rows)) (rowBound48 _rows)) rfl

theorem ban1923_n1931 (_rows : Prices q) : hit1923 q → ¬ hit1931 q → False :=
  fun h1923 h1931 => Strict.close (Strict.combine (Strict.combine (up1923 h1923) (down1931 h1931)) (rowBound77 _rows)) rfl

theorem ban1923_n1945 (_rows : Prices q) : hit1923 q → ¬ hit1945 q → False :=
  fun h1923 h1945 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1923 h1923) (down1945 h1945)) (rowBound75 _rows)) (rowBound69 _rows)) (rowBound48 _rows)) (rowBound51 _rows)) rfl

theorem ban1923_n1963 (_rows : Prices q) : hit1923 q → ¬ hit1963 q → False :=
  fun h1923 h1963 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1923 h1923) (down1963 h1963)) (rowBound69 _rows)) (rowBound58 _rows)) (rowBound48 _rows)) (rowBound49 _rows)) (rowBound51 _rows)) rfl

theorem ban1923_n1964 (_rows : Prices q) : hit1923 q → ¬ hit1964 q → False :=
  fun h1923 h1964 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1923 h1923) (down1964 h1964)) (rowBound75 _rows)) (rowBound69 _rows)) (rowBound58 _rows)) (rowBound48 _rows)) (rowBound49 _rows)) (rowBound51 _rows)) rfl

theorem ban1923_n1965 (_rows : Prices q) : hit1923 q → ¬ hit1965 q → False :=
  fun h1923 h1965 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1923 h1923) (down1965 h1965)) (rowBound69 _rows)) (rowBound58 _rows)) (rowBound48 _rows)) (rowBound49 _rows)) (rowBound51 _rows)) (rowBound77 _rows)) rfl

theorem ban1923_n1968 (_rows : Prices q) : hit1923 q → ¬ hit1968 q → False :=
  fun h1923 h1968 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1923 h1923) (down1968 h1968)) (rowBound69 _rows)) (rowBound58 _rows)) (rowBound48 _rows)) (rowBound49 _rows)) (rowBound77 _rows)) rfl

theorem ban1923_n1980 (_rows : Prices q) : hit1923 q → ¬ hit1980 q → False :=
  fun h1923 h1980 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1923 h1923) (Strict.weak (up1923 h1923))) (down1980 h1980)) (rowBound69 _rows)) (rowBound58 _rows)) (rowBound48 _rows)) (rowBound49 _rows)) (rowBound51 _rows)) (rowBound54 _rows)) (rowBound79 _rows)) rfl

theorem ban1923_n1982 (_rows : Prices q) : hit1923 q → ¬ hit1982 q → False :=
  fun h1923 h1982 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1923 h1923) (down1982 h1982)) (rowBound75 _rows)) (rowBound58 _rows)) rfl

theorem ban1923_n2010 (_rows : Prices q) : hit1923 q → ¬ hit2010 q → False :=
  fun h1923 h2010 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1923 h1923) (down2010 h2010)) (rowBound74 _rows)) (rowBound69 _rows)) (rowBound48 _rows)) rfl

theorem ban1923_n2011 (_rows : Prices q) : hit1923 q → ¬ hit2011 q → False :=
  fun h1923 h2011 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1923 h1923) (down2011 h2011)) (rowBound74 _rows)) (rowBound69 _rows)) (rowBound48 _rows)) (rowBound51 _rows)) rfl

theorem ban1923_n2012 (_rows : Prices q) : hit1923 q → ¬ hit2012 q → False :=
  fun h1923 h2012 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1923 h1923) (Strict.weak (up1923 h1923))) (down2012 h2012)) (rowBound75 _rows)) (rowBound74 _rows)) (rowBound74 _rows)) (rowBound69 _rows)) (rowBound48 _rows)) (rowBound77 _rows)) (rowBound79 _rows)) rfl

theorem ban1923_n2060 (_rows : Prices q) : hit1923 q → ¬ hit2060 q → False :=
  fun h1923 h2060 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1923 h1923) (down2060 h2060)) (rowBound74 _rows)) (rowBound69 _rows)) (rowBound48 _rows)) (rowBound77 _rows)) rfl

theorem ban1923_n2102 (_rows : Prices q) : hit1923 q → ¬ hit2102 q → False :=
  fun h1923 h2102 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1923 h1923) (down2102 h2102)) (rowBound75 _rows)) (rowBound74 _rows)) (rowBound69 _rows)) (rowBound48 _rows)) rfl

theorem ban1921_n1636 (_rows : Prices q) : hit1921 q → ¬ hit1636 q → False :=
  fun h1921 h1636 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1921 h1921) (down1636 h1636)) (rowBound74 _rows)) (rowBound58 _rows)) (rowBound58 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound54 _rows)) rfl

theorem ban1921_n1637 (_rows : Prices q) : hit1921 q → ¬ hit1637 q → False :=
  fun h1921 h1637 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1921 h1921) (down1637 h1637)) (rowBound75 _rows)) (rowBound75 _rows)) (rowBound48 _rows)) (rowBound77 _rows)) (rowBound54 _rows)) rfl

theorem ban1921_n1644 (_rows : Prices q) : hit1921 q → ¬ hit1644 q → False :=
  fun h1921 h1644 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1921 h1921) (down1644 h1644)) (rowBound74 _rows)) (rowBound48 _rows)) (rowBound54 _rows)) rfl

theorem ban1921_n1713 (_rows : Prices q) : hit1921 q → ¬ hit1713 q → False :=
  fun h1921 h1713 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1921 h1921) (down1713 h1713)) (rowBound74 _rows)) (rowBound59 _rows)) (rowBound58 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound51 _rows)) (rowBound54 _rows)) rfl

theorem ban1921_n1736 (_rows : Prices q) : hit1921 q → ¬ hit1736 q → False :=
  fun h1921 h1736 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1921 h1921) (down1736 h1736)) (rowBound74 _rows)) (rowBound58 _rows)) (rowBound60 _rows)) (rowBound48 _rows)) (rowBound51 _rows)) (rowBound51 _rows)) (rowBound54 _rows)) rfl

theorem ban1921_n1740 (_rows : Prices q) : hit1921 q → ¬ hit1740 q → False :=
  fun h1921 h1740 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1921 h1921) (down1740 h1740)) (rowBound74 _rows)) (rowBound74 _rows)) (rowBound58 _rows)) (rowBound58 _rows)) (rowBound48 _rows)) (rowBound51 _rows)) (rowBound54 _rows)) rfl

theorem ban1921_n1762 (_rows : Prices q) : hit1921 q → ¬ hit1762 q → False :=
  fun h1921 h1762 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1921 h1921) (down1762 h1762)) (rowBound74 _rows)) (rowBound50 _rows)) (rowBound76 _rows)) rfl

theorem ban1921_n1764 (_rows : Prices q) : hit1921 q → ¬ hit1764 q → False :=
  fun h1921 h1764 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1921 h1921) (Strict.weak (up1921 h1921))) (down1764 h1764)) (down1764 h1764)) (rowBound74 _rows)) (rowBound74 _rows)) (rowBound74 _rows)) (rowBound74 _rows)) (rowBound48 _rows)) (rowBound50 _rows)) (rowBound54 _rows)) (rowBound76 _rows)) rfl

theorem ban1921_n1901 (_rows : Prices q) : hit1921 q → ¬ hit1901 q → False :=
  fun h1921 h1901 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1921 h1921) (Strict.weak (up1921 h1921))) (down1901 h1901)) (rowBound74 _rows)) (rowBound74 _rows)) (rowBound58 _rows)) (rowBound58 _rows)) (rowBound48 _rows)) (rowBound79 _rows)) (rowBound79 _rows)) rfl

theorem ban1921_n1918 (_rows : Prices q) : hit1921 q → ¬ hit1918 q → False :=
  fun h1921 h1918 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1921 h1921) (down1918 h1918)) (rowBound74 _rows)) (rowBound58 _rows)) (rowBound48 _rows)) rfl

theorem ban1921_n1934 (_rows : Prices q) : hit1921 q → ¬ hit1934 q → False :=
  fun h1921 h1934 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1921 h1921) (down1934 h1934)) (rowBound58 _rows)) (rowBound60 _rows)) (rowBound48 _rows)) (rowBound51 _rows)) (rowBound79 _rows)) rfl

theorem ban1921_n1977 (_rows : Prices q) : hit1921 q → ¬ hit1977 q → False :=
  fun h1921 h1977 => Strict.close (Strict.combine (Strict.combine (up1921 h1921) (down1977 h1977)) (rowBound58 _rows)) rfl

theorem ban1921_n1980 (_rows : Prices q) : hit1921 q → ¬ hit1980 q → False :=
  fun h1921 h1980 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1921 h1921) (down1980 h1980)) (rowBound58 _rows)) (rowBound78 _rows)) rfl

theorem ban1921_n2010 (_rows : Prices q) : hit1921 q → ¬ hit2010 q → False :=
  fun h1921 h2010 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1921 h1921) (down2010 h2010)) (rowBound74 _rows)) (rowBound74 _rows)) (rowBound58 _rows)) (rowBound48 _rows)) rfl

theorem ban1921_n2011 (_rows : Prices q) : hit1921 q → ¬ hit2011 q → False :=
  fun h1921 h2011 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1921 h1921) (down2011 h2011)) (rowBound74 _rows)) (rowBound74 _rows)) (rowBound58 _rows)) (rowBound48 _rows)) (rowBound51 _rows)) rfl

theorem ban1921_n2015 (_rows : Prices q) : hit1921 q → ¬ hit2015 q → False :=
  fun h1921 h2015 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1921 h1921) (down2015 h2015)) (rowBound74 _rows)) (rowBound49 _rows)) (rowBound76 _rows)) rfl

theorem ban1921_n2019 (_rows : Prices q) : hit1921 q → ¬ hit2019 q → False :=
  fun h1921 h2019 => Strict.close (Strict.combine (Strict.combine (up1921 h1921) (down2019 h2019)) (rowBound74 _rows)) rfl

theorem ban1921_n2022 (_rows : Prices q) : hit1921 q → ¬ hit2022 q → False :=
  fun h1921 h2022 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1921 h1921) (down2022 h2022)) (rowBound74 _rows)) (rowBound76 _rows)) rfl

theorem ban1921_n2102 (_rows : Prices q) : hit1921 q → ¬ hit2102 q → False :=
  fun h1921 h2102 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1921 h1921) (down2102 h2102)) (rowBound75 _rows)) (rowBound74 _rows)) (rowBound74 _rows)) (rowBound58 _rows)) (rowBound48 _rows)) rfl

theorem ban1918_n1636 (_rows : Prices q) : hit1918 q → ¬ hit1636 q → False :=
  fun h1918 h1636 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1918 h1918) (down1636 h1636)) (rowBound58 _rows)) (rowBound48 _rows)) (rowBound54 _rows)) rfl

theorem ban1918_n1713 (_rows : Prices q) : hit1918 q → ¬ hit1713 q → False :=
  fun h1918 h1713 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1918 h1918) (down1713 h1713)) (rowBound59 _rows)) (rowBound48 _rows)) (rowBound51 _rows)) (rowBound54 _rows)) rfl

theorem ban1918_n1724 (_rows : Prices q) : hit1918 q → ¬ hit1724 q → False :=
  fun h1918 h1724 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1918 h1918) (down1724 h1724)) (rowBound60 _rows)) (rowBound48 _rows)) (rowBound51 _rows)) (rowBound54 _rows)) rfl

theorem ban1918_n1736 (_rows : Prices q) : hit1918 q → ¬ hit1736 q → False :=
  fun h1918 h1736 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1918 h1918) (down1736 h1736)) (rowBound60 _rows)) (rowBound51 _rows)) (rowBound51 _rows)) (rowBound54 _rows)) rfl

theorem ban1918_n1737 (_rows : Prices q) : hit1918 q → ¬ hit1737 q → False :=
  fun h1918 h1737 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1918 h1918) (down1737 h1737)) (rowBound59 _rows)) (rowBound51 _rows)) (rowBound51 _rows)) (rowBound54 _rows)) rfl

theorem ban1918_n1738 (_rows : Prices q) : hit1918 q → ¬ hit1738 q → False :=
  fun h1918 h1738 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1918 h1918) (down1738 h1738)) (rowBound58 _rows)) (rowBound51 _rows)) (rowBound51 _rows)) (rowBound54 _rows)) rfl

theorem ban1918_n1740 (_rows : Prices q) : hit1918 q → ¬ hit1740 q → False :=
  fun h1918 h1740 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1918 h1918) (down1740 h1740)) (rowBound74 _rows)) (rowBound58 _rows)) (rowBound51 _rows)) (rowBound54 _rows)) rfl

theorem ban1918_n1925 (_rows : Prices q) : hit1918 q → ¬ hit1925 q → False :=
  fun h1918 h1925 => Strict.close (Strict.combine (Strict.combine (up1918 h1918) (down1925 h1925)) (rowBound77 _rows)) rfl

theorem ban1918_n1945 (_rows : Prices q) : hit1918 q → ¬ hit1945 q → False :=
  fun h1918 h1945 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1918 h1918) (down1945 h1945)) (rowBound75 _rows)) (rowBound51 _rows)) rfl

theorem ban1918_n1963 (_rows : Prices q) : hit1918 q → ¬ hit1963 q → False :=
  fun h1918 h1963 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1918 h1918) (down1963 h1963)) (rowBound58 _rows)) (rowBound49 _rows)) (rowBound51 _rows)) rfl

theorem ban1918_n1964 (_rows : Prices q) : hit1918 q → ¬ hit1964 q → False :=
  fun h1918 h1964 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1918 h1918) (down1964 h1964)) (rowBound75 _rows)) (rowBound58 _rows)) (rowBound49 _rows)) (rowBound51 _rows)) rfl

theorem ban1918_n1965 (_rows : Prices q) : hit1918 q → ¬ hit1965 q → False :=
  fun h1918 h1965 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1918 h1918) (down1965 h1965)) (rowBound58 _rows)) (rowBound49 _rows)) (rowBound51 _rows)) (rowBound77 _rows)) rfl

theorem ban1918_n1968 (_rows : Prices q) : hit1918 q → ¬ hit1968 q → False :=
  fun h1918 h1968 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1918 h1918) (down1968 h1968)) (rowBound58 _rows)) (rowBound49 _rows)) (rowBound77 _rows)) rfl

theorem ban1918_n2010 (_rows : Prices q) : hit1918 q → ¬ hit2010 q → False :=
  fun h1918 h2010 => Strict.close (Strict.combine (Strict.combine (up1918 h1918) (down2010 h2010)) (rowBound74 _rows)) rfl

theorem ban1918_n2011 (_rows : Prices q) : hit1918 q → ¬ hit2011 q → False :=
  fun h1918 h2011 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1918 h1918) (down2011 h2011)) (rowBound74 _rows)) (rowBound51 _rows)) rfl

theorem ban1918_n2012 (_rows : Prices q) : hit1918 q → ¬ hit2012 q → False :=
  fun h1918 h2012 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1918 h1918) (down2012 h2012)) (rowBound74 _rows)) (rowBound78 _rows)) rfl

theorem ban1918_n2060 (_rows : Prices q) : hit1918 q → ¬ hit2060 q → False :=
  fun h1918 h2060 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1918 h1918) (down2060 h2060)) (rowBound74 _rows)) (rowBound77 _rows)) rfl

theorem ban1918_n2062 (_rows : Prices q) : hit1918 q → ¬ hit2062 q → False :=
  fun h1918 h2062 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1918 h1918) (down2062 h2062)) (rowBound74 _rows)) (rowBound49 _rows)) (rowBound77 _rows)) (rowBound77 _rows)) rfl

theorem ban1918_n2102 (_rows : Prices q) : hit1918 q → ¬ hit2102 q → False :=
  fun h1918 h2102 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1918 h1918) (down2102 h2102)) (rowBound75 _rows)) (rowBound74 _rows)) rfl

theorem ban1917_n1901 (_rows : Prices q) : hit1917 q → ¬ hit1901 q → False :=
  fun h1917 h1901 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1917 h1917) (Strict.weak (up1917 h1917))) (down1901 h1901)) (rowBound48 _rows)) (rowBound73 _rows)) (rowBound73 _rows)) rfl

theorem ban1916_n918 (_rows : Prices q) : hit1916 q → ¬ hit918 q → False :=
  fun h1916 h918 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1916 h1916) (down918 h918)) (rowBound51 _rows)) (rowBound54 _rows)) rfl

theorem ban1916_n1031 (_rows : Prices q) : hit1916 q → ¬ hit1031 q → False :=
  fun h1916 h1031 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1916 h1916) (down1031 h1031)) (rowBound49 _rows)) (rowBound54 _rows)) rfl

theorem ban1916_n1435 (_rows : Prices q) : hit1916 q → ¬ hit1435 q → False :=
  fun h1916 h1435 => Strict.close (Strict.combine (Strict.combine (up1916 h1916) (down1435 h1435)) (rowBound53 _rows)) rfl

theorem ban1916_n1631 (_rows : Prices q) : hit1916 q → ¬ hit1631 q → False :=
  fun h1916 h1631 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1916 h1916) (down1631 h1631)) (rowBound72 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound54 _rows)) rfl

theorem ban1916_n1635 (_rows : Prices q) : hit1916 q → ¬ hit1635 q → False :=
  fun h1916 h1635 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1916 h1916) (down1635 h1635)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound49 _rows)) (rowBound51 _rows)) (rowBound54 _rows)) (rowBound54 _rows)) rfl

theorem ban1916_n1708 (_rows : Prices q) : hit1916 q → ¬ hit1708 q → False :=
  fun h1916 h1708 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1916 h1916) (Strict.weak (up1916 h1916))) (down1708 h1708)) (rowBound75 _rows)) (rowBound74 _rows)) (rowBound74 _rows)) (rowBound70 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound51 _rows)) (rowBound77 _rows)) (rowBound54 _rows)) rfl

theorem ban1916_n1780 (_rows : Prices q) : hit1916 q → ¬ hit1780 q → False :=
  fun h1916 h1780 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1916 h1916) (down1780 h1780)) (rowBound75 _rows)) (rowBound74 _rows)) (rowBound48 _rows)) (rowBound77 _rows)) rfl

theorem ban1916_n1898 (_rows : Prices q) : hit1916 q → ¬ hit1898 q → False :=
  fun h1916 h1898 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1916 h1916) (down1898 h1898)) (rowBound72 _rows)) (rowBound48 _rows)) rfl

theorem ban1916_n1901 (_rows : Prices q) : hit1916 q → ¬ hit1901 q → False :=
  fun h1916 h1901 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1916 h1916) (Strict.weak (up1916 h1916))) (down1901 h1901)) (rowBound70 _rows)) (rowBound70 _rows)) (rowBound48 _rows)) (rowBound78 _rows)) (rowBound78 _rows)) rfl

theorem ban1916_n1913 (_rows : Prices q) : hit1916 q → ¬ hit1913 q → False :=
  fun h1916 h1913 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1916 h1916) (Strict.weak (up1916 h1916))) (down1913 h1913)) (rowBound72 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound51 _rows)) (rowBound51 _rows)) (rowBound54 _rows)) (rowBound54 _rows)) rfl

theorem ban1916_n1987 (_rows : Prices q) : hit1916 q → ¬ hit1987 q → False :=
  fun h1916 h1987 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1916 h1916) (down1987 h1987)) (rowBound74 _rows)) (rowBound70 _rows)) (rowBound48 _rows)) rfl

theorem ban1916_n2141 (_rows : Prices q) : hit1916 q → ¬ hit2141 q → False :=
  fun h1916 h2141 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1916 h1916) (down2141 h2141)) (rowBound73 _rows)) (rowBound76 _rows)) rfl

theorem ban1915_2100 (_rows : Prices q) : hit1915 q → hit2100 q → False :=
  fun h1915 h2100 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1915 h1915) (Strict.weak (up2100 h2100))) (rowBound77 _rows)) (rowBound77 _rows)) rfl

theorem ban1915_2059 (_rows : Prices q) : hit1915 q → hit2059 q → False :=
  fun h1915 h2059 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1915 h1915) (Strict.weak (up2059 h2059))) (rowBound75 _rows)) (rowBound75 _rows)) rfl

theorem ban1915_n1901 (_rows : Prices q) : hit1915 q → ¬ hit1901 q → False :=
  fun h1915 h1901 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1915 h1915) (Strict.weak (up1915 h1915))) (down1901 h1901)) (rowBound70 _rows)) (rowBound70 _rows)) (rowBound48 _rows)) rfl

theorem ban1914_n1434 (_rows : Prices q) : hit1914 q → ¬ hit1434 q → False :=
  fun h1914 h1434 => Strict.close (Strict.combine (Strict.combine (up1914 h1914) (down1434 h1434)) (rowBound53 _rows)) rfl

theorem ban1914_n1631 (_rows : Prices q) : hit1914 q → ¬ hit1631 q → False :=
  fun h1914 h1631 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1914 h1914) (down1631 h1631)) (rowBound69 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound54 _rows)) rfl

theorem ban1914_n1736 (_rows : Prices q) : hit1914 q → ¬ hit1736 q → False :=
  fun h1914 h1736 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1914 h1914) (down1736 h1736)) (rowBound70 _rows)) (rowBound60 _rows)) (rowBound48 _rows)) (rowBound51 _rows)) (rowBound51 _rows)) (rowBound54 _rows)) rfl

theorem ban1914_n1779 (_rows : Prices q) : hit1914 q → ¬ hit1779 q → False :=
  fun h1914 h1779 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1914 h1914) (down1779 h1779)) (rowBound60 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound49 _rows)) (rowBound51 _rows)) (rowBound77 _rows)) (rowBound54 _rows)) rfl

theorem ban1914_n1887 (_rows : Prices q) : hit1914 q → ¬ hit1887 q → False :=
  fun h1914 h1887 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1914 h1914) (down1887 h1887)) (rowBound69 _rows)) (rowBound48 _rows)) (rowBound49 _rows)) (rowBound51 _rows)) (rowBound77 _rows)) rfl

theorem ban1914_n1898 (_rows : Prices q) : hit1914 q → ¬ hit1898 q → False :=
  fun h1914 h1898 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1914 h1914) (down1898 h1898)) (rowBound69 _rows)) (rowBound48 _rows)) rfl

theorem ban1914_n1901 (_rows : Prices q) : hit1914 q → ¬ hit1901 q → False :=
  fun h1914 h1901 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1914 h1914) (Strict.weak (up1914 h1914))) (down1901 h1901)) (rowBound68 _rows)) (rowBound68 _rows)) (rowBound48 _rows)) rfl

theorem ban1914_n1915 (_rows : Prices q) : hit1914 q → ¬ hit1915 q → False :=
  fun h1914 h1915 => Strict.close (Strict.combine (Strict.combine (up1914 h1914) (down1915 h1915)) (rowBound79 _rows)) rfl

theorem ban1914_n1925 (_rows : Prices q) : hit1914 q → ¬ hit1925 q → False :=
  fun h1914 h1925 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1914 h1914) (down1925 h1925)) (rowBound70 _rows)) (rowBound48 _rows)) (rowBound77 _rows)) rfl

theorem ban1914_n1946 (_rows : Prices q) : hit1914 q → ¬ hit1946 q → False :=
  fun h1914 h1946 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1914 h1914) (down1946 h1946)) (rowBound75 _rows)) (rowBound75 _rows)) (rowBound70 _rows)) (rowBound48 _rows)) rfl

theorem ban1914_n1964 (_rows : Prices q) : hit1914 q → ¬ hit1964 q → False :=
  fun h1914 h1964 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1914 h1914) (down1964 h1964)) (rowBound75 _rows)) (rowBound70 _rows)) (rowBound58 _rows)) (rowBound48 _rows)) (rowBound49 _rows)) (rowBound51 _rows)) rfl

theorem ban1914_n1965 (_rows : Prices q) : hit1914 q → ¬ hit1965 q → False :=
  fun h1914 h1965 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1914 h1914) (down1965 h1965)) (rowBound70 _rows)) (rowBound58 _rows)) (rowBound48 _rows)) (rowBound49 _rows)) (rowBound51 _rows)) (rowBound77 _rows)) rfl

theorem ban1914_n1966 (_rows : Prices q) : hit1914 q → ¬ hit1966 q → False :=
  fun h1914 h1966 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1914 h1914) (down1966 h1966)) (rowBound75 _rows)) (rowBound70 _rows)) (rowBound58 _rows)) (rowBound48 _rows)) (rowBound49 _rows)) rfl

theorem ban1914_n1967 (_rows : Prices q) : hit1914 q → ¬ hit1967 q → False :=
  fun h1914 h1967 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1914 h1914) (down1967 h1967)) (rowBound75 _rows)) (rowBound70 _rows)) (rowBound58 _rows)) (rowBound48 _rows)) (rowBound49 _rows)) (rowBound77 _rows)) rfl

theorem ban1914_n1968 (_rows : Prices q) : hit1914 q → ¬ hit1968 q → False :=
  fun h1914 h1968 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1914 h1914) (down1968 h1968)) (rowBound70 _rows)) (rowBound58 _rows)) (rowBound48 _rows)) (rowBound49 _rows)) (rowBound77 _rows)) rfl

theorem ban1914_n1980 (_rows : Prices q) : hit1914 q → ¬ hit1980 q → False :=
  fun h1914 h1980 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1914 h1914) (Strict.weak (up1914 h1914))) (down1980 h1980)) (rowBound75 _rows)) (rowBound70 _rows)) (rowBound77 _rows)) (rowBound76 _rows)) rfl

theorem ban1914_n2010 (_rows : Prices q) : hit1914 q → ¬ hit2010 q → False :=
  fun h1914 h2010 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1914 h1914) (down2010 h2010)) (rowBound74 _rows)) (rowBound70 _rows)) (rowBound48 _rows)) rfl

theorem ban1914_n2011 (_rows : Prices q) : hit1914 q → ¬ hit2011 q → False :=
  fun h1914 h2011 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1914 h1914) (down2011 h2011)) (rowBound74 _rows)) (rowBound70 _rows)) (rowBound48 _rows)) (rowBound51 _rows)) rfl

theorem ban1913_n1633 (_rows : Prices q) : hit1913 q → ¬ hit1633 q → False :=
  fun h1913 h1633 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1913 h1913) (down1633 h1633)) (rowBound48 _rows)) (rowBound54 _rows)) rfl

theorem ban1913_n1901 (_rows : Prices q) : hit1913 q → ¬ hit1901 q → False :=
  fun h1913 h1901 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1913 h1913) (down1901 h1901)) (rowBound72 _rows)) (rowBound48 _rows)) rfl

theorem ban1912_n1901 (_rows : Prices q) : hit1912 q → ¬ hit1901 q → False :=
  fun h1912 h1901 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1912 h1912) (down1901 h1901)) (rowBound69 _rows)) (rowBound48 _rows)) rfl

theorem ban1911_n1631 (_rows : Prices q) : hit1911 q → ¬ hit1631 q → False :=
  fun h1911 h1631 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1911 h1911) (down1631 h1631)) (rowBound74 _rows)) (rowBound58 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound54 _rows)) rfl

theorem ban1911_n1632 (_rows : Prices q) : hit1911 q → ¬ hit1632 q → False :=
  fun h1911 h1632 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1911 h1911) (down1632 h1632)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound49 _rows)) (rowBound51 _rows)) (rowBound54 _rows)) (rowBound54 _rows)) rfl

theorem ban1911_n1700 (_rows : Prices q) : hit1911 q → ¬ hit1700 q → False :=
  fun h1911 h1700 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1911 h1911) (down1700 h1700)) (rowBound58 _rows)) (rowBound60 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound51 _rows)) (rowBound54 _rows)) rfl

theorem ban1911_n1886 (_rows : Prices q) : hit1911 q → ¬ hit1886 q → False :=
  fun h1911 h1886 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1911 h1911) (down1886 h1886)) (rowBound74 _rows)) (rowBound58 _rows)) (rowBound48 _rows)) (rowBound77 _rows)) rfl

theorem ban1911_n1887 (_rows : Prices q) : hit1911 q → ¬ hit1887 q → False :=
  fun h1911 h1887 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1911 h1911) (down1887 h1887)) (rowBound74 _rows)) (rowBound58 _rows)) (rowBound48 _rows)) (rowBound49 _rows)) (rowBound51 _rows)) (rowBound77 _rows)) rfl

theorem ban1911_n1898 (_rows : Prices q) : hit1911 q → ¬ hit1898 q → False :=
  fun h1911 h1898 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1911 h1911) (down1898 h1898)) (rowBound74 _rows)) (rowBound58 _rows)) (rowBound48 _rows)) rfl

theorem ban1911_n1899 (_rows : Prices q) : hit1911 q → ¬ hit1899 q → False :=
  fun h1911 h1899 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1911 h1911) (down1899 h1899)) (rowBound74 _rows)) (rowBound58 _rows)) (rowBound48 _rows)) (rowBound49 _rows)) rfl

theorem ban1911_n1901 (_rows : Prices q) : hit1911 q → ¬ hit1901 q → False :=
  fun h1911 h1901 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1911 h1911) (Strict.weak (up1911 h1911))) (down1901 h1901)) (rowBound75 _rows)) (rowBound75 _rows)) (rowBound74 _rows)) (rowBound74 _rows)) (rowBound48 _rows)) (rowBound77 _rows)) (rowBound77 _rows)) rfl

theorem ban1911_n1912 (_rows : Prices q) : hit1911 q → ¬ hit1912 q → False :=
  fun h1911 h1912 => Strict.close (Strict.combine (Strict.combine (up1911 h1911) (down1912 h1912)) (rowBound78 _rows)) rfl

theorem ban1911_n1933 (_rows : Prices q) : hit1911 q → ¬ hit1933 q → False :=
  fun h1911 h1933 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1911 h1911) (down1933 h1933)) (rowBound75 _rows)) (rowBound74 _rows)) (rowBound58 _rows)) (rowBound48 _rows)) rfl

theorem ban1910_n799 (_rows : Prices q) : hit1910 q → ¬ hit799 q → False :=
  fun h1910 h799 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1910 h1910) (down799 h799)) (rowBound48 _rows)) (rowBound49 _rows)) (rowBound54 _rows)) (rowBound54 _rows)) rfl

theorem ban1910_n918 (_rows : Prices q) : hit1910 q → ¬ hit918 q → False :=
  fun h1910 h918 => Strict.close (Strict.combine (Strict.combine (up1910 h1910) (down918 h918)) (rowBound54 _rows)) rfl

theorem ban1910_n1031 (_rows : Prices q) : hit1910 q → ¬ hit1031 q → False :=
  fun h1910 h1031 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1910 h1910) (down1031 h1031)) (rowBound50 _rows)) (rowBound54 _rows)) rfl

theorem ban1910_n1635 (_rows : Prices q) : hit1910 q → ¬ hit1635 q → False :=
  fun h1910 h1635 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1910 h1910) (Strict.weak (up1910 h1910))) (down1635 h1635)) (down1635 h1635)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound50 _rows)) (rowBound54 _rows)) (rowBound54 _rows)) (rowBound54 _rows)) (rowBound76 _rows)) rfl

theorem ban1910_n1780 (_rows : Prices q) : hit1910 q → ¬ hit1780 q → False :=
  fun h1910 h1780 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1910 h1910) (Strict.weak (up1910 h1910))) (down1780 h1780)) (down1780 h1780)) (rowBound75 _rows)) (rowBound74 _rows)) (rowBound74 _rows)) (rowBound58 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound50 _rows)) (rowBound77 _rows)) (rowBound54 _rows)) rfl

theorem ban1910_n1901 (_rows : Prices q) : hit1910 q → ¬ hit1901 q → False :=
  fun h1910 h1901 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1910 h1910) (Strict.weak (up1910 h1910))) (down1901 h1901)) (rowBound72 _rows)) (rowBound70 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound50 _rows)) (rowBound54 _rows)) (rowBound78 _rows)) rfl

theorem ban1910_n2141 (_rows : Prices q) : hit1910 q → ¬ hit2141 q → False :=
  fun h1910 h2141 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1910 h1910) (down2141 h2141)) (rowBound48 _rows)) (rowBound49 _rows)) (rowBound73 _rows)) (rowBound54 _rows)) rfl

theorem ban1909_n1434 (_rows : Prices q) : hit1909 q → ¬ hit1434 q → False :=
  fun h1909 h1434 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1909 h1909) (down1434 h1434)) (rowBound49 _rows)) (rowBound54 _rows)) rfl

theorem ban1909_n1901 (_rows : Prices q) : hit1909 q → ¬ hit1901 q → False :=
  fun h1909 h1901 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1909 h1909) (Strict.weak (up1909 h1909))) (down1901 h1901)) (rowBound69 _rows)) (rowBound68 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound50 _rows)) (rowBound54 _rows)) rfl

theorem ban1909_n1963 (_rows : Prices q) : hit1909 q → ¬ hit1963 q → False :=
  fun h1909 h1963 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1909 h1909) (down1963 h1963)) (rowBound70 _rows)) (rowBound58 _rows)) (rowBound48 _rows)) (rowBound49 _rows)) rfl

theorem ban1909_n1964 (_rows : Prices q) : hit1909 q → ¬ hit1964 q → False :=
  fun h1909 h1964 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1909 h1909) (down1964 h1964)) (rowBound75 _rows)) (rowBound70 _rows)) (rowBound58 _rows)) (rowBound48 _rows)) (rowBound49 _rows)) rfl

theorem ban1909_n1965 (_rows : Prices q) : hit1909 q → ¬ hit1965 q → False :=
  fun h1909 h1965 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1909 h1909) (down1965 h1965)) (rowBound70 _rows)) (rowBound58 _rows)) (rowBound48 _rows)) (rowBound49 _rows)) (rowBound77 _rows)) rfl

theorem ban1909_n1966 (_rows : Prices q) : hit1909 q → ¬ hit1966 q → False :=
  fun h1909 h1966 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1909 h1909) (down1966 h1966)) (rowBound75 _rows)) (rowBound70 _rows)) (rowBound58 _rows)) (rowBound48 _rows)) (rowBound50 _rows)) rfl

theorem ban1909_n2011 (_rows : Prices q) : hit1909 q → ¬ hit2011 q → False :=
  fun h1909 h2011 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1909 h1909) (down2011 h2011)) (rowBound74 _rows)) (rowBound70 _rows)) (rowBound48 _rows)) rfl

theorem ban1908_n1631 (_rows : Prices q) : hit1908 q → ¬ hit1631 q → False :=
  fun h1908 h1631 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1908 h1908) (Strict.weak (up1908 h1908))) (down1631 h1631)) (down1631 h1631)) (rowBound59 _rows)) (rowBound58 _rows)) (rowBound60 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound50 _rows)) (rowBound54 _rows)) (rowBound54 _rows)) (rowBound54 _rows)) rfl

theorem ban1908_n1632 (_rows : Prices q) : hit1908 q → ¬ hit1632 q → False :=
  fun h1908 h1632 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1908 h1908) (down1632 h1632)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound49 _rows)) (rowBound54 _rows)) (rowBound54 _rows)) rfl

theorem ban1908_n1901 (_rows : Prices q) : hit1908 q → ¬ hit1901 q → False :=
  fun h1908 h1901 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1908 h1908) (down1901 h1901)) (rowBound46 _rows)) (rowBound50 _rows)) rfl

theorem ban1906_n1435 (_rows : Prices q) : hit1906 q → ¬ hit1435 q → False :=
  fun h1906 h1435 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1906 h1906) (down1435 h1435)) (rowBound51 _rows)) (rowBound54 _rows)) rfl

theorem ban1906_n1635 (_rows : Prices q) : hit1906 q → ¬ hit1635 q → False :=
  fun h1906 h1635 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1906 h1906) (down1635 h1635)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound51 _rows)) (rowBound54 _rows)) (rowBound54 _rows)) rfl

theorem ban1906_n1780 (_rows : Prices q) : hit1906 q → ¬ hit1780 q → False :=
  fun h1906 h1780 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1906 h1906) (down1780 h1780)) (rowBound74 _rows)) (rowBound58 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound51 _rows)) (rowBound54 _rows)) rfl

theorem ban1906_n1901 (_rows : Prices q) : hit1906 q → ¬ hit1901 q → False :=
  fun h1906 h1901 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1906 h1906) (Strict.weak (up1906 h1906))) (down1901 h1901)) (rowBound72 _rows)) (rowBound72 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound51 _rows)) (rowBound51 _rows)) (rowBound54 _rows)) (rowBound54 _rows)) rfl

theorem ban1906_n2141 (_rows : Prices q) : hit1906 q → ¬ hit2141 q → False :=
  fun h1906 h2141 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1906 h1906) (down2141 h2141)) (rowBound48 _rows)) (rowBound51 _rows)) (rowBound73 _rows)) (rowBound54 _rows)) rfl

theorem ban1905_n1434 (_rows : Prices q) : hit1905 q → ¬ hit1434 q → False :=
  fun h1905 h1434 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1905 h1905) (down1434 h1434)) (rowBound51 _rows)) (rowBound54 _rows)) rfl

theorem ban1905_n1779 (_rows : Prices q) : hit1905 q → ¬ hit1779 q → False :=
  fun h1905 h1779 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1905 h1905) (down1779 h1779)) (rowBound75 _rows)) (rowBound59 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound51 _rows)) (rowBound54 _rows)) rfl

theorem ban1905_n1899 (_rows : Prices q) : hit1905 q → ¬ hit1899 q → False :=
  fun h1905 h1899 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1905 h1905) (down1899 h1899)) (rowBound69 _rows)) (rowBound48 _rows)) rfl

theorem ban1905_n1901 (_rows : Prices q) : hit1905 q → ¬ hit1901 q → False :=
  fun h1905 h1901 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1905 h1905) (Strict.weak (up1905 h1905))) (down1901 h1901)) (rowBound69 _rows)) (rowBound69 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound51 _rows)) (rowBound51 _rows)) (rowBound54 _rows)) (rowBound54 _rows)) rfl

theorem ban1905_n1963 (_rows : Prices q) : hit1905 q → ¬ hit1963 q → False :=
  fun h1905 h1963 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1905 h1905) (down1963 h1963)) (rowBound70 _rows)) (rowBound58 _rows)) (rowBound48 _rows)) (rowBound51 _rows)) rfl

theorem ban1905_n1964 (_rows : Prices q) : hit1905 q → ¬ hit1964 q → False :=
  fun h1905 h1964 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1905 h1905) (down1964 h1964)) (rowBound75 _rows)) (rowBound70 _rows)) (rowBound58 _rows)) (rowBound48 _rows)) (rowBound51 _rows)) rfl

theorem ban1905_n1965 (_rows : Prices q) : hit1905 q → ¬ hit1965 q → False :=
  fun h1905 h1965 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1905 h1905) (down1965 h1965)) (rowBound70 _rows)) (rowBound58 _rows)) (rowBound48 _rows)) (rowBound51 _rows)) (rowBound77 _rows)) rfl

theorem ban1905_n1966 (_rows : Prices q) : hit1905 q → ¬ hit1966 q → False :=
  fun h1905 h1966 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1905 h1905) (down1966 h1966)) (rowBound75 _rows)) (rowBound70 _rows)) (rowBound58 _rows)) (rowBound48 _rows)) rfl

theorem ban1904_n1632 (_rows : Prices q) : hit1904 q → ¬ hit1632 q → False :=
  fun h1904 h1632 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1904 h1904) (down1632 h1632)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound51 _rows)) (rowBound54 _rows)) (rowBound54 _rows)) rfl

theorem ban1904_n1899 (_rows : Prices q) : hit1904 q → ¬ hit1899 q → False :=
  fun h1904 h1899 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1904 h1904) (down1899 h1899)) (rowBound74 _rows)) (rowBound58 _rows)) (rowBound48 _rows)) rfl

theorem ban1904_n1901 (_rows : Prices q) : hit1904 q → ¬ hit1901 q → False :=
  fun h1904 h1901 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1904 h1904) (Strict.weak (up1904 h1904))) (down1901 h1901)) (rowBound74 _rows)) (rowBound74 _rows)) (rowBound58 _rows)) (rowBound58 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound51 _rows)) (rowBound51 _rows)) (rowBound54 _rows)) (rowBound54 _rows)) rfl

theorem ban1900_n1887 (_rows : Prices q) : hit1900 q → ¬ hit1887 q → False :=
  fun h1900 h1887 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1900 h1900) (down1887 h1887)) (rowBound49 _rows)) (rowBound77 _rows)) rfl

theorem ban1900_n1888 (_rows : Prices q) : hit1900 q → ¬ hit1888 q → False :=
  fun h1900 h1888 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1900 h1900) (down1888 h1888)) (rowBound50 _rows)) (rowBound77 _rows)) (rowBound77 _rows)) rfl

theorem ban1900_n1899 (_rows : Prices q) : hit1900 q → ¬ hit1899 q → False :=
  fun h1900 h1899 => Strict.close (Strict.combine (Strict.combine (up1900 h1900) (down1899 h1899)) (rowBound50 _rows)) rfl

theorem ban1900_n1901 (_rows : Prices q) : hit1900 q → ¬ hit1901 q → False :=
  fun h1900 h1901 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1900 h1900) (Strict.weak (up1900 h1900))) (down1901 h1901)) (rowBound48 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound54 _rows)) (rowBound54 _rows)) rfl

theorem ban1900_n1934 (_rows : Prices q) : hit1900 q → ¬ hit1934 q → False :=
  fun h1900 h1934 => Strict.close (Strict.combine (Strict.combine (up1900 h1900) (down1934 h1934)) (rowBound75 _rows)) rfl

theorem ban1899_n1887 (_rows : Prices q) : hit1899 q → ¬ hit1887 q → False :=
  fun h1899 h1887 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1899 h1899) (down1887 h1887)) (rowBound51 _rows)) (rowBound77 _rows)) rfl

theorem ban1899_n1888 (_rows : Prices q) : hit1899 q → ¬ hit1888 q → False :=
  fun h1899 h1888 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1899 h1899) (down1888 h1888)) (rowBound77 _rows)) (rowBound77 _rows)) rfl

theorem ban1899_n1901 (_rows : Prices q) : hit1899 q → ¬ hit1901 q → False :=
  fun h1899 h1901 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1899 h1899) (Strict.weak (up1899 h1899))) (down1901 h1901)) (rowBound48 _rows)) (rowBound51 _rows)) (rowBound51 _rows)) (rowBound54 _rows)) (rowBound54 _rows)) rfl

theorem ban1898_n1631 (_rows : Prices q) : hit1898 q → ¬ hit1631 q → False :=
  fun h1898 h1631 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1898 h1898) (down1631 h1631)) (rowBound48 _rows)) (rowBound54 _rows)) rfl

theorem ban1898_n1886 (_rows : Prices q) : hit1898 q → ¬ hit1886 q → False :=
  fun h1898 h1886 => Strict.close (Strict.combine (Strict.combine (up1898 h1898) (down1886 h1886)) (rowBound77 _rows)) rfl

theorem ban1898_n1887 (_rows : Prices q) : hit1898 q → ¬ hit1887 q → False :=
  fun h1898 h1887 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1898 h1898) (down1887 h1887)) (rowBound49 _rows)) (rowBound51 _rows)) (rowBound77 _rows)) rfl

theorem ban1898_n1899 (_rows : Prices q) : hit1898 q → ¬ hit1899 q → False :=
  fun h1898 h1899 => Strict.close (Strict.combine (Strict.combine (up1898 h1898) (down1899 h1899)) (rowBound49 _rows)) rfl

theorem ban1898_n1900 (_rows : Prices q) : hit1898 q → ¬ hit1900 q → False :=
  fun h1898 h1900 => Strict.close (Strict.combine (Strict.combine (up1898 h1898) (down1900 h1900)) (rowBound51 _rows)) rfl

theorem ban1898_n1901 (_rows : Prices q) : hit1898 q → ¬ hit1901 q → False :=
  fun h1898 h1901 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1898 h1898) (Strict.weak (up1898 h1898))) (down1901 h1901)) (rowBound53 _rows)) (rowBound76 _rows)) rfl

theorem ban1898_n1933 (_rows : Prices q) : hit1898 q → ¬ hit1933 q → False :=
  fun h1898 h1933 => Strict.close (Strict.combine (Strict.combine (up1898 h1898) (down1933 h1933)) (rowBound75 _rows)) rfl

theorem ban1896_n1886 (_rows : Prices q) : hit1896 q → ¬ hit1886 q → False :=
  fun h1896 h1886 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1896 h1896) (down1886 h1886)) (rowBound72 _rows)) (rowBound48 _rows)) rfl

theorem ban1896_n1887 (_rows : Prices q) : hit1896 q → ¬ hit1887 q → False :=
  fun h1896 h1887 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1896 h1896) (down1887 h1887)) (rowBound72 _rows)) (rowBound48 _rows)) (rowBound49 _rows)) (rowBound51 _rows)) rfl

theorem ban1895_n1779 (_rows : Prices q) : hit1895 q → ¬ hit1779 q → False :=
  fun h1895 h1779 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1895 h1895) (down1779 h1779)) (rowBound75 _rows)) (rowBound74 _rows)) (rowBound48 _rows)) rfl

theorem ban1895_n1925 (_rows : Prices q) : hit1895 q → ¬ hit1925 q → False :=
  fun h1895 h1925 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1895 h1895) (down1925 h1925)) (rowBound70 _rows)) (rowBound48 _rows)) rfl

theorem ban1895_n1965 (_rows : Prices q) : hit1895 q → ¬ hit1965 q → False :=
  fun h1895 h1965 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1895 h1895) (down1965 h1965)) (rowBound70 _rows)) (rowBound58 _rows)) (rowBound48 _rows)) (rowBound49 _rows)) (rowBound51 _rows)) rfl

theorem ban1895_n1967 (_rows : Prices q) : hit1895 q → ¬ hit1967 q → False :=
  fun h1895 h1967 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1895 h1895) (down1967 h1967)) (rowBound75 _rows)) (rowBound70 _rows)) (rowBound58 _rows)) (rowBound48 _rows)) (rowBound49 _rows)) rfl

theorem ban1894_n1647 (_rows : Prices q) : hit1894 q → ¬ hit1647 q → False :=
  fun h1894 h1647 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1894 h1894) (down1647 h1647)) (rowBound60 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound51 _rows)) (rowBound54 _rows)) rfl

theorem ban1894_n1768 (_rows : Prices q) : hit1894 q → ¬ hit1768 q → False :=
  fun h1894 h1768 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1894 h1894) (Strict.weak (up1894 h1894))) (down1768 h1768)) (rowBound75 _rows)) (rowBound75 _rows)) (rowBound74 _rows)) (rowBound74 _rows)) (rowBound48 _rows)) rfl

theorem ban1893_n1886 (_rows : Prices q) : hit1893 q → ¬ hit1886 q → False :=
  fun h1893 h1886 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1893 h1893) (down1886 h1886)) (rowBound60 _rows)) (rowBound48 _rows)) (rowBound77 _rows)) rfl

theorem ban1893_n1887 (_rows : Prices q) : hit1893 q → ¬ hit1887 q → False :=
  fun h1893 h1887 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1893 h1893) (down1887 h1887)) (rowBound60 _rows)) (rowBound48 _rows)) (rowBound49 _rows)) (rowBound51 _rows)) (rowBound77 _rows)) rfl

theorem ban1893_n1898 (_rows : Prices q) : hit1893 q → ¬ hit1898 q → False :=
  fun h1893 h1898 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1893 h1893) (down1898 h1898)) (rowBound60 _rows)) (rowBound48 _rows)) rfl

theorem ban1893_n1899 (_rows : Prices q) : hit1893 q → ¬ hit1899 q → False :=
  fun h1893 h1899 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1893 h1893) (down1899 h1899)) (rowBound60 _rows)) (rowBound48 _rows)) (rowBound49 _rows)) rfl

theorem ban1891_n1768 (_rows : Prices q) : hit1891 q → ¬ hit1768 q → False :=
  fun h1891 h1768 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1891 h1891) (Strict.weak (up1891 h1891))) (down1768 h1768)) (rowBound60 _rows)) (rowBound60 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound54 _rows)) (rowBound54 _rows)) rfl

theorem ban1889_n1888 (_rows : Prices q) : hit1889 q → ¬ hit1888 q → False :=
  fun h1889 h1888 => Strict.close (Strict.combine (Strict.combine (up1889 h1889) (down1888 h1888)) (rowBound50 _rows)) rfl

theorem ban1886_n1887 (_rows : Prices q) : hit1886 q → ¬ hit1887 q → False :=
  fun h1886 h1887 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1886 h1886) (down1887 h1887)) (rowBound49 _rows)) (rowBound51 _rows)) rfl

theorem ban1886_n1888 (_rows : Prices q) : hit1886 q → ¬ hit1888 q → False :=
  fun h1886 h1888 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1886 h1886) (down1888 h1888)) (rowBound49 _rows)) (rowBound77 _rows)) rfl

theorem ban1885_2141 (_rows : Prices q) : hit1885 q → hit2141 q → False :=
  fun h1885 h2141 => Strict.close (Strict.combine (Strict.combine (up1885 h1885) (Strict.weak (up2141 h2141))) (rowBound77 _rows)) rfl

theorem ban1884_n803 (_rows : Prices q) : hit1884 q → ¬ hit803 q → False :=
  fun h1884 h803 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1884 h1884) (down803 h803)) (rowBound54 _rows)) (rowBound79 _rows)) rfl

theorem ban1884_n1604 (_rows : Prices q) : hit1884 q → ¬ hit1604 q → False :=
  fun h1884 h1604 => Strict.close (Strict.combine (Strict.combine (up1884 h1884) (down1604 h1604)) (rowBound53 _rows)) rfl

theorem ban1884_n1740 (_rows : Prices q) : hit1884 q → ¬ hit1740 q → False :=
  fun h1884 h1740 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1884 h1884) (down1740 h1740)) (rowBound69 _rows)) (rowBound62 _rows)) (rowBound48 _rows)) (rowBound51 _rows)) (rowBound54 _rows)) rfl

theorem ban1884_n1779 (_rows : Prices q) : hit1884 q → ¬ hit1779 q → False :=
  fun h1884 h1779 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1884 h1884) (down1779 h1779)) (rowBound62 _rows)) (rowBound48 _rows)) (rowBound79 _rows)) rfl

theorem ban1884_n1870 (_rows : Prices q) : hit1884 q → ¬ hit1870 q → False :=
  fun h1884 h1870 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1884 h1884) (down1870 h1870)) (rowBound69 _rows)) (rowBound48 _rows)) (rowBound49 _rows)) (rowBound51 _rows)) rfl

theorem ban1884_n1871 (_rows : Prices q) : hit1884 q → ¬ hit1871 q → False :=
  fun h1884 h1871 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1884 h1884) (down1871 h1871)) (rowBound75 _rows)) (rowBound69 _rows)) (rowBound48 _rows)) (rowBound49 _rows)) rfl

theorem ban1884_n1872 (_rows : Prices q) : hit1884 q → ¬ hit1872 q → False :=
  fun h1884 h1872 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1884 h1884) (down1872 h1872)) (rowBound69 _rows)) (rowBound48 _rows)) (rowBound51 _rows)) rfl

theorem ban1884_n1874 (_rows : Prices q) : hit1884 q → ¬ hit1874 q → False :=
  fun h1884 h1874 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1884 h1884) (down1874 h1874)) (rowBound74 _rows)) (rowBound69 _rows)) (rowBound48 _rows)) rfl

theorem ban1884_n1875 (_rows : Prices q) : hit1884 q → ¬ hit1875 q → False :=
  fun h1884 h1875 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1884 h1884) (down1875 h1875)) (rowBound75 _rows)) (rowBound69 _rows)) (rowBound48 _rows)) rfl

theorem ban1884_n2012 (_rows : Prices q) : hit1884 q → ¬ hit2012 q → False :=
  fun h1884 h2012 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1884 h1884) (down2012 h2012)) (rowBound59 _rows)) (rowBound48 _rows)) (rowBound52 _rows)) (rowBound52 _rows)) rfl

theorem ban1884_n2102 (_rows : Prices q) : hit1884 q → ¬ hit2102 q → False :=
  fun h1884 h2102 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1884 h1884) (down2102 h2102)) (rowBound69 _rows)) (rowBound48 _rows)) (rowBound52 _rows)) rfl

theorem ban1884_n2103 (_rows : Prices q) : hit1884 q → ¬ hit2103 q → False :=
  fun h1884 h2103 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1884 h1884) (down2103 h2103)) (rowBound69 _rows)) (rowBound48 _rows)) (rowBound49 _rows)) (rowBound51 _rows)) (rowBound52 _rows)) rfl

theorem ban1882_n1636 (_rows : Prices q) : hit1882 q → ¬ hit1636 q → False :=
  fun h1882 h1636 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1882 h1882) (down1636 h1636)) (rowBound62 _rows)) (rowBound62 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound54 _rows)) rfl

theorem ban1882_n1739 (_rows : Prices q) : hit1882 q → ¬ hit1739 q → False :=
  fun h1882 h1739 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1882 h1882) (down1739 h1739)) (rowBound59 _rows)) (rowBound62 _rows)) (rowBound48 _rows)) (rowBound51 _rows)) (rowBound51 _rows)) (rowBound54 _rows)) rfl

theorem ban1882_n1826 (_rows : Prices q) : hit1882 q → ¬ hit1826 q → False :=
  fun h1882 h1826 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1882 h1882) (Strict.weak (up1882 h1882))) (down1826 h1826)) (rowBound62 _rows)) (rowBound62 _rows)) (rowBound48 _rows)) (rowBound79 _rows)) (rowBound79 _rows)) rfl

theorem ban1882_n1837 (_rows : Prices q) : hit1882 q → ¬ hit1837 q → False :=
  fun h1882 h1837 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1882 h1882) (Strict.weak (up1882 h1882))) (down1837 h1837)) (rowBound62 _rows)) (rowBound48 _rows)) (rowBound49 _rows)) (rowBound51 _rows)) (rowBound77 _rows)) (rowBound77 _rows)) (rowBound52 _rows)) (rowBound79 _rows)) rfl

theorem ban1882_n1870 (_rows : Prices q) : hit1882 q → ¬ hit1870 q → False :=
  fun h1882 h1870 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1882 h1882) (down1870 h1870)) (rowBound59 _rows)) (rowBound48 _rows)) (rowBound49 _rows)) (rowBound51 _rows)) (rowBound52 _rows)) rfl

theorem ban1882_n1872 (_rows : Prices q) : hit1882 q → ¬ hit1872 q → False :=
  fun h1882 h1872 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1882 h1882) (down1872 h1872)) (rowBound59 _rows)) (rowBound48 _rows)) (rowBound51 _rows)) (rowBound52 _rows)) rfl

theorem ban1882_n1874 (_rows : Prices q) : hit1882 q → ¬ hit1874 q → False :=
  fun h1882 h1874 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1882 h1882) (down1874 h1874)) (rowBound74 _rows)) (rowBound59 _rows)) (rowBound48 _rows)) (rowBound52 _rows)) rfl

theorem ban1882_n1875 (_rows : Prices q) : hit1882 q → ¬ hit1875 q → False :=
  fun h1882 h1875 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1882 h1882) (Strict.weak (up1882 h1882))) (down1875 h1875)) (rowBound59 _rows)) (rowBound48 _rows)) (rowBound77 _rows)) (rowBound52 _rows)) (rowBound52 _rows)) (rowBound79 _rows)) rfl

theorem ban1882_n1945 (_rows : Prices q) : hit1882 q → ¬ hit1945 q → False :=
  fun h1882 h1945 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1882 h1882) (down1945 h1945)) (rowBound62 _rows)) (rowBound48 _rows)) (rowBound51 _rows)) (rowBound52 _rows)) rfl

theorem ban1882_n1963 (_rows : Prices q) : hit1882 q → ¬ hit1963 q → False :=
  fun h1882 h1963 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1882 h1882) (down1963 h1963)) (rowBound62 _rows)) (rowBound62 _rows)) (rowBound48 _rows)) (rowBound49 _rows)) (rowBound51 _rows)) rfl

theorem ban1882_n1965 (_rows : Prices q) : hit1882 q → ¬ hit1965 q → False :=
  fun h1882 h1965 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1882 h1882) (down1965 h1965)) (rowBound62 _rows)) (rowBound62 _rows)) (rowBound48 _rows)) (rowBound49 _rows)) (rowBound51 _rows)) (rowBound77 _rows)) rfl

theorem ban1882_n1966 (_rows : Prices q) : hit1882 q → ¬ hit1966 q → False :=
  fun h1882 h1966 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1882 h1882) (Strict.weak (up1882 h1882))) (down1966 h1966)) (rowBound62 _rows)) (rowBound62 _rows)) (rowBound48 _rows)) (rowBound49 _rows)) (rowBound77 _rows)) (rowBound52 _rows)) (rowBound79 _rows)) rfl

theorem ban1882_n2102 (_rows : Prices q) : hit1882 q → ¬ hit2102 q → False :=
  fun h1882 h2102 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1882 h1882) (down2102 h2102)) (rowBound59 _rows)) (rowBound48 _rows)) (rowBound52 _rows)) (rowBound52 _rows)) rfl

theorem ban1882_n2103 (_rows : Prices q) : hit1882 q → ¬ hit2103 q → False :=
  fun h1882 h2103 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1882 h1882) (down2103 h2103)) (rowBound59 _rows)) (rowBound48 _rows)) (rowBound49 _rows)) (rowBound51 _rows)) (rowBound52 _rows)) (rowBound52 _rows)) rfl

theorem ban1882_n2121 (_rows : Prices q) : hit1882 q → ¬ hit2121 q → False :=
  fun h1882 h2121 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1882 h1882) (down2121 h2121)) (rowBound65 _rows)) (rowBound49 _rows)) (rowBound51 _rows)) rfl

theorem ban1881_n1713 (_rows : Prices q) : hit1881 q → ¬ hit1713 q → False :=
  fun h1881 h1713 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1881 h1881) (down1713 h1713)) (rowBound62 _rows)) (rowBound62 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound51 _rows)) (rowBound54 _rows)) rfl

theorem ban1881_n1724 (_rows : Prices q) : hit1881 q → ¬ hit1724 q → False :=
  fun h1881 h1724 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1881 h1881) (down1724 h1724)) (rowBound63 _rows)) (rowBound62 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound51 _rows)) (rowBound54 _rows)) rfl

theorem ban1881_n1730 (_rows : Prices q) : hit1881 q → ¬ hit1730 q → False :=
  fun h1881 h1730 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1881 h1881) (down1730 h1730)) (rowBound48 _rows)) (rowBound51 _rows)) (rowBound52 _rows)) (rowBound54 _rows)) rfl

theorem ban1881_n1737 (_rows : Prices q) : hit1881 q → ¬ hit1737 q → False :=
  fun h1881 h1737 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1881 h1881) (down1737 h1737)) (rowBound62 _rows)) (rowBound62 _rows)) (rowBound48 _rows)) (rowBound51 _rows)) (rowBound51 _rows)) (rowBound54 _rows)) rfl

theorem ban1881_n1739 (_rows : Prices q) : hit1881 q → ¬ hit1739 q → False :=
  fun h1881 h1739 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1881 h1881) (down1739 h1739)) (rowBound58 _rows)) (rowBound62 _rows)) (rowBound48 _rows)) (rowBound51 _rows)) (rowBound51 _rows)) (rowBound54 _rows)) rfl

theorem ban1881_n1740 (_rows : Prices q) : hit1881 q → ¬ hit1740 q → False :=
  fun h1881 h1740 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1881 h1881) (down1740 h1740)) (rowBound75 _rows)) (rowBound62 _rows)) (rowBound62 _rows)) (rowBound48 _rows)) (rowBound51 _rows)) (rowBound54 _rows)) rfl

theorem ban1881_n1855 (_rows : Prices q) : hit1881 q → ¬ hit1855 q → False :=
  fun h1881 h1855 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1881 h1881) (Strict.weak (up1881 h1881))) (down1855 h1855)) (rowBound62 _rows)) (rowBound62 _rows)) (rowBound48 _rows)) (rowBound79 _rows)) (rowBound79 _rows)) rfl

theorem ban1881_n1870 (_rows : Prices q) : hit1881 q → ¬ hit1870 q → False :=
  fun h1881 h1870 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1881 h1881) (down1870 h1870)) (rowBound75 _rows)) (rowBound62 _rows)) (rowBound48 _rows)) (rowBound49 _rows)) (rowBound51 _rows)) rfl

theorem ban1881_n1871 (_rows : Prices q) : hit1881 q → ¬ hit1871 q → False :=
  fun h1881 h1871 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1881 h1881) (down1871 h1871)) (rowBound75 _rows)) (rowBound75 _rows)) (rowBound62 _rows)) (rowBound48 _rows)) (rowBound49 _rows)) rfl

theorem ban1881_n1872 (_rows : Prices q) : hit1881 q → ¬ hit1872 q → False :=
  fun h1881 h1872 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1881 h1881) (down1872 h1872)) (rowBound75 _rows)) (rowBound62 _rows)) (rowBound48 _rows)) (rowBound51 _rows)) rfl

theorem ban1881_n1874 (_rows : Prices q) : hit1881 q → ¬ hit1874 q → False :=
  fun h1881 h1874 => Strict.close (Strict.combine (Strict.combine (up1881 h1881) (down1874 h1874)) (rowBound45 _rows)) rfl

theorem ban1881_n1875 (_rows : Prices q) : hit1881 q → ¬ hit1875 q → False :=
  fun h1881 h1875 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1881 h1881) (down1875 h1875)) (rowBound75 _rows)) (rowBound75 _rows)) (rowBound62 _rows)) (rowBound48 _rows)) rfl

theorem ban1881_n2010 (_rows : Prices q) : hit1881 q → ¬ hit2010 q → False :=
  fun h1881 h2010 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1881 h1881) (down2010 h2010)) (rowBound62 _rows)) (rowBound48 _rows)) (rowBound52 _rows)) rfl

theorem ban1881_n2011 (_rows : Prices q) : hit1881 q → ¬ hit2011 q → False :=
  fun h1881 h2011 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1881 h1881) (down2011 h2011)) (rowBound62 _rows)) (rowBound48 _rows)) (rowBound51 _rows)) (rowBound52 _rows)) rfl

theorem ban1881_n2012 (_rows : Prices q) : hit1881 q → ¬ hit2012 q → False :=
  fun h1881 h2012 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1881 h1881) (down2012 h2012)) (rowBound62 _rows)) (rowBound48 _rows)) (rowBound52 _rows)) (rowBound78 _rows)) rfl

theorem ban1881_n2060 (_rows : Prices q) : hit1881 q → ¬ hit2060 q → False :=
  fun h1881 h2060 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1881 h1881) (down2060 h2060)) (rowBound62 _rows)) (rowBound48 _rows)) (rowBound77 _rows)) (rowBound52 _rows)) rfl

theorem ban1881_n2061 (_rows : Prices q) : hit1881 q → ¬ hit2061 q → False :=
  fun h1881 h2061 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1881 h1881) (down2061 h2061)) (rowBound62 _rows)) (rowBound48 _rows)) (rowBound49 _rows)) (rowBound51 _rows)) (rowBound77 _rows)) (rowBound52 _rows)) rfl

theorem ban1881_n2102 (_rows : Prices q) : hit1881 q → ¬ hit2102 q → False :=
  fun h1881 h2102 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1881 h1881) (down2102 h2102)) (rowBound75 _rows)) (rowBound62 _rows)) (rowBound48 _rows)) (rowBound52 _rows)) rfl

theorem ban1881_n2103 (_rows : Prices q) : hit1881 q → ¬ hit2103 q → False :=
  fun h1881 h2103 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1881 h1881) (down2103 h2103)) (rowBound75 _rows)) (rowBound62 _rows)) (rowBound48 _rows)) (rowBound49 _rows)) (rowBound51 _rows)) (rowBound52 _rows)) rfl

theorem ban1881_n2113 (_rows : Prices q) : hit1881 q → ¬ hit2113 q → False :=
  fun h1881 h2113 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1881 h1881) (down2113 h2113)) (rowBound52 _rows)) (rowBound76 _rows)) rfl

theorem ban1881_n2118 (_rows : Prices q) : hit1881 q → ¬ hit2118 q → False :=
  fun h1881 h2118 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1881 h1881) (down2118 h2118)) (rowBound63 _rows)) (rowBound62 _rows)) (rowBound48 _rows)) rfl

theorem ban1881_n2122 (_rows : Prices q) : hit1881 q → ¬ hit2122 q → False :=
  fun h1881 h2122 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1881 h1881) (down2122 h2122)) (rowBound63 _rows)) (rowBound49 _rows)) (rowBound52 _rows)) rfl

theorem ban1880_n1736 (_rows : Prices q) : hit1880 q → ¬ hit1736 q → False :=
  fun h1880 h1736 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1880 h1880) (down1736 h1736)) (rowBound62 _rows)) (rowBound65 _rows)) (rowBound48 _rows)) (rowBound51 _rows)) (rowBound54 _rows)) rfl

theorem ban1880_n1738 (_rows : Prices q) : hit1880 q → ¬ hit1738 q → False :=
  fun h1880 h1738 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1880 h1880) (down1738 h1738)) (rowBound62 _rows)) (rowBound62 _rows)) (rowBound48 _rows)) (rowBound51 _rows)) (rowBound54 _rows)) rfl

theorem ban1880_n1739 (_rows : Prices q) : hit1880 q → ¬ hit1739 q → False :=
  fun h1880 h1739 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1880 h1880) (down1739 h1739)) (rowBound59 _rows)) (rowBound62 _rows)) (rowBound48 _rows)) (rowBound51 _rows)) (rowBound54 _rows)) rfl

theorem ban1880_n1740 (_rows : Prices q) : hit1880 q → ¬ hit1740 q → False :=
  fun h1880 h1740 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1880 h1880) (down1740 h1740)) (rowBound74 _rows)) (rowBound62 _rows)) (rowBound62 _rows)) (rowBound48 _rows)) (rowBound54 _rows)) rfl

theorem ban1880_n1800 (_rows : Prices q) : hit1880 q → ¬ hit1800 q → False :=
  fun h1880 h1800 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1880 h1880) (down1800 h1800)) (rowBound58 _rows)) (rowBound62 _rows)) (rowBound48 _rows)) (rowBound50 _rows)) (rowBound79 _rows)) rfl

theorem ban1880_n1837 (_rows : Prices q) : hit1880 q → ¬ hit1837 q → False :=
  fun h1880 h1837 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1880 h1880) (Strict.weak (up1880 h1880))) (down1837 h1837)) (rowBound62 _rows)) (rowBound62 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound77 _rows)) (rowBound54 _rows)) (rowBound79 _rows)) rfl

theorem ban1880_n1838 (_rows : Prices q) : hit1880 q → ¬ hit1838 q → False :=
  fun h1880 h1838 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1880 h1880) (down1838 h1838)) (rowBound62 _rows)) (rowBound48 _rows)) (rowBound49 _rows)) (rowBound77 _rows)) (rowBound77 _rows)) rfl

theorem ban1880_n1839 (_rows : Prices q) : hit1880 q → ¬ hit1839 q → False :=
  fun h1880 h1839 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1880 h1880) (Strict.weak (up1880 h1880))) (down1839 h1839)) (rowBound62 _rows)) (rowBound62 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound49 _rows)) (rowBound50 _rows)) (rowBound77 _rows)) (rowBound77 _rows)) (rowBound54 _rows)) (rowBound79 _rows)) rfl

theorem ban1880_n1870 (_rows : Prices q) : hit1880 q → ¬ hit1870 q → False :=
  fun h1880 h1870 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1880 h1880) (down1870 h1870)) (rowBound74 _rows)) (rowBound62 _rows)) (rowBound48 _rows)) (rowBound49 _rows)) rfl

theorem ban1880_n1871 (_rows : Prices q) : hit1880 q → ¬ hit1871 q → False :=
  fun h1880 h1871 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1880 h1880) (Strict.weak (up1880 h1880))) (down1871 h1871)) (rowBound74 _rows)) (rowBound62 _rows)) (rowBound62 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound49 _rows)) (rowBound50 _rows)) (rowBound54 _rows)) (rowBound79 _rows)) rfl

theorem ban1880_n1872 (_rows : Prices q) : hit1880 q → ¬ hit1872 q → False :=
  fun h1880 h1872 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1880 h1880) (down1872 h1872)) (rowBound74 _rows)) (rowBound62 _rows)) (rowBound48 _rows)) rfl

theorem ban1880_n1874 (_rows : Prices q) : hit1880 q → ¬ hit1874 q → False :=
  fun h1880 h1874 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1880 h1880) (Strict.weak (up1880 h1880))) (down1874 h1874)) (down1874 h1874)) (rowBound74 _rows)) (rowBound74 _rows)) (rowBound59 _rows)) (rowBound62 _rows)) (rowBound65 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound50 _rows)) (rowBound54 _rows)) rfl

theorem ban1880_n1875 (_rows : Prices q) : hit1880 q → ¬ hit1875 q → False :=
  fun h1880 h1875 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1880 h1880) (down1875 h1875)) (rowBound46 _rows)) (rowBound50 _rows)) rfl

theorem ban1880_n1945 (_rows : Prices q) : hit1880 q → ¬ hit1945 q → False :=
  fun h1880 h1945 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1880 h1880) (down1945 h1945)) (rowBound62 _rows)) (rowBound48 _rows)) (rowBound52 _rows)) rfl

theorem ban1880_n1946 (_rows : Prices q) : hit1880 q → ¬ hit1946 q → False :=
  fun h1880 h1946 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1880 h1880) (Strict.weak (up1880 h1880))) (down1946 h1946)) (rowBound62 _rows)) (rowBound62 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound50 _rows)) (rowBound52 _rows)) (rowBound54 _rows)) (rowBound79 _rows)) rfl

theorem ban1880_n1963 (_rows : Prices q) : hit1880 q → ¬ hit1963 q → False :=
  fun h1880 h1963 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1880 h1880) (down1963 h1963)) (rowBound62 _rows)) (rowBound62 _rows)) (rowBound48 _rows)) (rowBound49 _rows)) rfl

theorem ban1880_n1964 (_rows : Prices q) : hit1880 q → ¬ hit1964 q → False :=
  fun h1880 h1964 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1880 h1880) (Strict.weak (up1880 h1880))) (down1964 h1964)) (rowBound62 _rows)) (rowBound62 _rows)) (rowBound62 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound54 _rows)) (rowBound79 _rows)) rfl

theorem ban1880_n1965 (_rows : Prices q) : hit1880 q → ¬ hit1965 q → False :=
  fun h1880 h1965 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1880 h1880) (down1965 h1965)) (rowBound62 _rows)) (rowBound62 _rows)) (rowBound48 _rows)) (rowBound49 _rows)) (rowBound77 _rows)) rfl

theorem ban1880_n1966 (_rows : Prices q) : hit1880 q → ¬ hit1966 q → False :=
  fun h1880 h1966 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1880 h1880) (Strict.weak (up1880 h1880))) (down1966 h1966)) (rowBound62 _rows)) (rowBound62 _rows)) (rowBound62 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound49 _rows)) (rowBound50 _rows)) (rowBound54 _rows)) (rowBound79 _rows)) rfl

theorem ban1880_n1967 (_rows : Prices q) : hit1880 q → ¬ hit1967 q → False :=
  fun h1880 h1967 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1880 h1880) (Strict.weak (up1880 h1880))) (down1967 h1967)) (rowBound62 _rows)) (rowBound62 _rows)) (rowBound62 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound49 _rows)) (rowBound50 _rows)) (rowBound77 _rows)) (rowBound54 _rows)) (rowBound79 _rows)) rfl

theorem ban1880_n1968 (_rows : Prices q) : hit1880 q → ¬ hit1968 q → False :=
  fun h1880 h1968 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1880 h1880) (down1968 h1968)) (rowBound62 _rows)) (rowBound62 _rows)) (rowBound48 _rows)) (rowBound50 _rows)) (rowBound77 _rows)) rfl

theorem ban1880_n2090 (_rows : Prices q) : hit1880 q → ¬ hit2090 q → False :=
  fun h1880 h2090 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1880 h1880) (down2090 h2090)) (rowBound69 _rows)) (rowBound48 _rows)) (rowBound50 _rows)) (rowBound52 _rows)) rfl

theorem ban1880_n2102 (_rows : Prices q) : hit1880 q → ¬ hit2102 q → False :=
  fun h1880 h2102 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1880 h1880) (down2102 h2102)) (rowBound62 _rows)) (rowBound65 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound49 _rows)) (rowBound54 _rows)) rfl

theorem ban1880_n2103 (_rows : Prices q) : hit1880 q → ¬ hit2103 q → False :=
  fun h1880 h2103 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1880 h1880) (down2103 h2103)) (rowBound65 _rows)) (rowBound48 _rows)) (rowBound49 _rows)) (rowBound77 _rows)) (rowBound52 _rows)) rfl

theorem ban1880_n2122 (_rows : Prices q) : hit1880 q → ¬ hit2122 q → False :=
  fun h1880 h2122 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1880 h1880) (down2122 h2122)) (rowBound65 _rows)) (rowBound50 _rows)) (rowBound52 _rows)) rfl

theorem ban1879_n1713 (_rows : Prices q) : hit1879 q → ¬ hit1713 q → False :=
  fun h1879 h1713 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1879 h1879) (down1713 h1713)) (rowBound62 _rows)) (rowBound62 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound54 _rows)) rfl

theorem ban1879_n1724 (_rows : Prices q) : hit1879 q → ¬ hit1724 q → False :=
  fun h1879 h1724 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1879 h1879) (down1724 h1724)) (rowBound63 _rows)) (rowBound62 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound54 _rows)) rfl

theorem ban1879_n1730 (_rows : Prices q) : hit1879 q → ¬ hit1730 q → False :=
  fun h1879 h1730 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1879 h1879) (down1730 h1730)) (rowBound48 _rows)) (rowBound52 _rows)) (rowBound54 _rows)) rfl

theorem ban1879_n1737 (_rows : Prices q) : hit1879 q → ¬ hit1737 q → False :=
  fun h1879 h1737 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1879 h1879) (down1737 h1737)) (rowBound62 _rows)) (rowBound62 _rows)) (rowBound48 _rows)) (rowBound51 _rows)) (rowBound54 _rows)) rfl

theorem ban1879_n1739 (_rows : Prices q) : hit1879 q → ¬ hit1739 q → False :=
  fun h1879 h1739 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1879 h1879) (down1739 h1739)) (rowBound58 _rows)) (rowBound62 _rows)) (rowBound48 _rows)) (rowBound51 _rows)) (rowBound54 _rows)) rfl

theorem ban1879_n1740 (_rows : Prices q) : hit1879 q → ¬ hit1740 q → False :=
  fun h1879 h1740 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1879 h1879) (down1740 h1740)) (rowBound75 _rows)) (rowBound62 _rows)) (rowBound62 _rows)) (rowBound48 _rows)) (rowBound54 _rows)) rfl

theorem ban1879_n1870 (_rows : Prices q) : hit1879 q → ¬ hit1870 q → False :=
  fun h1879 h1870 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1879 h1879) (down1870 h1870)) (rowBound75 _rows)) (rowBound62 _rows)) (rowBound48 _rows)) (rowBound49 _rows)) rfl

theorem ban1879_n1871 (_rows : Prices q) : hit1879 q → ¬ hit1871 q → False :=
  fun h1879 h1871 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1879 h1879) (down1871 h1871)) (rowBound75 _rows)) (rowBound75 _rows)) (rowBound62 _rows)) (rowBound48 _rows)) (rowBound50 _rows)) rfl

theorem ban1879_n1872 (_rows : Prices q) : hit1879 q → ¬ hit1872 q → False :=
  fun h1879 h1872 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1879 h1879) (down1872 h1872)) (rowBound75 _rows)) (rowBound62 _rows)) (rowBound48 _rows)) rfl

theorem ban1879_n1874 (_rows : Prices q) : hit1879 q → ¬ hit1874 q → False :=
  fun h1879 h1874 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1879 h1879) (down1874 h1874)) (rowBound46 _rows)) (rowBound50 _rows)) rfl

theorem ban1879_n1875 (_rows : Prices q) : hit1879 q → ¬ hit1875 q → False :=
  fun h1879 h1875 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1879 h1879) (Strict.weak (up1879 h1879))) (down1875 h1875)) (down1875 h1875)) (rowBound75 _rows)) (rowBound75 _rows)) (rowBound58 _rows)) (rowBound63 _rows)) (rowBound62 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound50 _rows)) (rowBound54 _rows)) rfl

theorem ban1879_n2011 (_rows : Prices q) : hit1879 q → ¬ hit2011 q → False :=
  fun h1879 h2011 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1879 h1879) (down2011 h2011)) (rowBound62 _rows)) (rowBound48 _rows)) (rowBound52 _rows)) rfl

theorem ban1879_n2060 (_rows : Prices q) : hit1879 q → ¬ hit2060 q → False :=
  fun h1879 h2060 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1879 h1879) (down2060 h2060)) (rowBound62 _rows)) (rowBound62 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound49 _rows)) (rowBound54 _rows)) rfl

theorem ban1879_n2061 (_rows : Prices q) : hit1879 q → ¬ hit2061 q → False :=
  fun h1879 h2061 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1879 h1879) (down2061 h2061)) (rowBound62 _rows)) (rowBound48 _rows)) (rowBound49 _rows)) (rowBound77 _rows)) (rowBound52 _rows)) rfl

theorem ban1879_n2102 (_rows : Prices q) : hit1879 q → ¬ hit2102 q → False :=
  fun h1879 h2102 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1879 h1879) (Strict.weak (up1879 h1879))) (down2102 h2102)) (down2102 h2102)) (rowBound75 _rows)) (rowBound63 _rows)) (rowBound62 _rows)) (rowBound62 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound50 _rows)) (rowBound52 _rows)) (rowBound54 _rows)) rfl

theorem ban1879_n2103 (_rows : Prices q) : hit1879 q → ¬ hit2103 q → False :=
  fun h1879 h2103 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1879 h1879) (down2103 h2103)) (rowBound63 _rows)) (rowBound48 _rows)) (rowBound49 _rows)) (rowBound77 _rows)) (rowBound52 _rows)) rfl

theorem ban1879_n2113 (_rows : Prices q) : hit1879 q → ¬ hit2113 q → False :=
  fun h1879 h2113 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1879 h1879) (Strict.weak (up1879 h1879))) (down2113 h2113)) (down2113 h2113)) (rowBound48 _rows)) (rowBound50 _rows)) (rowBound52 _rows)) (rowBound52 _rows)) (rowBound54 _rows)) (rowBound76 _rows)) rfl

theorem ban1879_n2122 (_rows : Prices q) : hit1879 q → ¬ hit2122 q → False :=
  fun h1879 h2122 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1879 h1879) (down2122 h2122)) (rowBound63 _rows)) (rowBound50 _rows)) (rowBound52 _rows)) rfl

theorem ban1877_n1837 (_rows : Prices q) : hit1877 q → ¬ hit1837 q → False :=
  fun h1877 h1837 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1877 h1877) (down1837 h1837)) (rowBound75 _rows)) (rowBound62 _rows)) (rowBound48 _rows)) (rowBound77 _rows)) rfl

theorem ban1877_n1838 (_rows : Prices q) : hit1877 q → ¬ hit1838 q → False :=
  fun h1877 h1838 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1877 h1877) (down1838 h1838)) (rowBound62 _rows)) (rowBound48 _rows)) (rowBound77 _rows)) (rowBound77 _rows)) rfl

theorem ban1877_n1839 (_rows : Prices q) : hit1877 q → ¬ hit1839 q → False :=
  fun h1877 h1839 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1877 h1877) (Strict.weak (up1877 h1877))) (Strict.weak (up1877 h1877))) (down1839 h1839)) (down1839 h1839)) (rowBound58 _rows)) (rowBound62 _rows)) (rowBound62 _rows)) (rowBound62 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound50 _rows)) (rowBound77 _rows)) (rowBound77 _rows)) (rowBound77 _rows)) (rowBound54 _rows)) (rowBound54 _rows)) (rowBound79 _rows)) rfl

theorem ban1877_n1870 (_rows : Prices q) : hit1877 q → ¬ hit1870 q → False :=
  fun h1877 h1870 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1877 h1877) (down1870 h1870)) (rowBound74 _rows)) (rowBound62 _rows)) (rowBound48 _rows)) rfl

theorem ban1877_n1871 (_rows : Prices q) : hit1877 q → ¬ hit1871 q → False :=
  fun h1877 h1871 => Strict.close (Strict.combine (Strict.combine (up1877 h1877) (down1871 h1871)) (rowBound47 _rows)) rfl

theorem ban1877_n1874 (_rows : Prices q) : hit1877 q → ¬ hit1874 q → False :=
  fun h1877 h1874 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1877 h1877) (down1874 h1874)) (rowBound59 _rows)) (rowBound65 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound54 _rows)) rfl

theorem ban1877_n1875 (_rows : Prices q) : hit1877 q → ¬ hit1875 q → False :=
  fun h1877 h1875 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1877 h1877) (down1875 h1875)) (rowBound58 _rows)) (rowBound65 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound54 _rows)) rfl

theorem ban1877_n1946 (_rows : Prices q) : hit1877 q → ¬ hit1946 q → False :=
  fun h1877 h1946 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1877 h1877) (down1946 h1946)) (rowBound63 _rows)) (rowBound62 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound54 _rows)) rfl

theorem ban1877_n1963 (_rows : Prices q) : hit1877 q → ¬ hit1963 q → False :=
  fun h1877 h1963 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1877 h1877) (down1963 h1963)) (rowBound62 _rows)) (rowBound62 _rows)) (rowBound48 _rows)) rfl

theorem ban1877_n1964 (_rows : Prices q) : hit1877 q → ¬ hit1964 q → False :=
  fun h1877 h1964 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1877 h1877) (Strict.weak (up1877 h1877))) (down1964 h1964)) (rowBound62 _rows)) (rowBound62 _rows)) (rowBound62 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound54 _rows)) (rowBound79 _rows)) rfl

theorem ban1877_n2102 (_rows : Prices q) : hit1877 q → ¬ hit2102 q → False :=
  fun h1877 h2102 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1877 h1877) (down2102 h2102)) (rowBound62 _rows)) (rowBound65 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound54 _rows)) rfl

theorem ban1877_n2121 (_rows : Prices q) : hit1877 q → ¬ hit2121 q → False :=
  fun h1877 h2121 => Strict.close (Strict.combine (Strict.combine (up1877 h1877) (down2121 h2121)) (rowBound65 _rows)) rfl

theorem ban1875_n1871 (_rows : Prices q) : hit1875 q → ¬ hit1871 q → False :=
  fun h1875 h1871 => Strict.close (Strict.combine (Strict.combine (up1875 h1875) (down1871 h1871)) (rowBound49 _rows)) rfl

theorem ban1873_n1871 (_rows : Prices q) : hit1873 q → ¬ hit1871 q → False :=
  fun h1873 h1871 => Strict.close (Strict.combine (Strict.combine (up1873 h1873) (down1871 h1871)) (rowBound50 _rows)) rfl

theorem ban1872_n1740 (_rows : Prices q) : hit1872 q → ¬ hit1740 q → False :=
  fun h1872 h1740 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1872 h1872) (down1740 h1740)) (rowBound62 _rows)) (rowBound54 _rows)) rfl

theorem ban1872_n1870 (_rows : Prices q) : hit1872 q → ¬ hit1870 q → False :=
  fun h1872 h1870 => Strict.close (Strict.combine (Strict.combine (up1872 h1872) (down1870 h1870)) (rowBound49 _rows)) rfl

theorem ban1872_n1871 (_rows : Prices q) : hit1872 q → ¬ hit1871 q → False :=
  fun h1872 h1871 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1872 h1872) (down1871 h1871)) (rowBound75 _rows)) (rowBound50 _rows)) rfl

theorem ban1872_n2103 (_rows : Prices q) : hit1872 q → ¬ hit2103 q → False :=
  fun h1872 h2103 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1872 h1872) (down2103 h2103)) (rowBound49 _rows)) (rowBound52 _rows)) rfl

theorem ban1870_n2103 (_rows : Prices q) : hit1870 q → ¬ hit2103 q → False :=
  fun h1870 h2103 => Strict.close (Strict.combine (Strict.combine (up1870 h1870) (down2103 h2103)) (rowBound52 _rows)) rfl

theorem ban1869_n1740 (_rows : Prices q) : hit1869 q → ¬ hit1740 q → False :=
  fun h1869 h1740 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1869 h1869) (down1740 h1740)) (rowBound62 _rows)) (rowBound51 _rows)) (rowBound54 _rows)) rfl

theorem ban1869_n1870 (_rows : Prices q) : hit1869 q → ¬ hit1870 q → False :=
  fun h1869 h1870 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1869 h1869) (down1870 h1870)) (rowBound49 _rows)) (rowBound51 _rows)) rfl

theorem ban1869_n1871 (_rows : Prices q) : hit1869 q → ¬ hit1871 q → False :=
  fun h1869 h1871 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1869 h1869) (down1871 h1871)) (rowBound75 _rows)) (rowBound49 _rows)) rfl

theorem ban1869_n1872 (_rows : Prices q) : hit1869 q → ¬ hit1872 q → False :=
  fun h1869 h1872 => Strict.close (Strict.combine (Strict.combine (up1869 h1869) (down1872 h1872)) (rowBound51 _rows)) rfl

theorem ban1869_n1874 (_rows : Prices q) : hit1869 q → ¬ hit1874 q → False :=
  fun h1869 h1874 => Strict.close (Strict.combine (Strict.combine (up1869 h1869) (down1874 h1874)) (rowBound74 _rows)) rfl

theorem ban1869_n1875 (_rows : Prices q) : hit1869 q → ¬ hit1875 q → False :=
  fun h1869 h1875 => Strict.close (Strict.combine (Strict.combine (up1869 h1869) (down1875 h1875)) (rowBound75 _rows)) rfl

theorem ban1869_n2102 (_rows : Prices q) : hit1869 q → ¬ hit2102 q → False :=
  fun h1869 h2102 => Strict.close (Strict.combine (Strict.combine (up1869 h1869) (down2102 h2102)) (rowBound52 _rows)) rfl

theorem ban1869_n2103 (_rows : Prices q) : hit1869 q → ¬ hit2103 q → False :=
  fun h1869 h2103 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1869 h1869) (down2103 h2103)) (rowBound49 _rows)) (rowBound51 _rows)) (rowBound52 _rows)) rfl

theorem ban1868_n1851 (_rows : Prices q) : hit1868 q → ¬ hit1851 q → False :=
  fun h1868 h1851 => Strict.close (Strict.combine (Strict.combine (up1868 h1868) (down1851 h1851)) (rowBound77 _rows)) rfl

theorem ban1868_n1855 (_rows : Prices q) : hit1868 q → ¬ hit1855 q → False :=
  fun h1868 h1855 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1868 h1868) (Strict.weak (up1868 h1868))) (down1855 h1855)) (rowBound48 _rows)) (rowBound73 _rows)) (rowBound73 _rows)) rfl

theorem ban1867_n791 (_rows : Prices q) : hit1867 q → ¬ hit791 q → False :=
  fun h1867 h791 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1867 h1867) (down791 h791)) (rowBound52 _rows)) (rowBound54 _rows)) (rowBound76 _rows)) rfl

theorem ban1867_n809 (_rows : Prices q) : hit1867 q → ¬ hit809 q → False :=
  fun h1867 h809 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1867 h1867) (down809 h809)) (rowBound54 _rows)) (rowBound76 _rows)) rfl

theorem ban1867_n920 (_rows : Prices q) : hit1867 q → ¬ hit920 q → False :=
  fun h1867 h920 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1867 h1867) (down920 h920)) (rowBound51 _rows)) (rowBound54 _rows)) rfl

theorem ban1867_n1036 (_rows : Prices q) : hit1867 q → ¬ hit1036 q → False :=
  fun h1867 h1036 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1867 h1867) (Strict.weak (up1867 h1867))) (down1036 h1036)) (down1036 h1036)) (rowBound50 _rows)) (rowBound53 _rows)) (rowBound54 _rows)) rfl

theorem ban1867_n1440 (_rows : Prices q) : hit1867 q → ¬ hit1440 q → False :=
  fun h1867 h1440 => Strict.close (Strict.combine (Strict.combine (up1867 h1867) (down1440 h1440)) (rowBound53 _rows)) rfl

theorem ban1867_n1623 (_rows : Prices q) : hit1867 q → ¬ hit1623 q → False :=
  fun h1867 h1623 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1867 h1867) (down1623 h1623)) (rowBound72 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound54 _rows)) rfl

theorem ban1867_n1626 (_rows : Prices q) : hit1867 q → ¬ hit1626 q → False :=
  fun h1867 h1626 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1867 h1867) (Strict.weak (up1867 h1867))) (down1626 h1626)) (rowBound70 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound49 _rows)) (rowBound51 _rows)) (rowBound54 _rows)) (rowBound54 _rows)) (rowBound78 _rows)) rfl

theorem ban1867_n1630 (_rows : Prices q) : hit1867 q → ¬ hit1630 q → False :=
  fun h1867 h1630 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1867 h1867) (down1630 h1630)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound49 _rows)) (rowBound51 _rows)) (rowBound54 _rows)) (rowBound54 _rows)) rfl

theorem ban1867_n1660 (_rows : Prices q) : hit1867 q → ¬ hit1660 q → False :=
  fun h1867 h1660 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1867 h1867) (down1660 h1660)) (rowBound58 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound51 _rows)) (rowBound52 _rows)) (rowBound54 _rows)) rfl

theorem ban1867_n1682 (_rows : Prices q) : hit1867 q → ¬ hit1682 q → False :=
  fun h1867 h1682 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1867 h1867) (Strict.weak (up1867 h1867))) (down1682 h1682)) (rowBound72 _rows)) (rowBound70 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound51 _rows)) (rowBound77 _rows)) (rowBound54 _rows)) (rowBound78 _rows)) rfl

theorem ban1867_n1708 (_rows : Prices q) : hit1867 q → ¬ hit1708 q → False :=
  fun h1867 h1708 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1867 h1867) (Strict.weak (up1867 h1867))) (down1708 h1708)) (rowBound75 _rows)) (rowBound70 _rows)) (rowBound62 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound49 _rows)) (rowBound51 _rows)) (rowBound51 _rows)) (rowBound52 _rows)) (rowBound54 _rows)) (rowBound54 _rows)) rfl

theorem ban1867_n1780 (_rows : Prices q) : hit1867 q → ¬ hit1780 q → False :=
  fun h1867 h1780 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1867 h1867) (down1780 h1780)) (rowBound75 _rows)) (rowBound48 _rows)) (rowBound77 _rows)) (rowBound52 _rows)) rfl

theorem ban1867_n1844 (_rows : Prices q) : hit1867 q → ¬ hit1844 q → False :=
  fun h1867 h1844 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1867 h1867) (down1844 h1844)) (rowBound72 _rows)) (rowBound48 _rows)) (rowBound77 _rows)) rfl

theorem ban1867_n1852 (_rows : Prices q) : hit1867 q → ¬ hit1852 q → False :=
  fun h1867 h1852 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1867 h1867) (down1852 h1852)) (rowBound72 _rows)) (rowBound48 _rows)) rfl

theorem ban1867_n1853 (_rows : Prices q) : hit1867 q → ¬ hit1853 q → False :=
  fun h1867 h1853 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1867 h1867) (down1853 h1853)) (rowBound72 _rows)) (rowBound48 _rows)) (rowBound49 _rows)) rfl

theorem ban1867_n1855 (_rows : Prices q) : hit1867 q → ¬ hit1855 q → False :=
  fun h1867 h1855 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1867 h1867) (Strict.weak (up1867 h1867))) (down1855 h1855)) (rowBound70 _rows)) (rowBound70 _rows)) (rowBound48 _rows)) (rowBound78 _rows)) (rowBound78 _rows)) rfl

theorem ban1867_n1864 (_rows : Prices q) : hit1867 q → ¬ hit1864 q → False :=
  fun h1867 h1864 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1867 h1867) (Strict.weak (up1867 h1867))) (down1864 h1864)) (rowBound72 _rows)) (rowBound76 _rows)) (rowBound76 _rows)) rfl

theorem ban1867_n1866 (_rows : Prices q) : hit1867 q → ¬ hit1866 q → False :=
  fun h1867 h1866 => Strict.close (Strict.combine (Strict.combine (up1867 h1867) (down1866 h1866)) (rowBound78 _rows)) rfl

theorem ban1867_n1987 (_rows : Prices q) : hit1867 q → ¬ hit1987 q → False :=
  fun h1867 h1987 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1867 h1867) (down1987 h1987)) (rowBound70 _rows)) (rowBound48 _rows)) (rowBound52 _rows)) rfl

theorem ban1867_n1988 (_rows : Prices q) : hit1867 q → ¬ hit1988 q → False :=
  fun h1867 h1988 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1867 h1867) (down1988 h1988)) (rowBound70 _rows)) (rowBound48 _rows)) (rowBound49 _rows)) (rowBound52 _rows)) rfl

theorem ban1867_n1990 (_rows : Prices q) : hit1867 q → ¬ hit1990 q → False :=
  fun h1867 h1990 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1867 h1867) (Strict.weak (up1867 h1867))) (down1990 h1990)) (rowBound75 _rows)) (rowBound70 _rows)) (rowBound48 _rows)) (rowBound77 _rows)) (rowBound52 _rows)) (rowBound52 _rows)) (rowBound76 _rows)) rfl

theorem ban1867_n2076 (_rows : Prices q) : hit1867 q → ¬ hit2076 q → False :=
  fun h1867 h2076 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1867 h1867) (down2076 h2076)) (rowBound75 _rows)) (rowBound70 _rows)) (rowBound48 _rows)) (rowBound52 _rows)) rfl

theorem ban1867_n2145 (_rows : Prices q) : hit1867 q → ¬ hit2145 q → False :=
  fun h1867 h2145 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1867 h1867) (down2145 h2145)) (rowBound73 _rows)) (rowBound76 _rows)) rfl

theorem ban1866_2098 (_rows : Prices q) : hit1866 q → hit2098 q → False :=
  fun h1866 h2098 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1866 h1866) (Strict.weak (up2098 h2098))) (rowBound77 _rows)) (rowBound77 _rows)) rfl

theorem ban1866_2057 (_rows : Prices q) : hit1866 q → hit2057 q → False :=
  fun h1866 h2057 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1866 h1866) (Strict.weak (up2057 h2057))) (rowBound75 _rows)) (rowBound75 _rows)) rfl

theorem ban1866_1961 (_rows : Prices q) : hit1866 q → hit1961 q → False :=
  fun h1866 h1961 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1866 h1866) (Strict.weak (up1866 h1866))) (Strict.weak (up1961 h1961))) (rowBound70 _rows)) (rowBound52 _rows)) (rowBound76 _rows)) rfl

theorem ban1866_1959 (_rows : Prices q) : hit1866 q → hit1959 q → False :=
  fun h1866 h1959 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1866 h1866) (Strict.weak (up1866 h1866))) (Strict.weak (up1959 h1959))) (rowBound70 _rows)) (rowBound76 _rows)) (rowBound76 _rows)) rfl

theorem ban1866_1958 (_rows : Prices q) : hit1866 q → hit1958 q → False :=
  fun h1866 h1958 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1866 h1866) (Strict.weak (up1866 h1866))) (Strict.weak (up1958 h1958))) (rowBound70 _rows)) (rowBound77 _rows)) (rowBound76 _rows)) rfl

theorem ban1866_1955 (_rows : Prices q) : hit1866 q → hit1955 q → False :=
  fun h1866 h1955 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1866 h1866) (Strict.weak (up1955 h1955))) (rowBound51 _rows)) (rowBound54 _rows)) (rowBound76 _rows)) rfl

theorem ban1866_n1629 (_rows : Prices q) : hit1866 q → ¬ hit1629 q → False :=
  fun h1866 h1629 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1866 h1866) (down1629 h1629)) (rowBound48 _rows)) (rowBound54 _rows)) rfl

theorem ban1866_n1855 (_rows : Prices q) : hit1866 q → ¬ hit1855 q → False :=
  fun h1866 h1855 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1866 h1866) (Strict.weak (up1866 h1866))) (down1855 h1855)) (rowBound70 _rows)) (rowBound70 _rows)) (rowBound48 _rows)) rfl

theorem ban1865_n806 (_rows : Prices q) : hit1865 q → ¬ hit806 q → False :=
  fun h1865 h806 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1865 h1865) (down806 h806)) (rowBound77 _rows)) (rowBound54 _rows)) (rowBound76 _rows)) rfl

theorem ban1865_n808 (_rows : Prices q) : hit1865 q → ¬ hit808 q → False :=
  fun h1865 h808 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1865 h1865) (down808 h808)) (rowBound48 _rows)) (rowBound49 _rows)) (rowBound51 _rows)) (rowBound54 _rows)) (rowBound54 _rows)) rfl

theorem ban1865_n1013 (_rows : Prices q) : hit1865 q → ¬ hit1013 q → False :=
  fun h1865 h1013 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1865 h1865) (down1013 h1013)) (rowBound75 _rows)) (rowBound50 _rows)) (rowBound53 _rows)) rfl

theorem ban1865_n1015 (_rows : Prices q) : hit1865 q → ¬ hit1015 q → False :=
  fun h1865 h1015 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1865 h1865) (down1015 h1015)) (rowBound50 _rows)) (rowBound77 _rows)) (rowBound53 _rows)) rfl

theorem ban1865_n1034 (_rows : Prices q) : hit1865 q → ¬ hit1034 q → False :=
  fun h1865 h1034 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1865 h1865) (Strict.weak (up1865 h1865))) (down1034 h1034)) (down1034 h1034)) (rowBound75 _rows)) (rowBound75 _rows)) (rowBound50 _rows)) (rowBound77 _rows)) (rowBound77 _rows)) (rowBound53 _rows)) (rowBound54 _rows)) rfl

theorem ban1865_n1623 (_rows : Prices q) : hit1865 q → ¬ hit1623 q → False :=
  fun h1865 h1623 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1865 h1865) (down1623 h1623)) (rowBound69 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound54 _rows)) rfl

theorem ban1865_n1628 (_rows : Prices q) : hit1865 q → ¬ hit1628 q → False :=
  fun h1865 h1628 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1865 h1865) (down1628 h1628)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound49 _rows)) (rowBound51 _rows)) (rowBound54 _rows)) (rowBound54 _rows)) rfl

theorem ban1865_n1629 (_rows : Prices q) : hit1865 q → ¬ hit1629 q → False :=
  fun h1865 h1629 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1865 h1865) (down1629 h1629)) (rowBound48 _rows)) (rowBound54 _rows)) (rowBound79 _rows)) rfl

theorem ban1865_n1682 (_rows : Prices q) : hit1865 q → ¬ hit1682 q → False :=
  fun h1865 h1682 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1865 h1865) (Strict.weak (up1865 h1865))) (down1682 h1682)) (rowBound69 _rows)) (rowBound68 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound51 _rows)) (rowBound77 _rows)) (rowBound54 _rows)) rfl

theorem ban1865_n1713 (_rows : Prices q) : hit1865 q → ¬ hit1713 q → False :=
  fun h1865 h1713 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1865 h1865) (down1713 h1713)) (rowBound70 _rows)) (rowBound62 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound51 _rows)) (rowBound54 _rows)) rfl

theorem ban1865_n1724 (_rows : Prices q) : hit1865 q → ¬ hit1724 q → False :=
  fun h1865 h1724 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1865 h1865) (down1724 h1724)) (rowBound70 _rows)) (rowBound63 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound51 _rows)) (rowBound54 _rows)) rfl

theorem ban1865_n1737 (_rows : Prices q) : hit1865 q → ¬ hit1737 q → False :=
  fun h1865 h1737 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1865 h1865) (down1737 h1737)) (rowBound70 _rows)) (rowBound62 _rows)) (rowBound48 _rows)) (rowBound51 _rows)) (rowBound51 _rows)) (rowBound54 _rows)) rfl

theorem ban1865_n1739 (_rows : Prices q) : hit1865 q → ¬ hit1739 q → False :=
  fun h1865 h1739 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1865 h1865) (down1739 h1739)) (rowBound70 _rows)) (rowBound58 _rows)) (rowBound48 _rows)) (rowBound51 _rows)) (rowBound51 _rows)) (rowBound54 _rows)) rfl

theorem ban1865_n1779 (_rows : Prices q) : hit1865 q → ¬ hit1779 q → False :=
  fun h1865 h1779 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1865 h1865) (down1779 h1779)) (rowBound58 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound49 _rows)) (rowBound51 _rows)) (rowBound52 _rows)) (rowBound54 _rows)) rfl

theorem ban1865_n1844 (_rows : Prices q) : hit1865 q → ¬ hit1844 q → False :=
  fun h1865 h1844 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1865 h1865) (down1844 h1844)) (rowBound69 _rows)) (rowBound48 _rows)) (rowBound77 _rows)) rfl

theorem ban1865_n1852 (_rows : Prices q) : hit1865 q → ¬ hit1852 q → False :=
  fun h1865 h1852 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1865 h1865) (down1852 h1852)) (rowBound69 _rows)) (rowBound48 _rows)) rfl

theorem ban1865_n1853 (_rows : Prices q) : hit1865 q → ¬ hit1853 q → False :=
  fun h1865 h1853 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1865 h1865) (down1853 h1853)) (rowBound69 _rows)) (rowBound48 _rows)) (rowBound49 _rows)) rfl

theorem ban1865_n1855 (_rows : Prices q) : hit1865 q → ¬ hit1855 q → False :=
  fun h1865 h1855 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1865 h1865) (Strict.weak (up1865 h1865))) (down1855 h1855)) (rowBound68 _rows)) (rowBound68 _rows)) (rowBound48 _rows)) rfl

theorem ban1865_n1863 (_rows : Prices q) : hit1865 q → ¬ hit1863 q → False :=
  fun h1865 h1863 => Strict.close (Strict.combine (Strict.combine (up1865 h1865) (down1863 h1863)) (rowBound74 _rows)) rfl

theorem ban1865_n1866 (_rows : Prices q) : hit1865 q → ¬ hit1866 q → False :=
  fun h1865 h1866 => Strict.close (Strict.combine (Strict.combine (up1865 h1865) (down1866 h1866)) (rowBound79 _rows)) rfl

theorem ban1865_n1870 (_rows : Prices q) : hit1865 q → ¬ hit1870 q → False :=
  fun h1865 h1870 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1865 h1865) (down1870 h1870)) (rowBound75 _rows)) (rowBound70 _rows)) (rowBound48 _rows)) (rowBound49 _rows)) (rowBound51 _rows)) rfl

theorem ban1865_n1871 (_rows : Prices q) : hit1865 q → ¬ hit1871 q → False :=
  fun h1865 h1871 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1865 h1865) (down1871 h1871)) (rowBound75 _rows)) (rowBound75 _rows)) (rowBound70 _rows)) (rowBound48 _rows)) (rowBound49 _rows)) rfl

theorem ban1865_n1872 (_rows : Prices q) : hit1865 q → ¬ hit1872 q → False :=
  fun h1865 h1872 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1865 h1865) (down1872 h1872)) (rowBound75 _rows)) (rowBound70 _rows)) (rowBound48 _rows)) (rowBound51 _rows)) rfl

theorem ban1865_n1874 (_rows : Prices q) : hit1865 q → ¬ hit1874 q → False :=
  fun h1865 h1874 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1865 h1865) (Strict.weak (up1865 h1865))) (down1874 h1874)) (rowBound75 _rows)) (rowBound68 _rows)) (rowBound70 _rows)) (rowBound48 _rows)) (rowBound76 _rows)) rfl

theorem ban1865_n1875 (_rows : Prices q) : hit1865 q → ¬ hit1875 q → False :=
  fun h1865 h1875 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1865 h1865) (down1875 h1875)) (rowBound75 _rows)) (rowBound75 _rows)) (rowBound70 _rows)) (rowBound48 _rows)) rfl

theorem ban1865_n2011 (_rows : Prices q) : hit1865 q → ¬ hit2011 q → False :=
  fun h1865 h2011 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1865 h1865) (down2011 h2011)) (rowBound70 _rows)) (rowBound48 _rows)) (rowBound51 _rows)) (rowBound52 _rows)) rfl

theorem ban1865_n2060 (_rows : Prices q) : hit1865 q → ¬ hit2060 q → False :=
  fun h1865 h2060 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1865 h1865) (down2060 h2060)) (rowBound70 _rows)) (rowBound48 _rows)) (rowBound77 _rows)) (rowBound52 _rows)) rfl

theorem ban1865_n2061 (_rows : Prices q) : hit1865 q → ¬ hit2061 q → False :=
  fun h1865 h2061 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1865 h1865) (down2061 h2061)) (rowBound70 _rows)) (rowBound48 _rows)) (rowBound49 _rows)) (rowBound51 _rows)) (rowBound77 _rows)) (rowBound52 _rows)) rfl

theorem ban1865_n2102 (_rows : Prices q) : hit1865 q → ¬ hit2102 q → False :=
  fun h1865 h2102 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1865 h1865) (down2102 h2102)) (rowBound75 _rows)) (rowBound70 _rows)) (rowBound48 _rows)) (rowBound52 _rows)) rfl

theorem ban1865_n2103 (_rows : Prices q) : hit1865 q → ¬ hit2103 q → False :=
  fun h1865 h2103 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1865 h1865) (down2103 h2103)) (rowBound75 _rows)) (rowBound70 _rows)) (rowBound48 _rows)) (rowBound49 _rows)) (rowBound51 _rows)) (rowBound52 _rows)) rfl

theorem ban1864_1961 (_rows : Prices q) : hit1864 q → hit1961 q → False :=
  fun h1864 h1961 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1864 h1864) (Strict.weak (up1961 h1961))) (rowBound52 _rows)) (rowBound78 _rows)) rfl

theorem ban1864_1960 (_rows : Prices q) : hit1864 q → hit1960 q → False :=
  fun h1864 h1960 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1864 h1864) (Strict.weak (up1960 h1960))) (rowBound75 _rows)) (rowBound78 _rows)) rfl

theorem ban1864_1958 (_rows : Prices q) : hit1864 q → hit1958 q → False :=
  fun h1864 h1958 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1864 h1864) (Strict.weak (up1958 h1958))) (rowBound77 _rows)) (rowBound78 _rows)) rfl

theorem ban1864_n1626 (_rows : Prices q) : hit1864 q → ¬ hit1626 q → False :=
  fun h1864 h1626 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1864 h1864) (down1626 h1626)) (rowBound48 _rows)) (rowBound54 _rows)) rfl

theorem ban1864_n1855 (_rows : Prices q) : hit1864 q → ¬ hit1855 q → False :=
  fun h1864 h1855 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1864 h1864) (down1855 h1855)) (rowBound72 _rows)) (rowBound48 _rows)) rfl

theorem ban1863_1961 (_rows : Prices q) : hit1863 q → hit1961 q → False :=
  fun h1863 h1961 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1863 h1863) (Strict.weak (up1961 h1961))) (rowBound52 _rows)) (rowBound79 _rows)) rfl

theorem ban1863_1960 (_rows : Prices q) : hit1863 q → hit1960 q → False :=
  fun h1863 h1960 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1863 h1863) (Strict.weak (up1960 h1960))) (rowBound75 _rows)) (rowBound79 _rows)) rfl

theorem ban1863_1959 (_rows : Prices q) : hit1863 q → hit1959 q → False :=
  fun h1863 h1959 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1863 h1863) (Strict.weak (up1959 h1959))) (rowBound79 _rows)) (rowBound76 _rows)) rfl

theorem ban1863_1958 (_rows : Prices q) : hit1863 q → hit1958 q → False :=
  fun h1863 h1958 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1863 h1863) (Strict.weak (up1958 h1958))) (rowBound77 _rows)) (rowBound79 _rows)) rfl

theorem ban1863_n1855 (_rows : Prices q) : hit1863 q → ¬ hit1855 q → False :=
  fun h1863 h1855 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1863 h1863) (down1855 h1855)) (rowBound69 _rows)) (rowBound48 _rows)) rfl

theorem ban1863_n1874 (_rows : Prices q) : hit1863 q → ¬ hit1874 q → False :=
  fun h1863 h1874 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1863 h1863) (down1874 h1874)) (rowBound75 _rows)) (rowBound70 _rows)) (rowBound48 _rows)) rfl

theorem ban1862_n1623 (_rows : Prices q) : hit1862 q → ¬ hit1623 q → False :=
  fun h1862 h1623 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1862 h1862) (down1623 h1623)) (rowBound63 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound77 _rows)) (rowBound54 _rows)) rfl

theorem ban1862_n1626 (_rows : Prices q) : hit1862 q → ¬ hit1626 q → False :=
  fun h1862 h1626 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1862 h1862) (down1626 h1626)) (rowBound48 _rows)) (rowBound54 _rows)) (rowBound79 _rows)) rfl

theorem ban1862_n1682 (_rows : Prices q) : hit1862 q → ¬ hit1682 q → False :=
  fun h1862 h1682 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1862 h1862) (Strict.weak (up1862 h1862))) (Strict.weak (up1862 h1862))) (down1682 h1682)) (down1682 h1682)) (rowBound58 _rows)) (rowBound58 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound51 _rows)) (rowBound51 _rows)) (rowBound77 _rows)) (rowBound77 _rows)) (rowBound45 _rows)) (rowBound52 _rows)) (rowBound52 _rows)) (rowBound54 _rows)) (rowBound54 _rows)) rfl

theorem ban1862_n1844 (_rows : Prices q) : hit1862 q → ¬ hit1844 q → False :=
  fun h1862 h1844 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1862 h1862) (down1844 h1844)) (rowBound58 _rows)) (rowBound48 _rows)) (rowBound77 _rows)) (rowBound52 _rows)) rfl

theorem ban1862_n1852 (_rows : Prices q) : hit1862 q → ¬ hit1852 q → False :=
  fun h1862 h1852 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1862 h1862) (down1852 h1852)) (rowBound58 _rows)) (rowBound48 _rows)) (rowBound52 _rows)) rfl

theorem ban1862_n1853 (_rows : Prices q) : hit1862 q → ¬ hit1853 q → False :=
  fun h1862 h1853 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1862 h1862) (down1853 h1853)) (rowBound58 _rows)) (rowBound48 _rows)) (rowBound49 _rows)) (rowBound52 _rows)) rfl

theorem ban1862_n1855 (_rows : Prices q) : hit1862 q → ¬ hit1855 q → False :=
  fun h1862 h1855 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1862 h1862) (Strict.weak (up1862 h1862))) (down1855 h1855)) (rowBound75 _rows)) (rowBound75 _rows)) (rowBound48 _rows)) (rowBound77 _rows)) (rowBound77 _rows)) (rowBound52 _rows)) (rowBound52 _rows)) rfl

theorem ban1862_n1863 (_rows : Prices q) : hit1862 q → ¬ hit1863 q → False :=
  fun h1862 h1863 => Strict.close (Strict.combine (Strict.combine (up1862 h1862) (down1863 h1863)) (rowBound78 _rows)) rfl

theorem ban1862_n1864 (_rows : Prices q) : hit1862 q → ¬ hit1864 q → False :=
  fun h1862 h1864 => Strict.close (Strict.combine (Strict.combine (up1862 h1862) (down1864 h1864)) (rowBound79 _rows)) rfl

theorem ban1862_n1874 (_rows : Prices q) : hit1862 q → ¬ hit1874 q → False :=
  fun h1862 h1874 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1862 h1862) (down1874 h1874)) (rowBound75 _rows)) (rowBound70 _rows)) (rowBound48 _rows)) (rowBound78 _rows)) rfl

theorem ban1861_n809 (_rows : Prices q) : hit1861 q → ¬ hit809 q → False :=
  fun h1861 h809 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1861 h1861) (down809 h809)) (rowBound48 _rows)) (rowBound49 _rows)) (rowBound54 _rows)) (rowBound54 _rows)) rfl

theorem ban1861_n920 (_rows : Prices q) : hit1861 q → ¬ hit920 q → False :=
  fun h1861 h920 => Strict.close (Strict.combine (Strict.combine (up1861 h1861) (down920 h920)) (rowBound54 _rows)) rfl

theorem ban1861_n1440 (_rows : Prices q) : hit1861 q → ¬ hit1440 q → False :=
  fun h1861 h1440 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1861 h1861) (Strict.weak (up1861 h1861))) (down1440 h1440)) (down1440 h1440)) (rowBound50 _rows)) (rowBound53 _rows)) (rowBound54 _rows)) rfl

theorem ban1861_n1626 (_rows : Prices q) : hit1861 q → ¬ hit1626 q → False :=
  fun h1861 h1626 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1861 h1861) (Strict.weak (up1861 h1861))) (down1626 h1626)) (rowBound70 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound50 _rows)) (rowBound54 _rows)) (rowBound54 _rows)) (rowBound78 _rows)) rfl

theorem ban1861_n1682 (_rows : Prices q) : hit1861 q → ¬ hit1682 q → False :=
  fun h1861 h1682 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1861 h1861) (Strict.weak (up1861 h1861))) (Strict.weak (up1861 h1861))) (Strict.weak (up1861 h1861))) (down1682 h1682)) (down1682 h1682)) (rowBound72 _rows)) (rowBound72 _rows)) (rowBound72 _rows)) (rowBound70 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound50 _rows)) (rowBound77 _rows)) (rowBound77 _rows)) (rowBound54 _rows)) (rowBound54 _rows)) (rowBound54 _rows)) (rowBound78 _rows)) rfl

theorem ban1861_n1708 (_rows : Prices q) : hit1861 q → ¬ hit1708 q → False :=
  fun h1861 h1708 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1861 h1861) (Strict.weak (up1861 h1861))) (down1708 h1708)) (rowBound75 _rows)) (rowBound70 _rows)) (rowBound62 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound49 _rows)) (rowBound52 _rows)) (rowBound54 _rows)) (rowBound54 _rows)) rfl

theorem ban1861_n1780 (_rows : Prices q) : hit1861 q → ¬ hit1780 q → False :=
  fun h1861 h1780 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1861 h1861) (Strict.weak (up1861 h1861))) (down1780 h1780)) (down1780 h1780)) (rowBound75 _rows)) (rowBound58 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound50 _rows)) (rowBound77 _rows)) (rowBound52 _rows)) (rowBound52 _rows)) (rowBound54 _rows)) rfl

theorem ban1861_n1853 (_rows : Prices q) : hit1861 q → ¬ hit1853 q → False :=
  fun h1861 h1853 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1861 h1861) (down1853 h1853)) (rowBound72 _rows)) (rowBound48 _rows)) (rowBound50 _rows)) rfl

theorem ban1861_n1855 (_rows : Prices q) : hit1861 q → ¬ hit1855 q → False :=
  fun h1861 h1855 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1861 h1861) (Strict.weak (up1861 h1861))) (down1855 h1855)) (rowBound72 _rows)) (rowBound72 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound54 _rows)) (rowBound54 _rows)) rfl

theorem ban1861_n1864 (_rows : Prices q) : hit1861 q → ¬ hit1864 q → False :=
  fun h1861 h1864 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1861 h1861) (Strict.weak (up1861 h1861))) (down1864 h1864)) (rowBound70 _rows)) (rowBound48 _rows)) (rowBound50 _rows)) (rowBound54 _rows)) (rowBound78 _rows)) rfl

theorem ban1861_n1988 (_rows : Prices q) : hit1861 q → ¬ hit1988 q → False :=
  fun h1861 h1988 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1861 h1861) (down1988 h1988)) (rowBound70 _rows)) (rowBound48 _rows)) (rowBound50 _rows)) (rowBound52 _rows)) rfl

theorem ban1861_n2145 (_rows : Prices q) : hit1861 q → ¬ hit2145 q → False :=
  fun h1861 h2145 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1861 h1861) (down2145 h2145)) (rowBound48 _rows)) (rowBound49 _rows)) (rowBound73 _rows)) (rowBound54 _rows)) rfl

theorem ban1860_n808 (_rows : Prices q) : hit1860 q → ¬ hit808 q → False :=
  fun h1860 h808 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1860 h1860) (Strict.weak (up1860 h1860))) (down808 h808)) (down808 h808)) (rowBound48 _rows)) (rowBound50 _rows)) (rowBound54 _rows)) (rowBound54 _rows)) (rowBound54 _rows)) (rowBound76 _rows)) rfl

theorem ban1860_n1013 (_rows : Prices q) : hit1860 q → ¬ hit1013 q → False :=
  fun h1860 h1013 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1860 h1860) (down1013 h1013)) (rowBound75 _rows)) (rowBound49 _rows)) (rowBound50 _rows)) (rowBound54 _rows)) rfl

theorem ban1860_n1015 (_rows : Prices q) : hit1860 q → ¬ hit1015 q → False :=
  fun h1860 h1015 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1860 h1860) (down1015 h1015)) (rowBound49 _rows)) (rowBound50 _rows)) (rowBound77 _rows)) (rowBound54 _rows)) rfl

theorem ban1860_n1628 (_rows : Prices q) : hit1860 q → ¬ hit1628 q → False :=
  fun h1860 h1628 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1860 h1860) (Strict.weak (up1860 h1860))) (down1628 h1628)) (down1628 h1628)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound50 _rows)) (rowBound54 _rows)) (rowBound54 _rows)) (rowBound54 _rows)) (rowBound76 _rows)) rfl

theorem ban1860_n1682 (_rows : Prices q) : hit1860 q → ¬ hit1682 q → False :=
  fun h1860 h1682 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1860 h1860) (Strict.weak (up1860 h1860))) (Strict.weak (up1860 h1860))) (Strict.weak (up1860 h1860))) (down1682 h1682)) (down1682 h1682)) (rowBound69 _rows)) (rowBound69 _rows)) (rowBound69 _rows)) (rowBound68 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound50 _rows)) (rowBound77 _rows)) (rowBound77 _rows)) (rowBound54 _rows)) (rowBound54 _rows)) (rowBound54 _rows)) rfl

theorem ban1860_n1739 (_rows : Prices q) : hit1860 q → ¬ hit1739 q → False :=
  fun h1860 h1739 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1860 h1860) (down1739 h1739)) (rowBound70 _rows)) (rowBound58 _rows)) (rowBound48 _rows)) (rowBound51 _rows)) (rowBound54 _rows)) rfl

theorem ban1860_n1779 (_rows : Prices q) : hit1860 q → ¬ hit1779 q → False :=
  fun h1860 h1779 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1860 h1860) (down1779 h1779)) (rowBound75 _rows)) (rowBound62 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound49 _rows)) (rowBound54 _rows)) rfl

theorem ban1860_n1853 (_rows : Prices q) : hit1860 q → ¬ hit1853 q → False :=
  fun h1860 h1853 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1860 h1860) (down1853 h1853)) (rowBound69 _rows)) (rowBound48 _rows)) (rowBound50 _rows)) rfl

theorem ban1860_n1855 (_rows : Prices q) : hit1860 q → ¬ hit1855 q → False :=
  fun h1860 h1855 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1860 h1860) (Strict.weak (up1860 h1860))) (down1855 h1855)) (rowBound69 _rows)) (rowBound68 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound50 _rows)) (rowBound54 _rows)) rfl

theorem ban1860_n1863 (_rows : Prices q) : hit1860 q → ¬ hit1863 q → False :=
  fun h1860 h1863 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1860 h1860) (Strict.weak (up1860 h1860))) (down1863 h1863)) (rowBound68 _rows)) (rowBound48 _rows)) (rowBound50 _rows)) (rowBound54 _rows)) rfl

theorem ban1860_n1870 (_rows : Prices q) : hit1860 q → ¬ hit1870 q → False :=
  fun h1860 h1870 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1860 h1860) (down1870 h1870)) (rowBound75 _rows)) (rowBound70 _rows)) (rowBound48 _rows)) (rowBound49 _rows)) rfl

theorem ban1860_n1872 (_rows : Prices q) : hit1860 q → ¬ hit1872 q → False :=
  fun h1860 h1872 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1860 h1860) (down1872 h1872)) (rowBound75 _rows)) (rowBound70 _rows)) (rowBound48 _rows)) rfl

theorem ban1860_n1874 (_rows : Prices q) : hit1860 q → ¬ hit1874 q → False :=
  fun h1860 h1874 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1860 h1860) (Strict.weak (up1860 h1860))) (down1874 h1874)) (rowBound75 _rows)) (rowBound68 _rows)) (rowBound70 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound50 _rows)) (rowBound54 _rows)) rfl

theorem ban1860_n2011 (_rows : Prices q) : hit1860 q → ¬ hit2011 q → False :=
  fun h1860 h2011 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1860 h1860) (down2011 h2011)) (rowBound70 _rows)) (rowBound48 _rows)) (rowBound52 _rows)) rfl

theorem ban1860_n2061 (_rows : Prices q) : hit1860 q → ¬ hit2061 q → False :=
  fun h1860 h2061 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1860 h1860) (down2061 h2061)) (rowBound70 _rows)) (rowBound48 _rows)) (rowBound49 _rows)) (rowBound77 _rows)) (rowBound52 _rows)) rfl

theorem ban1858_n1853 (_rows : Prices q) : hit1858 q → ¬ hit1853 q → False :=
  fun h1858 h1853 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1858 h1858) (down1853 h1853)) (rowBound58 _rows)) (rowBound48 _rows)) (rowBound52 _rows)) rfl

theorem ban1858_n1855 (_rows : Prices q) : hit1858 q → ¬ hit1855 q → False :=
  fun h1858 h1855 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1858 h1858) (Strict.weak (up1858 h1858))) (down1855 h1855)) (rowBound58 _rows)) (rowBound58 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound51 _rows)) (rowBound51 _rows)) (rowBound52 _rows)) (rowBound52 _rows)) (rowBound54 _rows)) (rowBound54 _rows)) rfl

theorem ban1858_n1874 (_rows : Prices q) : hit1858 q → ¬ hit1874 q → False :=
  fun h1858 h1874 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1858 h1858) (down1874 h1874)) (rowBound72 _rows)) (rowBound75 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound51 _rows)) (rowBound54 _rows)) rfl

theorem ban1854_n1853 (_rows : Prices q) : hit1854 q → ¬ hit1853 q → False :=
  fun h1854 h1853 => Strict.close (Strict.combine (Strict.combine (up1854 h1854) (down1853 h1853)) (rowBound50 _rows)) rfl

theorem ban1854_n1855 (_rows : Prices q) : hit1854 q → ¬ hit1855 q → False :=
  fun h1854 h1855 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1854 h1854) (Strict.weak (up1854 h1854))) (down1855 h1855)) (rowBound50 _rows)) (rowBound54 _rows)) (rowBound76 _rows)) rfl

theorem ban1853_n1855 (_rows : Prices q) : hit1853 q → ¬ hit1855 q → False :=
  fun h1853 h1855 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1853 h1853) (Strict.weak (up1853 h1853))) (down1855 h1855)) (rowBound48 _rows)) (rowBound51 _rows)) (rowBound51 _rows)) (rowBound54 _rows)) (rowBound54 _rows)) rfl

theorem ban1852_n1623 (_rows : Prices q) : hit1852 q → ¬ hit1623 q → False :=
  fun h1852 h1623 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1852 h1852) (down1623 h1623)) (rowBound48 _rows)) (rowBound54 _rows)) rfl

theorem ban1852_n1682 (_rows : Prices q) : hit1852 q → ¬ hit1682 q → False :=
  fun h1852 h1682 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1852 h1852) (Strict.weak (up1852 h1852))) (down1682 h1682)) (rowBound51 _rows)) (rowBound77 _rows)) (rowBound54 _rows)) (rowBound76 _rows)) rfl

theorem ban1852_n1844 (_rows : Prices q) : hit1852 q → ¬ hit1844 q → False :=
  fun h1852 h1844 => Strict.close (Strict.combine (Strict.combine (up1852 h1852) (down1844 h1844)) (rowBound77 _rows)) rfl

theorem ban1852_n1853 (_rows : Prices q) : hit1852 q → ¬ hit1853 q → False :=
  fun h1852 h1853 => Strict.close (Strict.combine (Strict.combine (up1852 h1852) (down1853 h1853)) (rowBound49 _rows)) rfl

theorem ban1852_n1855 (_rows : Prices q) : hit1852 q → ¬ hit1855 q → False :=
  fun h1852 h1855 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1852 h1852) (Strict.weak (up1852 h1852))) (down1855 h1855)) (rowBound48 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound51 _rows)) (rowBound51 _rows)) (rowBound54 _rows)) (rowBound54 _rows)) rfl

theorem ban1851_2140 (_rows : Prices q) : hit1851 q → hit2140 q → False :=
  fun h1851 h2140 => Strict.close (Strict.combine (Strict.combine (up1851 h1851) (Strict.weak (up2140 h2140))) (rowBound75 _rows)) rfl

theorem ban1850_n1780 (_rows : Prices q) : hit1850 q → ¬ hit1780 q → False :=
  fun h1850 h1780 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1850 h1850) (down1780 h1780)) (rowBound75 _rows)) (rowBound48 _rows)) (rowBound52 _rows)) rfl

theorem ban1850_n1844 (_rows : Prices q) : hit1850 q → ¬ hit1844 q → False :=
  fun h1850 h1844 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1850 h1850) (down1844 h1844)) (rowBound72 _rows)) (rowBound48 _rows)) rfl

theorem ban1849_n806 (_rows : Prices q) : hit1849 q → ¬ hit806 q → False :=
  fun h1849 h806 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1849 h1849) (down806 h806)) (rowBound48 _rows)) (rowBound49 _rows)) (rowBound51 _rows)) (rowBound54 _rows)) (rowBound54 _rows)) rfl

theorem ban1849_n1844 (_rows : Prices q) : hit1849 q → ¬ hit1844 q → False :=
  fun h1849 h1844 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1849 h1849) (down1844 h1844)) (rowBound69 _rows)) (rowBound48 _rows)) rfl

theorem ban1848_n1647 (_rows : Prices q) : hit1848 q → ¬ hit1647 q → False :=
  fun h1848 h1647 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1848 h1848) (down1647 h1647)) (rowBound63 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound51 _rows)) (rowBound54 _rows)) rfl

theorem ban1848_n1844 (_rows : Prices q) : hit1848 q → ¬ hit1844 q → False :=
  fun h1848 h1844 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1848 h1848) (down1844 h1844)) (rowBound74 _rows)) (rowBound63 _rows)) (rowBound48 _rows)) rfl

theorem ban1847_n1852 (_rows : Prices q) : hit1847 q → ¬ hit1852 q → False :=
  fun h1847 h1852 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1847 h1847) (down1852 h1852)) (rowBound63 _rows)) (rowBound48 _rows)) rfl

theorem ban1847_n1855 (_rows : Prices q) : hit1847 q → ¬ hit1855 q → False :=
  fun h1847 h1855 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1847 h1847) (Strict.weak (up1847 h1847))) (down1855 h1855)) (rowBound63 _rows)) (rowBound63 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound51 _rows)) (rowBound51 _rows)) (rowBound54 _rows)) (rowBound54 _rows)) rfl

theorem ban1843_n813 (_rows : Prices q) : hit1843 q → ¬ hit813 q → False :=
  fun h1843 h813 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1843 h1843) (down813 h813)) (rowBound54 _rows)) (rowBound79 _rows)) rfl

theorem ban1843_n981 (_rows : Prices q) : hit1843 q → ¬ hit981 q → False :=
  fun h1843 h981 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1843 h1843) (down981 h981)) (rowBound51 _rows)) (rowBound54 _rows)) rfl

theorem ban1843_n1553 (_rows : Prices q) : hit1843 q → ¬ hit1553 q → False :=
  fun h1843 h1553 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1843 h1843) (down1553 h1553)) (rowBound49 _rows)) (rowBound53 _rows)) rfl

theorem ban1843_n1614 (_rows : Prices q) : hit1843 q → ¬ hit1614 q → False :=
  fun h1843 h1614 => Strict.close (Strict.combine (Strict.combine (up1843 h1843) (down1614 h1614)) (rowBound53 _rows)) rfl

theorem ban1843_n1779 (_rows : Prices q) : hit1843 q → ¬ hit1779 q → False :=
  fun h1843 h1779 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1843 h1843) (down1779 h1779)) (rowBound65 _rows)) (rowBound48 _rows)) (rowBound79 _rows)) rfl

theorem ban1843_n1837 (_rows : Prices q) : hit1843 q → ¬ hit1837 q → False :=
  fun h1843 h1837 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1843 h1843) (down1837 h1837)) (rowBound75 _rows)) (rowBound69 _rows)) (rowBound48 _rows)) (rowBound49 _rows)) (rowBound51 _rows)) rfl

theorem ban1843_n1838 (_rows : Prices q) : hit1843 q → ¬ hit1838 q → False :=
  fun h1843 h1838 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1843 h1843) (down1838 h1838)) (rowBound69 _rows)) (rowBound48 _rows)) (rowBound49 _rows)) (rowBound51 _rows)) (rowBound77 _rows)) rfl

theorem ban1843_n1839 (_rows : Prices q) : hit1843 q → ¬ hit1839 q → False :=
  fun h1843 h1839 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1843 h1843) (Strict.weak (up1843 h1843))) (down1839 h1839)) (rowBound69 _rows)) (rowBound68 _rows)) (rowBound48 _rows)) (rowBound49 _rows)) (rowBound79 _rows)) rfl

theorem ban1843_n1964 (_rows : Prices q) : hit1843 q → ¬ hit1964 q → False :=
  fun h1843 h1964 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1843 h1843) (down1964 h1964)) (rowBound69 _rows)) (rowBound63 _rows)) (rowBound48 _rows)) (rowBound49 _rows)) (rowBound51 _rows)) rfl

theorem ban1843_n1965 (_rows : Prices q) : hit1843 q → ¬ hit1965 q → False :=
  fun h1843 h1965 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1843 h1843) (down1965 h1965)) (rowBound69 _rows)) (rowBound62 _rows)) (rowBound48 _rows)) (rowBound49 _rows)) (rowBound51 _rows)) rfl

theorem ban1843_n1967 (_rows : Prices q) : hit1843 q → ¬ hit1967 q → False :=
  fun h1843 h1967 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1843 h1843) (Strict.weak (up1843 h1843))) (down1967 h1967)) (rowBound69 _rows)) (rowBound69 _rows)) (rowBound48 _rows)) (rowBound49 _rows)) (rowBound52 _rows)) (rowBound79 _rows)) rfl

theorem ban1843_n1968 (_rows : Prices q) : hit1843 q → ¬ hit1968 q → False :=
  fun h1843 h1968 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1843 h1843) (down1968 h1968)) (rowBound69 _rows)) (rowBound62 _rows)) (rowBound48 _rows)) (rowBound49 _rows)) rfl

theorem ban1843_n1982 (_rows : Prices q) : hit1843 q → ¬ hit1982 q → False :=
  fun h1843 h1982 => Strict.close (Strict.combine (Strict.combine (up1843 h1843) (down1982 h1982)) (rowBound63 _rows)) rfl

theorem ban1841_n1837 (_rows : Prices q) : hit1841 q → ¬ hit1837 q → False :=
  fun h1841 h1837 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1841 h1841) (down1837 h1837)) (rowBound74 _rows)) (rowBound63 _rows)) (rowBound48 _rows)) rfl

theorem ban1841_n1838 (_rows : Prices q) : hit1841 q → ¬ hit1838 q → False :=
  fun h1841 h1838 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1841 h1841) (down1838 h1838)) (rowBound59 _rows)) (rowBound48 _rows)) (rowBound52 _rows)) rfl

theorem ban1841_n1839 (_rows : Prices q) : hit1841 q → ¬ hit1839 q → False :=
  fun h1841 h1839 => Strict.close (Strict.combine (Strict.combine (up1841 h1841) (down1839 h1839)) (rowBound47 _rows)) rfl

theorem ban1841_n1964 (_rows : Prices q) : hit1841 q → ¬ hit1964 q → False :=
  fun h1841 h1964 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1841 h1841) (down1964 h1964)) (rowBound63 _rows)) (rowBound65 _rows)) (rowBound48 _rows)) rfl

theorem ban1841_n1965 (_rows : Prices q) : hit1841 q → ¬ hit1965 q → False :=
  fun h1841 h1965 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1841 h1841) (down1965 h1965)) (rowBound62 _rows)) (rowBound65 _rows)) (rowBound48 _rows)) rfl

theorem ban1841_n1967 (_rows : Prices q) : hit1841 q → ¬ hit1967 q → False :=
  fun h1841 h1967 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1841 h1841) (Strict.weak (up1841 h1841))) (down1967 h1967)) (down1967 h1967)) (rowBound58 _rows)) (rowBound63 _rows)) (rowBound62 _rows)) (rowBound65 _rows)) (rowBound65 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound50 _rows)) (rowBound54 _rows)) rfl

theorem ban1840_n1839 (_rows : Prices q) : hit1840 q → ¬ hit1839 q → False :=
  fun h1840 h1839 => Strict.close (Strict.combine (Strict.combine (up1840 h1840) (down1839 h1839)) (rowBound50 _rows)) rfl

theorem ban1836_2059 (_rows : Prices q) : hit1836 q → hit2059 q → False :=
  fun h1836 h2059 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1836 h1836) (Strict.weak (up1836 h1836))) (Strict.weak (up2059 h2059))) (rowBound70 _rows)) (rowBound52 _rows)) (rowBound76 _rows)) rfl

theorem ban1836_2057 (_rows : Prices q) : hit1836 q → hit2057 q → False :=
  fun h1836 h2057 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1836 h1836) (Strict.weak (up1836 h1836))) (Strict.weak (up2057 h2057))) (rowBound74 _rows)) (rowBound70 _rows)) (rowBound48 _rows)) (rowBound49 _rows)) (rowBound51 _rows)) (rowBound54 _rows)) rfl

theorem ban1836_2055 (_rows : Prices q) : hit1836 q → hit2055 q → False :=
  fun h1836 h2055 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1836 h1836) (Strict.weak (up1836 h1836))) (Strict.weak (up2055 h2055))) (rowBound70 _rows)) (rowBound76 _rows)) (rowBound76 _rows)) rfl

theorem ban1836_n816 (_rows : Prices q) : hit1836 q → ¬ hit816 q → False :=
  fun h1836 h816 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1836 h1836) (down816 h816)) (rowBound54 _rows)) (rowBound76 _rows)) rfl

theorem ban1836_n1672 (_rows : Prices q) : hit1836 q → ¬ hit1672 q → False :=
  fun h1836 h1672 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1836 h1836) (Strict.weak (up1836 h1836))) (down1672 h1672)) (rowBound70 _rows)) (rowBound70 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound51 _rows)) (rowBound54 _rows)) rfl

theorem ban1836_n1821 (_rows : Prices q) : hit1836 q → ¬ hit1821 q → False :=
  fun h1836 h1821 => Strict.close (Strict.combine (Strict.combine (up1836 h1836) (down1821 h1821)) (rowBound77 _rows)) rfl

theorem ban1836_n1826 (_rows : Prices q) : hit1836 q → ¬ hit1826 q → False :=
  fun h1836 h1826 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1836 h1836) (Strict.weak (up1836 h1836))) (down1826 h1826)) (rowBound70 _rows)) (rowBound70 _rows)) (rowBound48 _rows)) rfl

theorem ban1835_2059 (_rows : Prices q) : hit1835 q → hit2059 q → False :=
  fun h1835 h2059 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1835 h1835) (Strict.weak (up2059 h2059))) (rowBound52 _rows)) (rowBound78 _rows)) rfl

theorem ban1835_2057 (_rows : Prices q) : hit1835 q → hit2057 q → False :=
  fun h1835 h2057 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1835 h1835) (Strict.weak (up2057 h2057))) (rowBound74 _rows)) (rowBound78 _rows)) rfl

theorem ban1835_2055 (_rows : Prices q) : hit1835 q → hit2055 q → False :=
  fun h1835 h2055 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1835 h1835) (Strict.weak (up2055 h2055))) (rowBound76 _rows)) (rowBound78 _rows)) rfl

theorem ban1835_2054 (_rows : Prices q) : hit1835 q → hit2054 q → False :=
  fun h1835 h2054 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1835 h1835) (Strict.weak (up2054 h2054))) (rowBound77 _rows)) (rowBound78 _rows)) rfl

theorem ban1835_2021 (_rows : Prices q) : hit1835 q → hit2021 q → False :=
  fun h1835 h2021 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1835 h1835) (Strict.weak (up2021 h2021))) (rowBound77 _rows)) (rowBound77 _rows)) rfl

theorem ban1835_n1672 (_rows : Prices q) : hit1835 q → ¬ hit1672 q → False :=
  fun h1835 h1672 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1835 h1835) (down1672 h1672)) (rowBound72 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound51 _rows)) (rowBound54 _rows)) rfl

theorem ban1835_n1816 (_rows : Prices q) : hit1835 q → ¬ hit1816 q → False :=
  fun h1835 h1816 => Strict.close (Strict.combine (Strict.combine (up1835 h1835) (down1816 h1816)) (rowBound77 _rows)) rfl

theorem ban1835_n1826 (_rows : Prices q) : hit1835 q → ¬ hit1826 q → False :=
  fun h1835 h1826 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1835 h1835) (down1826 h1826)) (rowBound72 _rows)) (rowBound48 _rows)) rfl

theorem ban1834_2059 (_rows : Prices q) : hit1834 q → hit2059 q → False :=
  fun h1834 h2059 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1834 h1834) (Strict.weak (up2059 h2059))) (rowBound52 _rows)) (rowBound79 _rows)) rfl

theorem ban1834_2041 (_rows : Prices q) : hit1834 q → hit2041 q → False :=
  fun h1834 h2041 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1834 h1834) (Strict.weak (up2041 h2041))) (rowBound77 _rows)) (rowBound52 _rows)) rfl

theorem ban1834_n1672 (_rows : Prices q) : hit1834 q → ¬ hit1672 q → False :=
  fun h1834 h1672 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1834 h1834) (down1672 h1672)) (rowBound69 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound51 _rows)) (rowBound54 _rows)) rfl

theorem ban1834_n1800 (_rows : Prices q) : hit1834 q → ¬ hit1800 q → False :=
  fun h1834 h1800 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1834 h1834) (down1800 h1800)) (rowBound69 _rows)) (rowBound48 _rows)) (rowBound49 _rows)) (rowBound77 _rows)) rfl

theorem ban1834_n1815 (_rows : Prices q) : hit1834 q → ¬ hit1815 q → False :=
  fun h1834 h1815 => Strict.close (Strict.combine (Strict.combine (up1834 h1834) (down1815 h1815)) (rowBound77 _rows)) rfl

theorem ban1834_n1826 (_rows : Prices q) : hit1834 q → ¬ hit1826 q → False :=
  fun h1834 h1826 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1834 h1834) (down1826 h1826)) (rowBound69 _rows)) (rowBound48 _rows)) rfl

theorem ban1834_n1837 (_rows : Prices q) : hit1834 q → ¬ hit1837 q → False :=
  fun h1834 h1837 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1834 h1834) (down1837 h1837)) (rowBound70 _rows)) (rowBound48 _rows)) (rowBound49 _rows)) (rowBound51 _rows)) (rowBound77 _rows)) rfl

theorem ban1834_n1839 (_rows : Prices q) : hit1834 q → ¬ hit1839 q → False :=
  fun h1834 h1839 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1834 h1834) (down1839 h1839)) (rowBound70 _rows)) (rowBound48 _rows)) (rowBound49 _rows)) (rowBound77 _rows)) (rowBound77 _rows)) rfl

theorem ban1834_n1871 (_rows : Prices q) : hit1834 q → ¬ hit1871 q → False :=
  fun h1834 h1871 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1834 h1834) (down1871 h1871)) (rowBound74 _rows)) (rowBound70 _rows)) (rowBound48 _rows)) (rowBound49 _rows)) rfl

theorem ban1834_n1875 (_rows : Prices q) : hit1834 q → ¬ hit1875 q → False :=
  fun h1834 h1875 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1834 h1834) (down1875 h1875)) (rowBound74 _rows)) (rowBound70 _rows)) (rowBound48 _rows)) rfl

theorem ban1834_n1964 (_rows : Prices q) : hit1834 q → ¬ hit1964 q → False :=
  fun h1834 h1964 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1834 h1834) (down1964 h1964)) (rowBound70 _rows)) (rowBound62 _rows)) (rowBound48 _rows)) (rowBound49 _rows)) (rowBound51 _rows)) rfl

theorem ban1834_n1966 (_rows : Prices q) : hit1834 q → ¬ hit1966 q → False :=
  fun h1834 h1966 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1834 h1834) (down1966 h1966)) (rowBound70 _rows)) (rowBound62 _rows)) (rowBound48 _rows)) (rowBound49 _rows)) rfl

theorem ban1833_n817 (_rows : Prices q) : hit1833 q → ¬ hit817 q → False :=
  fun h1833 h817 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1833 h1833) (down817 h817)) (rowBound48 _rows)) (rowBound49 _rows)) (rowBound54 _rows)) (rowBound54 _rows)) rfl

theorem ban1833_n1041 (_rows : Prices q) : hit1833 q → ¬ hit1041 q → False :=
  fun h1833 h1041 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1833 h1833) (down1041 h1041)) (rowBound50 _rows)) (rowBound54 _rows)) rfl

theorem ban1833_n1444 (_rows : Prices q) : hit1833 q → ¬ hit1444 q → False :=
  fun h1833 h1444 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1833 h1833) (down1444 h1444)) (rowBound49 _rows)) (rowBound54 _rows)) rfl

theorem ban1833_n1670 (_rows : Prices q) : hit1833 q → ¬ hit1670 q → False :=
  fun h1833 h1670 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1833 h1833) (down1670 h1670)) (rowBound72 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound54 _rows)) rfl

theorem ban1833_n1816 (_rows : Prices q) : hit1833 q → ¬ hit1816 q → False :=
  fun h1833 h1816 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1833 h1833) (Strict.weak (up1833 h1833))) (down1816 h1816)) (rowBound70 _rows)) (rowBound48 _rows)) (rowBound50 _rows)) (rowBound77 _rows)) (rowBound54 _rows)) (rowBound78 _rows)) rfl

theorem ban1833_n1826 (_rows : Prices q) : hit1833 q → ¬ hit1826 q → False :=
  fun h1833 h1826 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1833 h1833) (Strict.weak (up1833 h1833))) (down1826 h1826)) (rowBound72 _rows)) (rowBound72 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound54 _rows)) (rowBound54 _rows)) rfl

theorem ban1833_n2149 (_rows : Prices q) : hit1833 q → ¬ hit2149 q → False :=
  fun h1833 h2149 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1833 h1833) (down2149 h2149)) (rowBound48 _rows)) (rowBound49 _rows)) (rowBound73 _rows)) (rowBound54 _rows)) rfl

theorem ban1832_n924 (_rows : Prices q) : hit1832 q → ¬ hit924 q → False :=
  fun h1832 h924 => Strict.close (Strict.combine (Strict.combine (up1832 h1832) (down924 h924)) (rowBound54 _rows)) rfl

theorem ban1832_n1443 (_rows : Prices q) : hit1832 q → ¬ hit1443 q → False :=
  fun h1832 h1443 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1832 h1832) (down1443 h1443)) (rowBound49 _rows)) (rowBound54 _rows)) rfl

theorem ban1832_n1677 (_rows : Prices q) : hit1832 q → ¬ hit1677 q → False :=
  fun h1832 h1677 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1832 h1832) (down1677 h1677)) (rowBound48 _rows)) (rowBound54 _rows)) rfl

theorem ban1832_n1815 (_rows : Prices q) : hit1832 q → ¬ hit1815 q → False :=
  fun h1832 h1815 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1832 h1832) (Strict.weak (up1832 h1832))) (down1815 h1815)) (rowBound68 _rows)) (rowBound48 _rows)) (rowBound50 _rows)) (rowBound77 _rows)) (rowBound54 _rows)) rfl

theorem ban1831_n1670 (_rows : Prices q) : hit1831 q → ¬ hit1670 q → False :=
  fun h1831 h1670 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1831 h1831) (down1670 h1670)) (rowBound59 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound52 _rows)) (rowBound54 _rows)) rfl

theorem ban1831_n1700 (_rows : Prices q) : hit1831 q → ¬ hit1700 q → False :=
  fun h1831 h1700 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1831 h1831) (down1700 h1700)) (rowBound62 _rows)) (rowBound65 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound54 _rows)) rfl

theorem ban1831_n1797 (_rows : Prices q) : hit1831 q → ¬ hit1797 q → False :=
  fun h1831 h1797 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1831 h1831) (down1797 h1797)) (rowBound59 _rows)) (rowBound62 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound49 _rows)) (rowBound54 _rows)) rfl

theorem ban1831_n1808 (_rows : Prices q) : hit1831 q → ¬ hit1808 q → False :=
  fun h1831 h1808 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1831 h1831) (down1808 h1808)) (rowBound49 _rows)) (rowBound77 _rows)) rfl

theorem ban1831_n1824 (_rows : Prices q) : hit1831 q → ¬ hit1824 q → False :=
  fun h1831 h1824 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1831 h1831) (down1824 h1824)) (rowBound59 _rows)) (rowBound48 _rows)) (rowBound50 _rows)) (rowBound52 _rows)) rfl

theorem ban1831_n1826 (_rows : Prices q) : hit1831 q → ¬ hit1826 q → False :=
  fun h1831 h1826 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1831 h1831) (Strict.weak (up1831 h1831))) (down1826 h1826)) (rowBound74 _rows)) (rowBound59 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound50 _rows)) (rowBound77 _rows)) (rowBound52 _rows)) (rowBound52 _rows)) (rowBound54 _rows)) rfl

theorem ban1831_n1837 (_rows : Prices q) : hit1831 q → ¬ hit1837 q → False :=
  fun h1831 h1837 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1831 h1831) (down1837 h1837)) (rowBound70 _rows)) (rowBound48 _rows)) (rowBound49 _rows)) (rowBound77 _rows)) (rowBound78 _rows)) rfl

theorem ban1831_n1839 (_rows : Prices q) : hit1831 q → ¬ hit1839 q → False :=
  fun h1831 h1839 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1831 h1831) (down1839 h1839)) (rowBound70 _rows)) (rowBound48 _rows)) (rowBound50 _rows)) (rowBound77 _rows)) (rowBound77 _rows)) (rowBound78 _rows)) rfl

theorem ban1831_n1875 (_rows : Prices q) : hit1831 q → ¬ hit1875 q → False :=
  fun h1831 h1875 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1831 h1831) (Strict.weak (up1831 h1831))) (down1875 h1875)) (down1875 h1875)) (rowBound72 _rows)) (rowBound74 _rows)) (rowBound74 _rows)) (rowBound70 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound50 _rows)) (rowBound54 _rows)) (rowBound78 _rows)) rfl

theorem ban1831_n2090 (_rows : Prices q) : hit1831 q → ¬ hit2090 q → False :=
  fun h1831 h2090 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1831 h1831) (down2090 h2090)) (rowBound70 _rows)) (rowBound65 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound54 _rows)) rfl

theorem ban1830_n817 (_rows : Prices q) : hit1830 q → ¬ hit817 q → False :=
  fun h1830 h817 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1830 h1830) (down817 h817)) (rowBound48 _rows)) (rowBound51 _rows)) (rowBound54 _rows)) (rowBound54 _rows)) rfl

theorem ban1830_n1020 (_rows : Prices q) : hit1830 q → ¬ hit1020 q → False :=
  fun h1830 h1020 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1830 h1830) (down1020 h1020)) (rowBound49 _rows)) (rowBound54 _rows)) rfl

theorem ban1830_n1041 (_rows : Prices q) : hit1830 q → ¬ hit1041 q → False :=
  fun h1830 h1041 => Strict.close (Strict.combine (Strict.combine (up1830 h1830) (down1041 h1041)) (rowBound54 _rows)) rfl

theorem ban1830_n1444 (_rows : Prices q) : hit1830 q → ¬ hit1444 q → False :=
  fun h1830 h1444 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1830 h1830) (down1444 h1444)) (rowBound51 _rows)) (rowBound54 _rows)) rfl

theorem ban1830_n1780 (_rows : Prices q) : hit1830 q → ¬ hit1780 q → False :=
  fun h1830 h1780 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1830 h1830) (down1780 h1780)) (rowBound59 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound51 _rows)) (rowBound52 _rows)) (rowBound54 _rows)) rfl

theorem ban1830_n1801 (_rows : Prices q) : hit1830 q → ¬ hit1801 q → False :=
  fun h1830 h1801 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1830 h1830) (down1801 h1801)) (rowBound72 _rows)) (rowBound48 _rows)) (rowBound77 _rows)) (rowBound77 _rows)) rfl

theorem ban1830_n1816 (_rows : Prices q) : hit1830 q → ¬ hit1816 q → False :=
  fun h1830 h1816 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1830 h1830) (Strict.weak (up1830 h1830))) (down1816 h1816)) (rowBound72 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound51 _rows)) (rowBound51 _rows)) (rowBound77 _rows)) (rowBound54 _rows)) (rowBound54 _rows)) rfl

theorem ban1830_n1826 (_rows : Prices q) : hit1830 q → ¬ hit1826 q → False :=
  fun h1830 h1826 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1830 h1830) (Strict.weak (up1830 h1830))) (down1826 h1826)) (rowBound72 _rows)) (rowBound72 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound51 _rows)) (rowBound51 _rows)) (rowBound54 _rows)) (rowBound54 _rows)) rfl

theorem ban1830_n2149 (_rows : Prices q) : hit1830 q → ¬ hit2149 q → False :=
  fun h1830 h2149 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1830 h1830) (down2149 h2149)) (rowBound48 _rows)) (rowBound51 _rows)) (rowBound73 _rows)) (rowBound54 _rows)) rfl

theorem ban1829_n1443 (_rows : Prices q) : hit1829 q → ¬ hit1443 q → False :=
  fun h1829 h1443 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1829 h1829) (down1443 h1443)) (rowBound51 _rows)) (rowBound54 _rows)) rfl

theorem ban1829_n1815 (_rows : Prices q) : hit1829 q → ¬ hit1815 q → False :=
  fun h1829 h1815 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1829 h1829) (down1815 h1815)) (rowBound58 _rows)) (rowBound48 _rows)) (rowBound51 _rows)) (rowBound54 _rows)) rfl

theorem ban1828_n1672 (_rows : Prices q) : hit1828 q → ¬ hit1672 q → False :=
  fun h1828 h1672 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1828 h1828) (down1672 h1672)) (rowBound46 _rows)) (rowBound48 _rows)) (rowBound51 _rows)) (rowBound54 _rows)) rfl

theorem ban1828_n1797 (_rows : Prices q) : hit1828 q → ¬ hit1797 q → False :=
  fun h1828 h1797 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1828 h1828) (down1797 h1797)) (rowBound59 _rows)) (rowBound62 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound51 _rows)) (rowBound54 _rows)) rfl

theorem ban1828_n1808 (_rows : Prices q) : hit1828 q → ¬ hit1808 q → False :=
  fun h1828 h1808 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1828 h1828) (down1808 h1808)) (rowBound51 _rows)) (rowBound77 _rows)) rfl

theorem ban1828_n1826 (_rows : Prices q) : hit1828 q → ¬ hit1826 q → False :=
  fun h1828 h1826 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1828 h1828) (Strict.weak (up1828 h1828))) (down1826 h1826)) (rowBound59 _rows)) (rowBound59 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound51 _rows)) (rowBound51 _rows)) (rowBound52 _rows)) (rowBound52 _rows)) (rowBound54 _rows)) (rowBound54 _rows)) rfl

theorem ban1828_n1837 (_rows : Prices q) : hit1828 q → ¬ hit1837 q → False :=
  fun h1828 h1837 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1828 h1828) (down1837 h1837)) (rowBound70 _rows)) (rowBound48 _rows)) (rowBound51 _rows)) (rowBound77 _rows)) (rowBound78 _rows)) rfl

theorem ban1828_n1839 (_rows : Prices q) : hit1828 q → ¬ hit1839 q → False :=
  fun h1828 h1839 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1828 h1828) (down1839 h1839)) (rowBound70 _rows)) (rowBound48 _rows)) (rowBound77 _rows)) (rowBound77 _rows)) (rowBound78 _rows)) rfl

theorem ban1828_n1875 (_rows : Prices q) : hit1828 q → ¬ hit1875 q → False :=
  fun h1828 h1875 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1828 h1828) (down1875 h1875)) (rowBound72 _rows)) (rowBound74 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound51 _rows)) (rowBound54 _rows)) rfl

theorem ban1828_n1946 (_rows : Prices q) : hit1828 q → ¬ hit1946 q → False :=
  fun h1828 h1946 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1828 h1828) (down1946 h1946)) (rowBound72 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound51 _rows)) (rowBound52 _rows)) (rowBound54 _rows)) rfl

theorem ban1828_n1964 (_rows : Prices q) : hit1828 q → ¬ hit1964 q → False :=
  fun h1828 h1964 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1828 h1828) (down1964 h1964)) (rowBound72 _rows)) (rowBound48 _rows)) (rowBound51 _rows)) (rowBound77 _rows)) (rowBound52 _rows)) rfl

theorem ban1828_n2090 (_rows : Prices q) : hit1828 q → ¬ hit2090 q → False :=
  fun h1828 h2090 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1828 h1828) (down2090 h2090)) (rowBound70 _rows)) (rowBound65 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound49 _rows)) (rowBound51 _rows)) (rowBound54 _rows)) rfl

theorem ban1826_n1672 (_rows : Prices q) : hit1826 q → ¬ hit1672 q → False :=
  fun h1826 h1672 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1826 h1826) (down1672 h1672)) (rowBound48 _rows)) (rowBound51 _rows)) (rowBound54 _rows)) rfl

theorem ban1826_n1800 (_rows : Prices q) : hit1826 q → ¬ hit1800 q → False :=
  fun h1826 h1800 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1826 h1826) (down1800 h1800)) (rowBound49 _rows)) (rowBound77 _rows)) rfl

theorem ban1826_n1805 (_rows : Prices q) : hit1826 q → ¬ hit1805 q → False :=
  fun h1826 h1805 => Strict.close (Strict.combine (Strict.combine (up1826 h1826) (down1805 h1805)) (rowBound77 _rows)) rfl

theorem ban1826_n1935 (_rows : Prices q) : hit1826 q → ¬ hit1935 q → False :=
  fun h1826 h1935 => Strict.close (Strict.combine (Strict.combine (up1826 h1826) (down1935 h1935)) (rowBound52 _rows)) rfl

theorem ban1825_n1670 (_rows : Prices q) : hit1825 q → ¬ hit1670 q → False :=
  fun h1825 h1670 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1825 h1825) (down1670 h1670)) (rowBound48 _rows)) (rowBound54 _rows)) rfl

theorem ban1825_n1672 (_rows : Prices q) : hit1825 q → ¬ hit1672 q → False :=
  fun h1825 h1672 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1825 h1825) (Strict.weak (up1825 h1825))) (down1672 h1672)) (rowBound48 _rows)) (rowBound49 _rows)) (rowBound54 _rows)) (rowBound54 _rows)) (rowBound76 _rows)) rfl

theorem ban1825_n1800 (_rows : Prices q) : hit1825 q → ¬ hit1800 q → False :=
  fun h1825 h1800 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1825 h1825) (Strict.weak (up1825 h1825))) (down1800 h1800)) (rowBound48 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound77 _rows)) (rowBound54 _rows)) (rowBound54 _rows)) rfl

theorem ban1825_n1824 (_rows : Prices q) : hit1825 q → ¬ hit1824 q → False :=
  fun h1825 h1824 => Strict.close (Strict.combine (Strict.combine (up1825 h1825) (down1824 h1824)) (rowBound50 _rows)) rfl

theorem ban1825_n1826 (_rows : Prices q) : hit1825 q → ¬ hit1826 q → False :=
  fun h1825 h1826 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1825 h1825) (Strict.weak (up1825 h1825))) (down1826 h1826)) (rowBound48 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound54 _rows)) (rowBound54 _rows)) rfl

theorem ban1824_n1672 (_rows : Prices q) : hit1824 q → ¬ hit1672 q → False :=
  fun h1824 h1672 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1824 h1824) (Strict.weak (up1824 h1824))) (down1672 h1672)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound51 _rows)) (rowBound51 _rows)) (rowBound51 _rows)) (rowBound54 _rows)) (rowBound54 _rows)) (rowBound54 _rows)) rfl

theorem ban1824_n1799 (_rows : Prices q) : hit1824 q → ¬ hit1799 q → False :=
  fun h1824 h1799 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1824 h1824) (down1799 h1799)) (rowBound51 _rows)) (rowBound77 _rows)) rfl

theorem ban1824_n1800 (_rows : Prices q) : hit1824 q → ¬ hit1800 q → False :=
  fun h1824 h1800 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1824 h1824) (Strict.weak (up1824 h1824))) (down1800 h1800)) (rowBound51 _rows)) (rowBound77 _rows)) (rowBound54 _rows)) (rowBound76 _rows)) rfl

theorem ban1824_n1801 (_rows : Prices q) : hit1824 q → ¬ hit1801 q → False :=
  fun h1824 h1801 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1824 h1824) (down1801 h1801)) (rowBound77 _rows)) (rowBound77 _rows)) rfl

theorem ban1824_n1805 (_rows : Prices q) : hit1824 q → ¬ hit1805 q → False :=
  fun h1824 h1805 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1824 h1824) (Strict.weak (up1824 h1824))) (down1805 h1805)) (rowBound48 _rows)) (rowBound51 _rows)) (rowBound51 _rows)) (rowBound77 _rows)) (rowBound54 _rows)) (rowBound54 _rows)) rfl

theorem ban1824_n1826 (_rows : Prices q) : hit1824 q → ¬ hit1826 q → False :=
  fun h1824 h1826 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1824 h1824) (Strict.weak (up1824 h1824))) (down1826 h1826)) (rowBound48 _rows)) (rowBound51 _rows)) (rowBound51 _rows)) (rowBound54 _rows)) (rowBound54 _rows)) rfl

theorem ban1823_2144 (_rows : Prices q) : hit1823 q → hit2144 q → False :=
  fun h1823 h2144 => Strict.close (Strict.combine (Strict.combine (up1823 h1823) (Strict.weak (up2144 h2144))) (rowBound52 _rows)) rfl

theorem ban1823_2140 (_rows : Prices q) : hit1823 q → hit2140 q → False :=
  fun h1823 h2140 => Strict.close (Strict.combine (Strict.combine (up1823 h1823) (Strict.weak (up2140 h2140))) (rowBound74 _rows)) rfl

theorem ban1823_2111_2145 (_rows : Prices q) : hit1823 q → hit2111 q → hit2145 q → False :=
  fun h1823 h2111 h2145 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1823 h1823) (Strict.weak (up2111 h2111))) (Strict.weak (up2145 h2145))) (rowBound77 _rows)) rfl

theorem ban1823_2097_2152 (_rows : Prices q) : hit1823 q → hit2097 q → hit2152 q → False :=
  fun h1823 h2097 h2152 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1823 h1823) (Strict.weak (up2097 h2097))) (Strict.weak (up2152 h2152))) (rowBound79 _rows)) rfl

theorem ban1823_2081_2152 (_rows : Prices q) : hit1823 q → hit2081 q → hit2152 q → False :=
  fun h1823 h2081 h2152 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1823 h1823) (Strict.weak (up2081 h2081))) (Strict.weak (up2152 h2152))) (rowBound74 _rows)) rfl

theorem ban1823_2071_2141 (_rows : Prices q) : hit1823 q → hit2071 q → hit2141 q → False :=
  fun h1823 h2071 h2141 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1823 h1823) (Strict.weak (up2071 h2071))) (Strict.weak (up2141 h2141))) (rowBound75 _rows)) rfl

theorem ban1823_2016_2141 (_rows : Prices q) : hit1823 q → hit2016 q → hit2141 q → False :=
  fun h1823 h2016 h2141 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1823 h1823) (Strict.weak (up1823 h1823))) (Strict.weak (up2016 h2016))) (Strict.weak (up2141 h2141))) (rowBound48 _rows)) (rowBound51 _rows)) (rowBound73 _rows)) (rowBound54 _rows)) rfl

theorem ban1823_2015_2145 (_rows : Prices q) : hit1823 q → hit2015 q → hit2145 q → False :=
  fun h1823 h2015 h2145 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1823 h1823) (Strict.weak (up1823 h1823))) (Strict.weak (up2015 h2015))) (Strict.weak (up2145 h2145))) (rowBound48 _rows)) (rowBound51 _rows)) (rowBound73 _rows)) (rowBound54 _rows)) rfl

theorem ban1822_n1780 (_rows : Prices q) : hit1822 q → ¬ hit1780 q → False :=
  fun h1822 h1780 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1822 h1822) (down1780 h1780)) (rowBound74 _rows)) (rowBound48 _rows)) (rowBound52 _rows)) rfl

theorem ban1822_n1797 (_rows : Prices q) : hit1822 q → ¬ hit1797 q → False :=
  fun h1822 h1797 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1822 h1822) (down1797 h1797)) (rowBound72 _rows)) (rowBound48 _rows)) rfl

theorem ban1822_n1799 (_rows : Prices q) : hit1822 q → ¬ hit1799 q → False :=
  fun h1822 h1799 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1822 h1822) (down1799 h1799)) (rowBound72 _rows)) (rowBound48 _rows)) (rowBound49 _rows)) (rowBound51 _rows)) rfl

end Submission.Eleven.Loop.F342121
