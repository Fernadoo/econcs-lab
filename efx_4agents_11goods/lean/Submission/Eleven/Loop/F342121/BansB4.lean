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

theorem ban1684_n1855 (_rows : Prices q) : hit1684 q → ¬ hit1855 q → False :=
  fun h1684 h1855 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1684 h1684) (Strict.weak (up1684 h1684))) (down1855 h1855)) (rowBound75 _rows)) (rowBound75 _rows)) (rowBound48 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) (rowBound52 _rows)) (rowBound52 _rows)) rfl

theorem ban1681_n1844 (_rows : Prices q) : hit1681 q → ¬ hit1844 q → False :=
  fun h1681 h1844 => Strict.close (Strict.combine (Strict.combine (up1681 h1681) (down1844 h1844)) (rowBound50 _rows)) rfl

theorem ban1680_n1681 (_rows : Prices q) : hit1680 q → ¬ hit1681 q → False :=
  fun h1680 h1681 => Strict.close (Strict.combine (Strict.combine (up1680 h1680) (down1681 h1681)) (rowBound51 _rows)) rfl

theorem ban1680_n1682 (_rows : Prices q) : hit1680 q → ¬ hit1682 q → False :=
  fun h1680 h1682 => Strict.close (Strict.combine (Strict.combine (up1680 h1680) (down1682 h1682)) (rowBound74 _rows)) rfl

theorem ban1680_n1844 (_rows : Prices q) : hit1680 q → ¬ hit1844 q → False :=
  fun h1680 h1844 => Strict.close (Strict.combine (Strict.combine (up1680 h1680) (down1844 h1844)) (rowBound49 _rows)) rfl

theorem ban1679_2144 (_rows : Prices q) : hit1679 q → hit2144 q → False :=
  fun h1679 h2144 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1679 h1679) (Strict.weak (up2144 h2144))) (rowBound62 _rows)) (rowBound49 _rows)) rfl

theorem ban1679_2140 (_rows : Prices q) : hit1679 q → hit2140 q → False :=
  fun h1679 h2140 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1679 h1679) (Strict.weak (up2140 h2140))) (rowBound59 _rows)) (rowBound49 _rows)) rfl

theorem ban1679_1984_2055_2145 (_rows : Prices q) : hit1679 q → hit1984 q → hit2055 q → hit2145 q → False :=
  fun h1679 h1984 h2055 h2145 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1679 h1679) (Strict.weak (up1679 h1679))) (Strict.weak (up1984 h1984))) (Strict.weak (up2055 h2055))) (Strict.weak (up2145 h2145))) (Strict.weak (up2145 h2145))) (rowBound75 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound52 _rows)) (rowBound76 _rows)) rfl

theorem ban1679_1763_2141 (_rows : Prices q) : hit1679 q → hit1763 q → hit2141 q → False :=
  fun h1679 h1763 h2141 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1679 h1679) (Strict.weak (up1763 h1763))) (Strict.weak (up2141 h2141))) (rowBound58 _rows)) (rowBound51 _rows)) (rowBound77 _rows)) rfl

theorem ban1679_1737_1787 (_rows : Prices q) : hit1679 q → hit1737 q → hit1787 q → False :=
  fun h1679 h1737 h1787 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1679 h1679) (Strict.weak (up1737 h1737))) (Strict.weak (up1787 h1787))) (rowBound50 _rows)) (rowBound73 _rows)) rfl

theorem ban1679_1717_2145 (_rows : Prices q) : hit1679 q → hit1717 q → hit2145 q → False :=
  fun h1679 h1717 h2145 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1679 h1679) (Strict.weak (up1717 h1717))) (Strict.weak (up2145 h2145))) (rowBound58 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) rfl

theorem ban1678_n816 (_rows : Prices q) : hit1678 q → ¬ hit816 q → False :=
  fun h1678 h816 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1678 h1678) (Strict.weak (up1678 h1678))) (down816 h816)) (down816 h816)) (rowBound50 _rows)) (rowBound53 _rows)) (rowBound54 _rows)) (rowBound78 _rows)) (rowBound78 _rows)) rfl

theorem ban1678_n817 (_rows : Prices q) : hit1678 q → ¬ hit817 q → False :=
  fun h1678 h817 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1678 h1678) (Strict.weak (up1678 h1678))) (down817 h817)) (down817 h817)) (rowBound50 _rows)) (rowBound53 _rows)) (rowBound54 _rows)) rfl

theorem ban1678_n1660 (_rows : Prices q) : hit1678 q → ¬ hit1660 q → False :=
  fun h1678 h1660 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1678 h1678) (down1660 h1660)) (rowBound59 _rows)) (rowBound48 _rows)) (rowBound52 _rows)) rfl

theorem ban1678_n1670 (_rows : Prices q) : hit1678 q → ¬ hit1670 q → False :=
  fun h1678 h1670 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1678 h1678) (down1670 h1670)) (rowBound72 _rows)) (rowBound48 _rows)) rfl

theorem ban1678_n1672 (_rows : Prices q) : hit1678 q → ¬ hit1672 q → False :=
  fun h1678 h1672 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1678 h1678) (down1672 h1672)) (rowBound72 _rows)) (rowBound75 _rows)) (rowBound48 _rows)) rfl

theorem ban1678_n1780 (_rows : Prices q) : hit1678 q → ¬ hit1780 q → False :=
  fun h1678 h1780 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1678 h1678) (down1780 h1780)) (rowBound59 _rows)) (rowBound48 _rows)) (rowBound49 _rows)) (rowBound52 _rows)) rfl

theorem ban1678_n1816 (_rows : Prices q) : hit1678 q → ¬ hit1816 q → False :=
  fun h1678 h1816 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1678 h1678) (Strict.weak (up1678 h1678))) (down1816 h1816)) (rowBound72 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound77 _rows)) rfl

theorem ban1678_n1826 (_rows : Prices q) : hit1678 q → ¬ hit1826 q → False :=
  fun h1678 h1826 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1678 h1678) (Strict.weak (up1678 h1678))) (down1826 h1826)) (rowBound72 _rows)) (rowBound72 _rows)) (rowBound48 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) rfl

theorem ban1678_n1835 (_rows : Prices q) : hit1678 q → ¬ hit1835 q → False :=
  fun h1678 h1835 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1678 h1678) (Strict.weak (up1678 h1678))) (down1835 h1835)) (rowBound72 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) rfl

theorem ban1678_n2076 (_rows : Prices q) : hit1678 q → ¬ hit2076 q → False :=
  fun h1678 h2076 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1678 h1678) (down2076 h2076)) (rowBound70 _rows)) (rowBound65 _rows)) (rowBound48 _rows)) (rowBound49 _rows)) rfl

theorem ban1678_n2149 (_rows : Prices q) : hit1678 q → ¬ hit2149 q → False :=
  fun h1678 h2149 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1678 h1678) (down2149 h2149)) (rowBound49 _rows)) (rowBound73 _rows)) rfl

theorem ban1677_n815 (_rows : Prices q) : hit1677 q → ¬ hit815 q → False :=
  fun h1677 h815 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1677 h1677) (Strict.weak (up1677 h1677))) (down815 h815)) (down815 h815)) (rowBound50 _rows)) (rowBound53 _rows)) (rowBound54 _rows)) rfl

theorem ban1677_n1034 (_rows : Prices q) : hit1677 q → ¬ hit1034 q → False :=
  fun h1677 h1034 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1677 h1677) (down1034 h1034)) (rowBound59 _rows)) (rowBound50 _rows)) (rowBound53 _rows)) rfl

theorem ban1677_n1670 (_rows : Prices q) : hit1677 q → ¬ hit1670 q → False :=
  fun h1677 h1670 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1677 h1677) (down1670 h1670)) (rowBound69 _rows)) (rowBound48 _rows)) rfl

theorem ban1677_n1672 (_rows : Prices q) : hit1677 q → ¬ hit1672 q → False :=
  fun h1677 h1672 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1677 h1677) (Strict.weak (up1677 h1677))) (down1672 h1672)) (rowBound69 _rows)) (rowBound68 _rows)) (rowBound48 _rows)) (rowBound49 _rows)) rfl

theorem ban1677_n1738 (_rows : Prices q) : hit1677 q → ¬ hit1738 q → False :=
  fun h1677 h1738 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1677 h1677) (down1738 h1738)) (rowBound70 _rows)) (rowBound62 _rows)) (rowBound51 _rows)) rfl

theorem ban1677_n1739 (_rows : Prices q) : hit1677 q → ¬ hit1739 q → False :=
  fun h1677 h1739 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1677 h1677) (down1739 h1739)) (rowBound70 _rows)) (rowBound59 _rows)) (rowBound51 _rows)) rfl

theorem ban1677_n1779 (_rows : Prices q) : hit1677 q → ¬ hit1779 q → False :=
  fun h1677 h1779 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1677 h1677) (down1779 h1779)) (rowBound74 _rows)) (rowBound62 _rows)) (rowBound48 _rows)) (rowBound49 _rows)) rfl

theorem ban1677_n1815 (_rows : Prices q) : hit1677 q → ¬ hit1815 q → False :=
  fun h1677 h1815 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1677 h1677) (Strict.weak (up1677 h1677))) (down1815 h1815)) (rowBound69 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound77 _rows)) rfl

theorem ban1677_n1826 (_rows : Prices q) : hit1677 q → ¬ hit1826 q → False :=
  fun h1677 h1826 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1677 h1677) (Strict.weak (up1677 h1677))) (down1826 h1826)) (rowBound69 _rows)) (rowBound69 _rows)) (rowBound48 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) rfl

theorem ban1677_n1834 (_rows : Prices q) : hit1677 q → ¬ hit1834 q → False :=
  fun h1677 h1834 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1677 h1677) (Strict.weak (up1677 h1677))) (down1834 h1834)) (rowBound69 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) rfl

theorem ban1677_n1875 (_rows : Prices q) : hit1677 q → ¬ hit1875 q → False :=
  fun h1677 h1875 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1677 h1677) (Strict.weak (up1677 h1677))) (down1875 h1875)) (rowBound74 _rows)) (rowBound69 _rows)) (rowBound70 _rows)) (rowBound48 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) rfl

theorem ban1677_n1946 (_rows : Prices q) : hit1677 q → ¬ hit1946 q → False :=
  fun h1677 h1946 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1677 h1677) (Strict.weak (up1677 h1677))) (down1946 h1946)) (rowBound69 _rows)) (rowBound70 _rows)) (rowBound48 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound52 _rows)) rfl

theorem ban1677_n1966 (_rows : Prices q) : hit1677 q → ¬ hit1966 q → False :=
  fun h1677 h1966 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1677 h1677) (Strict.weak (up1677 h1677))) (down1966 h1966)) (rowBound69 _rows)) (rowBound70 _rows)) (rowBound62 _rows)) (rowBound48 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) rfl

theorem ban1677_n2102 (_rows : Prices q) : hit1677 q → ¬ hit2102 q → False :=
  fun h1677 h2102 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1677 h1677) (down2102 h2102)) (rowBound70 _rows)) (rowBound65 _rows)) (rowBound48 _rows)) (rowBound49 _rows)) rfl

theorem ban1677_n2103 (_rows : Prices q) : hit1677 q → ¬ hit2103 q → False :=
  fun h1677 h2103 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1677 h1677) (down2103 h2103)) (rowBound70 _rows)) (rowBound65 _rows)) (rowBound48 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound51 _rows)) rfl

theorem ban1677_n2148 (_rows : Prices q) : hit1677 q → ¬ hit2148 q → False :=
  fun h1677 h2148 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1677 h1677) (down2148 h2148)) (rowBound49 _rows)) (rowBound73 _rows)) rfl

theorem ban1675_n1670 (_rows : Prices q) : hit1675 q → ¬ hit1670 q → False :=
  fun h1675 h1670 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1675 h1675) (down1670 h1670)) (rowBound74 _rows)) (rowBound62 _rows)) (rowBound48 _rows)) rfl

theorem ban1675_n1672 (_rows : Prices q) : hit1675 q → ¬ hit1672 q → False :=
  fun h1675 h1672 => Strict.close (Strict.combine (Strict.combine (up1675 h1675) (down1672 h1672)) (rowBound45 _rows)) rfl

theorem ban1675_n1700 (_rows : Prices q) : hit1675 q → ¬ hit1700 q → False :=
  fun h1675 h1700 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1675 h1675) (down1700 h1700)) (rowBound62 _rows)) (rowBound65 _rows)) (rowBound48 _rows)) rfl

theorem ban1675_n1797 (_rows : Prices q) : hit1675 q → ¬ hit1797 q → False :=
  fun h1675 h1797 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1675 h1675) (down1797 h1797)) (rowBound59 _rows)) (rowBound62 _rows)) (rowBound48 _rows)) (rowBound49 _rows)) rfl

theorem ban1675_n1799 (_rows : Prices q) : hit1675 q → ¬ hit1799 q → False :=
  fun h1675 h1799 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1675 h1675) (down1799 h1799)) (rowBound59 _rows)) (rowBound62 _rows)) (rowBound48 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound51 _rows)) rfl

theorem ban1675_n1800 (_rows : Prices q) : hit1675 q → ¬ hit1800 q → False :=
  fun h1675 h1800 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1675 h1675) (Strict.weak (up1675 h1675))) (Strict.weak (up1675 h1675))) (Strict.weak (up1675 h1675))) (down1800 h1800)) (down1800 h1800)) (down1800 h1800)) (rowBound59 _rows)) (rowBound59 _rows)) (rowBound62 _rows)) (rowBound62 _rows)) (rowBound48 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound77 _rows)) (rowBound45 _rows)) (rowBound45 _rows)) rfl

theorem ban1675_n1801 (_rows : Prices q) : hit1675 q → ¬ hit1801 q → False :=
  fun h1675 h1801 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1675 h1675) (down1801 h1801)) (rowBound59 _rows)) (rowBound62 _rows)) (rowBound48 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound77 _rows)) rfl

theorem ban1675_n1826 (_rows : Prices q) : hit1675 q → ¬ hit1826 q → False :=
  fun h1675 h1826 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1675 h1675) (Strict.weak (up1675 h1675))) (down1826 h1826)) (rowBound59 _rows)) (rowBound59 _rows)) (rowBound48 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound52 _rows)) (rowBound52 _rows)) rfl

theorem ban1675_n1837 (_rows : Prices q) : hit1675 q → ¬ hit1837 q → False :=
  fun h1675 h1837 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1675 h1675) (down1837 h1837)) (rowBound72 _rows)) (rowBound48 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound51 _rows)) (rowBound77 _rows)) rfl

theorem ban1675_n1839 (_rows : Prices q) : hit1675 q → ¬ hit1839 q → False :=
  fun h1675 h1839 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1675 h1675) (down1839 h1839)) (rowBound72 _rows)) (rowBound48 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound77 _rows)) (rowBound77 _rows)) rfl

theorem ban1675_n1871 (_rows : Prices q) : hit1675 q → ¬ hit1871 q → False :=
  fun h1675 h1871 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1675 h1675) (down1871 h1871)) (rowBound72 _rows)) (rowBound74 _rows)) (rowBound48 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) rfl

theorem ban1675_n1875 (_rows : Prices q) : hit1675 q → ¬ hit1875 q → False :=
  fun h1675 h1875 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1675 h1675) (down1875 h1875)) (rowBound72 _rows)) (rowBound74 _rows)) (rowBound48 _rows)) (rowBound49 _rows)) rfl

theorem ban1675_n1946 (_rows : Prices q) : hit1675 q → ¬ hit1946 q → False :=
  fun h1675 h1946 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1675 h1675) (down1946 h1946)) (rowBound72 _rows)) (rowBound48 _rows)) (rowBound49 _rows)) (rowBound52 _rows)) rfl

theorem ban1675_n1964 (_rows : Prices q) : hit1675 q → ¬ hit1964 q → False :=
  fun h1675 h1964 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1675 h1675) (down1964 h1964)) (rowBound72 _rows)) (rowBound62 _rows)) (rowBound48 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound51 _rows)) rfl

theorem ban1675_n1967 (_rows : Prices q) : hit1675 q → ¬ hit1967 q → False :=
  fun h1675 h1967 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1675 h1675) (down1967 h1967)) (rowBound72 _rows)) (rowBound62 _rows)) (rowBound48 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound77 _rows)) rfl

theorem ban1675_n2090 (_rows : Prices q) : hit1675 q → ¬ hit2090 q → False :=
  fun h1675 h2090 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1675 h1675) (down2090 h2090)) (rowBound70 _rows)) (rowBound65 _rows)) (rowBound48 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) rfl

theorem ban1674_n1670 (_rows : Prices q) : hit1674 q → ¬ hit1670 q → False :=
  fun h1674 h1670 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1674 h1674) (Strict.weak (up1674 h1674))) (down1670 h1670)) (down1670 h1670)) (rowBound59 _rows)) (rowBound62 _rows)) (rowBound65 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound50 _rows)) (rowBound54 _rows)) rfl

theorem ban1674_n1672 (_rows : Prices q) : hit1674 q → ¬ hit1672 q → False :=
  fun h1674 h1672 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1674 h1674) (Strict.weak (up1674 h1674))) (Strict.weak (up1674 h1674))) (down1672 h1672)) (down1672 h1672)) (rowBound65 _rows)) (rowBound65 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) (rowBound77 _rows)) (rowBound77 _rows)) (rowBound45 _rows)) (rowBound54 _rows)) rfl

theorem ban1674_n1800 (_rows : Prices q) : hit1674 q → ¬ hit1800 q → False :=
  fun h1674 h1800 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1674 h1674) (Strict.weak (up1674 h1674))) (down1800 h1800)) (rowBound65 _rows)) (rowBound65 _rows)) (rowBound48 _rows)) (rowBound49 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) (rowBound77 _rows)) (rowBound77 _rows)) (rowBound77 _rows)) rfl

theorem ban1674_n1801 (_rows : Prices q) : hit1674 q → ¬ hit1801 q → False :=
  fun h1674 h1801 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1674 h1674) (down1801 h1801)) (rowBound59 _rows)) (rowBound62 _rows)) (rowBound48 _rows)) (rowBound49 _rows)) (rowBound50 _rows)) (rowBound77 _rows)) rfl

theorem ban1674_n1826 (_rows : Prices q) : hit1674 q → ¬ hit1826 q → False :=
  fun h1674 h1826 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1674 h1674) (Strict.weak (up1674 h1674))) (down1826 h1826)) (rowBound59 _rows)) (rowBound59 _rows)) (rowBound48 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) (rowBound52 _rows)) (rowBound52 _rows)) rfl

theorem ban1674_n1837 (_rows : Prices q) : hit1674 q → ¬ hit1837 q → False :=
  fun h1674 h1837 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1674 h1674) (down1837 h1837)) (rowBound72 _rows)) (rowBound48 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound77 _rows)) rfl

theorem ban1674_n1839 (_rows : Prices q) : hit1674 q → ¬ hit1839 q → False :=
  fun h1674 h1839 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1674 h1674) (down1839 h1839)) (rowBound72 _rows)) (rowBound48 _rows)) (rowBound49 _rows)) (rowBound50 _rows)) (rowBound77 _rows)) (rowBound77 _rows)) rfl

theorem ban1674_n1871 (_rows : Prices q) : hit1674 q → ¬ hit1871 q → False :=
  fun h1674 h1871 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1674 h1674) (down1871 h1871)) (rowBound72 _rows)) (rowBound74 _rows)) (rowBound48 _rows)) (rowBound49 _rows)) (rowBound50 _rows)) rfl

theorem ban1674_n1875 (_rows : Prices q) : hit1674 q → ¬ hit1875 q → False :=
  fun h1674 h1875 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1674 h1674) (down1875 h1875)) (rowBound72 _rows)) (rowBound74 _rows)) (rowBound48 _rows)) (rowBound50 _rows)) rfl

theorem ban1674_n1946 (_rows : Prices q) : hit1674 q → ¬ hit1946 q → False :=
  fun h1674 h1946 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1674 h1674) (down1946 h1946)) (rowBound72 _rows)) (rowBound48 _rows)) (rowBound50 _rows)) (rowBound52 _rows)) rfl

theorem ban1674_n1964 (_rows : Prices q) : hit1674 q → ¬ hit1964 q → False :=
  fun h1674 h1964 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1674 h1674) (down1964 h1964)) (rowBound72 _rows)) (rowBound62 _rows)) (rowBound48 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) rfl

theorem ban1674_n1967 (_rows : Prices q) : hit1674 q → ¬ hit1967 q → False :=
  fun h1674 h1967 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1674 h1674) (down1967 h1967)) (rowBound72 _rows)) (rowBound62 _rows)) (rowBound48 _rows)) (rowBound49 _rows)) (rowBound50 _rows)) (rowBound77 _rows)) rfl

theorem ban1674_n2090 (_rows : Prices q) : hit1674 q → ¬ hit2090 q → False :=
  fun h1674 h2090 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1674 h1674) (down2090 h2090)) (rowBound70 _rows)) (rowBound65 _rows)) (rowBound48 _rows)) (rowBound49 _rows)) (rowBound50 _rows)) rfl

theorem ban1671_n1672 (_rows : Prices q) : hit1671 q → ¬ hit1672 q → False :=
  fun h1671 h1672 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1671 h1671) (Strict.weak (up1671 h1671))) (Strict.weak (up1671 h1671))) (Strict.weak (up1671 h1671))) (down1672 h1672)) (down1672 h1672)) (rowBound50 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) (rowBound53 _rows)) (rowBound54 _rows)) rfl

theorem ban1671_n1800 (_rows : Prices q) : hit1671 q → ¬ hit1800 q → False :=
  fun h1671 h1800 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1671 h1671) (down1800 h1800)) (rowBound58 _rows)) (rowBound49 _rows)) (rowBound50 _rows)) rfl

theorem ban1670_n1671 (_rows : Prices q) : hit1670 q → ¬ hit1671 q → False :=
  fun h1670 h1671 => Strict.close (Strict.combine (Strict.combine (up1670 h1670) (down1671 h1671)) (rowBound51 _rows)) rfl

theorem ban1670_n1672 (_rows : Prices q) : hit1670 q → ¬ hit1672 q → False :=
  fun h1670 h1672 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1670 h1670) (Strict.weak (up1670 h1670))) (down1672 h1672)) (rowBound49 _rows)) (rowBound53 _rows)) rfl

theorem ban1670_n1800 (_rows : Prices q) : hit1670 q → ¬ hit1800 q → False :=
  fun h1670 h1800 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1670 h1670) (down1800 h1800)) (rowBound58 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) rfl

theorem ban1670_n1805 (_rows : Prices q) : hit1670 q → ¬ hit1805 q → False :=
  fun h1670 h1805 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1670 h1670) (down1805 h1805)) (rowBound58 _rows)) (rowBound49 _rows)) rfl

theorem ban1670_n1935 (_rows : Prices q) : hit1670 q → ¬ hit1935 q → False :=
  fun h1670 h1935 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1670 h1670) (down1935 h1935)) (rowBound63 _rows)) (rowBound49 _rows)) rfl

theorem ban1660_n1780 (_rows : Prices q) : hit1660 q → ¬ hit1780 q → False :=
  fun h1660 h1780 => Strict.close (Strict.combine (Strict.combine (up1660 h1660) (down1780 h1780)) (rowBound49 _rows)) rfl

theorem ban1659_1787_2121 (_rows : Prices q) : hit1659 q → hit1787 q → hit2121 q → False :=
  fun h1659 h1787 h2121 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1659 h1659) (Strict.weak (up1787 h1787))) (Strict.weak (up2121 h2121))) (rowBound62 _rows)) (rowBound77 _rows)) (rowBound54 _rows)) rfl

theorem ban1659_1787_2119 (_rows : Prices q) : hit1659 q → hit1787 q → hit2119 q → False :=
  fun h1659 h1787 h2119 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1659 h1659) (Strict.weak (up1787 h1787))) (Strict.weak (up2119 h2119))) (rowBound58 _rows)) (rowBound77 _rows)) (rowBound54 _rows)) rfl

