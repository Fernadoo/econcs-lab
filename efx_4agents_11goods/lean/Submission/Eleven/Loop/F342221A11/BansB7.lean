import Submission.Eleven.Loop.F342221A11.Relations0
import Submission.Eleven.Loop.F342221A11.Relations1
import Submission.Eleven.Loop.F342221A11.Relations2
import Submission.Eleven.Loop.F342221A11.Relations3
import Submission.Eleven.Loop.F342221A11.Relations4
import Submission.Eleven.Loop.F342221A11.Relations5
import Submission.Eleven.Loop.F342221A11.Relations6
import Submission.Eleven.Loop.F342221A11.Relations7
import Submission.Eleven.Loop.F342221A11.Relations8
import Submission.Eleven.Loop.F342221A11.Relations9
import Submission.Eleven.Loop.F342221A11.Relations10
import Submission.Eleven.Loop.F342221A11.Relations11
import Submission.Eleven.Loop.F342221A11.Relations12

open EFXSeed.Mahara.SG.Mahara Submission.FinishFunded Submission.Eleven.Deals

namespace Submission.Eleven.Loop.F342221A11

set_option maxHeartbeats 1200000
set_option maxRecDepth 4096

open Submission.Eleven.Deals.Balance

variable {q : Rates}

theorem ban1068_n1994 (_rows : Prices q) : hit1068 q → ¬ hit1994 q → False :=
  fun h1068 h1994 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1068 h1068) (down1994 h1994)) (rowBound50 _rows)) (rowBound74 _rows)) rfl

theorem ban1067_2011 (_rows : Prices q) : hit1067 q → hit2011 q → False :=
  fun h1067 h2011 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1067 h1067) (Strict.weak (up1067 h1067))) (Strict.weak (up2011 h2011))) (rowBound63 _rows)) (rowBound67 _rows)) (rowBound82 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) (rowBound64 _rows)) (rowBound75 _rows)) rfl

theorem ban1067_2009 (_rows : Prices q) : hit1067 q → hit2009 q → False :=
  fun h1067 h2009 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1067 h1067) (Strict.weak (up2009 h2009))) (rowBound67 _rows)) (rowBound82 _rows)) (rowBound82 _rows)) (rowBound50 _rows)) rfl

theorem ban1067_2007 (_rows : Prices q) : hit1067 q → hit2007 q → False :=
  fun h1067 h2007 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1067 h1067) (Strict.weak (up2007 h2007))) (rowBound82 _rows)) (rowBound82 _rows)) (rowBound50 _rows)) (rowBound64 _rows)) rfl

theorem ban1067_2006 (_rows : Prices q) : hit1067 q → hit2006 q → False :=
  fun h1067 h2006 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1067 h1067) (Strict.weak (up2006 h2006))) (rowBound63 _rows)) (rowBound82 _rows)) (rowBound82 _rows)) (rowBound50 _rows)) rfl

theorem ban1067_2002 (_rows : Prices q) : hit1067 q → hit2002 q → False :=
  fun h1067 h2002 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1067 h1067) (Strict.weak (up2002 h2002))) (rowBound82 _rows)) (rowBound82 _rows)) (rowBound51 _rows)) rfl

theorem ban1067_1978 (_rows : Prices q) : hit1067 q → hit1978 q → False :=
  fun h1067 h1978 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1067 h1067) (Strict.weak (up1978 h1978))) (rowBound63 _rows)) (rowBound50 _rows)) (rowBound74 _rows)) rfl

theorem ban1067_1977 (_rows : Prices q) : hit1067 q → hit1977 q → False :=
  fun h1067 h1977 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1067 h1067) (Strict.weak (up1977 h1977))) (rowBound67 _rows)) (rowBound65 _rows)) (rowBound50 _rows)) (rowBound80 _rows)) rfl

theorem ban1067_1972 (_rows : Prices q) : hit1067 q → hit1972 q → False :=
  fun h1067 h1972 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1067 h1067) (Strict.weak (up1972 h1972))) (rowBound63 _rows)) (rowBound63 _rows)) (rowBound50 _rows)) rfl

theorem ban1067_1968 (_rows : Prices q) : hit1067 q → hit1968 q → False :=
  fun h1067 h1968 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1067 h1067) (Strict.weak (up1968 h1968))) (rowBound63 _rows)) (rowBound51 _rows)) rfl

theorem ban1067_1954 (_rows : Prices q) : hit1067 q → hit1954 q → False :=
  fun h1067 h1954 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1067 h1067) (Strict.weak (up1954 h1954))) (rowBound63 _rows)) (rowBound83 _rows)) rfl

theorem ban1067_1935 (_rows : Prices q) : hit1067 q → hit1935 q → False :=
  fun h1067 h1935 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1067 h1067) (Strict.weak (up1935 h1935))) (rowBound63 _rows)) (rowBound63 _rows)) (rowBound67 _rows)) (rowBound50 _rows)) rfl

theorem ban1067_1933 (_rows : Prices q) : hit1067 q → hit1933 q → False :=
  fun h1067 h1933 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1067 h1067) (Strict.weak (up1933 h1933))) (rowBound63 _rows)) (rowBound63 _rows)) (rowBound50 _rows)) (rowBound64 _rows)) rfl

theorem ban1067_1932 (_rows : Prices q) : hit1067 q → hit1932 q → False :=
  fun h1067 h1932 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1067 h1067) (Strict.weak (up1932 h1932))) (rowBound63 _rows)) (rowBound63 _rows)) (rowBound82 _rows)) (rowBound50 _rows)) rfl

theorem ban1067_1928 (_rows : Prices q) : hit1067 q → hit1928 q → False :=
  fun h1067 h1928 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1067 h1067) (Strict.weak (up1928 h1928))) (rowBound63 _rows)) (rowBound82 _rows)) (rowBound51 _rows)) rfl

theorem ban1067_1767_1854 (_rows : Prices q) : hit1067 q → hit1767 q → hit1854 q → False :=
  fun h1067 h1767 h1854 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1067 h1067) (Strict.weak (up1767 h1767))) (Strict.weak (up1854 h1854))) (rowBound50 _rows)) (rowBound64 _rows)) (rowBound78 _rows)) (rowBound75 _rows)) rfl

theorem ban1067_1767_1839 (_rows : Prices q) : hit1067 q → hit1767 q → hit1839 q → False :=
  fun h1067 h1767 h1839 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1067 h1067) (Strict.weak (up1067 h1067))) (Strict.weak (up1767 h1767))) (Strict.weak (up1767 h1767))) (Strict.weak (up1839 h1839))) (rowBound51 _rows)) (rowBound50 _rows)) (rowBound64 _rows)) (rowBound64 _rows)) (rowBound78 _rows)) (rowBound78 _rows)) rfl

theorem ban1067_1729 (_rows : Prices q) : hit1067 q → hit1729 q → False :=
  fun h1067 h1729 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1067 h1067) (Strict.weak (up1729 h1729))) (rowBound70 _rows)) (rowBound50 _rows)) (rowBound75 _rows)) rfl

theorem ban1067_1710_1938 (_rows : Prices q) : hit1067 q → hit1710 q → hit1938 q → False :=
  fun h1067 h1710 h1938 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1067 h1067) (Strict.weak (up1710 h1710))) (Strict.weak (up1938 h1938))) (rowBound78 _rows)) rfl

theorem ban1067_1709_1963 (_rows : Prices q) : hit1067 q → hit1709 q → hit1963 q → False :=
  fun h1067 h1709 h1963 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1067 h1067) (Strict.weak (up1709 h1709))) (Strict.weak (up1963 h1963))) (rowBound83 _rows)) rfl

theorem ban1067_1709_1856_1967 (_rows : Prices q) : hit1067 q → hit1709 q → hit1856 q → hit1967 q → False :=
  fun h1067 h1709 h1856 h1967 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1067 h1067) (Strict.weak (up1709 h1709))) (Strict.weak (up1856 h1856))) (Strict.weak (up1967 h1967))) (rowBound83 _rows)) (rowBound78 _rows)) rfl

theorem ban1067_1618_1708_1938 (_rows : Prices q) : hit1067 q → hit1618 q → hit1708 q → hit1938 q → False :=
  fun h1067 h1618 h1708 h1938 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1067 h1067) (Strict.weak (up1618 h1618))) (Strict.weak (up1708 h1708))) (Strict.weak (up1938 h1938))) (rowBound78 _rows)) (rowBound78 _rows)) rfl

theorem ban1067_1613_1709_1938 (_rows : Prices q) : hit1067 q → hit1613 q → hit1709 q → hit1938 q → False :=
  fun h1067 h1613 h1709 h1938 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1067 h1067) (Strict.weak (up1613 h1613))) (Strict.weak (up1709 h1709))) (Strict.weak (up1938 h1938))) (Strict.weak (up1938 h1938))) (rowBound53 _rows)) (rowBound78 _rows)) (rowBound78 _rows)) rfl

theorem ban1067_1612_2012 (_rows : Prices q) : hit1067 q → hit1612 q → hit2012 q → False :=
  fun h1067 h1612 h2012 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1067 h1067) (Strict.weak (up1612 h1612))) (Strict.weak (up2012 h2012))) (rowBound53 _rows)) (rowBound50 _rows)) (rowBound78 _rows)) (rowBound74 _rows)) rfl

theorem ban1067_1612_1956 (_rows : Prices q) : hit1067 q → hit1612 q → hit1956 q → False :=
  fun h1067 h1612 h1956 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1067 h1067) (Strict.weak (up1067 h1067))) (Strict.weak (up1612 h1612))) (Strict.weak (up1956 h1956))) (rowBound68 _rows)) (rowBound65 _rows)) (rowBound53 _rows)) (rowBound50 _rows)) (rowBound77 _rows)) rfl

theorem ban1067_1612_1955 (_rows : Prices q) : hit1067 q → hit1612 q → hit1955 q → False :=
  fun h1067 h1612 h1955 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1067 h1067) (Strict.weak (up1067 h1067))) (Strict.weak (up1067 h1067))) (Strict.weak (up1612 h1612))) (Strict.weak (up1612 h1612))) (Strict.weak (up1612 h1612))) (Strict.weak (up1955 h1955))) (rowBound68 _rows)) (rowBound68 _rows)) (rowBound65 _rows)) (rowBound65 _rows)) (rowBound70 _rows)) (rowBound53 _rows)) (rowBound53 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) (rowBound75 _rows)) (rowBound75 _rows)) rfl

theorem ban1067_1612_1856 (_rows : Prices q) : hit1067 q → hit1612 q → hit1856 q → False :=
  fun h1067 h1612 h1856 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1067 h1067) (Strict.weak (up1612 h1612))) (Strict.weak (up1856 h1856))) (rowBound65 _rows)) (rowBound53 _rows)) (rowBound50 _rows)) (rowBound78 _rows)) (rowBound75 _rows)) rfl

theorem ban1067_1612_1785 (_rows : Prices q) : hit1067 q → hit1612 q → hit1785 q → False :=
  fun h1067 h1612 h1785 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1067 h1067) (Strict.weak (up1067 h1067))) (Strict.weak (up1612 h1612))) (Strict.weak (up1612 h1612))) (Strict.weak (up1785 h1785))) (rowBound68 _rows)) (rowBound68 _rows)) (rowBound53 _rows)) (rowBound53 _rows)) (rowBound50 _rows)) (rowBound75 _rows)) (rowBound75 _rows)) rfl

theorem ban1067_1612_1736 (_rows : Prices q) : hit1067 q → hit1612 q → hit1736 q → False :=
  fun h1067 h1612 h1736 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1067 h1067) (Strict.weak (up1612 h1612))) (Strict.weak (up1736 h1736))) (rowBound70 _rows)) (rowBound75 _rows)) rfl

theorem ban1067_1590 (_rows : Prices q) : hit1067 q → hit1590 q → False :=
  fun h1067 h1590 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1067 h1067) (Strict.weak (up1590 h1590))) (rowBound67 _rows)) (rowBound82 _rows)) (rowBound52 _rows)) (rowBound50 _rows)) rfl

theorem ban1067_1589 (_rows : Prices q) : hit1067 q → hit1589 q → False :=
  fun h1067 h1589 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1067 h1067) (Strict.weak (up1589 h1589))) (rowBound82 _rows)) (rowBound52 _rows)) (rowBound50 _rows)) (rowBound64 _rows)) rfl

theorem ban1067_1588 (_rows : Prices q) : hit1067 q → hit1588 q → False :=
  fun h1067 h1588 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1067 h1067) (Strict.weak (up1588 h1588))) (rowBound63 _rows)) (rowBound82 _rows)) (rowBound52 _rows)) (rowBound50 _rows)) rfl

theorem ban1067_1586 (_rows : Prices q) : hit1067 q → hit1586 q → False :=
  fun h1067 h1586 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1067 h1067) (Strict.weak (up1586 h1586))) (rowBound82 _rows)) (rowBound51 _rows)) (rowBound51 _rows)) rfl

theorem ban1067_1567_1710 (_rows : Prices q) : hit1067 q → hit1567 q → hit1710 q → False :=
  fun h1067 h1567 h1710 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1067 h1067) (Strict.weak (up1067 h1067))) (Strict.weak (up1567 h1567))) (Strict.weak (up1710 h1710))) (rowBound67 _rows)) (rowBound51 _rows)) (rowBound50 _rows)) (rowBound64 _rows)) (rowBound75 _rows)) rfl

theorem ban1067_1564_1710 (_rows : Prices q) : hit1067 q → hit1564 q → hit1710 q → False :=
  fun h1067 h1564 h1710 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1067 h1067) (Strict.weak (up1564 h1564))) (Strict.weak (up1710 h1710))) (rowBound67 _rows)) (rowBound51 _rows)) rfl

theorem ban1067_1538_1708 (_rows : Prices q) : hit1067 q → hit1538 q → hit1708 q → False :=
  fun h1067 h1538 h1708 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1067 h1067) (Strict.weak (up1538 h1538))) (Strict.weak (up1708 h1708))) (rowBound52 _rows)) (rowBound78 _rows)) rfl

theorem ban1067_1534_1709 (_rows : Prices q) : hit1067 q → hit1534 q → hit1709 q → False :=
  fun h1067 h1534 h1709 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1067 h1067) (Strict.weak (up1534 h1534))) (Strict.weak (up1709 h1709))) (rowBound67 _rows)) (rowBound51 _rows)) rfl

theorem ban1067_1534_1708 (_rows : Prices q) : hit1067 q → hit1534 q → hit1708 q → False :=
  fun h1067 h1534 h1708 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1067 h1067) (Strict.weak (up1067 h1067))) (Strict.weak (up1534 h1534))) (Strict.weak (up1534 h1534))) (Strict.weak (up1708 h1708))) (rowBound63 _rows)) (rowBound63 _rows)) (rowBound68 _rows)) (rowBound67 _rows)) (rowBound52 _rows)) (rowBound51 _rows)) (rowBound50 _rows)) rfl

theorem ban1067_1532_1710 (_rows : Prices q) : hit1067 q → hit1532 q → hit1710 q → False :=
  fun h1067 h1532 h1710 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1067 h1067) (Strict.weak (up1532 h1532))) (Strict.weak (up1710 h1710))) (rowBound65 _rows)) (rowBound51 _rows)) rfl

theorem ban1067_1532_1709 (_rows : Prices q) : hit1067 q → hit1532 q → hit1709 q → False :=
  fun h1067 h1532 h1709 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1067 h1067) (Strict.weak (up1532 h1532))) (Strict.weak (up1709 h1709))) (rowBound51 _rows)) (rowBound64 _rows)) rfl

theorem ban1067_1527_1708 (_rows : Prices q) : hit1067 q → hit1527 q → hit1708 q → False :=
  fun h1067 h1527 h1708 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1067 h1067) (Strict.weak (up1067 h1067))) (Strict.weak (up1527 h1527))) (Strict.weak (up1708 h1708))) (rowBound52 _rows)) (rowBound51 _rows)) (rowBound77 _rows)) rfl

theorem ban1067_1434_1855 (_rows : Prices q) : hit1067 q → hit1434 q → hit1855 q → False :=
  fun h1067 h1434 h1855 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1067 h1067) (Strict.weak (up1434 h1434))) (Strict.weak (up1434 h1434))) (Strict.weak (up1855 h1855))) (rowBound48 _rows)) (rowBound63 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) (rowBound64 _rows)) (rowBound78 _rows)) (rowBound78 _rows)) rfl

theorem ban1067_1434_1828 (_rows : Prices q) : hit1067 q → hit1434 q → hit1828 q → False :=
  fun h1067 h1434 h1828 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1067 h1067) (Strict.weak (up1434 h1434))) (Strict.weak (up1828 h1828))) (rowBound63 _rows)) (rowBound50 _rows)) (rowBound64 _rows)) (rowBound78 _rows)) rfl

theorem ban1067_1434_1817 (_rows : Prices q) : hit1067 q → hit1434 q → hit1817 q → False :=
  fun h1067 h1434 h1817 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1067 h1067) (Strict.weak (up1067 h1067))) (Strict.weak (up1434 h1434))) (Strict.weak (up1817 h1817))) (rowBound63 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) (rowBound64 _rows)) (rowBound78 _rows)) (rowBound77 _rows)) rfl

theorem ban1067_1434_1767_1846 (_rows : Prices q) : hit1067 q → hit1434 q → hit1767 q → hit1846 q → False :=
  fun h1067 h1434 h1767 h1846 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1067 h1067) (Strict.weak (up1434 h1434))) (Strict.weak (up1767 h1767))) (Strict.weak (up1846 h1846))) (rowBound48 _rows)) (rowBound50 _rows)) (rowBound64 _rows)) (rowBound78 _rows)) (rowBound78 _rows)) rfl

theorem ban1067_1434_1767_1841 (_rows : Prices q) : hit1067 q → hit1434 q → hit1767 q → hit1841 q → False :=
  fun h1067 h1434 h1767 h1841 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1067 h1067) (Strict.weak (up1434 h1434))) (Strict.weak (up1767 h1767))) (Strict.weak (up1841 h1841))) (rowBound50 _rows)) (rowBound64 _rows)) (rowBound78 _rows)) (rowBound78 _rows)) rfl

theorem ban1067_1434_1749_1839 (_rows : Prices q) : hit1067 q → hit1434 q → hit1749 q → hit1839 q → False :=
  fun h1067 h1434 h1749 h1839 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1067 h1067) (Strict.weak (up1067 h1067))) (Strict.weak (up1434 h1434))) (Strict.weak (up1434 h1434))) (Strict.weak (up1749 h1749))) (Strict.weak (up1839 h1839))) (rowBound82 _rows)) (rowBound82 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) (rowBound64 _rows)) (rowBound64 _rows)) (rowBound78 _rows)) (rowBound78 _rows)) rfl

theorem ban1067_1434_1715 (_rows : Prices q) : hit1067 q → hit1434 q → hit1715 q → False :=
  fun h1067 h1434 h1715 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1067 h1067) (Strict.weak (up1434 h1434))) (Strict.weak (up1715 h1715))) (rowBound70 _rows)) (rowBound50 _rows)) (rowBound78 _rows)) rfl

theorem ban1067_1434_1710_1837 (_rows : Prices q) : hit1067 q → hit1434 q → hit1710 q → hit1837 q → False :=
  fun h1067 h1434 h1710 h1837 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1067 h1067) (Strict.weak (up1067 h1067))) (Strict.weak (up1434 h1434))) (Strict.weak (up1434 h1434))) (Strict.weak (up1710 h1710))) (Strict.weak (up1837 h1837))) (rowBound48 _rows)) (rowBound50 _rows)) (rowBound64 _rows)) (rowBound78 _rows)) (rowBound78 _rows)) rfl

theorem ban1067_1434_1709_1854_1956 (_rows : Prices q) : hit1067 q → hit1434 q → hit1709 q → hit1854 q → hit1956 q → False :=
  fun h1067 h1434 h1709 h1854 h1956 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1067 h1067) (Strict.weak (up1067 h1067))) (Strict.weak (up1434 h1434))) (Strict.weak (up1434 h1434))) (Strict.weak (up1709 h1709))) (Strict.weak (up1854 h1854))) (Strict.weak (up1956 h1956))) (rowBound48 _rows)) (rowBound50 _rows)) (rowBound64 _rows)) (rowBound78 _rows)) (rowBound78 _rows)) rfl

theorem ban1067_1434_1653 (_rows : Prices q) : hit1067 q → hit1434 q → hit1653 q → False :=
  fun h1067 h1434 h1653 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1067 h1067) (Strict.weak (up1434 h1434))) (Strict.weak (up1653 h1653))) (rowBound63 _rows)) (rowBound53 _rows)) (rowBound50 _rows)) (rowBound64 _rows)) (rowBound78 _rows)) rfl

theorem ban1067_1434_1613_1852_2000 (_rows : Prices q) : hit1067 q → hit1434 q → hit1613 q → hit1852 q → hit2000 q → False :=
  fun h1067 h1434 h1613 h1852 h2000 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1067 h1067) (Strict.weak (up1434 h1434))) (Strict.weak (up1434 h1434))) (Strict.weak (up1613 h1613))) (Strict.weak (up1613 h1613))) (Strict.weak (up1852 h1852))) (Strict.weak (up2000 h2000))) (rowBound48 _rows)) (rowBound65 _rows)) (rowBound65 _rows)) (rowBound53 _rows)) (rowBound53 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) (rowBound64 _rows)) (rowBound78 _rows)) (rowBound78 _rows)) rfl

theorem ban1067_1434_1613_1840 (_rows : Prices q) : hit1067 q → hit1434 q → hit1613 q → hit1840 q → False :=
  fun h1067 h1434 h1613 h1840 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1067 h1067) (Strict.weak (up1434 h1434))) (Strict.weak (up1613 h1613))) (Strict.weak (up1840 h1840))) (rowBound65 _rows)) (rowBound53 _rows)) (rowBound50 _rows)) (rowBound78 _rows)) (rowBound75 _rows)) rfl

theorem ban1067_1434_1613_1837 (_rows : Prices q) : hit1067 q → hit1434 q → hit1613 q → hit1837 q → False :=
  fun h1067 h1434 h1613 h1837 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1067 h1067) (Strict.weak (up1434 h1434))) (Strict.weak (up1434 h1434))) (Strict.weak (up1613 h1613))) (Strict.weak (up1837 h1837))) (rowBound48 _rows)) (rowBound65 _rows)) (rowBound53 _rows)) (rowBound50 _rows)) (rowBound78 _rows)) (rowBound78 _rows)) rfl

theorem ban1067_1434_1613_1801_1841 (_rows : Prices q) : hit1067 q → hit1434 q → hit1613 q → hit1801 q → hit1841 q → False :=
  fun h1067 h1434 h1613 h1801 h1841 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1067 h1067) (Strict.weak (up1434 h1434))) (Strict.weak (up1434 h1434))) (Strict.weak (up1434 h1434))) (Strict.weak (up1613 h1613))) (Strict.weak (up1801 h1801))) (Strict.weak (up1841 h1841))) (rowBound48 _rows)) (rowBound50 _rows)) (rowBound78 _rows)) (rowBound78 _rows)) (rowBound78 _rows)) rfl

theorem ban1067_1434_1613_1749_1841 (_rows : Prices q) : hit1067 q → hit1434 q → hit1613 q → hit1749 q → hit1841 q → False :=
  fun h1067 h1434 h1613 h1749 h1841 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1067 h1067) (Strict.weak (up1067 h1067))) (Strict.weak (up1434 h1434))) (Strict.weak (up1434 h1434))) (Strict.weak (up1434 h1434))) (Strict.weak (up1434 h1434))) (Strict.weak (up1434 h1434))) (Strict.weak (up1613 h1613))) (Strict.weak (up1749 h1749))) (Strict.weak (up1841 h1841))) (Strict.weak (up1841 h1841))) (rowBound48 _rows)) (rowBound53 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) (rowBound64 _rows)) (rowBound64 _rows)) (rowBound78 _rows)) (rowBound78 _rows)) (rowBound78 _rows)) (rowBound78 _rows)) (rowBound78 _rows)) rfl

theorem ban1067_1434_1602_1727_1839 (_rows : Prices q) : hit1067 q → hit1434 q → hit1602 q → hit1727 q → hit1839 q → False :=
  fun h1067 h1434 h1602 h1727 h1839 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1067 h1067) (Strict.weak (up1434 h1434))) (Strict.weak (up1434 h1434))) (Strict.weak (up1602 h1602))) (Strict.weak (up1727 h1727))) (Strict.weak (up1839 h1839))) (rowBound53 _rows)) (rowBound50 _rows)) (rowBound64 _rows)) (rowBound79 _rows)) (rowBound78 _rows)) (rowBound78 _rows)) rfl

theorem ban1067_1434_1602_1708 (_rows : Prices q) : hit1067 q → hit1434 q → hit1602 q → hit1708 q → False :=
  fun h1067 h1434 h1602 h1708 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1067 h1067) (Strict.weak (up1434 h1434))) (Strict.weak (up1602 h1602))) (Strict.weak (up1708 h1708))) (rowBound70 _rows)) (rowBound78 _rows)) rfl

theorem ban1067_1434_1600_1711 (_rows : Prices q) : hit1067 q → hit1434 q → hit1600 q → hit1711 q → False :=
  fun h1067 h1434 h1600 h1711 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1067 h1067) (Strict.weak (up1434 h1434))) (Strict.weak (up1600 h1600))) (Strict.weak (up1711 h1711))) (rowBound70 _rows)) (rowBound78 _rows)) rfl

theorem ban1067_1434_1597_1710_1856 (_rows : Prices q) : hit1067 q → hit1434 q → hit1597 q → hit1710 q → hit1856 q → False :=
  fun h1067 h1434 h1597 h1710 h1856 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1067 h1067) (Strict.weak (up1067 h1067))) (Strict.weak (up1434 h1434))) (Strict.weak (up1597 h1597))) (Strict.weak (up1710 h1710))) (Strict.weak (up1856 h1856))) (rowBound50 _rows)) (rowBound50 _rows)) (rowBound64 _rows)) (rowBound78 _rows)) (rowBound78 _rows)) (rowBound78 _rows)) rfl

theorem ban1067_1434_1597_1613_1856 (_rows : Prices q) : hit1067 q → hit1434 q → hit1597 q → hit1613 q → hit1856 q → False :=
  fun h1067 h1434 h1597 h1613 h1856 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1067 h1067) (Strict.weak (up1434 h1434))) (Strict.weak (up1597 h1597))) (Strict.weak (up1613 h1613))) (Strict.weak (up1856 h1856))) (rowBound65 _rows)) (rowBound53 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) (rowBound78 _rows)) (rowBound78 _rows)) (rowBound78 _rows)) rfl

theorem ban1067_1434_1568_1730_1856 (_rows : Prices q) : hit1067 q → hit1434 q → hit1568 q → hit1730 q → hit1856 q → False :=
  fun h1067 h1434 h1568 h1730 h1856 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1067 h1067) (Strict.weak (up1434 h1434))) (Strict.weak (up1568 h1568))) (Strict.weak (up1730 h1730))) (Strict.weak (up1856 h1856))) (rowBound50 _rows)) (rowBound50 _rows)) (rowBound64 _rows)) (rowBound78 _rows)) (rowBound78 _rows)) (rowBound78 _rows)) rfl

theorem ban1067_1434_1568_1613_1708 (_rows : Prices q) : hit1067 q → hit1434 q → hit1568 q → hit1613 q → hit1708 q → False :=
  fun h1067 h1434 h1568 h1613 h1708 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1067 h1067) (Strict.weak (up1434 h1434))) (Strict.weak (up1568 h1568))) (Strict.weak (up1613 h1613))) (Strict.weak (up1708 h1708))) (rowBound70 _rows)) (rowBound50 _rows)) (rowBound78 _rows)) (rowBound78 _rows)) rfl

theorem ban1067_1434_1555_1613_1854 (_rows : Prices q) : hit1067 q → hit1434 q → hit1555 q → hit1613 q → hit1854 q → False :=
  fun h1067 h1434 h1555 h1613 h1854 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1067 h1067) (Strict.weak (up1434 h1434))) (Strict.weak (up1434 h1434))) (Strict.weak (up1555 h1555))) (Strict.weak (up1613 h1613))) (Strict.weak (up1854 h1854))) (rowBound53 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) (rowBound64 _rows)) (rowBound78 _rows)) (rowBound78 _rows)) (rowBound74 _rows)) rfl

theorem ban1067_1434_1555_1613_1736 (_rows : Prices q) : hit1067 q → hit1434 q → hit1555 q → hit1613 q → hit1736 q → False :=
  fun h1067 h1434 h1555 h1613 h1736 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1067 h1067) (Strict.weak (up1434 h1434))) (Strict.weak (up1434 h1434))) (Strict.weak (up1555 h1555))) (Strict.weak (up1613 h1613))) (Strict.weak (up1613 h1613))) (Strict.weak (up1736 h1736))) (rowBound70 _rows)) (rowBound70 _rows)) (rowBound53 _rows)) (rowBound50 _rows)) (rowBound78 _rows)) (rowBound78 _rows)) rfl

theorem ban1067_1434_1510_1783 (_rows : Prices q) : hit1067 q → hit1434 q → hit1510 q → hit1783 q → False :=
  fun h1067 h1434 h1510 h1783 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1067 h1067) (Strict.weak (up1434 h1434))) (Strict.weak (up1510 h1510))) (Strict.weak (up1783 h1783))) (rowBound82 _rows)) (rowBound50 _rows)) (rowBound78 _rows)) (rowBound78 _rows)) rfl

theorem ban1067_1434_1498 (_rows : Prices q) : hit1067 q → hit1434 q → hit1498 q → False :=
  fun h1067 h1434 h1498 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1067 h1067) (Strict.weak (up1434 h1434))) (Strict.weak (up1498 h1498))) (rowBound51 _rows)) (rowBound50 _rows)) (rowBound64 _rows)) (rowBound78 _rows)) rfl

theorem ban1067_1434_1497_1710_1785 (_rows : Prices q) : hit1067 q → hit1434 q → hit1497 q → hit1710 q → hit1785 q → False :=
  fun h1067 h1434 h1497 h1710 h1785 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1067 h1067) (Strict.weak (up1067 h1067))) (Strict.weak (up1434 h1434))) (Strict.weak (up1434 h1434))) (Strict.weak (up1497 h1497))) (Strict.weak (up1497 h1497))) (Strict.weak (up1710 h1710))) (Strict.weak (up1710 h1710))) (Strict.weak (up1785 h1785))) (rowBound50 _rows)) (rowBound78 _rows)) (rowBound78 _rows)) (rowBound78 _rows)) (rowBound78 _rows)) rfl

theorem ban1067_1434_1497_1613_1709_1785 (_rows : Prices q) : hit1067 q → hit1434 q → hit1497 q → hit1613 q → hit1709 q → hit1785 q → False :=
  fun h1067 h1434 h1497 h1613 h1709 h1785 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1067 h1067) (Strict.weak (up1434 h1434))) (Strict.weak (up1434 h1434))) (Strict.weak (up1497 h1497))) (Strict.weak (up1497 h1497))) (Strict.weak (up1613 h1613))) (Strict.weak (up1709 h1709))) (Strict.weak (up1785 h1785))) (rowBound53 _rows)) (rowBound50 _rows)) (rowBound78 _rows)) (rowBound78 _rows)) (rowBound78 _rows)) (rowBound78 _rows)) rfl

theorem ban1067_1434_1497_1613_1708_1795 (_rows : Prices q) : hit1067 q → hit1434 q → hit1497 q → hit1613 q → hit1708 q → hit1795 q → False :=
  fun h1067 h1434 h1497 h1613 h1708 h1795 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1067 h1067) (Strict.weak (up1067 h1067))) (Strict.weak (up1067 h1067))) (Strict.weak (up1434 h1434))) (Strict.weak (up1434 h1434))) (Strict.weak (up1434 h1434))) (Strict.weak (up1434 h1434))) (Strict.weak (up1434 h1434))) (Strict.weak (up1434 h1434))) (Strict.weak (up1434 h1434))) (Strict.weak (up1434 h1434))) (Strict.weak (up1434 h1434))) (Strict.weak (up1497 h1497))) (Strict.weak (up1497 h1497))) (Strict.weak (up1497 h1497))) (Strict.weak (up1497 h1497))) (Strict.weak (up1497 h1497))) (Strict.weak (up1497 h1497))) (Strict.weak (up1497 h1497))) (Strict.weak (up1497 h1497))) (Strict.weak (up1497 h1497))) (Strict.weak (up1613 h1613))) (Strict.weak (up1613 h1613))) (Strict.weak (up1613 h1613))) (Strict.weak (up1613 h1613))) (Strict.weak (up1708 h1708))) (Strict.weak (up1708 h1708))) (Strict.weak (up1708 h1708))) (Strict.weak (up1708 h1708))) (Strict.weak (up1795 h1795))) (Strict.weak (up1795 h1795))) (rowBound65 _rows)) (rowBound65 _rows)) (rowBound65 _rows)) (rowBound65 _rows)) (rowBound65 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) (rowBound78 _rows)) (rowBound78 _rows)) (rowBound78 _rows)) (rowBound78 _rows)) (rowBound78 _rows)) (rowBound78 _rows)) (rowBound78 _rows)) (rowBound78 _rows)) (rowBound78 _rows)) (rowBound78 _rows)) (rowBound78 _rows)) (rowBound78 _rows)) (rowBound78 _rows)) (rowBound78 _rows)) (rowBound78 _rows)) (rowBound78 _rows)) (rowBound78 _rows)) (rowBound78 _rows)) rfl