theorem ban1659_1787_1980 (_rows : Prices q) : hit1659 q → hit1787 q → hit1980 q → False :=
  fun h1659 h1787 h1980 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1659 h1659) (Strict.weak (up1787 h1787))) (Strict.weak (up1787 h1787))) (Strict.weak (up1980 h1980))) (rowBound70 _rows)) (rowBound59 _rows)) (rowBound60 _rows)) (rowBound51 _rows)) (rowBound54 _rows)) rfl

theorem ban1659_1737_1787_1964 (_rows : Prices q) : hit1659 q → hit1737 q → hit1787 q → hit1964 q → False :=
  fun h1659 h1737 h1787 h1964 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1659 h1659) (Strict.weak (up1737 h1737))) (Strict.weak (up1737 h1737))) (Strict.weak (up1787 h1787))) (Strict.weak (up1787 h1787))) (Strict.weak (up1787 h1787))) (Strict.weak (up1964 h1964))) (rowBound60 _rows)) (rowBound50 _rows)) (rowBound54 _rows)) (rowBound54 _rows)) rfl

theorem ban1659_1737_1787_1871 (_rows : Prices q) : hit1659 q → hit1737 q → hit1787 q → hit1871 q → False :=
  fun h1659 h1737 h1787 h1871 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1659 h1659) (Strict.weak (up1737 h1737))) (Strict.weak (up1737 h1737))) (Strict.weak (up1737 h1737))) (Strict.weak (up1787 h1787))) (Strict.weak (up1787 h1787))) (Strict.weak (up1787 h1787))) (Strict.weak (up1787 h1787))) (Strict.weak (up1871 h1871))) (rowBound58 _rows)) (rowBound63 _rows)) (rowBound50 _rows)) (rowBound54 _rows)) (rowBound54 _rows)) rfl

theorem ban1659_n1754 (_rows : Prices q) : hit1659 q → ¬ hit1754 q → False :=
  fun h1659 h1754 => Strict.close (Strict.combine (Strict.combine (up1659 h1659) (down1754 h1754)) (rowBound50 _rows)) rfl

theorem ban1656_2144 (_rows : Prices q) : hit1656 q → hit2144 q → False :=
  fun h1656 h2144 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1656 h1656) (Strict.weak (up2144 h2144))) (rowBound63 _rows)) (rowBound49 _rows)) rfl

theorem ban1656_2140 (_rows : Prices q) : hit1656 q → hit2140 q → False :=
  fun h1656 h2140 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1656 h1656) (Strict.weak (up2140 h2140))) (rowBound60 _rows)) (rowBound49 _rows)) rfl

theorem ban1656_2120_2145 (_rows : Prices q) : hit1656 q → hit2120 q → hit2145 q → False :=
  fun h1656 h2120 h2145 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1656 h1656) (Strict.weak (up1656 h1656))) (Strict.weak (up2120 h2120))) (Strict.weak (up2145 h2145))) (rowBound50 _rows)) (rowBound73 _rows)) (rowBound76 _rows)) rfl

theorem ban1656_2015_2145 (_rows : Prices q) : hit1656 q → hit2015 q → hit2145 q → False :=
  fun h1656 h2015 h2145 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1656 h1656) (Strict.weak (up2015 h2015))) (Strict.weak (up2145 h2145))) (rowBound75 _rows)) (rowBound58 _rows)) rfl

theorem ban1656_1982_2089_2145 (_rows : Prices q) : hit1656 q → hit1982 q → hit2089 q → hit2145 q → False :=
  fun h1656 h1982 h2089 h2145 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1656 h1656) (Strict.weak (up1656 h1656))) (Strict.weak (up1982 h1982))) (Strict.weak (up2089 h2089))) (Strict.weak (up2145 h2145))) (Strict.weak (up2145 h2145))) (rowBound50 _rows)) (rowBound52 _rows)) (rowBound53 _rows)) (rowBound76 _rows)) rfl

theorem ban1656_1945_2145 (_rows : Prices q) : hit1656 q → hit1945 q → hit2145 q → False :=
  fun h1656 h1945 h2145 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1656 h1656) (Strict.weak (up1945 h1945))) (Strict.weak (up2145 h2145))) (rowBound50 _rows)) (rowBound53 _rows)) rfl

theorem ban1656_1870_2141 (_rows : Prices q) : hit1656 q → hit1870 q → hit2141 q → False :=
  fun h1656 h1870 h2141 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1656 h1656) (Strict.weak (up1656 h1656))) (Strict.weak (up1870 h1870))) (Strict.weak (up1870 h1870))) (Strict.weak (up2141 h2141))) (Strict.weak (up2141 h2141))) (rowBound50 _rows)) (rowBound53 _rows)) (rowBound54 _rows)) rfl

theorem ban1656_1839_1915_2097_2145 (_rows : Prices q) : hit1656 q → hit1839 q → hit1915 q → hit2097 q → hit2145 q → False :=
  fun h1656 h1839 h1915 h2097 h2145 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1656 h1656) (Strict.weak (up1839 h1839))) (Strict.weak (up1915 h1915))) (Strict.weak (up2097 h2097))) (Strict.weak (up2145 h2145))) (rowBound53 _rows)) rfl

theorem ban1656_1787_2122 (_rows : Prices q) : hit1656 q → hit1787 q → hit2122 q → False :=
  fun h1656 h1787 h2122 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1656 h1656) (Strict.weak (up1656 h1656))) (Strict.weak (up1787 h1787))) (Strict.weak (up2122 h2122))) (rowBound73 _rows)) (rowBound73 _rows)) rfl

theorem ban1656_1787_2120 (_rows : Prices q) : hit1656 q → hit1787 q → hit2120 q → False :=
  fun h1656 h1787 h2120 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1656 h1656) (Strict.weak (up1787 h1787))) (Strict.weak (up2120 h2120))) (rowBound59 _rows)) (rowBound48 _rows)) (rowBound73 _rows)) (rowBound54 _rows)) rfl

theorem ban1656_1787_2119 (_rows : Prices q) : hit1656 q → hit1787 q → hit2119 q → False :=
  fun h1656 h1787 h2119 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1656 h1656) (Strict.weak (up1787 h1787))) (Strict.weak (up2119 h2119))) (rowBound58 _rows)) (rowBound48 _rows)) (rowBound73 _rows)) (rowBound54 _rows)) rfl

theorem ban1656_1787_1885_1899 (_rows : Prices q) : hit1656 q → hit1787 q → hit1885 q → hit1899 q → False :=
  fun h1656 h1787 h1885 h1899 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1656 h1656) (Strict.weak (up1787 h1787))) (Strict.weak (up1885 h1885))) (Strict.weak (up1899 h1899))) (rowBound51 _rows)) (rowBound73 _rows)) (rowBound73 _rows)) (rowBound54 _rows)) rfl

theorem ban1656_1763_2141 (_rows : Prices q) : hit1656 q → hit1763 q → hit2141 q → False :=
  fun h1656 h1763 h2141 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1656 h1656) (Strict.weak (up1763 h1763))) (Strict.weak (up2141 h2141))) (rowBound75 _rows)) (rowBound58 _rows)) (rowBound51 _rows)) rfl

theorem ban1656_1736_1787 (_rows : Prices q) : hit1656 q → hit1736 q → hit1787 q → False :=
  fun h1656 h1736 h1787 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1656 h1656) (Strict.weak (up1736 h1736))) (Strict.weak (up1787 h1787))) (rowBound50 _rows)) (rowBound73 _rows)) rfl

theorem ban1656_1730_2141 (_rows : Prices q) : hit1656 q → hit1730 q → hit2141 q → False :=
  fun h1656 h1730 h2141 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1656 h1656) (Strict.weak (up1730 h1730))) (Strict.weak (up2141 h2141))) (rowBound58 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) rfl

theorem ban1656_1694_1839_2097_2141 (_rows : Prices q) : hit1656 q → hit1694 q → hit1839 q → hit2097 q → hit2141 q → False :=
  fun h1656 h1694 h1839 h2097 h2141 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1656 h1656) (Strict.weak (up1694 h1694))) (Strict.weak (up1839 h1839))) (Strict.weak (up2097 h2097))) (Strict.weak (up2141 h2141))) (rowBound49 _rows)) (rowBound53 _rows)) rfl

theorem ban1656_n1751 (_rows : Prices q) : hit1656 q → ¬ hit1751 q → False :=
  fun h1656 h1751 => Strict.close (Strict.combine (Strict.combine (up1656 h1656) (down1751 h1751)) (rowBound50 _rows)) rfl

theorem ban1655_n822 (_rows : Prices q) : hit1655 q → ¬ hit822 q → False :=
  fun h1655 h822 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1655 h1655) (Strict.weak (up1655 h1655))) (down822 h822)) (down822 h822)) (rowBound50 _rows)) (rowBound53 _rows)) (rowBound54 _rows)) rfl

theorem ban1655_n1647 (_rows : Prices q) : hit1655 q → ¬ hit1647 q → False :=
  fun h1655 h1647 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1655 h1655) (down1647 h1647)) (rowBound72 _rows)) (rowBound48 _rows)) rfl

theorem ban1655_n1660 (_rows : Prices q) : hit1655 q → ¬ hit1660 q → False :=
  fun h1655 h1660 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1655 h1655) (down1660 h1660)) (rowBound60 _rows)) (rowBound48 _rows)) (rowBound52 _rows)) rfl

theorem ban1655_n1742 (_rows : Prices q) : hit1655 q → ¬ hit1742 q → False :=
  fun h1655 h1742 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1655 h1655) (down1742 h1742)) (rowBound72 _rows)) (rowBound48 _rows)) (rowBound50 _rows)) rfl

theorem ban1655_n1744 (_rows : Prices q) : hit1655 q → ¬ hit1744 q → False :=
  fun h1655 h1744 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1655 h1655) (Strict.weak (up1655 h1655))) (down1744 h1744)) (rowBound72 _rows)) (rowBound72 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound54 _rows)) rfl

theorem ban1655_n1774 (_rows : Prices q) : hit1655 q → ¬ hit1774 q → False :=
  fun h1655 h1774 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1655 h1655) (Strict.weak (up1655 h1655))) (down1774 h1774)) (rowBound72 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) rfl

theorem ban1655_n1780 (_rows : Prices q) : hit1655 q → ¬ hit1780 q → False :=
  fun h1655 h1780 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1655 h1655) (down1780 h1780)) (rowBound60 _rows)) (rowBound48 _rows)) (rowBound49 _rows)) (rowBound52 _rows)) rfl

theorem ban1655_n1819 (_rows : Prices q) : hit1655 q → ¬ hit1819 q → False :=
  fun h1655 h1819 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1655 h1655) (Strict.weak (up1655 h1655))) (down1819 h1819)) (rowBound72 _rows)) (rowBound75 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) rfl

theorem ban1655_n2034 (_rows : Prices q) : hit1655 q → ¬ hit2034 q → False :=
  fun h1655 h2034 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1655 h1655) (down2034 h2034)) (rowBound70 _rows)) (rowBound65 _rows)) (rowBound48 _rows)) (rowBound49 _rows)) rfl

theorem ban1654_n813 (_rows : Prices q) : hit1654 q → ¬ hit813 q → False :=
  fun h1654 h813 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1654 h1654) (Strict.weak (up1654 h1654))) (down813 h813)) (down813 h813)) (rowBound75 _rows)) (rowBound75 _rows)) (rowBound50 _rows)) (rowBound53 _rows)) (rowBound54 _rows)) rfl

theorem ban1654_n820 (_rows : Prices q) : hit1654 q → ¬ hit820 q → False :=
  fun h1654 h820 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1654 h1654) (Strict.weak (up1654 h1654))) (down820 h820)) (down820 h820)) (rowBound50 _rows)) (rowBound53 _rows)) (rowBound54 _rows)) rfl

theorem ban1654_n821 (_rows : Prices q) : hit1654 q → ¬ hit821 q → False :=
  fun h1654 h821 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1654 h1654) (Strict.weak (up1654 h1654))) (down821 h821)) (down821 h821)) (rowBound50 _rows)) (rowBound53 _rows)) (rowBound54 _rows)) (rowBound79 _rows)) (rowBound79 _rows)) rfl

theorem ban1654_n1647 (_rows : Prices q) : hit1654 q → ¬ hit1647 q → False :=
  fun h1654 h1647 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1654 h1654) (down1647 h1647)) (rowBound69 _rows)) (rowBound48 _rows)) rfl

theorem ban1654_n1649 (_rows : Prices q) : hit1654 q → ¬ hit1649 q → False :=
  fun h1654 h1649 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1654 h1654) (Strict.weak (up1654 h1654))) (down1649 h1649)) (rowBound69 _rows)) (rowBound68 _rows)) (rowBound48 _rows)) (rowBound49 _rows)) rfl

theorem ban1654_n1737 (_rows : Prices q) : hit1654 q → ¬ hit1737 q → False :=
  fun h1654 h1737 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1654 h1654) (down1737 h1737)) (rowBound70 _rows)) (rowBound65 _rows)) (rowBound51 _rows)) rfl

theorem ban1654_n1738 (_rows : Prices q) : hit1654 q → ¬ hit1738 q → False :=
  fun h1654 h1738 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1654 h1654) (down1738 h1738)) (rowBound70 _rows)) (rowBound63 _rows)) (rowBound51 _rows)) rfl

theorem ban1654_n1739 (_rows : Prices q) : hit1654 q → ¬ hit1739 q → False :=
  fun h1654 h1739 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1654 h1654) (down1739 h1739)) (rowBound70 _rows)) (rowBound60 _rows)) (rowBound51 _rows)) rfl

theorem ban1654_n1742 (_rows : Prices q) : hit1654 q → ¬ hit1742 q → False :=
  fun h1654 h1742 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1654 h1654) (down1742 h1742)) (rowBound69 _rows)) (rowBound48 _rows)) (rowBound50 _rows)) rfl

theorem ban1654_n1743 (_rows : Prices q) : hit1654 q → ¬ hit1743 q → False :=
  fun h1654 h1743 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1654 h1654) (down1743 h1743)) (rowBound69 _rows)) (rowBound48 _rows)) (rowBound49 _rows)) (rowBound50 _rows)) rfl

theorem ban1654_n1744 (_rows : Prices q) : hit1654 q → ¬ hit1744 q → False :=
  fun h1654 h1744 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1654 h1654) (down1744 h1744)) (rowBound69 _rows)) (rowBound48 _rows)) (rowBound50 _rows)) (rowBound77 _rows)) rfl

theorem ban1654_n1768 (_rows : Prices q) : hit1654 q → ¬ hit1768 q → False :=
  fun h1654 h1768 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1654 h1654) (Strict.weak (up1654 h1654))) (down1768 h1768)) (rowBound69 _rows)) (rowBound69 _rows)) (rowBound48 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) rfl

theorem ban1654_n1801 (_rows : Prices q) : hit1654 q → ¬ hit1801 q → False :=
  fun h1654 h1801 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1654 h1654) (Strict.weak (up1654 h1654))) (down1801 h1801)) (rowBound75 _rows)) (rowBound69 _rows)) (rowBound69 _rows)) (rowBound48 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) rfl

theorem ban1654_n1818 (_rows : Prices q) : hit1654 q → ¬ hit1818 q → False :=
  fun h1654 h1818 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1654 h1654) (Strict.weak (up1654 h1654))) (down1818 h1818)) (rowBound75 _rows)) (rowBound69 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) rfl

theorem ban1654_n1838 (_rows : Prices q) : hit1654 q → ¬ hit1838 q → False :=
  fun h1654 h1838 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1654 h1654) (Strict.weak (up1654 h1654))) (down1838 h1838)) (rowBound75 _rows)) (rowBound69 _rows)) (rowBound70 _rows)) (rowBound48 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound51 _rows)) rfl

theorem ban1654_n1968 (_rows : Prices q) : hit1654 q → ¬ hit1968 q → False :=
  fun h1654 h1968 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1654 h1654) (Strict.weak (up1654 h1654))) (down1968 h1968)) (rowBound69 _rows)) (rowBound70 _rows)) (rowBound63 _rows)) (rowBound48 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) rfl

theorem ban1654_n1984 (_rows : Prices q) : hit1654 q → ¬ hit1984 q → False :=
  fun h1654 h1984 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1654 h1654) (Strict.weak (up1654 h1654))) (down1984 h1984)) (rowBound70 _rows)) (rowBound63 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) rfl

theorem ban1654_n2060 (_rows : Prices q) : hit1654 q → ¬ hit2060 q → False :=
  fun h1654 h2060 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1654 h1654) (down2060 h2060)) (rowBound70 _rows)) (rowBound65 _rows)) (rowBound48 _rows)) (rowBound49 _rows)) rfl

theorem ban1654_n2152 (_rows : Prices q) : hit1654 q → ¬ hit2152 q → False :=
  fun h1654 h2152 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1654 h1654) (down2152 h2152)) (rowBound49 _rows)) (rowBound73 _rows)) rfl

theorem ban1653_n1647 (_rows : Prices q) : hit1653 q → ¬ hit1647 q → False :=
  fun h1653 h1647 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1653 h1653) (down1647 h1647)) (rowBound60 _rows)) (rowBound48 _rows)) (rowBound52 _rows)) rfl

theorem ban1653_n1649 (_rows : Prices q) : hit1653 q → ¬ hit1649 q → False :=
  fun h1653 h1649 => Strict.close (Strict.combine (Strict.combine (up1653 h1653) (down1649 h1649)) (rowBound45 _rows)) rfl

theorem ban1653_n1682 (_rows : Prices q) : hit1653 q → ¬ hit1682 q → False :=
  fun h1653 h1682 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1653 h1653) (down1682 h1682)) (rowBound74 _rows)) (rowBound60 _rows)) (rowBound65 _rows)) (rowBound48 _rows)) rfl

theorem ban1653_n1742 (_rows : Prices q) : hit1653 q → ¬ hit1742 q → False :=
  fun h1653 h1742 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1653 h1653) (down1742 h1742)) (rowBound60 _rows)) (rowBound48 _rows)) (rowBound50 _rows)) (rowBound52 _rows)) rfl

theorem ban1653_n1743 (_rows : Prices q) : hit1653 q → ¬ hit1743 q → False :=
  fun h1653 h1743 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1653 h1653) (down1743 h1743)) (rowBound60 _rows)) (rowBound48 _rows)) (rowBound49 _rows)) (rowBound50 _rows)) (rowBound52 _rows)) rfl

theorem ban1653_n1744 (_rows : Prices q) : hit1653 q → ¬ hit1744 q → False :=
  fun h1653 h1744 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1653 h1653) (Strict.weak (up1653 h1653))) (down1744 h1744)) (rowBound75 _rows)) (rowBound74 _rows)) (rowBound60 _rows)) (rowBound48 _rows)) (rowBound49 _rows)) (rowBound50 _rows)) (rowBound52 _rows)) (rowBound52 _rows)) rfl

theorem ban1653_n1768 (_rows : Prices q) : hit1653 q → ¬ hit1768 q → False :=
  fun h1653 h1768 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1653 h1653) (Strict.weak (up1653 h1653))) (down1768 h1768)) (rowBound60 _rows)) (rowBound60 _rows)) (rowBound48 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound52 _rows)) (rowBound52 _rows)) rfl

theorem ban1653_n1797 (_rows : Prices q) : hit1653 q → ¬ hit1797 q → False :=
  fun h1653 h1797 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1653 h1653) (down1797 h1797)) (rowBound60 _rows)) (rowBound63 _rows)) (rowBound48 _rows)) (rowBound49 _rows)) rfl

theorem ban1653_n1799 (_rows : Prices q) : hit1653 q → ¬ hit1799 q → False :=
  fun h1653 h1799 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1653 h1653) (down1799 h1799)) (rowBound60 _rows)) (rowBound63 _rows)) (rowBound48 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound51 _rows)) rfl

theorem ban1653_n1800 (_rows : Prices q) : hit1653 q → ¬ hit1800 q → False :=
  fun h1653 h1800 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1653 h1653) (down1800 h1800)) (rowBound75 _rows)) (rowBound60 _rows)) (rowBound63 _rows)) (rowBound48 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) rfl

theorem ban1653_n1801 (_rows : Prices q) : hit1653 q → ¬ hit1801 q → False :=
  fun h1653 h1801 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1653 h1653) (Strict.weak (up1653 h1653))) (down1801 h1801)) (rowBound75 _rows)) (rowBound60 _rows)) (rowBound60 _rows)) (rowBound48 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound52 _rows)) (rowBound52 _rows)) rfl

theorem ban1653_n1838 (_rows : Prices q) : hit1653 q → ¬ hit1838 q → False :=
  fun h1653 h1838 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1653 h1653) (down1838 h1838)) (rowBound72 _rows)) (rowBound75 _rows)) (rowBound48 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound51 _rows)) rfl

theorem ban1653_n1839 (_rows : Prices q) : hit1653 q → ¬ hit1839 q → False :=
  fun h1653 h1839 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1653 h1653) (down1839 h1839)) (rowBound72 _rows)) (rowBound75 _rows)) (rowBound75 _rows)) (rowBound48 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) rfl

theorem ban1653_n1965 (_rows : Prices q) : hit1653 q → ¬ hit1965 q → False :=
  fun h1653 h1965 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1653 h1653) (down1965 h1965)) (rowBound72 _rows)) (rowBound63 _rows)) (rowBound48 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound51 _rows)) rfl

theorem ban1653_n1967 (_rows : Prices q) : hit1653 q → ¬ hit1967 q → False :=
  fun h1653 h1967 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1653 h1653) (down1967 h1967)) (rowBound72 _rows)) (rowBound75 _rows)) (rowBound63 _rows)) (rowBound48 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) rfl

theorem ban1653_n1968 (_rows : Prices q) : hit1653 q → ¬ hit1968 q → False :=
  fun h1653 h1968 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1653 h1653) (down1968 h1968)) (rowBound72 _rows)) (rowBound63 _rows)) (rowBound48 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) rfl

theorem ban1653_n2048 (_rows : Prices q) : hit1653 q → ¬ hit2048 q → False :=
  fun h1653 h2048 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1653 h1653) (down2048 h2048)) (rowBound70 _rows)) (rowBound65 _rows)) (rowBound48 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) rfl

theorem ban1651_n1647 (_rows : Prices q) : hit1651 q → ¬ hit1647 q → False :=
  fun h1651 h1647 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1651 h1651) (Strict.weak (up1651 h1651))) (down1647 h1647)) (down1647 h1647)) (rowBound60 _rows)) (rowBound63 _rows)) (rowBound65 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound50 _rows)) (rowBound54 _rows)) rfl

theorem ban1651_n1649 (_rows : Prices q) : hit1651 q → ¬ hit1649 q → False :=
  fun h1651 h1649 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1651 h1651) (Strict.weak (up1651 h1651))) (Strict.weak (up1651 h1651))) (down1649 h1649)) (down1649 h1649)) (rowBound60 _rows)) (rowBound60 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) (rowBound45 _rows)) (rowBound52 _rows)) (rowBound52 _rows)) (rowBound54 _rows)) rfl

theorem ban1651_n1744 (_rows : Prices q) : hit1651 q → ¬ hit1744 q → False :=
  fun h1651 h1744 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1651 h1651) (Strict.weak (up1651 h1651))) (down1744 h1744)) (rowBound60 _rows)) (rowBound63 _rows)) (rowBound65 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound50 _rows)) (rowBound54 _rows)) (rowBound54 _rows)) rfl

theorem ban1651_n1768 (_rows : Prices q) : hit1651 q → ¬ hit1768 q → False :=
  fun h1651 h1768 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1651 h1651) (Strict.weak (up1651 h1651))) (down1768 h1768)) (rowBound60 _rows)) (rowBound60 _rows)) (rowBound48 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) (rowBound52 _rows)) (rowBound52 _rows)) rfl

theorem ban1651_n1797 (_rows : Prices q) : hit1651 q → ¬ hit1797 q → False :=
  fun h1651 h1797 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1651 h1651) (down1797 h1797)) (rowBound60 _rows)) (rowBound63 _rows)) (rowBound48 _rows)) (rowBound50 _rows)) rfl

theorem ban1651_n1801 (_rows : Prices q) : hit1651 q → ¬ hit1801 q → False :=
  fun h1651 h1801 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1651 h1651) (Strict.weak (up1651 h1651))) (down1801 h1801)) (rowBound75 _rows)) (rowBound60 _rows)) (rowBound60 _rows)) (rowBound48 _rows)) (rowBound49 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) (rowBound52 _rows)) (rowBound52 _rows)) rfl

theorem ban1651_n1838 (_rows : Prices q) : hit1651 q → ¬ hit1838 q → False :=
  fun h1651 h1838 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1651 h1651) (down1838 h1838)) (rowBound72 _rows)) (rowBound75 _rows)) (rowBound48 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) rfl

theorem ban1651_n1839 (_rows : Prices q) : hit1651 q → ¬ hit1839 q → False :=
  fun h1651 h1839 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1651 h1651) (down1839 h1839)) (rowBound72 _rows)) (rowBound75 _rows)) (rowBound75 _rows)) (rowBound48 _rows)) (rowBound49 _rows)) (rowBound50 _rows)) rfl

theorem ban1651_n1968 (_rows : Prices q) : hit1651 q → ¬ hit1968 q → False :=
  fun h1651 h1968 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1651 h1651) (down1968 h1968)) (rowBound72 _rows)) (rowBound63 _rows)) (rowBound48 _rows)) (rowBound49 _rows)) (rowBound50 _rows)) rfl

theorem ban1651_n2048 (_rows : Prices q) : hit1651 q → ¬ hit2048 q → False :=
  fun h1651 h2048 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1651 h1651) (down2048 h2048)) (rowBound70 _rows)) (rowBound65 _rows)) (rowBound48 _rows)) (rowBound49 _rows)) (rowBound50 _rows)) rfl

theorem ban1649_1787_2122 (_rows : Prices q) : hit1649 q → hit1787 q → hit2122 q → False :=
  fun h1649 h1787 h2122 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1649 h1649) (Strict.weak (up1787 h1787))) (Strict.weak (up2122 h2122))) (rowBound51 _rows)) (rowBound54 _rows)) rfl

theorem ban1649_n1744 (_rows : Prices q) : hit1649 q → ¬ hit1744 q → False :=
  fun h1649 h1744 => Strict.close (Strict.combine (Strict.combine (up1649 h1649) (down1744 h1744)) (rowBound50 _rows)) rfl

theorem ban1648_n1649 (_rows : Prices q) : hit1648 q → ¬ hit1649 q → False :=
  fun h1648 h1649 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1648 h1648) (Strict.weak (up1648 h1648))) (Strict.weak (up1648 h1648))) (Strict.weak (up1648 h1648))) (down1649 h1649)) (down1649 h1649)) (rowBound50 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) (rowBound53 _rows)) (rowBound54 _rows)) rfl

theorem ban1648_n1743 (_rows : Prices q) : hit1648 q → ¬ hit1743 q → False :=
  fun h1648 h1743 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1648 h1648) (down1743 h1743)) (rowBound50 _rows)) (rowBound50 _rows)) rfl

theorem ban1648_n1744 (_rows : Prices q) : hit1648 q → ¬ hit1744 q → False :=
  fun h1648 h1744 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1648 h1648) (Strict.weak (up1648 h1648))) (down1744 h1744)) (rowBound49 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) (rowBound54 _rows)) rfl

theorem ban1648_n1801 (_rows : Prices q) : hit1648 q → ¬ hit1801 q → False :=
  fun h1648 h1801 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1648 h1648) (down1801 h1801)) (rowBound58 _rows)) (rowBound49 _rows)) (rowBound50 _rows)) rfl

theorem ban1648_n1806 (_rows : Prices q) : hit1648 q → ¬ hit1806 q → False :=
  fun h1648 h1806 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1648 h1648) (down1806 h1806)) (rowBound58 _rows)) (rowBound50 _rows)) rfl

theorem ban1647_n1649 (_rows : Prices q) : hit1647 q → ¬ hit1649 q → False :=
  fun h1647 h1649 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1647 h1647) (Strict.weak (up1647 h1647))) (down1649 h1649)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound51 _rows)) (rowBound54 _rows)) rfl

theorem ban1647_n1742 (_rows : Prices q) : hit1647 q → ¬ hit1742 q → False :=
  fun h1647 h1742 => Strict.close (Strict.combine (Strict.combine (up1647 h1647) (down1742 h1742)) (rowBound50 _rows)) rfl

theorem ban1647_n1743 (_rows : Prices q) : hit1647 q → ¬ hit1743 q → False :=
  fun h1647 h1743 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1647 h1647) (down1743 h1743)) (rowBound49 _rows)) (rowBound50 _rows)) rfl

theorem ban1647_n1744 (_rows : Prices q) : hit1647 q → ¬ hit1744 q → False :=
  fun h1647 h1744 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1647 h1647) (Strict.weak (up1647 h1647))) (down1744 h1744)) (rowBound49 _rows)) (rowBound50 _rows)) (rowBound53 _rows)) rfl

theorem ban1647_n1801 (_rows : Prices q) : hit1647 q → ¬ hit1801 q → False :=
  fun h1647 h1801 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1647 h1647) (down1801 h1801)) (rowBound58 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) rfl

theorem ban1647_n1806 (_rows : Prices q) : hit1647 q → ¬ hit1806 q → False :=
  fun h1647 h1806 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1647 h1647) (down1806 h1806)) (rowBound58 _rows)) (rowBound49 _rows)) rfl

theorem ban1647_n1888 (_rows : Prices q) : hit1647 q → ¬ hit1888 q → False :=
  fun h1647 h1888 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1647 h1647) (down1888 h1888)) (rowBound62 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) rfl

theorem ban1646_n1642 (_rows : Prices q) : hit1646 q → ¬ hit1642 q → False :=
  fun h1646 h1642 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1646 h1646) (down1642 h1642)) (rowBound69 _rows)) (rowBound48 _rows)) rfl

theorem ban1646_n1713 (_rows : Prices q) : hit1646 q → ¬ hit1713 q → False :=
  fun h1646 h1713 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1646 h1646) (down1713 h1713)) (rowBound69 _rows)) (rowBound48 _rows)) (rowBound51 _rows)) (rowBound77 _rows)) rfl

theorem ban1646_n1724 (_rows : Prices q) : hit1646 q → ¬ hit1724 q → False :=
  fun h1646 h1724 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1646 h1646) (down1724 h1724)) (rowBound75 _rows)) (rowBound69 _rows)) (rowBound48 _rows)) (rowBound51 _rows)) rfl

theorem ban1646_n1736 (_rows : Prices q) : hit1646 q → ¬ hit1736 q → False :=
  fun h1646 h1736 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1646 h1646) (down1736 h1736)) (rowBound75 _rows)) (rowBound69 _rows)) (rowBound51 _rows)) (rowBound51 _rows)) rfl

theorem ban1646_n1737 (_rows : Prices q) : hit1646 q → ¬ hit1737 q → False :=
  fun h1646 h1737 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1646 h1646) (down1737 h1737)) (rowBound69 _rows)) (rowBound51 _rows)) (rowBound51 _rows)) (rowBound77 _rows)) rfl

theorem ban1646_n1740 (_rows : Prices q) : hit1646 q → ¬ hit1740 q → False :=
  fun h1646 h1740 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1646 h1646) (down1740 h1740)) (rowBound75 _rows)) (rowBound69 _rows)) (rowBound51 _rows)) (rowBound77 _rows)) rfl

theorem ban1646_n1760 (_rows : Prices q) : hit1646 q → ¬ hit1760 q → False :=
  fun h1646 h1760 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1646 h1646) (down1760 h1760)) (rowBound69 _rows)) (rowBound48 _rows)) (rowBound49 _rows)) rfl

theorem ban1646_n1779 (_rows : Prices q) : hit1646 q → ¬ hit1779 q → False :=
  fun h1646 h1779 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1646 h1646) (down1779 h1779)) (rowBound58 _rows)) (rowBound48 _rows)) (rowBound49 _rows)) (rowBound51 _rows)) (rowBound79 _rows)) rfl

theorem ban1646_n2010 (_rows : Prices q) : hit1646 q → ¬ hit2010 q → False :=
  fun h1646 h2010 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1646 h1646) (down2010 h2010)) (rowBound69 _rows)) (rowBound48 _rows)) (rowBound49 _rows)) (rowBound51 _rows)) rfl

theorem ban1646_n2011 (_rows : Prices q) : hit1646 q → ¬ hit2011 q → False :=
  fun h1646 h2011 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1646 h1646) (down2011 h2011)) (rowBound69 _rows)) (rowBound48 _rows)) (rowBound49 _rows)) (rowBound51 _rows)) (rowBound51 _rows)) rfl

theorem ban1646_n2012 (_rows : Prices q) : hit1646 q → ¬ hit2012 q → False :=
  fun h1646 h2012 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1646 h1646) (Strict.weak (up1646 h1646))) (down2012 h2012)) (rowBound75 _rows)) (rowBound69 _rows)) (rowBound48 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound51 _rows)) (rowBound51 _rows)) (rowBound77 _rows)) (rowBound79 _rows)) rfl

theorem ban1646_n2060 (_rows : Prices q) : hit1646 q → ¬ hit2060 q → False :=
  fun h1646 h2060 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1646 h1646) (down2060 h2060)) (rowBound69 _rows)) (rowBound48 _rows)) (rowBound49 _rows)) (rowBound51 _rows)) (rowBound77 _rows)) rfl

theorem ban1646_n2102 (_rows : Prices q) : hit1646 q → ¬ hit2102 q → False :=
  fun h1646 h2102 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1646 h1646) (down2102 h2102)) (rowBound75 _rows)) (rowBound69 _rows)) (rowBound48 _rows)) (rowBound49 _rows)) (rowBound51 _rows)) rfl

theorem ban1646_n2103 (_rows : Prices q) : hit1646 q → ¬ hit2103 q → False :=
  fun h1646 h2103 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1646 h1646) (down2103 h2103)) (rowBound75 _rows)) (rowBound69 _rows)) (rowBound48 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound51 _rows)) (rowBound51 _rows)) rfl

theorem ban1645_n1713 (_rows : Prices q) : hit1645 q → ¬ hit1713 q → False :=
  fun h1645 h1713 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1645 h1645) (down1713 h1713)) (rowBound58 _rows)) (rowBound62 _rows)) (rowBound48 _rows)) (rowBound51 _rows)) rfl

theorem ban1645_n1719 (_rows : Prices q) : hit1645 q → ¬ hit1719 q → False :=
  fun h1645 h1719 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1645 h1645) (down1719 h1719)) (rowBound51 _rows)) (rowBound77 _rows)) rfl

theorem ban1645_n1724 (_rows : Prices q) : hit1645 q → ¬ hit1724 q → False :=
  fun h1645 h1724 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1645 h1645) (down1724 h1724)) (rowBound58 _rows)) (rowBound63 _rows)) (rowBound48 _rows)) (rowBound51 _rows)) rfl

theorem ban1645_n1730 (_rows : Prices q) : hit1645 q → ¬ hit1730 q → False :=
  fun h1645 h1730 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1645 h1645) (down1730 h1730)) (rowBound75 _rows)) (rowBound51 _rows)) rfl

theorem ban1645_n1736 (_rows : Prices q) : hit1645 q → ¬ hit1736 q → False :=
  fun h1645 h1736 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1645 h1645) (down1736 h1736)) (rowBound58 _rows)) (rowBound63 _rows)) (rowBound51 _rows)) (rowBound51 _rows)) rfl

theorem ban1645_n1737 (_rows : Prices q) : hit1645 q → ¬ hit1737 q → False :=
  fun h1645 h1737 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1645 h1645) (down1737 h1737)) (rowBound58 _rows)) (rowBound62 _rows)) (rowBound51 _rows)) (rowBound51 _rows)) rfl

theorem ban1645_n1739 (_rows : Prices q) : hit1645 q → ¬ hit1739 q → False :=
  fun h1645 h1739 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1645 h1645) (down1739 h1739)) (rowBound58 _rows)) (rowBound58 _rows)) (rowBound51 _rows)) (rowBound51 _rows)) rfl

theorem ban1645_n1740 (_rows : Prices q) : hit1645 q → ¬ hit1740 q → False :=
  fun h1645 h1740 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1645 h1645) (down1740 h1740)) (rowBound58 _rows)) (rowBound58 _rows)) (rowBound51 _rows)) (rowBound52 _rows)) rfl

theorem ban1645_n1763 (_rows : Prices q) : hit1645 q → ¬ hit1763 q → False :=
  fun h1645 h1763 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1645 h1645) (down1763 h1763)) (rowBound49 _rows)) (rowBound49 _rows)) rfl

theorem ban1645_n1764 (_rows : Prices q) : hit1645 q → ¬ hit1764 q → False :=
  fun h1645 h1764 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1645 h1645) (down1764 h1764)) (rowBound49 _rows)) (rowBound52 _rows)) rfl

theorem ban1645_n1874 (_rows : Prices q) : hit1645 q → ¬ hit1874 q → False :=
  fun h1645 h1874 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1645 h1645) (down1874 h1874)) (rowBound58 _rows)) (rowBound60 _rows)) (rowBound48 _rows)) (rowBound49 _rows)) (rowBound51 _rows)) rfl

theorem ban1645_n2016 (_rows : Prices q) : hit1645 q → ¬ hit2016 q → False :=
  fun h1645 h2016 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1645 h1645) (down2016 h2016)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound51 _rows)) rfl

theorem ban1645_n2021 (_rows : Prices q) : hit1645 q → ¬ hit2021 q → False :=
  fun h1645 h2021 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1645 h1645) (down2021 h2021)) (rowBound49 _rows)) (rowBound51 _rows)) (rowBound52 _rows)) rfl

theorem ban1645_n2024 (_rows : Prices q) : hit1645 q → ¬ hit2024 q → False :=
  fun h1645 h2024 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1645 h1645) (down2024 h2024)) (rowBound49 _rows)) (rowBound51 _rows)) rfl

theorem ban1645_n2060 (_rows : Prices q) : hit1645 q → ¬ hit2060 q → False :=
  fun h1645 h2060 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1645 h1645) (down2060 h2060)) (rowBound58 _rows)) (rowBound62 _rows)) (rowBound48 _rows)) (rowBound49 _rows)) (rowBound51 _rows)) rfl

theorem ban1645_n2071 (_rows : Prices q) : hit1645 q → ¬ hit2071 q → False :=
  fun h1645 h2071 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1645 h1645) (down2071 h2071)) (rowBound49 _rows)) (rowBound51 _rows)) (rowBound77 _rows)) rfl

theorem ban1645_n2102 (_rows : Prices q) : hit1645 q → ¬ hit2102 q → False :=
  fun h1645 h2102 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1645 h1645) (down2102 h2102)) (rowBound58 _rows)) (rowBound63 _rows)) (rowBound48 _rows)) (rowBound49 _rows)) (rowBound51 _rows)) rfl

theorem ban1645_n2103 (_rows : Prices q) : hit1645 q → ¬ hit2103 q → False :=
  fun h1645 h2103 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1645 h1645) (down2103 h2103)) (rowBound58 _rows)) (rowBound63 _rows)) (rowBound48 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound51 _rows)) (rowBound51 _rows)) rfl

theorem ban1645_n2113 (_rows : Prices q) : hit1645 q → ¬ hit2113 q → False :=
  fun h1645 h2113 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1645 h1645) (down2113 h2113)) (rowBound75 _rows)) (rowBound49 _rows)) (rowBound51 _rows)) rfl

theorem ban1644_n1636 (_rows : Prices q) : hit1644 q → ¬ hit1636 q → False :=
  fun h1644 h1636 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1644 h1644) (down1636 h1636)) (rowBound58 _rows)) (rowBound58 _rows)) (rowBound48 _rows)) rfl

theorem ban1644_n1713 (_rows : Prices q) : hit1644 q → ¬ hit1713 q → False :=
  fun h1644 h1713 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1644 h1644) (down1713 h1713)) (rowBound59 _rows)) (rowBound58 _rows)) (rowBound48 _rows)) (rowBound51 _rows)) rfl

theorem ban1644_n1717 (_rows : Prices q) : hit1644 q → ¬ hit1717 q → False :=
  fun h1644 h1717 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1644 h1644) (down1717 h1717)) (rowBound51 _rows)) (rowBound77 _rows)) rfl

theorem ban1644_n1724 (_rows : Prices q) : hit1644 q → ¬ hit1724 q → False :=
  fun h1644 h1724 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1644 h1644) (down1724 h1724)) (rowBound58 _rows)) (rowBound60 _rows)) (rowBound48 _rows)) (rowBound51 _rows)) rfl

theorem ban1644_n1728 (_rows : Prices q) : hit1644 q → ¬ hit1728 q → False :=
  fun h1644 h1728 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1644 h1644) (down1728 h1728)) (rowBound75 _rows)) (rowBound51 _rows)) rfl

theorem ban1644_n1736 (_rows : Prices q) : hit1644 q → ¬ hit1736 q → False :=
  fun h1644 h1736 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1644 h1644) (down1736 h1736)) (rowBound58 _rows)) (rowBound60 _rows)) (rowBound51 _rows)) (rowBound51 _rows)) rfl

theorem ban1644_n1737 (_rows : Prices q) : hit1644 q → ¬ hit1737 q → False :=
  fun h1644 h1737 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1644 h1644) (down1737 h1737)) (rowBound59 _rows)) (rowBound58 _rows)) (rowBound51 _rows)) (rowBound51 _rows)) rfl

theorem ban1644_n1738 (_rows : Prices q) : hit1644 q → ¬ hit1738 q → False :=
  fun h1644 h1738 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1644 h1644) (down1738 h1738)) (rowBound58 _rows)) (rowBound58 _rows)) (rowBound51 _rows)) (rowBound51 _rows)) rfl

theorem ban1644_n1740 (_rows : Prices q) : hit1644 q → ¬ hit1740 q → False :=
  fun h1644 h1740 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1644 h1644) (down1740 h1740)) (rowBound58 _rows)) (rowBound60 _rows)) (rowBound51 _rows)) (rowBound77 _rows)) rfl

theorem ban1644_n1762 (_rows : Prices q) : hit1644 q → ¬ hit1762 q → False :=
  fun h1644 h1762 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1644 h1644) (down1762 h1762)) (rowBound49 _rows)) (rowBound49 _rows)) rfl

theorem ban1644_n1764 (_rows : Prices q) : hit1644 q → ¬ hit1764 q → False :=
  fun h1644 h1764 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1644 h1644) (down1764 h1764)) (rowBound74 _rows)) (rowBound49 _rows)) rfl

theorem ban1644_n1967 (_rows : Prices q) : hit1644 q → ¬ hit1967 q → False :=
  fun h1644 h1967 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1644 h1644) (down1967 h1967)) (rowBound58 _rows)) (rowBound58 _rows)) (rowBound58 _rows)) (rowBound48 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound51 _rows)) rfl

theorem ban1644_n2015 (_rows : Prices q) : hit1644 q → ¬ hit2015 q → False :=
  fun h1644 h2015 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1644 h1644) (down2015 h2015)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound51 _rows)) rfl

theorem ban1644_n2021 (_rows : Prices q) : hit1644 q → ¬ hit2021 q → False :=
  fun h1644 h2021 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1644 h1644) (down2021 h2021)) (rowBound74 _rows)) (rowBound49 _rows)) (rowBound51 _rows)) rfl

theorem ban1644_n2022 (_rows : Prices q) : hit1644 q → ¬ hit2022 q → False :=
  fun h1644 h2022 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1644 h1644) (down2022 h2022)) (rowBound49 _rows)) (rowBound51 _rows)) rfl

theorem ban1644_n2060 (_rows : Prices q) : hit1644 q → ¬ hit2060 q → False :=
  fun h1644 h2060 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1644 h1644) (down2060 h2060)) (rowBound59 _rows)) (rowBound58 _rows)) (rowBound48 _rows)) (rowBound49 _rows)) (rowBound51 _rows)) rfl

theorem ban1644_n2061 (_rows : Prices q) : hit1644 q → ¬ hit2061 q → False :=
  fun h1644 h2061 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1644 h1644) (down2061 h2061)) (rowBound59 _rows)) (rowBound58 _rows)) (rowBound48 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound51 _rows)) (rowBound51 _rows)) rfl

theorem ban1644_n2102 (_rows : Prices q) : hit1644 q → ¬ hit2102 q → False :=
  fun h1644 h2102 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1644 h1644) (down2102 h2102)) (rowBound58 _rows)) (rowBound60 _rows)) (rowBound48 _rows)) (rowBound49 _rows)) (rowBound51 _rows)) rfl

theorem ban1644_n2103 (_rows : Prices q) : hit1644 q → ¬ hit2103 q → False :=
  fun h1644 h2103 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1644 h1644) (down2103 h2103)) (rowBound58 _rows)) (rowBound60 _rows)) (rowBound48 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound51 _rows)) (rowBound51 _rows)) rfl

theorem ban1644_n2111 (_rows : Prices q) : hit1644 q → ¬ hit2111 q → False :=
  fun h1644 h2111 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1644 h1644) (down2111 h2111)) (rowBound75 _rows)) (rowBound49 _rows)) (rowBound51 _rows)) rfl

theorem ban1643_n1642 (_rows : Prices q) : hit1643 q → ¬ hit1642 q → False :=
  fun h1643 h1642 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1643 h1643) (down1642 h1642)) (rowBound58 _rows)) (rowBound48 _rows)) rfl

theorem ban1643_n1713 (_rows : Prices q) : hit1643 q → ¬ hit1713 q → False :=
  fun h1643 h1713 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1643 h1643) (down1713 h1713)) (rowBound58 _rows)) (rowBound48 _rows)) (rowBound51 _rows)) (rowBound77 _rows)) rfl

theorem ban1643_n1724 (_rows : Prices q) : hit1643 q → ¬ hit1724 q → False :=
  fun h1643 h1724 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1643 h1643) (down1724 h1724)) (rowBound75 _rows)) (rowBound58 _rows)) (rowBound48 _rows)) (rowBound51 _rows)) rfl

theorem ban1643_n1735 (_rows : Prices q) : hit1643 q → ¬ hit1735 q → False :=
  fun h1643 h1735 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1643 h1643) (down1735 h1735)) (rowBound58 _rows)) (rowBound58 _rows)) (rowBound48 _rows)) (rowBound51 _rows)) rfl

theorem ban1643_n1736 (_rows : Prices q) : hit1643 q → ¬ hit1736 q → False :=
  fun h1643 h1736 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1643 h1643) (down1736 h1736)) (rowBound75 _rows)) (rowBound58 _rows)) (rowBound51 _rows)) (rowBound51 _rows)) rfl

theorem ban1643_n1737 (_rows : Prices q) : hit1643 q → ¬ hit1737 q → False :=
  fun h1643 h1737 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1643 h1643) (down1737 h1737)) (rowBound58 _rows)) (rowBound51 _rows)) (rowBound51 _rows)) (rowBound77 _rows)) rfl

theorem ban1643_n1740 (_rows : Prices q) : hit1643 q → ¬ hit1740 q → False :=
  fun h1643 h1740 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1643 h1643) (down1740 h1740)) (rowBound75 _rows)) (rowBound58 _rows)) (rowBound51 _rows)) (rowBound77 _rows)) rfl

theorem ban1643_n1760 (_rows : Prices q) : hit1643 q → ¬ hit1760 q → False :=
  fun h1643 h1760 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1643 h1643) (down1760 h1760)) (rowBound58 _rows)) (rowBound48 _rows)) (rowBound49 _rows)) rfl

theorem ban1643_n1761 (_rows : Prices q) : hit1643 q → ¬ hit1761 q → False :=
  fun h1643 h1761 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1643 h1643) (down1761 h1761)) (rowBound49 _rows)) (rowBound49 _rows)) rfl

theorem ban1643_n1764 (_rows : Prices q) : hit1643 q → ¬ hit1764 q → False :=
  fun h1643 h1764 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1643 h1643) (down1764 h1764)) (rowBound49 _rows)) (rowBound76 _rows)) rfl

theorem ban1643_n2010 (_rows : Prices q) : hit1643 q → ¬ hit2010 q → False :=
  fun h1643 h2010 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1643 h1643) (down2010 h2010)) (rowBound58 _rows)) (rowBound48 _rows)) (rowBound49 _rows)) (rowBound51 _rows)) rfl