theorem ban1067_1434_1482_1854_1955 (_rows : Prices q) : hit1067 q → hit1434 q → hit1482 q → hit1854 q → hit1955 q → False :=
  fun h1067 h1434 h1482 h1854 h1955 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1067 h1067) (Strict.weak (up1434 h1434))) (Strict.weak (up1482 h1482))) (Strict.weak (up1854 h1854))) (Strict.weak (up1955 h1955))) (rowBound63 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) (rowBound78 _rows)) (rowBound78 _rows)) (rowBound56 _rows)) rfl

theorem ban1067_1434_1482_1844 (_rows : Prices q) : hit1067 q → hit1434 q → hit1482 q → hit1844 q → False :=
  fun h1067 h1434 h1482 h1844 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1067 h1067) (Strict.weak (up1434 h1434))) (Strict.weak (up1482 h1482))) (Strict.weak (up1482 h1482))) (Strict.weak (up1844 h1844))) (rowBound82 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) (rowBound78 _rows)) (rowBound78 _rows)) (rowBound78 _rows)) rfl

theorem ban1067_1434_1482_1727_1839_1956 (_rows : Prices q) : hit1067 q → hit1434 q → hit1482 q → hit1727 q → hit1839 q → hit1956 q → False :=
  fun h1067 h1434 h1482 h1727 h1839 h1956 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1067 h1067) (Strict.weak (up1067 h1067))) (Strict.weak (up1434 h1434))) (Strict.weak (up1434 h1434))) (Strict.weak (up1482 h1482))) (Strict.weak (up1727 h1727))) (Strict.weak (up1839 h1839))) (Strict.weak (up1956 h1956))) (rowBound83 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) (rowBound64 _rows)) (rowBound78 _rows)) (rowBound78 _rows)) (rowBound78 _rows)) rfl

theorem ban1067_1434_1482_1710_1839 (_rows : Prices q) : hit1067 q → hit1434 q → hit1482 q → hit1710 q → hit1839 q → False :=
  fun h1067 h1434 h1482 h1710 h1839 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1067 h1067) (Strict.weak (up1067 h1067))) (Strict.weak (up1434 h1434))) (Strict.weak (up1434 h1434))) (Strict.weak (up1482 h1482))) (Strict.weak (up1710 h1710))) (Strict.weak (up1839 h1839))) (rowBound50 _rows)) (rowBound50 _rows)) (rowBound64 _rows)) (rowBound78 _rows)) (rowBound78 _rows)) (rowBound78 _rows)) rfl

theorem ban1067_1434_1471 (_rows : Prices q) : hit1067 q → hit1434 q → hit1471 q → False :=
  fun h1067 h1434 h1471 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1067 h1067) (Strict.weak (up1434 h1434))) (Strict.weak (up1471 h1471))) (rowBound67 _rows)) (rowBound52 _rows)) (rowBound50 _rows)) (rowBound78 _rows)) rfl

theorem ban1067_1434_1438_1708 (_rows : Prices q) : hit1067 q → hit1434 q → hit1438 q → hit1708 q → False :=
  fun h1067 h1434 h1438 h1708 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1067 h1067) (Strict.weak (up1434 h1434))) (Strict.weak (up1438 h1438))) (Strict.weak (up1708 h1708))) (Strict.weak (up1708 h1708))) (rowBound50 _rows)) (rowBound64 _rows)) (rowBound78 _rows)) (rowBound56 _rows)) rfl

theorem ban1067_1434_1437_1708 (_rows : Prices q) : hit1067 q → hit1434 q → hit1437 q → hit1708 q → False :=
  fun h1067 h1434 h1437 h1708 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1067 h1067) (Strict.weak (up1434 h1434))) (Strict.weak (up1437 h1437))) (Strict.weak (up1708 h1708))) (Strict.weak (up1708 h1708))) (rowBound82 _rows)) (rowBound50 _rows)) (rowBound78 _rows)) (rowBound56 _rows)) rfl

theorem ban1067_1433 (_rows : Prices q) : hit1067 q → hit1433 q → False :=
  fun h1067 h1433 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1067 h1067) (Strict.weak (up1067 h1067))) (Strict.weak (up1433 h1433))) (Strict.weak (up1433 h1433))) (rowBound48 _rows)) (rowBound63 _rows)) (rowBound67 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) (rowBound64 _rows)) (rowBound74 _rows)) (rowBound74 _rows)) rfl

theorem ban1067_1428 (_rows : Prices q) : hit1067 q → hit1428 q → False :=
  fun h1067 h1428 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1067 h1067) (Strict.weak (up1067 h1067))) (Strict.weak (up1428 h1428))) (Strict.weak (up1428 h1428))) (rowBound48 _rows)) (rowBound63 _rows)) (rowBound67 _rows)) (rowBound67 _rows)) (rowBound67 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) (rowBound64 _rows)) rfl

theorem ban1067_1426_1785 (_rows : Prices q) : hit1067 q → hit1426 q → hit1785 q → False :=
  fun h1067 h1426 h1785 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1067 h1067) (Strict.weak (up1067 h1067))) (Strict.weak (up1067 h1067))) (Strict.weak (up1067 h1067))) (Strict.weak (up1426 h1426))) (Strict.weak (up1426 h1426))) (Strict.weak (up1426 h1426))) (Strict.weak (up1426 h1426))) (Strict.weak (up1785 h1785))) (Strict.weak (up1785 h1785))) (Strict.weak (up1785 h1785))) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound63 _rows)) (rowBound63 _rows)) (rowBound63 _rows)) (rowBound63 _rows)) (rowBound63 _rows)) (rowBound63 _rows)) (rowBound67 _rows)) (rowBound67 _rows)) (rowBound82 _rows)) (rowBound82 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) rfl

theorem ban1067_1425 (_rows : Prices q) : hit1067 q → hit1425 q → False :=
  fun h1067 h1425 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1067 h1067) (Strict.weak (up1067 h1067))) (Strict.weak (up1425 h1425))) (Strict.weak (up1425 h1425))) (rowBound48 _rows)) (rowBound63 _rows)) (rowBound67 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) (rowBound64 _rows)) (rowBound64 _rows)) (rowBound64 _rows)) rfl

theorem ban1067_1424_1730 (_rows : Prices q) : hit1067 q → hit1424 q → hit1730 q → False :=
  fun h1067 h1424 h1730 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1067 h1067) (Strict.weak (up1424 h1424))) (Strict.weak (up1424 h1424))) (Strict.weak (up1730 h1730))) (rowBound48 _rows)) (rowBound67 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) (rowBound64 _rows)) rfl

theorem ban1067_1424_1613_1839 (_rows : Prices q) : hit1067 q → hit1424 q → hit1613 q → hit1839 q → False :=
  fun h1067 h1424 h1613 h1839 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1067 h1067) (Strict.weak (up1067 h1067))) (Strict.weak (up1067 h1067))) (Strict.weak (up1424 h1424))) (Strict.weak (up1424 h1424))) (Strict.weak (up1424 h1424))) (Strict.weak (up1424 h1424))) (Strict.weak (up1424 h1424))) (Strict.weak (up1424 h1424))) (Strict.weak (up1424 h1424))) (Strict.weak (up1424 h1424))) (Strict.weak (up1424 h1424))) (Strict.weak (up1424 h1424))) (Strict.weak (up1424 h1424))) (Strict.weak (up1424 h1424))) (Strict.weak (up1424 h1424))) (Strict.weak (up1424 h1424))) (Strict.weak (up1424 h1424))) (Strict.weak (up1424 h1424))) (Strict.weak (up1424 h1424))) (Strict.weak (up1424 h1424))) (Strict.weak (up1424 h1424))) (Strict.weak (up1613 h1613))) (Strict.weak (up1613 h1613))) (Strict.weak (up1613 h1613))) (Strict.weak (up1613 h1613))) (Strict.weak (up1613 h1613))) (Strict.weak (up1613 h1613))) (Strict.weak (up1613 h1613))) (Strict.weak (up1613 h1613))) (Strict.weak (up1613 h1613))) (Strict.weak (up1613 h1613))) (Strict.weak (up1613 h1613))) (Strict.weak (up1613 h1613))) (Strict.weak (up1613 h1613))) (Strict.weak (up1613 h1613))) (Strict.weak (up1613 h1613))) (Strict.weak (up1613 h1613))) (Strict.weak (up1839 h1839))) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound68 _rows)) (rowBound68 _rows)) (rowBound68 _rows)) (rowBound68 _rows)) (rowBound65 _rows)) (rowBound65 _rows)) (rowBound65 _rows)) (rowBound65 _rows)) (rowBound65 _rows)) (rowBound65 _rows)) (rowBound70 _rows)) (rowBound70 _rows)) (rowBound70 _rows)) (rowBound70 _rows)) (rowBound53 _rows)) (rowBound53 _rows)) (rowBound53 _rows)) (rowBound53 _rows)) (rowBound53 _rows)) (rowBound53 _rows)) (rowBound53 _rows)) (rowBound53 _rows)) (rowBound53 _rows)) (rowBound53 _rows)) (rowBound53 _rows)) (rowBound53 _rows)) (rowBound53 _rows)) (rowBound53 _rows)) (rowBound53 _rows)) (rowBound53 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) rfl

theorem ban1067_1424_1613_1776 (_rows : Prices q) : hit1067 q → hit1424 q → hit1613 q → hit1776 q → False :=
  fun h1067 h1424 h1613 h1776 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1067 h1067) (Strict.weak (up1424 h1424))) (Strict.weak (up1424 h1424))) (Strict.weak (up1424 h1424))) (Strict.weak (up1424 h1424))) (Strict.weak (up1613 h1613))) (Strict.weak (up1613 h1613))) (Strict.weak (up1613 h1613))) (Strict.weak (up1776 h1776))) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound68 _rows)) (rowBound68 _rows)) (rowBound53 _rows)) (rowBound53 _rows)) (rowBound53 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) (rowBound74 _rows)) rfl

theorem ban1067_1424_1602_1856 (_rows : Prices q) : hit1067 q → hit1424 q → hit1602 q → hit1856 q → False :=
  fun h1067 h1424 h1602 h1856 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1067 h1067) (Strict.weak (up1424 h1424))) (Strict.weak (up1602 h1602))) (Strict.weak (up1856 h1856))) (rowBound63 _rows)) (rowBound53 _rows)) (rowBound50 _rows)) (rowBound64 _rows)) (rowBound78 _rows)) rfl

theorem ban1067_1424_1602_1839 (_rows : Prices q) : hit1067 q → hit1424 q → hit1602 q → hit1839 q → False :=
  fun h1067 h1424 h1602 h1839 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1067 h1067) (Strict.weak (up1067 h1067))) (Strict.weak (up1067 h1067))) (Strict.weak (up1424 h1424))) (Strict.weak (up1424 h1424))) (Strict.weak (up1424 h1424))) (Strict.weak (up1602 h1602))) (Strict.weak (up1602 h1602))) (Strict.weak (up1839 h1839))) (rowBound63 _rows)) (rowBound63 _rows)) (rowBound63 _rows)) (rowBound67 _rows)) (rowBound53 _rows)) (rowBound53 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) (rowBound64 _rows)) (rowBound64 _rows)) (rowBound64 _rows)) rfl

theorem ban1067_1424_1602_1811 (_rows : Prices q) : hit1067 q → hit1424 q → hit1602 q → hit1811 q → False :=
  fun h1067 h1424 h1602 h1811 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1067 h1067) (Strict.weak (up1424 h1424))) (Strict.weak (up1424 h1424))) (Strict.weak (up1602 h1602))) (Strict.weak (up1602 h1602))) (Strict.weak (up1811 h1811))) (rowBound63 _rows)) (rowBound67 _rows)) (rowBound67 _rows)) (rowBound53 _rows)) (rowBound53 _rows)) (rowBound50 _rows)) rfl

theorem ban1067_1424_1504 (_rows : Prices q) : hit1067 q → hit1424 q → hit1504 q → False :=
  fun h1067 h1424 h1504 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1067 h1067) (Strict.weak (up1424 h1424))) (Strict.weak (up1504 h1504))) (rowBound63 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) (rowBound64 _rows)) (rowBound64 _rows)) (rowBound81 _rows)) rfl

theorem ban1067_1424_1437_1708 (_rows : Prices q) : hit1067 q → hit1424 q → hit1437 q → hit1708 q → False :=
  fun h1067 h1424 h1437 h1708 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1067 h1067) (Strict.weak (up1424 h1424))) (Strict.weak (up1437 h1437))) (Strict.weak (up1708 h1708))) (Strict.weak (up1708 h1708))) (rowBound82 _rows)) (rowBound82 _rows)) (rowBound50 _rows)) (rowBound56 _rows)) rfl

theorem ban1067_1423 (_rows : Prices q) : hit1067 q → hit1423 q → False :=
  fun h1067 h1423 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1067 h1067) (Strict.weak (up1067 h1067))) (Strict.weak (up1423 h1423))) (Strict.weak (up1423 h1423))) (rowBound48 _rows)) (rowBound63 _rows)) (rowBound63 _rows)) (rowBound63 _rows)) (rowBound67 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) (rowBound64 _rows)) rfl

theorem ban1067_1420_1839 (_rows : Prices q) : hit1067 q → hit1420 q → hit1839 q → False :=
  fun h1067 h1420 h1839 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1067 h1067) (Strict.weak (up1420 h1420))) (Strict.weak (up1839 h1839))) (rowBound63 _rows)) (rowBound82 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) (rowBound64 _rows)) (rowBound56 _rows)) rfl

theorem ban1067_1420_1654 (_rows : Prices q) : hit1067 q → hit1420 q → hit1654 q → False :=
  fun h1067 h1420 h1654 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1067 h1067) (Strict.weak (up1067 h1067))) (Strict.weak (up1420 h1420))) (Strict.weak (up1420 h1420))) (Strict.weak (up1654 h1654))) (Strict.weak (up1654 h1654))) (rowBound48 _rows)) (rowBound63 _rows)) (rowBound67 _rows)) (rowBound82 _rows)) (rowBound82 _rows)) (rowBound50 _rows)) (rowBound64 _rows)) rfl

theorem ban1067_1420_1602 (_rows : Prices q) : hit1067 q → hit1420 q → hit1602 q → False :=
  fun h1067 h1420 h1602 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1067 h1067) (Strict.weak (up1420 h1420))) (Strict.weak (up1602 h1602))) (rowBound67 _rows)) (rowBound67 _rows)) (rowBound65 _rows)) (rowBound50 _rows)) rfl

theorem ban1067_1420_1437 (_rows : Prices q) : hit1067 q → hit1420 q → hit1437 q → False :=
  fun h1067 h1420 h1437 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1067 h1067) (Strict.weak (up1420 h1420))) (Strict.weak (up1437 h1437))) (rowBound63 _rows)) (rowBound63 _rows)) (rowBound67 _rows)) (rowBound82 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) rfl

theorem ban1067_1418_1602 (_rows : Prices q) : hit1067 q → hit1418 q → hit1602 q → False :=
  fun h1067 h1418 h1602 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1067 h1067) (Strict.weak (up1418 h1418))) (Strict.weak (up1602 h1602))) (rowBound67 _rows)) (rowBound65 _rows)) (rowBound50 _rows)) (rowBound64 _rows)) rfl

theorem ban1067_1417_1602 (_rows : Prices q) : hit1067 q → hit1417 q → hit1602 q → False :=
  fun h1067 h1417 h1602 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1067 h1067) (Strict.weak (up1417 h1417))) (Strict.weak (up1602 h1602))) (rowBound63 _rows)) (rowBound67 _rows)) (rowBound65 _rows)) (rowBound50 _rows)) rfl

theorem ban1067_1416 (_rows : Prices q) : hit1067 q → hit1416 q → False :=
  fun h1067 h1416 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1067 h1067) (Strict.weak (up1416 h1416))) (rowBound48 _rows)) (rowBound63 _rows)) (rowBound52 _rows)) (rowBound50 _rows)) (rowBound64 _rows)) rfl

theorem ban1067_1413 (_rows : Prices q) : hit1067 q → hit1413 q → False :=
  fun h1067 h1413 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1067 h1067) (Strict.weak (up1413 h1413))) (rowBound48 _rows)) (rowBound63 _rows)) (rowBound67 _rows)) (rowBound50 _rows)) rfl

theorem ban1067_1412 (_rows : Prices q) : hit1067 q → hit1412 q → False :=
  fun h1067 h1412 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1067 h1067) (Strict.weak (up1412 h1412))) (rowBound48 _rows)) (rowBound63 _rows)) (rowBound50 _rows)) (rowBound64 _rows)) rfl

theorem ban1067_1375_1613_1785 (_rows : Prices q) : hit1067 q → hit1375 q → hit1613 q → hit1785 q → False :=
  fun h1067 h1375 h1613 h1785 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1067 h1067) (Strict.weak (up1067 h1067))) (Strict.weak (up1375 h1375))) (Strict.weak (up1375 h1375))) (Strict.weak (up1375 h1375))) (Strict.weak (up1375 h1375))) (Strict.weak (up1613 h1613))) (Strict.weak (up1613 h1613))) (Strict.weak (up1785 h1785))) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound63 _rows)) (rowBound63 _rows)) (rowBound67 _rows)) (rowBound67 _rows)) (rowBound53 _rows)) (rowBound53 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) (rowBound78 _rows)) (rowBound78 _rows)) (rowBound78 _rows)) (rowBound78 _rows)) rfl

theorem ban1067_1375_1613_1709 (_rows : Prices q) : hit1067 q → hit1375 q → hit1613 q → hit1709 q → False :=
  fun h1067 h1375 h1613 h1709 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1067 h1067) (Strict.weak (up1375 h1375))) (Strict.weak (up1375 h1375))) (Strict.weak (up1375 h1375))) (Strict.weak (up1375 h1375))) (Strict.weak (up1613 h1613))) (Strict.weak (up1613 h1613))) (Strict.weak (up1613 h1613))) (Strict.weak (up1709 h1709))) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound70 _rows)) (rowBound70 _rows)) (rowBound53 _rows)) (rowBound53 _rows)) (rowBound53 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) (rowBound78 _rows)) (rowBound78 _rows)) (rowBound78 _rows)) (rowBound78 _rows)) rfl

theorem ban1067_1367 (_rows : Prices q) : hit1067 q → hit1367 q → False :=
  fun h1067 h1367 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1067 h1067) (Strict.weak (up1067 h1067))) (Strict.weak (up1367 h1367))) (Strict.weak (up1367 h1367))) (rowBound48 _rows)) (rowBound63 _rows)) (rowBound67 _rows)) (rowBound82 _rows)) (rowBound82 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) (rowBound64 _rows)) (rowBound64 _rows)) (rowBound64 _rows)) rfl

theorem ban1067_1362 (_rows : Prices q) : hit1067 q → hit1362 q → False :=
  fun h1067 h1362 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1067 h1067) (Strict.weak (up1362 h1362))) (rowBound48 _rows)) (rowBound67 _rows)) (rowBound82 _rows)) (rowBound50 _rows)) (rowBound64 _rows)) rfl

theorem ban1067_1337_1434 (_rows : Prices q) : hit1067 q → hit1337 q → hit1434 q → False :=
  fun h1067 h1337 h1434 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1067 h1067) (Strict.weak (up1337 h1337))) (Strict.weak (up1434 h1434))) (rowBound48 _rows)) (rowBound63 _rows)) (rowBound82 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) (rowBound64 _rows)) (rowBound78 _rows)) rfl

theorem ban1067_1334_1434_1555_1613 (_rows : Prices q) : hit1067 q → hit1334 q → hit1434 q → hit1555 q → hit1613 q → False :=
  fun h1067 h1334 h1434 h1555 h1613 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1067 h1067) (Strict.weak (up1067 h1067))) (Strict.weak (up1334 h1334))) (Strict.weak (up1434 h1434))) (Strict.weak (up1434 h1434))) (Strict.weak (up1555 h1555))) (Strict.weak (up1555 h1555))) (Strict.weak (up1613 h1613))) (rowBound67 _rows)) (rowBound67 _rows)) (rowBound82 _rows)) (rowBound53 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) (rowBound64 _rows)) (rowBound64 _rows)) (rowBound78 _rows)) (rowBound78 _rows)) rfl

theorem ban1067_1314_1730 (_rows : Prices q) : hit1067 q → hit1314 q → hit1730 q → False :=
  fun h1067 h1314 h1730 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1067 h1067) (Strict.weak (up1314 h1314))) (Strict.weak (up1314 h1314))) (Strict.weak (up1730 h1730))) (rowBound48 _rows)) (rowBound68 _rows)) (rowBound65 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) (rowBound78 _rows)) (rowBound78 _rows)) rfl

theorem ban1067_1300_1759 (_rows : Prices q) : hit1067 q → hit1300 q → hit1759 q → False :=
  fun h1067 h1300 h1759 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1067 h1067) (Strict.weak (up1300 h1300))) (Strict.weak (up1759 h1759))) (rowBound67 _rows)) (rowBound50 _rows)) (rowBound64 _rows)) (rowBound78 _rows)) rfl

theorem ban1067_1289_1555 (_rows : Prices q) : hit1067 q → hit1289 q → hit1555 q → False :=
  fun h1067 h1289 h1555 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1067 h1067) (Strict.weak (up1289 h1289))) (Strict.weak (up1289 h1289))) (Strict.weak (up1555 h1555))) (rowBound63 _rows)) (rowBound82 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) (rowBound78 _rows)) (rowBound78 _rows)) rfl

theorem ban1067_1278_1602_1955 (_rows : Prices q) : hit1067 q → hit1278 q → hit1602 q → hit1955 q → False :=
  fun h1067 h1278 h1602 h1955 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1067 h1067) (Strict.weak (up1278 h1278))) (Strict.weak (up1602 h1602))) (Strict.weak (up1955 h1955))) (rowBound63 _rows)) (rowBound68 _rows)) (rowBound65 _rows)) rfl

theorem ban1067_1263_1434_1613_1785 (_rows : Prices q) : hit1067 q → hit1263 q → hit1434 q → hit1613 q → hit1785 q → False :=
  fun h1067 h1263 h1434 h1613 h1785 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1067 h1067) (Strict.weak (up1263 h1263))) (Strict.weak (up1263 h1263))) (Strict.weak (up1434 h1434))) (Strict.weak (up1434 h1434))) (Strict.weak (up1613 h1613))) (Strict.weak (up1785 h1785))) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound82 _rows)) (rowBound53 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) (rowBound78 _rows)) (rowBound78 _rows)) (rowBound78 _rows)) (rowBound78 _rows)) rfl

theorem ban1067_1253_1538_1710_1785 (_rows : Prices q) : hit1067 q → hit1253 q → hit1538 q → hit1710 q → hit1785 q → False :=
  fun h1067 h1253 h1538 h1710 h1785 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1067 h1067) (Strict.weak (up1067 h1067))) (Strict.weak (up1253 h1253))) (Strict.weak (up1253 h1253))) (Strict.weak (up1538 h1538))) (Strict.weak (up1538 h1538))) (Strict.weak (up1710 h1710))) (Strict.weak (up1710 h1710))) (Strict.weak (up1785 h1785))) (rowBound50 _rows)) (rowBound78 _rows)) (rowBound78 _rows)) (rowBound78 _rows)) (rowBound78 _rows)) rfl

theorem ban1067_1253_1527_1785 (_rows : Prices q) : hit1067 q → hit1253 q → hit1527 q → hit1785 q → False :=
  fun h1067 h1253 h1527 h1785 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1067 h1067) (Strict.weak (up1067 h1067))) (Strict.weak (up1253 h1253))) (Strict.weak (up1253 h1253))) (Strict.weak (up1527 h1527))) (Strict.weak (up1527 h1527))) (Strict.weak (up1785 h1785))) (rowBound63 _rows)) (rowBound63 _rows)) (rowBound51 _rows)) (rowBound51 _rows)) (rowBound50 _rows)) (rowBound78 _rows)) (rowBound78 _rows)) rfl

theorem ban1067_1245_1538_1785 (_rows : Prices q) : hit1067 q → hit1245 q → hit1538 q → hit1785 q → False :=
  fun h1067 h1245 h1538 h1785 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1067 h1067) (Strict.weak (up1067 h1067))) (Strict.weak (up1245 h1245))) (Strict.weak (up1245 h1245))) (Strict.weak (up1538 h1538))) (Strict.weak (up1538 h1538))) (Strict.weak (up1785 h1785))) (rowBound63 _rows)) (rowBound63 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) (rowBound78 _rows)) (rowBound78 _rows)) (rowBound78 _rows)) (rowBound78 _rows)) rfl

theorem ban1067_1245_1527 (_rows : Prices q) : hit1067 q → hit1245 q → hit1527 q → False :=
  fun h1067 h1245 h1527 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1067 h1067) (Strict.weak (up1067 h1067))) (Strict.weak (up1245 h1245))) (Strict.weak (up1245 h1245))) (Strict.weak (up1527 h1527))) (rowBound65 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) (rowBound64 _rows)) (rowBound78 _rows)) (rowBound78 _rows)) (rowBound77 _rows)) rfl

theorem ban1067_1228_1776 (_rows : Prices q) : hit1067 q → hit1228 q → hit1776 q → False :=
  fun h1067 h1228 h1776 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1067 h1067) (Strict.weak (up1228 h1228))) (Strict.weak (up1228 h1228))) (Strict.weak (up1776 h1776))) (rowBound48 _rows)) (rowBound63 _rows)) (rowBound63 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) (rowBound78 _rows)) (rowBound78 _rows)) (rowBound75 _rows)) rfl

theorem ban1067_1228_1726 (_rows : Prices q) : hit1067 q → hit1228 q → hit1726 q → False :=
  fun h1067 h1228 h1726 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1067 h1067) (Strict.weak (up1228 h1228))) (Strict.weak (up1228 h1228))) (Strict.weak (up1726 h1726))) (rowBound48 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) (rowBound64 _rows)) (rowBound64 _rows)) (rowBound78 _rows)) (rowBound78 _rows)) (rowBound75 _rows)) rfl

theorem ban1067_1228_1628_1956 (_rows : Prices q) : hit1067 q → hit1228 q → hit1628 q → hit1956 q → False :=
  fun h1067 h1228 h1628 h1956 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1067 h1067) (Strict.weak (up1228 h1228))) (Strict.weak (up1628 h1628))) (Strict.weak (up1956 h1956))) (rowBound83 _rows)) (rowBound53 _rows)) (rowBound64 _rows)) (rowBound78 _rows)) rfl

theorem ban1067_1226_1314_1710 (_rows : Prices q) : hit1067 q → hit1226 q → hit1314 q → hit1710 q → False :=
  fun h1067 h1226 h1314 h1710 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1067 h1067) (Strict.weak (up1226 h1226))) (Strict.weak (up1314 h1314))) (Strict.weak (up1710 h1710))) (rowBound48 _rows)) (rowBound65 _rows)) (rowBound50 _rows)) (rowBound78 _rows)) (rowBound75 _rows)) rfl

theorem ban1067_1217_1314 (_rows : Prices q) : hit1067 q → hit1217 q → hit1314 q → False :=
  fun h1067 h1217 h1314 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1067 h1067) (Strict.weak (up1067 h1067))) (Strict.weak (up1217 h1217))) (Strict.weak (up1314 h1314))) (Strict.weak (up1314 h1314))) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound63 _rows)) (rowBound63 _rows)) (rowBound63 _rows)) (rowBound65 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) (rowBound64 _rows)) (rowBound78 _rows)) (rowBound78 _rows)) rfl

theorem ban1067_1215_1592 (_rows : Prices q) : hit1067 q → hit1215 q → hit1592 q → False :=
  fun h1067 h1215 h1592 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1067 h1067) (Strict.weak (up1215 h1215))) (Strict.weak (up1592 h1592))) (rowBound63 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) (rowBound64 _rows)) (rowBound78 _rows)) rfl

theorem ban1067_1215_1568_1602_1709_1785 (_rows : Prices q) : hit1067 q → hit1215 q → hit1568 q → hit1602 q → hit1709 q → hit1785 q → False :=
  fun h1067 h1215 h1568 h1602 h1709 h1785 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1067 h1067) (Strict.weak (up1215 h1215))) (Strict.weak (up1215 h1215))) (Strict.weak (up1568 h1568))) (Strict.weak (up1602 h1602))) (Strict.weak (up1709 h1709))) (Strict.weak (up1785 h1785))) (rowBound53 _rows)) (rowBound78 _rows)) (rowBound78 _rows)) (rowBound78 _rows)) rfl

theorem ban1067_1215_1554 (_rows : Prices q) : hit1067 q → hit1215 q → hit1554 q → False :=
  fun h1067 h1215 h1554 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1067 h1067) (Strict.weak (up1215 h1215))) (Strict.weak (up1554 h1554))) (rowBound63 _rows)) (rowBound52 _rows)) (rowBound50 _rows)) (rowBound64 _rows)) (rowBound78 _rows)) rfl

theorem ban1067_1215_1472_1955 (_rows : Prices q) : hit1067 q → hit1215 q → hit1472 q → hit1955 q → False :=
  fun h1067 h1215 h1472 h1955 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1067 h1067) (Strict.weak (up1215 h1215))) (Strict.weak (up1472 h1472))) (Strict.weak (up1955 h1955))) (rowBound83 _rows)) (rowBound52 _rows)) (rowBound78 _rows)) rfl

theorem ban1067_1215_1434_1597_1727_1856 (_rows : Prices q) : hit1067 q → hit1215 q → hit1434 q → hit1597 q → hit1727 q → hit1856 q → False :=
  fun h1067 h1215 h1434 h1597 h1727 h1856 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1067 h1067) (Strict.weak (up1067 h1067))) (Strict.weak (up1215 h1215))) (Strict.weak (up1434 h1434))) (Strict.weak (up1597 h1597))) (Strict.weak (up1597 h1597))) (Strict.weak (up1727 h1727))) (Strict.weak (up1856 h1856))) (rowBound50 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) (rowBound64 _rows)) (rowBound64 _rows)) (rowBound78 _rows)) (rowBound78 _rows)) (rowBound78 _rows)) (rowBound78 _rows)) (rowBound78 _rows)) rfl

theorem ban1067_1215_1434_1472_1839 (_rows : Prices q) : hit1067 q → hit1215 q → hit1434 q → hit1472 q → hit1839 q → False :=
  fun h1067 h1215 h1434 h1472 h1839 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1067 h1067) (Strict.weak (up1067 h1067))) (Strict.weak (up1215 h1215))) (Strict.weak (up1434 h1434))) (Strict.weak (up1434 h1434))) (Strict.weak (up1472 h1472))) (Strict.weak (up1839 h1839))) (rowBound63 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) (rowBound64 _rows)) (rowBound64 _rows)) (rowBound78 _rows)) (rowBound78 _rows)) (rowBound78 _rows)) rfl

theorem ban1067_1213_1955 (_rows : Prices q) : hit1067 q → hit1213 q → hit1955 q → False :=
  fun h1067 h1213 h1955 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1067 h1067) (Strict.weak (up1213 h1213))) (Strict.weak (up1955 h1955))) (rowBound48 _rows)) (rowBound63 _rows)) (rowBound65 _rows)) (rowBound52 _rows)) rfl

theorem ban1067_1199_1839_1956 (_rows : Prices q) : hit1067 q → hit1199 q → hit1839 q → hit1956 q → False :=
  fun h1067 h1199 h1839 h1956 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1067 h1067) (Strict.weak (up1067 h1067))) (Strict.weak (up1067 h1067))) (Strict.weak (up1199 h1199))) (Strict.weak (up1199 h1199))) (Strict.weak (up1199 h1199))) (Strict.weak (up1839 h1839))) (Strict.weak (up1956 h1956))) (Strict.weak (up1956 h1956))) (Strict.weak (up1956 h1956))) (rowBound48 _rows)) (rowBound63 _rows)) (rowBound65 _rows)) (rowBound65 _rows)) (rowBound65 _rows)) (rowBound65 _rows)) (rowBound50 _rows)) (rowBound64 _rows)) rfl

theorem ban1067_1197_1955 (_rows : Prices q) : hit1067 q → hit1197 q → hit1955 q → False :=
  fun h1067 h1197 h1955 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1067 h1067) (Strict.weak (up1197 h1197))) (Strict.weak (up1955 h1955))) (rowBound49 _rows)) (rowBound65 _rows)) rfl

theorem ban1067_1197_1856_1956 (_rows : Prices q) : hit1067 q → hit1197 q → hit1856 q → hit1956 q → False :=
  fun h1067 h1197 h1856 h1956 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1067 h1067) (Strict.weak (up1067 h1067))) (Strict.weak (up1067 h1067))) (Strict.weak (up1197 h1197))) (Strict.weak (up1197 h1197))) (Strict.weak (up1856 h1856))) (Strict.weak (up1956 h1956))) (Strict.weak (up1956 h1956))) (rowBound48 _rows)) (rowBound65 _rows)) (rowBound65 _rows)) (rowBound65 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) (rowBound78 _rows)) (rowBound77 _rows)) rfl