theorem ban1643_n2011 (_rows : Prices q) : hit1643 q → ¬ hit2011 q → False :=
  fun h1643 h2011 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1643 h1643) (down2011 h2011)) (rowBound58 _rows)) (rowBound48 _rows)) (rowBound49 _rows)) (rowBound51 _rows)) (rowBound51 _rows)) rfl

theorem ban1643_n2012 (_rows : Prices q) : hit1643 q → ¬ hit2012 q → False :=
  fun h1643 h2012 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1643 h1643) (down2012 h2012)) (rowBound58 _rows)) (rowBound48 _rows)) (rowBound49 _rows)) (rowBound51 _rows)) (rowBound78 _rows)) rfl

theorem ban1643_n2021 (_rows : Prices q) : hit1643 q → ¬ hit2021 q → False :=
  fun h1643 h2021 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1643 h1643) (down2021 h2021)) (rowBound49 _rows)) (rowBound51 _rows)) (rowBound76 _rows)) rfl

theorem ban1643_n2060 (_rows : Prices q) : hit1643 q → ¬ hit2060 q → False :=
  fun h1643 h2060 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1643 h1643) (down2060 h2060)) (rowBound58 _rows)) (rowBound48 _rows)) (rowBound49 _rows)) (rowBound51 _rows)) (rowBound77 _rows)) rfl

theorem ban1643_n2061 (_rows : Prices q) : hit1643 q → ¬ hit2061 q → False :=
  fun h1643 h2061 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1643 h1643) (down2061 h2061)) (rowBound58 _rows)) (rowBound48 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound51 _rows)) (rowBound51 _rows)) (rowBound77 _rows)) rfl

theorem ban1643_n2102 (_rows : Prices q) : hit1643 q → ¬ hit2102 q → False :=
  fun h1643 h2102 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1643 h1643) (down2102 h2102)) (rowBound75 _rows)) (rowBound58 _rows)) (rowBound48 _rows)) (rowBound49 _rows)) (rowBound51 _rows)) rfl

theorem ban1643_n2103 (_rows : Prices q) : hit1643 q → ¬ hit2103 q → False :=
  fun h1643 h2103 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1643 h1643) (down2103 h2103)) (rowBound75 _rows)) (rowBound58 _rows)) (rowBound48 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound51 _rows)) (rowBound51 _rows)) rfl

theorem ban1642_n1713 (_rows : Prices q) : hit1642 q → ¬ hit1713 q → False :=
  fun h1642 h1713 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1642 h1642) (down1713 h1713)) (rowBound51 _rows)) (rowBound77 _rows)) rfl

theorem ban1642_n1724 (_rows : Prices q) : hit1642 q → ¬ hit1724 q → False :=
  fun h1642 h1724 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1642 h1642) (down1724 h1724)) (rowBound75 _rows)) (rowBound51 _rows)) rfl

theorem ban1642_n1735 (_rows : Prices q) : hit1642 q → ¬ hit1735 q → False :=
  fun h1642 h1735 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1642 h1642) (down1735 h1735)) (rowBound58 _rows)) (rowBound51 _rows)) rfl

theorem ban1642_n1740 (_rows : Prices q) : hit1642 q → ¬ hit1740 q → False :=
  fun h1642 h1740 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1642 h1642) (down1740 h1740)) (rowBound58 _rows)) (rowBound51 _rows)) (rowBound53 _rows)) rfl

theorem ban1642_n1760 (_rows : Prices q) : hit1642 q → ¬ hit1760 q → False :=
  fun h1642 h1760 => Strict.close (Strict.combine (Strict.combine (up1642 h1642) (down1760 h1760)) (rowBound49 _rows)) rfl

theorem ban1642_n2010 (_rows : Prices q) : hit1642 q → ¬ hit2010 q → False :=
  fun h1642 h2010 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1642 h1642) (down2010 h2010)) (rowBound49 _rows)) (rowBound51 _rows)) rfl

theorem ban1642_n2011 (_rows : Prices q) : hit1642 q → ¬ hit2011 q → False :=
  fun h1642 h2011 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1642 h1642) (down2011 h2011)) (rowBound49 _rows)) (rowBound51 _rows)) (rowBound51 _rows)) rfl

theorem ban1642_n2012 (_rows : Prices q) : hit1642 q → ¬ hit2012 q → False :=
  fun h1642 h2012 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1642 h1642) (down2012 h2012)) (rowBound49 _rows)) (rowBound51 _rows)) (rowBound78 _rows)) rfl

theorem ban1642_n2060 (_rows : Prices q) : hit1642 q → ¬ hit2060 q → False :=
  fun h1642 h2060 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1642 h1642) (down2060 h2060)) (rowBound49 _rows)) (rowBound51 _rows)) (rowBound77 _rows)) rfl

theorem ban1642_n2061 (_rows : Prices q) : hit1642 q → ¬ hit2061 q → False :=
  fun h1642 h2061 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1642 h1642) (down2061 h2061)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound51 _rows)) (rowBound51 _rows)) (rowBound77 _rows)) rfl

theorem ban1642_n2102 (_rows : Prices q) : hit1642 q → ¬ hit2102 q → False :=
  fun h1642 h2102 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1642 h1642) (down2102 h2102)) (rowBound75 _rows)) (rowBound49 _rows)) (rowBound51 _rows)) rfl

theorem ban1642_n2103 (_rows : Prices q) : hit1642 q → ¬ hit2103 q → False :=
  fun h1642 h2103 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1642 h1642) (down2103 h2103)) (rowBound75 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound51 _rows)) (rowBound51 _rows)) rfl

theorem ban1641_n1636 (_rows : Prices q) : hit1641 q → ¬ hit1636 q → False :=
  fun h1641 h1636 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1641 h1641) (down1636 h1636)) (rowBound69 _rows)) (rowBound48 _rows)) rfl

theorem ban1641_n1738 (_rows : Prices q) : hit1641 q → ¬ hit1738 q → False :=
  fun h1641 h1738 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1641 h1641) (down1738 h1738)) (rowBound69 _rows)) (rowBound51 _rows)) (rowBound51 _rows)) rfl

theorem ban1641_n1740 (_rows : Prices q) : hit1641 q → ¬ hit1740 q → False :=
  fun h1641 h1740 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1641 h1641) (down1740 h1740)) (rowBound74 _rows)) (rowBound69 _rows)) (rowBound51 _rows)) rfl

theorem ban1641_n1967 (_rows : Prices q) : hit1641 q → ¬ hit1967 q → False :=
  fun h1641 h1967 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1641 h1641) (down1967 h1967)) (rowBound69 _rows)) (rowBound58 _rows)) (rowBound48 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound51 _rows)) rfl

theorem ban1641_n2012 (_rows : Prices q) : hit1641 q → ¬ hit2012 q → False :=
  fun h1641 h2012 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1641 h1641) (down2012 h2012)) (rowBound74 _rows)) (rowBound65 _rows)) (rowBound48 _rows)) (rowBound49 _rows)) (rowBound51 _rows)) rfl

theorem ban1640_1864 (_rows : Prices q) : hit1640 q → hit1864 q → False :=
  fun h1640 h1864 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1640 h1640) (Strict.weak (up1864 h1864))) (rowBound49 _rows)) (rowBound51 _rows)) (rowBound52 _rows)) rfl

theorem ban1640_1787_1866 (_rows : Prices q) : hit1640 q → hit1787 q → hit1866 q → False :=
  fun h1640 h1787 h1866 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1640 h1640) (Strict.weak (up1787 h1787))) (Strict.weak (up1866 h1866))) (rowBound70 _rows)) (rowBound65 _rows)) (rowBound51 _rows)) rfl

theorem ban1640_1787_1863 (_rows : Prices q) : hit1640 q → hit1787 q → hit1863 q → False :=
  fun h1640 h1787 h1863 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1640 h1640) (Strict.weak (up1640 h1640))) (Strict.weak (up1787 h1787))) (Strict.weak (up1787 h1787))) (Strict.weak (up1787 h1787))) (Strict.weak (up1787 h1787))) (Strict.weak (up1863 h1863))) (Strict.weak (up1863 h1863))) (Strict.weak (up1863 h1863))) (rowBound69 _rows)) (rowBound70 _rows)) (rowBound70 _rows)) (rowBound63 _rows)) (rowBound63 _rows)) (rowBound62 _rows)) (rowBound62 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound51 _rows)) (rowBound51 _rows)) (rowBound51 _rows)) (rowBound51 _rows)) (rowBound54 _rows)) (rowBound54 _rows)) rfl

theorem ban1640_1787_1853 (_rows : Prices q) : hit1640 q → hit1787 q → hit1853 q → False :=
  fun h1640 h1787 h1853 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1640 h1640) (Strict.weak (up1787 h1787))) (Strict.weak (up1853 h1853))) (rowBound65 _rows)) (rowBound51 _rows)) (rowBound51 _rows)) (rowBound54 _rows)) rfl

theorem ban1639_1864 (_rows : Prices q) : hit1639 q → hit1864 q → False :=
  fun h1639 h1864 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1639 h1639) (Strict.weak (up1864 h1864))) (rowBound75 _rows)) (rowBound49 _rows)) (rowBound51 _rows)) rfl

theorem ban1639_1823_2097_2145 (_rows : Prices q) : hit1639 q → hit1823 q → hit2097 q → hit2145 q → False :=
  fun h1639 h1823 h2097 h2145 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1639 h1639) (Strict.weak (up1823 h1823))) (Strict.weak (up1823 h1823))) (Strict.weak (up2097 h2097))) (Strict.weak (up2145 h2145))) (Strict.weak (up2145 h2145))) (rowBound49 _rows)) (rowBound51 _rows)) (rowBound78 _rows)) rfl

theorem ban1639_1737_1787 (_rows : Prices q) : hit1639 q → hit1737 q → hit1787 q → False :=
  fun h1639 h1737 h1787 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1639 h1639) (Strict.weak (up1737 h1737))) (Strict.weak (up1787 h1787))) (Strict.weak (up1787 h1787))) (rowBound60 _rows)) (rowBound60 _rows)) rfl

theorem ban1638_1864 (_rows : Prices q) : hit1638 q → hit1864 q → False :=
  fun h1638 h1864 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1638 h1638) (Strict.weak (up1864 h1864))) (rowBound49 _rows)) (rowBound51 _rows)) (rowBound76 _rows)) rfl

theorem ban1638_1787_1855 (_rows : Prices q) : hit1638 q → hit1787 q → hit1855 q → False :=
  fun h1638 h1787 h1855 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1638 h1638) (Strict.weak (up1787 h1787))) (Strict.weak (up1855 h1855))) (rowBound51 _rows)) (rowBound53 _rows)) rfl

theorem ban1637_1864 (_rows : Prices q) : hit1637 q → hit1864 q → False :=
  fun h1637 h1864 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1637 h1637) (Strict.weak (up1864 h1864))) (rowBound49 _rows)) (rowBound51 _rows)) (rowBound77 _rows)) rfl

theorem ban1636_1787_1864 (_rows : Prices q) : hit1636 q → hit1787 q → hit1864 q → False :=
  fun h1636 h1787 h1864 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1636 h1636) (Strict.weak (up1636 h1636))) (Strict.weak (up1787 h1787))) (Strict.weak (up1787 h1787))) (Strict.weak (up1787 h1787))) (Strict.weak (up1787 h1787))) (Strict.weak (up1864 h1864))) (rowBound72 _rows)) (rowBound72 _rows)) (rowBound72 _rows)) (rowBound51 _rows)) (rowBound51 _rows)) (rowBound51 _rows)) (rowBound51 _rows)) (rowBound54 _rows)) (rowBound54 _rows)) rfl

theorem ban1636_n1967 (_rows : Prices q) : hit1636 q → ¬ hit1967 q → False :=
  fun h1636 h1967 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1636 h1636) (down1967 h1967)) (rowBound58 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound51 _rows)) rfl

theorem ban1635_2121 (_rows : Prices q) : hit1635 q → hit2121 q → False :=
  fun h1635 h2121 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1635 h1635) (Strict.weak (up2121 h2121))) (rowBound77 _rows)) (rowBound77 _rows)) rfl

theorem ban1635_2016 (_rows : Prices q) : hit1635 q → hit2016 q → False :=
  fun h1635 h2016 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1635 h1635) (Strict.weak (up2016 h2016))) (rowBound58 _rows)) (rowBound58 _rows)) (rowBound51 _rows)) rfl

theorem ban1635_1739 (_rows : Prices q) : hit1635 q → hit1739 q → False :=
  fun h1635 h1739 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1635 h1635) (Strict.weak (up1739 h1739))) (rowBound49 _rows)) (rowBound49 _rows)) rfl

theorem ban1634_n1631 (_rows : Prices q) : hit1634 q → ¬ hit1631 q → False :=
  fun h1634 h1631 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1634 h1634) (down1631 h1631)) (rowBound69 _rows)) (rowBound48 _rows)) rfl

theorem ban1634_n1901 (_rows : Prices q) : hit1634 q → ¬ hit1901 q → False :=
  fun h1634 h1901 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1634 h1634) (Strict.weak (up1634 h1634))) (down1901 h1901)) (rowBound69 _rows)) (rowBound69 _rows)) (rowBound48 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound51 _rows)) (rowBound51 _rows)) rfl

theorem ban1634_n1980 (_rows : Prices q) : hit1634 q → ¬ hit1980 q → False :=
  fun h1634 h1980 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1634 h1634) (Strict.weak (up1634 h1634))) (down1980 h1980)) (rowBound70 _rows)) (rowBound58 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound51 _rows)) (rowBound51 _rows)) rfl

theorem ban1632_1838_1868_2145 (_rows : Prices q) : hit1632 q → hit1838 q → hit1868 q → hit2145 q → False :=
  fun h1632 h1838 h1868 h2145 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1632 h1632) (Strict.weak (up1838 h1838))) (Strict.weak (up1868 h1868))) (Strict.weak (up2145 h2145))) (rowBound75 _rows)) (rowBound53 _rows)) rfl

theorem ban1632_1823_1838_1874_2145 (_rows : Prices q) : hit1632 q → hit1823 q → hit1838 q → hit1874 q → hit2145 q → False :=
  fun h1632 h1823 h1838 h1874 h2145 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1632 h1632) (Strict.weak (up1632 h1632))) (Strict.weak (up1823 h1823))) (Strict.weak (up1823 h1823))) (Strict.weak (up1838 h1838))) (Strict.weak (up1874 h1874))) (Strict.weak (up2145 h2145))) (Strict.weak (up2145 h2145))) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound51 _rows)) (rowBound51 _rows)) (rowBound51 _rows)) (rowBound54 _rows)) (rowBound54 _rows)) rfl

theorem ban1630_2015 (_rows : Prices q) : hit1630 q → hit2015 q → False :=
  fun h1630 h2015 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1630 h1630) (Strict.weak (up2015 h2015))) (rowBound58 _rows)) (rowBound58 _rows)) (rowBound51 _rows)) rfl

theorem ban1630_1986 (_rows : Prices q) : hit1630 q → hit1986 q → False :=
  fun h1630 h1986 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1630 h1630) (Strict.weak (up1986 h1986))) (rowBound49 _rows)) (rowBound51 _rows)) (rowBound73 _rows)) rfl

theorem ban1630_1984 (_rows : Prices q) : hit1630 q → hit1984 q → False :=
  fun h1630 h1984 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1630 h1630) (Strict.weak (up1630 h1630))) (Strict.weak (up1984 h1984))) (rowBound70 _rows)) (rowBound63 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound51 _rows)) (rowBound51 _rows)) rfl

theorem ban1630_1982 (_rows : Prices q) : hit1630 q → hit1982 q → False :=
  fun h1630 h1982 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1630 h1630) (Strict.weak (up1630 h1630))) (Strict.weak (up1982 h1982))) (rowBound70 _rows)) (rowBound62 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound51 _rows)) (rowBound51 _rows)) rfl

theorem ban1630_1980 (_rows : Prices q) : hit1630 q → hit1980 q → False :=
  fun h1630 h1980 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1630 h1630) (Strict.weak (up1630 h1630))) (Strict.weak (up1980 h1980))) (rowBound70 _rows)) (rowBound58 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound51 _rows)) (rowBound51 _rows)) rfl

theorem ban1630_1963 (_rows : Prices q) : hit1630 q → hit1963 q → False :=
  fun h1630 h1963 => Strict.close (Strict.combine (Strict.combine (up1630 h1630) (Strict.weak (up1963 h1963))) (rowBound53 _rows)) rfl

theorem ban1630_1924 (_rows : Prices q) : hit1630 q → hit1924 q → False :=
  fun h1630 h1924 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1630 h1630) (Strict.weak (up1924 h1924))) (rowBound58 _rows)) (rowBound49 _rows)) (rowBound51 _rows)) (rowBound73 _rows)) rfl

theorem ban1630_1738 (_rows : Prices q) : hit1630 q → hit1738 q → False :=
  fun h1630 h1738 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1630 h1630) (Strict.weak (up1738 h1738))) (rowBound49 _rows)) (rowBound49 _rows)) rfl

theorem ban1629_1960 (_rows : Prices q) : hit1629 q → hit1960 q → False :=
  fun h1629 h1960 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1629 h1629) (Strict.weak (up1960 h1960))) (rowBound60 _rows)) (rowBound49 _rows)) (rowBound51 _rows)) rfl

theorem ban1629_1955 (_rows : Prices q) : hit1629 q → hit1955 q → False :=
  fun h1629 h1955 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1629 h1629) (Strict.weak (up1955 h1955))) (rowBound51 _rows)) (rowBound53 _rows)) rfl

theorem ban1628_1993 (_rows : Prices q) : hit1628 q → hit1993 q → False :=
  fun h1628 h1993 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1628 h1628) (Strict.weak (up1993 h1993))) (rowBound58 _rows)) (rowBound58 _rows)) (rowBound51 _rows)) rfl

theorem ban1628_1816_2047 (_rows : Prices q) : hit1628 q → hit1816 q → hit2047 q → False :=
  fun h1628 h1816 h2047 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1628 h1628) (Strict.weak (up1816 h1816))) (Strict.weak (up2047 h2047))) (rowBound49 _rows)) (rowBound51 _rows)) (rowBound52 _rows)) (rowBound54 _rows)) rfl

theorem ban1627_n1623 (_rows : Prices q) : hit1627 q → ¬ hit1623 q → False :=
  fun h1627 h1623 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1627 h1627) (down1623 h1623)) (rowBound69 _rows)) (rowBound48 _rows)) rfl

theorem ban1627_n1855 (_rows : Prices q) : hit1627 q → ¬ hit1855 q → False :=
  fun h1627 h1855 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1627 h1627) (Strict.weak (up1627 h1627))) (down1855 h1855)) (rowBound69 _rows)) (rowBound69 _rows)) (rowBound48 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound51 _rows)) (rowBound51 _rows)) rfl

theorem ban1626_1959 (_rows : Prices q) : hit1626 q → hit1959 q → False :=
  fun h1626 h1959 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1626 h1626) (Strict.weak (up1959 h1959))) (rowBound49 _rows)) (rowBound51 _rows)) (rowBound78 _rows)) rfl

theorem ban1625_1823_1980_2081_2145 (_rows : Prices q) : hit1625 q → hit1823 q → hit1980 q → hit2081 q → hit2145 q → False :=
  fun h1625 h1823 h1980 h2081 h2145 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1625 h1625) (Strict.weak (up1823 h1823))) (Strict.weak (up1980 h1980))) (Strict.weak (up2081 h2081))) (Strict.weak (up2145 h2145))) (rowBound75 _rows)) (rowBound49 _rows)) (rowBound51 _rows)) (rowBound77 _rows)) (rowBound77 _rows)) rfl

theorem ban1625_1632 (_rows : Prices q) : hit1625 q → hit1632 q → False :=
  fun h1625 h1632 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1625 h1625) (Strict.weak (up1632 h1632))) (rowBound58 _rows)) (rowBound58 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound51 _rows)) (rowBound51 _rows)) rfl

theorem ban1624_n1623 (_rows : Prices q) : hit1624 q → ¬ hit1623 q → False :=
  fun h1624 h1623 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1624 h1624) (down1623 h1623)) (rowBound58 _rows)) (rowBound48 _rows)) (rowBound52 _rows)) rfl

theorem ban1624_n1855 (_rows : Prices q) : hit1624 q → ¬ hit1855 q → False :=
  fun h1624 h1855 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1624 h1624) (Strict.weak (up1624 h1624))) (down1855 h1855)) (rowBound58 _rows)) (rowBound58 _rows)) (rowBound48 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound51 _rows)) (rowBound51 _rows)) (rowBound52 _rows)) (rowBound52 _rows)) rfl

theorem ban1623_1787_1984 (_rows : Prices q) : hit1623 q → hit1787 q → hit1984 q → False :=
  fun h1623 h1787 h1984 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1623 h1623) (Strict.weak (up1623 h1623))) (Strict.weak (up1787 h1787))) (Strict.weak (up1787 h1787))) (Strict.weak (up1787 h1787))) (Strict.weak (up1787 h1787))) (Strict.weak (up1984 h1984))) (rowBound72 _rows)) (rowBound72 _rows)) (rowBound70 _rows)) (rowBound63 _rows)) (rowBound51 _rows)) (rowBound51 _rows)) (rowBound51 _rows)) (rowBound51 _rows)) (rowBound54 _rows)) (rowBound54 _rows)) rfl

theorem ban1622_2149 (_rows : Prices q) : hit1622 q → hit2149 q → False :=
  fun h1622 h2149 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1622 h1622) (Strict.weak (up2149 h2149))) (rowBound65 _rows)) (rowBound48 _rows)) (rowBound77 _rows)) rfl

theorem ban1622_2141 (_rows : Prices q) : hit1622 q → hit2141 q → False :=
  fun h1622 h2141 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1622 h1622) (Strict.weak (up2141 h2141))) (rowBound74 _rows)) (rowBound58 _rows)) (rowBound48 _rows)) rfl

theorem ban1622_1712_1816 (_rows : Prices q) : hit1622 q → hit1712 q → hit1816 q → False :=
  fun h1622 h1712 h1816 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1622 h1622) (Strict.weak (up1712 h1712))) (Strict.weak (up1816 h1816))) (rowBound62 _rows)) (rowBound48 _rows)) (rowBound49 _rows)) (rowBound73 _rows)) (rowBound78 _rows)) rfl

theorem ban1622_1630_1964 (_rows : Prices q) : hit1622 q → hit1630 q → hit1964 q → False :=
  fun h1622 h1630 h1964 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1622 h1622) (Strict.weak (up1630 h1630))) (Strict.weak (up1630 h1630))) (Strict.weak (up1964 h1964))) (rowBound62 _rows)) (rowBound49 _rows)) (rowBound51 _rows)) (rowBound73 _rows)) rfl

theorem ban1622_1630_1901 (_rows : Prices q) : hit1622 q → hit1630 q → hit1901 q → False :=
  fun h1622 h1630 h1901 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1622 h1622) (Strict.weak (up1622 h1622))) (Strict.weak (up1630 h1630))) (Strict.weak (up1630 h1630))) (Strict.weak (up1901 h1901))) (rowBound58 _rows)) (rowBound58 _rows)) (rowBound48 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound51 _rows)) (rowBound51 _rows)) (rowBound73 _rows)) (rowBound73 _rows)) rfl

theorem ban1622_n1590 (_rows : Prices q) : hit1622 q → ¬ hit1590 q → False :=
  fun h1622 h1590 => Strict.close (Strict.combine (Strict.combine (up1622 h1622) (down1590 h1590)) (rowBound73 _rows)) rfl

theorem ban1622_n1839 (_rows : Prices q) : hit1622 q → ¬ hit1839 q → False :=
  fun h1622 h1839 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1622 h1622) (down1839 h1839)) (rowBound58 _rows)) (rowBound58 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound49 _rows)) (rowBound73 _rows)) rfl

theorem ban1622_n1885 (_rows : Prices q) : hit1622 q → ¬ hit1885 q → False :=
  fun h1622 h1885 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1622 h1622) (down1885 h1885)) (rowBound60 _rows)) (rowBound48 _rows)) rfl

theorem ban1622_n1932 (_rows : Prices q) : hit1622 q → ¬ hit1932 q → False :=
  fun h1622 h1932 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1622 h1622) (down1932 h1932)) (rowBound62 _rows)) (rowBound48 _rows)) rfl