theorem ban1067_1189_1852 (_rows : Prices q) : hit1067 q → hit1189 q → hit1852 q → False :=
  fun h1067 h1189 h1852 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1067 h1067) (Strict.weak (up1189 h1189))) (Strict.weak (up1189 h1189))) (Strict.weak (up1852 h1852))) (rowBound48 _rows)) (rowBound82 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) (rowBound78 _rows)) (rowBound78 _rows)) (rowBound75 _rows)) rfl

theorem ban1067_1184_1434 (_rows : Prices q) : hit1067 q → hit1184 q → hit1434 q → False :=
  fun h1067 h1184 h1434 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1067 h1067) (Strict.weak (up1184 h1184))) (Strict.weak (up1434 h1434))) (rowBound48 _rows)) (rowBound67 _rows)) (rowBound67 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) (rowBound78 _rows)) rfl

theorem ban1067_1174_1709_1852 (_rows : Prices q) : hit1067 q → hit1174 q → hit1709 q → hit1852 q → False :=
  fun h1067 h1174 h1709 h1852 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1067 h1067) (Strict.weak (up1174 h1174))) (Strict.weak (up1174 h1174))) (Strict.weak (up1709 h1709))) (Strict.weak (up1852 h1852))) (rowBound48 _rows)) (rowBound50 _rows)) (rowBound78 _rows)) (rowBound78 _rows)) (rowBound75 _rows)) rfl

theorem ban1067_1174_1434_1730_1839 (_rows : Prices q) : hit1067 q → hit1174 q → hit1434 q → hit1730 q → hit1839 q → False :=
  fun h1067 h1174 h1434 h1730 h1839 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1067 h1067) (Strict.weak (up1174 h1174))) (Strict.weak (up1434 h1434))) (Strict.weak (up1434 h1434))) (Strict.weak (up1730 h1730))) (Strict.weak (up1839 h1839))) (rowBound48 _rows)) (rowBound65 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) (rowBound78 _rows)) (rowBound78 _rows)) (rowBound78 _rows)) rfl

theorem ban1067_1114_1434 (_rows : Prices q) : hit1067 q → hit1114 q → hit1434 q → False :=
  fun h1067 h1114 h1434 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1067 h1067) (Strict.weak (up1114 h1114))) (Strict.weak (up1434 h1434))) (rowBound48 _rows)) (rowBound63 _rows)) (rowBound63 _rows)) (rowBound53 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) (rowBound78 _rows)) rfl

theorem ban1065_1995 (_rows : Prices q) : hit1065 q → hit1995 q → False :=
  fun h1065 h1995 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1065 h1065) (Strict.weak (up1995 h1995))) (rowBound82 _rows)) (rowBound82 _rows)) rfl

theorem ban1065_1956 (_rows : Prices q) : hit1065 q → hit1956 q → False :=
  fun h1065 h1956 => Strict.close (Strict.combine (Strict.combine (up1065 h1065) (Strict.weak (up1956 h1956))) (rowBound80 _rows)) rfl

theorem ban1065_1675_1736 (_rows : Prices q) : hit1065 q → hit1675 q → hit1736 q → False :=
  fun h1065 h1675 h1736 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1065 h1065) (Strict.weak (up1675 h1675))) (Strict.weak (up1736 h1736))) (rowBound64 _rows)) rfl

theorem ban1065_1674 (_rows : Prices q) : hit1065 q → hit1674 q → False :=
  fun h1065 h1674 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1065 h1065) (Strict.weak (up1674 h1674))) (rowBound63 _rows)) (rowBound53 _rows)) (rowBound50 _rows)) rfl

theorem ban1065_1670 (_rows : Prices q) : hit1065 q → hit1670 q → False :=
  fun h1065 h1670 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1065 h1065) (Strict.weak (up1670 h1670))) (rowBound82 _rows)) (rowBound53 _rows)) rfl

theorem ban1065_1613_2001 (_rows : Prices q) : hit1065 q → hit1613 q → hit2001 q → False :=
  fun h1065 h1613 h2001 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1065 h1065) (Strict.weak (up1613 h1613))) (Strict.weak (up2001 h2001))) (rowBound67 _rows)) (rowBound53 _rows)) (rowBound50 _rows)) (rowBound77 _rows)) rfl

theorem ban1065_1613_2000 (_rows : Prices q) : hit1065 q → hit1613 q → hit2000 q → False :=
  fun h1065 h1613 h2000 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1065 h1065) (Strict.weak (up1613 h1613))) (Strict.weak (up2000 h2000))) (rowBound53 _rows)) (rowBound50 _rows)) (rowBound64 _rows)) (rowBound77 _rows)) rfl

theorem ban1065_1613_1999 (_rows : Prices q) : hit1065 q → hit1613 q → hit1999 q → False :=
  fun h1065 h1613 h1999 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1065 h1065) (Strict.weak (up1613 h1613))) (Strict.weak (up1999 h1999))) (rowBound63 _rows)) (rowBound53 _rows)) (rowBound50 _rows)) (rowBound77 _rows)) rfl

theorem ban1065_1612_2001 (_rows : Prices q) : hit1065 q → hit1612 q → hit2001 q → False :=
  fun h1065 h1612 h2001 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1065 h1065) (Strict.weak (up1612 h1612))) (Strict.weak (up2001 h2001))) (rowBound67 _rows)) (rowBound53 _rows)) (rowBound50 _rows)) (rowBound74 _rows)) rfl

theorem ban1065_1612_2000 (_rows : Prices q) : hit1065 q → hit1612 q → hit2000 q → False :=
  fun h1065 h1612 h2000 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1065 h1065) (Strict.weak (up1612 h1612))) (Strict.weak (up2000 h2000))) (rowBound53 _rows)) (rowBound50 _rows)) (rowBound64 _rows)) (rowBound74 _rows)) rfl

theorem ban1065_1612_1999 (_rows : Prices q) : hit1065 q → hit1612 q → hit1999 q → False :=
  fun h1065 h1612 h1999 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1065 h1065) (Strict.weak (up1612 h1612))) (Strict.weak (up1999 h1999))) (rowBound63 _rows)) (rowBound53 _rows)) (rowBound50 _rows)) (rowBound74 _rows)) rfl

theorem ban1065_n839 (_rows : Prices q) : hit1065 q → ¬ hit839 q → False :=
  fun h1065 h839 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1065 h1065) (down839 h839)) (rowBound63 _rows)) (rowBound50 _rows)) (rowBound56 _rows)) rfl

theorem ban1064_1946 (_rows : Prices q) : hit1064 q → hit1946 q → False :=
  fun h1064 h1946 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1064 h1064) (Strict.weak (up1946 h1946))) (rowBound63 _rows)) (rowBound63 _rows)) (rowBound50 _rows)) rfl

theorem ban1064_1940 (_rows : Prices q) : hit1064 q → hit1940 q → False :=
  fun h1064 h1940 => Strict.close (Strict.combine (Strict.combine (up1064 h1064) (Strict.weak (up1940 h1940))) (rowBound63 _rows)) rfl

theorem ban1064_1939 (_rows : Prices q) : hit1064 q → hit1939 q → False :=
  fun h1064 h1939 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1064 h1064) (Strict.weak (up1939 h1939))) (rowBound63 _rows)) (rowBound51 _rows)) rfl

theorem ban1064_1916_1956 (_rows : Prices q) : hit1064 q → hit1916 q → hit1956 q → False :=
  fun h1064 h1916 h1956 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1064 h1064) (Strict.weak (up1064 h1064))) (Strict.weak (up1916 h1916))) (Strict.weak (up1956 h1956))) (rowBound63 _rows)) (rowBound63 _rows)) (rowBound51 _rows)) rfl

theorem ban1064_1916_1955 (_rows : Prices q) : hit1064 q → hit1916 q → hit1955 q → False :=
  fun h1064 h1916 h1955 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1064 h1064) (Strict.weak (up1064 h1064))) (Strict.weak (up1916 h1916))) (Strict.weak (up1955 h1955))) (rowBound63 _rows)) (rowBound63 _rows)) (rowBound82 _rows)) (rowBound52 _rows)) rfl

theorem ban1064_1915 (_rows : Prices q) : hit1064 q → hit1915 q → False :=
  fun h1064 h1915 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1064 h1064) (Strict.weak (up1915 h1915))) (rowBound63 _rows)) (rowBound82 _rows)) rfl

theorem ban1064_1898 (_rows : Prices q) : hit1064 q → hit1898 q → False :=
  fun h1064 h1898 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1064 h1064) (Strict.weak (up1898 h1898))) (rowBound50 _rows)) (rowBound64 _rows)) (rowBound64 _rows)) rfl

theorem ban1064_1884 (_rows : Prices q) : hit1064 q → hit1884 q → False :=
  fun h1064 h1884 => Strict.close (Strict.combine (Strict.combine (up1064 h1064) (Strict.weak (up1884 h1884))) (rowBound64 _rows)) rfl

theorem ban1064_1858 (_rows : Prices q) : hit1064 q → hit1858 q → False :=
  fun h1064 h1858 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1064 h1064) (Strict.weak (up1858 h1858))) (rowBound63 _rows)) (rowBound64 _rows)) rfl

theorem ban1064_1785_1899 (_rows : Prices q) : hit1064 q → hit1785 q → hit1899 q → False :=
  fun h1064 h1785 h1899 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1064 h1064) (Strict.weak (up1785 h1785))) (Strict.weak (up1899 h1899))) (rowBound63 _rows)) (rowBound82 _rows)) rfl

theorem ban1064_1727_1956 (_rows : Prices q) : hit1064 q → hit1727 q → hit1956 q → False :=
  fun h1064 h1727 h1956 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1064 h1064) (Strict.weak (up1064 h1064))) (Strict.weak (up1064 h1064))) (Strict.weak (up1727 h1727))) (Strict.weak (up1956 h1956))) (rowBound67 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) (rowBound64 _rows)) (rowBound74 _rows)) (rowBound74 _rows)) rfl

theorem ban1064_1727_1955 (_rows : Prices q) : hit1064 q → hit1727 q → hit1955 q → False :=
  fun h1064 h1727 h1955 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1064 h1064) (Strict.weak (up1064 h1064))) (Strict.weak (up1727 h1727))) (Strict.weak (up1955 h1955))) (rowBound67 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) (rowBound64 _rows)) (rowBound56 _rows)) (rowBound74 _rows)) rfl

theorem ban1064_1726_1927_1956 (_rows : Prices q) : hit1064 q → hit1726 q → hit1927 q → hit1956 q → False :=
  fun h1064 h1726 h1927 h1956 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1064 h1064) (Strict.weak (up1726 h1726))) (Strict.weak (up1927 h1927))) (Strict.weak (up1956 h1956))) (rowBound84 _rows)) (rowBound78 _rows)) rfl

theorem ban1064_1710_1927 (_rows : Prices q) : hit1064 q → hit1710 q → hit1927 q → False :=
  fun h1064 h1710 h1927 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1064 h1064) (Strict.weak (up1710 h1710))) (Strict.weak (up1927 h1927))) (rowBound78 _rows)) rfl

theorem ban1064_1709_1947 (_rows : Prices q) : hit1064 q → hit1709 q → hit1947 q → False :=
  fun h1064 h1709 h1947 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1064 h1064) (Strict.weak (up1709 h1709))) (Strict.weak (up1947 h1947))) (rowBound64 _rows)) rfl

theorem ban1064_1693_1828 (_rows : Prices q) : hit1064 q → hit1693 q → hit1828 q → False :=
  fun h1064 h1693 h1828 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1064 h1064) (Strict.weak (up1693 h1693))) (Strict.weak (up1828 h1828))) (rowBound63 _rows)) (rowBound64 _rows)) (rowBound75 _rows)) rfl

theorem ban1064_1613_1854 (_rows : Prices q) : hit1064 q → hit1613 q → hit1854 q → False :=
  fun h1064 h1613 h1854 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1064 h1064) (Strict.weak (up1613 h1613))) (Strict.weak (up1854 h1854))) (rowBound65 _rows)) (rowBound53 _rows)) (rowBound50 _rows)) (rowBound75 _rows)) (rowBound75 _rows)) rfl

theorem ban1064_1613_1852 (_rows : Prices q) : hit1064 q → hit1613 q → hit1852 q → False :=
  fun h1064 h1613 h1852 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1064 h1064) (Strict.weak (up1064 h1064))) (Strict.weak (up1613 h1613))) (Strict.weak (up1613 h1613))) (Strict.weak (up1852 h1852))) (rowBound65 _rows)) (rowBound65 _rows)) (rowBound53 _rows)) (rowBound53 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) (rowBound74 _rows)) (rowBound75 _rows)) (rowBound75 _rows)) rfl

theorem ban1064_1613_1839 (_rows : Prices q) : hit1064 q → hit1613 q → hit1839 q → False :=
  fun h1064 h1613 h1839 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1064 h1064) (Strict.weak (up1064 h1064))) (Strict.weak (up1613 h1613))) (Strict.weak (up1613 h1613))) (Strict.weak (up1839 h1839))) (rowBound65 _rows)) (rowBound65 _rows)) (rowBound53 _rows)) (rowBound53 _rows)) (rowBound51 _rows)) (rowBound50 _rows)) (rowBound75 _rows)) (rowBound75 _rows)) rfl

theorem ban1064_1613_1785 (_rows : Prices q) : hit1064 q → hit1613 q → hit1785 q → False :=
  fun h1064 h1613 h1785 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1064 h1064) (Strict.weak (up1064 h1064))) (Strict.weak (up1613 h1613))) (Strict.weak (up1613 h1613))) (Strict.weak (up1785 h1785))) (rowBound68 _rows)) (rowBound68 _rows)) (rowBound53 _rows)) (rowBound53 _rows)) (rowBound50 _rows)) (rowBound75 _rows)) (rowBound75 _rows)) rfl

theorem ban1064_1613_1736 (_rows : Prices q) : hit1064 q → hit1613 q → hit1736 q → False :=
  fun h1064 h1613 h1736 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1064 h1064) (Strict.weak (up1613 h1613))) (Strict.weak (up1736 h1736))) (rowBound70 _rows)) (rowBound75 _rows)) rfl

theorem ban1064_1613_1708 (_rows : Prices q) : hit1064 q → hit1613 q → hit1708 q → False :=
  fun h1064 h1613 h1708 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1064 h1064) (Strict.weak (up1064 h1064))) (Strict.weak (up1613 h1613))) (Strict.weak (up1708 h1708))) (rowBound70 _rows)) (rowBound50 _rows)) (rowBound74 _rows)) (rowBound75 _rows)) rfl

theorem ban1064_1612_1709_1927 (_rows : Prices q) : hit1064 q → hit1612 q → hit1709 q → hit1927 q → False :=
  fun h1064 h1612 h1709 h1927 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1064 h1064) (Strict.weak (up1612 h1612))) (Strict.weak (up1709 h1709))) (Strict.weak (up1927 h1927))) (Strict.weak (up1927 h1927))) (rowBound53 _rows)) (rowBound78 _rows)) (rowBound78 _rows)) rfl

theorem ban1064_1612_1693_1856_2000 (_rows : Prices q) : hit1064 q → hit1612 q → hit1693 q → hit1856 q → hit2000 q → False :=
  fun h1064 h1612 h1693 h1856 h2000 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1064 h1064) (Strict.weak (up1612 h1612))) (Strict.weak (up1612 h1612))) (Strict.weak (up1693 h1693))) (Strict.weak (up1693 h1693))) (Strict.weak (up1856 h1856))) (Strict.weak (up2000 h2000))) (Strict.weak (up2000 h2000))) (rowBound48 _rows)) (rowBound65 _rows)) (rowBound53 _rows)) (rowBound53 _rows)) (rowBound64 _rows)) (rowBound64 _rows)) (rowBound78 _rows)) (rowBound74 _rows)) rfl

theorem ban1064_1612_1693_1839_2000 (_rows : Prices q) : hit1064 q → hit1612 q → hit1693 q → hit1839 q → hit2000 q → False :=
  fun h1064 h1612 h1693 h1839 h2000 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1064 h1064) (Strict.weak (up1064 h1064))) (Strict.weak (up1064 h1064))) (Strict.weak (up1612 h1612))) (Strict.weak (up1612 h1612))) (Strict.weak (up1612 h1612))) (Strict.weak (up1612 h1612))) (Strict.weak (up1612 h1612))) (Strict.weak (up1612 h1612))) (Strict.weak (up1693 h1693))) (Strict.weak (up1693 h1693))) (Strict.weak (up1693 h1693))) (Strict.weak (up1693 h1693))) (Strict.weak (up1693 h1693))) (Strict.weak (up1839 h1839))) (Strict.weak (up2000 h2000))) (Strict.weak (up2000 h2000))) (Strict.weak (up2000 h2000))) (Strict.weak (up2000 h2000))) (Strict.weak (up2000 h2000))) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound65 _rows)) (rowBound65 _rows)) (rowBound65 _rows)) (rowBound70 _rows)) (rowBound53 _rows)) (rowBound53 _rows)) (rowBound53 _rows)) (rowBound53 _rows)) (rowBound53 _rows)) (rowBound53 _rows)) (rowBound64 _rows)) (rowBound64 _rows)) (rowBound64 _rows)) (rowBound64 _rows)) (rowBound74 _rows)) (rowBound74 _rows)) (rowBound74 _rows)) (rowBound74 _rows)) rfl

theorem ban1064_1602_1708_1927 (_rows : Prices q) : hit1064 q → hit1602 q → hit1708 q → hit1927 q → False :=
  fun h1064 h1602 h1708 h1927 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1064 h1064) (Strict.weak (up1602 h1602))) (Strict.weak (up1708 h1708))) (Strict.weak (up1927 h1927))) (rowBound78 _rows)) (rowBound57 _rows)) rfl

theorem ban1064_1585_1767_1846 (_rows : Prices q) : hit1064 q → hit1585 q → hit1767 q → hit1846 q → False :=
  fun h1064 h1585 h1767 h1846 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1064 h1064) (Strict.weak (up1585 h1585))) (Strict.weak (up1767 h1767))) (Strict.weak (up1846 h1846))) (rowBound50 _rows)) (rowBound64 _rows)) (rowBound78 _rows)) (rowBound78 _rows)) rfl

theorem ban1064_1580_1708 (_rows : Prices q) : hit1064 q → hit1580 q → hit1708 q → False :=
  fun h1064 h1580 h1708 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1064 h1064) (Strict.weak (up1580 h1580))) (Strict.weak (up1708 h1708))) (rowBound67 _rows)) (rowBound52 _rows)) rfl

theorem ban1064_1577_1708 (_rows : Prices q) : hit1064 q → hit1577 q → hit1708 q → False :=
  fun h1064 h1577 h1708 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1064 h1064) (Strict.weak (up1577 h1577))) (Strict.weak (up1708 h1708))) (rowBound82 _rows)) (rowBound52 _rows)) rfl

theorem ban1064_1514 (_rows : Prices q) : hit1064 q → hit1514 q → False :=
  fun h1064 h1514 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1064 h1064) (Strict.weak (up1514 h1514))) (rowBound63 _rows)) (rowBound52 _rows)) (rowBound50 _rows)) (rowBound77 _rows)) rfl

theorem ban1064_1408_1828 (_rows : Prices q) : hit1064 q → hit1408 q → hit1828 q → False :=
  fun h1064 h1408 h1828 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1064 h1064) (Strict.weak (up1408 h1408))) (Strict.weak (up1828 h1828))) (rowBound63 _rows)) (rowBound50 _rows)) (rowBound64 _rows)) (rowBound78 _rows)) rfl

theorem ban1064_1408_1612_1837 (_rows : Prices q) : hit1064 q → hit1408 q → hit1612 q → hit1837 q → False :=
  fun h1064 h1408 h1612 h1837 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1064 h1064) (Strict.weak (up1408 h1408))) (Strict.weak (up1408 h1408))) (Strict.weak (up1612 h1612))) (Strict.weak (up1837 h1837))) (rowBound48 _rows)) (rowBound65 _rows)) (rowBound53 _rows)) (rowBound50 _rows)) (rowBound78 _rows)) (rowBound78 _rows)) rfl

theorem ban1064_1408_1471 (_rows : Prices q) : hit1064 q → hit1408 q → hit1471 q → False :=
  fun h1064 h1408 h1471 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1064 h1064) (Strict.weak (up1408 h1408))) (Strict.weak (up1471 h1471))) (rowBound67 _rows)) (rowBound52 _rows)) (rowBound50 _rows)) (rowBound78 _rows)) rfl

theorem ban1064_1407 (_rows : Prices q) : hit1064 q → hit1407 q → False :=
  fun h1064 h1407 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1064 h1064) (Strict.weak (up1064 h1064))) (Strict.weak (up1407 h1407))) (Strict.weak (up1407 h1407))) (rowBound48 _rows)) (rowBound63 _rows)) (rowBound67 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) (rowBound64 _rows)) (rowBound77 _rows)) (rowBound77 _rows)) rfl

theorem ban1064_1398 (_rows : Prices q) : hit1064 q → hit1398 q → False :=
  fun h1064 h1398 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1064 h1064) (Strict.weak (up1064 h1064))) (Strict.weak (up1398 h1398))) (Strict.weak (up1398 h1398))) (rowBound48 _rows)) (rowBound63 _rows)) (rowBound67 _rows)) (rowBound67 _rows)) (rowBound67 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) (rowBound64 _rows)) rfl

theorem ban1064_1395_1708 (_rows : Prices q) : hit1064 q → hit1395 q → hit1708 q → False :=
  fun h1064 h1395 h1708 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1064 h1064) (Strict.weak (up1395 h1395))) (Strict.weak (up1708 h1708))) (rowBound49 _rows)) (rowBound64 _rows)) rfl

theorem ban1064_1392 (_rows : Prices q) : hit1064 q → hit1392 q → False :=
  fun h1064 h1392 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1064 h1064) (Strict.weak (up1064 h1064))) (Strict.weak (up1392 h1392))) (Strict.weak (up1392 h1392))) (rowBound48 _rows)) (rowBound63 _rows)) (rowBound63 _rows)) (rowBound63 _rows)) (rowBound67 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) (rowBound64 _rows)) rfl

theorem ban1064_1380 (_rows : Prices q) : hit1064 q → hit1380 q → False :=
  fun h1064 h1380 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1064 h1064) (Strict.weak (up1380 h1380))) (rowBound48 _rows)) (rowBound63 _rows)) (rowBound67 _rows)) (rowBound50 _rows)) rfl

theorem ban1064_1377 (_rows : Prices q) : hit1064 q → hit1377 q → False :=
  fun h1064 h1377 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1064 h1064) (Strict.weak (up1064 h1064))) (Strict.weak (up1377 h1377))) (Strict.weak (up1377 h1377))) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound63 _rows)) (rowBound67 _rows)) (rowBound52 _rows)) (rowBound52 _rows)) (rowBound50 _rows)) (rowBound64 _rows)) rfl

theorem ban1064_1359_1613_1840 (_rows : Prices q) : hit1064 q → hit1359 q → hit1613 q → hit1840 q → False :=
  fun h1064 h1359 h1613 h1840 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1064 h1064) (Strict.weak (up1064 h1064))) (Strict.weak (up1359 h1359))) (Strict.weak (up1359 h1359))) (Strict.weak (up1359 h1359))) (Strict.weak (up1613 h1613))) (Strict.weak (up1613 h1613))) (Strict.weak (up1613 h1613))) (Strict.weak (up1840 h1840))) (rowBound48 _rows)) (rowBound65 _rows)) (rowBound53 _rows)) (rowBound53 _rows)) (rowBound53 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) (rowBound78 _rows)) (rowBound78 _rows)) (rowBound78 _rows)) (rowBound77 _rows)) (rowBound77 _rows)) (rowBound77 _rows)) rfl

theorem ban1064_1356 (_rows : Prices q) : hit1064 q → hit1356 q → False :=
  fun h1064 h1356 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1064 h1064) (Strict.weak (up1064 h1064))) (Strict.weak (up1356 h1356))) (Strict.weak (up1356 h1356))) (rowBound48 _rows)) (rowBound63 _rows)) (rowBound67 _rows)) (rowBound67 _rows)) (rowBound67 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) (rowBound64 _rows)) (rowBound64 _rows)) (rowBound64 _rows)) rfl

theorem ban1064_1345_1613_1759 (_rows : Prices q) : hit1064 q → hit1345 q → hit1613 q → hit1759 q → False :=
  fun h1064 h1345 h1613 h1759 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1064 h1064) (Strict.weak (up1064 h1064))) (Strict.weak (up1345 h1345))) (Strict.weak (up1345 h1345))) (Strict.weak (up1345 h1345))) (Strict.weak (up1613 h1613))) (Strict.weak (up1613 h1613))) (Strict.weak (up1613 h1613))) (Strict.weak (up1759 h1759))) (rowBound48 _rows)) (rowBound70 _rows)) (rowBound70 _rows)) (rowBound53 _rows)) (rowBound53 _rows)) (rowBound53 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) (rowBound78 _rows)) (rowBound78 _rows)) (rowBound78 _rows)) (rowBound75 _rows)) (rowBound75 _rows)) rfl

theorem ban1064_1341_1402 (_rows : Prices q) : hit1064 q → hit1341 q → hit1402 q → False :=
  fun h1064 h1341 h1402 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1064 h1064) (Strict.weak (up1341 h1341))) (Strict.weak (up1402 h1402))) (rowBound48 _rows)) (rowBound67 _rows)) (rowBound67 _rows)) (rowBound82 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) (rowBound64 _rows)) rfl

theorem ban1064_1341_1400 (_rows : Prices q) : hit1064 q → hit1341 q → hit1400 q → False :=
  fun h1064 h1341 h1400 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1064 h1064) (Strict.weak (up1341 h1341))) (Strict.weak (up1400 h1400))) (rowBound48 _rows)) (rowBound63 _rows)) (rowBound67 _rows)) (rowBound67 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) rfl

theorem ban1064_1341_1395 (_rows : Prices q) : hit1064 q → hit1341 q → hit1395 q → False :=
  fun h1064 h1341 h1395 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1064 h1064) (Strict.weak (up1341 h1341))) (Strict.weak (up1341 h1341))) (Strict.weak (up1341 h1341))) (Strict.weak (up1395 h1395))) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound67 _rows)) (rowBound67 _rows)) (rowBound82 _rows)) (rowBound82 _rows)) (rowBound82 _rows)) (rowBound82 _rows)) (rowBound82 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) rfl

theorem ban1064_1339_1613 (_rows : Prices q) : hit1064 q → hit1339 q → hit1613 q → False :=
  fun h1064 h1339 h1613 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1064 h1064) (Strict.weak (up1064 h1064))) (Strict.weak (up1339 h1339))) (Strict.weak (up1339 h1339))) (Strict.weak (up1613 h1613))) (rowBound48 _rows)) (rowBound82 _rows)) (rowBound82 _rows)) (rowBound53 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) (rowBound64 _rows)) (rowBound64 _rows)) (rowBound74 _rows)) (rowBound75 _rows)) rfl

theorem ban1064_1338_1584 (_rows : Prices q) : hit1064 q → hit1338 q → hit1584 q → False :=
  fun h1064 h1338 h1584 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1064 h1064) (Strict.weak (up1064 h1064))) (Strict.weak (up1338 h1338))) (Strict.weak (up1338 h1338))) (Strict.weak (up1338 h1338))) (Strict.weak (up1584 h1584))) (rowBound48 _rows)) (rowBound63 _rows)) (rowBound63 _rows)) (rowBound63 _rows)) (rowBound82 _rows)) (rowBound82 _rows)) (rowBound82 _rows)) (rowBound82 _rows)) (rowBound82 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) (rowBound75 _rows)) rfl

theorem ban1064_1338_1580 (_rows : Prices q) : hit1064 q → hit1338 q → hit1580 q → False :=
  fun h1064 h1338 h1580 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1064 h1064) (Strict.weak (up1338 h1338))) (Strict.weak (up1580 h1580))) (rowBound63 _rows)) (rowBound63 _rows)) (rowBound67 _rows)) (rowBound82 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) rfl

theorem ban1064_1334_1613 (_rows : Prices q) : hit1064 q → hit1334 q → hit1613 q → False :=
  fun h1064 h1334 h1613 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1064 h1064) (Strict.weak (up1334 h1334))) (Strict.weak (up1613 h1613))) (rowBound48 _rows)) (rowBound53 _rows)) (rowBound50 _rows)) (rowBound77 _rows)) (rowBound75 _rows)) rfl

theorem ban1064_1189_1841 (_rows : Prices q) : hit1064 q → hit1189 q → hit1841 q → False :=
  fun h1064 h1189 h1841 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1064 h1064) (Strict.weak (up1189 h1189))) (Strict.weak (up1841 h1841))) (rowBound82 _rows)) (rowBound50 _rows)) (rowBound78 _rows)) (rowBound75 _rows)) rfl

theorem ban1064_1174_1846 (_rows : Prices q) : hit1064 q → hit1174 q → hit1846 q → False :=
  fun h1064 h1174 h1846 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1064 h1064) (Strict.weak (up1174 h1174))) (Strict.weak (up1846 h1846))) (rowBound48 _rows)) (rowBound63 _rows)) (rowBound50 _rows)) (rowBound78 _rows)) (rowBound75 _rows)) rfl

theorem ban1061_1956 (_rows : Prices q) : hit1061 q → hit1956 q → False :=
  fun h1061 h1956 => Strict.close (Strict.combine (Strict.combine (up1061 h1061) (Strict.weak (up1956 h1956))) (rowBound83 _rows)) rfl

theorem ban1060_1865 (_rows : Prices q) : hit1060 q → hit1865 q → False :=
  fun h1060 h1865 => Strict.close (Strict.combine (Strict.combine (up1060 h1060) (Strict.weak (up1865 h1865))) (rowBound79 _rows)) rfl

theorem ban1060_1613 (_rows : Prices q) : hit1060 q → hit1613 q → False :=
  fun h1060 h1613 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1060 h1060) (Strict.weak (up1613 h1613))) (rowBound70 _rows)) (rowBound53 _rows)) (rowBound50 _rows)) (rowBound75 _rows)) rfl

theorem ban1057_1878 (_rows : Prices q) : hit1057 q → hit1878 q → False :=
  fun h1057 h1878 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1057 h1057) (Strict.weak (up1878 h1878))) (rowBound63 _rows)) (rowBound84 _rows)) (rowBound50 _rows)) (rowBound64 _rows)) rfl

theorem ban1057_1855 (_rows : Prices q) : hit1057 q → hit1855 q → False :=
  fun h1057 h1855 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1057 h1057) (Strict.weak (up1855 h1855))) (rowBound82 _rows)) (rowBound82 _rows)) (rowBound50 _rows)) (rowBound77 _rows)) rfl

theorem ban1057_1854_1956 (_rows : Prices q) : hit1057 q → hit1854 q → hit1956 q → False :=
  fun h1057 h1854 h1956 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1057 h1057) (Strict.weak (up1057 h1057))) (Strict.weak (up1854 h1854))) (Strict.weak (up1854 h1854))) (Strict.weak (up1956 h1956))) (rowBound63 _rows)) (rowBound82 _rows)) (rowBound82 _rows)) (rowBound50 _rows)) (rowBound75 _rows)) rfl

theorem ban1057_1854_1955 (_rows : Prices q) : hit1057 q → hit1854 q → hit1955 q → False :=
  fun h1057 h1854 h1955 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1057 h1057) (Strict.weak (up1854 h1854))) (Strict.weak (up1955 h1955))) (rowBound63 _rows)) (rowBound82 _rows)) (rowBound50 _rows)) (rowBound56 _rows)) rfl

theorem ban1057_1850_1956 (_rows : Prices q) : hit1057 q → hit1850 q → hit1956 q → False :=
  fun h1057 h1850 h1956 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1057 h1057) (Strict.weak (up1850 h1850))) (Strict.weak (up1956 h1956))) (rowBound63 _rows)) (rowBound83 _rows)) (rowBound50 _rows)) (rowBound56 _rows)) rfl

theorem ban1057_1837 (_rows : Prices q) : hit1057 q → hit1837 q → False :=
  fun h1057 h1837 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1057 h1057) (Strict.weak (up1837 h1837))) (rowBound82 _rows)) (rowBound82 _rows)) rfl

theorem ban1057_1834_1956 (_rows : Prices q) : hit1057 q → hit1834 q → hit1956 q → False :=
  fun h1057 h1834 h1956 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1057 h1057) (Strict.weak (up1834 h1834))) (Strict.weak (up1956 h1956))) (rowBound63 _rows)) (rowBound83 _rows)) rfl

theorem ban1057_1826 (_rows : Prices q) : hit1057 q → hit1826 q → False :=
  fun h1057 h1826 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1057 h1057) (Strict.weak (up1826 h1826))) (rowBound82 _rows)) (rowBound50 _rows)) (rowBound77 _rows)) rfl

theorem ban1057_1825 (_rows : Prices q) : hit1057 q → hit1825 q → False :=
  fun h1057 h1825 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1057 h1057) (Strict.weak (up1825 h1825))) (rowBound82 _rows)) (rowBound50 _rows)) (rowBound74 _rows)) rfl

theorem ban1057_1819 (_rows : Prices q) : hit1057 q → hit1819 q → False :=
  fun h1057 h1819 => Strict.close (Strict.combine (Strict.combine (up1057 h1057) (Strict.weak (up1819 h1819))) (rowBound51 _rows)) rfl

theorem ban1057_1818 (_rows : Prices q) : hit1057 q → hit1818 q → False :=
  fun h1057 h1818 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1057 h1057) (Strict.weak (up1818 h1818))) (rowBound82 _rows)) (rowBound52 _rows)) rfl

theorem ban1057_1729_1858 (_rows : Prices q) : hit1057 q → hit1729 q → hit1858 q → False :=
  fun h1057 h1729 h1858 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1057 h1057) (Strict.weak (up1057 h1057))) (Strict.weak (up1729 h1729))) (Strict.weak (up1858 h1858))) (rowBound67 _rows)) (rowBound67 _rows)) (rowBound50 _rows)) (rowBound64 _rows)) rfl

theorem ban1057_1727_1839_1965 (_rows : Prices q) : hit1057 q → hit1727 q → hit1839 q → hit1965 q → False :=
  fun h1057 h1727 h1839 h1965 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1057 h1057) (Strict.weak (up1057 h1057))) (Strict.weak (up1727 h1727))) (Strict.weak (up1727 h1727))) (Strict.weak (up1839 h1839))) (Strict.weak (up1965 h1965))) (Strict.weak (up1965 h1965))) (rowBound83 _rows)) (rowBound83 _rows)) (rowBound51 _rows)) (rowBound50 _rows)) (rowBound64 _rows)) (rowBound64 _rows)) rfl

theorem ban1057_1727_1785_1965 (_rows : Prices q) : hit1057 q → hit1727 q → hit1785 q → hit1965 q → False :=
  fun h1057 h1727 h1785 h1965 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1057 h1057) (Strict.weak (up1057 h1057))) (Strict.weak (up1727 h1727))) (Strict.weak (up1727 h1727))) (Strict.weak (up1785 h1785))) (Strict.weak (up1965 h1965))) (Strict.weak (up1965 h1965))) (rowBound67 _rows)) (rowBound67 _rows)) (rowBound83 _rows)) (rowBound83 _rows)) (rowBound50 _rows)) rfl

theorem ban1057_1692_1833 (_rows : Prices q) : hit1057 q → hit1692 q → hit1833 q → False :=
  fun h1057 h1692 h1833 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1057 h1057) (Strict.weak (up1692 h1692))) (Strict.weak (up1692 h1692))) (Strict.weak (up1833 h1833))) (rowBound48 _rows)) (rowBound82 _rows)) (rowBound82 _rows)) (rowBound77 _rows)) (rowBound75 _rows)) rfl

theorem ban1057_1613_1955 (_rows : Prices q) : hit1057 q → hit1613 q → hit1955 q → False :=
  fun h1057 h1613 h1955 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1057 h1057) (Strict.weak (up1613 h1613))) (Strict.weak (up1955 h1955))) (rowBound68 _rows)) (rowBound83 _rows)) rfl

theorem ban1057_1613_1856 (_rows : Prices q) : hit1057 q → hit1613 q → hit1856 q → False :=
  fun h1057 h1613 h1856 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1057 h1057) (Strict.weak (up1613 h1613))) (Strict.weak (up1856 h1856))) (rowBound53 _rows)) (rowBound50 _rows)) (rowBound78 _rows)) (rowBound77 _rows)) rfl

theorem ban1057_1613_1852 (_rows : Prices q) : hit1057 q → hit1613 q → hit1852 q → False :=
  fun h1057 h1613 h1852 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1057 h1057) (Strict.weak (up1057 h1057))) (Strict.weak (up1613 h1613))) (Strict.weak (up1613 h1613))) (Strict.weak (up1852 h1852))) (rowBound53 _rows)) (rowBound53 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) (rowBound77 _rows)) (rowBound77 _rows)) (rowBound74 _rows)) rfl

theorem ban1057_1613_1840 (_rows : Prices q) : hit1057 q → hit1613 q → hit1840 q → False :=
  fun h1057 h1613 h1840 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1057 h1057) (Strict.weak (up1613 h1613))) (Strict.weak (up1840 h1840))) (rowBound53 _rows)) (rowBound51 _rows)) (rowBound75 _rows)) rfl

theorem ban1057_1613_1839 (_rows : Prices q) : hit1057 q → hit1613 q → hit1839 q → False :=
  fun h1057 h1613 h1839 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1057 h1057) (Strict.weak (up1057 h1057))) (Strict.weak (up1613 h1613))) (Strict.weak (up1613 h1613))) (Strict.weak (up1839 h1839))) (rowBound53 _rows)) (rowBound53 _rows)) (rowBound51 _rows)) (rowBound50 _rows)) (rowBound77 _rows)) (rowBound77 _rows)) rfl

theorem ban1057_1612_1856 (_rows : Prices q) : hit1057 q → hit1612 q → hit1856 q → False :=
  fun h1057 h1612 h1856 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1057 h1057) (Strict.weak (up1612 h1612))) (Strict.weak (up1856 h1856))) (rowBound53 _rows)) (rowBound50 _rows)) (rowBound78 _rows)) (rowBound74 _rows)) rfl

theorem ban1057_1611_1856 (_rows : Prices q) : hit1057 q → hit1611 q → hit1856 q → False :=
  fun h1057 h1611 h1856 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1057 h1057) (Strict.weak (up1057 h1057))) (Strict.weak (up1611 h1611))) (Strict.weak (up1856 h1856))) (Strict.weak (up1856 h1856))) (Strict.weak (up1856 h1856))) (rowBound63 _rows)) (rowBound82 _rows)) (rowBound53 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) (rowBound64 _rows)) (rowBound78 _rows)) (rowBound78 _rows)) (rowBound78 _rows)) rfl

theorem ban1057_1600_1849 (_rows : Prices q) : hit1057 q → hit1600 q → hit1849 q → False :=
  fun h1057 h1600 h1849 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1057 h1057) (Strict.weak (up1600 h1600))) (Strict.weak (up1849 h1849))) (rowBound82 _rows)) (rowBound74 _rows)) rfl

theorem ban1057_1434_1613_1841 (_rows : Prices q) : hit1057 q → hit1434 q → hit1613 q → hit1841 q → False :=
  fun h1057 h1434 h1613 h1841 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1057 h1057) (Strict.weak (up1434 h1434))) (Strict.weak (up1613 h1613))) (Strict.weak (up1841 h1841))) (rowBound53 _rows)) (rowBound50 _rows)) (rowBound78 _rows)) (rowBound77 _rows)) rfl

theorem ban1057_1394_1729 (_rows : Prices q) : hit1057 q → hit1394 q → hit1729 q → False :=
  fun h1057 h1394 h1729 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1057 h1057) (Strict.weak (up1057 h1057))) (Strict.weak (up1394 h1394))) (Strict.weak (up1394 h1394))) (Strict.weak (up1729 h1729))) (Strict.weak (up1729 h1729))) (rowBound48 _rows)) (rowBound68 _rows)) (rowBound67 _rows)) (rowBound70 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) rfl

theorem ban1057_1314_1730 (_rows : Prices q) : hit1057 q → hit1314 q → hit1730 q → False :=
  fun h1057 h1314 h1730 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1057 h1057) (Strict.weak (up1057 h1057))) (Strict.weak (up1314 h1314))) (Strict.weak (up1314 h1314))) (Strict.weak (up1730 h1730))) (Strict.weak (up1730 h1730))) (rowBound48 _rows)) (rowBound68 _rows)) (rowBound67 _rows)) (rowBound70 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) (rowBound78 _rows)) (rowBound78 _rows)) rfl

theorem ban1057_1289_1497_1710 (_rows : Prices q) : hit1057 q → hit1289 q → hit1497 q → hit1710 q → False :=
  fun h1057 h1289 h1497 h1710 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1057 h1057) (Strict.weak (up1289 h1289))) (Strict.weak (up1497 h1497))) (Strict.weak (up1710 h1710))) (rowBound50 _rows)) (rowBound78 _rows)) (rowBound78 _rows)) rfl

theorem ban1057_1289_1497_1600_1708 (_rows : Prices q) : hit1057 q → hit1289 q → hit1497 q → hit1600 q → hit1708 q → False :=
  fun h1057 h1289 h1497 h1600 h1708 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1057 h1057) (Strict.weak (up1289 h1289))) (Strict.weak (up1497 h1497))) (Strict.weak (up1600 h1600))) (Strict.weak (up1708 h1708))) (rowBound78 _rows)) (rowBound78 _rows)) rfl

theorem ban1057_1268 (_rows : Prices q) : hit1057 q → hit1268 q → False :=
  fun h1057 h1268 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1057 h1057) (Strict.weak (up1057 h1057))) (Strict.weak (up1268 h1268))) (Strict.weak (up1268 h1268))) (rowBound48 _rows)) (rowBound63 _rows)) (rowBound63 _rows)) (rowBound63 _rows)) (rowBound67 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) (rowBound64 _rows)) rfl

theorem ban1057_1237 (_rows : Prices q) : hit1057 q → hit1237 q → False :=
  fun h1057 h1237 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1057 h1057) (Strict.weak (up1237 h1237))) (rowBound48 _rows)) (rowBound82 _rows)) (rowBound50 _rows)) (rowBound64 _rows)) rfl

theorem ban1057_1228_1770 (_rows : Prices q) : hit1057 q → hit1228 q → hit1770 q → False :=
  fun h1057 h1228 h1770 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1057 h1057) (Strict.weak (up1228 h1228))) (Strict.weak (up1228 h1228))) (Strict.weak (up1770 h1770))) (rowBound48 _rows)) (rowBound63 _rows)) (rowBound50 _rows)) (rowBound78 _rows)) (rowBound78 _rows)) rfl

theorem ban1057_1228_1612_1785 (_rows : Prices q) : hit1057 q → hit1228 q → hit1612 q → hit1785 q → False :=
  fun h1057 h1228 h1612 h1785 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1057 h1057) (Strict.weak (up1057 h1057))) (Strict.weak (up1228 h1228))) (Strict.weak (up1228 h1228))) (Strict.weak (up1228 h1228))) (Strict.weak (up1228 h1228))) (Strict.weak (up1612 h1612))) (Strict.weak (up1612 h1612))) (Strict.weak (up1785 h1785))) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound63 _rows)) (rowBound63 _rows)) (rowBound53 _rows)) (rowBound53 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) (rowBound78 _rows)) (rowBound78 _rows)) (rowBound78 _rows)) (rowBound78 _rows)) (rowBound74 _rows)) (rowBound74 _rows)) rfl

theorem ban1057_1215_1783 (_rows : Prices q) : hit1057 q → hit1215 q → hit1783 q → False :=
  fun h1057 h1215 h1783 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1057 h1057) (Strict.weak (up1215 h1215))) (Strict.weak (up1215 h1215))) (Strict.weak (up1783 h1783))) (rowBound48 _rows)) (rowBound63 _rows)) (rowBound50 _rows)) (rowBound78 _rows)) (rowBound78 _rows)) rfl

theorem ban1057_1215_1437_1708 (_rows : Prices q) : hit1057 q → hit1215 q → hit1437 q → hit1708 q → False :=
  fun h1057 h1215 h1437 h1708 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1057 h1057) (Strict.weak (up1215 h1215))) (Strict.weak (up1437 h1437))) (Strict.weak (up1708 h1708))) (Strict.weak (up1708 h1708))) (rowBound82 _rows)) (rowBound50 _rows)) (rowBound78 _rows)) (rowBound56 _rows)) rfl

theorem ban1057_1179 (_rows : Prices q) : hit1057 q → hit1179 q → False :=
  fun h1057 h1179 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1057 h1057) (Strict.weak (up1179 h1179))) (Strict.weak (up1179 h1179))) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound54 _rows)) (rowBound54 _rows)) (rowBound54 _rows)) (rowBound50 _rows)) rfl

theorem ban1057_1174_1839 (_rows : Prices q) : hit1057 q → hit1174 q → hit1839 q → False :=
  fun h1057 h1174 h1839 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1057 h1057) (Strict.weak (up1174 h1174))) (Strict.weak (up1839 h1839))) (rowBound63 _rows)) (rowBound82 _rows)) (rowBound50 _rows)) (rowBound78 _rows)) rfl

theorem ban1057_1112 (_rows : Prices q) : hit1057 q → hit1112 q → False :=
  fun h1057 h1112 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1057 h1057) (Strict.weak (up1112 h1112))) (rowBound48 _rows)) (rowBound63 _rows)) (rowBound82 _rows)) (rowBound53 _rows)) (rowBound50 _rows)) rfl

theorem ban1057_1096_1708_1785 (_rows : Prices q) : hit1057 q → hit1096 q → hit1708 q → hit1785 q → False :=
  fun h1057 h1096 h1708 h1785 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1057 h1057) (Strict.weak (up1057 h1057))) (Strict.weak (up1096 h1096))) (Strict.weak (up1096 h1096))) (Strict.weak (up1096 h1096))) (Strict.weak (up1096 h1096))) (Strict.weak (up1708 h1708))) (Strict.weak (up1708 h1708))) (Strict.weak (up1785 h1785))) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound53 _rows)) (rowBound53 _rows)) (rowBound50 _rows)) (rowBound78 _rows)) (rowBound78 _rows)) (rowBound78 _rows)) (rowBound78 _rows)) rfl

theorem ban1054_n1988 (_rows : Prices q) : hit1054 q → ¬ hit1988 q → False :=
  fun h1054 h1988 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1054 h1054) (down1988 h1988)) (rowBound50 _rows)) (rowBound75 _rows)) rfl

theorem ban1052_1814_1956 (_rows : Prices q) : hit1052 q → hit1814 q → hit1956 q → False :=
  fun h1052 h1814 h1956 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1052 h1052) (Strict.weak (up1814 h1814))) (Strict.weak (up1956 h1956))) (rowBound82 _rows)) rfl

theorem ban1052_1810_1865 (_rows : Prices q) : hit1052 q → hit1810 q → hit1865 q → False :=
  fun h1052 h1810 h1865 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1052 h1052) (Strict.weak (up1810 h1810))) (Strict.weak (up1865 h1865))) (rowBound82 _rows)) rfl

theorem ban1052_1794_1884 (_rows : Prices q) : hit1052 q → hit1794 q → hit1884 q → False :=
  fun h1052 h1794 h1884 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1052 h1052) (Strict.weak (up1794 h1794))) (Strict.weak (up1884 h1884))) (rowBound82 _rows)) (rowBound82 _rows)) rfl

theorem ban1052_1780_1956 (_rows : Prices q) : hit1052 q → hit1780 q → hit1956 q → False :=
  fun h1052 h1780 h1956 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1052 h1052) (Strict.weak (up1780 h1780))) (Strict.weak (up1956 h1956))) (rowBound80 _rows)) rfl

theorem ban1052_1780_1955 (_rows : Prices q) : hit1052 q → hit1780 q → hit1955 q → False :=
  fun h1052 h1780 h1955 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1052 h1052) (Strict.weak (up1780 h1780))) (Strict.weak (up1955 h1955))) (rowBound63 _rows)) (rowBound50 _rows)) (rowBound56 _rows)) rfl

theorem ban1052_1777_1833 (_rows : Prices q) : hit1052 q → hit1777 q → hit1833 q → False :=
  fun h1052 h1777 h1833 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1052 h1052) (Strict.weak (up1777 h1777))) (Strict.weak (up1833 h1833))) (rowBound63 _rows)) (rowBound82 _rows)) (rowBound50 _rows)) (rowBound75 _rows)) rfl

theorem ban1052_1776_1858 (_rows : Prices q) : hit1052 q → hit1776 q → hit1858 q → False :=
  fun h1052 h1776 h1858 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1052 h1052) (Strict.weak (up1776 h1776))) (Strict.weak (up1858 h1858))) (rowBound63 _rows)) (rowBound82 _rows)) rfl

theorem ban1052_1770 (_rows : Prices q) : hit1052 q → hit1770 q → False :=
  fun h1052 h1770 => Strict.close (Strict.combine (up1052 h1052) (Strict.weak (up1770 h1770))) rfl

theorem ban1052_1732_1956 (_rows : Prices q) : hit1052 q → hit1732 q → hit1956 q → False :=
  fun h1052 h1732 h1956 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1052 h1052) (Strict.weak (up1732 h1732))) (Strict.weak (up1956 h1956))) (rowBound79 _rows)) rfl

theorem ban1052_1730_1856_1967 (_rows : Prices q) : hit1052 q → hit1730 q → hit1856 q → hit1967 q → False :=
  fun h1052 h1730 h1856 h1967 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1052 h1052) (Strict.weak (up1730 h1730))) (Strict.weak (up1856 h1856))) (Strict.weak (up1967 h1967))) (rowBound65 _rows)) (rowBound83 _rows)) (rowBound50 _rows)) (rowBound78 _rows)) rfl

theorem ban1052_1730_1856_1962_2001 (_rows : Prices q) : hit1052 q → hit1730 q → hit1856 q → hit1962 q → hit2001 q → False :=
  fun h1052 h1730 h1856 h1962 h2001 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1052 h1052) (Strict.weak (up1730 h1730))) (Strict.weak (up1730 h1730))) (Strict.weak (up1730 h1730))) (Strict.weak (up1856 h1856))) (Strict.weak (up1962 h1962))) (Strict.weak (up1962 h1962))) (Strict.weak (up2001 h2001))) (rowBound65 _rows)) (rowBound83 _rows)) (rowBound83 _rows)) (rowBound83 _rows)) (rowBound50 _rows)) (rowBound78 _rows)) rfl

theorem ban1052_1730_1811_1956 (_rows : Prices q) : hit1052 q → hit1730 q → hit1811 q → hit1956 q → False :=
  fun h1052 h1730 h1811 h1956 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1052 h1052) (Strict.weak (up1052 h1052))) (Strict.weak (up1730 h1730))) (Strict.weak (up1811 h1811))) (Strict.weak (up1956 h1956))) (Strict.weak (up1956 h1956))) (rowBound83 _rows)) (rowBound83 _rows)) rfl

theorem ban1052_1730_1776 (_rows : Prices q) : hit1052 q → hit1730 q → hit1776 q → False :=
  fun h1052 h1730 h1776 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1052 h1052) (Strict.weak (up1052 h1052))) (Strict.weak (up1052 h1052))) (Strict.weak (up1052 h1052))) (Strict.weak (up1730 h1730))) (Strict.weak (up1730 h1730))) (Strict.weak (up1776 h1776))) (Strict.weak (up1776 h1776))) (Strict.weak (up1776 h1776))) (rowBound67 _rows)) (rowBound67 _rows)) (rowBound82 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) (rowBound74 _rows)) (rowBound75 _rows)) (rowBound75 _rows)) rfl

theorem ban1052_1727_1811_1965 (_rows : Prices q) : hit1052 q → hit1727 q → hit1811 q → hit1965 q → False :=
  fun h1052 h1727 h1811 h1965 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1052 h1052) (Strict.weak (up1727 h1727))) (Strict.weak (up1727 h1727))) (Strict.weak (up1811 h1811))) (Strict.weak (up1811 h1811))) (Strict.weak (up1965 h1965))) (Strict.weak (up1965 h1965))) (Strict.weak (up1965 h1965))) (rowBound83 _rows)) (rowBound83 _rows)) (rowBound83 _rows)) (rowBound50 _rows)) (rowBound77 _rows)) rfl

theorem ban1052_1727_1785_1965 (_rows : Prices q) : hit1052 q → hit1727 q → hit1785 q → hit1965 q → False :=
  fun h1052 h1727 h1785 h1965 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1052 h1052) (Strict.weak (up1727 h1727))) (Strict.weak (up1785 h1785))) (Strict.weak (up1965 h1965))) (rowBound82 _rows)) (rowBound83 _rows)) rfl

theorem ban1052_1727_1777_1956 (_rows : Prices q) : hit1052 q → hit1727 q → hit1777 q → hit1956 q → False :=
  fun h1052 h1727 h1777 h1956 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1052 h1052) (Strict.weak (up1052 h1052))) (Strict.weak (up1727 h1727))) (Strict.weak (up1777 h1777))) (Strict.weak (up1956 h1956))) (Strict.weak (up1956 h1956))) (rowBound83 _rows)) (rowBound83 _rows)) rfl

theorem ban1052_1710_1811_1965 (_rows : Prices q) : hit1052 q → hit1710 q → hit1811 q → hit1965 q → False :=
  fun h1052 h1710 h1811 h1965 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1052 h1052) (Strict.weak (up1710 h1710))) (Strict.weak (up1811 h1811))) (Strict.weak (up1965 h1965))) (rowBound83 _rows)) rfl

theorem ban1052_1710_1777_1956 (_rows : Prices q) : hit1052 q → hit1710 q → hit1777 q → hit1956 q → False :=
  fun h1052 h1710 h1777 h1956 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1052 h1052) (Strict.weak (up1052 h1052))) (Strict.weak (up1710 h1710))) (Strict.weak (up1777 h1777))) (Strict.weak (up1956 h1956))) (rowBound83 _rows)) rfl

theorem ban1052_1618_1769 (_rows : Prices q) : hit1052 q → hit1618 q → hit1769 q → False :=
  fun h1052 h1618 h1769 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1052 h1052) (Strict.weak (up1618 h1618))) (Strict.weak (up1769 h1769))) (rowBound78 _rows)) rfl

theorem ban1052_1613_1955 (_rows : Prices q) : hit1052 q → hit1613 q → hit1955 q → False :=
  fun h1052 h1613 h1955 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1052 h1052) (Strict.weak (up1613 h1613))) (Strict.weak (up1955 h1955))) (rowBound65 _rows)) (rowBound83 _rows)) rfl

theorem ban1052_1613_1810 (_rows : Prices q) : hit1052 q → hit1613 q → hit1810 q → False :=
  fun h1052 h1613 h1810 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1052 h1052) (Strict.weak (up1613 h1613))) (Strict.weak (up1810 h1810))) (rowBound67 _rows)) (rowBound53 _rows)) (rowBound50 _rows)) (rowBound75 _rows)) rfl

theorem ban1052_1613_1785 (_rows : Prices q) : hit1052 q → hit1613 q → hit1785 q → False :=
  fun h1052 h1613 h1785 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1052 h1052) (Strict.weak (up1052 h1052))) (Strict.weak (up1613 h1613))) (Strict.weak (up1613 h1613))) (Strict.weak (up1785 h1785))) (rowBound53 _rows)) (rowBound53 _rows)) (rowBound50 _rows)) (rowBound77 _rows)) (rowBound77 _rows)) rfl

theorem ban1052_1613_1708_1999 (_rows : Prices q) : hit1052 q → hit1613 q → hit1708 q → hit1999 q → False :=
  fun h1052 h1613 h1708 h1999 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1052 h1052) (Strict.weak (up1613 h1613))) (Strict.weak (up1708 h1708))) (Strict.weak (up1999 h1999))) (rowBound83 _rows)) (rowBound64 _rows)) rfl

theorem ban1052_1613_1708_1938 (_rows : Prices q) : hit1052 q → hit1613 q → hit1708 q → hit1938 q → False :=
  fun h1052 h1613 h1708 h1938 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1052 h1052) (Strict.weak (up1052 h1052))) (Strict.weak (up1613 h1613))) (Strict.weak (up1708 h1708))) (Strict.weak (up1938 h1938))) (rowBound50 _rows)) (rowBound64 _rows)) (rowBound64 _rows)) (rowBound78 _rows)) rfl

theorem ban1052_1612_1785 (_rows : Prices q) : hit1052 q → hit1612 q → hit1785 q → False :=
  fun h1052 h1612 h1785 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1052 h1052) (Strict.weak (up1052 h1052))) (Strict.weak (up1612 h1612))) (Strict.weak (up1612 h1612))) (Strict.weak (up1785 h1785))) (rowBound53 _rows)) (rowBound53 _rows)) (rowBound50 _rows)) (rowBound74 _rows)) (rowBound74 _rows)) rfl

theorem ban1052_1603_1769 (_rows : Prices q) : hit1052 q → hit1603 q → hit1769 q → False :=
  fun h1052 h1603 h1769 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1052 h1052) (Strict.weak (up1052 h1052))) (Strict.weak (up1052 h1052))) (Strict.weak (up1603 h1603))) (Strict.weak (up1769 h1769))) (Strict.weak (up1769 h1769))) (Strict.weak (up1769 h1769))) (rowBound82 _rows)) (rowBound52 _rows)) (rowBound56 _rows)) rfl

theorem ban1052_1434_1613_1753 (_rows : Prices q) : hit1052 q → hit1434 q → hit1613 q → hit1753 q → False :=
  fun h1052 h1434 h1613 h1753 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1052 h1052) (Strict.weak (up1434 h1434))) (Strict.weak (up1434 h1434))) (Strict.weak (up1434 h1434))) (Strict.weak (up1434 h1434))) (Strict.weak (up1613 h1613))) (Strict.weak (up1613 h1613))) (Strict.weak (up1753 h1753))) (Strict.weak (up1753 h1753))) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound70 _rows)) (rowBound70 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) (rowBound79 _rows)) (rowBound78 _rows)) (rowBound78 _rows)) (rowBound78 _rows)) (rowBound78 _rows)) rfl

theorem ban1052_1424_1613_1856 (_rows : Prices q) : hit1052 q → hit1424 q → hit1613 q → hit1856 q → False :=
  fun h1052 h1424 h1613 h1856 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1052 h1052) (Strict.weak (up1424 h1424))) (Strict.weak (up1424 h1424))) (Strict.weak (up1424 h1424))) (Strict.weak (up1424 h1424))) (Strict.weak (up1613 h1613))) (Strict.weak (up1613 h1613))) (Strict.weak (up1613 h1613))) (Strict.weak (up1613 h1613))) (Strict.weak (up1856 h1856))) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound65 _rows)) (rowBound65 _rows)) (rowBound70 _rows)) (rowBound53 _rows)) (rowBound53 _rows)) (rowBound53 _rows)) (rowBound53 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) (rowBound78 _rows)) rfl

theorem ban1052_1394_1729 (_rows : Prices q) : hit1052 q → hit1394 q → hit1729 q → False :=
  fun h1052 h1394 h1729 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1052 h1052) (Strict.weak (up1052 h1052))) (Strict.weak (up1052 h1052))) (Strict.weak (up1394 h1394))) (Strict.weak (up1394 h1394))) (Strict.weak (up1394 h1394))) (Strict.weak (up1394 h1394))) (Strict.weak (up1729 h1729))) (Strict.weak (up1729 h1729))) (Strict.weak (up1729 h1729))) (Strict.weak (up1729 h1729))) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound65 _rows)) (rowBound65 _rows)) (rowBound70 _rows)) (rowBound70 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) (rowBound79 _rows)) rfl

theorem ban1052_1393_1776_1851 (_rows : Prices q) : hit1052 q → hit1393 q → hit1776 q → hit1851 q → False :=
  fun h1052 h1393 h1776 h1851 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1052 h1052) (Strict.weak (up1052 h1052))) (Strict.weak (up1393 h1393))) (Strict.weak (up1393 h1393))) (Strict.weak (up1776 h1776))) (Strict.weak (up1776 h1776))) (Strict.weak (up1851 h1851))) (rowBound48 _rows)) (rowBound63 _rows)) (rowBound63 _rows)) (rowBound63 _rows)) (rowBound63 _rows)) (rowBound82 _rows)) (rowBound82 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) rfl

theorem ban1052_1276_1730_2000 (_rows : Prices q) : hit1052 q → hit1276 q → hit1730 q → hit2000 q → False :=
  fun h1052 h1276 h1730 h2000 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1052 h1052) (Strict.weak (up1052 h1052))) (Strict.weak (up1276 h1276))) (Strict.weak (up1276 h1276))) (Strict.weak (up1730 h1730))) (Strict.weak (up1730 h1730))) (Strict.weak (up2000 h2000))) (Strict.weak (up2000 h2000))) (rowBound48 _rows)) (rowBound65 _rows)) (rowBound70 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) (rowBound64 _rows)) (rowBound64 _rows)) (rowBound64 _rows)) rfl

theorem ban1052_1253_1538_1710_1777 (_rows : Prices q) : hit1052 q → hit1253 q → hit1538 q → hit1710 q → hit1777 q → False :=
  fun h1052 h1253 h1538 h1710 h1777 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1052 h1052) (Strict.weak (up1253 h1253))) (Strict.weak (up1538 h1538))) (Strict.weak (up1710 h1710))) (Strict.weak (up1777 h1777))) (rowBound50 _rows)) (rowBound78 _rows)) (rowBound78 _rows)) rfl

theorem ban1052_1245_1788 (_rows : Prices q) : hit1052 q → hit1245 q → hit1788 q → False :=
  fun h1052 h1245 h1788 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1052 h1052) (Strict.weak (up1245 h1245))) (Strict.weak (up1788 h1788))) (rowBound82 _rows)) (rowBound82 _rows)) (rowBound50 _rows)) (rowBound78 _rows)) rfl

theorem ban1052_1215_1602_1785 (_rows : Prices q) : hit1052 q → hit1215 q → hit1602 q → hit1785 q → False :=
  fun h1052 h1215 h1602 h1785 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1052 h1052) (Strict.weak (up1215 h1215))) (Strict.weak (up1602 h1602))) (Strict.weak (up1785 h1785))) (rowBound63 _rows)) (rowBound53 _rows)) (rowBound78 _rows)) rfl

theorem ban1052_1215_1554_1777 (_rows : Prices q) : hit1052 q → hit1215 q → hit1554 q → hit1777 q → False :=
  fun h1052 h1215 h1554 h1777 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1052 h1052) (Strict.weak (up1215 h1215))) (Strict.weak (up1554 h1554))) (Strict.weak (up1777 h1777))) (rowBound63 _rows)) (rowBound82 _rows)) (rowBound52 _rows)) (rowBound50 _rows)) (rowBound78 _rows)) rfl

theorem ban1052_1210_1769 (_rows : Prices q) : hit1052 q → hit1210 q → hit1769 q → False :=
  fun h1052 h1210 h1769 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1052 h1052) (Strict.weak (up1210 h1210))) (Strict.weak (up1769 h1769))) (rowBound49 _rows)) (rowBound65 _rows)) rfl

theorem ban1052_1201_1776_1939 (_rows : Prices q) : hit1052 q → hit1201 q → hit1776 q → hit1939 q → False :=
  fun h1052 h1201 h1776 h1939 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1052 h1052) (Strict.weak (up1201 h1201))) (Strict.weak (up1776 h1776))) (Strict.weak (up1939 h1939))) (rowBound63 _rows)) (rowBound50 _rows)) (rowBound78 _rows)) rfl

theorem ban1052_1174_1837 (_rows : Prices q) : hit1052 q → hit1174 q → hit1837 q → False :=
  fun h1052 h1174 h1837 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1052 h1052) (Strict.weak (up1174 h1174))) (Strict.weak (up1174 h1174))) (Strict.weak (up1837 h1837))) (rowBound48 _rows)) (rowBound63 _rows)) (rowBound50 _rows)) (rowBound78 _rows)) (rowBound78 _rows)) rfl

theorem ban1052_1174_1709_1839 (_rows : Prices q) : hit1052 q → hit1174 q → hit1709 q → hit1839 q → False :=
  fun h1052 h1174 h1709 h1839 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1052 h1052) (Strict.weak (up1174 h1174))) (Strict.weak (up1174 h1174))) (Strict.weak (up1174 h1174))) (Strict.weak (up1709 h1709))) (Strict.weak (up1839 h1839))) (rowBound48 _rows)) (rowBound50 _rows)) (rowBound78 _rows)) (rowBound78 _rows)) (rowBound78 _rows)) rfl

theorem ban1052_1174_1434_1730_1839 (_rows : Prices q) : hit1052 q → hit1174 q → hit1434 q → hit1730 q → hit1839 q → False :=
  fun h1052 h1174 h1434 h1730 h1839 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1052 h1052) (Strict.weak (up1174 h1174))) (Strict.weak (up1174 h1174))) (Strict.weak (up1434 h1434))) (Strict.weak (up1730 h1730))) (Strict.weak (up1839 h1839))) (rowBound48 _rows)) (rowBound65 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) (rowBound78 _rows)) (rowBound78 _rows)) (rowBound78 _rows)) rfl

theorem ban1052_1067_1174_1852_1956 (_rows : Prices q) : hit1052 q → hit1067 q → hit1174 q → hit1852 q → hit1956 q → False :=
  fun h1052 h1067 h1174 h1852 h1956 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1052 h1052) (Strict.weak (up1067 h1067))) (Strict.weak (up1174 h1174))) (Strict.weak (up1174 h1174))) (Strict.weak (up1852 h1852))) (Strict.weak (up1956 h1956))) (rowBound48 _rows)) (rowBound63 _rows)) (rowBound63 _rows)) (rowBound65 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) (rowBound78 _rows)) (rowBound78 _rows)) rfl