theorem ban1622_n1954 (_rows : Prices q) : hit1622 q → ¬ hit1954 q → False :=
  fun h1622 h1954 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1622 h1622) (down1954 h1954)) (rowBound63 _rows)) (rowBound48 _rows)) rfl

theorem ban1622_n2027 (_rows : Prices q) : hit1622 q → ¬ hit2027 q → False :=
  fun h1622 h2027 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1622 h1622) (down2027 h2027)) (rowBound65 _rows)) (rowBound48 _rows)) rfl

theorem ban1622_n2062 (_rows : Prices q) : hit1622 q → ¬ hit2062 q → False :=
  fun h1622 h2062 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1622 h1622) (down2062 h2062)) (rowBound59 _rows)) (rowBound62 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound49 _rows)) (rowBound73 _rows)) rfl

theorem ban1622_n2075 (_rows : Prices q) : hit1622 q → ¬ hit2075 q → False :=
  fun h1622 h2075 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1622 h1622) (down2075 h2075)) (rowBound65 _rows)) (rowBound48 _rows)) (rowBound77 _rows)) rfl

theorem ban1622_n2117 (_rows : Prices q) : hit1622 q → ¬ hit2117 q → False :=
  fun h1622 h2117 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1622 h1622) (down2117 h2117)) (rowBound75 _rows)) (rowBound65 _rows)) (rowBound48 _rows)) rfl

theorem ban1621_2087_2149 (_rows : Prices q) : hit1621 q → hit2087 q → hit2149 q → False :=
  fun h1621 h2087 h2149 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1621 h1621) (Strict.weak (up2087 h2087))) (Strict.weak (up2149 h2149))) (rowBound59 _rows)) (rowBound62 _rows)) (rowBound48 _rows)) rfl

theorem ban1621_1635_2076 (_rows : Prices q) : hit1621 q → hit1635 q → hit2076 q → False :=
  fun h1621 h1635 h2076 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1621 h1621) (Strict.weak (up1635 h1635))) (Strict.weak (up2076 h2076))) (rowBound59 _rows)) (rowBound58 _rows)) (rowBound49 _rows)) (rowBound51 _rows)) rfl

theorem ban1621_1630_2034 (_rows : Prices q) : hit1621 q → hit1630 q → hit2034 q → False :=
  fun h1621 h1630 h2034 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1621 h1621) (Strict.weak (up1630 h1630))) (Strict.weak (up2034 h2034))) (rowBound58 _rows)) (rowBound63 _rows)) (rowBound49 _rows)) (rowBound51 _rows)) rfl

theorem ban1621_n1553 (_rows : Prices q) : hit1621 q → ¬ hit1553 q → False :=
  fun h1621 h1553 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1621 h1621) (down1553 h1553)) (rowBound58 _rows)) (rowBound49 _rows)) rfl

theorem ban1621_n1590 (_rows : Prices q) : hit1621 q → ¬ hit1590 q → False :=
  fun h1621 h1590 => Strict.close (Strict.combine (Strict.combine (up1621 h1621) (down1590 h1590)) (rowBound69 _rows)) rfl

theorem ban1621_n1604 (_rows : Prices q) : hit1621 q → ¬ hit1604 q → False :=
  fun h1621 h1604 => Strict.close (Strict.combine (Strict.combine (up1621 h1621) (down1604 h1604)) (rowBound60 _rows)) rfl

theorem ban1621_n1614 (_rows : Prices q) : hit1621 q → ¬ hit1614 q → False :=
  fun h1621 h1614 => Strict.close (Strict.combine (Strict.combine (up1621 h1621) (down1614 h1614)) (rowBound58 _rows)) rfl

theorem ban1621_n1839 (_rows : Prices q) : hit1621 q → ¬ hit1839 q → False :=
  fun h1621 h1839 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1621 h1621) (down1839 h1839)) (rowBound69 _rows)) (rowBound58 _rows)) (rowBound58 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound49 _rows)) rfl

theorem ban1621_n2012 (_rows : Prices q) : hit1621 q → ¬ hit2012 q → False :=
  fun h1621 h2012 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1621 h1621) (down2012 h2012)) (rowBound59 _rows)) (rowBound63 _rows)) (rowBound65 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) rfl

theorem ban1621_n2062 (_rows : Prices q) : hit1621 q → ¬ hit2062 q → False :=
  fun h1621 h2062 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1621 h1621) (down2062 h2062)) (rowBound69 _rows)) (rowBound59 _rows)) (rowBound62 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound49 _rows)) rfl

theorem ban1619_2076 (_rows : Prices q) : hit1619 q → hit2076 q → False :=
  fun h1619 h2076 => Strict.close (Strict.combine (Strict.combine (up1619 h1619) (Strict.weak (up2076 h2076))) (rowBound79 _rows)) rfl

theorem ban1619_n1058 (_rows : Prices q) : hit1619 q → ¬ hit1058 q → False :=
  fun h1619 h1058 => Strict.close (Strict.combine (Strict.combine (up1619 h1619) (down1058 h1058)) (rowBound50 _rows)) rfl

theorem ban1619_n1531 (_rows : Prices q) : hit1619 q → ¬ hit1531 q → False :=
  fun h1619 h1531 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1619 h1619) (down1531 h1531)) (rowBound49 _rows)) (rowBound51 _rows)) rfl

theorem ban1619_n1553 (_rows : Prices q) : hit1619 q → ¬ hit1553 q → False :=
  fun h1619 h1553 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1619 h1619) (down1553 h1553)) (rowBound75 _rows)) (rowBound49 _rows)) rfl

theorem ban1619_n1558 (_rows : Prices q) : hit1619 q → ¬ hit1558 q → False :=
  fun h1619 h1558 => Strict.close (Strict.combine (Strict.combine (up1619 h1619) (down1558 h1558)) (rowBound49 _rows)) rfl

theorem ban1619_n1585 (_rows : Prices q) : hit1619 q → ¬ hit1585 q → False :=
  fun h1619 h1585 => Strict.close (Strict.combine (Strict.combine (up1619 h1619) (down1585 h1585)) (rowBound51 _rows)) rfl

theorem ban1619_n1608 (_rows : Prices q) : hit1619 q → ¬ hit1608 q → False :=
  fun h1619 h1608 => Strict.close (Strict.combine (Strict.combine (up1619 h1619) (down1608 h1608)) (rowBound74 _rows)) rfl

theorem ban1619_n1614 (_rows : Prices q) : hit1619 q → ¬ hit1614 q → False :=
  fun h1619 h1614 => Strict.close (Strict.combine (Strict.combine (up1619 h1619) (down1614 h1614)) (rowBound75 _rows)) rfl

theorem ban1619_n1838 (_rows : Prices q) : hit1619 q → ¬ hit1838 q → False :=
  fun h1619 h1838 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1619 h1619) (down1838 h1838)) (rowBound69 _rows)) (rowBound58 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound49 _rows)) (rowBound51 _rows)) rfl

theorem ban1619_n1839 (_rows : Prices q) : hit1619 q → ¬ hit1839 q → False :=
  fun h1619 h1839 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1619 h1619) (down1839 h1839)) (rowBound75 _rows)) (rowBound69 _rows)) (rowBound58 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound49 _rows)) rfl

theorem ban1619_n1967 (_rows : Prices q) : hit1619 q → ¬ hit1967 q → False :=
  fun h1619 h1967 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1619 h1619) (down1967 h1967)) (rowBound69 _rows)) (rowBound58 _rows)) (rowBound63 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound49 _rows)) rfl

theorem ban1619_n2012 (_rows : Prices q) : hit1619 q → ¬ hit2012 q → False :=
  fun h1619 h2012 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1619 h1619) (down2012 h2012)) (rowBound60 _rows)) (rowBound65 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound52 _rows)) rfl

theorem ban1619_n2060 (_rows : Prices q) : hit1619 q → ¬ hit2060 q → False :=
  fun h1619 h2060 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1619 h1619) (down2060 h2060)) (rowBound69 _rows)) (rowBound65 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) rfl

theorem ban1619_n2061 (_rows : Prices q) : hit1619 q → ¬ hit2061 q → False :=
  fun h1619 h2061 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1619 h1619) (down2061 h2061)) (rowBound69 _rows)) (rowBound65 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound49 _rows)) (rowBound51 _rows)) rfl

theorem ban1619_n2062 (_rows : Prices q) : hit1619 q → ¬ hit2062 q → False :=
  fun h1619 h2062 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1619 h1619) (Strict.weak (up1619 h1619))) (down2062 h2062)) (rowBound69 _rows)) (rowBound69 _rows)) (rowBound65 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound49 _rows)) (rowBound79 _rows)) rfl

theorem ban1618_n1115 (_rows : Prices q) : hit1618 q → ¬ hit1115 q → False :=
  fun h1618 h1115 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1618 h1618) (Strict.weak (up1618 h1618))) (down1115 h1115)) (rowBound60 _rows)) (rowBound60 _rows)) (rowBound48 _rows)) (rowBound79 _rows)) (rowBound79 _rows)) rfl

theorem ban1618_n1218 (_rows : Prices q) : hit1618 q → ¬ hit1218 q → False :=
  fun h1618 h1218 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1618 h1618) (Strict.weak (up1618 h1618))) (down1218 h1218)) (rowBound63 _rows)) (rowBound63 _rows)) (rowBound48 _rows)) (rowBound79 _rows)) (rowBound79 _rows)) rfl

theorem ban1618_n1530 (_rows : Prices q) : hit1618 q → ¬ hit1530 q → False :=
  fun h1618 h1530 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1618 h1618) (down1530 h1530)) (rowBound49 _rows)) (rowBound51 _rows)) rfl

theorem ban1618_n1536 (_rows : Prices q) : hit1618 q → ¬ hit1536 q → False :=
  fun h1618 h1536 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1618 h1618) (down1536 h1536)) (rowBound65 _rows)) (rowBound49 _rows)) rfl

theorem ban1618_n1539 (_rows : Prices q) : hit1618 q → ¬ hit1539 q → False :=
  fun h1618 h1539 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1618 h1618) (down1539 h1539)) (rowBound63 _rows)) (rowBound49 _rows)) rfl

theorem ban1618_n1545 (_rows : Prices q) : hit1618 q → ¬ hit1545 q → False :=
  fun h1618 h1545 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1618 h1618) (down1545 h1545)) (rowBound60 _rows)) (rowBound49 _rows)) rfl

theorem ban1618_n1552 (_rows : Prices q) : hit1618 q → ¬ hit1552 q → False :=
  fun h1618 h1552 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1618 h1618) (Strict.weak (up1618 h1618))) (down1552 h1552)) (rowBound60 _rows)) (rowBound63 _rows)) (rowBound48 _rows)) (rowBound49 _rows)) (rowBound79 _rows)) rfl

theorem ban1618_n1567 (_rows : Prices q) : hit1618 q → ¬ hit1567 q → False :=
  fun h1618 h1567 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1618 h1618) (down1567 h1567)) (rowBound63 _rows)) (rowBound51 _rows)) rfl

theorem ban1618_n1572 (_rows : Prices q) : hit1618 q → ¬ hit1572 q → False :=
  fun h1618 h1572 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1618 h1618) (down1572 h1572)) (rowBound60 _rows)) (rowBound51 _rows)) rfl

theorem ban1618_n1590 (_rows : Prices q) : hit1618 q → ¬ hit1590 q → False :=
  fun h1618 h1590 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1618 h1618) (Strict.weak (up1618 h1618))) (down1590 h1590)) (rowBound60 _rows)) (rowBound63 _rows)) (rowBound65 _rows)) (rowBound48 _rows)) (rowBound79 _rows)) rfl

theorem ban1618_n1592 (_rows : Prices q) : hit1618 q → ¬ hit1592 q → False :=
  fun h1618 h1592 => Strict.close (Strict.combine (Strict.combine (up1618 h1618) (down1592 h1592)) (rowBound65 _rows)) rfl

theorem ban1618_n1603 (_rows : Prices q) : hit1618 q → ¬ hit1603 q → False :=
  fun h1618 h1603 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1618 h1618) (Strict.weak (up1618 h1618))) (Strict.weak (up1618 h1618))) (down1603 h1603)) (rowBound60 _rows)) (rowBound60 _rows)) (rowBound63 _rows)) (rowBound65 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound79 _rows)) (rowBound79 _rows)) rfl

theorem ban1618_n1837 (_rows : Prices q) : hit1618 q → ¬ hit1837 q → False :=
  fun h1618 h1837 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1618 h1618) (down1837 h1837)) (rowBound58 _rows)) (rowBound60 _rows)) (rowBound63 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound49 _rows)) (rowBound51 _rows)) rfl

theorem ban1618_n1838 (_rows : Prices q) : hit1618 q → ¬ hit1838 q → False :=
  fun h1618 h1838 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1618 h1618) (down1838 h1838)) (rowBound58 _rows)) (rowBound60 _rows)) (rowBound62 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound49 _rows)) (rowBound51 _rows)) rfl

theorem ban1618_n1874 (_rows : Prices q) : hit1618 q → ¬ hit1874 q → False :=
  fun h1618 h1874 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1618 h1618) (down1874 h1874)) (rowBound60 _rows)) (rowBound60 _rows)) (rowBound65 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) rfl

theorem ban1618_n1875 (_rows : Prices q) : hit1618 q → ¬ hit1875 q → False :=
  fun h1618 h1875 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1618 h1618) (down1875 h1875)) (rowBound60 _rows)) (rowBound60 _rows)) (rowBound63 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) rfl

theorem ban1618_n1946 (_rows : Prices q) : hit1618 q → ¬ hit1946 q → False :=
  fun h1618 h1946 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1618 h1618) (down1946 h1946)) (rowBound60 _rows)) (rowBound63 _rows)) (rowBound63 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) rfl

theorem ban1618_n2062 (_rows : Prices q) : hit1618 q → ¬ hit2062 q → False :=
  fun h1618 h2062 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1618 h1618) (Strict.weak (up1618 h1618))) (down2062 h2062)) (rowBound60 _rows)) (rowBound60 _rows)) (rowBound62 _rows)) (rowBound62 _rows)) (rowBound65 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound49 _rows)) (rowBound79 _rows)) rfl

theorem ban1618_n2103 (_rows : Prices q) : hit1618 q → ¬ hit2103 q → False :=
  fun h1618 h2103 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1618 h1618) (down2103 h2103)) (rowBound60 _rows)) (rowBound63 _rows)) (rowBound65 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound49 _rows)) (rowBound51 _rows)) rfl

theorem ban1615_2034 (_rows : Prices q) : hit1615 q → hit2034 q → False :=
  fun h1615 h2034 => Strict.close (Strict.combine (Strict.combine (up1615 h1615) (Strict.weak (up2034 h2034))) (rowBound79 _rows)) rfl

theorem ban1615_1780_2045 (_rows : Prices q) : hit1615 q → hit1780 q → hit2045 q → False :=
  fun h1615 h1780 h2045 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1615 h1615) (Strict.weak (up1780 h1780))) (Strict.weak (up2045 h2045))) (rowBound73 _rows)) rfl

theorem ban1615_1780_2009 (_rows : Prices q) : hit1615 q → hit1780 q → hit2009 q → False :=
  fun h1615 h1780 h2009 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1615 h1615) (Strict.weak (up1780 h1780))) (Strict.weak (up2009 h2009))) (rowBound77 _rows)) (rowBound73 _rows)) rfl

theorem ban1615_1630 (_rows : Prices q) : hit1615 q → hit1630 q → False :=
  fun h1615 h1630 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1615 h1615) (Strict.weak (up1630 h1630))) (rowBound69 _rows)) (rowBound62 _rows)) (rowBound48 _rows)) (rowBound49 _rows)) (rowBound51 _rows)) rfl

theorem ban1615_n1057 (_rows : Prices q) : hit1615 q → ¬ hit1057 q → False :=
  fun h1615 h1057 => Strict.close (Strict.combine (Strict.combine (up1615 h1615) (down1057 h1057)) (rowBound50 _rows)) rfl

theorem ban1615_n1529 (_rows : Prices q) : hit1615 q → ¬ hit1529 q → False :=
  fun h1615 h1529 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1615 h1615) (down1529 h1529)) (rowBound49 _rows)) (rowBound51 _rows)) rfl

theorem ban1615_n1553 (_rows : Prices q) : hit1615 q → ¬ hit1553 q → False :=
  fun h1615 h1553 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1615 h1615) (down1553 h1553)) (rowBound49 _rows)) (rowBound77 _rows)) rfl

theorem ban1615_n1554 (_rows : Prices q) : hit1615 q → ¬ hit1554 q → False :=
  fun h1615 h1554 => Strict.close (Strict.combine (Strict.combine (up1615 h1615) (down1554 h1554)) (rowBound49 _rows)) rfl

theorem ban1615_n1581 (_rows : Prices q) : hit1615 q → ¬ hit1581 q → False :=
  fun h1615 h1581 => Strict.close (Strict.combine (Strict.combine (up1615 h1615) (down1581 h1581)) (rowBound51 _rows)) rfl

theorem ban1615_n1604 (_rows : Prices q) : hit1615 q → ¬ hit1604 q → False :=
  fun h1615 h1604 => Strict.close (Strict.combine (Strict.combine (up1615 h1615) (down1604 h1604)) (rowBound74 _rows)) rfl

theorem ban1615_n1614 (_rows : Prices q) : hit1615 q → ¬ hit1614 q → False :=
  fun h1615 h1614 => Strict.close (Strict.combine (Strict.combine (up1615 h1615) (down1614 h1614)) (rowBound77 _rows)) rfl

theorem ban1615_n1837 (_rows : Prices q) : hit1615 q → ¬ hit1837 q → False :=
  fun h1615 h1837 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1615 h1615) (down1837 h1837)) (rowBound69 _rows)) (rowBound58 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound49 _rows)) (rowBound51 _rows)) rfl

theorem ban1615_n1839 (_rows : Prices q) : hit1615 q → ¬ hit1839 q → False :=
  fun h1615 h1839 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1615 h1615) (down1839 h1839)) (rowBound69 _rows)) (rowBound58 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound49 _rows)) (rowBound77 _rows)) rfl

theorem ban1615_n1871 (_rows : Prices q) : hit1615 q → ¬ hit1871 q → False :=
  fun h1615 h1871 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1615 h1615) (down1871 h1871)) (rowBound69 _rows)) (rowBound60 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound49 _rows)) rfl

theorem ban1615_n1875 (_rows : Prices q) : hit1615 q → ¬ hit1875 q → False :=
  fun h1615 h1875 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1615 h1615) (down1875 h1875)) (rowBound69 _rows)) (rowBound60 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) rfl

theorem ban1615_n1946 (_rows : Prices q) : hit1615 q → ¬ hit1946 q → False :=
  fun h1615 h1946 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1615 h1615) (down1946 h1946)) (rowBound69 _rows)) (rowBound63 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) rfl

theorem ban1615_n1967 (_rows : Prices q) : hit1615 q → ¬ hit1967 q → False :=
  fun h1615 h1967 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1615 h1615) (down1967 h1967)) (rowBound69 _rows)) (rowBound58 _rows)) (rowBound62 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound49 _rows)) rfl

theorem ban1615_n2102 (_rows : Prices q) : hit1615 q → ¬ hit2102 q → False :=
  fun h1615 h2102 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1615 h1615) (down2102 h2102)) (rowBound69 _rows)) (rowBound65 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) rfl

theorem ban1614_2045_2145 (_rows : Prices q) : hit1614 q → hit2045 q → hit2145 q → False :=
  fun h1614 h2045 h2145 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1614 h1614) (Strict.weak (up2045 h2045))) (Strict.weak (up2145 h2145))) (rowBound63 _rows)) (rowBound48 _rows)) rfl

theorem ban1614_1990 (_rows : Prices q) : hit1614 q → hit1990 q → False :=
  fun h1614 h1990 => Strict.close (Strict.combine (up1614 h1614) (Strict.weak (up1990 h1990))) rfl

theorem ban1614_n1553 (_rows : Prices q) : hit1614 q → ¬ hit1553 q → False :=
  fun h1614 h1553 => Strict.close (Strict.combine (Strict.combine (up1614 h1614) (down1553 h1553)) (rowBound49 _rows)) rfl

theorem ban1614_n1839 (_rows : Prices q) : hit1614 q → ¬ hit1839 q → False :=
  fun h1614 h1839 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1614 h1614) (down1839 h1839)) (rowBound69 _rows)) (rowBound58 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound49 _rows)) rfl

theorem ban1614_n2012 (_rows : Prices q) : hit1614 q → ¬ hit2012 q → False :=
  fun h1614 h2012 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1614 h1614) (down2012 h2012)) (rowBound65 _rows)) (rowBound65 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) rfl

theorem ban1613_1625_1635_1800 (_rows : Prices q) : hit1613 q → hit1625 q → hit1635 q → hit1800 q → False :=
  fun h1613 h1625 h1635 h1800 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1613 h1613) (Strict.weak (up1625 h1625))) (Strict.weak (up1625 h1625))) (Strict.weak (up1635 h1635))) (Strict.weak (up1800 h1800))) (rowBound63 _rows)) (rowBound62 _rows)) (rowBound62 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound51 _rows)) (rowBound51 _rows)) (rowBound51 _rows)) rfl

theorem ban1613_n1552 (_rows : Prices q) : hit1613 q → ¬ hit1552 q → False :=
  fun h1613 h1552 => Strict.close (Strict.combine (Strict.combine (up1613 h1613) (down1552 h1552)) (rowBound49 _rows)) rfl

theorem ban1613_n1579 (_rows : Prices q) : hit1613 q → ¬ hit1579 q → False :=
  fun h1613 h1579 => Strict.close (Strict.combine (Strict.combine (up1613 h1613) (down1579 h1579)) (rowBound51 _rows)) rfl

theorem ban1613_n1590 (_rows : Prices q) : hit1613 q → ¬ hit1590 q → False :=
  fun h1613 h1590 => Strict.close (Strict.combine (Strict.combine (up1613 h1613) (down1590 h1590)) (rowBound65 _rows)) rfl

theorem ban1613_n1596 (_rows : Prices q) : hit1613 q → ¬ hit1596 q → False :=
  fun h1613 h1596 => Strict.close (Strict.combine (Strict.combine (up1613 h1613) (down1596 h1596)) (rowBound52 _rows)) rfl

theorem ban1613_n1603 (_rows : Prices q) : hit1613 q → ¬ hit1603 q → False :=
  fun h1613 h1603 => Strict.close (Strict.combine (Strict.combine (up1613 h1613) (down1603 h1603)) (rowBound74 _rows)) rfl

theorem ban1613_n1839 (_rows : Prices q) : hit1613 q → ¬ hit1839 q → False :=
  fun h1613 h1839 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1613 h1613) (down1839 h1839)) (rowBound58 _rows)) (rowBound58 _rows)) (rowBound65 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound49 _rows)) rfl

theorem ban1611_1626 (_rows : Prices q) : hit1611 q → hit1626 q → False :=
  fun h1611 h1626 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1611 h1611) (Strict.weak (up1611 h1611))) (Strict.weak (up1626 h1626))) (rowBound58 _rows)) (rowBound62 _rows)) (rowBound62 _rows)) (rowBound65 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound49 _rows)) (rowBound51 _rows)) (rowBound79 _rows)) rfl

theorem ban1611_n1115 (_rows : Prices q) : hit1611 q → ¬ hit1115 q → False :=
  fun h1611 h1115 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1611 h1611) (Strict.weak (up1611 h1611))) (down1115 h1115)) (rowBound59 _rows)) (rowBound59 _rows)) (rowBound48 _rows)) (rowBound79 _rows)) (rowBound79 _rows)) rfl

theorem ban1611_n1218 (_rows : Prices q) : hit1611 q → ¬ hit1218 q → False :=
  fun h1611 h1218 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1611 h1611) (Strict.weak (up1611 h1611))) (down1218 h1218)) (rowBound62 _rows)) (rowBound62 _rows)) (rowBound48 _rows)) (rowBound79 _rows)) (rowBound79 _rows)) rfl