theorem ban1050_1732_1956 (_rows : Prices q) : hit1050 q → hit1732 q → hit1956 q → False :=
  fun h1050 h1732 h1956 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1050 h1050) (Strict.weak (up1050 h1050))) (Strict.weak (up1732 h1732))) (Strict.weak (up1956 h1956))) (rowBound63 _rows)) (rowBound63 _rows)) (rowBound50 _rows)) rfl

theorem ban1050_1732_1955 (_rows : Prices q) : hit1050 q → hit1732 q → hit1955 q → False :=
  fun h1050 h1732 h1955 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1050 h1050) (Strict.weak (up1732 h1732))) (Strict.weak (up1732 h1732))) (Strict.weak (up1955 h1955))) (rowBound50 _rows)) (rowBound56 _rows)) (rowBound75 _rows)) rfl

theorem ban1050_1727_1956 (_rows : Prices q) : hit1050 q → hit1727 q → hit1956 q → False :=
  fun h1050 h1727 h1956 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1050 h1050) (Strict.weak (up1727 h1727))) (Strict.weak (up1956 h1956))) (rowBound83 _rows)) rfl

theorem ban1050_1710 (_rows : Prices q) : hit1050 q → hit1710 q → False :=
  fun h1050 h1710 => Strict.close (Strict.combine (up1050 h1050) (Strict.weak (up1710 h1710))) rfl

theorem ban1050_1707 (_rows : Prices q) : hit1050 q → hit1707 q → False :=
  fun h1050 h1707 => Strict.close (Strict.combine (Strict.combine (up1050 h1050) (Strict.weak (up1707 h1707))) (rowBound82 _rows)) rfl

theorem ban1050_1618_1727_1955 (_rows : Prices q) : hit1050 q → hit1618 q → hit1727 q → hit1955 q → False :=
  fun h1050 h1618 h1727 h1955 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1050 h1050) (Strict.weak (up1618 h1618))) (Strict.weak (up1727 h1727))) (Strict.weak (up1955 h1955))) (rowBound83 _rows)) (rowBound78 _rows)) rfl

theorem ban1050_1618_1708 (_rows : Prices q) : hit1050 q → hit1618 q → hit1708 q → False :=
  fun h1050 h1618 h1708 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1050 h1050) (Strict.weak (up1618 h1618))) (Strict.weak (up1708 h1708))) (rowBound78 _rows)) rfl

theorem ban1050_1613_1736 (_rows : Prices q) : hit1050 q → hit1613 q → hit1736 q → False :=
  fun h1050 h1613 h1736 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1050 h1050) (Strict.weak (up1613 h1613))) (Strict.weak (up1736 h1736))) (rowBound77 _rows)) rfl

theorem ban1050_1613_1727_1955 (_rows : Prices q) : hit1050 q → hit1613 q → hit1727 q → hit1955 q → False :=
  fun h1050 h1613 h1727 h1955 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1050 h1050) (Strict.weak (up1050 h1050))) (Strict.weak (up1613 h1613))) (Strict.weak (up1727 h1727))) (Strict.weak (up1955 h1955))) (rowBound63 _rows)) (rowBound83 _rows)) (rowBound50 _rows)) (rowBound77 _rows)) rfl

theorem ban1050_1613_1726 (_rows : Prices q) : hit1050 q → hit1613 q → hit1726 q → False :=
  fun h1050 h1613 h1726 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1050 h1050) (Strict.weak (up1613 h1613))) (Strict.weak (up1726 h1726))) (rowBound70 _rows)) (rowBound53 _rows)) (rowBound50 _rows)) (rowBound75 _rows)) rfl

theorem ban1050_1613_1708 (_rows : Prices q) : hit1050 q → hit1613 q → hit1708 q → False :=
  fun h1050 h1613 h1708 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1050 h1050) (Strict.weak (up1050 h1050))) (Strict.weak (up1050 h1050))) (Strict.weak (up1613 h1613))) (Strict.weak (up1613 h1613))) (Strict.weak (up1708 h1708))) (Strict.weak (up1708 h1708))) (rowBound50 _rows)) (rowBound80 _rows)) (rowBound77 _rows)) (rowBound77 _rows)) rfl

theorem ban1050_1612_1708 (_rows : Prices q) : hit1050 q → hit1612 q → hit1708 q → False :=
  fun h1050 h1612 h1708 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1050 h1050) (Strict.weak (up1050 h1050))) (Strict.weak (up1612 h1612))) (Strict.weak (up1708 h1708))) (Strict.weak (up1708 h1708))) (rowBound50 _rows)) (rowBound56 _rows)) (rowBound74 _rows)) rfl

theorem ban1050_1603_1736 (_rows : Prices q) : hit1050 q → hit1603 q → hit1736 q → False :=
  fun h1050 h1603 h1736 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1050 h1050) (Strict.weak (up1603 h1603))) (Strict.weak (up1736 h1736))) (rowBound57 _rows)) rfl

theorem ban1050_1603_1708 (_rows : Prices q) : hit1050 q → hit1603 q → hit1708 q → False :=
  fun h1050 h1603 h1708 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1050 h1050) (Strict.weak (up1050 h1050))) (Strict.weak (up1603 h1603))) (Strict.weak (up1708 h1708))) (rowBound63 _rows)) (rowBound51 _rows)) rfl

theorem ban1050_1602_1727_1955 (_rows : Prices q) : hit1050 q → hit1602 q → hit1727 q → hit1955 q → False :=
  fun h1050 h1602 h1727 h1955 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1050 h1050) (Strict.weak (up1602 h1602))) (Strict.weak (up1727 h1727))) (Strict.weak (up1955 h1955))) (rowBound83 _rows)) (rowBound57 _rows)) rfl

theorem ban1050_1602_1708 (_rows : Prices q) : hit1050 q → hit1602 q → hit1708 q → False :=
  fun h1050 h1602 h1708 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1050 h1050) (Strict.weak (up1602 h1602))) (Strict.weak (up1708 h1708))) (rowBound57 _rows)) rfl

theorem ban1050_1381_1726_1967 (_rows : Prices q) : hit1050 q → hit1381 q → hit1726 q → hit1967 q → False :=
  fun h1050 h1381 h1726 h1967 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1050 h1050) (Strict.weak (up1050 h1050))) (Strict.weak (up1381 h1381))) (Strict.weak (up1726 h1726))) (Strict.weak (up1726 h1726))) (Strict.weak (up1967 h1967))) (rowBound48 _rows)) (rowBound67 _rows)) (rowBound67 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) (rowBound64 _rows)) rfl

theorem ban1050_1303_1680 (_rows : Prices q) : hit1050 q → hit1303 q → hit1680 q → False :=
  fun h1050 h1303 h1680 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1050 h1050) (Strict.weak (up1050 h1050))) (Strict.weak (up1303 h1303))) (Strict.weak (up1680 h1680))) (rowBound48 _rows)) (rowBound63 _rows)) (rowBound63 _rows)) (rowBound63 _rows)) (rowBound50 _rows)) rfl

theorem ban1050_1270_1726_1916 (_rows : Prices q) : hit1050 q → hit1270 q → hit1726 q → hit1916 q → False :=
  fun h1050 h1270 h1726 h1916 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1050 h1050) (Strict.weak (up1270 h1270))) (Strict.weak (up1726 h1726))) (Strict.weak (up1726 h1726))) (Strict.weak (up1916 h1916))) (rowBound82 _rows)) (rowBound50 _rows)) (rowBound64 _rows)) (rowBound75 _rows)) rfl

theorem ban1050_1245_1471 (_rows : Prices q) : hit1050 q → hit1245 q → hit1471 q → False :=
  fun h1050 h1245 h1471 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1050 h1050) (Strict.weak (up1245 h1245))) (Strict.weak (up1471 h1471))) (rowBound82 _rows)) (rowBound52 _rows)) (rowBound50 _rows)) (rowBound78 _rows)) rfl

theorem ban1050_1177_1245 (_rows : Prices q) : hit1050 q → hit1177 q → hit1245 q → False :=
  fun h1050 h1177 h1245 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1050 h1050) (Strict.weak (up1177 h1177))) (Strict.weak (up1245 h1245))) (Strict.weak (up1245 h1245))) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound82 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) (rowBound78 _rows)) (rowBound78 _rows)) rfl

theorem ban1050_1112_1140_1708 (_rows : Prices q) : hit1050 q → hit1112 q → hit1140 q → hit1708 q → False :=
  fun h1050 h1112 h1140 h1708 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1050 h1050) (Strict.weak (up1112 h1112))) (Strict.weak (up1140 h1140))) (Strict.weak (up1708 h1708))) (rowBound48 _rows)) (rowBound48 _rows)) rfl

theorem ban1050_1111_1138_1708_1797_1963 (_rows : Prices q) : hit1050 q → hit1111 q → hit1138 q → hit1708 q → hit1797 q → hit1963 q → False :=
  fun h1050 h1111 h1138 h1708 h1797 h1963 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1050 h1050) (Strict.weak (up1111 h1111))) (Strict.weak (up1111 h1111))) (Strict.weak (up1111 h1111))) (Strict.weak (up1111 h1111))) (Strict.weak (up1138 h1138))) (Strict.weak (up1138 h1138))) (Strict.weak (up1708 h1708))) (Strict.weak (up1708 h1708))) (Strict.weak (up1797 h1797))) (Strict.weak (up1797 h1797))) (Strict.weak (up1963 h1963))) (Strict.weak (up1963 h1963))) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound50 _rows)) (rowBound80 _rows)) (rowBound78 _rows)) (rowBound78 _rows)) (rowBound78 _rows)) (rowBound78 _rows)) rfl

theorem ban1050_1097_1153_1708_1956 (_rows : Prices q) : hit1050 q → hit1097 q → hit1153 q → hit1708 q → hit1956 q → False :=
  fun h1050 h1097 h1153 h1708 h1956 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1050 h1050) (Strict.weak (up1050 h1050))) (Strict.weak (up1097 h1097))) (Strict.weak (up1097 h1097))) (Strict.weak (up1097 h1097))) (Strict.weak (up1153 h1153))) (Strict.weak (up1153 h1153))) (Strict.weak (up1153 h1153))) (Strict.weak (up1153 h1153))) (Strict.weak (up1153 h1153))) (Strict.weak (up1153 h1153))) (Strict.weak (up1708 h1708))) (Strict.weak (up1708 h1708))) (Strict.weak (up1708 h1708))) (Strict.weak (up1956 h1956))) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound50 _rows)) (rowBound75 _rows)) (rowBound75 _rows)) (rowBound75 _rows)) (rowBound75 _rows)) (rowBound75 _rows)) rfl

theorem ban1050_1096_1189_1708 (_rows : Prices q) : hit1050 q → hit1096 q → hit1189 q → hit1708 q → False :=
  fun h1050 h1096 h1189 h1708 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1050 h1050) (Strict.weak (up1096 h1096))) (Strict.weak (up1189 h1189))) (Strict.weak (up1708 h1708))) (rowBound48 _rows)) (rowBound50 _rows)) (rowBound78 _rows)) (rowBound78 _rows)) rfl

theorem ban1049_1613 (_rows : Prices q) : hit1049 q → hit1613 q → False :=
  fun h1049 h1613 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1049 h1049) (Strict.weak (up1613 h1613))) (rowBound53 _rows)) (rowBound50 _rows)) (rowBound77 _rows)) rfl

theorem ban1049_1612 (_rows : Prices q) : hit1049 q → hit1612 q → False :=
  fun h1049 h1612 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1049 h1049) (Strict.weak (up1612 h1612))) (rowBound53 _rows)) (rowBound50 _rows)) (rowBound74 _rows)) rfl

theorem ban1049_1405 (_rows : Prices q) : hit1049 q → hit1405 q → False :=
  fun h1049 h1405 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1049 h1049) (Strict.weak (up1049 h1049))) (Strict.weak (up1405 h1405))) (Strict.weak (up1405 h1405))) (rowBound48 _rows)) (rowBound63 _rows)) (rowBound67 _rows)) (rowBound83 _rows)) (rowBound83 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) (rowBound64 _rows)) rfl

theorem ban1049_1377_1602 (_rows : Prices q) : hit1049 q → hit1377 q → hit1602 q → False :=
  fun h1049 h1377 h1602 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1049 h1049) (Strict.weak (up1049 h1049))) (Strict.weak (up1377 h1377))) (Strict.weak (up1377 h1377))) (Strict.weak (up1602 h1602))) (Strict.weak (up1602 h1602))) (rowBound48 _rows)) (rowBound63 _rows)) (rowBound67 _rows)) (rowBound83 _rows)) (rowBound83 _rows)) (rowBound50 _rows)) (rowBound64 _rows)) rfl

theorem ban1049_1253_1602_1777_1955 (_rows : Prices q) : hit1049 q → hit1253 q → hit1602 q → hit1777 q → hit1955 q → False :=
  fun h1049 h1253 h1602 h1777 h1955 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1049 h1049) (Strict.weak (up1253 h1253))) (Strict.weak (up1253 h1253))) (Strict.weak (up1602 h1602))) (Strict.weak (up1602 h1602))) (Strict.weak (up1777 h1777))) (Strict.weak (up1955 h1955))) (rowBound63 _rows)) (rowBound83 _rows)) (rowBound53 _rows)) (rowBound78 _rows)) (rowBound78 _rows)) rfl

theorem ban1049_1245_1602 (_rows : Prices q) : hit1049 q → hit1245 q → hit1602 q → False :=
  fun h1049 h1245 h1602 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1049 h1049) (Strict.weak (up1245 h1245))) (Strict.weak (up1602 h1602))) (rowBound53 _rows)) (rowBound50 _rows)) (rowBound64 _rows)) (rowBound78 _rows)) rfl

theorem ban1049_1215_1602_1727_1955 (_rows : Prices q) : hit1049 q → hit1215 q → hit1602 q → hit1727 q → hit1955 q → False :=
  fun h1049 h1215 h1602 h1727 h1955 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1049 h1049) (Strict.weak (up1049 h1049))) (Strict.weak (up1049 h1049))) (Strict.weak (up1215 h1215))) (Strict.weak (up1215 h1215))) (Strict.weak (up1602 h1602))) (Strict.weak (up1602 h1602))) (Strict.weak (up1727 h1727))) (Strict.weak (up1955 h1955))) (rowBound63 _rows)) (rowBound83 _rows)) (rowBound53 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) (rowBound64 _rows)) (rowBound64 _rows)) (rowBound78 _rows)) (rowBound78 _rows)) rfl

theorem ban1049_1210 (_rows : Prices q) : hit1049 q → hit1210 q → False :=
  fun h1049 h1210 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1049 h1049) (Strict.weak (up1049 h1049))) (Strict.weak (up1049 h1049))) (Strict.weak (up1049 h1049))) (Strict.weak (up1210 h1210))) (Strict.weak (up1210 h1210))) (rowBound48 _rows)) (rowBound63 _rows)) (rowBound63 _rows)) (rowBound63 _rows)) (rowBound67 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) (rowBound64 _rows)) (rowBound64 _rows)) (rowBound64 _rows)) rfl

theorem ban1049_1197_1602_1785 (_rows : Prices q) : hit1049 q → hit1197 q → hit1602 q → hit1785 q → False :=
  fun h1049 h1197 h1602 h1785 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1049 h1049) (Strict.weak (up1049 h1049))) (Strict.weak (up1197 h1197))) (Strict.weak (up1197 h1197))) (Strict.weak (up1602 h1602))) (Strict.weak (up1602 h1602))) (Strict.weak (up1785 h1785))) (rowBound53 _rows)) (rowBound53 _rows)) (rowBound50 _rows)) (rowBound74 _rows)) (rowBound74 _rows)) rfl

theorem ban1049_1197_1440_1955 (_rows : Prices q) : hit1049 q → hit1197 q → hit1440 q → hit1955 q → False :=
  fun h1049 h1197 h1440 h1955 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1049 h1049) (Strict.weak (up1197 h1197))) (Strict.weak (up1440 h1440))) (Strict.weak (up1955 h1955))) (rowBound63 _rows)) (rowBound63 _rows)) (rowBound84 _rows)) (rowBound50 _rows)) rfl

theorem ban1049_1197_1384_1600_1955 (_rows : Prices q) : hit1049 q → hit1197 q → hit1384 q → hit1600 q → hit1955 q → False :=
  fun h1049 h1197 h1384 h1600 h1955 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1049 h1049) (Strict.weak (up1049 h1049))) (Strict.weak (up1049 h1049))) (Strict.weak (up1197 h1197))) (Strict.weak (up1197 h1197))) (Strict.weak (up1384 h1384))) (Strict.weak (up1600 h1600))) (Strict.weak (up1955 h1955))) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound63 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) (rowBound64 _rows)) (rowBound64 _rows)) rfl

theorem ban1049_n1737 (_rows : Prices q) : hit1049 q → ¬ hit1737 q → False :=
  fun h1049 h1737 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1049 h1049) (down1737 h1737)) (rowBound63 _rows)) (rowBound63 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) rfl

theorem ban1046_1642_1956 (_rows : Prices q) : hit1046 q → hit1642 q → hit1956 q → False :=
  fun h1046 h1642 h1956 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1046 h1046) (Strict.weak (up1642 h1642))) (Strict.weak (up1956 h1956))) (rowBound83 _rows)) (rowBound78 _rows)) rfl

theorem ban1046_n997 (_rows : Prices q) : hit1046 q → ¬ hit997 q → False :=
  fun h1046 h997 => Strict.close (Strict.combine (Strict.combine (up1046 h1046) (down997 h997)) (rowBound77 _rows)) rfl

theorem ban1046_n1008 (_rows : Prices q) : hit1046 q → ¬ hit1008 q → False :=
  fun h1046 h1008 => Strict.close (Strict.combine (Strict.combine (up1046 h1046) (down1008 h1008)) (rowBound63 _rows)) rfl

theorem ban1046_n1067 (_rows : Prices q) : hit1046 q → ¬ hit1067 q → False :=
  fun h1046 h1067 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1046 h1046) (down1067 h1067)) (rowBound50 _rows)) (rowBound56 _rows)) rfl

theorem ban1046_n1318 (_rows : Prices q) : hit1046 q → ¬ hit1318 q → False :=
  fun h1046 h1318 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1046 h1046) (Strict.weak (up1046 h1046))) (down1318 h1318)) (rowBound82 _rows)) (rowBound52 _rows)) (rowBound50 _rows)) (rowBound77 _rows)) rfl

theorem ban1046_n1329 (_rows : Prices q) : hit1046 q → ¬ hit1329 q → False :=
  fun h1046 h1329 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1046 h1046) (down1329 h1329)) (rowBound83 _rows)) (rowBound52 _rows)) rfl

theorem ban1046_n1330 (_rows : Prices q) : hit1046 q → ¬ hit1330 q → False :=
  fun h1046 h1330 => Strict.close (Strict.combine (Strict.combine (up1046 h1046) (down1330 h1330)) (rowBound52 _rows)) rfl

theorem ban1046_n1381 (_rows : Prices q) : hit1046 q → ¬ hit1381 q → False :=
  fun h1046 h1381 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1046 h1046) (Strict.weak (up1046 h1046))) (down1381 h1381)) (rowBound63 _rows)) (rowBound82 _rows)) (rowBound52 _rows)) (rowBound52 _rows)) (rowBound50 _rows)) (rowBound75 _rows)) rfl

theorem ban1046_n1680 (_rows : Prices q) : hit1046 q → ¬ hit1680 q → False :=
  fun h1046 h1680 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1046 h1046) (Strict.weak (up1046 h1046))) (down1680 h1680)) (down1680 h1680)) (rowBound48 _rows)) (rowBound63 _rows)) (rowBound67 _rows)) (rowBound52 _rows)) (rowBound52 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) (rowBound64 _rows)) rfl

theorem ban1046_n1693 (_rows : Prices q) : hit1046 q → ¬ hit1693 q → False :=
  fun h1046 h1693 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1046 h1046) (down1693 h1693)) (rowBound82 _rows)) (rowBound52 _rows)) (rowBound50 _rows)) rfl

theorem ban1046_n1736 (_rows : Prices q) : hit1046 q → ¬ hit1736 q → False :=
  fun h1046 h1736 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1046 h1046) (down1736 h1736)) (rowBound63 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) (rowBound77 _rows)) rfl

theorem ban1046_n1983 (_rows : Prices q) : hit1046 q → ¬ hit1983 q → False :=
  fun h1046 h1983 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1046 h1046) (down1983 h1983)) (rowBound52 _rows)) (rowBound50 _rows)) (rowBound74 _rows)) rfl

theorem ban1045_1522 (_rows : Prices q) : hit1045 q → hit1522 q → False :=
  fun h1045 h1522 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1045 h1045) (Strict.weak (up1045 h1045))) (Strict.weak (up1522 h1522))) (rowBound47 _rows)) (rowBound63 _rows)) (rowBound52 _rows)) (rowBound52 _rows)) (rowBound50 _rows)) (rowBound75 _rows)) rfl

theorem ban1045_1096_1408_1785 (_rows : Prices q) : hit1045 q → hit1096 q → hit1408 q → hit1785 q → False :=
  fun h1045 h1096 h1408 h1785 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1045 h1045) (Strict.weak (up1045 h1045))) (Strict.weak (up1096 h1096))) (Strict.weak (up1096 h1096))) (Strict.weak (up1408 h1408))) (Strict.weak (up1408 h1408))) (Strict.weak (up1785 h1785))) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound63 _rows)) (rowBound63 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) (rowBound78 _rows)) (rowBound78 _rows)) (rowBound78 _rows)) (rowBound78 _rows)) rfl

theorem ban1045_n997 (_rows : Prices q) : hit1045 q → ¬ hit997 q → False :=
  fun h1045 h997 => Strict.close (Strict.combine (Strict.combine (up1045 h1045) (down997 h997)) (rowBound74 _rows)) rfl

theorem ban1045_n1064 (_rows : Prices q) : hit1045 q → ¬ hit1064 q → False :=
  fun h1045 h1064 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1045 h1045) (down1064 h1064)) (rowBound50 _rows)) (rowBound56 _rows)) rfl

theorem ban1045_n1317 (_rows : Prices q) : hit1045 q → ¬ hit1317 q → False :=
  fun h1045 h1317 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1045 h1045) (Strict.weak (up1045 h1045))) (down1317 h1317)) (rowBound82 _rows)) (rowBound52 _rows)) (rowBound50 _rows)) (rowBound74 _rows)) rfl

theorem ban1045_n1328 (_rows : Prices q) : hit1045 q → ¬ hit1328 q → False :=
  fun h1045 h1328 => Strict.close (Strict.combine (Strict.combine (up1045 h1045) (down1328 h1328)) (rowBound52 _rows)) rfl

theorem ban1045_n1424 (_rows : Prices q) : hit1045 q → ¬ hit1424 q → False :=
  fun h1045 h1424 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1045 h1045) (down1424 h1424)) (rowBound52 _rows)) (rowBound75 _rows)) rfl

theorem ban1045_n1736 (_rows : Prices q) : hit1045 q → ¬ hit1736 q → False :=
  fun h1045 h1736 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1045 h1045) (down1736 h1736)) (rowBound63 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) (rowBound74 _rows)) rfl

theorem ban1043_1658 (_rows : Prices q) : hit1043 q → hit1658 q → False :=
  fun h1043 h1658 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1043 h1043) (Strict.weak (up1043 h1043))) (Strict.weak (up1043 h1043))) (Strict.weak (up1658 h1658))) (Strict.weak (up1658 h1658))) (rowBound63 _rows)) (rowBound82 _rows)) (rowBound82 _rows)) (rowBound82 _rows)) (rowBound82 _rows)) (rowBound82 _rows)) (rowBound52 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) (rowBound64 _rows)) (rowBound59 _rows)) rfl

theorem ban1043_1488 (_rows : Prices q) : hit1043 q → hit1488 q → False :=
  fun h1043 h1488 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1043 h1043) (Strict.weak (up1488 h1488))) (rowBound82 _rows)) (rowBound52 _rows)) (rowBound50 _rows)) (rowBound74 _rows)) rfl

theorem ban1043_n997 (_rows : Prices q) : hit1043 q → ¬ hit997 q → False :=
  fun h1043 h997 => Strict.close (Strict.combine (Strict.combine (up1043 h1043) (down997 h997)) (rowBound67 _rows)) rfl

theorem ban1043_n1057 (_rows : Prices q) : hit1043 q → ¬ hit1057 q → False :=
  fun h1043 h1057 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1043 h1043) (down1057 h1057)) (rowBound50 _rows)) (rowBound56 _rows)) rfl

theorem ban1043_n1324 (_rows : Prices q) : hit1043 q → ¬ hit1324 q → False :=
  fun h1043 h1324 => Strict.close (Strict.combine (Strict.combine (up1043 h1043) (down1324 h1324)) (rowBound52 _rows)) rfl

theorem ban1043_n1736 (_rows : Prices q) : hit1043 q → ¬ hit1736 q → False :=
  fun h1043 h1736 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1043 h1043) (down1736 h1736)) (rowBound63 _rows)) (rowBound67 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) rfl

theorem ban1042_1644 (_rows : Prices q) : hit1042 q → hit1644 q → False :=
  fun h1042 h1644 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1042 h1042) (Strict.weak (up1644 h1644))) (rowBound82 _rows)) (rowBound82 _rows)) rfl

theorem ban1042_n997 (_rows : Prices q) : hit1042 q → ¬ hit997 q → False :=
  fun h1042 h997 => Strict.close (Strict.combine (Strict.combine (up1042 h1042) (down997 h997)) (rowBound64 _rows)) rfl

theorem ban1042_n1052 (_rows : Prices q) : hit1042 q → ¬ hit1052 q → False :=
  fun h1042 h1052 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1042 h1042) (down1052 h1052)) (rowBound50 _rows)) (rowBound56 _rows)) rfl

theorem ban1042_n1321 (_rows : Prices q) : hit1042 q → ¬ hit1321 q → False :=
  fun h1042 h1321 => Strict.close (Strict.combine (Strict.combine (up1042 h1042) (down1321 h1321)) (rowBound52 _rows)) rfl

theorem ban1042_n1736 (_rows : Prices q) : hit1042 q → ¬ hit1736 q → False :=
  fun h1042 h1736 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1042 h1042) (down1736 h1736)) (rowBound63 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) (rowBound64 _rows)) rfl

theorem ban1041_n997 (_rows : Prices q) : hit1041 q → ¬ hit997 q → False :=
  fun h1041 h997 => Strict.close (Strict.combine (Strict.combine (up1041 h1041) (down997 h997)) (rowBound63 _rows)) rfl

theorem ban1041_n1050 (_rows : Prices q) : hit1041 q → ¬ hit1050 q → False :=
  fun h1041 h1050 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1041 h1041) (down1050 h1050)) (rowBound50 _rows)) (rowBound56 _rows)) rfl

theorem ban1041_n1320 (_rows : Prices q) : hit1041 q → ¬ hit1320 q → False :=
  fun h1041 h1320 => Strict.close (Strict.combine (Strict.combine (up1041 h1041) (down1320 h1320)) (rowBound52 _rows)) rfl

theorem ban1041_n1736 (_rows : Prices q) : hit1041 q → ¬ hit1736 q → False :=
  fun h1041 h1736 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1041 h1041) (down1736 h1736)) (rowBound63 _rows)) (rowBound63 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) rfl

theorem ban1035_2001 (_rows : Prices q) : hit1035 q → hit2001 q → False :=
  fun h1035 h2001 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1035 h1035) (Strict.weak (up1035 h1035))) (Strict.weak (up2001 h2001))) (rowBound83 _rows)) (rowBound54 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) (rowBound77 _rows)) rfl

theorem ban1035_2000 (_rows : Prices q) : hit1035 q → hit2000 q → False :=
  fun h1035 h2000 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1035 h1035) (Strict.weak (up1035 h1035))) (Strict.weak (up2000 h2000))) (rowBound83 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) (rowBound79 _rows)) (rowBound77 _rows)) rfl

theorem ban1035_1424 (_rows : Prices q) : hit1035 q → hit1424 q → False :=
  fun h1035 h1424 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1035 h1035) (Strict.weak (up1424 h1424))) (rowBound47 _rows)) (rowBound50 _rows)) rfl

theorem ban1035_1068 (_rows : Prices q) : hit1035 q → hit1068 q → False :=
  fun h1035 h1068 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1035 h1035) (Strict.weak (up1068 h1068))) (rowBound50 _rows)) (rowBound50 _rows)) (rowBound78 _rows)) (rowBound77 _rows)) rfl

theorem ban1035_n845 (_rows : Prices q) : hit1035 q → ¬ hit845 q → False :=
  fun h1035 h845 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1035 h1035) (down845 h845)) (rowBound50 _rows)) (rowBound56 _rows)) rfl

theorem ban1035_n1010 (_rows : Prices q) : hit1035 q → ¬ hit1010 q → False :=
  fun h1035 h1010 => Strict.close (Strict.combine (Strict.combine (up1035 h1035) (down1010 h1010)) (rowBound53 _rows)) rfl

theorem ban1035_n1030 (_rows : Prices q) : hit1035 q → ¬ hit1030 q → False :=
  fun h1035 h1030 => Strict.close (Strict.combine (Strict.combine (up1035 h1035) (down1030 h1030)) (rowBound80 _rows)) rfl

theorem ban1035_n1613 (_rows : Prices q) : hit1035 q → ¬ hit1613 q → False :=
  fun h1035 h1613 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1035 h1035) (Strict.weak (up1035 h1035))) (down1613 h1613)) (rowBound50 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) (rowBound56 _rows)) (rowBound77 _rows)) rfl

theorem ban1035_n1680 (_rows : Prices q) : hit1035 q → ¬ hit1680 q → False :=
  fun h1035 h1680 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1035 h1035) (down1680 h1680)) (rowBound65 _rows)) (rowBound54 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) rfl

theorem ban1035_n1730 (_rows : Prices q) : hit1035 q → ¬ hit1730 q → False :=
  fun h1035 h1730 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1035 h1035) (Strict.weak (up1035 h1035))) (down1730 h1730)) (rowBound50 _rows)) (rowBound50 _rows)) (rowBound80 _rows)) (rowBound77 _rows)) rfl

theorem ban1035_n1884 (_rows : Prices q) : hit1035 q → ¬ hit1884 q → False :=
  fun h1035 h1884 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1035 h1035) (down1884 h1884)) (rowBound68 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) (rowBound75 _rows)) rfl

theorem ban1034_1994 (_rows : Prices q) : hit1034 q → hit1994 q → False :=
  fun h1034 h1994 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1034 h1034) (Strict.weak (up1994 h1994))) (rowBound50 _rows)) (rowBound78 _rows)) rfl

theorem ban1034_1905_1938 (_rows : Prices q) : hit1034 q → hit1905 q → hit1938 q → False :=
  fun h1034 h1905 h1938 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1034 h1034) (Strict.weak (up1905 h1905))) (Strict.weak (up1938 h1938))) (rowBound65 _rows)) (rowBound50 _rows)) (rowBound78 _rows)) rfl

theorem ban1034_1580 (_rows : Prices q) : hit1034 q → hit1580 q → False :=
  fun h1034 h1580 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1034 h1034) (Strict.weak (up1580 h1580))) (rowBound68 _rows)) (rowBound51 _rows)) (rowBound50 _rows)) rfl

theorem ban1034_1577 (_rows : Prices q) : hit1034 q → hit1577 q → False :=
  fun h1034 h1577 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1034 h1034) (Strict.weak (up1577 h1577))) (rowBound51 _rows)) (rowBound50 _rows)) (rowBound80 _rows)) rfl

theorem ban1034_1497_1693 (_rows : Prices q) : hit1034 q → hit1497 q → hit1693 q → False :=
  fun h1034 h1497 h1693 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1034 h1034) (Strict.weak (up1497 h1497))) (Strict.weak (up1693 h1693))) (rowBound65 _rows)) (rowBound50 _rows)) (rowBound78 _rows)) (rowBound75 _rows)) rfl

theorem ban1034_1408_1497 (_rows : Prices q) : hit1034 q → hit1408 q → hit1497 q → False :=
  fun h1034 h1408 h1497 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1034 h1034) (Strict.weak (up1408 h1408))) (Strict.weak (up1497 h1497))) (rowBound65 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) (rowBound78 _rows)) (rowBound78 _rows)) rfl

theorem ban1034_1402 (_rows : Prices q) : hit1034 q → hit1402 q → False :=
  fun h1034 h1402 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1034 h1034) (Strict.weak (up1034 h1034))) (Strict.weak (up1034 h1034))) (Strict.weak (up1402 h1402))) (Strict.weak (up1402 h1402))) (rowBound48 _rows)) (rowBound65 _rows)) (rowBound54 _rows)) (rowBound54 _rows)) (rowBound70 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) (rowBound79 _rows)) (rowBound74 _rows)) rfl

theorem ban1034_1400_1497 (_rows : Prices q) : hit1034 q → hit1400 q → hit1497 q → False :=
  fun h1034 h1400 h1497 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1034 h1034) (Strict.weak (up1400 h1400))) (Strict.weak (up1497 h1497))) (rowBound68 _rows)) (rowBound65 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) (rowBound78 _rows)) rfl