theorem ban1611_n1527 (_rows : Prices q) : hit1611 q → ¬ hit1527 q → False :=
  fun h1611 h1527 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1611 h1611) (down1527 h1527)) (rowBound49 _rows)) (rowBound51 _rows)) rfl

theorem ban1611_n1535 (_rows : Prices q) : hit1611 q → ¬ hit1535 q → False :=
  fun h1611 h1535 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1611 h1611) (down1535 h1535)) (rowBound65 _rows)) (rowBound49 _rows)) rfl

theorem ban1611_n1539 (_rows : Prices q) : hit1611 q → ¬ hit1539 q → False :=
  fun h1611 h1539 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1611 h1611) (down1539 h1539)) (rowBound62 _rows)) (rowBound49 _rows)) rfl

theorem ban1611_n1545 (_rows : Prices q) : hit1611 q → ¬ hit1545 q → False :=
  fun h1611 h1545 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1611 h1611) (down1545 h1545)) (rowBound59 _rows)) (rowBound49 _rows)) rfl

theorem ban1611_n1550 (_rows : Prices q) : hit1611 q → ¬ hit1550 q → False :=
  fun h1611 h1550 => Strict.close (Strict.combine (Strict.combine (up1611 h1611) (down1550 h1550)) (rowBound49 _rows)) rfl

theorem ban1611_n1552 (_rows : Prices q) : hit1611 q → ¬ hit1552 q → False :=
  fun h1611 h1552 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1611 h1611) (Strict.weak (up1611 h1611))) (down1552 h1552)) (rowBound59 _rows)) (rowBound62 _rows)) (rowBound48 _rows)) (rowBound49 _rows)) (rowBound79 _rows)) rfl

theorem ban1611_n1563 (_rows : Prices q) : hit1611 q → ¬ hit1563 q → False :=
  fun h1611 h1563 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1611 h1611) (down1563 h1563)) (rowBound65 _rows)) (rowBound51 _rows)) rfl

theorem ban1611_n1567 (_rows : Prices q) : hit1611 q → ¬ hit1567 q → False :=
  fun h1611 h1567 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1611 h1611) (down1567 h1567)) (rowBound62 _rows)) (rowBound51 _rows)) rfl

theorem ban1611_n1572 (_rows : Prices q) : hit1611 q → ¬ hit1572 q → False :=
  fun h1611 h1572 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1611 h1611) (down1572 h1572)) (rowBound59 _rows)) (rowBound51 _rows)) rfl

theorem ban1611_n1589 (_rows : Prices q) : hit1611 q → ¬ hit1589 q → False :=
  fun h1611 h1589 => Strict.close (Strict.combine (Strict.combine (up1611 h1611) (down1589 h1589)) (rowBound65 _rows)) rfl

theorem ban1611_n1590 (_rows : Prices q) : hit1611 q → ¬ hit1590 q → False :=
  fun h1611 h1590 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1611 h1611) (Strict.weak (up1611 h1611))) (down1590 h1590)) (rowBound59 _rows)) (rowBound62 _rows)) (rowBound65 _rows)) (rowBound48 _rows)) (rowBound79 _rows)) rfl

theorem ban1611_n1594 (_rows : Prices q) : hit1611 q → ¬ hit1594 q → False :=
  fun h1611 h1594 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1611 h1611) (Strict.weak (up1611 h1611))) (down1594 h1594)) (rowBound62 _rows)) (rowBound65 _rows)) (rowBound48 _rows)) (rowBound79 _rows)) rfl

theorem ban1611_n1595 (_rows : Prices q) : hit1611 q → ¬ hit1595 q → False :=
  fun h1611 h1595 => Strict.close (Strict.combine (Strict.combine (up1611 h1611) (down1595 h1595)) (rowBound62 _rows)) rfl

theorem ban1611_n1596 (_rows : Prices q) : hit1611 q → ¬ hit1596 q → False :=
  fun h1611 h1596 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1611 h1611) (Strict.weak (up1611 h1611))) (Strict.weak (up1611 h1611))) (down1596 h1596)) (rowBound59 _rows)) (rowBound62 _rows)) (rowBound62 _rows)) (rowBound65 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound79 _rows)) (rowBound79 _rows)) rfl

theorem ban1611_n1603 (_rows : Prices q) : hit1611 q → ¬ hit1603 q → False :=
  fun h1611 h1603 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1611 h1611) (Strict.weak (up1611 h1611))) (Strict.weak (up1611 h1611))) (down1603 h1603)) (rowBound59 _rows)) (rowBound59 _rows)) (rowBound62 _rows)) (rowBound65 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound79 _rows)) (rowBound79 _rows)) rfl

theorem ban1611_n1837 (_rows : Prices q) : hit1611 q → ¬ hit1837 q → False :=
  fun h1611 h1837 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1611 h1611) (down1837 h1837)) (rowBound58 _rows)) (rowBound60 _rows)) (rowBound62 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound49 _rows)) (rowBound51 _rows)) rfl

theorem ban1611_n1874 (_rows : Prices q) : hit1611 q → ¬ hit1874 q → False :=
  fun h1611 h1874 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1611 h1611) (down1874 h1874)) (rowBound59 _rows)) (rowBound60 _rows)) (rowBound65 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) rfl

theorem ban1611_n1875 (_rows : Prices q) : hit1611 q → ¬ hit1875 q → False :=
  fun h1611 h1875 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1611 h1611) (down1875 h1875)) (rowBound60 _rows)) (rowBound60 _rows)) (rowBound62 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) rfl

theorem ban1611_n2060 (_rows : Prices q) : hit1611 q → ¬ hit2060 q → False :=
  fun h1611 h2060 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1611 h1611) (down2060 h2060)) (rowBound59 _rows)) (rowBound62 _rows)) (rowBound65 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) rfl

theorem ban1611_n2062 (_rows : Prices q) : hit1611 q → ¬ hit2062 q → False :=
  fun h1611 h2062 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1611 h1611) (Strict.weak (up1611 h1611))) (down2062 h2062)) (rowBound59 _rows)) (rowBound59 _rows)) (rowBound62 _rows)) (rowBound62 _rows)) (rowBound65 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound49 _rows)) (rowBound79 _rows)) rfl

theorem ban1611_n2102 (_rows : Prices q) : hit1611 q → ¬ hit2102 q → False :=
  fun h1611 h2102 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1611 h1611) (down2102 h2102)) (rowBound58 _rows)) (rowBound65 _rows)) (rowBound65 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) rfl

theorem ban1611_n2111 (_rows : Prices q) : hit1611 q → ¬ hit2111 q → False :=
  fun h1611 h2111 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1611 h1611) (Strict.weak (up1611 h1611))) (down2111 h2111)) (rowBound62 _rows)) (rowBound65 _rows)) (rowBound65 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound79 _rows)) rfl

theorem ban1609_1787_1901 (_rows : Prices q) : hit1609 q → hit1787 q → hit1901 q → False :=
  fun h1609 h1787 h1901 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1609 h1609) (Strict.weak (up1609 h1609))) (Strict.weak (up1787 h1787))) (Strict.weak (up1787 h1787))) (Strict.weak (up1901 h1901))) (rowBound69 _rows)) (rowBound69 _rows)) (rowBound58 _rows)) (rowBound58 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound51 _rows)) (rowBound51 _rows)) (rowBound54 _rows)) (rowBound54 _rows)) rfl

theorem ban1609_n1548 (_rows : Prices q) : hit1609 q → ¬ hit1548 q → False :=
  fun h1609 h1548 => Strict.close (Strict.combine (Strict.combine (up1609 h1609) (down1548 h1548)) (rowBound49 _rows)) rfl

theorem ban1609_n1576 (_rows : Prices q) : hit1609 q → ¬ hit1576 q → False :=
  fun h1609 h1576 => Strict.close (Strict.combine (Strict.combine (up1609 h1609) (down1576 h1576)) (rowBound51 _rows)) rfl

theorem ban1609_n1604 (_rows : Prices q) : hit1609 q → ¬ hit1604 q → False :=
  fun h1609 h1604 => Strict.close (Strict.combine (Strict.combine (up1609 h1609) (down1604 h1604)) (rowBound75 _rows)) rfl

theorem ban1609_n1608 (_rows : Prices q) : hit1609 q → ¬ hit1608 q → False :=
  fun h1609 h1608 => Strict.close (Strict.combine (Strict.combine (up1609 h1609) (down1608 h1608)) (rowBound77 _rows)) rfl

theorem ban1609_n1874 (_rows : Prices q) : hit1609 q → ¬ hit1874 q → False :=
  fun h1609 h1874 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1609 h1609) (down1874 h1874)) (rowBound69 _rows)) (rowBound60 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) rfl

theorem ban1609_n2012 (_rows : Prices q) : hit1609 q → ¬ hit2012 q → False :=
  fun h1609 h2012 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1609 h1609) (down2012 h2012)) (rowBound60 _rows)) (rowBound62 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound52 _rows)) rfl

theorem ban1609_n2060 (_rows : Prices q) : hit1609 q → ¬ hit2060 q → False :=
  fun h1609 h2060 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1609 h1609) (down2060 h2060)) (rowBound69 _rows)) (rowBound62 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) rfl

theorem ban1609_n2061 (_rows : Prices q) : hit1609 q → ¬ hit2061 q → False :=
  fun h1609 h2061 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1609 h1609) (down2061 h2061)) (rowBound69 _rows)) (rowBound62 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound49 _rows)) (rowBound51 _rows)) rfl

theorem ban1609_n2102 (_rows : Prices q) : hit1609 q → ¬ hit2102 q → False :=
  fun h1609 h2102 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1609 h1609) (down2102 h2102)) (rowBound69 _rows)) (rowBound63 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) rfl

theorem ban1609_n2103 (_rows : Prices q) : hit1609 q → ¬ hit2103 q → False :=
  fun h1609 h2103 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1609 h1609) (down2103 h2103)) (rowBound69 _rows)) (rowBound63 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound49 _rows)) (rowBound51 _rows)) rfl

theorem ban1607_1913 (_rows : Prices q) : hit1607 q → hit1913 q → False :=
  fun h1607 h1913 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1607 h1607) (Strict.weak (up1913 h1913))) (rowBound75 _rows)) (rowBound60 _rows)) (rowBound48 _rows)) (rowBound77 _rows)) rfl

theorem ban1607_n1547 (_rows : Prices q) : hit1607 q → ¬ hit1547 q → False :=
  fun h1607 h1547 => Strict.close (Strict.combine (Strict.combine (up1607 h1607) (down1547 h1547)) (rowBound49 _rows)) rfl

theorem ban1607_n1575 (_rows : Prices q) : hit1607 q → ¬ hit1575 q → False :=
  fun h1607 h1575 => Strict.close (Strict.combine (Strict.combine (up1607 h1607) (down1575 h1575)) (rowBound51 _rows)) rfl

theorem ban1607_n1590 (_rows : Prices q) : hit1607 q → ¬ hit1590 q → False :=
  fun h1607 h1590 => Strict.close (Strict.combine (Strict.combine (up1607 h1607) (down1590 h1590)) (rowBound63 _rows)) rfl

theorem ban1607_n1603 (_rows : Prices q) : hit1607 q → ¬ hit1603 q → False :=
  fun h1607 h1603 => Strict.close (Strict.combine (Strict.combine (up1607 h1607) (down1603 h1603)) (rowBound75 _rows)) rfl

theorem ban1607_n1839 (_rows : Prices q) : hit1607 q → ¬ hit1839 q → False :=
  fun h1607 h1839 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1607 h1607) (down1839 h1839)) (rowBound58 _rows)) (rowBound58 _rows)) (rowBound63 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound49 _rows)) rfl

theorem ban1607_n2071 (_rows : Prices q) : hit1607 q → ¬ hit2071 q → False :=
  fun h1607 h2071 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1607 h1607) (down2071 h2071)) (rowBound65 _rows)) (rowBound48 _rows)) rfl

theorem ban1605_n1115 (_rows : Prices q) : hit1605 q → ¬ hit1115 q → False :=
  fun h1605 h1115 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1605 h1605) (Strict.weak (up1605 h1605))) (down1115 h1115)) (rowBound58 _rows)) (rowBound58 _rows)) (rowBound48 _rows)) (rowBound79 _rows)) (rowBound79 _rows)) rfl

theorem ban1605_n1525 (_rows : Prices q) : hit1605 q → ¬ hit1525 q → False :=
  fun h1605 h1525 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1605 h1605) (down1525 h1525)) (rowBound49 _rows)) (rowBound51 _rows)) rfl

theorem ban1605_n1535 (_rows : Prices q) : hit1605 q → ¬ hit1535 q → False :=
  fun h1605 h1535 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1605 h1605) (down1535 h1535)) (rowBound63 _rows)) (rowBound49 _rows)) rfl

theorem ban1605_n1536 (_rows : Prices q) : hit1605 q → ¬ hit1536 q → False :=
  fun h1605 h1536 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1605 h1605) (down1536 h1536)) (rowBound62 _rows)) (rowBound49 _rows)) rfl

theorem ban1605_n1545 (_rows : Prices q) : hit1605 q → ¬ hit1545 q → False :=
  fun h1605 h1545 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1605 h1605) (down1545 h1545)) (rowBound58 _rows)) (rowBound49 _rows)) rfl

theorem ban1605_n1546 (_rows : Prices q) : hit1605 q → ¬ hit1546 q → False :=
  fun h1605 h1546 => Strict.close (Strict.combine (Strict.combine (up1605 h1605) (down1546 h1546)) (rowBound49 _rows)) rfl

theorem ban1605_n1547 (_rows : Prices q) : hit1605 q → ¬ hit1547 q → False :=
  fun h1605 h1547 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1605 h1605) (Strict.weak (up1605 h1605))) (down1547 h1547)) (rowBound58 _rows)) (rowBound62 _rows)) (rowBound48 _rows)) (rowBound49 _rows)) (rowBound79 _rows)) rfl

theorem ban1605_n1563 (_rows : Prices q) : hit1605 q → ¬ hit1563 q → False :=
  fun h1605 h1563 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1605 h1605) (down1563 h1563)) (rowBound63 _rows)) (rowBound51 _rows)) rfl

theorem ban1605_n1564 (_rows : Prices q) : hit1605 q → ¬ hit1564 q → False :=
  fun h1605 h1564 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1605 h1605) (down1564 h1564)) (rowBound62 _rows)) (rowBound51 _rows)) rfl

theorem ban1605_n1571 (_rows : Prices q) : hit1605 q → ¬ hit1571 q → False :=
  fun h1605 h1571 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1605 h1605) (Strict.weak (up1605 h1605))) (down1571 h1571)) (rowBound58 _rows)) (rowBound63 _rows)) (rowBound48 _rows)) (rowBound51 _rows)) (rowBound79 _rows)) rfl

theorem ban1605_n1572 (_rows : Prices q) : hit1605 q → ¬ hit1572 q → False :=
  fun h1605 h1572 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1605 h1605) (down1572 h1572)) (rowBound58 _rows)) (rowBound51 _rows)) rfl

theorem ban1605_n1573 (_rows : Prices q) : hit1605 q → ¬ hit1573 q → False :=
  fun h1605 h1573 => Strict.close (Strict.combine (Strict.combine (up1605 h1605) (down1573 h1573)) (rowBound51 _rows)) rfl

theorem ban1605_n1575 (_rows : Prices q) : hit1605 q → ¬ hit1575 q → False :=
  fun h1605 h1575 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1605 h1605) (Strict.weak (up1605 h1605))) (down1575 h1575)) (rowBound58 _rows)) (rowBound62 _rows)) (rowBound48 _rows)) (rowBound51 _rows)) (rowBound79 _rows)) rfl

theorem ban1605_n1589 (_rows : Prices q) : hit1605 q → ¬ hit1589 q → False :=
  fun h1605 h1589 => Strict.close (Strict.combine (Strict.combine (up1605 h1605) (down1589 h1589)) (rowBound63 _rows)) rfl

theorem ban1605_n1590 (_rows : Prices q) : hit1605 q → ¬ hit1590 q → False :=
  fun h1605 h1590 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1605 h1605) (Strict.weak (up1605 h1605))) (down1590 h1590)) (rowBound58 _rows)) (rowBound63 _rows)) (rowBound62 _rows)) (rowBound48 _rows)) (rowBound79 _rows)) rfl

theorem ban1605_n1591 (_rows : Prices q) : hit1605 q → ¬ hit1591 q → False :=
  fun h1605 h1591 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1605 h1605) (Strict.weak (up1605 h1605))) (down1591 h1591)) (rowBound63 _rows)) (rowBound62 _rows)) (rowBound48 _rows)) (rowBound79 _rows)) rfl

theorem ban1605_n1592 (_rows : Prices q) : hit1605 q → ¬ hit1592 q → False :=
  fun h1605 h1592 => Strict.close (Strict.combine (Strict.combine (up1605 h1605) (down1592 h1592)) (rowBound62 _rows)) rfl

theorem ban1605_n1603 (_rows : Prices q) : hit1605 q → ¬ hit1603 q → False :=
  fun h1605 h1603 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1605 h1605) (Strict.weak (up1605 h1605))) (Strict.weak (up1605 h1605))) (down1603 h1603)) (rowBound58 _rows)) (rowBound58 _rows)) (rowBound63 _rows)) (rowBound62 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound79 _rows)) (rowBound79 _rows)) rfl

theorem ban1605_n1763 (_rows : Prices q) : hit1605 q → ¬ hit1763 q → False :=
  fun h1605 h1763 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1605 h1605) (down1763 h1763)) (rowBound65 _rows)) (rowBound48 _rows)) (rowBound50 _rows)) rfl

theorem ban1605_n1837 (_rows : Prices q) : hit1605 q → ¬ hit1837 q → False :=
  fun h1605 h1837 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1605 h1605) (down1837 h1837)) (rowBound58 _rows)) (rowBound58 _rows)) (rowBound63 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound49 _rows)) (rowBound51 _rows)) rfl

theorem ban1605_n1838 (_rows : Prices q) : hit1605 q → ¬ hit1838 q → False :=
  fun h1605 h1838 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1605 h1605) (down1838 h1838)) (rowBound58 _rows)) (rowBound58 _rows)) (rowBound62 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound49 _rows)) (rowBound51 _rows)) rfl

theorem ban1605_n1839 (_rows : Prices q) : hit1605 q → ¬ hit1839 q → False :=
  fun h1605 h1839 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1605 h1605) (Strict.weak (up1605 h1605))) (down1839 h1839)) (rowBound58 _rows)) (rowBound58 _rows)) (rowBound58 _rows)) (rowBound63 _rows)) (rowBound62 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound49 _rows)) (rowBound79 _rows)) rfl

theorem ban1605_n1874 (_rows : Prices q) : hit1605 q → ¬ hit1874 q → False :=
  fun h1605 h1874 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1605 h1605) (down1874 h1874)) (rowBound59 _rows)) (rowBound60 _rows)) (rowBound63 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) rfl

theorem ban1605_n1875 (_rows : Prices q) : hit1605 q → ¬ hit1875 q → False :=
  fun h1605 h1875 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1605 h1605) (down1875 h1875)) (rowBound58 _rows)) (rowBound60 _rows)) (rowBound63 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) rfl

theorem ban1605_n1946 (_rows : Prices q) : hit1605 q → ¬ hit1946 q → False :=
  fun h1605 h1946 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1605 h1605) (down1946 h1946)) (rowBound58 _rows)) (rowBound63 _rows)) (rowBound63 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) rfl

theorem ban1605_n1967 (_rows : Prices q) : hit1605 q → ¬ hit1967 q → False :=
  fun h1605 h1967 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1605 h1605) (down1967 h1967)) (rowBound58 _rows)) (rowBound58 _rows)) (rowBound63 _rows)) (rowBound62 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound49 _rows)) rfl

theorem ban1605_n2016 (_rows : Prices q) : hit1605 q → ¬ hit2016 q → False :=
  fun h1605 h2016 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1605 h1605) (down2016 h2016)) (rowBound65 _rows)) (rowBound48 _rows)) (rowBound49 _rows)) rfl

theorem ban1605_n2024 (_rows : Prices q) : hit1605 q → ¬ hit2024 q → False :=
  fun h1605 h2024 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1605 h1605) (down2024 h2024)) (rowBound65 _rows)) (rowBound48 _rows)) rfl

theorem ban1605_n2060 (_rows : Prices q) : hit1605 q → ¬ hit2060 q → False :=
  fun h1605 h2060 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1605 h1605) (down2060 h2060)) (rowBound59 _rows)) (rowBound63 _rows)) (rowBound62 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) rfl

theorem ban1605_n2062 (_rows : Prices q) : hit1605 q → ¬ hit2062 q → False :=
  fun h1605 h2062 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1605 h1605) (down2062 h2062)) (rowBound59 _rows)) (rowBound63 _rows)) (rowBound62 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound49 _rows)) (rowBound77 _rows)) rfl

theorem ban1605_n2069 (_rows : Prices q) : hit1605 q → ¬ hit2069 q → False :=
  fun h1605 h2069 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1605 h1605) (Strict.weak (up1605 h1605))) (down2069 h2069)) (rowBound63 _rows)) (rowBound62 _rows)) (rowBound62 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound79 _rows)) rfl

theorem ban1605_n2071 (_rows : Prices q) : hit1605 q → ¬ hit2071 q → False :=
  fun h1605 h2071 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1605 h1605) (Strict.weak (up1605 h1605))) (down2071 h2071)) (rowBound59 _rows)) (rowBound63 _rows)) (rowBound62 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound79 _rows)) rfl

theorem ban1605_n2103 (_rows : Prices q) : hit1605 q → ¬ hit2103 q → False :=
  fun h1605 h2103 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1605 h1605) (down2103 h2103)) (rowBound59 _rows)) (rowBound63 _rows)) (rowBound63 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound49 _rows)) (rowBound51 _rows)) rfl

theorem ban1605_n2111 (_rows : Prices q) : hit1605 q → ¬ hit2111 q → False :=
  fun h1605 h2111 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1605 h1605) (Strict.weak (up1605 h1605))) (down2111 h2111)) (rowBound63 _rows)) (rowBound63 _rows)) (rowBound62 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound79 _rows)) rfl

theorem ban1605_n2113 (_rows : Prices q) : hit1605 q → ¬ hit2113 q → False :=
  fun h1605 h2113 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1605 h1605) (Strict.weak (up1605 h1605))) (down2113 h2113)) (rowBound59 _rows)) (rowBound63 _rows)) (rowBound63 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound79 _rows)) rfl

theorem ban1604_1635_2089 (_rows : Prices q) : hit1604 q → hit1635 q → hit2089 q → False :=
  fun h1604 h1635 h2089 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1604 h1604) (Strict.weak (up1635 h1635))) (Strict.weak (up1635 h1635))) (Strict.weak (up2089 h2089))) (rowBound59 _rows)) (rowBound58 _rows)) (rowBound49 _rows)) (rowBound51 _rows)) (rowBound77 _rows)) rfl

theorem ban1603_1897_2145 (_rows : Prices q) : hit1603 q → hit1897 q → hit2145 q → False :=
  fun h1603 h1897 h2145 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1603 h1603) (Strict.weak (up1897 h1897))) (Strict.weak (up2145 h2145))) (rowBound63 _rows)) (rowBound48 _rows)) rfl

theorem ban1603_1851_2141 (_rows : Prices q) : hit1603 q → hit1851 q → hit2141 q → False :=
  fun h1603 h1851 h2141 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1603 h1603) (Strict.weak (up1851 h1851))) (Strict.weak (up2141 h2141))) (rowBound63 _rows)) (rowBound48 _rows)) rfl

theorem ban1603_1633_1855 (_rows : Prices q) : hit1603 q → hit1633 q → hit1855 q → False :=
  fun h1603 h1633 h1855 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1603 h1603) (Strict.weak (up1603 h1603))) (Strict.weak (up1633 h1633))) (Strict.weak (up1633 h1633))) (Strict.weak (up1855 h1855))) (rowBound58 _rows)) (rowBound58 _rows)) (rowBound48 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound51 _rows)) (rowBound51 _rows)) rfl

theorem ban1603_1630_1901 (_rows : Prices q) : hit1603 q → hit1630 q → hit1901 q → False :=
  fun h1603 h1630 h1901 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1603 h1603) (Strict.weak (up1630 h1630))) (Strict.weak (up1901 h1901))) (rowBound58 _rows)) (rowBound49 _rows)) (rowBound51 _rows)) rfl

theorem ban1599_1826_2059 (_rows : Prices q) : hit1599 q → hit1826 q → hit2059 q → False :=
  fun h1599 h1826 h2059 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1599 h1599) (Strict.weak (up1826 h1826))) (Strict.weak (up2059 h2059))) (rowBound79 _rows)) (rowBound79 _rows)) rfl

theorem ban1599_1823_2145 (_rows : Prices q) : hit1599 q → hit1823 q → hit2145 q → False :=
  fun h1599 h1823 h2145 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1599 h1599) (Strict.weak (up1823 h1823))) (Strict.weak (up1823 h1823))) (Strict.weak (up2145 h2145))) (Strict.weak (up2145 h2145))) (rowBound70 _rows)) (rowBound48 _rows)) (rowBound52 _rows)) (rowBound76 _rows)) rfl

theorem ban1599_1679_2145 (_rows : Prices q) : hit1599 q → hit1679 q → hit2145 q → False :=
  fun h1599 h1679 h2145 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1599 h1599) (Strict.weak (up1679 h1679))) (Strict.weak (up2145 h2145))) (rowBound69 _rows)) (rowBound48 _rows)) (rowBound49 _rows)) (rowBound77 _rows)) rfl

theorem ban1599_1656_2145 (_rows : Prices q) : hit1599 q → hit1656 q → hit2145 q → False :=
  fun h1599 h1656 h2145 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1599 h1599) (Strict.weak (up1656 h1656))) (Strict.weak (up2145 h2145))) (rowBound75 _rows)) (rowBound69 _rows)) (rowBound48 _rows)) (rowBound49 _rows)) rfl

theorem ban1599_n1967 (_rows : Prices q) : hit1599 q → ¬ hit1967 q → False :=
  fun h1599 h1967 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1599 h1599) (down1967 h1967)) (rowBound69 _rows)) (rowBound58 _rows)) (rowBound58 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound49 _rows)) rfl

theorem ban1599_n2012 (_rows : Prices q) : hit1599 q → ¬ hit2012 q → False :=
  fun h1599 h2012 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1599 h1599) (down2012 h2012)) (rowBound59 _rows)) (rowBound60 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound52 _rows)) rfl

theorem ban1599_n2060 (_rows : Prices q) : hit1599 q → ¬ hit2060 q → False :=
  fun h1599 h2060 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1599 h1599) (down2060 h2060)) (rowBound69 _rows)) (rowBound59 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) rfl

theorem ban1599_n2061 (_rows : Prices q) : hit1599 q → ¬ hit2061 q → False :=
  fun h1599 h2061 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1599 h1599) (down2061 h2061)) (rowBound69 _rows)) (rowBound59 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound49 _rows)) (rowBound51 _rows)) rfl

theorem ban1599_n2102 (_rows : Prices q) : hit1599 q → ¬ hit2102 q → False :=
  fun h1599 h2102 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1599 h1599) (down2102 h2102)) (rowBound69 _rows)) (rowBound60 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) rfl

theorem ban1599_n2103 (_rows : Prices q) : hit1599 q → ¬ hit2103 q → False :=
  fun h1599 h2103 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1599 h1599) (down2103 h2103)) (rowBound69 _rows)) (rowBound60 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound49 _rows)) (rowBound51 _rows)) rfl

theorem ban1598_1780 (_rows : Prices q) : hit1598 q → hit1780 q → False :=
  fun h1598 h1780 => Strict.close (Strict.combine (Strict.combine (up1598 h1598) (Strict.weak (up1780 h1780))) (rowBound60 _rows)) rfl

theorem ban1598_n1542 (_rows : Prices q) : hit1598 q → ¬ hit1542 q → False :=
  fun h1598 h1542 => Strict.close (Strict.combine (Strict.combine (up1598 h1598) (down1542 h1542)) (rowBound49 _rows)) rfl

theorem ban1598_n1568 (_rows : Prices q) : hit1598 q → ¬ hit1568 q → False :=
  fun h1598 h1568 => Strict.close (Strict.combine (Strict.combine (up1598 h1598) (down1568 h1568)) (rowBound51 _rows)) rfl

theorem ban1598_n1590 (_rows : Prices q) : hit1598 q → ¬ hit1590 q → False :=
  fun h1598 h1590 => Strict.close (Strict.combine (Strict.combine (up1598 h1598) (down1590 h1590)) (rowBound60 _rows)) rfl

theorem ban1598_n1596 (_rows : Prices q) : hit1598 q → ¬ hit1596 q → False :=
  fun h1598 h1596 => Strict.close (Strict.combine (Strict.combine (up1598 h1598) (down1596 h1596)) (rowBound75 _rows)) rfl

theorem ban1598_n1839 (_rows : Prices q) : hit1598 q → ¬ hit1839 q → False :=
  fun h1598 h1839 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1598 h1598) (down1839 h1839)) (rowBound58 _rows)) (rowBound58 _rows)) (rowBound60 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound49 _rows)) rfl

theorem ban1598_n2069 (_rows : Prices q) : hit1598 q → ¬ hit2069 q → False :=
  fun h1598 h2069 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1598 h1598) (down2069 h2069)) (rowBound65 _rows)) (rowBound48 _rows)) rfl

theorem ban1597_1629 (_rows : Prices q) : hit1597 q → hit1629 q → False :=
  fun h1597 h1629 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1597 h1597) (Strict.weak (up1629 h1629))) (rowBound69 _rows)) (rowBound58 _rows)) (rowBound48 _rows)) (rowBound49 _rows)) (rowBound51 _rows)) rfl

theorem ban1597_1628_1712_1901 (_rows : Prices q) : hit1597 q → hit1628 q → hit1712 q → hit1901 q → False :=
  fun h1597 h1628 h1712 h1901 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1597 h1597) (Strict.weak (up1597 h1597))) (Strict.weak (up1628 h1628))) (Strict.weak (up1628 h1628))) (Strict.weak (up1712 h1712))) (Strict.weak (up1712 h1712))) (Strict.weak (up1901 h1901))) (rowBound58 _rows)) (rowBound58 _rows)) (rowBound58 _rows)) (rowBound58 _rows)) (rowBound58 _rows)) (rowBound58 _rows)) (rowBound48 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound51 _rows)) (rowBound51 _rows)) (rowBound79 _rows)) (rowBound79 _rows)) rfl

theorem ban1597_1626 (_rows : Prices q) : hit1597 q → hit1626 q → False :=
  fun h1597 h1626 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1597 h1597) (Strict.weak (up1597 h1597))) (Strict.weak (up1626 h1626))) (rowBound58 _rows)) (rowBound58 _rows)) (rowBound60 _rows)) (rowBound62 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound49 _rows)) (rowBound51 _rows)) (rowBound79 _rows)) rfl

theorem ban1597_n1218 (_rows : Prices q) : hit1597 q → ¬ hit1218 q → False :=
  fun h1597 h1218 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1597 h1597) (Strict.weak (up1597 h1597))) (down1218 h1218)) (rowBound58 _rows)) (rowBound58 _rows)) (rowBound48 _rows)) (rowBound79 _rows)) (rowBound79 _rows)) rfl

theorem ban1597_n1522 (_rows : Prices q) : hit1597 q → ¬ hit1522 q → False :=
  fun h1597 h1522 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1597 h1597) (down1522 h1522)) (rowBound49 _rows)) (rowBound51 _rows)) rfl

theorem ban1597_n1535 (_rows : Prices q) : hit1597 q → ¬ hit1535 q → False :=
  fun h1597 h1535 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1597 h1597) (down1535 h1535)) (rowBound60 _rows)) (rowBound49 _rows)) rfl

theorem ban1597_n1536 (_rows : Prices q) : hit1597 q → ¬ hit1536 q → False :=
  fun h1597 h1536 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1597 h1597) (down1536 h1536)) (rowBound59 _rows)) (rowBound49 _rows)) rfl

theorem ban1597_n1538 (_rows : Prices q) : hit1597 q → ¬ hit1538 q → False :=
  fun h1597 h1538 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1597 h1597) (Strict.weak (up1597 h1597))) (down1538 h1538)) (rowBound58 _rows)) (rowBound60 _rows)) (rowBound48 _rows)) (rowBound49 _rows)) (rowBound79 _rows)) rfl

theorem ban1597_n1539 (_rows : Prices q) : hit1597 q → ¬ hit1539 q → False :=
  fun h1597 h1539 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1597 h1597) (down1539 h1539)) (rowBound58 _rows)) (rowBound49 _rows)) rfl

theorem ban1597_n1540 (_rows : Prices q) : hit1597 q → ¬ hit1540 q → False :=
  fun h1597 h1540 => Strict.close (Strict.combine (Strict.combine (up1597 h1597) (down1540 h1540)) (rowBound49 _rows)) rfl

theorem ban1597_n1542 (_rows : Prices q) : hit1597 q → ¬ hit1542 q → False :=
  fun h1597 h1542 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1597 h1597) (Strict.weak (up1597 h1597))) (down1542 h1542)) (rowBound59 _rows)) (rowBound58 _rows)) (rowBound48 _rows)) (rowBound49 _rows)) (rowBound79 _rows)) rfl

theorem ban1597_n1563 (_rows : Prices q) : hit1597 q → ¬ hit1563 q → False :=
  fun h1597 h1563 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1597 h1597) (down1563 h1563)) (rowBound60 _rows)) (rowBound51 _rows)) rfl

theorem ban1597_n1564 (_rows : Prices q) : hit1597 q → ¬ hit1564 q → False :=
  fun h1597 h1564 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1597 h1597) (down1564 h1564)) (rowBound59 _rows)) (rowBound51 _rows)) rfl

theorem ban1597_n1566 (_rows : Prices q) : hit1597 q → ¬ hit1566 q → False :=
  fun h1597 h1566 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1597 h1597) (Strict.weak (up1597 h1597))) (down1566 h1566)) (rowBound58 _rows)) (rowBound60 _rows)) (rowBound48 _rows)) (rowBound51 _rows)) (rowBound79 _rows)) rfl

theorem ban1597_n1567 (_rows : Prices q) : hit1597 q → ¬ hit1567 q → False :=
  fun h1597 h1567 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1597 h1597) (down1567 h1567)) (rowBound58 _rows)) (rowBound51 _rows)) rfl

theorem ban1597_n1589 (_rows : Prices q) : hit1597 q → ¬ hit1589 q → False :=
  fun h1597 h1589 => Strict.close (Strict.combine (Strict.combine (up1597 h1597) (down1589 h1589)) (rowBound60 _rows)) rfl

theorem ban1597_n1590 (_rows : Prices q) : hit1597 q → ¬ hit1590 q → False :=
  fun h1597 h1590 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1597 h1597) (Strict.weak (up1597 h1597))) (down1590 h1590)) (rowBound59 _rows)) (rowBound58 _rows)) (rowBound60 _rows)) (rowBound48 _rows)) (rowBound79 _rows)) rfl

theorem ban1597_n1591 (_rows : Prices q) : hit1597 q → ¬ hit1591 q → False :=
  fun h1597 h1591 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1597 h1597) (Strict.weak (up1597 h1597))) (down1591 h1591)) (rowBound59 _rows)) (rowBound60 _rows)) (rowBound48 _rows)) (rowBound79 _rows)) rfl

theorem ban1597_n1592 (_rows : Prices q) : hit1597 q → ¬ hit1592 q → False :=
  fun h1597 h1592 => Strict.close (Strict.combine (Strict.combine (up1597 h1597) (down1592 h1592)) (rowBound59 _rows)) rfl

theorem ban1597_n1594 (_rows : Prices q) : hit1597 q → ¬ hit1594 q → False :=
  fun h1597 h1594 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1597 h1597) (Strict.weak (up1597 h1597))) (down1594 h1594)) (rowBound58 _rows)) (rowBound60 _rows)) (rowBound48 _rows)) (rowBound79 _rows)) rfl

theorem ban1597_n1595 (_rows : Prices q) : hit1597 q → ¬ hit1595 q → False :=
  fun h1597 h1595 => Strict.close (Strict.combine (Strict.combine (up1597 h1597) (down1595 h1595)) (rowBound58 _rows)) rfl

theorem ban1597_n1596 (_rows : Prices q) : hit1597 q → ¬ hit1596 q → False :=
  fun h1597 h1596 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1597 h1597) (Strict.weak (up1597 h1597))) (Strict.weak (up1597 h1597))) (down1596 h1596)) (rowBound59 _rows)) (rowBound58 _rows)) (rowBound58 _rows)) (rowBound60 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound79 _rows)) (rowBound79 _rows)) rfl

theorem ban1597_n1598 (_rows : Prices q) : hit1597 q → ¬ hit1598 q → False :=
  fun h1597 h1598 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1597 h1597) (Strict.weak (up1597 h1597))) (down1598 h1598)) (rowBound59 _rows)) (rowBound58 _rows)) (rowBound48 _rows)) (rowBound79 _rows)) rfl

theorem ban1597_n1639 (_rows : Prices q) : hit1597 q → ¬ hit1639 q → False :=
  fun h1597 h1639 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1597 h1597) (down1639 h1639)) (rowBound58 _rows)) (rowBound62 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound54 _rows)) rfl

theorem ban1597_n1762 (_rows : Prices q) : hit1597 q → ¬ hit1762 q → False :=
  fun h1597 h1762 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1597 h1597) (down1762 h1762)) (rowBound65 _rows)) (rowBound48 _rows)) (rowBound50 _rows)) rfl

theorem ban1597_n1837 (_rows : Prices q) : hit1597 q → ¬ hit1837 q → False :=
  fun h1597 h1837 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1597 h1597) (down1837 h1837)) (rowBound58 _rows)) (rowBound58 _rows)) (rowBound60 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound49 _rows)) (rowBound51 _rows)) rfl

theorem ban1597_n1838 (_rows : Prices q) : hit1597 q → ¬ hit1838 q → False :=
  fun h1597 h1838 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1597 h1597) (down1838 h1838)) (rowBound59 _rows)) (rowBound58 _rows)) (rowBound58 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound49 _rows)) (rowBound51 _rows)) rfl

theorem ban1597_n1839 (_rows : Prices q) : hit1597 q → ¬ hit1839 q → False :=
  fun h1597 h1839 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1597 h1597) (Strict.weak (up1597 h1597))) (down1839 h1839)) (rowBound59 _rows)) (rowBound58 _rows)) (rowBound58 _rows)) (rowBound58 _rows)) (rowBound60 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound49 _rows)) (rowBound79 _rows)) rfl

theorem ban1597_n1874 (_rows : Prices q) : hit1597 q → ¬ hit1874 q → False :=
  fun h1597 h1874 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1597 h1597) (down1874 h1874)) (rowBound59 _rows)) (rowBound60 _rows)) (rowBound60 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) rfl

theorem ban1597_n1875 (_rows : Prices q) : hit1597 q → ¬ hit1875 q → False :=
  fun h1597 h1875 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1597 h1597) (down1875 h1875)) (rowBound58 _rows)) (rowBound60 _rows)) (rowBound60 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) rfl

theorem ban1597_n1946 (_rows : Prices q) : hit1597 q → ¬ hit1946 q → False :=
  fun h1597 h1946 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1597 h1597) (down1946 h1946)) (rowBound58 _rows)) (rowBound60 _rows)) (rowBound63 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) rfl

theorem ban1597_n1967 (_rows : Prices q) : hit1597 q → ¬ hit1967 q → False :=
  fun h1597 h1967 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1597 h1597) (down1967 h1967)) (rowBound58 _rows)) (rowBound58 _rows)) (rowBound60 _rows)) (rowBound62 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound49 _rows)) rfl

theorem ban1597_n2015 (_rows : Prices q) : hit1597 q → ¬ hit2015 q → False :=
  fun h1597 h2015 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1597 h1597) (down2015 h2015)) (rowBound65 _rows)) (rowBound48 _rows)) (rowBound49 _rows)) rfl

theorem ban1597_n2022 (_rows : Prices q) : hit1597 q → ¬ hit2022 q → False :=
  fun h1597 h2022 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1597 h1597) (down2022 h2022)) (rowBound65 _rows)) (rowBound48 _rows)) rfl

theorem ban1597_n2060 (_rows : Prices q) : hit1597 q → ¬ hit2060 q → False :=
  fun h1597 h2060 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1597 h1597) (down2060 h2060)) (rowBound59 _rows)) (rowBound60 _rows)) (rowBound62 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) rfl

theorem ban1597_n2061 (_rows : Prices q) : hit1597 q → ¬ hit2061 q → False :=
  fun h1597 h2061 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1597 h1597) (down2061 h2061)) (rowBound59 _rows)) (rowBound60 _rows)) (rowBound62 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound49 _rows)) (rowBound51 _rows)) rfl

theorem ban1597_n2062 (_rows : Prices q) : hit1597 q → ¬ hit2062 q → False :=
  fun h1597 h2062 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1597 h1597) (Strict.weak (up1597 h1597))) (down2062 h2062)) (rowBound59 _rows)) (rowBound59 _rows)) (rowBound58 _rows)) (rowBound60 _rows)) (rowBound62 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound49 _rows)) (rowBound79 _rows)) rfl

theorem ban1597_n2069 (_rows : Prices q) : hit1597 q → ¬ hit2069 q → False :=
  fun h1597 h2069 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1597 h1597) (Strict.weak (up1597 h1597))) (down2069 h2069)) (rowBound59 _rows)) (rowBound60 _rows)) (rowBound62 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound79 _rows)) rfl

theorem ban1597_n2071 (_rows : Prices q) : hit1597 q → ¬ hit2071 q → False :=
  fun h1597 h2071 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1597 h1597) (Strict.weak (up1597 h1597))) (down2071 h2071)) (rowBound59 _rows)) (rowBound59 _rows)) (rowBound60 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound79 _rows)) rfl

theorem ban1597_n2102 (_rows : Prices q) : hit1597 q → ¬ hit2102 q → False :=
  fun h1597 h2102 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1597 h1597) (down2102 h2102)) (rowBound60 _rows)) (rowBound60 _rows)) (rowBound62 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) rfl

theorem ban1597_n2111 (_rows : Prices q) : hit1597 q → ¬ hit2111 q → False :=
  fun h1597 h2111 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1597 h1597) (Strict.weak (up1597 h1597))) (down2111 h2111)) (rowBound60 _rows)) (rowBound60 _rows)) (rowBound62 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound79 _rows)) rfl

theorem ban1596_1866 (_rows : Prices q) : hit1596 q → hit1866 q → False :=
  fun h1596 h1866 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1596 h1596) (Strict.weak (up1866 h1866))) (rowBound69 _rows)) (rowBound48 _rows)) rfl

theorem ban1596_1852 (_rows : Prices q) : hit1596 q → hit1852 q → False :=
  fun h1596 h1852 => Strict.close (Strict.combine (Strict.combine (up1596 h1596) (Strict.weak (up1852 h1852))) (rowBound79 _rows)) rfl

theorem ban1596_1851_2141 (_rows : Prices q) : hit1596 q → hit1851 q → hit2141 q → False :=
  fun h1596 h1851 h2141 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1596 h1596) (Strict.weak (up1851 h1851))) (Strict.weak (up2141 h2141))) (rowBound60 _rows)) (rowBound48 _rows)) rfl

theorem ban1596_1780_1853 (_rows : Prices q) : hit1596 q → hit1780 q → hit1853 q → False :=
  fun h1596 h1780 h1853 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1596 h1596) (Strict.weak (up1780 h1780))) (Strict.weak (up1853 h1853))) (rowBound51 _rows)) (rowBound54 _rows)) rfl

theorem ban1596_1660_1868 (_rows : Prices q) : hit1596 q → hit1660 q → hit1868 q → False :=
  fun h1596 h1660 h1868 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1596 h1596) (Strict.weak (up1660 h1660))) (Strict.weak (up1868 h1868))) (rowBound49 _rows)) (rowBound73 _rows)) rfl

theorem ban1596_1660_1863 (_rows : Prices q) : hit1596 q → hit1660 q → hit1863 q → False :=
  fun h1596 h1660 h1863 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1596 h1596) (Strict.weak (up1596 h1596))) (Strict.weak (up1660 h1660))) (Strict.weak (up1660 h1660))) (Strict.weak (up1863 h1863))) (rowBound69 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) rfl

theorem ban1596_1626_1901 (_rows : Prices q) : hit1596 q → hit1626 q → hit1901 q → False :=
  fun h1596 h1626 h1901 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1596 h1596) (Strict.weak (up1596 h1596))) (Strict.weak (up1626 h1626))) (Strict.weak (up1626 h1626))) (Strict.weak (up1901 h1901))) (rowBound58 _rows)) (rowBound58 _rows)) (rowBound48 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound51 _rows)) (rowBound51 _rows)) rfl

theorem ban1595_1855 (_rows : Prices q) : hit1595 q → hit1855 q → False :=
  fun h1595 h1855 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1595 h1595) (Strict.weak (up1595 h1595))) (Strict.weak (up1855 h1855))) (rowBound48 _rows)) (rowBound79 _rows)) (rowBound79 _rows)) rfl

theorem ban1595_n1539 (_rows : Prices q) : hit1595 q → ¬ hit1539 q → False :=
  fun h1595 h1539 => Strict.close (Strict.combine (Strict.combine (up1595 h1595) (down1539 h1539)) (rowBound49 _rows)) rfl

theorem ban1595_n1567 (_rows : Prices q) : hit1595 q → ¬ hit1567 q → False :=
  fun h1595 h1567 => Strict.close (Strict.combine (Strict.combine (up1595 h1595) (down1567 h1567)) (rowBound51 _rows)) rfl

theorem ban1595_n1590 (_rows : Prices q) : hit1595 q → ¬ hit1590 q → False :=
  fun h1595 h1590 => Strict.close (Strict.combine (Strict.combine (up1595 h1595) (down1590 h1590)) (rowBound74 _rows)) rfl

theorem ban1595_n1596 (_rows : Prices q) : hit1595 q → ¬ hit1596 q → False :=
  fun h1595 h1596 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1595 h1595) (Strict.weak (up1595 h1595))) (down1596 h1596)) (rowBound74 _rows)) (rowBound48 _rows)) (rowBound79 _rows)) rfl

theorem ban1595_n1837 (_rows : Prices q) : hit1595 q → ¬ hit1837 q → False :=
  fun h1595 h1837 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1595 h1595) (down1837 h1837)) (rowBound58 _rows)) (rowBound60 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound49 _rows)) (rowBound51 _rows)) rfl

theorem ban1595_n1838 (_rows : Prices q) : hit1595 q → ¬ hit1838 q → False :=
  fun h1595 h1838 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1595 h1595) (down1838 h1838)) (rowBound59 _rows)) (rowBound58 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound49 _rows)) (rowBound51 _rows)) rfl

theorem ban1595_n1875 (_rows : Prices q) : hit1595 q → ¬ hit1875 q → False :=
  fun h1595 h1875 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1595 h1595) (down1875 h1875)) (rowBound60 _rows)) (rowBound60 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) rfl

theorem ban1595_n2060 (_rows : Prices q) : hit1595 q → ¬ hit2060 q → False :=
  fun h1595 h2060 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1595 h1595) (down2060 h2060)) (rowBound59 _rows)) (rowBound65 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) rfl

theorem ban1595_n2061 (_rows : Prices q) : hit1595 q → ¬ hit2061 q → False :=
  fun h1595 h2061 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1595 h1595) (down2061 h2061)) (rowBound59 _rows)) (rowBound65 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound49 _rows)) (rowBound51 _rows)) rfl

theorem ban1594_1821_2034 (_rows : Prices q) : hit1594 q → hit1821 q → hit2034 q → False :=
  fun h1594 h1821 h2034 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1594 h1594) (Strict.weak (up1821 h1821))) (Strict.weak (up2034 h2034))) (rowBound74 _rows)) rfl