theorem ban1034_1393 (_rows : Prices q) : hit1034 q → hit1393 q → False :=
  fun h1034 h1393 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1034 h1034) (Strict.weak (up1034 h1034))) (Strict.weak (up1393 h1393))) (Strict.weak (up1393 h1393))) (rowBound48 _rows)) (rowBound63 _rows)) (rowBound68 _rows)) (rowBound65 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) rfl

theorem ban1034_1380 (_rows : Prices q) : hit1034 q → hit1380 q → False :=
  fun h1034 h1380 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1034 h1034) (Strict.weak (up1380 h1380))) (rowBound48 _rows)) (rowBound68 _rows)) (rowBound53 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) (rowBound56 _rows)) rfl

theorem ban1034_1345_1408 (_rows : Prices q) : hit1034 q → hit1345 q → hit1408 q → False :=
  fun h1034 h1345 h1408 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1034 h1034) (Strict.weak (up1345 h1345))) (Strict.weak (up1408 h1408))) (rowBound48 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) (rowBound78 _rows)) (rowBound78 _rows)) rfl

theorem ban1034_1331_1570 (_rows : Prices q) : hit1034 q → hit1331 q → hit1570 q → False :=
  fun h1034 h1331 h1570 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1034 h1034) (Strict.weak (up1331 h1331))) (Strict.weak (up1570 h1570))) (rowBound52 _rows)) (rowBound50 _rows)) (rowBound78 _rows)) rfl

theorem ban1034_1329_1570 (_rows : Prices q) : hit1034 q → hit1329 q → hit1570 q → False :=
  fun h1034 h1329 h1570 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1034 h1034) (Strict.weak (up1329 h1329))) (Strict.weak (up1570 h1570))) (rowBound52 _rows)) (rowBound50 _rows)) (rowBound75 _rows)) rfl

theorem ban1034_1325_1571 (_rows : Prices q) : hit1034 q → hit1325 q → hit1571 q → False :=
  fun h1034 h1325 h1571 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1034 h1034) (Strict.weak (up1034 h1034))) (Strict.weak (up1034 h1034))) (Strict.weak (up1325 h1325))) (Strict.weak (up1325 h1325))) (Strict.weak (up1571 h1571))) (rowBound68 _rows)) (rowBound68 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) (rowBound74 _rows)) (rowBound73 _rows)) rfl

theorem ban1034_1322_1585 (_rows : Prices q) : hit1034 q → hit1322 q → hit1585 q → False :=
  fun h1034 h1322 h1585 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1034 h1034) (Strict.weak (up1034 h1034))) (Strict.weak (up1322 h1322))) (Strict.weak (up1585 h1585))) (rowBound65 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) (rowBound78 _rows)) (rowBound74 _rows)) rfl

theorem ban1034_1322_1571 (_rows : Prices q) : hit1034 q → hit1322 q → hit1571 q → False :=
  fun h1034 h1322 h1571 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1034 h1034) (Strict.weak (up1034 h1034))) (Strict.weak (up1034 h1034))) (Strict.weak (up1322 h1322))) (Strict.weak (up1322 h1322))) (Strict.weak (up1571 h1571))) (rowBound65 _rows)) (rowBound65 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) (rowBound81 _rows)) (rowBound74 _rows)) (rowBound74 _rows)) rfl

theorem ban1034_1320_1585 (_rows : Prices q) : hit1034 q → hit1320 q → hit1585 q → False :=
  fun h1034 h1320 h1585 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1034 h1034) (Strict.weak (up1034 h1034))) (Strict.weak (up1320 h1320))) (Strict.weak (up1585 h1585))) (rowBound50 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) (rowBound80 _rows)) (rowBound78 _rows)) (rowBound74 _rows)) rfl

theorem ban1034_1320_1571 (_rows : Prices q) : hit1034 q → hit1320 q → hit1571 q → False :=
  fun h1034 h1320 h1571 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1034 h1034) (Strict.weak (up1034 h1034))) (Strict.weak (up1034 h1034))) (Strict.weak (up1320 h1320))) (Strict.weak (up1320 h1320))) (Strict.weak (up1571 h1571))) (rowBound50 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) (rowBound80 _rows)) (rowBound80 _rows)) (rowBound81 _rows)) (rowBound74 _rows)) (rowBound74 _rows)) rfl

theorem ban1034_1318 (_rows : Prices q) : hit1034 q → hit1318 q → False :=
  fun h1034 h1318 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1034 h1034) (Strict.weak (up1318 h1318))) (rowBound49 _rows)) (rowBound50 _rows)) (rowBound75 _rows)) rfl

theorem ban1034_1245_1325 (_rows : Prices q) : hit1034 q → hit1245 q → hit1325 q → False :=
  fun h1034 h1245 h1325 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1034 h1034) (Strict.weak (up1245 h1245))) (Strict.weak (up1325 h1325))) (rowBound48 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) (rowBound78 _rows)) (rowBound74 _rows)) rfl

theorem ban1034_1245_1317_1585_1645 (_rows : Prices q) : hit1034 q → hit1245 q → hit1317 q → hit1585 q → hit1645 q → False :=
  fun h1034 h1245 h1317 h1585 h1645 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1034 h1034) (Strict.weak (up1245 h1245))) (Strict.weak (up1245 h1245))) (Strict.weak (up1317 h1317))) (Strict.weak (up1585 h1585))) (Strict.weak (up1585 h1585))) (Strict.weak (up1645 h1645))) (rowBound50 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) (rowBound78 _rows)) (rowBound78 _rows)) (rowBound78 _rows)) (rowBound78 _rows)) rfl

theorem ban1034_1237_1795 (_rows : Prices q) : hit1034 q → hit1237 q → hit1795 q → False :=
  fun h1034 h1237 h1795 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1034 h1034) (Strict.weak (up1237 h1237))) (Strict.weak (up1795 h1795))) (rowBound48 _rows)) (rowBound53 _rows)) (rowBound53 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) (rowBound80 _rows)) (rowBound56 _rows)) (rowBound56 _rows)) (rowBound75 _rows)) rfl

theorem ban1034_1089_1381 (_rows : Prices q) : hit1034 q → hit1089 q → hit1381 q → False :=
  fun h1034 h1089 h1381 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1034 h1034) (Strict.weak (up1089 h1089))) (Strict.weak (up1381 h1381))) (rowBound48 _rows)) (rowBound70 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) (rowBound78 _rows)) rfl

theorem ban1034_1089_1379_1785 (_rows : Prices q) : hit1034 q → hit1089 q → hit1379 q → hit1785 q → False :=
  fun h1034 h1089 h1379 h1785 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1034 h1034) (Strict.weak (up1034 h1034))) (Strict.weak (up1089 h1089))) (Strict.weak (up1089 h1089))) (Strict.weak (up1379 h1379))) (Strict.weak (up1379 h1379))) (Strict.weak (up1785 h1785))) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound68 _rows)) (rowBound68 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) (rowBound78 _rows)) (rowBound78 _rows)) (rowBound56 _rows)) (rowBound56 _rows)) rfl

theorem ban1034_1089_1237_1794_1941 (_rows : Prices q) : hit1034 q → hit1089 q → hit1237 q → hit1794 q → hit1941 q → False :=
  fun h1034 h1089 h1237 h1794 h1941 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1034 h1034) (Strict.weak (up1089 h1089))) (Strict.weak (up1089 h1089))) (Strict.weak (up1089 h1089))) (Strict.weak (up1237 h1237))) (Strict.weak (up1794 h1794))) (Strict.weak (up1941 h1941))) (Strict.weak (up1941 h1941))) (rowBound84 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) (rowBound80 _rows)) (rowBound80 _rows)) (rowBound80 _rows)) (rowBound78 _rows)) (rowBound78 _rows)) (rowBound78 _rows)) rfl

theorem ban1034_1084 (_rows : Prices q) : hit1034 q → hit1084 q → False :=
  fun h1034 h1084 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1034 h1034) (Strict.weak (up1084 h1084))) (rowBound68 _rows)) (rowBound84 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) (rowBound74 _rows)) rfl

theorem ban1034_1068 (_rows : Prices q) : hit1034 q → hit1068 q → False :=
  fun h1034 h1068 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1034 h1034) (Strict.weak (up1068 h1068))) (rowBound50 _rows)) (rowBound50 _rows)) (rowBound78 _rows)) (rowBound74 _rows)) rfl

theorem ban1034_n836 (_rows : Prices q) : hit1034 q → ¬ hit836 q → False :=
  fun h1034 h836 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1034 h1034) (down836 h836)) (rowBound50 _rows)) (rowBound80 _rows)) (rowBound56 _rows)) rfl

theorem ban1034_n843 (_rows : Prices q) : hit1034 q → ¬ hit843 q → False :=
  fun h1034 h843 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1034 h1034) (down843 h843)) (rowBound50 _rows)) (rowBound56 _rows)) rfl

theorem ban1034_n1600 (_rows : Prices q) : hit1034 q → ¬ hit1600 q → False :=
  fun h1034 h1600 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1034 h1034) (down1600 h1600)) (rowBound50 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) (rowBound56 _rows)) (rowBound74 _rows)) rfl

theorem ban1034_n1612 (_rows : Prices q) : hit1034 q → ¬ hit1612 q → False :=
  fun h1034 h1612 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1034 h1034) (Strict.weak (up1034 h1034))) (down1612 h1612)) (rowBound50 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) (rowBound56 _rows)) (rowBound74 _rows)) rfl

theorem ban1034_n1710 (_rows : Prices q) : hit1034 q → ¬ hit1710 q → False :=
  fun h1034 h1710 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1034 h1034) (Strict.weak (up1034 h1034))) (down1710 h1710)) (rowBound50 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) (rowBound80 _rows)) (rowBound74 _rows)) (rowBound74 _rows)) rfl

theorem ban1034_n1729 (_rows : Prices q) : hit1034 q → ¬ hit1729 q → False :=
  fun h1034 h1729 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1034 h1034) (down1729 h1729)) (rowBound63 _rows)) (rowBound50 _rows)) rfl

theorem ban1032_1979 (_rows : Prices q) : hit1032 q → hit1979 q → False :=
  fun h1032 h1979 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1032 h1032) (Strict.weak (up1979 h1979))) (rowBound50 _rows)) (rowBound78 _rows)) rfl

theorem ban1032_1978 (_rows : Prices q) : hit1032 q → hit1978 q → False :=
  fun h1032 h1978 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1032 h1032) (Strict.weak (up1032 h1032))) (Strict.weak (up1978 h1978))) (rowBound82 _rows)) (rowBound70 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) (rowBound81 _rows)) (rowBound75 _rows)) rfl

theorem ban1032_1938 (_rows : Prices q) : hit1032 q → hit1938 q → False :=
  fun h1032 h1938 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1032 h1032) (Strict.weak (up1938 h1938))) (rowBound82 _rows)) (rowBound50 _rows)) (rowBound78 _rows)) rfl

theorem ban1032_1833 (_rows : Prices q) : hit1032 q → hit1833 q → False :=
  fun h1032 h1833 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1032 h1032) (Strict.weak (up1833 h1833))) (rowBound82 _rows)) (rowBound50 _rows)) (rowBound79 _rows)) (rowBound75 _rows)) rfl

theorem ban1032_1613_1999 (_rows : Prices q) : hit1032 q → hit1613 q → hit1999 q → False :=
  fun h1032 h1613 h1999 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1032 h1032) (Strict.weak (up1613 h1613))) (Strict.weak (up1999 h1999))) (rowBound83 _rows)) (rowBound53 _rows)) (rowBound50 _rows)) (rowBound77 _rows)) rfl

theorem ban1032_1434_1602 (_rows : Prices q) : hit1032 q → hit1434 q → hit1602 q → False :=
  fun h1032 h1434 h1602 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1032 h1032) (Strict.weak (up1434 h1434))) (Strict.weak (up1602 h1602))) (rowBound70 _rows)) (rowBound53 _rows)) (rowBound50 _rows)) (rowBound78 _rows)) rfl

theorem ban1032_1434_1568_1613 (_rows : Prices q) : hit1032 q → hit1434 q → hit1568 q → hit1613 q → False :=
  fun h1032 h1434 h1568 h1613 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1032 h1032) (Strict.weak (up1434 h1434))) (Strict.weak (up1568 h1568))) (Strict.weak (up1613 h1613))) (rowBound70 _rows)) (rowBound53 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) (rowBound78 _rows)) (rowBound78 _rows)) rfl

theorem ban1032_1434_1497 (_rows : Prices q) : hit1032 q → hit1434 q → hit1497 q → False :=
  fun h1032 h1434 h1497 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1032 h1032) (Strict.weak (up1434 h1434))) (Strict.weak (up1497 h1497))) (rowBound50 _rows)) (rowBound50 _rows)) (rowBound64 _rows)) (rowBound78 _rows)) (rowBound78 _rows)) rfl

theorem ban1032_1434_1483 (_rows : Prices q) : hit1032 q → hit1434 q → hit1483 q → False :=
  fun h1032 h1434 h1483 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1032 h1032) (Strict.weak (up1032 h1032))) (Strict.weak (up1434 h1434))) (Strict.weak (up1434 h1434))) (Strict.weak (up1483 h1483))) (rowBound82 _rows)) (rowBound70 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) (rowBound79 _rows)) (rowBound78 _rows)) (rowBound78 _rows)) rfl

theorem ban1032_1289_1434 (_rows : Prices q) : hit1032 q → hit1289 q → hit1434 q → False :=
  fun h1032 h1289 h1434 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1032 h1032) (Strict.weak (up1289 h1289))) (Strict.weak (up1434 h1434))) (rowBound48 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) (rowBound78 _rows)) (rowBound78 _rows)) rfl

theorem ban1032_1266 (_rows : Prices q) : hit1032 q → hit1266 q → False :=
  fun h1032 h1266 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1032 h1032) (Strict.weak (up1266 h1266))) (rowBound49 _rows)) (rowBound50 _rows)) (rowBound75 _rows)) rfl

theorem ban1032_1215_1434_1785 (_rows : Prices q) : hit1032 q → hit1215 q → hit1434 q → hit1785 q → False :=
  fun h1032 h1215 h1434 h1785 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1032 h1032) (Strict.weak (up1032 h1032))) (Strict.weak (up1215 h1215))) (Strict.weak (up1215 h1215))) (Strict.weak (up1434 h1434))) (Strict.weak (up1434 h1434))) (Strict.weak (up1785 h1785))) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) (rowBound78 _rows)) (rowBound78 _rows)) (rowBound78 _rows)) (rowBound78 _rows)) rfl

theorem ban1032_1064 (_rows : Prices q) : hit1032 q → hit1064 q → False :=
  fun h1032 h1064 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1032 h1032) (Strict.weak (up1064 h1064))) (rowBound67 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) (rowBound64 _rows)) (rowBound75 _rows)) rfl

theorem ban1032_n837 (_rows : Prices q) : hit1032 q → ¬ hit837 q → False :=
  fun h1032 h837 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1032 h1032) (down837 h837)) (rowBound82 _rows)) (rowBound50 _rows)) (rowBound56 _rows)) rfl

theorem ban1032_n840 (_rows : Prices q) : hit1032 q → ¬ hit840 q → False :=
  fun h1032 h840 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1032 h1032) (down840 h840)) (rowBound50 _rows)) (rowBound56 _rows)) rfl

theorem ban1032_n1008 (_rows : Prices q) : hit1032 q → ¬ hit1008 q → False :=
  fun h1032 h1008 => Strict.close (Strict.combine (Strict.combine (up1032 h1032) (down1008 h1008)) (rowBound53 _rows)) rfl

theorem ban1032_n1030 (_rows : Prices q) : hit1032 q → ¬ hit1030 q → False :=
  fun h1032 h1030 => Strict.close (Strict.combine (Strict.combine (up1032 h1032) (down1030 h1030)) (rowBound82 _rows)) rfl

theorem ban1032_n1626 (_rows : Prices q) : hit1032 q → ¬ hit1626 q → False :=
  fun h1032 h1626 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1032 h1032) (Strict.weak (up1032 h1032))) (down1626 h1626)) (rowBound50 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) (rowBound56 _rows)) (rowBound77 _rows)) (rowBound77 _rows)) rfl

theorem ban1032_n1627 (_rows : Prices q) : hit1032 q → ¬ hit1627 q → False :=
  fun h1032 h1627 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1032 h1032) (down1627 h1627)) (rowBound50 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) (rowBound56 _rows)) (rowBound77 _rows)) rfl

theorem ban1032_n1637 (_rows : Prices q) : hit1032 q → ¬ hit1637 q → False :=
  fun h1032 h1637 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1032 h1032) (Strict.weak (up1032 h1032))) (down1637 h1637)) (rowBound50 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) (rowBound56 _rows)) (rowBound77 _rows)) rfl

theorem ban1032_n1641 (_rows : Prices q) : hit1032 q → ¬ hit1641 q → False :=
  fun h1032 h1641 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1032 h1032) (down1641 h1641)) (rowBound50 _rows)) (rowBound50 _rows)) (rowBound56 _rows)) rfl

theorem ban1032_n1680 (_rows : Prices q) : hit1032 q → ¬ hit1680 q → False :=
  fun h1032 h1680 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1032 h1032) (down1680 h1680)) (rowBound54 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) (rowBound64 _rows)) rfl

theorem ban1032_n1709 (_rows : Prices q) : hit1032 q → ¬ hit1709 q → False :=
  fun h1032 h1709 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1032 h1032) (Strict.weak (up1032 h1032))) (down1709 h1709)) (rowBound82 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) (rowBound77 _rows)) (rowBound77 _rows)) rfl

theorem ban1032_n1727 (_rows : Prices q) : hit1032 q → ¬ hit1727 q → False :=
  fun h1032 h1727 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1032 h1032) (Strict.weak (up1032 h1032))) (down1727 h1727)) (rowBound82 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) (rowBound77 _rows)) rfl

theorem ban1032_n1736 (_rows : Prices q) : hit1032 q → ¬ hit1736 q → False :=
  fun h1032 h1736 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1032 h1032) (down1736 h1736)) (rowBound53 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) (rowBound77 _rows)) rfl

theorem ban1032_n1737 (_rows : Prices q) : hit1032 q → ¬ hit1737 q → False :=
  fun h1032 h1737 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1032 h1032) (Strict.weak (up1032 h1032))) (down1737 h1737)) (rowBound50 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) (rowBound81 _rows)) (rowBound77 _rows)) (rowBound77 _rows)) rfl

theorem ban1032_n1755 (_rows : Prices q) : hit1032 q → ¬ hit1755 q → False :=
  fun h1032 h1755 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1032 h1032) (Strict.weak (up1032 h1032))) (down1755 h1755)) (rowBound50 _rows)) (rowBound50 _rows)) (rowBound77 _rows)) rfl

theorem ban1032_n1802 (_rows : Prices q) : hit1032 q → ¬ hit1802 q → False :=
  fun h1032 h1802 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1032 h1032) (Strict.weak (up1032 h1032))) (down1802 h1802)) (rowBound50 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) (rowBound79 _rows)) (rowBound77 _rows)) (rowBound77 _rows)) rfl

theorem ban1032_n1884 (_rows : Prices q) : hit1032 q → ¬ hit1884 q → False :=
  fun h1032 h1884 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1032 h1032) (down1884 h1884)) (rowBound67 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) (rowBound75 _rows)) rfl

theorem ban1031_1953 (_rows : Prices q) : hit1031 q → hit1953 q → False :=
  fun h1031 h1953 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1031 h1031) (Strict.weak (up1953 h1953))) (rowBound50 _rows)) (rowBound78 _rows)) rfl

theorem ban1031_1940 (_rows : Prices q) : hit1031 q → hit1940 q → False :=
  fun h1031 h1940 => Strict.close (Strict.combine (Strict.combine (up1031 h1031) (Strict.weak (up1940 h1940))) (rowBound81 _rows)) rfl

theorem ban1031_1577 (_rows : Prices q) : hit1031 q → hit1577 q → False :=
  fun h1031 h1577 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1031 h1031) (Strict.weak (up1577 h1577))) (rowBound82 _rows)) (rowBound51 _rows)) (rowBound50 _rows)) rfl

theorem ban1031_1434_1941 (_rows : Prices q) : hit1031 q → hit1434 q → hit1941 q → False :=
  fun h1031 h1434 h1941 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1031 h1031) (Strict.weak (up1434 h1434))) (Strict.weak (up1941 h1941))) (rowBound50 _rows)) (rowBound78 _rows)) rfl

theorem ban1031_1423_1941 (_rows : Prices q) : hit1031 q → hit1423 q → hit1941 q → False :=
  fun h1031 h1423 h1941 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1031 h1031) (Strict.weak (up1031 h1031))) (Strict.weak (up1031 h1031))) (Strict.weak (up1423 h1423))) (Strict.weak (up1941 h1941))) (Strict.weak (up1941 h1941))) (rowBound82 _rows)) (rowBound51 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) (rowBound81 _rows)) (rowBound75 _rows)) rfl

theorem ban1031_1420_1941 (_rows : Prices q) : hit1031 q → hit1420 q → hit1941 q → False :=
  fun h1031 h1420 h1941 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1031 h1031) (Strict.weak (up1420 h1420))) (Strict.weak (up1941 h1941))) (rowBound67 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) (rowBound56 _rows)) rfl

theorem ban1031_1418_1941 (_rows : Prices q) : hit1031 q → hit1418 q → hit1941 q → False :=
  fun h1031 h1418 h1941 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1031 h1031) (Strict.weak (up1418 h1418))) (Strict.weak (up1941 h1941))) (rowBound50 _rows)) (rowBound50 _rows)) (rowBound64 _rows)) (rowBound56 _rows)) rfl

theorem ban1031_1412_1941 (_rows : Prices q) : hit1031 q → hit1412 q → hit1941 q → False :=
  fun h1031 h1412 h1941 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1031 h1031) (Strict.weak (up1031 h1031))) (Strict.weak (up1031 h1031))) (Strict.weak (up1412 h1412))) (Strict.weak (up1941 h1941))) (Strict.weak (up1941 h1941))) (rowBound82 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) (rowBound81 _rows)) (rowBound79 _rows)) (rowBound75 _rows)) rfl

theorem ban1031_1396 (_rows : Prices q) : hit1031 q → hit1396 q → False :=
  fun h1031 h1396 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1031 h1031) (Strict.weak (up1031 h1031))) (Strict.weak (up1396 h1396))) (Strict.weak (up1396 h1396))) (rowBound48 _rows)) (rowBound65 _rows)) (rowBound70 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) (rowBound64 _rows)) rfl

theorem ban1031_1394 (_rows : Prices q) : hit1031 q → hit1394 q → False :=
  fun h1031 h1394 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1031 h1031) (Strict.weak (up1031 h1031))) (Strict.weak (up1031 h1031))) (Strict.weak (up1394 h1394))) (Strict.weak (up1394 h1394))) (rowBound48 _rows)) (rowBound54 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) (rowBound64 _rows)) (rowBound73 _rows)) rfl

theorem ban1031_1393 (_rows : Prices q) : hit1031 q → hit1393 q → False :=
  fun h1031 h1393 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1031 h1031) (Strict.weak (up1031 h1031))) (Strict.weak (up1393 h1393))) (Strict.weak (up1393 h1393))) (rowBound48 _rows)) (rowBound63 _rows)) (rowBound67 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) (rowBound64 _rows)) rfl

theorem ban1031_1281_1941 (_rows : Prices q) : hit1031 q → hit1281 q → hit1941 q → False :=
  fun h1031 h1281 h1941 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1031 h1031) (Strict.weak (up1031 h1031))) (Strict.weak (up1281 h1281))) (Strict.weak (up1941 h1941))) (rowBound50 _rows)) (rowBound50 _rows)) (rowBound78 _rows)) (rowBound75 _rows)) rfl

theorem ban1031_1279_1941 (_rows : Prices q) : hit1031 q → hit1279 q → hit1941 q → False :=
  fun h1031 h1279 h1941 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1031 h1031) (Strict.weak (up1031 h1031))) (Strict.weak (up1279 h1279))) (Strict.weak (up1941 h1941))) (rowBound50 _rows)) (rowBound50 _rows)) (rowBound75 _rows)) (rowBound75 _rows)) rfl

theorem ban1031_1278_1941 (_rows : Prices q) : hit1031 q → hit1278 q → hit1941 q → False :=
  fun h1031 h1278 h1941 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1031 h1031) (Strict.weak (up1031 h1031))) (Strict.weak (up1031 h1031))) (Strict.weak (up1278 h1278))) (Strict.weak (up1941 h1941))) (Strict.weak (up1941 h1941))) (rowBound51 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) (rowBound75 _rows)) (rowBound75 _rows)) rfl

theorem ban1031_1270_1408 (_rows : Prices q) : hit1031 q → hit1270 q → hit1408 q → False :=
  fun h1031 h1270 h1408 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1031 h1031) (Strict.weak (up1031 h1031))) (Strict.weak (up1270 h1270))) (Strict.weak (up1408 h1408))) (rowBound48 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) (rowBound64 _rows)) (rowBound78 _rows)) (rowBound74 _rows)) rfl

theorem ban1031_1269_1941 (_rows : Prices q) : hit1031 q → hit1269 q → hit1941 q → False :=
  fun h1031 h1269 h1941 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1031 h1031) (Strict.weak (up1031 h1031))) (Strict.weak (up1031 h1031))) (Strict.weak (up1031 h1031))) (Strict.weak (up1269 h1269))) (Strict.weak (up1941 h1941))) (Strict.weak (up1941 h1941))) (rowBound82 _rows)) (rowBound51 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) (rowBound81 _rows)) (rowBound75 _rows)) (rowBound75 _rows)) rfl

theorem ban1031_1267 (_rows : Prices q) : hit1031 q → hit1267 q → False :=
  fun h1031 h1267 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1031 h1031) (Strict.weak (up1267 h1267))) (rowBound49 _rows)) (rowBound50 _rows)) (rowBound75 _rows)) rfl

theorem ban1031_1266_1941 (_rows : Prices q) : hit1031 q → hit1266 q → hit1941 q → False :=
  fun h1031 h1266 h1941 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1031 h1031) (Strict.weak (up1031 h1031))) (Strict.weak (up1266 h1266))) (Strict.weak (up1941 h1941))) (rowBound50 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) (rowBound56 _rows)) (rowBound74 _rows)) (rowBound75 _rows)) rfl

theorem ban1031_1245_1272 (_rows : Prices q) : hit1031 q → hit1245 q → hit1272 q → False :=
  fun h1031 h1245 h1272 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1031 h1031) (Strict.weak (up1245 h1245))) (Strict.weak (up1272 h1272))) (rowBound48 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) (rowBound78 _rows)) (rowBound74 _rows)) rfl

theorem ban1031_1228_1941 (_rows : Prices q) : hit1031 q → hit1228 q → hit1941 q → False :=
  fun h1031 h1228 h1941 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1031 h1031) (Strict.weak (up1031 h1031))) (Strict.weak (up1228 h1228))) (Strict.weak (up1941 h1941))) (rowBound82 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) (rowBound79 _rows)) (rowBound78 _rows)) (rowBound75 _rows)) rfl

theorem ban1031_1228_1585 (_rows : Prices q) : hit1031 q → hit1228 q → hit1585 q → False :=
  fun h1031 h1228 h1585 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1031 h1031) (Strict.weak (up1228 h1228))) (Strict.weak (up1585 h1585))) (rowBound50 _rows)) (rowBound50 _rows)) (rowBound64 _rows)) (rowBound78 _rows)) (rowBound78 _rows)) rfl

theorem ban1031_1097_1941 (_rows : Prices q) : hit1031 q → hit1097 q → hit1941 q → False :=
  fun h1031 h1097 h1941 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1031 h1031) (Strict.weak (up1031 h1031))) (Strict.weak (up1031 h1031))) (Strict.weak (up1031 h1031))) (Strict.weak (up1097 h1097))) (Strict.weak (up1941 h1941))) (Strict.weak (up1941 h1941))) (rowBound82 _rows)) (rowBound82 _rows)) (rowBound53 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) (rowBound81 _rows)) (rowBound79 _rows)) (rowBound79 _rows)) (rowBound75 _rows)) (rowBound75 _rows)) rfl

theorem ban1031_1089_1941 (_rows : Prices q) : hit1031 q → hit1089 q → hit1941 q → False :=
  fun h1031 h1089 h1941 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1031 h1031) (Strict.weak (up1089 h1089))) (Strict.weak (up1941 h1941))) (rowBound51 _rows)) (rowBound50 _rows)) (rowBound78 _rows)) rfl

theorem ban1031_1084 (_rows : Prices q) : hit1031 q → hit1084 q → False :=
  fun h1031 h1084 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1031 h1031) (Strict.weak (up1084 h1084))) (rowBound67 _rows)) (rowBound84 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) (rowBound74 _rows)) rfl

theorem ban1031_1082 (_rows : Prices q) : hit1031 q → hit1082 q → False :=
  fun h1031 h1082 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1031 h1031) (Strict.weak (up1082 h1082))) (rowBound84 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) (rowBound64 _rows)) (rowBound74 _rows)) rfl

theorem ban1031_1068_1276_1941 (_rows : Prices q) : hit1031 q → hit1068 q → hit1276 q → hit1941 q → False :=
  fun h1031 h1068 h1276 h1941 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1031 h1031) (Strict.weak (up1031 h1031))) (Strict.weak (up1068 h1068))) (Strict.weak (up1276 h1276))) (Strict.weak (up1941 h1941))) (rowBound50 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) (rowBound78 _rows)) (rowBound74 _rows)) (rowBound75 _rows)) rfl

theorem ban1031_1068_1275 (_rows : Prices q) : hit1031 q → hit1068 q → hit1275 q → False :=
  fun h1031 h1068 h1275 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1031 h1031) (Strict.weak (up1031 h1031))) (Strict.weak (up1031 h1031))) (Strict.weak (up1068 h1068))) (Strict.weak (up1275 h1275))) (Strict.weak (up1275 h1275))) (rowBound48 _rows)) (rowBound70 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) (rowBound78 _rows)) (rowBound74 _rows)) (rowBound74 _rows)) (rowBound74 _rows)) rfl

theorem ban1031_n836 (_rows : Prices q) : hit1031 q → ¬ hit836 q → False :=
  fun h1031 h836 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1031 h1031) (down836 h836)) (rowBound82 _rows)) (rowBound50 _rows)) (rowBound56 _rows)) rfl

theorem ban1031_n838 (_rows : Prices q) : hit1031 q → ¬ hit838 q → False :=
  fun h1031 h838 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1031 h1031) (down838 h838)) (rowBound50 _rows)) (rowBound56 _rows)) rfl

theorem ban1031_n839 (_rows : Prices q) : hit1031 q → ¬ hit839 q → False :=
  fun h1031 h839 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1031 h1031) (down839 h839)) (rowBound84 _rows)) (rowBound50 _rows)) (rowBound56 _rows)) rfl

theorem ban1031_n1627 (_rows : Prices q) : hit1031 q → ¬ hit1627 q → False :=
  fun h1031 h1627 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1031 h1031) (down1627 h1627)) (rowBound50 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) (rowBound56 _rows)) (rowBound74 _rows)) rfl

theorem ban1031_n1726 (_rows : Prices q) : hit1031 q → ¬ hit1726 q → False :=
  fun h1031 h1726 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1031 h1031) (Strict.weak (up1031 h1031))) (down1726 h1726)) (rowBound82 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) (rowBound74 _rows)) rfl

theorem ban1031_n1736 (_rows : Prices q) : hit1031 q → ¬ hit1736 q → False :=
  fun h1031 h1736 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1031 h1031) (down1736 h1736)) (rowBound53 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) (rowBound74 _rows)) rfl

theorem ban1031_n1737 (_rows : Prices q) : hit1031 q → ¬ hit1737 q → False :=
  fun h1031 h1737 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1031 h1031) (Strict.weak (up1031 h1031))) (down1737 h1737)) (rowBound50 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) (rowBound81 _rows)) (rowBound74 _rows)) (rowBound74 _rows)) rfl

theorem ban1031_n1754 (_rows : Prices q) : hit1031 q → ¬ hit1754 q → False :=
  fun h1031 h1754 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1031 h1031) (Strict.weak (up1031 h1031))) (down1754 h1754)) (rowBound50 _rows)) (rowBound50 _rows)) (rowBound74 _rows)) rfl

theorem ban1030_1972 (_rows : Prices q) : hit1030 q → hit1972 q → False :=
  fun h1030 h1972 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1030 h1030) (Strict.weak (up1972 h1972))) (rowBound50 _rows)) (rowBound80 _rows)) rfl

theorem ban1030_1938 (_rows : Prices q) : hit1030 q → hit1938 q → False :=
  fun h1030 h1938 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1030 h1030) (Strict.weak (up1938 h1938))) (rowBound50 _rows)) (rowBound78 _rows)) rfl

theorem ban1030_1937 (_rows : Prices q) : hit1030 q → hit1937 q → False :=
  fun h1030 h1937 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1030 h1030) (Strict.weak (up1030 h1030))) (Strict.weak (up1937 h1937))) (rowBound54 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) (rowBound79 _rows)) (rowBound75 _rows)) rfl