theorem ban1594_1629_1990_2048 (_rows : Prices q) : hit1594 q → hit1629 q → hit1990 q → hit2048 q → False :=
  fun h1594 h1629 h1990 h2048 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1594 h1594) (Strict.weak (up1594 h1594))) (Strict.weak (up1629 h1629))) (Strict.weak (up1629 h1629))) (Strict.weak (up1990 h1990))) (Strict.weak (up2048 h2048))) (rowBound58 _rows)) (rowBound58 _rows)) (rowBound49 _rows)) (rowBound51 _rows)) (rowBound51 _rows)) rfl

theorem ban1594_n1538 (_rows : Prices q) : hit1594 q → ¬ hit1538 q → False :=
  fun h1594 h1538 => Strict.close (Strict.combine (Strict.combine (up1594 h1594) (down1538 h1538)) (rowBound49 _rows)) rfl

theorem ban1594_n1566 (_rows : Prices q) : hit1594 q → ¬ hit1566 q → False :=
  fun h1594 h1566 => Strict.close (Strict.combine (Strict.combine (up1594 h1594) (down1566 h1566)) (rowBound51 _rows)) rfl

theorem ban1594_n1590 (_rows : Prices q) : hit1594 q → ¬ hit1590 q → False :=
  fun h1594 h1590 => Strict.close (Strict.combine (Strict.combine (up1594 h1594) (down1590 h1590)) (rowBound59 _rows)) rfl

theorem ban1594_n1596 (_rows : Prices q) : hit1594 q → ¬ hit1596 q → False :=
  fun h1594 h1596 => Strict.close (Strict.combine (Strict.combine (up1594 h1594) (down1596 h1596)) (rowBound77 _rows)) rfl

theorem ban1594_n1839 (_rows : Prices q) : hit1594 q → ¬ hit1839 q → False :=
  fun h1594 h1839 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1594 h1594) (down1839 h1839)) (rowBound59 _rows)) (rowBound58 _rows)) (rowBound58 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound49 _rows)) rfl

theorem ban1592_1826 (_rows : Prices q) : hit1592 q → hit1826 q → False :=
  fun h1592 h1826 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1592 h1592) (Strict.weak (up1592 h1592))) (Strict.weak (up1826 h1826))) (rowBound48 _rows)) (rowBound79 _rows)) (rowBound79 _rows)) rfl

theorem ban1592_n1536 (_rows : Prices q) : hit1592 q → ¬ hit1536 q → False :=
  fun h1592 h1536 => Strict.close (Strict.combine (Strict.combine (up1592 h1592) (down1536 h1536)) (rowBound49 _rows)) rfl

theorem ban1592_n1564 (_rows : Prices q) : hit1592 q → ¬ hit1564 q → False :=
  fun h1592 h1564 => Strict.close (Strict.combine (Strict.combine (up1592 h1592) (down1564 h1564)) (rowBound51 _rows)) rfl

theorem ban1592_n1590 (_rows : Prices q) : hit1592 q → ¬ hit1590 q → False :=
  fun h1592 h1590 => Strict.close (Strict.combine (Strict.combine (up1592 h1592) (down1590 h1590)) (rowBound75 _rows)) rfl

theorem ban1592_n1838 (_rows : Prices q) : hit1592 q → ¬ hit1838 q → False :=
  fun h1592 h1838 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1592 h1592) (down1838 h1838)) (rowBound58 _rows)) (rowBound58 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound49 _rows)) (rowBound51 _rows)) rfl

theorem ban1592_n1839 (_rows : Prices q) : hit1592 q → ¬ hit1839 q → False :=
  fun h1592 h1839 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1592 h1592) (down1839 h1839)) (rowBound75 _rows)) (rowBound58 _rows)) (rowBound58 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound49 _rows)) rfl

theorem ban1592_n1874 (_rows : Prices q) : hit1592 q → ¬ hit1874 q → False :=
  fun h1592 h1874 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1592 h1592) (down1874 h1874)) (rowBound60 _rows)) (rowBound60 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) rfl

theorem ban1592_n1967 (_rows : Prices q) : hit1592 q → ¬ hit1967 q → False :=
  fun h1592 h1967 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1592 h1592) (down1967 h1967)) (rowBound58 _rows)) (rowBound58 _rows)) (rowBound63 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound49 _rows)) rfl

theorem ban1592_n2061 (_rows : Prices q) : hit1592 q → ¬ hit2061 q → False :=
  fun h1592 h2061 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1592 h1592) (down2061 h2061)) (rowBound59 _rows)) (rowBound63 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound49 _rows)) (rowBound51 _rows)) rfl

theorem ban1592_n2071 (_rows : Prices q) : hit1592 q → ¬ hit2071 q → False :=
  fun h1592 h2071 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1592 h1592) (Strict.weak (up1592 h1592))) (down2071 h2071)) (rowBound60 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound79 _rows)) rfl

theorem ban1592_n2102 (_rows : Prices q) : hit1592 q → ¬ hit2102 q → False :=
  fun h1592 h2102 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1592 h1592) (down2102 h2102)) (rowBound60 _rows)) (rowBound63 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) rfl

theorem ban1592_n2103 (_rows : Prices q) : hit1592 q → ¬ hit2103 q → False :=
  fun h1592 h2103 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1592 h1592) (down2103 h2103)) (rowBound60 _rows)) (rowBound63 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound49 _rows)) (rowBound51 _rows)) rfl

theorem ban1591_1821 (_rows : Prices q) : hit1591 q → hit1821 q → False :=
  fun h1591 h1821 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1591 h1591) (Strict.weak (up1821 h1821))) (rowBound69 _rows)) (rowBound48 _rows)) rfl

theorem ban1591_1797 (_rows : Prices q) : hit1591 q → hit1797 q → False :=
  fun h1591 h1797 => Strict.close (Strict.combine (Strict.combine (up1591 h1591) (Strict.weak (up1797 h1797))) (rowBound79 _rows)) rfl

theorem ban1591_1780 (_rows : Prices q) : hit1591 q → hit1780 q → False :=
  fun h1591 h1780 => Strict.close (Strict.combine (Strict.combine (up1591 h1591) (Strict.weak (up1780 h1780))) (rowBound58 _rows)) rfl

theorem ban1591_n1590 (_rows : Prices q) : hit1591 q → ¬ hit1590 q → False :=
  fun h1591 h1590 => Strict.close (Strict.combine (Strict.combine (up1591 h1591) (down1590 h1590)) (rowBound58 _rows)) rfl

theorem ban1591_n1839 (_rows : Prices q) : hit1591 q → ¬ hit1839 q → False :=
  fun h1591 h1839 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1591 h1591) (down1839 h1839)) (rowBound58 _rows)) (rowBound58 _rows)) (rowBound58 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound49 _rows)) rfl

theorem ban1591_n2021 (_rows : Prices q) : hit1591 q → ¬ hit2021 q → False :=
  fun h1591 h2021 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1591 h1591) (down2021 h2021)) (rowBound65 _rows)) (rowBound48 _rows)) rfl

theorem ban1591_n2069 (_rows : Prices q) : hit1591 q → ¬ hit2069 q → False :=
  fun h1591 h2069 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1591 h1591) (down2069 h2069)) (rowBound62 _rows)) (rowBound48 _rows)) rfl

theorem ban1591_n2071 (_rows : Prices q) : hit1591 q → ¬ hit2071 q → False :=
  fun h1591 h2071 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1591 h1591) (down2071 h2071)) (rowBound59 _rows)) (rowBound48 _rows)) rfl

theorem ban1591_n2111 (_rows : Prices q) : hit1591 q → ¬ hit2111 q → False :=
  fun h1591 h2111 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1591 h1591) (down2111 h2111)) (rowBound63 _rows)) (rowBound48 _rows)) rfl

theorem ban1590_1851_2141 (_rows : Prices q) : hit1590 q → hit1851 q → hit2141 q → False :=
  fun h1590 h1851 h2141 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1590 h1590) (Strict.weak (up1851 h1851))) (Strict.weak (up2141 h2141))) (rowBound75 _rows)) (rowBound48 _rows)) rfl

theorem ban1590_1823_2145 (_rows : Prices q) : hit1590 q → hit1823 q → hit2145 q → False :=
  fun h1590 h1823 h2145 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1590 h1590) (Strict.weak (up1823 h1823))) (Strict.weak (up2145 h2145))) (rowBound48 _rows)) (rowBound52 _rows)) rfl

theorem ban1590_1821_2009 (_rows : Prices q) : hit1590 q → hit1821 q → hit2009 q → False :=
  fun h1590 h1821 h2009 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1590 h1590) (Strict.weak (up1821 h1821))) (Strict.weak (up2009 h2009))) (rowBound48 _rows)) (rowBound73 _rows)) rfl

theorem ban1590_1821_1993_2034 (_rows : Prices q) : hit1590 q → hit1821 q → hit1993 q → hit2034 q → False :=
  fun h1590 h1821 h1993 h2034 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1590 h1590) (Strict.weak (up1590 h1590))) (Strict.weak (up1821 h1821))) (Strict.weak (up1821 h1821))) (Strict.weak (up1993 h1993))) (Strict.weak (up2034 h2034))) (rowBound60 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound51 _rows)) (rowBound54 _rows)) rfl

theorem ban1590_1821_1990 (_rows : Prices q) : hit1590 q → hit1821 q → hit1990 q → False :=
  fun h1590 h1821 h1990 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1590 h1590) (Strict.weak (up1590 h1590))) (Strict.weak (up1821 h1821))) (Strict.weak (up1990 h1990))) (rowBound48 _rows)) rfl

theorem ban1590_1780 (_rows : Prices q) : hit1590 q → hit1780 q → False :=
  fun h1590 h1780 => Strict.close (Strict.combine (up1590 h1590) (Strict.weak (up1780 h1780))) rfl

theorem ban1590_1712_1915 (_rows : Prices q) : hit1590 q → hit1712 q → hit1915 q → False :=
  fun h1590 h1712 h1915 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1590 h1590) (Strict.weak (up1590 h1590))) (Strict.weak (up1712 h1712))) (Strict.weak (up1915 h1915))) (rowBound58 _rows)) (rowBound58 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound49 _rows)) (rowBound79 _rows)) rfl

theorem ban1590_1679_1821_1994 (_rows : Prices q) : hit1590 q → hit1679 q → hit1821 q → hit1994 q → False :=
  fun h1590 h1679 h1821 h1994 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1590 h1590) (Strict.weak (up1679 h1679))) (Strict.weak (up1821 h1821))) (Strict.weak (up1994 h1994))) (rowBound62 _rows)) (rowBound48 _rows)) (rowBound73 _rows)) rfl

theorem ban1590_1659_1787 (_rows : Prices q) : hit1590 q → hit1659 q → hit1787 q → False :=
  fun h1590 h1659 h1787 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1590 h1590) (Strict.weak (up1659 h1659))) (Strict.weak (up1787 h1787))) (rowBound58 _rows)) (rowBound65 _rows)) rfl

theorem ban1590_1635_1799 (_rows : Prices q) : hit1590 q → hit1635 q → hit1799 q → False :=
  fun h1590 h1635 h1799 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1590 h1590) (Strict.weak (up1635 h1635))) (Strict.weak (up1799 h1799))) (rowBound74 _rows)) rfl

theorem ban1590_1630_1964 (_rows : Prices q) : hit1590 q → hit1630 q → hit1964 q → False :=
  fun h1590 h1630 h1964 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1590 h1590) (Strict.weak (up1630 h1630))) (Strict.weak (up1630 h1630))) (Strict.weak (up1964 h1964))) (rowBound62 _rows)) (rowBound49 _rows)) (rowBound51 _rows)) rfl

theorem ban1590_1630_1901 (_rows : Prices q) : hit1590 q → hit1630 q → hit1901 q → False :=
  fun h1590 h1630 h1901 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1590 h1590) (Strict.weak (up1590 h1590))) (Strict.weak (up1630 h1630))) (Strict.weak (up1630 h1630))) (Strict.weak (up1901 h1901))) (rowBound58 _rows)) (rowBound58 _rows)) (rowBound48 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound51 _rows)) (rowBound51 _rows)) rfl

theorem ban1590_1630_1799 (_rows : Prices q) : hit1590 q → hit1630 q → hit1799 q → False :=
  fun h1590 h1630 h1799 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1590 h1590) (Strict.weak (up1590 h1590))) (Strict.weak (up1630 h1630))) (Strict.weak (up1630 h1630))) (Strict.weak (up1799 h1799))) (rowBound63 _rows)) (rowBound62 _rows)) (rowBound48 _rows)) (rowBound49 _rows)) (rowBound51 _rows)) rfl

theorem ban1590_1629_1711 (_rows : Prices q) : hit1590 q → hit1629 q → hit1711 q → False :=
  fun h1590 h1629 h1711 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1590 h1590) (Strict.weak (up1629 h1629))) (Strict.weak (up1711 h1711))) (rowBound58 _rows)) (rowBound58 _rows)) (rowBound48 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound51 _rows)) rfl

theorem ban1590_1625_1633 (_rows : Prices q) : hit1590 q → hit1625 q → hit1633 q → False :=
  fun h1590 h1625 h1633 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1590 h1590) (Strict.weak (up1625 h1625))) (Strict.weak (up1633 h1633))) (rowBound58 _rows)) (rowBound58 _rows)) (rowBound48 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound51 _rows)) (rowBound51 _rows)) rfl

theorem ban1590_n1839 (_rows : Prices q) : hit1590 q → ¬ hit1839 q → False :=
  fun h1590 h1839 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1590 h1590) (down1839 h1839)) (rowBound58 _rows)) (rowBound58 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound49 _rows)) rfl

theorem ban1590_n2062 (_rows : Prices q) : hit1590 q → ¬ hit2062 q → False :=
  fun h1590 h2062 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1590 h1590) (down2062 h2062)) (rowBound59 _rows)) (rowBound62 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound49 _rows)) rfl

theorem ban1590_n2104 (_rows : Prices q) : hit1590 q → ¬ hit2104 q → False :=
  fun h1590 h2104 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1590 h1590) (down2104 h2104)) (rowBound60 _rows)) (rowBound63 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound49 _rows)) rfl

theorem ban1589_1768 (_rows : Prices q) : hit1589 q → hit1768 q → False :=
  fun h1589 h1768 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1589 h1589) (Strict.weak (up1589 h1589))) (Strict.weak (up1768 h1768))) (rowBound48 _rows)) (rowBound79 _rows)) (rowBound79 _rows)) rfl

theorem ban1589_1656_2141 (_rows : Prices q) : hit1589 q → hit1656 q → hit2141 q → False :=
  fun h1589 h1656 h2141 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1589 h1589) (Strict.weak (up1589 h1589))) (Strict.weak (up1656 h1656))) (Strict.weak (up2141 h2141))) (rowBound59 _rows)) (rowBound58 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound49 _rows)) (rowBound79 _rows)) rfl

theorem ban1589_n1535 (_rows : Prices q) : hit1589 q → ¬ hit1535 q → False :=
  fun h1589 h1535 => Strict.close (Strict.combine (Strict.combine (up1589 h1589) (down1535 h1535)) (rowBound49 _rows)) rfl

theorem ban1589_n1563 (_rows : Prices q) : hit1589 q → ¬ hit1563 q → False :=
  fun h1589 h1563 => Strict.close (Strict.combine (Strict.combine (up1589 h1589) (down1563 h1563)) (rowBound51 _rows)) rfl

theorem ban1589_n1590 (_rows : Prices q) : hit1589 q → ¬ hit1590 q → False :=
  fun h1589 h1590 => Strict.close (Strict.combine (Strict.combine (up1589 h1589) (down1590 h1590)) (rowBound77 _rows)) rfl

theorem ban1589_n1837 (_rows : Prices q) : hit1589 q → ¬ hit1837 q → False :=
  fun h1589 h1837 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1589 h1589) (down1837 h1837)) (rowBound58 _rows)) (rowBound58 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound49 _rows)) (rowBound51 _rows)) rfl

theorem ban1589_n1839 (_rows : Prices q) : hit1589 q → ¬ hit1839 q → False :=
  fun h1589 h1839 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1589 h1589) (down1839 h1839)) (rowBound58 _rows)) (rowBound58 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound49 _rows)) (rowBound77 _rows)) rfl

theorem ban1589_n1874 (_rows : Prices q) : hit1589 q → ¬ hit1874 q → False :=
  fun h1589 h1874 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1589 h1589) (down1874 h1874)) (rowBound59 _rows)) (rowBound60 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) rfl

theorem ban1589_n1875 (_rows : Prices q) : hit1589 q → ¬ hit1875 q → False :=
  fun h1589 h1875 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1589 h1589) (down1875 h1875)) (rowBound58 _rows)) (rowBound60 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) rfl

theorem ban1589_n2060 (_rows : Prices q) : hit1589 q → ¬ hit2060 q → False :=
  fun h1589 h2060 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1589 h1589) (down2060 h2060)) (rowBound59 _rows)) (rowBound62 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) rfl

theorem ban1589_n2061 (_rows : Prices q) : hit1589 q → ¬ hit2061 q → False :=
  fun h1589 h2061 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1589 h1589) (down2061 h2061)) (rowBound59 _rows)) (rowBound62 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound49 _rows)) (rowBound51 _rows)) rfl

theorem ban1589_n2062 (_rows : Prices q) : hit1589 q → ¬ hit2062 q → False :=
  fun h1589 h2062 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1589 h1589) (down2062 h2062)) (rowBound59 _rows)) (rowBound62 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound49 _rows)) (rowBound77 _rows)) rfl

theorem ban1589_n2111 (_rows : Prices q) : hit1589 q → ¬ hit2111 q → False :=
  fun h1589 h2111 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1589 h1589) (Strict.weak (up1589 h1589))) (down2111 h2111)) (rowBound62 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound79 _rows)) rfl

theorem ban1586_n981 (_rows : Prices q) : hit1586 q → ¬ hit981 q → False :=
  fun h1586 h981 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1586 h1586) (down981 h981)) (rowBound58 _rows)) (rowBound48 _rows)) (rowBound54 _rows)) rfl

theorem ban1586_n1529 (_rows : Prices q) : hit1586 q → ¬ hit1529 q → False :=
  fun h1586 h1529 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1586 h1586) (Strict.weak (up1586 h1586))) (down1529 h1529)) (rowBound75 _rows)) (rowBound69 _rows)) (rowBound48 _rows)) (rowBound50 _rows)) (rowBound79 _rows)) rfl

theorem ban1586_n1531 (_rows : Prices q) : hit1586 q → ¬ hit1531 q → False :=
  fun h1586 h1531 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1586 h1586) (Strict.weak (up1586 h1586))) (down1531 h1531)) (rowBound69 _rows)) (rowBound48 _rows)) (rowBound50 _rows)) (rowBound77 _rows)) (rowBound79 _rows)) rfl

theorem ban1586_n1548 (_rows : Prices q) : hit1586 q → ¬ hit1548 q → False :=
  fun h1586 h1548 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1586 h1586) (down1548 h1548)) (rowBound74 _rows)) (rowBound50 _rows)) rfl

theorem ban1586_n1553 (_rows : Prices q) : hit1586 q → ¬ hit1553 q → False :=
  fun h1586 h1553 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1586 h1586) (down1553 h1553)) (rowBound75 _rows)) (rowBound50 _rows)) (rowBound77 _rows)) rfl

theorem ban1586_n1554 (_rows : Prices q) : hit1586 q → ¬ hit1554 q → False :=
  fun h1586 h1554 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1586 h1586) (down1554 h1554)) (rowBound75 _rows)) (rowBound50 _rows)) rfl

theorem ban1586_n1559 (_rows : Prices q) : hit1586 q → ¬ hit1559 q → False :=
  fun h1586 h1559 => Strict.close (Strict.combine (Strict.combine (up1586 h1586) (down1559 h1559)) (rowBound50 _rows)) rfl

theorem ban1586_n1581 (_rows : Prices q) : hit1586 q → ¬ hit1581 q → False :=
  fun h1586 h1581 => Strict.close (Strict.combine (Strict.combine (up1586 h1586) (down1581 h1581)) (rowBound75 _rows)) rfl

theorem ban1586_n1585 (_rows : Prices q) : hit1586 q → ¬ hit1585 q → False :=
  fun h1586 h1585 => Strict.close (Strict.combine (Strict.combine (up1586 h1586) (down1585 h1585)) (rowBound77 _rows)) rfl

theorem ban1586_n1590 (_rows : Prices q) : hit1586 q → ¬ hit1590 q → False :=
  fun h1586 h1590 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1586 h1586) (Strict.weak (up1586 h1586))) (down1590 h1590)) (rowBound69 _rows)) (rowBound69 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound50 _rows)) (rowBound54 _rows)) (rowBound79 _rows)) rfl

theorem ban1586_n1604 (_rows : Prices q) : hit1586 q → ¬ hit1604 q → False :=
  fun h1586 h1604 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1586 h1586) (Strict.weak (up1586 h1586))) (down1604 h1604)) (rowBound69 _rows)) (rowBound60 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound50 _rows)) (rowBound54 _rows)) (rowBound79 _rows)) rfl

theorem ban1586_n1608 (_rows : Prices q) : hit1586 q → ¬ hit1608 q → False :=
  fun h1586 h1608 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1586 h1586) (Strict.weak (up1586 h1586))) (down1608 h1608)) (rowBound69 _rows)) (rowBound59 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound50 _rows)) (rowBound54 _rows)) (rowBound79 _rows)) rfl

theorem ban1586_n1614 (_rows : Prices q) : hit1586 q → ¬ hit1614 q → False :=
  fun h1586 h1614 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1586 h1586) (Strict.weak (up1586 h1586))) (down1614 h1614)) (rowBound69 _rows)) (rowBound58 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound50 _rows)) (rowBound54 _rows)) (rowBound79 _rows)) rfl

theorem ban1586_n1621 (_rows : Prices q) : hit1586 q → ¬ hit1621 q → False :=
  fun h1586 h1621 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1586 h1586) (Strict.weak (up1586 h1586))) (down1621 h1621)) (rowBound69 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound50 _rows)) (rowBound54 _rows)) (rowBound79 _rows)) rfl

theorem ban1586_n1837 (_rows : Prices q) : hit1586 q → ¬ hit1837 q → False :=
  fun h1586 h1837 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1586 h1586) (Strict.weak (up1586 h1586))) (down1837 h1837)) (rowBound75 _rows)) (rowBound69 _rows)) (rowBound69 _rows)) (rowBound58 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound50 _rows)) (rowBound79 _rows)) rfl

theorem ban1586_n1838 (_rows : Prices q) : hit1586 q → ¬ hit1838 q → False :=
  fun h1586 h1838 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1586 h1586) (Strict.weak (up1586 h1586))) (down1838 h1838)) (rowBound69 _rows)) (rowBound69 _rows)) (rowBound58 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound50 _rows)) (rowBound77 _rows)) (rowBound79 _rows)) rfl

theorem ban1586_n1839 (_rows : Prices q) : hit1586 q → ¬ hit1839 q → False :=
  fun h1586 h1839 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1586 h1586) (Strict.weak (up1586 h1586))) (Strict.weak (up1586 h1586))) (down1839 h1839)) (rowBound69 _rows)) (rowBound69 _rows)) (rowBound69 _rows)) (rowBound58 _rows)) (rowBound58 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) (rowBound54 _rows)) (rowBound79 _rows)) (rowBound79 _rows)) rfl

theorem ban1586_n1870 (_rows : Prices q) : hit1586 q → ¬ hit1870 q → False :=
  fun h1586 h1870 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1586 h1586) (Strict.weak (up1586 h1586))) (down1870 h1870)) (rowBound69 _rows)) (rowBound69 _rows)) (rowBound60 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound50 _rows)) (rowBound79 _rows)) rfl

theorem ban1586_n1966 (_rows : Prices q) : hit1586 q → ¬ hit1966 q → False :=
  fun h1586 h1966 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1586 h1586) (down1966 h1966)) (rowBound69 _rows)) (rowBound58 _rows)) (rowBound63 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound50 _rows)) rfl

theorem ban1586_n1968 (_rows : Prices q) : hit1586 q → ¬ hit1968 q → False :=
  fun h1586 h1968 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1586 h1586) (down1968 h1968)) (rowBound69 _rows)) (rowBound58 _rows)) (rowBound62 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound50 _rows)) rfl

end Submission.Eleven.Loop.F342121