theorem ban1030_1564 (_rows : Prices q) : hit1030 q → hit1564 q → False :=
  fun h1030 h1564 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1030 h1030) (Strict.weak (up1564 h1564))) (rowBound67 _rows)) (rowBound51 _rows)) (rowBound50 _rows)) rfl

theorem ban1030_1434_1497_1785 (_rows : Prices q) : hit1030 q → hit1434 q → hit1497 q → hit1785 q → False :=
  fun h1030 h1434 h1497 h1785 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1030 h1030) (Strict.weak (up1030 h1030))) (Strict.weak (up1434 h1434))) (Strict.weak (up1434 h1434))) (Strict.weak (up1497 h1497))) (Strict.weak (up1497 h1497))) (Strict.weak (up1785 h1785))) (rowBound50 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) (rowBound78 _rows)) (rowBound78 _rows)) (rowBound78 _rows)) (rowBound78 _rows)) rfl

theorem ban1030_1417 (_rows : Prices q) : hit1030 q → hit1417 q → False :=
  fun h1030 h1417 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1030 h1030) (Strict.weak (up1417 h1417))) (rowBound49 _rows)) (rowBound50 _rows)) rfl

theorem ban1030_1314_1444_1736 (_rows : Prices q) : hit1030 q → hit1314 q → hit1444 q → hit1736 q → False :=
  fun h1030 h1314 h1444 h1736 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1030 h1030) (Strict.weak (up1314 h1314))) (Strict.weak (up1444 h1444))) (Strict.weak (up1736 h1736))) (rowBound50 _rows)) (rowBound78 _rows)) (rowBound78 _rows)) rfl

theorem ban1030_1303_1345 (_rows : Prices q) : hit1030 q → hit1303 q → hit1345 q → False :=
  fun h1030 h1303 h1345 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1030 h1030) (Strict.weak (up1303 h1303))) (Strict.weak (up1345 h1345))) (Strict.weak (up1345 h1345))) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) (rowBound81 _rows)) (rowBound78 _rows)) (rowBound78 _rows)) rfl

theorem ban1030_1269_1375 (_rows : Prices q) : hit1030 q → hit1269 q → hit1375 q → False :=
  fun h1030 h1269 h1375 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1030 h1030) (Strict.weak (up1030 h1030))) (Strict.weak (up1269 h1269))) (Strict.weak (up1375 h1375))) (rowBound48 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) (rowBound78 _rows)) (rowBound77 _rows)) rfl

theorem ban1030_1253_1314_1785 (_rows : Prices q) : hit1030 q → hit1253 q → hit1314 q → hit1785 q → False :=
  fun h1030 h1253 h1314 h1785 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1030 h1030) (Strict.weak (up1030 h1030))) (Strict.weak (up1253 h1253))) (Strict.weak (up1253 h1253))) (Strict.weak (up1314 h1314))) (Strict.weak (up1314 h1314))) (Strict.weak (up1785 h1785))) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) (rowBound78 _rows)) (rowBound78 _rows)) (rowBound78 _rows)) (rowBound78 _rows)) rfl

theorem ban1030_1068_1314_1785 (_rows : Prices q) : hit1030 q → hit1068 q → hit1314 q → hit1785 q → False :=
  fun h1030 h1068 h1314 h1785 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1030 h1030) (Strict.weak (up1030 h1030))) (Strict.weak (up1030 h1030))) (Strict.weak (up1030 h1030))) (Strict.weak (up1068 h1068))) (Strict.weak (up1068 h1068))) (Strict.weak (up1314 h1314))) (Strict.weak (up1314 h1314))) (Strict.weak (up1314 h1314))) (Strict.weak (up1314 h1314))) (Strict.weak (up1785 h1785))) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound68 _rows)) (rowBound68 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) (rowBound78 _rows)) (rowBound78 _rows)) (rowBound78 _rows)) (rowBound78 _rows)) (rowBound78 _rows)) (rowBound78 _rows)) rfl

theorem ban1030_n837 (_rows : Prices q) : hit1030 q → ¬ hit837 q → False :=
  fun h1030 h837 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1030 h1030) (down837 h837)) (rowBound50 _rows)) (rowBound56 _rows)) rfl

theorem ban1030_n1680 (_rows : Prices q) : hit1030 q → ¬ hit1680 q → False :=
  fun h1030 h1680 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1030 h1030) (down1680 h1680)) (rowBound70 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) rfl

theorem ban1027_1882 (_rows : Prices q) : hit1027 q → hit1882 q → False :=
  fun h1027 h1882 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1027 h1027) (Strict.weak (up1882 h1882))) (rowBound50 _rows)) (rowBound80 _rows)) (rowBound78 _rows)) rfl

theorem ban1027_1881 (_rows : Prices q) : hit1027 q → hit1881 q → False :=
  fun h1027 h1881 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1027 h1027) (Strict.weak (up1027 h1027))) (Strict.weak (up1881 h1881))) (rowBound67 _rows)) (rowBound53 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) (rowBound80 _rows)) (rowBound80 _rows)) (rowBound56 _rows)) (rowBound75 _rows)) rfl

theorem ban1027_1833 (_rows : Prices q) : hit1027 q → hit1833 q → False :=
  fun h1027 h1833 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1027 h1027) (Strict.weak (up1833 h1833))) (rowBound63 _rows)) (rowBound53 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) (rowBound56 _rows)) (rowBound75 _rows)) rfl

theorem ban1027_1532 (_rows : Prices q) : hit1027 q → hit1532 q → False :=
  fun h1027 h1532 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1027 h1027) (Strict.weak (up1532 h1532))) (rowBound63 _rows)) (rowBound51 _rows)) (rowBound50 _rows)) (rowBound80 _rows)) rfl

theorem ban1027_1450 (_rows : Prices q) : hit1027 q → hit1450 q → False :=
  fun h1027 h1450 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1027 h1027) (Strict.weak (up1450 h1450))) (rowBound63 _rows)) (rowBound53 _rows)) (rowBound51 _rows)) (rowBound50 _rows)) rfl

theorem ban1027_1434_1711 (_rows : Prices q) : hit1027 q → hit1434 q → hit1711 q → False :=
  fun h1027 h1434 h1711 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1027 h1027) (Strict.weak (up1434 h1434))) (Strict.weak (up1711 h1711))) (rowBound54 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) (rowBound78 _rows)) (rowBound56 _rows)) rfl

theorem ban1027_1434_1602 (_rows : Prices q) : hit1027 q → hit1434 q → hit1602 q → False :=
  fun h1027 h1434 h1602 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1027 h1027) (Strict.weak (up1434 h1434))) (Strict.weak (up1602 h1602))) (rowBound68 _rows)) (rowBound53 _rows)) (rowBound50 _rows)) (rowBound78 _rows)) rfl

theorem ban1027_1434_1510 (_rows : Prices q) : hit1027 q → hit1434 q → hit1510 q → False :=
  fun h1027 h1434 h1510 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1027 h1027) (Strict.weak (up1434 h1434))) (Strict.weak (up1510 h1510))) (rowBound50 _rows)) (rowBound50 _rows)) (rowBound78 _rows)) (rowBound78 _rows)) rfl

theorem ban1027_1434_1501 (_rows : Prices q) : hit1027 q → hit1434 q → hit1501 q → False :=
  fun h1027 h1434 h1501 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1027 h1027) (Strict.weak (up1027 h1027))) (Strict.weak (up1434 h1434))) (Strict.weak (up1434 h1434))) (Strict.weak (up1501 h1501))) (rowBound82 _rows)) (rowBound54 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) (rowBound78 _rows)) (rowBound78 _rows)) rfl

theorem ban1027_1434_1500 (_rows : Prices q) : hit1027 q → hit1434 q → hit1500 q → False :=
  fun h1027 h1434 h1500 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1027 h1027) (Strict.weak (up1027 h1027))) (Strict.weak (up1434 h1434))) (Strict.weak (up1434 h1434))) (Strict.weak (up1500 h1500))) (rowBound82 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) (rowBound80 _rows)) (rowBound78 _rows)) (rowBound78 _rows)) rfl

theorem ban1027_1432 (_rows : Prices q) : hit1027 q → hit1432 q → False :=
  fun h1027 h1432 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1027 h1027) (Strict.weak (up1432 h1432))) (rowBound47 _rows)) (rowBound54 _rows)) (rowBound50 _rows)) (rowBound80 _rows)) rfl

theorem ban1027_1423_1490 (_rows : Prices q) : hit1027 q → hit1423 q → hit1490 q → False :=
  fun h1027 h1423 h1490 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1027 h1027) (Strict.weak (up1423 h1423))) (Strict.weak (up1490 h1490))) (rowBound63 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) (rowBound80 _rows)) (rowBound78 _rows)) rfl

theorem ban1027_1418 (_rows : Prices q) : hit1027 q → hit1418 q → False :=
  fun h1027 h1418 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1027 h1027) (Strict.weak (up1418 h1418))) (rowBound49 _rows)) (rowBound82 _rows)) (rowBound50 _rows)) rfl

theorem ban1027_1417_1497 (_rows : Prices q) : hit1027 q → hit1417 q → hit1497 q → False :=
  fun h1027 h1417 h1497 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1027 h1027) (Strict.weak (up1417 h1417))) (Strict.weak (up1497 h1497))) (rowBound63 _rows)) (rowBound63 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) (rowBound78 _rows)) (rowBound56 _rows)) rfl

theorem ban1027_1414 (_rows : Prices q) : hit1027 q → hit1414 q → False :=
  fun h1027 h1414 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1027 h1027) (Strict.weak (up1414 h1414))) (rowBound48 _rows)) (rowBound54 _rows)) (rowBound50 _rows)) rfl

theorem ban1027_1303 (_rows : Prices q) : hit1027 q → hit1303 q → False :=
  fun h1027 h1303 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1027 h1027) (Strict.weak (up1303 h1303))) (rowBound48 _rows)) (rowBound54 _rows)) (rowBound50 _rows)) (rowBound80 _rows)) (rowBound80 _rows)) rfl

theorem ban1027_1253_1538 (_rows : Prices q) : hit1027 q → hit1253 q → hit1538 q → False :=
  fun h1027 h1253 h1538 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1027 h1027) (Strict.weak (up1253 h1253))) (Strict.weak (up1538 h1538))) (rowBound63 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) (rowBound78 _rows)) (rowBound78 _rows)) rfl

theorem ban1027_1253_1452 (_rows : Prices q) : hit1027 q → hit1253 q → hit1452 q → False :=
  fun h1027 h1253 h1452 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1027 h1027) (Strict.weak (up1253 h1253))) (Strict.weak (up1452 h1452))) (rowBound63 _rows)) (rowBound67 _rows)) (rowBound53 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) (rowBound78 _rows)) rfl

theorem ban1027_1253_1447 (_rows : Prices q) : hit1027 q → hit1253 q → hit1447 q → False :=
  fun h1027 h1253 h1447 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1027 h1027) (Strict.weak (up1027 h1027))) (Strict.weak (up1253 h1253))) (Strict.weak (up1253 h1253))) (Strict.weak (up1447 h1447))) (rowBound82 _rows)) (rowBound53 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) (rowBound78 _rows)) (rowBound78 _rows)) (rowBound77 _rows)) rfl

theorem ban1027_1253_1429 (_rows : Prices q) : hit1027 q → hit1253 q → hit1429 q → False :=
  fun h1027 h1253 h1429 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1027 h1027) (Strict.weak (up1253 h1253))) (Strict.weak (up1429 h1429))) (rowBound48 _rows)) (rowBound63 _rows)) (rowBound67 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) (rowBound78 _rows)) rfl

theorem ban1027_1245_1424 (_rows : Prices q) : hit1027 q → hit1245 q → hit1424 q → False :=
  fun h1027 h1245 h1424 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1027 h1027) (Strict.weak (up1245 h1245))) (Strict.weak (up1424 h1424))) (rowBound48 _rows)) (rowBound82 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) (rowBound78 _rows)) rfl

theorem ban1027_1215_2011 (_rows : Prices q) : hit1027 q → hit1215 q → hit2011 q → False :=
  fun h1027 h1215 h2011 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1027 h1027) (Strict.weak (up1027 h1027))) (Strict.weak (up1215 h1215))) (Strict.weak (up1215 h1215))) (Strict.weak (up2011 h2011))) (rowBound48 _rows)) (rowBound82 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) (rowBound80 _rows)) (rowBound80 _rows)) (rowBound78 _rows)) (rowBound78 _rows)) (rowBound75 _rows)) rfl

theorem ban1027_1215_1568 (_rows : Prices q) : hit1027 q → hit1215 q → hit1568 q → False :=
  fun h1027 h1215 h1568 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1027 h1027) (Strict.weak (up1215 h1215))) (Strict.weak (up1568 h1568))) (rowBound63 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) (rowBound78 _rows)) (rowBound78 _rows)) rfl

theorem ban1027_1215_1423 (_rows : Prices q) : hit1027 q → hit1215 q → hit1423 q → False :=
  fun h1027 h1215 h1423 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1027 h1027) (Strict.weak (up1215 h1215))) (Strict.weak (up1423 h1423))) (rowBound48 _rows)) (rowBound63 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) (rowBound80 _rows)) (rowBound78 _rows)) rfl

theorem ban1027_1205_1434_1642 (_rows : Prices q) : hit1027 q → hit1205 q → hit1434 q → hit1642 q → False :=
  fun h1027 h1205 h1434 h1642 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1027 h1027) (Strict.weak (up1205 h1205))) (Strict.weak (up1434 h1434))) (Strict.weak (up1642 h1642))) (rowBound48 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) (rowBound78 _rows)) (rowBound78 _rows)) (rowBound77 _rows)) rfl

theorem ban1027_1201_2002 (_rows : Prices q) : hit1027 q → hit1201 q → hit2002 q → False :=
  fun h1027 h1201 h2002 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1027 h1027) (Strict.weak (up1201 h1201))) (Strict.weak (up2002 h2002))) (rowBound82 _rows)) (rowBound50 _rows)) (rowBound81 _rows)) (rowBound78 _rows)) rfl

theorem ban1027_1201_1968 (_rows : Prices q) : hit1027 q → hit1201 q → hit1968 q → False :=
  fun h1027 h1201 h1968 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1027 h1027) (Strict.weak (up1201 h1201))) (Strict.weak (up1968 h1968))) (rowBound50 _rows)) (rowBound80 _rows)) (rowBound78 _rows)) rfl

theorem ban1027_1201_1553 (_rows : Prices q) : hit1027 q → hit1201 q → hit1553 q → False :=
  fun h1027 h1201 h1553 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1027 h1027) (Strict.weak (up1027 h1027))) (Strict.weak (up1201 h1201))) (Strict.weak (up1201 h1201))) (Strict.weak (up1553 h1553))) (rowBound82 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) (rowBound78 _rows)) (rowBound78 _rows)) (rowBound77 _rows)) rfl

theorem ban1027_1201_1433 (_rows : Prices q) : hit1027 q → hit1201 q → hit1433 q → False :=
  fun h1027 h1201 h1433 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1027 h1027) (Strict.weak (up1027 h1027))) (Strict.weak (up1201 h1201))) (Strict.weak (up1433 h1433))) (rowBound48 _rows)) (rowBound63 _rows)) (rowBound54 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) (rowBound78 _rows)) (rowBound75 _rows)) rfl

theorem ban1027_1201_1423 (_rows : Prices q) : hit1027 q → hit1201 q → hit1423 q → False :=
  fun h1027 h1201 h1423 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1027 h1027) (Strict.weak (up1201 h1201))) (Strict.weak (up1423 h1423))) (rowBound48 _rows)) (rowBound63 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) (rowBound78 _rows)) rfl

theorem ban1027_1201_1307 (_rows : Prices q) : hit1027 q → hit1201 q → hit1307 q → False :=
  fun h1027 h1201 h1307 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1027 h1027) (Strict.weak (up1201 h1201))) (Strict.weak (up1307 h1307))) (rowBound48 _rows)) (rowBound63 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) (rowBound80 _rows)) (rowBound78 _rows)) rfl

theorem ban1027_1104_1434 (_rows : Prices q) : hit1027 q → hit1104 q → hit1434 q → False :=
  fun h1027 h1104 h1434 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1027 h1027) (Strict.weak (up1027 h1027))) (Strict.weak (up1104 h1104))) (Strict.weak (up1434 h1434))) (Strict.weak (up1434 h1434))) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound67 _rows)) (rowBound82 _rows)) (rowBound53 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) (rowBound78 _rows)) (rowBound78 _rows)) rfl

theorem ban1027_1068_1612 (_rows : Prices q) : hit1027 q → hit1068 q → hit1612 q → False :=
  fun h1027 h1068 h1612 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1027 h1027) (Strict.weak (up1068 h1068))) (Strict.weak (up1612 h1612))) (rowBound68 _rows)) (rowBound53 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) (rowBound78 _rows)) (rowBound75 _rows)) rfl

theorem ban1027_1064 (_rows : Prices q) : hit1027 q → hit1064 q → False :=
  fun h1027 h1064 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1027 h1027) (Strict.weak (up1064 h1064))) (rowBound63 _rows)) (rowBound67 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) (rowBound75 _rows)) rfl

theorem ban1027_n832 (_rows : Prices q) : hit1027 q → ¬ hit832 q → False :=
  fun h1027 h832 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1027 h1027) (down832 h832)) (rowBound50 _rows)) (rowBound56 _rows)) rfl

theorem ban1027_n1680 (_rows : Prices q) : hit1027 q → ¬ hit1680 q → False :=
  fun h1027 h1680 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1027 h1027) (Strict.weak (up1027 h1027))) (down1680 h1680)) (down1680 h1680)) (rowBound63 _rows)) (rowBound68 _rows)) (rowBound67 _rows)) (rowBound53 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) (rowBound56 _rows)) rfl

theorem ban1027_n1777 (_rows : Prices q) : hit1027 q → ¬ hit1777 q → False :=
  fun h1027 h1777 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1027 h1027) (down1777 h1777)) (rowBound50 _rows)) (rowBound64 _rows)) rfl

theorem ban1027_n1785 (_rows : Prices q) : hit1027 q → ¬ hit1785 q → False :=
  fun h1027 h1785 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1027 h1027) (Strict.weak (up1027 h1027))) (down1785 h1785)) (rowBound50 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) (rowBound77 _rows)) (rowBound77 _rows)) rfl

theorem ban1027_n1795 (_rows : Prices q) : hit1027 q → ¬ hit1795 q → False :=
  fun h1027 h1795 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1027 h1027) (Strict.weak (up1027 h1027))) (down1795 h1795)) (rowBound50 _rows)) (rowBound50 _rows)) (rowBound77 _rows)) rfl

theorem ban1027_n1811 (_rows : Prices q) : hit1027 q → ¬ hit1811 q → False :=
  fun h1027 h1811 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1027 h1027) (Strict.weak (up1027 h1027))) (down1811 h1811)) (rowBound50 _rows)) (rowBound50 _rows)) (rowBound80 _rows)) (rowBound77 _rows)) rfl

theorem ban1027_n1940 (_rows : Prices q) : hit1027 q → ¬ hit1940 q → False :=
  fun h1027 h1940 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1027 h1027) (down1940 h1940)) (rowBound67 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) (rowBound75 _rows)) rfl

theorem ban1026_1906 (_rows : Prices q) : hit1026 q → hit1906 q → False :=
  fun h1026 h1906 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1026 h1026) (Strict.weak (up1906 h1906))) (rowBound50 _rows)) (rowBound78 _rows)) rfl

theorem ban1026_1905 (_rows : Prices q) : hit1026 q → hit1905 q → False :=
  fun h1026 h1905 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1026 h1026) (Strict.weak (up1026 h1026))) (Strict.weak (up1905 h1905))) (rowBound63 _rows)) (rowBound54 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) (rowBound75 _rows)) rfl

theorem ban1026_1888_1892 (_rows : Prices q) : hit1026 q → hit1888 q → hit1892 q → False :=
  fun h1026 h1888 h1892 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1026 h1026) (Strict.weak (up1026 h1026))) (Strict.weak (up1026 h1026))) (Strict.weak (up1888 h1888))) (Strict.weak (up1892 h1892))) (rowBound54 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) (rowBound80 _rows)) (rowBound81 _rows)) (rowBound75 _rows)) rfl

theorem ban1026_1887 (_rows : Prices q) : hit1026 q → hit1887 q → False :=
  fun h1026 h1887 => Strict.close (Strict.combine (Strict.combine (up1026 h1026) (Strict.weak (up1887 h1887))) (rowBound51 _rows)) rfl

theorem ban1026_1882_1892 (_rows : Prices q) : hit1026 q → hit1882 q → hit1892 q → False :=
  fun h1026 h1882 h1892 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1026 h1026) (Strict.weak (up1026 h1026))) (Strict.weak (up1026 h1026))) (Strict.weak (up1882 h1882))) (Strict.weak (up1892 h1892))) (Strict.weak (up1892 h1892))) (rowBound48 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) (rowBound80 _rows)) (rowBound81 _rows)) (rowBound78 _rows)) (rowBound75 _rows)) rfl

theorem ban1026_1864 (_rows : Prices q) : hit1026 q → hit1864 q → False :=
  fun h1026 h1864 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1026 h1026) (Strict.weak (up1864 h1864))) (rowBound50 _rows)) (rowBound80 _rows)) (rowBound56 _rows)) rfl

theorem ban1026_1833_1892 (_rows : Prices q) : hit1026 q → hit1833 q → hit1892 q → False :=
  fun h1026 h1833 h1892 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1026 h1026) (Strict.weak (up1026 h1026))) (Strict.weak (up1026 h1026))) (Strict.weak (up1833 h1833))) (Strict.weak (up1892 h1892))) (Strict.weak (up1892 h1892))) (rowBound48 _rows)) (rowBound82 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) (rowBound80 _rows)) (rowBound81 _rows)) (rowBound75 _rows)) (rowBound75 _rows)) rfl

theorem ban1026_1611_1994 (_rows : Prices q) : hit1026 q → hit1611 q → hit1994 q → False :=
  fun h1026 h1611 h1994 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1026 h1026) (Strict.weak (up1611 h1611))) (Strict.weak (up1994 h1994))) (rowBound68 _rows)) (rowBound53 _rows)) (rowBound50 _rows)) (rowBound78 _rows)) rfl

theorem ban1026_1527_1689 (_rows : Prices q) : hit1026 q → hit1527 q → hit1689 q → False :=
  fun h1026 h1527 h1689 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1026 h1026) (Strict.weak (up1527 h1527))) (Strict.weak (up1689 h1689))) (Strict.weak (up1689 h1689))) (rowBound68 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) (rowBound80 _rows)) (rowBound56 _rows)) (rowBound56 _rows)) (rowBound75 _rows)) rfl

theorem ban1026_1510_1693 (_rows : Prices q) : hit1026 q → hit1510 q → hit1693 q → False :=
  fun h1026 h1510 h1693 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1026 h1026) (Strict.weak (up1510 h1510))) (Strict.weak (up1693 h1693))) (rowBound50 _rows)) (rowBound78 _rows)) (rowBound75 _rows)) rfl

theorem ban1026_1500_1693 (_rows : Prices q) : hit1026 q → hit1500 q → hit1693 q → False :=
  fun h1026 h1500 h1693 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1026 h1026) (Strict.weak (up1026 h1026))) (Strict.weak (up1500 h1500))) (Strict.weak (up1693 h1693))) (Strict.weak (up1693 h1693))) (rowBound82 _rows)) (rowBound50 _rows)) (rowBound80 _rows)) (rowBound75 _rows)) (rowBound75 _rows)) rfl

theorem ban1026_1490_1892 (_rows : Prices q) : hit1026 q → hit1490 q → hit1892 q → False :=
  fun h1026 h1490 h1892 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1026 h1026) (Strict.weak (up1026 h1026))) (Strict.weak (up1490 h1490))) (Strict.weak (up1892 h1892))) (rowBound50 _rows)) (rowBound50 _rows)) (rowBound80 _rows)) (rowBound78 _rows)) (rowBound75 _rows)) rfl

theorem ban1026_1447_1693 (_rows : Prices q) : hit1026 q → hit1447 q → hit1693 q → False :=
  fun h1026 h1447 h1693 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1026 h1026) (Strict.weak (up1447 h1447))) (Strict.weak (up1693 h1693))) (Strict.weak (up1693 h1693))) (rowBound68 _rows)) (rowBound53 _rows)) (rowBound75 _rows)) rfl

theorem ban1026_1434_1892 (_rows : Prices q) : hit1026 q → hit1434 q → hit1892 q → False :=
  fun h1026 h1434 h1892 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1026 h1026) (Strict.weak (up1434 h1434))) (Strict.weak (up1892 h1892))) (rowBound48 _rows)) (rowBound50 _rows)) (rowBound78 _rows)) rfl

theorem ban1026_1434_1584 (_rows : Prices q) : hit1026 q → hit1434 q → hit1584 q → False :=
  fun h1026 h1434 h1584 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1026 h1026) (Strict.weak (up1434 h1434))) (Strict.weak (up1584 h1584))) (rowBound68 _rows)) (rowBound82 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) (rowBound78 _rows)) rfl

theorem ban1026_1425_1916 (_rows : Prices q) : hit1026 q → hit1425 q → hit1916 q → False :=
  fun h1026 h1425 h1916 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1026 h1026) (Strict.weak (up1425 h1425))) (Strict.weak (up1916 h1916))) (rowBound63 _rows)) (rowBound82 _rows)) (rowBound50 _rows)) (rowBound81 _rows)) rfl

theorem ban1026_1423_1892 (_rows : Prices q) : hit1026 q → hit1423 q → hit1892 q → False :=
  fun h1026 h1423 h1892 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1026 h1026) (Strict.weak (up1423 h1423))) (Strict.weak (up1892 h1892))) (rowBound48 _rows)) (rowBound63 _rows)) (rowBound50 _rows)) (rowBound81 _rows)) rfl

theorem ban1026_1422_1585 (_rows : Prices q) : hit1026 q → hit1422 q → hit1585 q → False :=
  fun h1026 h1422 h1585 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1026 h1026) (Strict.weak (up1422 h1422))) (Strict.weak (up1585 h1585))) (rowBound63 _rows)) (rowBound84 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) (rowBound78 _rows)) rfl

theorem ban1026_1417_1892 (_rows : Prices q) : hit1026 q → hit1417 q → hit1892 q → False :=
  fun h1026 h1417 h1892 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1026 h1026) (Strict.weak (up1417 h1417))) (Strict.weak (up1892 h1892))) (rowBound48 _rows)) (rowBound63 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) (rowBound56 _rows)) rfl

theorem ban1026_1412_1693 (_rows : Prices q) : hit1026 q → hit1412 q → hit1693 q → False :=
  fun h1026 h1412 h1693 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1026 h1026) (Strict.weak (up1412 h1412))) (Strict.weak (up1693 h1693))) (Strict.weak (up1693 h1693))) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound63 _rows)) (rowBound75 _rows)) rfl

theorem ban1026_1408_1849 (_rows : Prices q) : hit1026 q → hit1408 q → hit1849 q → False :=
  fun h1026 h1408 h1849 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1026 h1026) (Strict.weak (up1408 h1408))) (Strict.weak (up1408 h1408))) (Strict.weak (up1849 h1849))) (rowBound48 _rows)) (rowBound63 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) (rowBound78 _rows)) (rowBound78 _rows)) (rowBound56 _rows)) rfl

theorem ban1026_1408_1510 (_rows : Prices q) : hit1026 q → hit1408 q → hit1510 q → False :=
  fun h1026 h1408 h1510 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1026 h1026) (Strict.weak (up1408 h1408))) (Strict.weak (up1510 h1510))) (rowBound50 _rows)) (rowBound50 _rows)) (rowBound78 _rows)) (rowBound78 _rows)) rfl

theorem ban1026_1408_1500 (_rows : Prices q) : hit1026 q → hit1408 q → hit1500 q → False :=
  fun h1026 h1408 h1500 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1026 h1026) (Strict.weak (up1026 h1026))) (Strict.weak (up1408 h1408))) (Strict.weak (up1408 h1408))) (Strict.weak (up1500 h1500))) (rowBound82 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) (rowBound80 _rows)) (rowBound78 _rows)) (rowBound78 _rows)) rfl

theorem ban1026_1408_1490_1628 (_rows : Prices q) : hit1026 q → hit1408 q → hit1490 q → hit1628 q → False :=
  fun h1026 h1408 h1490 h1628 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1026 h1026) (Strict.weak (up1026 h1026))) (Strict.weak (up1408 h1408))) (Strict.weak (up1408 h1408))) (Strict.weak (up1490 h1490))) (Strict.weak (up1628 h1628))) (rowBound67 _rows)) (rowBound53 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) (rowBound78 _rows)) (rowBound78 _rows)) (rowBound78 _rows)) rfl

theorem ban1026_1408_1461 (_rows : Prices q) : hit1026 q → hit1408 q → hit1461 q → False :=
  fun h1026 h1408 h1461 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1026 h1026) (Strict.weak (up1026 h1026))) (Strict.weak (up1408 h1408))) (Strict.weak (up1408 h1408))) (Strict.weak (up1461 h1461))) (rowBound68 _rows)) (rowBound54 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) (rowBound78 _rows)) (rowBound78 _rows)) rfl

theorem ban1026_1408_1438 (_rows : Prices q) : hit1026 q → hit1408 q → hit1438 q → False :=
  fun h1026 h1408 h1438 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1026 h1026) (Strict.weak (up1408 h1408))) (Strict.weak (up1438 h1438))) (rowBound63 _rows)) (rowBound63 _rows)) (rowBound53 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) (rowBound78 _rows)) rfl

theorem ban1026_1407_1434 (_rows : Prices q) : hit1026 q → hit1407 q → hit1434 q → False :=
  fun h1026 h1407 h1434 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1026 h1026) (Strict.weak (up1026 h1026))) (Strict.weak (up1407 h1407))) (Strict.weak (up1407 h1407))) (Strict.weak (up1434 h1434))) (Strict.weak (up1434 h1434))) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound63 _rows)) (rowBound68 _rows)) (rowBound67 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) (rowBound81 _rows)) (rowBound78 _rows)) (rowBound78 _rows)) rfl

theorem ban1026_1407_1417 (_rows : Prices q) : hit1026 q → hit1407 q → hit1417 q → False :=
  fun h1026 h1407 h1417 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1026 h1026) (Strict.weak (up1026 h1026))) (Strict.weak (up1407 h1407))) (Strict.weak (up1407 h1407))) (Strict.weak (up1417 h1417))) (Strict.weak (up1417 h1417))) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound63 _rows)) (rowBound63 _rows)) (rowBound63 _rows)) (rowBound68 _rows)) (rowBound67 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) (rowBound81 _rows)) (rowBound56 _rows)) (rowBound56 _rows)) rfl

theorem ban1026_1403_1839 (_rows : Prices q) : hit1026 q → hit1403 q → hit1839 q → False :=
  fun h1026 h1403 h1839 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1026 h1026) (Strict.weak (up1026 h1026))) (Strict.weak (up1403 h1403))) (Strict.weak (up1839 h1839))) (rowBound63 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) (rowBound81 _rows)) (rowBound81 _rows)) (rowBound75 _rows)) rfl

theorem ban1026_1403_1490 (_rows : Prices q) : hit1026 q → hit1403 q → hit1490 q → False :=
  fun h1026 h1403 h1490 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1026 h1026) (Strict.weak (up1026 h1026))) (Strict.weak (up1403 h1403))) (Strict.weak (up1490 h1490))) (rowBound68 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) (rowBound78 _rows)) (rowBound75 _rows)) rfl

theorem ban1026_1403_1483 (_rows : Prices q) : hit1026 q → hit1403 q → hit1483 q → False :=
  fun h1026 h1403 h1483 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1026 h1026) (Strict.weak (up1026 h1026))) (Strict.weak (up1026 h1026))) (Strict.weak (up1026 h1026))) (Strict.weak (up1403 h1403))) (Strict.weak (up1403 h1403))) (Strict.weak (up1483 h1483))) (rowBound68 _rows)) (rowBound82 _rows)) (rowBound54 _rows)) (rowBound54 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) (rowBound80 _rows)) (rowBound75 _rows)) (rowBound75 _rows)) rfl

theorem ban1026_1403_1450 (_rows : Prices q) : hit1026 q → hit1403 q → hit1450 q → False :=
  fun h1026 h1403 h1450 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1026 h1026) (Strict.weak (up1403 h1403))) (Strict.weak (up1450 h1450))) (rowBound67 _rows)) (rowBound65 _rows)) (rowBound53 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) rfl

theorem ban1026_1403_1446 (_rows : Prices q) : hit1026 q → hit1403 q → hit1446 q → False :=
  fun h1026 h1403 h1446 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1026 h1026) (Strict.weak (up1026 h1026))) (Strict.weak (up1026 h1026))) (Strict.weak (up1403 h1403))) (Strict.weak (up1403 h1403))) (Strict.weak (up1446 h1446))) (rowBound67 _rows)) (rowBound54 _rows)) (rowBound54 _rows)) (rowBound53 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) (rowBound75 _rows)) rfl

theorem ban1026_1400_1888 (_rows : Prices q) : hit1026 q → hit1400 q → hit1888 q → False :=
  fun h1026 h1400 h1888 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1026 h1026) (Strict.weak (up1026 h1026))) (Strict.weak (up1400 h1400))) (Strict.weak (up1888 h1888))) (rowBound68 _rows)) (rowBound54 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) (rowBound80 _rows)) rfl

theorem ban1026_1400_1510 (_rows : Prices q) : hit1026 q → hit1400 q → hit1510 q → False :=
  fun h1026 h1400 h1510 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1026 h1026) (Strict.weak (up1400 h1400))) (Strict.weak (up1510 h1510))) (rowBound68 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) (rowBound78 _rows)) rfl

theorem ban1026_1400_1501 (_rows : Prices q) : hit1026 q → hit1400 q → hit1501 q → False :=
  fun h1026 h1400 h1501 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1026 h1026) (Strict.weak (up1026 h1026))) (Strict.weak (up1400 h1400))) (Strict.weak (up1400 h1400))) (Strict.weak (up1501 h1501))) (rowBound68 _rows)) (rowBound68 _rows)) (rowBound67 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) (rowBound81 _rows)) rfl

theorem ban1026_1400_1461 (_rows : Prices q) : hit1026 q → hit1400 q → hit1461 q → False :=
  fun h1026 h1400 h1461 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1026 h1026) (Strict.weak (up1026 h1026))) (Strict.weak (up1400 h1400))) (Strict.weak (up1400 h1400))) (Strict.weak (up1461 h1461))) (rowBound68 _rows)) (rowBound68 _rows)) (rowBound68 _rows)) (rowBound54 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) rfl

theorem ban1026_1400_1460 (_rows : Prices q) : hit1026 q → hit1400 q → hit1460 q → False :=
  fun h1026 h1400 h1460 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1026 h1026) (Strict.weak (up1400 h1400))) (Strict.weak (up1460 h1460))) (rowBound68 _rows)) (rowBound54 _rows)) (rowBound52 _rows)) (rowBound50 _rows)) rfl

theorem ban1026_1399_1490 (_rows : Prices q) : hit1026 q → hit1399 q → hit1490 q → False :=
  fun h1026 h1399 h1490 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1026 h1026) (Strict.weak (up1399 h1399))) (Strict.weak (up1490 h1490))) (rowBound63 _rows)) (rowBound68 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) (rowBound78 _rows)) rfl

theorem ban1026_1399_1469 (_rows : Prices q) : hit1026 q → hit1399 q → hit1469 q → False :=
  fun h1026 h1399 h1469 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1026 h1026) (Strict.weak (up1399 h1399))) (Strict.weak (up1469 h1469))) (rowBound68 _rows)) (rowBound67 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) (rowBound78 _rows)) rfl

theorem ban1026_1398_1497 (_rows : Prices q) : hit1026 q → hit1398 q → hit1497 q → False :=
  fun h1026 h1398 h1497 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1026 h1026) (Strict.weak (up1398 h1398))) (Strict.weak (up1497 h1497))) (rowBound68 _rows)) (rowBound82 _rows)) (rowBound82 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) (rowBound78 _rows)) rfl

theorem ban1026_1398_1461 (_rows : Prices q) : hit1026 q → hit1398 q → hit1461 q → False :=
  fun h1026 h1398 h1461 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1026 h1026) (Strict.weak (up1026 h1026))) (Strict.weak (up1398 h1398))) (Strict.weak (up1398 h1398))) (Strict.weak (up1461 h1461))) (rowBound68 _rows)) (rowBound67 _rows)) (rowBound67 _rows)) (rowBound54 _rows)) (rowBound53 _rows)) (rowBound53 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) (rowBound56 _rows)) (rowBound56 _rows)) rfl

theorem ban1026_1396 (_rows : Prices q) : hit1026 q → hit1396 q → False :=
  fun h1026 h1396 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1026 h1026) (Strict.weak (up1026 h1026))) (Strict.weak (up1396 h1396))) (Strict.weak (up1396 h1396))) (rowBound48 _rows)) (rowBound63 _rows)) (rowBound68 _rows)) (rowBound65 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) rfl

theorem ban1026_1394_1501 (_rows : Prices q) : hit1026 q → hit1394 q → hit1501 q → False :=
  fun h1026 h1394 h1501 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1026 h1026) (Strict.weak (up1026 h1026))) (Strict.weak (up1394 h1394))) (Strict.weak (up1394 h1394))) (Strict.weak (up1501 h1501))) (rowBound63 _rows)) (rowBound68 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) (rowBound81 _rows)) (rowBound81 _rows)) rfl

theorem ban1026_1394_1497 (_rows : Prices q) : hit1026 q → hit1394 q → hit1497 q → False :=
  fun h1026 h1394 h1497 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1026 h1026) (Strict.weak (up1394 h1394))) (Strict.weak (up1497 h1497))) (rowBound63 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) (rowBound80 _rows)) (rowBound78 _rows)) rfl

theorem ban1026_1394_1490_1737 (_rows : Prices q) : hit1026 q → hit1394 q → hit1490 q → hit1737 q → False :=
  fun h1026 h1394 h1490 h1737 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1026 h1026) (Strict.weak (up1394 h1394))) (Strict.weak (up1490 h1490))) (Strict.weak (up1737 h1737))) (rowBound50 _rows)) (rowBound78 _rows)) rfl

theorem ban1026_1394_1490_1627_1736 (_rows : Prices q) : hit1026 q → hit1394 q → hit1490 q → hit1627 q → hit1736 q → False :=
  fun h1026 h1394 h1490 h1627 h1736 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1026 h1026) (Strict.weak (up1394 h1394))) (Strict.weak (up1490 h1490))) (Strict.weak (up1627 h1627))) (Strict.weak (up1736 h1736))) (rowBound78 _rows)) rfl

theorem ban1026_1393_1510 (_rows : Prices q) : hit1026 q → hit1393 q → hit1510 q → False :=
  fun h1026 h1393 h1510 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1026 h1026) (Strict.weak (up1393 h1393))) (Strict.weak (up1510 h1510))) (rowBound63 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) (rowBound78 _rows)) rfl

theorem ban1026_1393_1500 (_rows : Prices q) : hit1026 q → hit1393 q → hit1500 q → False :=
  fun h1026 h1393 h1500 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1026 h1026) (Strict.weak (up1026 h1026))) (Strict.weak (up1393 h1393))) (Strict.weak (up1393 h1393))) (Strict.weak (up1500 h1500))) (rowBound63 _rows)) (rowBound63 _rows)) (rowBound63 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) (rowBound81 _rows)) rfl

theorem ban1026_1393_1498 (_rows : Prices q) : hit1026 q → hit1393 q → hit1498 q → False :=
  fun h1026 h1393 h1498 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1026 h1026) (Strict.weak (up1393 h1393))) (Strict.weak (up1393 h1393))) (Strict.weak (up1498 h1498))) (rowBound63 _rows)) (rowBound63 _rows)) (rowBound83 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) rfl

theorem ban1026_1393_1497 (_rows : Prices q) : hit1026 q → hit1393 q → hit1497 q → False :=
  fun h1026 h1393 h1497 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1026 h1026) (Strict.weak (up1393 h1393))) (Strict.weak (up1497 h1497))) (rowBound63 _rows)) (rowBound63 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) (rowBound78 _rows)) rfl

theorem ban1026_1393_1483 (_rows : Prices q) : hit1026 q → hit1393 q → hit1483 q → False :=
  fun h1026 h1393 h1483 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1026 h1026) (Strict.weak (up1026 h1026))) (Strict.weak (up1393 h1393))) (Strict.weak (up1393 h1393))) (Strict.weak (up1483 h1483))) (rowBound63 _rows)) (rowBound63 _rows)) (rowBound63 _rows)) (rowBound68 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) (rowBound81 _rows)) rfl

theorem ban1026_1389_1684 (_rows : Prices q) : hit1026 q → hit1389 q → hit1684 q → False :=
  fun h1026 h1389 h1684 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1026 h1026) (Strict.weak (up1389 h1389))) (Strict.weak (up1684 h1684))) (rowBound68 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) (rowBound56 _rows)) (rowBound75 _rows)) rfl

theorem ban1026_1389_1592 (_rows : Prices q) : hit1026 q → hit1389 q → hit1592 q → False :=
  fun h1026 h1389 h1592 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1026 h1026) (Strict.weak (up1389 h1389))) (Strict.weak (up1592 h1592))) (rowBound63 _rows)) (rowBound54 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) (rowBound56 _rows)) rfl

theorem ban1026_1389_1560 (_rows : Prices q) : hit1026 q → hit1389 q → hit1560 q → False :=
  fun h1026 h1389 h1560 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1026 h1026) (Strict.weak (up1026 h1026))) (Strict.weak (up1026 h1026))) (Strict.weak (up1389 h1389))) (Strict.weak (up1389 h1389))) (Strict.weak (up1560 h1560))) (rowBound49 _rows)) (rowBound68 _rows)) (rowBound68 _rows)) (rowBound82 _rows)) (rowBound82 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) (rowBound56 _rows)) (rowBound75 _rows)) rfl

theorem ban1026_1389_1559 (_rows : Prices q) : hit1026 q → hit1389 q → hit1559 q → False :=
  fun h1026 h1389 h1559 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1026 h1026) (Strict.weak (up1389 h1389))) (Strict.weak (up1559 h1559))) (rowBound63 _rows)) (rowBound68 _rows)) (rowBound82 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) (rowBound56 _rows)) rfl

theorem ban1026_1389_1510 (_rows : Prices q) : hit1026 q → hit1389 q → hit1510 q → False :=
  fun h1026 h1389 h1510 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1026 h1026) (Strict.weak (up1026 h1026))) (Strict.weak (up1389 h1389))) (Strict.weak (up1510 h1510))) (rowBound68 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) (rowBound78 _rows)) (rowBound56 _rows)) (rowBound75 _rows)) rfl

theorem ban1026_1389_1500 (_rows : Prices q) : hit1026 q → hit1389 q → hit1500 q → False :=
  fun h1026 h1389 h1500 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1026 h1026) (Strict.weak (up1026 h1026))) (Strict.weak (up1026 h1026))) (Strict.weak (up1026 h1026))) (Strict.weak (up1389 h1389))) (Strict.weak (up1389 h1389))) (Strict.weak (up1500 h1500))) (rowBound63 _rows)) (rowBound68 _rows)) (rowBound68 _rows)) (rowBound53 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) (rowBound56 _rows)) (rowBound56 _rows)) (rowBound56 _rows)) (rowBound75 _rows)) (rowBound75 _rows)) rfl

theorem ban1026_1389_1497 (_rows : Prices q) : hit1026 q → hit1389 q → hit1497 q → False :=
  fun h1026 h1389 h1497 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1026 h1026) (Strict.weak (up1026 h1026))) (Strict.weak (up1389 h1389))) (Strict.weak (up1497 h1497))) (Strict.weak (up1497 h1497))) (rowBound63 _rows)) (rowBound52 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) (rowBound80 _rows)) (rowBound78 _rows)) (rowBound78 _rows)) (rowBound75 _rows)) rfl

theorem ban1026_1389_1458 (_rows : Prices q) : hit1026 q → hit1389 q → hit1458 q → False :=
  fun h1026 h1389 h1458 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1026 h1026) (Strict.weak (up1389 h1389))) (Strict.weak (up1458 h1458))) (rowBound68 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) (rowBound78 _rows)) rfl

theorem ban1026_1389_1452 (_rows : Prices q) : hit1026 q → hit1389 q → hit1452 q → False :=
  fun h1026 h1389 h1452 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1026 h1026) (Strict.weak (up1389 h1389))) (Strict.weak (up1452 h1452))) (rowBound68 _rows)) (rowBound68 _rows)) (rowBound82 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) rfl

theorem ban1026_1389_1447 (_rows : Prices q) : hit1026 q → hit1389 q → hit1447 q → False :=
  fun h1026 h1389 h1447 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1026 h1026) (Strict.weak (up1026 h1026))) (Strict.weak (up1026 h1026))) (Strict.weak (up1389 h1389))) (Strict.weak (up1389 h1389))) (Strict.weak (up1447 h1447))) (rowBound68 _rows)) (rowBound68 _rows)) (rowBound54 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) (rowBound80 _rows)) (rowBound56 _rows)) (rowBound75 _rows)) rfl

theorem ban1026_1389_1430 (_rows : Prices q) : hit1026 q → hit1389 q → hit1430 q → False :=
  fun h1026 h1389 h1430 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1026 h1026) (Strict.weak (up1389 h1389))) (Strict.weak (up1430 h1430))) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound54 _rows)) (rowBound53 _rows)) (rowBound50 _rows)) rfl

theorem ban1026_1387_1508 (_rows : Prices q) : hit1026 q → hit1387 q → hit1508 q → False :=
  fun h1026 h1387 h1508 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1026 h1026) (Strict.weak (up1026 h1026))) (Strict.weak (up1026 h1026))) (Strict.weak (up1026 h1026))) (Strict.weak (up1026 h1026))) (Strict.weak (up1387 h1387))) (Strict.weak (up1387 h1387))) (Strict.weak (up1387 h1387))) (Strict.weak (up1508 h1508))) (rowBound48 _rows)) (rowBound68 _rows)) (rowBound67 _rows)) (rowBound67 _rows)) (rowBound67 _rows)) (rowBound82 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) (rowBound56 _rows)) (rowBound56 _rows)) (rowBound56 _rows)) (rowBound75 _rows)) (rowBound75 _rows)) (rowBound75 _rows)) rfl

theorem ban1026_1387_1504 (_rows : Prices q) : hit1026 q → hit1387 q → hit1504 q → False :=
  fun h1026 h1387 h1504 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1026 h1026) (Strict.weak (up1026 h1026))) (Strict.weak (up1026 h1026))) (Strict.weak (up1026 h1026))) (Strict.weak (up1026 h1026))) (Strict.weak (up1026 h1026))) (Strict.weak (up1387 h1387))) (Strict.weak (up1387 h1387))) (Strict.weak (up1387 h1387))) (Strict.weak (up1504 h1504))) (rowBound48 _rows)) (rowBound63 _rows)) (rowBound63 _rows)) (rowBound67 _rows)) (rowBound67 _rows)) (rowBound82 _rows)) (rowBound54 _rows)) (rowBound54 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) (rowBound56 _rows)) (rowBound56 _rows)) (rowBound56 _rows)) (rowBound75 _rows)) (rowBound75 _rows)) (rowBound75 _rows)) rfl

theorem ban1026_1387_1500 (_rows : Prices q) : hit1026 q → hit1387 q → hit1500 q → False :=
  fun h1026 h1387 h1500 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1026 h1026) (Strict.weak (up1026 h1026))) (Strict.weak (up1026 h1026))) (Strict.weak (up1026 h1026))) (Strict.weak (up1387 h1387))) (Strict.weak (up1387 h1387))) (Strict.weak (up1500 h1500))) (rowBound63 _rows)) (rowBound67 _rows)) (rowBound82 _rows)) (rowBound54 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) (rowBound56 _rows)) (rowBound56 _rows)) (rowBound75 _rows)) (rowBound75 _rows)) rfl

theorem ban1026_1387_1498 (_rows : Prices q) : hit1026 q → hit1387 q → hit1498 q → False :=
  fun h1026 h1387 h1498 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1026 h1026) (Strict.weak (up1026 h1026))) (Strict.weak (up1026 h1026))) (Strict.weak (up1387 h1387))) (Strict.weak (up1387 h1387))) (Strict.weak (up1498 h1498))) (rowBound67 _rows)) (rowBound67 _rows)) (rowBound83 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) (rowBound56 _rows)) (rowBound56 _rows)) (rowBound75 _rows)) (rowBound75 _rows)) rfl

theorem ban1026_1387_1493 (_rows : Prices q) : hit1026 q → hit1387 q → hit1493 q → False :=
  fun h1026 h1387 h1493 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1026 h1026) (Strict.weak (up1026 h1026))) (Strict.weak (up1026 h1026))) (Strict.weak (up1026 h1026))) (Strict.weak (up1387 h1387))) (Strict.weak (up1387 h1387))) (Strict.weak (up1493 h1493))) (rowBound49 _rows)) (rowBound67 _rows)) (rowBound67 _rows)) (rowBound82 _rows)) (rowBound82 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) (rowBound80 _rows)) (rowBound80 _rows)) (rowBound56 _rows)) (rowBound75 _rows)) (rowBound75 _rows)) rfl

theorem ban1026_1387_1490_1662 (_rows : Prices q) : hit1026 q → hit1387 q → hit1490 q → hit1662 q → False :=
  fun h1026 h1387 h1490 h1662 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1026 h1026) (Strict.weak (up1026 h1026))) (Strict.weak (up1387 h1387))) (Strict.weak (up1490 h1490))) (Strict.weak (up1662 h1662))) (rowBound63 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) (rowBound78 _rows)) (rowBound78 _rows)) (rowBound75 _rows)) rfl

theorem ban1026_1387_1485 (_rows : Prices q) : hit1026 q → hit1387 q → hit1485 q → False :=
  fun h1026 h1387 h1485 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1026 h1026) (Strict.weak (up1026 h1026))) (Strict.weak (up1026 h1026))) (Strict.weak (up1026 h1026))) (Strict.weak (up1026 h1026))) (Strict.weak (up1026 h1026))) (Strict.weak (up1387 h1387))) (Strict.weak (up1387 h1387))) (Strict.weak (up1387 h1387))) (Strict.weak (up1485 h1485))) (rowBound48 _rows)) (rowBound63 _rows)) (rowBound63 _rows)) (rowBound63 _rows)) (rowBound67 _rows)) (rowBound67 _rows)) (rowBound54 _rows)) (rowBound54 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) (rowBound56 _rows)) (rowBound56 _rows)) (rowBound56 _rows)) (rowBound75 _rows)) (rowBound75 _rows)) (rowBound75 _rows)) rfl

theorem ban1026_1387_1454 (_rows : Prices q) : hit1026 q → hit1387 q → hit1454 q → False :=
  fun h1026 h1387 h1454 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1026 h1026) (Strict.weak (up1026 h1026))) (Strict.weak (up1026 h1026))) (Strict.weak (up1026 h1026))) (Strict.weak (up1026 h1026))) (Strict.weak (up1387 h1387))) (Strict.weak (up1387 h1387))) (Strict.weak (up1387 h1387))) (Strict.weak (up1454 h1454))) (rowBound48 _rows)) (rowBound63 _rows)) (rowBound67 _rows)) (rowBound67 _rows)) (rowBound67 _rows)) (rowBound54 _rows)) (rowBound54 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) (rowBound56 _rows)) (rowBound56 _rows)) (rowBound75 _rows)) (rowBound75 _rows)) rfl

theorem ban1026_1386 (_rows : Prices q) : hit1026 q → hit1386 q → False :=
  fun h1026 h1386 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1026 h1026) (Strict.weak (up1386 h1386))) (rowBound49 _rows)) (rowBound54 _rows)) (rowBound50 _rows)) rfl

theorem ban1026_1382 (_rows : Prices q) : hit1026 q → hit1382 q → False :=
  fun h1026 h1382 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1026 h1026) (Strict.weak (up1382 h1382))) (rowBound48 _rows)) (rowBound63 _rows)) (rowBound54 _rows)) (rowBound50 _rows)) rfl

theorem ban1026_1381_1500 (_rows : Prices q) : hit1026 q → hit1381 q → hit1500 q → False :=
  fun h1026 h1381 h1500 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1026 h1026) (Strict.weak (up1026 h1026))) (Strict.weak (up1381 h1381))) (Strict.weak (up1500 h1500))) (rowBound82 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) (rowBound81 _rows)) (rowBound75 _rows)) rfl

theorem ban1026_1381_1490_1510 (_rows : Prices q) : hit1026 q → hit1381 q → hit1490 q → hit1510 q → False :=
  fun h1026 h1381 h1490 h1510 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1026 h1026) (Strict.weak (up1026 h1026))) (Strict.weak (up1381 h1381))) (Strict.weak (up1490 h1490))) (Strict.weak (up1510 h1510))) (rowBound50 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) (rowBound78 _rows)) (rowBound78 _rows)) (rowBound75 _rows)) rfl

theorem ban1026_1380_1490_1737 (_rows : Prices q) : hit1026 q → hit1380 q → hit1490 q → hit1737 q → False :=
  fun h1026 h1380 h1490 h1737 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1026 h1026) (Strict.weak (up1380 h1380))) (Strict.weak (up1490 h1490))) (Strict.weak (up1490 h1490))) (Strict.weak (up1737 h1737))) (rowBound50 _rows)) (rowBound78 _rows)) (rowBound78 _rows)) rfl

theorem ban1026_1380_1469_1490 (_rows : Prices q) : hit1026 q → hit1380 q → hit1469 q → hit1490 q → False :=
  fun h1026 h1380 h1469 h1490 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1026 h1026) (Strict.weak (up1380 h1380))) (Strict.weak (up1469 h1469))) (Strict.weak (up1490 h1490))) (rowBound68 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) (rowBound78 _rows)) (rowBound78 _rows)) rfl

theorem ban1026_1380_1438 (_rows : Prices q) : hit1026 q → hit1380 q → hit1438 q → False :=
  fun h1026 h1380 h1438 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1026 h1026) (Strict.weak (up1380 h1380))) (Strict.weak (up1438 h1438))) (Strict.weak (up1438 h1438))) (rowBound63 _rows)) (rowBound63 _rows)) (rowBound63 _rows)) (rowBound82 _rows)) (rowBound53 _rows)) (rowBound53 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) (rowBound80 _rows)) rfl

theorem ban1026_1379_1499 (_rows : Prices q) : hit1026 q → hit1379 q → hit1499 q → False :=
  fun h1026 h1379 h1499 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1026 h1026) (Strict.weak (up1026 h1026))) (Strict.weak (up1379 h1379))) (Strict.weak (up1499 h1499))) (Strict.weak (up1499 h1499))) (rowBound52 _rows)) (rowBound52 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) (rowBound81 _rows)) (rowBound81 _rows)) (rowBound56 _rows)) (rowBound75 _rows)) rfl

theorem ban1026_1379_1497 (_rows : Prices q) : hit1026 q → hit1379 q → hit1497 q → False :=
  fun h1026 h1379 h1497 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1026 h1026) (Strict.weak (up1026 h1026))) (Strict.weak (up1379 h1379))) (Strict.weak (up1497 h1497))) (Strict.weak (up1497 h1497))) (rowBound63 _rows)) (rowBound63 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) (rowBound78 _rows)) (rowBound78 _rows)) (rowBound56 _rows)) (rowBound75 _rows)) rfl

theorem ban1026_1378 (_rows : Prices q) : hit1026 q → hit1378 q → False :=
  fun h1026 h1378 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1026 h1026) (Strict.weak (up1378 h1378))) (rowBound48 _rows)) (rowBound67 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) (rowBound56 _rows)) rfl

theorem ban1026_1377 (_rows : Prices q) : hit1026 q → hit1377 q → False :=
  fun h1026 h1377 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1026 h1026) (Strict.weak (up1377 h1377))) (rowBound48 _rows)) (rowBound63 _rows)) (rowBound54 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) (rowBound56 _rows)) rfl

theorem ban1026_1331_1888 (_rows : Prices q) : hit1026 q → hit1331 q → hit1888 q → False :=
  fun h1026 h1331 h1888 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1026 h1026) (Strict.weak (up1331 h1331))) (Strict.weak (up1888 h1888))) (rowBound50 _rows)) (rowBound78 _rows)) rfl

theorem ban1026_1326_1379 (_rows : Prices q) : hit1026 q → hit1326 q → hit1379 q → False :=
  fun h1026 h1326 h1379 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1026 h1026) (Strict.weak (up1026 h1026))) (Strict.weak (up1326 h1326))) (Strict.weak (up1326 h1326))) (Strict.weak (up1379 h1379))) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound67 _rows)) (rowBound67 _rows)) (rowBound82 _rows)) (rowBound82 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) (rowBound56 _rows)) (rowBound75 _rows)) rfl

theorem ban1026_1325_1888 (_rows : Prices q) : hit1026 q → hit1325 q → hit1888 q → False :=
  fun h1026 h1325 h1888 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1026 h1026) (Strict.weak (up1325 h1325))) (Strict.weak (up1888 h1888))) (rowBound67 _rows)) (rowBound50 _rows)) (rowBound80 _rows)) rfl

theorem ban1026_1324_1888 (_rows : Prices q) : hit1026 q → hit1324 q → hit1888 q → False :=
  fun h1026 h1324 h1888 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1026 h1026) (Strict.weak (up1026 h1026))) (Strict.weak (up1324 h1324))) (Strict.weak (up1888 h1888))) (Strict.weak (up1888 h1888))) (rowBound54 _rows)) (rowBound51 _rows)) (rowBound50 _rows)) (rowBound81 _rows)) rfl

theorem ban1026_1321_1888 (_rows : Prices q) : hit1026 q → hit1321 q → hit1888 q → False :=
  fun h1026 h1321 h1888 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1026 h1026) (Strict.weak (up1026 h1026))) (Strict.weak (up1321 h1321))) (Strict.weak (up1888 h1888))) (rowBound82 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) (rowBound73 _rows)) rfl

theorem ban1026_1321_1580 (_rows : Prices q) : hit1026 q → hit1321 q → hit1580 q → False :=
  fun h1026 h1321 h1580 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1026 h1026) (Strict.weak (up1321 h1321))) (Strict.weak (up1580 h1580))) (rowBound63 _rows)) (rowBound67 _rows)) (rowBound82 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) rfl

theorem ban1026_1321_1403 (_rows : Prices q) : hit1026 q → hit1321 q → hit1403 q → False :=
  fun h1026 h1321 h1403 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1026 h1026) (Strict.weak (up1026 h1026))) (Strict.weak (up1321 h1321))) (Strict.weak (up1403 h1403))) (rowBound48 _rows)) (rowBound67 _rows)) (rowBound82 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) (rowBound75 _rows)) rfl

theorem ban1026_1281_1886 (_rows : Prices q) : hit1026 q → hit1281 q → hit1886 q → False :=
  fun h1026 h1281 h1886 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1026 h1026) (Strict.weak (up1281 h1281))) (Strict.weak (up1886 h1886))) (rowBound50 _rows)) (rowBound78 _rows)) rfl

theorem ban1026_1253_1892 (_rows : Prices q) : hit1026 q → hit1253 q → hit1892 q → False :=
  fun h1026 h1253 h1892 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1026 h1026) (Strict.weak (up1026 h1026))) (Strict.weak (up1253 h1253))) (Strict.weak (up1892 h1892))) (rowBound48 _rows)) (rowBound82 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) (rowBound78 _rows)) (rowBound75 _rows)) rfl

theorem ban1026_1253_1685 (_rows : Prices q) : hit1026 q → hit1253 q → hit1685 q → False :=
  fun h1026 h1253 h1685 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1026 h1026) (Strict.weak (up1253 h1253))) (Strict.weak (up1685 h1685))) (rowBound82 _rows)) (rowBound50 _rows)) (rowBound78 _rows)) (rowBound75 _rows)) rfl

theorem ban1026_1253_1613 (_rows : Prices q) : hit1026 q → hit1253 q → hit1613 q → False :=
  fun h1026 h1253 h1613 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1026 h1026) (Strict.weak (up1026 h1026))) (Strict.weak (up1253 h1253))) (Strict.weak (up1253 h1253))) (Strict.weak (up1613 h1613))) (rowBound48 _rows)) (rowBound53 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) (rowBound78 _rows)) (rowBound78 _rows)) (rowBound74 _rows)) (rowBound75 _rows)) rfl

theorem ban1026_1253_1580 (_rows : Prices q) : hit1026 q → hit1253 q → hit1580 q → False :=
  fun h1026 h1253 h1580 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1026 h1026) (Strict.weak (up1253 h1253))) (Strict.weak (up1580 h1580))) (rowBound63 _rows)) (rowBound67 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) (rowBound78 _rows)) rfl

theorem ban1026_1253_1552_1612 (_rows : Prices q) : hit1026 q → hit1253 q → hit1552 q → hit1612 q → False :=
  fun h1026 h1253 h1552 h1612 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1026 h1026) (Strict.weak (up1253 h1253))) (Strict.weak (up1552 h1552))) (Strict.weak (up1612 h1612))) (rowBound53 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) (rowBound78 _rows)) (rowBound78 _rows)) (rowBound74 _rows)) rfl

theorem ban1026_1253_1524 (_rows : Prices q) : hit1026 q → hit1253 q → hit1524 q → False :=
  fun h1026 h1253 h1524 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1026 h1026) (Strict.weak (up1253 h1253))) (Strict.weak (up1524 h1524))) (rowBound63 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) (rowBound78 _rows)) (rowBound78 _rows)) rfl

theorem ban1026_1253_1514 (_rows : Prices q) : hit1026 q → hit1253 q → hit1514 q → False :=
  fun h1026 h1253 h1514 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1026 h1026) (Strict.weak (up1026 h1026))) (Strict.weak (up1253 h1253))) (Strict.weak (up1253 h1253))) (Strict.weak (up1514 h1514))) (rowBound49 _rows)) (rowBound63 _rows)) (rowBound82 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) (rowBound78 _rows)) (rowBound78 _rows)) (rowBound75 _rows)) rfl

theorem ban1026_1253_1399 (_rows : Prices q) : hit1026 q → hit1253 q → hit1399 q → False :=
  fun h1026 h1253 h1399 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1026 h1026) (Strict.weak (up1253 h1253))) (Strict.weak (up1399 h1399))) (rowBound48 _rows)) (rowBound63 _rows)) (rowBound67 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) (rowBound78 _rows)) rfl

theorem ban1026_1245_1585 (_rows : Prices q) : hit1026 q → hit1245 q → hit1585 q → False :=
  fun h1026 h1245 h1585 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1026 h1026) (Strict.weak (up1245 h1245))) (Strict.weak (up1585 h1585))) (rowBound50 _rows)) (rowBound50 _rows)) (rowBound78 _rows)) (rowBound78 _rows)) rfl

theorem ban1026_1245_1572 (_rows : Prices q) : hit1026 q → hit1245 q → hit1572 q → False :=
  fun h1026 h1245 h1572 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1026 h1026) (Strict.weak (up1026 h1026))) (Strict.weak (up1245 h1245))) (Strict.weak (up1245 h1245))) (Strict.weak (up1572 h1572))) (rowBound53 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) (rowBound78 _rows)) (rowBound78 _rows)) (rowBound56 _rows)) (rowBound75 _rows)) rfl

theorem ban1026_1245_1570 (_rows : Prices q) : hit1026 q → hit1245 q → hit1570 q → False :=
  fun h1026 h1245 h1570 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1026 h1026) (Strict.weak (up1026 h1026))) (Strict.weak (up1245 h1245))) (Strict.weak (up1245 h1245))) (Strict.weak (up1570 h1570))) (rowBound50 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) (rowBound78 _rows)) (rowBound78 _rows)) (rowBound56 _rows)) (rowBound73 _rows)) rfl

theorem ban1026_1245_1408 (_rows : Prices q) : hit1026 q → hit1245 q → hit1408 q → False :=
  fun h1026 h1245 h1408 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1026 h1026) (Strict.weak (up1245 h1245))) (Strict.weak (up1408 h1408))) (rowBound48 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) (rowBound78 _rows)) (rowBound78 _rows)) rfl

theorem ban1026_1245_1400 (_rows : Prices q) : hit1026 q → hit1245 q → hit1400 q → False :=
  fun h1026 h1245 h1400 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1026 h1026) (Strict.weak (up1245 h1245))) (Strict.weak (up1400 h1400))) (rowBound48 _rows)) (rowBound68 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) (rowBound78 _rows)) rfl

theorem ban1026_1245_1387 (_rows : Prices q) : hit1026 q → hit1245 q → hit1387 q → False :=
  fun h1026 h1245 h1387 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1026 h1026) (Strict.weak (up1026 h1026))) (Strict.weak (up1245 h1245))) (Strict.weak (up1387 h1387))) (rowBound48 _rows)) (rowBound67 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) (rowBound78 _rows)) (rowBound56 _rows)) (rowBound75 _rows)) rfl

theorem ban1026_1245_1380 (_rows : Prices q) : hit1026 q → hit1245 q → hit1380 q → False :=
  fun h1026 h1245 h1380 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1026 h1026) (Strict.weak (up1245 h1245))) (Strict.weak (up1245 h1245))) (Strict.weak (up1380 h1380))) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound53 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) (rowBound78 _rows)) (rowBound78 _rows)) (rowBound56 _rows)) rfl

theorem ban1026_1245_1379 (_rows : Prices q) : hit1026 q → hit1245 q → hit1379 q → False :=
  fun h1026 h1245 h1379 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1026 h1026) (Strict.weak (up1026 h1026))) (Strict.weak (up1245 h1245))) (Strict.weak (up1245 h1245))) (Strict.weak (up1379 h1379))) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) (rowBound78 _rows)) (rowBound78 _rows)) (rowBound56 _rows)) (rowBound75 _rows)) rfl

end Submission.Eleven.Loop.F342221A11
