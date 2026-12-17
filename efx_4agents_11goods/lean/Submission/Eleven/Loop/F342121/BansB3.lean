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

theorem ban1822_n1801 (_rows : Prices q) : hit1822 q → ¬ hit1801 q → False :=
  fun h1822 h1801 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1822 h1822) (down1801 h1801)) (rowBound72 _rows)) (rowBound48 _rows)) (rowBound49 _rows)) (rowBound77 _rows)) rfl

theorem ban1822_n1821 (_rows : Prices q) : hit1822 q → ¬ hit1821 q → False :=
  fun h1822 h1821 => Strict.close (Strict.combine (Strict.combine (up1822 h1822) (down1821 h1821)) (rowBound78 _rows)) rfl

theorem ban1821_2097 (_rows : Prices q) : hit1821 q → hit2097 q → False :=
  fun h1821 h2097 => Strict.close (Strict.combine (Strict.combine (up1821 h1821) (Strict.weak (up2097 h2097))) (rowBound77 _rows)) rfl

theorem ban1821_2059_2096 (_rows : Prices q) : hit1821 q → hit2059 q → hit2096 q → False :=
  fun h1821 h2059 h2096 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1821 h1821) (Strict.weak (up1821 h1821))) (Strict.weak (up2059 h2059))) (Strict.weak (up2096 h2096))) (rowBound52 _rows)) (rowBound76 _rows)) rfl

theorem ban1821_2057_2096 (_rows : Prices q) : hit1821 q → hit2057 q → hit2096 q → False :=
  fun h1821 h2057 h2096 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1821 h1821) (Strict.weak (up1821 h1821))) (Strict.weak (up2057 h2057))) (Strict.weak (up2096 h2096))) (rowBound74 _rows)) (rowBound76 _rows)) rfl

theorem ban1821_2055_2100 (_rows : Prices q) : hit1821 q → hit2055 q → hit2100 q → False :=
  fun h1821 h2055 h2100 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1821 h1821) (Strict.weak (up1821 h1821))) (Strict.weak (up2055 h2055))) (Strict.weak (up2100 h2100))) (rowBound52 _rows)) (rowBound76 _rows)) rfl

theorem ban1821_2055_2098 (_rows : Prices q) : hit1821 q → hit2055 q → hit2098 q → False :=
  fun h1821 h2055 h2098 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1821 h1821) (Strict.weak (up1821 h1821))) (Strict.weak (up2055 h2055))) (Strict.weak (up2098 h2098))) (rowBound74 _rows)) (rowBound76 _rows)) rfl

theorem ban1821_2055_2096 (_rows : Prices q) : hit1821 q → hit2055 q → hit2096 q → False :=
  fun h1821 h2055 h2096 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1821 h1821) (Strict.weak (up1821 h1821))) (Strict.weak (up2055 h2055))) (Strict.weak (up2096 h2096))) (rowBound76 _rows)) (rowBound76 _rows)) rfl

theorem ban1821_2054 (_rows : Prices q) : hit1821 q → hit2054 q → False :=
  fun h1821 h2054 => Strict.close (Strict.combine (Strict.combine (up1821 h1821) (Strict.weak (up2054 h2054))) (rowBound75 _rows)) rfl

theorem ban1820_n813 (_rows : Prices q) : hit1820 q → ¬ hit813 q → False :=
  fun h1820 h813 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1820 h1820) (down813 h813)) (rowBound54 _rows)) (rowBound76 _rows)) rfl

theorem ban1820_n923 (_rows : Prices q) : hit1820 q → ¬ hit923 q → False :=
  fun h1820 h923 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1820 h1820) (down923 h923)) (rowBound51 _rows)) (rowBound54 _rows)) rfl

theorem ban1820_n1034 (_rows : Prices q) : hit1820 q → ¬ hit1034 q → False :=
  fun h1820 h1034 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1820 h1820) (down1034 h1034)) (rowBound74 _rows)) (rowBound49 _rows)) (rowBound54 _rows)) rfl

theorem ban1820_n1038 (_rows : Prices q) : hit1820 q → ¬ hit1038 q → False :=
  fun h1820 h1038 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1820 h1820) (Strict.weak (up1820 h1820))) (down1038 h1038)) (down1038 h1038)) (rowBound50 _rows)) (rowBound53 _rows)) (rowBound54 _rows)) rfl

theorem ban1820_n1779 (_rows : Prices q) : hit1820 q → ¬ hit1779 q → False :=
  fun h1820 h1779 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1820 h1820) (down1779 h1779)) (rowBound74 _rows)) (rowBound48 _rows)) (rowBound52 _rows)) rfl

theorem ban1820_n1797 (_rows : Prices q) : hit1820 q → ¬ hit1797 q → False :=
  fun h1820 h1797 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1820 h1820) (down1797 h1797)) (rowBound69 _rows)) (rowBound48 _rows)) rfl

theorem ban1820_n1800 (_rows : Prices q) : hit1820 q → ¬ hit1800 q → False :=
  fun h1820 h1800 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1820 h1820) (down1800 h1800)) (rowBound75 _rows)) (rowBound69 _rows)) (rowBound48 _rows)) (rowBound49 _rows)) rfl

theorem ban1820_n1801 (_rows : Prices q) : hit1820 q → ¬ hit1801 q → False :=
  fun h1820 h1801 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1820 h1820) (down1801 h1801)) (rowBound69 _rows)) (rowBound48 _rows)) (rowBound49 _rows)) (rowBound77 _rows)) rfl

theorem ban1820_n1815 (_rows : Prices q) : hit1820 q → ¬ hit1815 q → False :=
  fun h1820 h1815 => Strict.close (Strict.combine (Strict.combine (up1820 h1820) (down1815 h1815)) (rowBound75 _rows)) rfl

theorem ban1820_n1821 (_rows : Prices q) : hit1820 q → ¬ hit1821 q → False :=
  fun h1820 h1821 => Strict.close (Strict.combine (Strict.combine (up1820 h1820) (down1821 h1821)) (rowBound79 _rows)) rfl

theorem ban1820_n1837 (_rows : Prices q) : hit1820 q → ¬ hit1837 q → False :=
  fun h1820 h1837 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1820 h1820) (down1837 h1837)) (rowBound75 _rows)) (rowBound70 _rows)) (rowBound48 _rows)) (rowBound49 _rows)) (rowBound51 _rows)) rfl

theorem ban1820_n1838 (_rows : Prices q) : hit1820 q → ¬ hit1838 q → False :=
  fun h1820 h1838 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1820 h1820) (down1838 h1838)) (rowBound70 _rows)) (rowBound48 _rows)) (rowBound49 _rows)) (rowBound51 _rows)) (rowBound77 _rows)) rfl

theorem ban1820_n1968 (_rows : Prices q) : hit1820 q → ¬ hit1968 q → False :=
  fun h1820 h1968 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1820 h1820) (down1968 h1968)) (rowBound70 _rows)) (rowBound62 _rows)) (rowBound48 _rows)) (rowBound49 _rows)) rfl

theorem ban1819_2111 (_rows : Prices q) : hit1819 q → hit2111 q → False :=
  fun h1819 h2111 => Strict.close (Strict.combine (Strict.combine (up1819 h1819) (Strict.weak (up2111 h2111))) (rowBound74 _rows)) rfl

theorem ban1819_2097 (_rows : Prices q) : hit1819 q → hit2097 q → False :=
  fun h1819 h2097 => Strict.close (Strict.combine (Strict.combine (up1819 h1819) (Strict.weak (up2097 h2097))) (rowBound78 _rows)) rfl

theorem ban1819_2021 (_rows : Prices q) : hit1819 q → hit2021 q → False :=
  fun h1819 h2021 => Strict.close (Strict.combine (Strict.combine (up1819 h1819) (Strict.weak (up2021 h2021))) (rowBound75 _rows)) rfl

theorem ban1819_n1801 (_rows : Prices q) : hit1819 q → ¬ hit1801 q → False :=
  fun h1819 h1801 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1819 h1819) (down1801 h1801)) (rowBound72 _rows)) (rowBound48 _rows)) (rowBound49 _rows)) rfl

theorem ban1819_n1806 (_rows : Prices q) : hit1819 q → ¬ hit1806 q → False :=
  fun h1819 h1806 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1819 h1819) (down1806 h1806)) (rowBound72 _rows)) (rowBound48 _rows)) rfl

theorem ban1818_2097 (_rows : Prices q) : hit1818 q → hit2097 q → False :=
  fun h1818 h2097 => Strict.close (Strict.combine (Strict.combine (up1818 h1818) (Strict.weak (up2097 h2097))) (rowBound79 _rows)) rfl

theorem ban1818_2083 (_rows : Prices q) : hit1818 q → hit2083 q → False :=
  fun h1818 h2083 => Strict.close (Strict.combine (Strict.combine (up1818 h1818) (Strict.weak (up2083 h2083))) (rowBound52 _rows)) rfl

theorem ban1818_2003 (_rows : Prices q) : hit1818 q → hit2003 q → False :=
  fun h1818 h2003 => Strict.close (Strict.combine (Strict.combine (up1818 h1818) (Strict.weak (up2003 h2003))) (rowBound75 _rows)) rfl

theorem ban1818_1994 (_rows : Prices q) : hit1818 q → hit1994 q → False :=
  fun h1818 h1994 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1818 h1818) (Strict.weak (up1994 h1994))) (rowBound63 _rows)) (rowBound48 _rows)) (rowBound51 _rows)) (rowBound54 _rows)) rfl

theorem ban1818_1993 (_rows : Prices q) : hit1818 q → hit1993 q → False :=
  fun h1818 h1993 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1818 h1818) (Strict.weak (up1993 h1993))) (rowBound60 _rows)) (rowBound48 _rows)) (rowBound51 _rows)) (rowBound54 _rows)) rfl

theorem ban1818_n1801 (_rows : Prices q) : hit1818 q → ¬ hit1801 q → False :=
  fun h1818 h1801 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1818 h1818) (down1801 h1801)) (rowBound69 _rows)) (rowBound48 _rows)) (rowBound49 _rows)) rfl

theorem ban1818_n1806 (_rows : Prices q) : hit1818 q → ¬ hit1806 q → False :=
  fun h1818 h1806 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1818 h1818) (down1806 h1806)) (rowBound69 _rows)) (rowBound48 _rows)) rfl

theorem ban1818_n1838 (_rows : Prices q) : hit1818 q → ¬ hit1838 q → False :=
  fun h1818 h1838 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1818 h1818) (down1838 h1838)) (rowBound70 _rows)) (rowBound48 _rows)) (rowBound49 _rows)) (rowBound51 _rows)) rfl

theorem ban1818_n1839 (_rows : Prices q) : hit1818 q → ¬ hit1839 q → False :=
  fun h1818 h1839 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1818 h1818) (down1839 h1839)) (rowBound75 _rows)) (rowBound70 _rows)) (rowBound48 _rows)) (rowBound49 _rows)) rfl

theorem ban1818_n1967 (_rows : Prices q) : hit1818 q → ¬ hit1967 q → False :=
  fun h1818 h1967 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1818 h1818) (down1967 h1967)) (rowBound70 _rows)) (rowBound63 _rows)) (rowBound48 _rows)) (rowBound49 _rows)) rfl

theorem ban1817_n1647 (_rows : Prices q) : hit1817 q → ¬ hit1647 q → False :=
  fun h1817 h1647 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1817 h1817) (down1647 h1647)) (rowBound65 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound51 _rows)) (rowBound54 _rows)) rfl

theorem ban1817_n1768 (_rows : Prices q) : hit1817 q → ¬ hit1768 q → False :=
  fun h1817 h1768 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1817 h1817) (Strict.weak (up1817 h1817))) (down1768 h1768)) (rowBound65 _rows)) (rowBound65 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound51 _rows)) (rowBound51 _rows)) (rowBound54 _rows)) (rowBound54 _rows)) rfl

theorem ban1817_n1797 (_rows : Prices q) : hit1817 q → ¬ hit1797 q → False :=
  fun h1817 h1797 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1817 h1817) (down1797 h1797)) (rowBound60 _rows)) (rowBound48 _rows)) (rowBound52 _rows)) rfl

theorem ban1817_n1799 (_rows : Prices q) : hit1817 q → ¬ hit1799 q → False :=
  fun h1817 h1799 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1817 h1817) (down1799 h1799)) (rowBound60 _rows)) (rowBound48 _rows)) (rowBound49 _rows)) (rowBound51 _rows)) (rowBound52 _rows)) rfl

theorem ban1817_n1800 (_rows : Prices q) : hit1817 q → ¬ hit1800 q → False :=
  fun h1817 h1800 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1817 h1817) (down1800 h1800)) (rowBound75 _rows)) (rowBound60 _rows)) (rowBound48 _rows)) (rowBound49 _rows)) (rowBound52 _rows)) rfl

theorem ban1817_n1801 (_rows : Prices q) : hit1817 q → ¬ hit1801 q → False :=
  fun h1817 h1801 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1817 h1817) (Strict.weak (up1817 h1817))) (down1801 h1801)) (rowBound75 _rows)) (rowBound74 _rows)) (rowBound74 _rows)) (rowBound48 _rows)) (rowBound49 _rows)) (rowBound52 _rows)) (rowBound52 _rows)) rfl

theorem ban1817_n1809 (_rows : Prices q) : hit1817 q → ¬ hit1809 q → False :=
  fun h1817 h1809 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1817 h1817) (down1809 h1809)) (rowBound49 _rows)) (rowBound51 _rows)) rfl

theorem ban1817_n1818 (_rows : Prices q) : hit1817 q → ¬ hit1818 q → False :=
  fun h1817 h1818 => Strict.close (Strict.combine (Strict.combine (up1817 h1817) (down1818 h1818)) (rowBound78 _rows)) rfl

theorem ban1817_n1838 (_rows : Prices q) : hit1817 q → ¬ hit1838 q → False :=
  fun h1817 h1838 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1817 h1817) (down1838 h1838)) (rowBound70 _rows)) (rowBound48 _rows)) (rowBound49 _rows)) (rowBound51 _rows)) (rowBound78 _rows)) rfl

theorem ban1817_n1839 (_rows : Prices q) : hit1817 q → ¬ hit1839 q → False :=
  fun h1817 h1839 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1817 h1817) (down1839 h1839)) (rowBound75 _rows)) (rowBound70 _rows)) (rowBound48 _rows)) (rowBound49 _rows)) (rowBound78 _rows)) rfl

theorem ban1817_n1965 (_rows : Prices q) : hit1817 q → ¬ hit1965 q → False :=
  fun h1817 h1965 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1817 h1817) (down1965 h1965)) (rowBound72 _rows)) (rowBound48 _rows)) (rowBound49 _rows)) (rowBound51 _rows)) (rowBound52 _rows)) rfl

theorem ban1817_n1968 (_rows : Prices q) : hit1817 q → ¬ hit1968 q → False :=
  fun h1817 h1968 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1817 h1817) (down1968 h1968)) (rowBound72 _rows)) (rowBound48 _rows)) (rowBound49 _rows)) (rowBound52 _rows)) rfl

theorem ban1816_2069 (_rows : Prices q) : hit1816 q → hit2069 q → False :=
  fun h1816 h2069 => Strict.close (Strict.combine (Strict.combine (up1816 h1816) (Strict.weak (up2069 h2069))) (rowBound74 _rows)) rfl

theorem ban1816_2054 (_rows : Prices q) : hit1816 q → hit2054 q → False :=
  fun h1816 h2054 => Strict.close (Strict.combine (Strict.combine (up1816 h1816) (Strict.weak (up2054 h2054))) (rowBound78 _rows)) rfl

theorem ban1816_2021 (_rows : Prices q) : hit1816 q → hit2021 q → False :=
  fun h1816 h2021 => Strict.close (Strict.combine (Strict.combine (up1816 h1816) (Strict.weak (up2021 h2021))) (rowBound77 _rows)) rfl

theorem ban1816_2016 (_rows : Prices q) : hit1816 q → hit2016 q → False :=
  fun h1816 h2016 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1816 h1816) (Strict.weak (up2016 h2016))) (rowBound62 _rows)) (rowBound48 _rows)) (rowBound51 _rows)) (rowBound54 _rows)) rfl

theorem ban1816_n1800 (_rows : Prices q) : hit1816 q → ¬ hit1800 q → False :=
  fun h1816 h1800 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1816 h1816) (down1800 h1800)) (rowBound72 _rows)) (rowBound48 _rows)) (rowBound49 _rows)) rfl

theorem ban1816_n1805 (_rows : Prices q) : hit1816 q → ¬ hit1805 q → False :=
  fun h1816 h1805 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1816 h1816) (down1805 h1805)) (rowBound72 _rows)) (rowBound48 _rows)) rfl

theorem ban1815_2054 (_rows : Prices q) : hit1815 q → hit2054 q → False :=
  fun h1815 h2054 => Strict.close (Strict.combine (Strict.combine (up1815 h1815) (Strict.weak (up2054 h2054))) (rowBound79 _rows)) rfl

theorem ban1815_2039 (_rows : Prices q) : hit1815 q → hit2039 q → False :=
  fun h1815 h2039 => Strict.close (Strict.combine (Strict.combine (up1815 h1815) (Strict.weak (up2039 h2039))) (rowBound74 _rows)) rfl

theorem ban1815_2003 (_rows : Prices q) : hit1815 q → hit2003 q → False :=
  fun h1815 h2003 => Strict.close (Strict.combine (Strict.combine (up1815 h1815) (Strict.weak (up2003 h2003))) (rowBound77 _rows)) rfl

theorem ban1815_1999 (_rows : Prices q) : hit1815 q → hit1999 q → False :=
  fun h1815 h1999 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1815 h1815) (Strict.weak (up1815 h1815))) (Strict.weak (up1999 h1999))) (Strict.weak (up1999 h1999))) (rowBound62 _rows)) (rowBound48 _rows)) (rowBound50 _rows)) (rowBound77 _rows)) (rowBound52 _rows)) (rowBound54 _rows)) rfl

theorem ban1815_1998 (_rows : Prices q) : hit1815 q → hit1998 q → False :=
  fun h1815 h1998 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1815 h1815) (Strict.weak (up1815 h1815))) (Strict.weak (up1998 h1998))) (Strict.weak (up1998 h1998))) (rowBound74 _rows)) (rowBound59 _rows)) (rowBound48 _rows)) (rowBound50 _rows)) (rowBound77 _rows)) (rowBound54 _rows)) rfl

theorem ban1815_1994 (_rows : Prices q) : hit1815 q → hit1994 q → False :=
  fun h1815 h1994 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1815 h1815) (Strict.weak (up1994 h1994))) (rowBound62 _rows)) (rowBound48 _rows)) (rowBound51 _rows)) (rowBound54 _rows)) rfl

theorem ban1815_1993 (_rows : Prices q) : hit1815 q → hit1993 q → False :=
  fun h1815 h1993 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1815 h1815) (Strict.weak (up1993 h1993))) (rowBound59 _rows)) (rowBound48 _rows)) (rowBound51 _rows)) (rowBound54 _rows)) rfl

theorem ban1815_n1800 (_rows : Prices q) : hit1815 q → ¬ hit1800 q → False :=
  fun h1815 h1800 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1815 h1815) (down1800 h1800)) (rowBound69 _rows)) (rowBound48 _rows)) (rowBound49 _rows)) rfl

theorem ban1815_n1805 (_rows : Prices q) : hit1815 q → ¬ hit1805 q → False :=
  fun h1815 h1805 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1815 h1815) (down1805 h1805)) (rowBound69 _rows)) (rowBound48 _rows)) rfl

theorem ban1815_n1837 (_rows : Prices q) : hit1815 q → ¬ hit1837 q → False :=
  fun h1815 h1837 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1815 h1815) (down1837 h1837)) (rowBound70 _rows)) (rowBound48 _rows)) (rowBound49 _rows)) (rowBound51 _rows)) rfl

theorem ban1815_n1839 (_rows : Prices q) : hit1815 q → ¬ hit1839 q → False :=
  fun h1815 h1839 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1815 h1815) (down1839 h1839)) (rowBound70 _rows)) (rowBound48 _rows)) (rowBound49 _rows)) (rowBound77 _rows)) rfl

theorem ban1815_n1967 (_rows : Prices q) : hit1815 q → ¬ hit1967 q → False :=
  fun h1815 h1967 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1815 h1815) (down1967 h1967)) (rowBound70 _rows)) (rowBound62 _rows)) (rowBound48 _rows)) (rowBound49 _rows)) rfl

theorem ban1814_n1670 (_rows : Prices q) : hit1814 q → ¬ hit1670 q → False :=
  fun h1814 h1670 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1814 h1814) (down1670 h1670)) (rowBound65 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound51 _rows)) (rowBound54 _rows)) rfl

theorem ban1814_n1797 (_rows : Prices q) : hit1814 q → ¬ hit1797 q → False :=
  fun h1814 h1797 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1814 h1814) (down1797 h1797)) (rowBound65 _rows)) (rowBound48 _rows)) (rowBound77 _rows)) rfl

theorem ban1814_n1800 (_rows : Prices q) : hit1814 q → ¬ hit1800 q → False :=
  fun h1814 h1800 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1814 h1814) (Strict.weak (up1814 h1814))) (down1800 h1800)) (rowBound65 _rows)) (rowBound65 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound51 _rows)) (rowBound51 _rows)) (rowBound77 _rows)) (rowBound54 _rows)) (rowBound54 _rows)) rfl

theorem ban1814_n1801 (_rows : Prices q) : hit1814 q → ¬ hit1801 q → False :=
  fun h1814 h1801 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1814 h1814) (down1801 h1801)) (rowBound65 _rows)) (rowBound48 _rows)) (rowBound49 _rows)) (rowBound77 _rows)) (rowBound77 _rows)) rfl

theorem ban1814_n1808 (_rows : Prices q) : hit1814 q → ¬ hit1808 q → False :=
  fun h1814 h1808 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1814 h1814) (down1808 h1808)) (rowBound49 _rows)) (rowBound51 _rows)) rfl

theorem ban1814_n1815 (_rows : Prices q) : hit1814 q → ¬ hit1815 q → False :=
  fun h1814 h1815 => Strict.close (Strict.combine (Strict.combine (up1814 h1814) (down1815 h1815)) (rowBound78 _rows)) rfl

theorem ban1814_n1826 (_rows : Prices q) : hit1814 q → ¬ hit1826 q → False :=
  fun h1814 h1826 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1814 h1814) (Strict.weak (up1814 h1814))) (down1826 h1826)) (rowBound74 _rows)) (rowBound74 _rows)) (rowBound48 _rows)) (rowBound52 _rows)) (rowBound52 _rows)) rfl

theorem ban1814_n1837 (_rows : Prices q) : hit1814 q → ¬ hit1837 q → False :=
  fun h1814 h1837 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1814 h1814) (down1837 h1837)) (rowBound70 _rows)) (rowBound48 _rows)) (rowBound49 _rows)) (rowBound51 _rows)) (rowBound78 _rows)) rfl

theorem ban1814_n1964 (_rows : Prices q) : hit1814 q → ¬ hit1964 q → False :=
  fun h1814 h1964 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1814 h1814) (down1964 h1964)) (rowBound72 _rows)) (rowBound48 _rows)) (rowBound49 _rows)) (rowBound51 _rows)) (rowBound52 _rows)) rfl

theorem ban1813_n1801 (_rows : Prices q) : hit1813 q → ¬ hit1801 q → False :=
  fun h1813 h1801 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1813 h1813) (down1801 h1801)) (rowBound47 _rows)) (rowBound49 _rows)) rfl

theorem ban1812_n1670 (_rows : Prices q) : hit1812 q → ¬ hit1670 q → False :=
  fun h1812 h1670 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1812 h1812) (down1670 h1670)) (rowBound65 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound54 _rows)) rfl

theorem ban1812_n1799 (_rows : Prices q) : hit1812 q → ¬ hit1799 q → False :=
  fun h1812 h1799 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1812 h1812) (down1799 h1799)) (rowBound65 _rows)) (rowBound48 _rows)) (rowBound49 _rows)) (rowBound77 _rows)) rfl

theorem ban1812_n1800 (_rows : Prices q) : hit1812 q → ¬ hit1800 q → False :=
  fun h1812 h1800 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1812 h1812) (Strict.weak (up1812 h1812))) (Strict.weak (up1812 h1812))) (Strict.weak (up1812 h1812))) (down1800 h1800)) (down1800 h1800)) (rowBound74 _rows)) (rowBound74 _rows)) (rowBound74 _rows)) (rowBound65 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) (rowBound77 _rows)) (rowBound77 _rows)) (rowBound52 _rows)) (rowBound52 _rows)) (rowBound52 _rows)) (rowBound54 _rows)) rfl

theorem ban1812_n1826 (_rows : Prices q) : hit1812 q → ¬ hit1826 q → False :=
  fun h1812 h1826 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1812 h1812) (Strict.weak (up1812 h1812))) (down1826 h1826)) (rowBound74 _rows)) (rowBound65 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound50 _rows)) (rowBound52 _rows)) (rowBound54 _rows)) rfl

theorem ban1812_n1837 (_rows : Prices q) : hit1812 q → ¬ hit1837 q → False :=
  fun h1812 h1837 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1812 h1812) (down1837 h1837)) (rowBound72 _rows)) (rowBound48 _rows)) (rowBound49 _rows)) (rowBound76 _rows)) rfl

theorem ban1810_n1809 (_rows : Prices q) : hit1810 q → ¬ hit1809 q → False :=
  fun h1810 h1809 => Strict.close (Strict.combine (Strict.combine (up1810 h1810) (down1809 h1809)) (rowBound51 _rows)) rfl

theorem ban1810_n1839 (_rows : Prices q) : hit1810 q → ¬ hit1839 q → False :=
  fun h1810 h1839 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1810 h1810) (down1839 h1839)) (rowBound72 _rows)) (rowBound75 _rows)) (rowBound48 _rows)) (rowBound76 _rows)) rfl

theorem ban1809_n1649 (_rows : Prices q) : hit1809 q → ¬ hit1649 q → False :=
  fun h1809 h1649 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1809 h1809) (Strict.weak (up1809 h1809))) (down1649 h1649)) (rowBound65 _rows)) (rowBound65 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound51 _rows)) (rowBound54 _rows)) (rowBound54 _rows)) (rowBound54 _rows)) rfl

theorem ban1809_n1743 (_rows : Prices q) : hit1809 q → ¬ hit1743 q → False :=
  fun h1809 h1743 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1809 h1809) (down1743 h1743)) (rowBound65 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound50 _rows)) (rowBound54 _rows)) rfl

theorem ban1809_n1744 (_rows : Prices q) : hit1809 q → ¬ hit1744 q → False :=
  fun h1809 h1744 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1809 h1809) (Strict.weak (up1809 h1809))) (Strict.weak (up1809 h1809))) (Strict.weak (up1809 h1809))) (down1744 h1744)) (down1744 h1744)) (rowBound74 _rows)) (rowBound65 _rows)) (rowBound65 _rows)) (rowBound65 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound50 _rows)) (rowBound52 _rows)) (rowBound54 _rows)) (rowBound54 _rows)) (rowBound54 _rows)) (rowBound54 _rows)) (rowBound54 _rows)) rfl

theorem ban1809_n1768 (_rows : Prices q) : hit1809 q → ¬ hit1768 q → False :=
  fun h1809 h1768 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1809 h1809) (Strict.weak (up1809 h1809))) (down1768 h1768)) (rowBound65 _rows)) (rowBound65 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound54 _rows)) (rowBound54 _rows)) rfl

theorem ban1809_n1799 (_rows : Prices q) : hit1809 q → ¬ hit1799 q → False :=
  fun h1809 h1799 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1809 h1809) (down1799 h1799)) (rowBound75 _rows)) (rowBound65 _rows)) (rowBound48 _rows)) rfl

theorem ban1809_n1800 (_rows : Prices q) : hit1809 q → ¬ hit1800 q → False :=
  fun h1809 h1800 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1809 h1809) (Strict.weak (up1809 h1809))) (down1800 h1800)) (down1800 h1800)) (rowBound75 _rows)) (rowBound75 _rows)) (rowBound60 _rows)) (rowBound63 _rows)) (rowBound65 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound50 _rows)) (rowBound54 _rows)) rfl

theorem ban1809_n1801 (_rows : Prices q) : hit1809 q → ¬ hit1801 q → False :=
  fun h1809 h1801 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1809 h1809) (Strict.weak (up1809 h1809))) (Strict.weak (up1809 h1809))) (Strict.weak (up1809 h1809))) (down1801 h1801)) (down1801 h1801)) (rowBound74 _rows)) (rowBound60 _rows)) (rowBound60 _rows)) (rowBound65 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound50 _rows)) (rowBound52 _rows)) (rowBound52 _rows)) (rowBound52 _rows)) (rowBound54 _rows)) (rowBound54 _rows)) (rowBound54 _rows)) rfl

theorem ban1809_n1805 (_rows : Prices q) : hit1809 q → ¬ hit1805 q → False :=
  fun h1809 h1805 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1809 h1809) (down1805 h1805)) (rowBound60 _rows)) (rowBound63 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound54 _rows)) rfl

theorem ban1809_n1838 (_rows : Prices q) : hit1809 q → ¬ hit1838 q → False :=
  fun h1809 h1838 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1809 h1809) (down1838 h1838)) (rowBound72 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound49 _rows)) (rowBound51 _rows)) (rowBound54 _rows)) rfl

theorem ban1809_n1839 (_rows : Prices q) : hit1809 q → ¬ hit1839 q → False :=
  fun h1809 h1839 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1809 h1809) (Strict.weak (up1809 h1809))) (down1839 h1839)) (down1839 h1839)) (rowBound72 _rows)) (rowBound72 _rows)) (rowBound75 _rows)) (rowBound75 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound50 _rows)) (rowBound54 _rows)) (rowBound76 _rows)) rfl

theorem ban1809_n1888 (_rows : Prices q) : hit1809 q → ¬ hit1888 q → False :=
  fun h1809 h1888 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1809 h1809) (Strict.weak (up1809 h1809))) (down1888 h1888)) (rowBound65 _rows)) (rowBound65 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound49 _rows)) (rowBound52 _rows)) (rowBound54 _rows)) (rowBound54 _rows)) rfl

theorem ban1809_n1965 (_rows : Prices q) : hit1809 q → ¬ hit1965 q → False :=
  fun h1809 h1965 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1809 h1809) (down1965 h1965)) (rowBound72 _rows)) (rowBound48 _rows)) (rowBound52 _rows)) rfl

theorem ban1809_n1967 (_rows : Prices q) : hit1809 q → ¬ hit1967 q → False :=
  fun h1809 h1967 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1809 h1809) (Strict.weak (up1809 h1809))) (down1967 h1967)) (down1967 h1967)) (rowBound72 _rows)) (rowBound72 _rows)) (rowBound75 _rows)) (rowBound63 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound50 _rows)) (rowBound52 _rows)) (rowBound54 _rows)) rfl

theorem ban1808_n1672 (_rows : Prices q) : hit1808 q → ¬ hit1672 q → False :=
  fun h1808 h1672 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1808 h1808) (Strict.weak (up1808 h1808))) (down1672 h1672)) (rowBound65 _rows)) (rowBound65 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound51 _rows)) (rowBound54 _rows)) (rowBound54 _rows)) (rowBound54 _rows)) rfl

theorem ban1808_n1799 (_rows : Prices q) : hit1808 q → ¬ hit1799 q → False :=
  fun h1808 h1799 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1808 h1808) (down1799 h1799)) (rowBound65 _rows)) (rowBound48 _rows)) (rowBound77 _rows)) rfl

theorem ban1808_n1800 (_rows : Prices q) : hit1808 q → ¬ hit1800 q → False :=
  fun h1808 h1800 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1808 h1808) (Strict.weak (up1808 h1808))) (down1800 h1800)) (rowBound65 _rows)) (rowBound65 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound49 _rows)) (rowBound77 _rows)) (rowBound54 _rows)) (rowBound54 _rows)) rfl

theorem ban1808_n1801 (_rows : Prices q) : hit1808 q → ¬ hit1801 q → False :=
  fun h1808 h1801 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1808 h1808) (Strict.weak (up1808 h1808))) (down1801 h1801)) (down1801 h1801)) (rowBound59 _rows)) (rowBound62 _rows)) (rowBound65 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound50 _rows)) (rowBound77 _rows)) (rowBound77 _rows)) (rowBound54 _rows)) rfl

theorem ban1808_n1826 (_rows : Prices q) : hit1808 q → ¬ hit1826 q → False :=
  fun h1808 h1826 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1808 h1808) (Strict.weak (up1808 h1808))) (down1826 h1826)) (rowBound65 _rows)) (rowBound65 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound54 _rows)) (rowBound54 _rows)) rfl

theorem ban1808_n1837 (_rows : Prices q) : hit1808 q → ¬ hit1837 q → False :=
  fun h1808 h1837 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1808 h1808) (down1837 h1837)) (rowBound72 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound49 _rows)) (rowBound51 _rows)) (rowBound54 _rows)) rfl

theorem ban1808_n1839 (_rows : Prices q) : hit1808 q → ¬ hit1839 q → False :=
  fun h1808 h1839 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1808 h1808) (down1839 h1839)) (rowBound72 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound49 _rows)) (rowBound77 _rows)) (rowBound54 _rows)) rfl

theorem ban1808_n1964 (_rows : Prices q) : hit1808 q → ¬ hit1964 q → False :=
  fun h1808 h1964 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1808 h1808) (down1964 h1964)) (rowBound72 _rows)) (rowBound48 _rows)) (rowBound52 _rows)) rfl

theorem ban1808_n1967 (_rows : Prices q) : hit1808 q → ¬ hit1967 q → False :=
  fun h1808 h1967 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1808 h1808) (Strict.weak (up1808 h1808))) (down1967 h1967)) (down1967 h1967)) (rowBound72 _rows)) (rowBound72 _rows)) (rowBound62 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound50 _rows)) (rowBound77 _rows)) (rowBound52 _rows)) (rowBound54 _rows)) rfl

theorem ban1806_n1801 (_rows : Prices q) : hit1806 q → ¬ hit1801 q → False :=
  fun h1806 h1801 => Strict.close (Strict.combine (Strict.combine (up1806 h1806) (down1801 h1801)) (rowBound49 _rows)) rfl

theorem ban1805_n1800 (_rows : Prices q) : hit1805 q → ¬ hit1800 q → False :=
  fun h1805 h1800 => Strict.close (Strict.combine (Strict.combine (up1805 h1805) (down1800 h1800)) (rowBound49 _rows)) rfl

theorem ban1804_n1801 (_rows : Prices q) : hit1804 q → ¬ hit1801 q → False :=
  fun h1804 h1801 => Strict.close (Strict.combine (Strict.combine (up1804 h1804) (down1801 h1801)) (rowBound50 _rows)) rfl

theorem ban1803_n1800 (_rows : Prices q) : hit1803 q → ¬ hit1800 q → False :=
  fun h1803 h1800 => Strict.close (Strict.combine (Strict.combine (up1803 h1803) (down1800 h1800)) (rowBound50 _rows)) rfl

theorem ban1802_n1799 (_rows : Prices q) : hit1802 q → ¬ hit1799 q → False :=
  fun h1802 h1799 => Strict.close (Strict.combine (Strict.combine (up1802 h1802) (down1799 h1799)) (rowBound49 _rows)) rfl

theorem ban1802_n1801 (_rows : Prices q) : hit1802 q → ¬ hit1801 q → False :=
  fun h1802 h1801 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1802 h1802) (down1801 h1801)) (rowBound50 _rows)) (rowBound77 _rows)) rfl

theorem ban1798_n1801 (_rows : Prices q) : hit1798 q → ¬ hit1801 q → False :=
  fun h1798 h1801 => Strict.close (Strict.combine (Strict.combine (up1798 h1798) (down1801 h1801)) (rowBound77 _rows)) rfl

theorem ban1797_n1799 (_rows : Prices q) : hit1797 q → ¬ hit1799 q → False :=
  fun h1797 h1799 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1797 h1797) (down1799 h1799)) (rowBound49 _rows)) (rowBound51 _rows)) rfl

theorem ban1797_n1800 (_rows : Prices q) : hit1797 q → ¬ hit1800 q → False :=
  fun h1797 h1800 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1797 h1797) (down1800 h1800)) (rowBound75 _rows)) (rowBound49 _rows)) rfl

theorem ban1797_n1801 (_rows : Prices q) : hit1797 q → ¬ hit1801 q → False :=
  fun h1797 h1801 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1797 h1797) (down1801 h1801)) (rowBound49 _rows)) (rowBound77 _rows)) rfl

theorem ban1797_n1805 (_rows : Prices q) : hit1797 q → ¬ hit1805 q → False :=
  fun h1797 h1805 => Strict.close (Strict.combine (Strict.combine (up1797 h1797) (down1805 h1805)) (rowBound75 _rows)) rfl

theorem ban1791_n1787 (_rows : Prices q) : hit1791 q → ¬ hit1787 q → False :=
  fun h1791 h1787 => Strict.close (Strict.combine (Strict.combine (up1791 h1791) (down1787 h1787)) (rowBound50 _rows)) rfl

theorem ban1787_1855_1986 (_rows : Prices q) : hit1787 q → hit1855 q → hit1986 q → False :=
  fun h1787 h1855 h1986 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1787 h1787) (Strict.weak (up1787 h1787))) (Strict.weak (up1855 h1855))) (Strict.weak (up1986 h1986))) (Strict.weak (up1986 h1986))) (rowBound48 _rows)) (rowBound51 _rows)) (rowBound51 _rows)) (rowBound73 _rows)) (rowBound73 _rows)) (rowBound54 _rows)) (rowBound54 _rows)) rfl

theorem ban1787_1855_1963 (_rows : Prices q) : hit1787 q → hit1855 q → hit1963 q → False :=
  fun h1787 h1855 h1963 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1787 h1787) (Strict.weak (up1787 h1787))) (Strict.weak (up1855 h1855))) (Strict.weak (up1963 h1963))) (Strict.weak (up1963 h1963))) (rowBound48 _rows)) (rowBound51 _rows)) (rowBound51 _rows)) (rowBound54 _rows)) (rowBound54 _rows)) (rowBound54 _rows)) (rowBound54 _rows)) rfl

theorem ban1775_2098 (_rows : Prices q) : hit1775 q → hit2098 q → False :=
  fun h1775 h2098 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1775 h1775) (Strict.weak (up1775 h1775))) (Strict.weak (up2098 h2098))) (rowBound74 _rows)) (rowBound70 _rows)) (rowBound76 _rows)) rfl

theorem ban1775_n821 (_rows : Prices q) : hit1775 q → ¬ hit821 q → False :=
  fun h1775 h821 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1775 h1775) (down821 h821)) (rowBound54 _rows)) (rowBound76 _rows)) rfl

theorem ban1775_n1649 (_rows : Prices q) : hit1775 q → ¬ hit1649 q → False :=
  fun h1775 h1649 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1775 h1775) (Strict.weak (up1775 h1775))) (down1649 h1649)) (rowBound70 _rows)) (rowBound70 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound51 _rows)) (rowBound54 _rows)) rfl

theorem ban1775_n1743 (_rows : Prices q) : hit1775 q → ¬ hit1743 q → False :=
  fun h1775 h1743 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1775 h1775) (down1743 h1743)) (rowBound70 _rows)) (rowBound48 _rows)) (rowBound50 _rows)) rfl

theorem ban1775_n1768 (_rows : Prices q) : hit1775 q → ¬ hit1768 q → False :=
  fun h1775 h1768 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1775 h1775) (Strict.weak (up1775 h1775))) (down1768 h1768)) (rowBound70 _rows)) (rowBound70 _rows)) (rowBound48 _rows)) rfl

theorem ban1775_n1801 (_rows : Prices q) : hit1775 q → ¬ hit1801 q → False :=
  fun h1775 h1801 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1775 h1775) (Strict.weak (up1775 h1775))) (down1801 h1801)) (rowBound75 _rows)) (rowBound70 _rows)) (rowBound70 _rows)) (rowBound48 _rows)) (rowBound49 _rows)) rfl

theorem ban1775_n1821 (_rows : Prices q) : hit1775 q → ¬ hit1821 q → False :=
  fun h1775 h1821 => Strict.close (Strict.combine (Strict.combine (up1775 h1775) (down1821 h1821)) (rowBound75 _rows)) rfl

theorem ban1774_2122 (_rows : Prices q) : hit1774 q → hit2122 q → False :=
  fun h1774 h2122 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1774 h1774) (Strict.weak (up2122 h2122))) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound49 _rows)) (rowBound51 _rows)) (rowBound51 _rows)) (rowBound54 _rows)) (rowBound54 _rows)) rfl

theorem ban1774_2100 (_rows : Prices q) : hit1774 q → hit2100 q → False :=
  fun h1774 h2100 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1774 h1774) (Strict.weak (up2100 h2100))) (rowBound52 _rows)) (rowBound78 _rows)) rfl

theorem ban1774_2098 (_rows : Prices q) : hit1774 q → hit2098 q → False :=
  fun h1774 h2098 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1774 h1774) (Strict.weak (up2098 h2098))) (rowBound74 _rows)) (rowBound78 _rows)) rfl

theorem ban1774_2097 (_rows : Prices q) : hit1774 q → hit2097 q → False :=
  fun h1774 h2097 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1774 h1774) (Strict.weak (up2097 h2097))) (rowBound75 _rows)) (rowBound78 _rows)) rfl

theorem ban1774_2096 (_rows : Prices q) : hit1774 q → hit2096 q → False :=
  fun h1774 h2096 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1774 h1774) (Strict.weak (up2096 h2096))) (rowBound76 _rows)) (rowBound78 _rows)) rfl

theorem ban1774_1835_2027 (_rows : Prices q) : hit1774 q → hit1835 q → hit2027 q → False :=
  fun h1774 h1835 h2027 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1774 h1774) (Strict.weak (up1835 h1835))) (Strict.weak (up2027 h2027))) (Strict.weak (up2027 h2027))) (rowBound73 _rows)) (rowBound73 _rows)) (rowBound76 _rows)) (rowBound76 _rows)) rfl

theorem ban1774_n1649 (_rows : Prices q) : hit1774 q → ¬ hit1649 q → False :=
  fun h1774 h1649 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1774 h1774) (down1649 h1649)) (rowBound72 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound51 _rows)) (rowBound54 _rows)) rfl

theorem ban1774_n1743 (_rows : Prices q) : hit1774 q → ¬ hit1743 q → False :=
  fun h1774 h1743 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1774 h1774) (down1743 h1743)) (down1743 h1743)) (rowBound72 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) rfl

theorem ban1774_n1768 (_rows : Prices q) : hit1774 q → ¬ hit1768 q → False :=
  fun h1774 h1768 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1774 h1774) (down1768 h1768)) (rowBound72 _rows)) (rowBound48 _rows)) rfl

theorem ban1774_n1801 (_rows : Prices q) : hit1774 q → ¬ hit1801 q → False :=
  fun h1774 h1801 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1774 h1774) (down1801 h1801)) (rowBound72 _rows)) (rowBound75 _rows)) (rowBound48 _rows)) (rowBound49 _rows)) rfl

theorem ban1773_n1768 (_rows : Prices q) : hit1773 q → ¬ hit1768 q → False :=
  fun h1773 h1768 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1773 h1773) (down1768 h1768)) (rowBound69 _rows)) (rowBound48 _rows)) rfl

theorem ban1773_n1818 (_rows : Prices q) : hit1773 q → ¬ hit1818 q → False :=
  fun h1773 h1818 => Strict.close (Strict.combine (Strict.combine (up1773 h1773) (down1818 h1818)) (rowBound75 _rows)) rfl

theorem ban1773_n1838 (_rows : Prices q) : hit1773 q → ¬ hit1838 q → False :=
  fun h1773 h1838 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1773 h1773) (down1838 h1838)) (rowBound75 _rows)) (rowBound70 _rows)) (rowBound48 _rows)) (rowBound49 _rows)) (rowBound51 _rows)) rfl

theorem ban1772_n1447 (_rows : Prices q) : hit1772 q → ¬ hit1447 q → False :=
  fun h1772 h1447 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1772 h1772) (down1447 h1447)) (rowBound49 _rows)) (rowBound54 _rows)) rfl

theorem ban1772_n1647 (_rows : Prices q) : hit1772 q → ¬ hit1647 q → False :=
  fun h1772 h1647 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1772 h1772) (down1647 h1647)) (rowBound72 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound54 _rows)) rfl

theorem ban1772_n1768 (_rows : Prices q) : hit1772 q → ¬ hit1768 q → False :=
  fun h1772 h1768 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1772 h1772) (Strict.weak (up1772 h1772))) (down1768 h1768)) (rowBound72 _rows)) (rowBound70 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound50 _rows)) (rowBound54 _rows)) (rowBound78 _rows)) rfl

theorem ban1771_n1446 (_rows : Prices q) : hit1771 q → ¬ hit1446 q → False :=
  fun h1771 h1446 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1771 h1771) (down1446 h1446)) (rowBound49 _rows)) (rowBound54 _rows)) rfl

theorem ban1771_n1647 (_rows : Prices q) : hit1771 q → ¬ hit1647 q → False :=
  fun h1771 h1647 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1771 h1771) (down1647 h1647)) (rowBound69 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound54 _rows)) rfl

theorem ban1771_n1779 (_rows : Prices q) : hit1771 q → ¬ hit1779 q → False :=
  fun h1771 h1779 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1771 h1771) (down1779 h1779)) (rowBound60 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound49 _rows)) (rowBound52 _rows)) (rowBound54 _rows)) rfl

theorem ban1770_n1649 (_rows : Prices q) : hit1770 q → ¬ hit1649 q → False :=
  fun h1770 h1649 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1770 h1770) (Strict.weak (up1770 h1770))) (down1649 h1649)) (rowBound60 _rows)) (rowBound60 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound51 _rows)) (rowBound51 _rows)) (rowBound51 _rows)) (rowBound52 _rows)) (rowBound52 _rows)) (rowBound54 _rows)) (rowBound54 _rows)) (rowBound54 _rows)) rfl

theorem ban1770_n1742 (_rows : Prices q) : hit1770 q → ¬ hit1742 q → False :=
  fun h1770 h1742 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1770 h1770) (down1742 h1742)) (rowBound60 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound52 _rows)) (rowBound54 _rows)) rfl

theorem ban1770_n1743 (_rows : Prices q) : hit1770 q → ¬ hit1743 q → False :=
  fun h1770 h1743 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1770 h1770) (down1743 h1743)) (rowBound60 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound49 _rows)) (rowBound52 _rows)) (rowBound54 _rows)) rfl

theorem ban1770_n1768 (_rows : Prices q) : hit1770 q → ¬ hit1768 q → False :=
  fun h1770 h1768 => Strict.close (Strict.combine (Strict.combine (up1770 h1770) (down1768 h1768)) (rowBound46 _rows)) rfl

theorem ban1770_n1797 (_rows : Prices q) : hit1770 q → ¬ hit1797 q → False :=
  fun h1770 h1797 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1770 h1770) (down1797 h1797)) (rowBound60 _rows)) (rowBound63 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound51 _rows)) (rowBound54 _rows)) rfl

theorem ban1770_n1800 (_rows : Prices q) : hit1770 q → ¬ hit1800 q → False :=
  fun h1770 h1800 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1770 h1770) (down1800 h1800)) (rowBound75 _rows)) (rowBound75 _rows)) (rowBound60 _rows)) (rowBound48 _rows)) (rowBound52 _rows)) rfl

theorem ban1770_n1801 (_rows : Prices q) : hit1770 q → ¬ hit1801 q → False :=
  fun h1770 h1801 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1770 h1770) (Strict.weak (up1770 h1770))) (down1801 h1801)) (rowBound60 _rows)) (rowBound60 _rows)) (rowBound63 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound51 _rows)) (rowBound51 _rows)) (rowBound51 _rows)) (rowBound52 _rows)) (rowBound54 _rows)) (rowBound54 _rows)) (rowBound54 _rows)) rfl

theorem ban1770_n1809 (_rows : Prices q) : hit1770 q → ¬ hit1809 q → False :=
  fun h1770 h1809 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1770 h1770) (down1809 h1809)) (rowBound75 _rows)) (rowBound51 _rows)) rfl

theorem ban1770_n1838 (_rows : Prices q) : hit1770 q → ¬ hit1838 q → False :=
  fun h1770 h1838 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1770 h1770) (down1838 h1838)) (rowBound75 _rows)) (rowBound70 _rows)) (rowBound48 _rows)) (rowBound51 _rows)) (rowBound78 _rows)) rfl

theorem ban1770_n1839 (_rows : Prices q) : hit1770 q → ¬ hit1839 q → False :=
  fun h1770 h1839 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1770 h1770) (down1839 h1839)) (rowBound75 _rows)) (rowBound75 _rows)) (rowBound70 _rows)) (rowBound48 _rows)) (rowBound78 _rows)) rfl

theorem ban1770_n1965 (_rows : Prices q) : hit1770 q → ¬ hit1965 q → False :=
  fun h1770 h1965 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1770 h1770) (down1965 h1965)) (rowBound70 _rows)) (rowBound63 _rows)) (rowBound48 _rows)) (rowBound51 _rows)) (rowBound78 _rows)) rfl

theorem ban1770_n1968 (_rows : Prices q) : hit1770 q → ¬ hit1968 q → False :=
  fun h1770 h1968 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1770 h1770) (down1968 h1968)) (rowBound70 _rows)) (rowBound63 _rows)) (rowBound48 _rows)) (rowBound78 _rows)) rfl

theorem ban1770_n2048 (_rows : Prices q) : hit1770 q → ¬ hit2048 q → False :=
  fun h1770 h2048 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1770 h1770) (down2048 h2048)) (rowBound70 _rows)) (rowBound65 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound49 _rows)) (rowBound51 _rows)) (rowBound54 _rows)) rfl

theorem ban1768_1787_1885_1899 (_rows : Prices q) : hit1768 q → hit1787 q → hit1885 q → hit1899 q → False :=
  fun h1768 h1787 h1885 h1899 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1768 h1768) (Strict.weak (up1787 h1787))) (Strict.weak (up1787 h1787))) (Strict.weak (up1885 h1885))) (Strict.weak (up1885 h1885))) (Strict.weak (up1899 h1899))) (Strict.weak (up1899 h1899))) (rowBound48 _rows)) (rowBound51 _rows)) (rowBound51 _rows)) (rowBound51 _rows)) (rowBound51 _rows)) (rowBound73 _rows)) (rowBound73 _rows)) (rowBound54 _rows)) (rowBound54 _rows)) (rowBound54 _rows)) (rowBound54 _rows)) rfl

theorem ban1768_n1649 (_rows : Prices q) : hit1768 q → ¬ hit1649 q → False :=
  fun h1768 h1649 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1768 h1768) (down1649 h1649)) (rowBound48 _rows)) (rowBound51 _rows)) (rowBound54 _rows)) rfl

theorem ban1768_n1743 (_rows : Prices q) : hit1768 q → ¬ hit1743 q → False :=
  fun h1768 h1743 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1768 h1768) (down1743 h1743)) (down1743 h1743)) (rowBound48 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) rfl

theorem ban1768_n1744 (_rows : Prices q) : hit1768 q → ¬ hit1744 q → False :=
  fun h1768 h1744 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1768 h1768) (down1744 h1744)) (rowBound48 _rows)) (rowBound49 _rows)) (rowBound54 _rows)) rfl

theorem ban1768_n1801 (_rows : Prices q) : hit1768 q → ¬ hit1801 q → False :=
  fun h1768 h1801 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1768 h1768) (down1801 h1801)) (rowBound75 _rows)) (rowBound49 _rows)) rfl

theorem ban1768_n1806 (_rows : Prices q) : hit1768 q → ¬ hit1806 q → False :=
  fun h1768 h1806 => Strict.close (Strict.combine (Strict.combine (up1768 h1768) (down1806 h1806)) (rowBound75 _rows)) rfl

theorem ban1768_n1888 (_rows : Prices q) : hit1768 q → ¬ hit1888 q → False :=
  fun h1768 h1888 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1768 h1768) (down1888 h1888)) (rowBound49 _rows)) (rowBound52 _rows)) rfl

theorem ban1767_n1647 (_rows : Prices q) : hit1767 q → ¬ hit1647 q → False :=
  fun h1767 h1647 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1767 h1767) (down1647 h1647)) (rowBound48 _rows)) (rowBound54 _rows)) rfl

theorem ban1767_n1766 (_rows : Prices q) : hit1767 q → ¬ hit1766 q → False :=
  fun h1767 h1766 => Strict.close (Strict.combine (Strict.combine (up1767 h1767) (down1766 h1766)) (rowBound50 _rows)) rfl

theorem ban1767_n1768 (_rows : Prices q) : hit1767 q → ¬ hit1768 q → False :=
  fun h1767 h1768 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1767 h1767) (Strict.weak (up1767 h1767))) (down1768 h1768)) (rowBound48 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound54 _rows)) (rowBound54 _rows)) rfl

theorem ban1767_n1799 (_rows : Prices q) : hit1767 q → ¬ hit1799 q → False :=
  fun h1767 h1799 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1767 h1767) (down1799 h1799)) (rowBound75 _rows)) (rowBound49 _rows)) rfl

theorem ban1766_n1649 (_rows : Prices q) : hit1766 q → ¬ hit1649 q → False :=
  fun h1766 h1649 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1766 h1766) (Strict.weak (up1766 h1766))) (down1649 h1649)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound51 _rows)) (rowBound51 _rows)) (rowBound51 _rows)) (rowBound54 _rows)) (rowBound54 _rows)) (rowBound54 _rows)) rfl

theorem ban1766_n1742 (_rows : Prices q) : hit1766 q → ¬ hit1742 q → False :=
  fun h1766 h1742 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1766 h1766) (down1742 h1742)) (rowBound48 _rows)) (rowBound54 _rows)) rfl

theorem ban1766_n1743 (_rows : Prices q) : hit1766 q → ¬ hit1743 q → False :=
  fun h1766 h1743 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1766 h1766) (down1743 h1743)) (rowBound48 _rows)) (rowBound49 _rows)) (rowBound54 _rows)) rfl

theorem ban1766_n1768 (_rows : Prices q) : hit1766 q → ¬ hit1768 q → False :=
  fun h1766 h1768 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1766 h1766) (Strict.weak (up1766 h1766))) (down1768 h1768)) (rowBound48 _rows)) (rowBound51 _rows)) (rowBound51 _rows)) (rowBound54 _rows)) (rowBound54 _rows)) rfl

theorem ban1766_n1799 (_rows : Prices q) : hit1766 q → ¬ hit1799 q → False :=
  fun h1766 h1799 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1766 h1766) (down1799 h1799)) (rowBound75 _rows)) (rowBound51 _rows)) rfl

theorem ban1766_n1800 (_rows : Prices q) : hit1766 q → ¬ hit1800 q → False :=
  fun h1766 h1800 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1766 h1766) (down1800 h1800)) (rowBound75 _rows)) (rowBound75 _rows)) rfl

theorem ban1765_n1740 (_rows : Prices q) : hit1765 q → ¬ hit1740 q → False :=
  fun h1765 h1740 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1765 h1765) (down1740 h1740)) (rowBound69 _rows)) (rowBound58 _rows)) (rowBound48 _rows)) (rowBound51 _rows)) (rowBound51 _rows)) (rowBound54 _rows)) rfl

theorem ban1765_n1760 (_rows : Prices q) : hit1765 q → ¬ hit1760 q → False :=
  fun h1765 h1760 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1765 h1765) (down1760 h1760)) (rowBound69 _rows)) (rowBound48 _rows)) rfl

theorem ban1765_n1779 (_rows : Prices q) : hit1765 q → ¬ hit1779 q → False :=
  fun h1765 h1779 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1765 h1765) (down1779 h1779)) (rowBound58 _rows)) (rowBound48 _rows)) (rowBound51 _rows)) (rowBound79 _rows)) rfl

theorem ban1765_n2010 (_rows : Prices q) : hit1765 q → ¬ hit2010 q → False :=
  fun h1765 h2010 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1765 h1765) (down2010 h2010)) (rowBound69 _rows)) (rowBound48 _rows)) (rowBound51 _rows)) rfl

theorem ban1765_n2011 (_rows : Prices q) : hit1765 q → ¬ hit2011 q → False :=
  fun h1765 h2011 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1765 h1765) (down2011 h2011)) (rowBound69 _rows)) (rowBound48 _rows)) (rowBound51 _rows)) (rowBound51 _rows)) rfl

theorem ban1765_n2012 (_rows : Prices q) : hit1765 q → ¬ hit2012 q → False :=
  fun h1765 h2012 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1765 h1765) (Strict.weak (up1765 h1765))) (down2012 h2012)) (rowBound68 _rows)) (rowBound58 _rows)) (rowBound48 _rows)) (rowBound51 _rows)) (rowBound51 _rows)) (rowBound79 _rows)) rfl

theorem ban1765_n2060 (_rows : Prices q) : hit1765 q → ¬ hit2060 q → False :=
  fun h1765 h2060 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1765 h1765) (down2060 h2060)) (rowBound69 _rows)) (rowBound48 _rows)) (rowBound51 _rows)) (rowBound77 _rows)) rfl

theorem ban1765_n2061 (_rows : Prices q) : hit1765 q → ¬ hit2061 q → False :=
  fun h1765 h2061 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1765 h1765) (down2061 h2061)) (rowBound69 _rows)) (rowBound48 _rows)) (rowBound49 _rows)) (rowBound51 _rows)) (rowBound51 _rows)) (rowBound77 _rows)) rfl

theorem ban1765_n2102 (_rows : Prices q) : hit1765 q → ¬ hit2102 q → False :=
  fun h1765 h2102 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1765 h1765) (down2102 h2102)) (rowBound75 _rows)) (rowBound69 _rows)) (rowBound48 _rows)) (rowBound51 _rows)) rfl

theorem ban1765_n2103 (_rows : Prices q) : hit1765 q → ¬ hit2103 q → False :=
  fun h1765 h2103 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1765 h1765) (down2103 h2103)) (rowBound75 _rows)) (rowBound69 _rows)) (rowBound48 _rows)) (rowBound49 _rows)) (rowBound51 _rows)) (rowBound51 _rows)) rfl

theorem ban1764_1819 (_rows : Prices q) : hit1764 q → hit1819 q → False :=
  fun h1764 h1819 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1764 h1764) (Strict.weak (up1819 h1819))) (rowBound75 _rows)) (rowBound51 _rows)) rfl

theorem ban1764_1816 (_rows : Prices q) : hit1764 q → hit1816 q → False :=
  fun h1764 h1816 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1764 h1764) (Strict.weak (up1816 h1816))) (rowBound51 _rows)) (rowBound77 _rows)) rfl

theorem ban1764_n2021 (_rows : Prices q) : hit1764 q → ¬ hit2021 q → False :=
  fun h1764 h2021 => Strict.close (Strict.combine (Strict.combine (up1764 h1764) (down2021 h2021)) (rowBound51 _rows)) rfl

theorem ban1763_1819 (_rows : Prices q) : hit1763 q → hit1819 q → False :=
  fun h1763 h1819 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1763 h1763) (Strict.weak (up1819 h1819))) (rowBound63 _rows)) (rowBound48 _rows)) (rowBound51 _rows)) (rowBound51 _rows)) (rowBound54 _rows)) rfl

theorem ban1763_1816 (_rows : Prices q) : hit1763 q → hit1816 q → False :=
  fun h1763 h1816 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1763 h1763) (Strict.weak (up1816 h1816))) (rowBound62 _rows)) (rowBound48 _rows)) (rowBound51 _rows)) (rowBound51 _rows)) (rowBound54 _rows)) rfl

theorem ban1763_n2016 (_rows : Prices q) : hit1763 q → ¬ hit2016 q → False :=
  fun h1763 h2016 => Strict.close (Strict.combine (Strict.combine (up1763 h1763) (down2016 h2016)) (rowBound51 _rows)) rfl

theorem ban1763_n2103 (_rows : Prices q) : hit1763 q → ¬ hit2103 q → False :=
  fun h1763 h2103 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1763 h1763) (down2103 h2103)) (rowBound58 _rows)) (rowBound63 _rows)) (rowBound48 _rows)) (rowBound51 _rows)) (rowBound51 _rows)) rfl

theorem ban1762_1819 (_rows : Prices q) : hit1762 q → hit1819 q → False :=
  fun h1762 h1819 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1762 h1762) (Strict.weak (up1819 h1819))) (rowBound60 _rows)) (rowBound48 _rows)) (rowBound51 _rows)) (rowBound51 _rows)) (rowBound54 _rows)) rfl

theorem ban1762_1816 (_rows : Prices q) : hit1762 q → hit1816 q → False :=
  fun h1762 h1816 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1762 h1762) (Strict.weak (up1816 h1816))) (rowBound59 _rows)) (rowBound48 _rows)) (rowBound51 _rows)) (rowBound51 _rows)) (rowBound54 _rows)) rfl

theorem ban1762_n1967 (_rows : Prices q) : hit1762 q → ¬ hit1967 q → False :=
  fun h1762 h1967 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1762 h1762) (down1967 h1967)) (rowBound58 _rows)) (rowBound58 _rows)) (rowBound58 _rows)) (rowBound48 _rows)) (rowBound51 _rows)) rfl

theorem ban1762_n2015 (_rows : Prices q) : hit1762 q → ¬ hit2015 q → False :=
  fun h1762 h2015 => Strict.close (Strict.combine (Strict.combine (up1762 h1762) (down2015 h2015)) (rowBound51 _rows)) rfl

theorem ban1762_n2103 (_rows : Prices q) : hit1762 q → ¬ hit2103 q → False :=
  fun h1762 h2103 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1762 h1762) (down2103 h2103)) (rowBound58 _rows)) (rowBound60 _rows)) (rowBound48 _rows)) (rowBound51 _rows)) (rowBound51 _rows)) rfl

theorem ban1761_n1764 (_rows : Prices q) : hit1761 q → ¬ hit1764 q → False :=
  fun h1761 h1764 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1761 h1761) (down1764 h1764)) (rowBound48 _rows)) (rowBound51 _rows)) (rowBound54 _rows)) rfl

theorem ban1761_n2021 (_rows : Prices q) : hit1761 q → ¬ hit2021 q → False :=
  fun h1761 h2021 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1761 h1761) (down2021 h2021)) (rowBound48 _rows)) (rowBound51 _rows)) (rowBound51 _rows)) (rowBound54 _rows)) rfl

theorem ban1761_n2061 (_rows : Prices q) : hit1761 q → ¬ hit2061 q → False :=
  fun h1761 h2061 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1761 h1761) (down2061 h2061)) (rowBound58 _rows)) (rowBound48 _rows)) (rowBound51 _rows)) (rowBound51 _rows)) (rowBound77 _rows)) rfl

theorem ban1761_n2103 (_rows : Prices q) : hit1761 q → ¬ hit2103 q → False :=
  fun h1761 h2103 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1761 h1761) (down2103 h2103)) (rowBound75 _rows)) (rowBound58 _rows)) (rowBound48 _rows)) (rowBound51 _rows)) (rowBound51 _rows)) rfl

theorem ban1760_n1740 (_rows : Prices q) : hit1760 q → ¬ hit1740 q → False :=
  fun h1760 h1740 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1760 h1760) (down1740 h1740)) (rowBound58 _rows)) (rowBound51 _rows)) (rowBound51 _rows)) (rowBound54 _rows)) rfl

theorem ban1760_n2010 (_rows : Prices q) : hit1760 q → ¬ hit2010 q → False :=
  fun h1760 h2010 => Strict.close (Strict.combine (Strict.combine (up1760 h1760) (down2010 h2010)) (rowBound51 _rows)) rfl

theorem ban1760_n2011 (_rows : Prices q) : hit1760 q → ¬ hit2011 q → False :=
  fun h1760 h2011 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1760 h1760) (down2011 h2011)) (rowBound51 _rows)) (rowBound51 _rows)) rfl

theorem ban1760_n2012 (_rows : Prices q) : hit1760 q → ¬ hit2012 q → False :=
  fun h1760 h2012 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1760 h1760) (down2012 h2012)) (rowBound51 _rows)) (rowBound78 _rows)) rfl

theorem ban1760_n2060 (_rows : Prices q) : hit1760 q → ¬ hit2060 q → False :=
  fun h1760 h2060 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1760 h1760) (down2060 h2060)) (rowBound51 _rows)) (rowBound77 _rows)) rfl

theorem ban1760_n2061 (_rows : Prices q) : hit1760 q → ¬ hit2061 q → False :=
  fun h1760 h2061 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1760 h1760) (down2061 h2061)) (rowBound49 _rows)) (rowBound51 _rows)) (rowBound51 _rows)) (rowBound77 _rows)) rfl

theorem ban1760_n2102 (_rows : Prices q) : hit1760 q → ¬ hit2102 q → False :=
  fun h1760 h2102 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1760 h1760) (down2102 h2102)) (rowBound75 _rows)) (rowBound51 _rows)) rfl

theorem ban1760_n2103 (_rows : Prices q) : hit1760 q → ¬ hit2103 q → False :=
  fun h1760 h2103 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1760 h1760) (down2103 h2103)) (rowBound75 _rows)) (rowBound49 _rows)) (rowBound51 _rows)) (rowBound51 _rows)) rfl

theorem ban1750_n814 (_rows : Prices q) : hit1750 q → ¬ hit814 q → False :=
  fun h1750 h814 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1750 h1750) (down814 h814)) (rowBound75 _rows)) (rowBound51 _rows)) (rowBound54 _rows)) rfl

theorem ban1750_n822 (_rows : Prices q) : hit1750 q → ¬ hit822 q → False :=
  fun h1750 h822 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1750 h1750) (down822 h822)) (rowBound51 _rows)) (rowBound54 _rows)) rfl

theorem ban1750_n1742 (_rows : Prices q) : hit1750 q → ¬ hit1742 q → False :=
  fun h1750 h1742 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1750 h1750) (down1742 h1742)) (rowBound72 _rows)) (rowBound48 _rows)) rfl

theorem ban1750_n1743 (_rows : Prices q) : hit1750 q → ¬ hit1743 q → False :=
  fun h1750 h1743 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1750 h1750) (down1743 h1743)) (rowBound72 _rows)) (rowBound48 _rows)) (rowBound49 _rows)) rfl

theorem ban1750_n1744 (_rows : Prices q) : hit1750 q → ¬ hit1744 q → False :=
  fun h1750 h1744 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1750 h1750) (Strict.weak (up1750 h1750))) (down1744 h1744)) (rowBound72 _rows)) (rowBound70 _rows)) (rowBound48 _rows)) (rowBound51 _rows)) (rowBound78 _rows)) rfl

theorem ban1750_n1768 (_rows : Prices q) : hit1750 q → ¬ hit1768 q → False :=
  fun h1750 h1768 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1750 h1750) (Strict.weak (up1750 h1750))) (down1768 h1768)) (rowBound72 _rows)) (rowBound72 _rows)) (rowBound48 _rows)) (rowBound51 _rows)) (rowBound51 _rows)) rfl

theorem ban1750_n1774 (_rows : Prices q) : hit1750 q → ¬ hit1774 q → False :=
  fun h1750 h1774 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1750 h1750) (Strict.weak (up1750 h1750))) (down1774 h1774)) (rowBound72 _rows)) (rowBound51 _rows)) (rowBound51 _rows)) rfl

theorem ban1750_n1780 (_rows : Prices q) : hit1750 q → ¬ hit1780 q → False :=
  fun h1750 h1780 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1750 h1750) (down1780 h1780)) (rowBound60 _rows)) (rowBound48 _rows)) (rowBound51 _rows)) (rowBound52 _rows)) rfl

theorem ban1750_n1801 (_rows : Prices q) : hit1750 q → ¬ hit1801 q → False :=
  fun h1750 h1801 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1750 h1750) (Strict.weak (up1750 h1750))) (down1801 h1801)) (rowBound72 _rows)) (rowBound72 _rows)) (rowBound75 _rows)) (rowBound48 _rows)) (rowBound49 _rows)) (rowBound51 _rows)) (rowBound51 _rows)) rfl

theorem ban1750_n1819 (_rows : Prices q) : hit1750 q → ¬ hit1819 q → False :=
  fun h1750 h1819 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1750 h1750) (Strict.weak (up1750 h1750))) (down1819 h1819)) (rowBound72 _rows)) (rowBound75 _rows)) (rowBound51 _rows)) (rowBound51 _rows)) rfl

theorem ban1750_n2034 (_rows : Prices q) : hit1750 q → ¬ hit2034 q → False :=
  fun h1750 h2034 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1750 h1750) (down2034 h2034)) (rowBound70 _rows)) (rowBound65 _rows)) (rowBound48 _rows)) (rowBound51 _rows)) rfl

theorem ban1749_n806 (_rows : Prices q) : hit1749 q → ¬ hit806 q → False :=
  fun h1749 h806 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1749 h1749) (down806 h806)) (rowBound74 _rows)) (rowBound51 _rows)) (rowBound54 _rows)) rfl

theorem ban1749_n813 (_rows : Prices q) : hit1749 q → ¬ hit813 q → False :=
  fun h1749 h813 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1749 h1749) (down813 h813)) (rowBound75 _rows)) (rowBound51 _rows)) (rowBound54 _rows)) rfl

theorem ban1749_n820 (_rows : Prices q) : hit1749 q → ¬ hit820 q → False :=
  fun h1749 h820 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1749 h1749) (down820 h820)) (rowBound51 _rows)) (rowBound54 _rows)) rfl

theorem ban1749_n1034 (_rows : Prices q) : hit1749 q → ¬ hit1034 q → False :=
  fun h1749 h1034 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1749 h1749) (down1034 h1034)) (rowBound60 _rows)) (rowBound49 _rows)) (rowBound51 _rows)) (rowBound54 _rows)) rfl

theorem ban1749_n1649 (_rows : Prices q) : hit1749 q → ¬ hit1649 q → False :=
  fun h1749 h1649 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1749 h1749) (Strict.weak (up1749 h1749))) (down1649 h1649)) (rowBound69 _rows)) (rowBound69 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound51 _rows)) (rowBound51 _rows)) (rowBound51 _rows)) (rowBound54 _rows)) rfl

theorem ban1749_n1742 (_rows : Prices q) : hit1749 q → ¬ hit1742 q → False :=
  fun h1749 h1742 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1749 h1749) (down1742 h1742)) (rowBound69 _rows)) (rowBound48 _rows)) rfl

theorem ban1749_n1743 (_rows : Prices q) : hit1749 q → ¬ hit1743 q → False :=
  fun h1749 h1743 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1749 h1749) (down1743 h1743)) (rowBound69 _rows)) (rowBound48 _rows)) (rowBound49 _rows)) rfl

theorem ban1749_n1744 (_rows : Prices q) : hit1749 q → ¬ hit1744 q → False :=
  fun h1749 h1744 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1749 h1749) (Strict.weak (up1749 h1749))) (down1744 h1744)) (rowBound69 _rows)) (rowBound68 _rows)) (rowBound48 _rows)) (rowBound51 _rows)) rfl

theorem ban1749_n1768 (_rows : Prices q) : hit1749 q → ¬ hit1768 q → False :=
  fun h1749 h1768 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1749 h1749) (Strict.weak (up1749 h1749))) (down1768 h1768)) (rowBound69 _rows)) (rowBound69 _rows)) (rowBound48 _rows)) (rowBound51 _rows)) (rowBound51 _rows)) rfl

theorem ban1749_n1779 (_rows : Prices q) : hit1749 q → ¬ hit1779 q → False :=
  fun h1749 h1779 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1749 h1749) (down1779 h1779)) (rowBound60 _rows)) (rowBound48 _rows)) (rowBound51 _rows)) (rowBound52 _rows)) rfl

theorem ban1749_n1801 (_rows : Prices q) : hit1749 q → ¬ hit1801 q → False :=
  fun h1749 h1801 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1749 h1749) (Strict.weak (up1749 h1749))) (down1801 h1801)) (rowBound75 _rows)) (rowBound69 _rows)) (rowBound69 _rows)) (rowBound48 _rows)) (rowBound49 _rows)) (rowBound51 _rows)) (rowBound51 _rows)) rfl

theorem ban1749_n1818 (_rows : Prices q) : hit1749 q → ¬ hit1818 q → False :=
  fun h1749 h1818 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1749 h1749) (Strict.weak (up1749 h1749))) (down1818 h1818)) (rowBound75 _rows)) (rowBound69 _rows)) (rowBound51 _rows)) (rowBound51 _rows)) rfl

theorem ban1749_n1838 (_rows : Prices q) : hit1749 q → ¬ hit1838 q → False :=
  fun h1749 h1838 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1749 h1749) (Strict.weak (up1749 h1749))) (down1838 h1838)) (rowBound75 _rows)) (rowBound69 _rows)) (rowBound70 _rows)) (rowBound48 _rows)) (rowBound49 _rows)) (rowBound51 _rows)) (rowBound51 _rows)) (rowBound51 _rows)) rfl

theorem ban1749_n1968 (_rows : Prices q) : hit1749 q → ¬ hit1968 q → False :=
  fun h1749 h1968 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1749 h1749) (Strict.weak (up1749 h1749))) (down1968 h1968)) (rowBound69 _rows)) (rowBound70 _rows)) (rowBound63 _rows)) (rowBound48 _rows)) (rowBound49 _rows)) (rowBound51 _rows)) (rowBound51 _rows)) rfl

theorem ban1749_n1984 (_rows : Prices q) : hit1749 q → ¬ hit1984 q → False :=
  fun h1749 h1984 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1749 h1749) (Strict.weak (up1749 h1749))) (down1984 h1984)) (rowBound70 _rows)) (rowBound63 _rows)) (rowBound51 _rows)) (rowBound51 _rows)) rfl

theorem ban1749_n2060 (_rows : Prices q) : hit1749 q → ¬ hit2060 q → False :=
  fun h1749 h2060 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1749 h1749) (down2060 h2060)) (rowBound70 _rows)) (rowBound65 _rows)) (rowBound48 _rows)) (rowBound51 _rows)) rfl

theorem ban1749_n2152 (_rows : Prices q) : hit1749 q → ¬ hit2152 q → False :=
  fun h1749 h2152 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1749 h1749) (down2152 h2152)) (rowBound51 _rows)) (rowBound73 _rows)) rfl

theorem ban1748_n1649 (_rows : Prices q) : hit1748 q → ¬ hit1649 q → False :=
  fun h1748 h1649 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1748 h1748) (down1649 h1649)) (rowBound46 _rows)) (rowBound51 _rows)) rfl

theorem ban1748_n1742 (_rows : Prices q) : hit1748 q → ¬ hit1742 q → False :=
  fun h1748 h1742 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1748 h1748) (down1742 h1742)) (rowBound60 _rows)) (rowBound48 _rows)) (rowBound52 _rows)) rfl

theorem ban1748_n1743 (_rows : Prices q) : hit1748 q → ¬ hit1743 q → False :=
  fun h1748 h1743 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1748 h1748) (down1743 h1743)) (rowBound60 _rows)) (rowBound48 _rows)) (rowBound49 _rows)) (rowBound52 _rows)) rfl

theorem ban1748_n1744 (_rows : Prices q) : hit1748 q → ¬ hit1744 q → False :=
  fun h1748 h1744 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1748 h1748) (Strict.weak (up1748 h1748))) (down1744 h1744)) (rowBound75 _rows)) (rowBound74 _rows)) (rowBound60 _rows)) (rowBound48 _rows)) (rowBound51 _rows)) (rowBound52 _rows)) (rowBound52 _rows)) rfl

theorem ban1748_n1768 (_rows : Prices q) : hit1748 q → ¬ hit1768 q → False :=
  fun h1748 h1768 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1748 h1748) (Strict.weak (up1748 h1748))) (down1768 h1768)) (rowBound60 _rows)) (rowBound60 _rows)) (rowBound48 _rows)) (rowBound51 _rows)) (rowBound51 _rows)) (rowBound52 _rows)) (rowBound52 _rows)) rfl

theorem ban1748_n1797 (_rows : Prices q) : hit1748 q → ¬ hit1797 q → False :=
  fun h1748 h1797 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1748 h1748) (down1797 h1797)) (rowBound60 _rows)) (rowBound63 _rows)) (rowBound48 _rows)) (rowBound51 _rows)) rfl

theorem ban1748_n1799 (_rows : Prices q) : hit1748 q → ¬ hit1799 q → False :=
  fun h1748 h1799 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1748 h1748) (down1799 h1799)) (rowBound60 _rows)) (rowBound63 _rows)) (rowBound48 _rows)) (rowBound49 _rows)) (rowBound51 _rows)) (rowBound51 _rows)) rfl

theorem ban1748_n1800 (_rows : Prices q) : hit1748 q → ¬ hit1800 q → False :=
  fun h1748 h1800 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1748 h1748) (down1800 h1800)) (rowBound75 _rows)) (rowBound60 _rows)) (rowBound63 _rows)) (rowBound48 _rows)) (rowBound49 _rows)) (rowBound51 _rows)) rfl

theorem ban1748_n1801 (_rows : Prices q) : hit1748 q → ¬ hit1801 q → False :=
  fun h1748 h1801 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1748 h1748) (Strict.weak (up1748 h1748))) (down1801 h1801)) (rowBound75 _rows)) (rowBound60 _rows)) (rowBound60 _rows)) (rowBound48 _rows)) (rowBound49 _rows)) (rowBound51 _rows)) (rowBound51 _rows)) (rowBound52 _rows)) (rowBound52 _rows)) rfl

theorem ban1748_n1838 (_rows : Prices q) : hit1748 q → ¬ hit1838 q → False :=
  fun h1748 h1838 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1748 h1748) (down1838 h1838)) (rowBound72 _rows)) (rowBound75 _rows)) (rowBound48 _rows)) (rowBound49 _rows)) (rowBound51 _rows)) (rowBound51 _rows)) rfl

theorem ban1748_n1839 (_rows : Prices q) : hit1748 q → ¬ hit1839 q → False :=
  fun h1748 h1839 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1748 h1748) (down1839 h1839)) (rowBound72 _rows)) (rowBound75 _rows)) (rowBound75 _rows)) (rowBound48 _rows)) (rowBound49 _rows)) (rowBound51 _rows)) rfl

theorem ban1748_n1965 (_rows : Prices q) : hit1748 q → ¬ hit1965 q → False :=
  fun h1748 h1965 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1748 h1748) (down1965 h1965)) (rowBound72 _rows)) (rowBound63 _rows)) (rowBound48 _rows)) (rowBound49 _rows)) (rowBound51 _rows)) (rowBound51 _rows)) rfl

theorem ban1748_n1968 (_rows : Prices q) : hit1748 q → ¬ hit1968 q → False :=
  fun h1748 h1968 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1748 h1748) (down1968 h1968)) (rowBound72 _rows)) (rowBound63 _rows)) (rowBound48 _rows)) (rowBound49 _rows)) (rowBound51 _rows)) rfl

theorem ban1748_n2048 (_rows : Prices q) : hit1748 q → ¬ hit2048 q → False :=
  fun h1748 h2048 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1748 h1748) (down2048 h2048)) (rowBound70 _rows)) (rowBound65 _rows)) (rowBound48 _rows)) (rowBound49 _rows)) (rowBound51 _rows)) rfl

theorem ban1746_n1743 (_rows : Prices q) : hit1746 q → ¬ hit1743 q → False :=
  fun h1746 h1743 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1746 h1746) (down1743 h1743)) (rowBound60 _rows)) (rowBound48 _rows)) (rowBound52 _rows)) rfl

theorem ban1746_n1744 (_rows : Prices q) : hit1746 q → ¬ hit1744 q → False :=
  fun h1746 h1744 => Strict.close (Strict.combine (Strict.combine (up1746 h1746) (down1744 h1744)) (rowBound46 _rows)) rfl

theorem ban1746_n1799 (_rows : Prices q) : hit1746 q → ¬ hit1799 q → False :=
  fun h1746 h1799 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1746 h1746) (down1799 h1799)) (rowBound60 _rows)) (rowBound63 _rows)) (rowBound48 _rows)) (rowBound51 _rows)) (rowBound51 _rows)) rfl

theorem ban1746_n1800 (_rows : Prices q) : hit1746 q → ¬ hit1800 q → False :=
  fun h1746 h1800 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1746 h1746) (down1800 h1800)) (rowBound75 _rows)) (rowBound60 _rows)) (rowBound63 _rows)) (rowBound48 _rows)) (rowBound51 _rows)) rfl

theorem ban1746_n1801 (_rows : Prices q) : hit1746 q → ¬ hit1801 q → False :=
  fun h1746 h1801 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1746 h1746) (down1801 h1801)) (rowBound58 _rows)) (rowBound60 _rows)) (rowBound48 _rows)) (rowBound51 _rows)) (rowBound52 _rows)) rfl

theorem ban1746_n1838 (_rows : Prices q) : hit1746 q → ¬ hit1838 q → False :=
  fun h1746 h1838 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1746 h1746) (down1838 h1838)) (rowBound72 _rows)) (rowBound75 _rows)) (rowBound48 _rows)) (rowBound51 _rows)) (rowBound51 _rows)) rfl

theorem ban1746_n1839 (_rows : Prices q) : hit1746 q → ¬ hit1839 q → False :=
  fun h1746 h1839 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1746 h1746) (down1839 h1839)) (rowBound72 _rows)) (rowBound75 _rows)) (rowBound75 _rows)) (rowBound48 _rows)) (rowBound51 _rows)) rfl

theorem ban1746_n1965 (_rows : Prices q) : hit1746 q → ¬ hit1965 q → False :=
  fun h1746 h1965 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1746 h1746) (down1965 h1965)) (rowBound72 _rows)) (rowBound63 _rows)) (rowBound48 _rows)) (rowBound51 _rows)) (rowBound51 _rows)) rfl

theorem ban1746_n1967 (_rows : Prices q) : hit1746 q → ¬ hit1967 q → False :=
  fun h1746 h1967 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1746 h1746) (down1967 h1967)) (rowBound72 _rows)) (rowBound75 _rows)) (rowBound63 _rows)) (rowBound48 _rows)) (rowBound51 _rows)) rfl

theorem ban1746_n1968 (_rows : Prices q) : hit1746 q → ¬ hit1968 q → False :=
  fun h1746 h1968 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1746 h1746) (down1968 h1968)) (rowBound72 _rows)) (rowBound63 _rows)) (rowBound48 _rows)) (rowBound51 _rows)) rfl

theorem ban1746_n2048 (_rows : Prices q) : hit1746 q → ¬ hit2048 q → False :=
  fun h1746 h2048 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1746 h1746) (down2048 h2048)) (rowBound70 _rows)) (rowBound65 _rows)) (rowBound48 _rows)) (rowBound51 _rows)) rfl

theorem ban1743_n1801 (_rows : Prices q) : hit1743 q → ¬ hit1801 q → False :=
  fun h1743 h1801 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1743 h1743) (down1801 h1801)) (rowBound58 _rows)) (rowBound51 _rows)) rfl

theorem ban1743_n1888 (_rows : Prices q) : hit1743 q → ¬ hit1888 q → False :=
  fun h1743 h1888 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1743 h1743) (down1888 h1888)) (rowBound62 _rows)) (rowBound51 _rows)) rfl

theorem ban1742_n1649 (_rows : Prices q) : hit1742 q → ¬ hit1649 q → False :=
  fun h1742 h1649 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1742 h1742) (Strict.weak (up1742 h1742))) (down1649 h1649)) (rowBound51 _rows)) (rowBound51 _rows)) (rowBound51 _rows)) (rowBound54 _rows)) rfl

theorem ban1742_n1743 (_rows : Prices q) : hit1742 q → ¬ hit1743 q → False :=
  fun h1742 h1743 => Strict.close (Strict.combine (Strict.combine (up1742 h1742) (down1743 h1743)) (rowBound49 _rows)) rfl

theorem ban1742_n1744 (_rows : Prices q) : hit1742 q → ¬ hit1744 q → False :=
  fun h1742 h1744 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1742 h1742) (Strict.weak (up1742 h1742))) (down1744 h1744)) (rowBound51 _rows)) (rowBound53 _rows)) rfl

theorem ban1742_n1801 (_rows : Prices q) : hit1742 q → ¬ hit1801 q → False :=
  fun h1742 h1801 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1742 h1742) (down1801 h1801)) (rowBound58 _rows)) (rowBound49 _rows)) (rowBound51 _rows)) rfl

theorem ban1742_n1806 (_rows : Prices q) : hit1742 q → ¬ hit1806 q → False :=
  fun h1742 h1806 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1742 h1742) (down1806 h1806)) (rowBound58 _rows)) (rowBound51 _rows)) rfl

theorem ban1741_n1735 (_rows : Prices q) : hit1741 q → ¬ hit1735 q → False :=
  fun h1741 h1735 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1741 h1741) (down1735 h1735)) (rowBound69 _rows)) (rowBound48 _rows)) rfl

theorem ban1741_n1740 (_rows : Prices q) : hit1741 q → ¬ hit1740 q → False :=
  fun h1741 h1740 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1741 h1741) (down1740 h1740)) (rowBound69 _rows)) (rowBound76 _rows)) rfl

theorem ban1741_n1779 (_rows : Prices q) : hit1741 q → ¬ hit1779 q → False :=
  fun h1741 h1779 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1741 h1741) (down1779 h1779)) (rowBound48 _rows)) (rowBound49 _rows)) (rowBound79 _rows)) rfl

theorem ban1741_n2012 (_rows : Prices q) : hit1741 q → ¬ hit2012 q → False :=
  fun h1741 h2012 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1741 h1741) (down2012 h2012)) (rowBound74 _rows)) (rowBound48 _rows)) (rowBound49 _rows)) (rowBound52 _rows)) rfl

theorem ban1740_1787 (_rows : Prices q) : hit1740 q → hit1787 q → False :=
  fun h1740 h1787 => Strict.close (Strict.combine (up1740 h1740) (Strict.weak (up1787 h1787))) rfl

theorem ban1739_1787_1901 (_rows : Prices q) : hit1739 q → hit1787 q → hit1901 q → False :=
  fun h1739 h1787 h1901 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1739 h1739) (Strict.weak (up1739 h1739))) (Strict.weak (up1787 h1787))) (Strict.weak (up1787 h1787))) (Strict.weak (up1787 h1787))) (Strict.weak (up1787 h1787))) (Strict.weak (up1901 h1901))) (rowBound72 _rows)) (rowBound72 _rows)) (rowBound48 _rows)) (rowBound54 _rows)) (rowBound54 _rows)) rfl

theorem ban1738_1787_1855 (_rows : Prices q) : hit1738 q → hit1787 q → hit1855 q → False :=
  fun h1738 h1787 h1855 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1738 h1738) (Strict.weak (up1738 h1738))) (Strict.weak (up1787 h1787))) (Strict.weak (up1787 h1787))) (Strict.weak (up1787 h1787))) (Strict.weak (up1787 h1787))) (Strict.weak (up1855 h1855))) (rowBound72 _rows)) (rowBound72 _rows)) (rowBound48 _rows)) (rowBound54 _rows)) (rowBound54 _rows)) rfl

theorem ban1738_1764_1787 (_rows : Prices q) : hit1738 q → hit1764 q → hit1787 q → False :=
  fun h1738 h1764 h1787 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1738 h1738) (Strict.weak (up1738 h1738))) (Strict.weak (up1738 h1738))) (Strict.weak (up1738 h1738))) (Strict.weak (up1764 h1764))) (Strict.weak (up1787 h1787))) (Strict.weak (up1787 h1787))) (Strict.weak (up1787 h1787))) (Strict.weak (up1787 h1787))) (Strict.weak (up1787 h1787))) (rowBound59 _rows)) (rowBound59 _rows)) (rowBound60 _rows)) (rowBound60 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound50 _rows)) (rowBound54 _rows)) (rowBound54 _rows)) rfl

theorem ban1738_n1967 (_rows : Prices q) : hit1738 q → ¬ hit1967 q → False :=
  fun h1738 h1967 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1738 h1738) (down1967 h1967)) (rowBound58 _rows)) (rowBound48 _rows)) (rowBound49 _rows)) (rowBound50 _rows)) rfl

theorem ban1737_1787_1875 (_rows : Prices q) : hit1737 q → hit1787 q → hit1875 q → False :=
  fun h1737 h1787 h1875 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1737 h1737) (Strict.weak (up1737 h1737))) (Strict.weak (up1737 h1737))) (Strict.weak (up1787 h1787))) (Strict.weak (up1787 h1787))) (Strict.weak (up1787 h1787))) (Strict.weak (up1787 h1787))) (Strict.weak (up1875 h1875))) (rowBound58 _rows)) (rowBound63 _rows)) (rowBound48 _rows)) (rowBound50 _rows)) (rowBound54 _rows)) (rowBound54 _rows)) rfl

theorem ban1737_n2060 (_rows : Prices q) : hit1737 q → ¬ hit2060 q → False :=
  fun h1737 h2060 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1737 h1737) (down2060 h2060)) (rowBound48 _rows)) (rowBound50 _rows)) rfl

theorem ban1737_n2061 (_rows : Prices q) : hit1737 q → ¬ hit2061 q → False :=
  fun h1737 h2061 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1737 h1737) (down2061 h2061)) (rowBound48 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) rfl

theorem ban1736_1751_1787 (_rows : Prices q) : hit1736 q → hit1751 q → hit1787 q → False :=
  fun h1736 h1751 h1787 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1736 h1736) (Strict.weak (up1751 h1751))) (Strict.weak (up1787 h1787))) (rowBound73 _rows)) rfl

theorem ban1736_1744_1787 (_rows : Prices q) : hit1736 q → hit1744 q → hit1787 q → False :=
  fun h1736 h1744 h1787 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1736 h1736) (Strict.weak (up1736 h1736))) (Strict.weak (up1736 h1736))) (Strict.weak (up1744 h1744))) (Strict.weak (up1787 h1787))) (Strict.weak (up1787 h1787))) (Strict.weak (up1787 h1787))) (rowBound50 _rows)) (rowBound77 _rows)) (rowBound54 _rows)) rfl

theorem ban1736_1743_1787 (_rows : Prices q) : hit1736 q → hit1743 q → hit1787 q → False :=
  fun h1736 h1743 h1787 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1736 h1736) (Strict.weak (up1736 h1736))) (Strict.weak (up1743 h1743))) (Strict.weak (up1787 h1787))) (Strict.weak (up1787 h1787))) (rowBound77 _rows)) (rowBound54 _rows)) rfl

theorem ban1736_n2102 (_rows : Prices q) : hit1736 q → ¬ hit2102 q → False :=
  fun h1736 h2102 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1736 h1736) (down2102 h2102)) (rowBound48 _rows)) (rowBound50 _rows)) rfl

theorem ban1736_n2103 (_rows : Prices q) : hit1736 q → ¬ hit2103 q → False :=
  fun h1736 h2103 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1736 h1736) (down2103 h2103)) (rowBound48 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) rfl

theorem ban1735_n1740 (_rows : Prices q) : hit1735 q → ¬ hit1740 q → False :=
  fun h1735 h1740 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1735 h1735) (down1740 h1740)) (rowBound49 _rows)) (rowBound51 _rows)) (rowBound54 _rows)) rfl

theorem ban1734_1787_1852_1965 (_rows : Prices q) : hit1734 q → hit1787 q → hit1852 q → hit1965 q → False :=
  fun h1734 h1787 h1852 h1965 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1734 h1734) (Strict.weak (up1787 h1787))) (Strict.weak (up1787 h1787))) (Strict.weak (up1852 h1852))) (Strict.weak (up1965 h1965))) (rowBound51 _rows)) (rowBound73 _rows)) (rowBound54 _rows)) (rowBound54 _rows)) rfl

theorem ban1734_n2117 (_rows : Prices q) : hit1734 q → ¬ hit2117 q → False :=
  fun h1734 h2117 => Strict.close (Strict.combine (Strict.combine (up1734 h1734) (down2117 h2117)) (rowBound49 _rows)) rfl

theorem ban1733_n1724 (_rows : Prices q) : hit1733 q → ¬ hit1724 q → False :=
  fun h1733 h1724 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1733 h1733) (down1724 h1724)) (rowBound69 _rows)) (rowBound48 _rows)) rfl

theorem ban1733_n1736 (_rows : Prices q) : hit1733 q → ¬ hit1736 q → False :=
  fun h1733 h1736 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1733 h1733) (down1736 h1736)) (rowBound69 _rows)) (rowBound51 _rows)) rfl

theorem ban1733_n1740 (_rows : Prices q) : hit1733 q → ¬ hit1740 q → False :=
  fun h1733 h1740 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1733 h1733) (down1740 h1740)) (rowBound69 _rows)) (rowBound77 _rows)) rfl

theorem ban1733_n2012 (_rows : Prices q) : hit1733 q → ¬ hit2012 q → False :=
  fun h1733 h2012 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1733 h1733) (down2012 h2012)) (rowBound59 _rows)) (rowBound48 _rows)) (rowBound49 _rows)) (rowBound52 _rows)) rfl

theorem ban1733_n2102 (_rows : Prices q) : hit1733 q → ¬ hit2102 q → False :=
  fun h1733 h2102 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1733 h1733) (down2102 h2102)) (rowBound69 _rows)) (rowBound48 _rows)) (rowBound49 _rows)) rfl

theorem ban1732_n1728 (_rows : Prices q) : hit1732 q → ¬ hit1728 q → False :=
  fun h1732 h1728 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1732 h1732) (Strict.weak (up1732 h1732))) (down1728 h1728)) (rowBound62 _rows)) (rowBound49 _rows)) (rowBound79 _rows)) rfl

theorem ban1732_n1730 (_rows : Prices q) : hit1732 q → ¬ hit1730 q → False :=
  fun h1732 h1730 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1732 h1732) (Strict.weak (up1732 h1732))) (down1730 h1730)) (rowBound59 _rows)) (rowBound49 _rows)) (rowBound79 _rows)) rfl

theorem ban1732_n1738 (_rows : Prices q) : hit1732 q → ¬ hit1738 q → False :=
  fun h1732 h1738 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1732 h1732) (down1738 h1738)) (rowBound58 _rows)) (rowBound62 _rows)) (rowBound51 _rows)) rfl

theorem ban1732_n1739 (_rows : Prices q) : hit1732 q → ¬ hit1739 q → False :=
  fun h1732 h1739 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1732 h1732) (down1739 h1739)) (rowBound59 _rows)) (rowBound58 _rows)) (rowBound51 _rows)) rfl

theorem ban1732_n1837 (_rows : Prices q) : hit1732 q → ¬ hit1837 q → False :=
  fun h1732 h1837 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1732 h1732) (down1837 h1837)) (rowBound58 _rows)) (rowBound58 _rows)) (rowBound48 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound51 _rows)) rfl

theorem ban1732_n1839 (_rows : Prices q) : hit1732 q → ¬ hit1839 q → False :=
  fun h1732 h1839 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1732 h1732) (down1839 h1839)) (rowBound58 _rows)) (rowBound58 _rows)) (rowBound48 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound77 _rows)) rfl

theorem ban1732_n1871 (_rows : Prices q) : hit1732 q → ¬ hit1871 q → False :=
  fun h1732 h1871 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1732 h1732) (down1871 h1871)) (rowBound58 _rows)) (rowBound60 _rows)) (rowBound48 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) rfl

theorem ban1732_n1874 (_rows : Prices q) : hit1732 q → ¬ hit1874 q → False :=
  fun h1732 h1874 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1732 h1732) (down1874 h1874)) (rowBound59 _rows)) (rowBound60 _rows)) (rowBound48 _rows)) (rowBound49 _rows)) rfl

theorem ban1732_n1875 (_rows : Prices q) : hit1732 q → ¬ hit1875 q → False :=
  fun h1732 h1875 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1732 h1732) (down1875 h1875)) (rowBound58 _rows)) (rowBound60 _rows)) (rowBound48 _rows)) (rowBound49 _rows)) rfl

theorem ban1731_n1672 (_rows : Prices q) : hit1731 q → ¬ hit1672 q → False :=
  fun h1731 h1672 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1731 h1731) (down1672 h1672)) (rowBound58 _rows)) (rowBound48 _rows)) (rowBound79 _rows)) rfl

theorem ban1731_n1736 (_rows : Prices q) : hit1731 q → ¬ hit1736 q → False :=
  fun h1731 h1736 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1731 h1731) (down1736 h1736)) (rowBound59 _rows)) (rowBound51 _rows)) (rowBound52 _rows)) rfl

theorem ban1731_n1738 (_rows : Prices q) : hit1731 q → ¬ hit1738 q → False :=
  fun h1731 h1738 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1731 h1731) (down1738 h1738)) (rowBound62 _rows)) (rowBound51 _rows)) (rowBound77 _rows)) rfl

theorem ban1731_n1739 (_rows : Prices q) : hit1731 q → ¬ hit1739 q → False :=
  fun h1731 h1739 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1731 h1731) (down1739 h1739)) (rowBound59 _rows)) (rowBound51 _rows)) (rowBound77 _rows)) rfl

theorem ban1731_n1837 (_rows : Prices q) : hit1731 q → ¬ hit1837 q → False :=
  fun h1731 h1837 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1731 h1731) (down1837 h1837)) (rowBound58 _rows)) (rowBound48 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound51 _rows)) (rowBound77 _rows)) rfl

theorem ban1731_n1839 (_rows : Prices q) : hit1731 q → ¬ hit1839 q → False :=
  fun h1731 h1839 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1731 h1731) (down1839 h1839)) (rowBound58 _rows)) (rowBound48 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound77 _rows)) (rowBound77 _rows)) rfl

theorem ban1731_n1870 (_rows : Prices q) : hit1731 q → ¬ hit1870 q → False :=
  fun h1731 h1870 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1731 h1731) (down1870 h1870)) (rowBound59 _rows)) (rowBound48 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound51 _rows)) rfl

theorem ban1731_n1871 (_rows : Prices q) : hit1731 q → ¬ hit1871 q → False :=
  fun h1731 h1871 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1731 h1731) (Strict.weak (up1731 h1731))) (down1871 h1871)) (rowBound59 _rows)) (rowBound48 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound77 _rows)) (rowBound79 _rows)) rfl

theorem ban1731_n1872 (_rows : Prices q) : hit1731 q → ¬ hit1872 q → False :=
  fun h1731 h1872 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1731 h1731) (down1872 h1872)) (rowBound59 _rows)) (rowBound48 _rows)) (rowBound49 _rows)) (rowBound51 _rows)) rfl

theorem ban1731_n1874 (_rows : Prices q) : hit1731 q → ¬ hit1874 q → False :=
  fun h1731 h1874 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1731 h1731) (down1874 h1874)) (rowBound74 _rows)) (rowBound59 _rows)) (rowBound48 _rows)) (rowBound49 _rows)) rfl

theorem ban1731_n1875 (_rows : Prices q) : hit1731 q → ¬ hit1875 q → False :=
  fun h1731 h1875 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1731 h1731) (Strict.weak (up1731 h1731))) (down1875 h1875)) (rowBound59 _rows)) (rowBound48 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound77 _rows)) (rowBound79 _rows)) rfl

theorem ban1731_n1945 (_rows : Prices q) : hit1731 q → ¬ hit1945 q → False :=
  fun h1731 h1945 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1731 h1731) (down1945 h1945)) (rowBound62 _rows)) (rowBound48 _rows)) (rowBound49 _rows)) (rowBound51 _rows)) rfl

theorem ban1731_n1964 (_rows : Prices q) : hit1731 q → ¬ hit1964 q → False :=
  fun h1731 h1964 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1731 h1731) (down1964 h1964)) (rowBound58 _rows)) (rowBound62 _rows)) (rowBound48 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound51 _rows)) rfl

theorem ban1731_n2090 (_rows : Prices q) : hit1731 q → ¬ hit2090 q → False :=
  fun h1731 h2090 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1731 h1731) (down2090 h2090)) (rowBound69 _rows)) (rowBound48 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) rfl

theorem ban1730_n1740 (_rows : Prices q) : hit1730 q → ¬ hit1740 q → False :=
  fun h1730 h1740 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1730 h1730) (down1740 h1740)) (rowBound58 _rows)) (rowBound62 _rows)) rfl

theorem ban1730_n2113 (_rows : Prices q) : hit1730 q → ¬ hit2113 q → False :=
  fun h1730 h2113 => Strict.close (Strict.combine (Strict.combine (up1730 h1730) (down2113 h2113)) (rowBound49 _rows)) rfl

theorem ban1729_n1713 (_rows : Prices q) : hit1729 q → ¬ hit1713 q → False :=
  fun h1729 h1713 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1729 h1729) (down1713 h1713)) (rowBound62 _rows)) (rowBound48 _rows)) (rowBound77 _rows)) rfl

theorem ban1729_n1724 (_rows : Prices q) : hit1729 q → ¬ hit1724 q → False :=
  fun h1729 h1724 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1729 h1729) (down1724 h1724)) (rowBound58 _rows)) (rowBound48 _rows)) (rowBound52 _rows)) rfl

theorem ban1729_n1730 (_rows : Prices q) : hit1729 q → ¬ hit1730 q → False :=
  fun h1729 h1730 => Strict.close (Strict.combine (Strict.combine (up1729 h1729) (down1730 h1730)) (rowBound76 _rows)) rfl

theorem ban1729_n1737 (_rows : Prices q) : hit1729 q → ¬ hit1737 q → False :=
  fun h1729 h1737 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1729 h1729) (down1737 h1737)) (rowBound62 _rows)) (rowBound51 _rows)) (rowBound77 _rows)) rfl

theorem ban1729_n1739 (_rows : Prices q) : hit1729 q → ¬ hit1739 q → False :=
  fun h1729 h1739 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1729 h1729) (down1739 h1739)) (rowBound58 _rows)) (rowBound51 _rows)) (rowBound77 _rows)) rfl

theorem ban1729_n1740 (_rows : Prices q) : hit1729 q → ¬ hit1740 q → False :=
  fun h1729 h1740 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1729 h1729) (down1740 h1740)) (rowBound75 _rows)) (rowBound62 _rows)) (rowBound77 _rows)) rfl

theorem ban1729_n1870 (_rows : Prices q) : hit1729 q → ¬ hit1870 q → False :=
  fun h1729 h1870 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1729 h1729) (down1870 h1870)) (rowBound58 _rows)) (rowBound48 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound51 _rows)) rfl

theorem ban1729_n1871 (_rows : Prices q) : hit1729 q → ¬ hit1871 q → False :=
  fun h1729 h1871 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1729 h1729) (down1871 h1871)) (rowBound75 _rows)) (rowBound58 _rows)) (rowBound48 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) rfl

theorem ban1729_n1872 (_rows : Prices q) : hit1729 q → ¬ hit1872 q → False :=
  fun h1729 h1872 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1729 h1729) (down1872 h1872)) (rowBound58 _rows)) (rowBound48 _rows)) (rowBound49 _rows)) (rowBound51 _rows)) rfl

theorem ban1729_n1874 (_rows : Prices q) : hit1729 q → ¬ hit1874 q → False :=
  fun h1729 h1874 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1729 h1729) (Strict.weak (up1729 h1729))) (down1874 h1874)) (rowBound58 _rows)) (rowBound48 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound77 _rows)) (rowBound79 _rows)) rfl

theorem ban1729_n1875 (_rows : Prices q) : hit1729 q → ¬ hit1875 q → False :=
  fun h1729 h1875 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1729 h1729) (down1875 h1875)) (rowBound75 _rows)) (rowBound58 _rows)) (rowBound48 _rows)) (rowBound49 _rows)) rfl

theorem ban1729_n2011 (_rows : Prices q) : hit1729 q → ¬ hit2011 q → False :=
  fun h1729 h2011 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1729 h1729) (down2011 h2011)) (rowBound62 _rows)) (rowBound48 _rows)) (rowBound49 _rows)) (rowBound51 _rows)) rfl

theorem ban1728_n1740 (_rows : Prices q) : hit1728 q → ¬ hit1740 q → False :=
  fun h1728 h1740 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1728 h1728) (down1740 h1740)) (rowBound59 _rows)) (rowBound58 _rows)) rfl

theorem ban1728_n2111 (_rows : Prices q) : hit1728 q → ¬ hit2111 q → False :=
  fun h1728 h2111 => Strict.close (Strict.combine (Strict.combine (up1728 h1728) (down2111 h2111)) (rowBound49 _rows)) rfl

theorem ban1727_n1724 (_rows : Prices q) : hit1727 q → ¬ hit1724 q → False :=
  fun h1727 h1724 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1727 h1727) (down1724 h1724)) (rowBound58 _rows)) (rowBound48 _rows)) rfl

theorem ban1727_n1736 (_rows : Prices q) : hit1727 q → ¬ hit1736 q → False :=
  fun h1727 h1736 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1727 h1727) (down1736 h1736)) (rowBound58 _rows)) (rowBound51 _rows)) rfl

theorem ban1727_n1740 (_rows : Prices q) : hit1727 q → ¬ hit1740 q → False :=
  fun h1727 h1740 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1727 h1727) (down1740 h1740)) (rowBound58 _rows)) (rowBound77 _rows)) rfl

theorem ban1727_n2102 (_rows : Prices q) : hit1727 q → ¬ hit2102 q → False :=
  fun h1727 h2102 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1727 h1727) (down2102 h2102)) (rowBound58 _rows)) (rowBound48 _rows)) (rowBound49 _rows)) rfl

theorem ban1726_n1713 (_rows : Prices q) : hit1726 q → ¬ hit1713 q → False :=
  fun h1726 h1713 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1726 h1726) (down1713 h1713)) (rowBound59 _rows)) (rowBound48 _rows)) (rowBound77 _rows)) rfl

theorem ban1726_n1724 (_rows : Prices q) : hit1726 q → ¬ hit1724 q → False :=
  fun h1726 h1724 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1726 h1726) (down1724 h1724)) (rowBound60 _rows)) (rowBound48 _rows)) (rowBound77 _rows)) rfl

theorem ban1726_n1728 (_rows : Prices q) : hit1726 q → ¬ hit1728 q → False :=
  fun h1726 h1728 => Strict.close (Strict.combine (Strict.combine (up1726 h1726) (down1728 h1728)) (rowBound76 _rows)) rfl

theorem ban1726_n1736 (_rows : Prices q) : hit1726 q → ¬ hit1736 q → False :=
  fun h1726 h1736 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1726 h1726) (down1736 h1736)) (rowBound74 _rows)) (rowBound58 _rows)) (rowBound51 _rows)) rfl

theorem ban1726_n1738 (_rows : Prices q) : hit1726 q → ¬ hit1738 q → False :=
  fun h1726 h1738 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1726 h1726) (down1738 h1738)) (rowBound58 _rows)) (rowBound51 _rows)) (rowBound77 _rows)) rfl

theorem ban1726_n1740 (_rows : Prices q) : hit1726 q → ¬ hit1740 q → False :=
  fun h1726 h1740 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1726 h1726) (down1740 h1740)) (rowBound74 _rows)) (rowBound58 _rows)) (rowBound77 _rows)) rfl

theorem ban1726_n1945 (_rows : Prices q) : hit1726 q → ¬ hit1945 q → False :=
  fun h1726 h1945 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1726 h1726) (down1945 h1945)) (rowBound58 _rows)) (rowBound48 _rows)) (rowBound49 _rows)) (rowBound51 _rows)) rfl

theorem ban1726_n1966 (_rows : Prices q) : hit1726 q → ¬ hit1966 q → False :=
  fun h1726 h1966 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1726 h1726) (down1966 h1966)) (rowBound58 _rows)) (rowBound58 _rows)) (rowBound48 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) rfl

theorem ban1726_n2010 (_rows : Prices q) : hit1726 q → ¬ hit2010 q → False :=
  fun h1726 h2010 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1726 h1726) (down2010 h2010)) (rowBound59 _rows)) (rowBound48 _rows)) (rowBound49 _rows)) rfl

theorem ban1726_n2011 (_rows : Prices q) : hit1726 q → ¬ hit2011 q → False :=
  fun h1726 h2011 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1726 h1726) (down2011 h2011)) (rowBound59 _rows)) (rowBound48 _rows)) (rowBound49 _rows)) (rowBound51 _rows)) rfl

theorem ban1726_n2012 (_rows : Prices q) : hit1726 q → ¬ hit2012 q → False :=
  fun h1726 h2012 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1726 h1726) (down2012 h2012)) (rowBound59 _rows)) (rowBound48 _rows)) (rowBound49 _rows)) (rowBound78 _rows)) rfl

theorem ban1726_n2102 (_rows : Prices q) : hit1726 q → ¬ hit2102 q → False :=
  fun h1726 h2102 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1726 h1726) (down2102 h2102)) (rowBound74 _rows)) (rowBound58 _rows)) (rowBound48 _rows)) (rowBound49 _rows)) rfl

theorem ban1726_n2111 (_rows : Prices q) : hit1726 q → ¬ hit2111 q → False :=
  fun h1726 h2111 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1726 h1726) (down2111 h2111)) (rowBound49 _rows)) (rowBound76 _rows)) rfl

theorem ban1724_n2102 (_rows : Prices q) : hit1724 q → ¬ hit2102 q → False :=
  fun h1724 h2102 => Strict.close (Strict.combine (Strict.combine (up1724 h1724) (down2102 h2102)) (rowBound49 _rows)) rfl

theorem ban1724_n2103 (_rows : Prices q) : hit1724 q → ¬ hit2103 q → False :=
  fun h1724 h2103 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1724 h1724) (down2103 h2103)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound51 _rows)) rfl

theorem ban1723_2149 (_rows : Prices q) : hit1723 q → hit2149 q → False :=
  fun h1723 h2149 => Strict.close (Strict.combine (Strict.combine (up1723 h1723) (Strict.weak (up2149 h2149))) (rowBound49 _rows)) rfl

theorem ban1723_1819_2100_2141 (_rows : Prices q) : hit1723 q → hit1819 q → hit2100 q → hit2141 q → False :=
  fun h1723 h1819 h2100 h2141 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1723 h1723) (Strict.weak (up1819 h1819))) (Strict.weak (up2100 h2100))) (Strict.weak (up2141 h2141))) (rowBound49 _rows)) (rowBound78 _rows)) rfl

theorem ban1723_n2075 (_rows : Prices q) : hit1723 q → ¬ hit2075 q → False :=
  fun h1723 h2075 => Strict.close (Strict.combine (Strict.combine (up1723 h1723) (down2075 h2075)) (rowBound49 _rows)) rfl

theorem ban1722_n1713 (_rows : Prices q) : hit1722 q → ¬ hit1713 q → False :=
  fun h1722 h1713 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1722 h1722) (down1713 h1713)) (rowBound69 _rows)) (rowBound48 _rows)) rfl

theorem ban1722_n1737 (_rows : Prices q) : hit1722 q → ¬ hit1737 q → False :=
  fun h1722 h1737 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1722 h1722) (down1737 h1737)) (rowBound69 _rows)) (rowBound51 _rows)) rfl

theorem ban1722_n1740 (_rows : Prices q) : hit1722 q → ¬ hit1740 q → False :=
  fun h1722 h1740 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1722 h1722) (down1740 h1740)) (rowBound75 _rows)) (rowBound69 _rows)) rfl

theorem ban1722_n2012 (_rows : Prices q) : hit1722 q → ¬ hit2012 q → False :=
  fun h1722 h2012 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1722 h1722) (down2012 h2012)) (rowBound74 _rows)) (rowBound63 _rows)) (rowBound48 _rows)) (rowBound49 _rows)) rfl

theorem ban1722_n2060 (_rows : Prices q) : hit1722 q → ¬ hit2060 q → False :=
  fun h1722 h2060 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1722 h1722) (down2060 h2060)) (rowBound69 _rows)) (rowBound48 _rows)) (rowBound49 _rows)) rfl

theorem ban1722_n2061 (_rows : Prices q) : hit1722 q → ¬ hit2061 q → False :=
  fun h1722 h2061 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1722 h1722) (down2061 h2061)) (rowBound69 _rows)) (rowBound48 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound51 _rows)) rfl

theorem ban1721_n1649 (_rows : Prices q) : hit1721 q → ¬ hit1649 q → False :=
  fun h1721 h1649 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1721 h1721) (down1649 h1649)) (rowBound58 _rows)) (rowBound48 _rows)) (rowBound79 _rows)) rfl

theorem ban1721_n1713 (_rows : Prices q) : hit1721 q → ¬ hit1713 q → False :=
  fun h1721 h1713 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1721 h1721) (down1713 h1713)) (rowBound60 _rows)) (rowBound48 _rows)) (rowBound52 _rows)) rfl

theorem ban1721_n1738 (_rows : Prices q) : hit1721 q → ¬ hit1738 q → False :=
  fun h1721 h1738 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1721 h1721) (down1738 h1738)) (rowBound75 _rows)) (rowBound63 _rows)) (rowBound51 _rows)) rfl

theorem ban1721_n1739 (_rows : Prices q) : hit1721 q → ¬ hit1739 q → False :=
  fun h1721 h1739 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1721 h1721) (down1739 h1739)) (rowBound75 _rows)) (rowBound60 _rows)) (rowBound51 _rows)) rfl

theorem ban1721_n1838 (_rows : Prices q) : hit1721 q → ¬ hit1838 q → False :=
  fun h1721 h1838 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1721 h1721) (down1838 h1838)) (rowBound75 _rows)) (rowBound58 _rows)) (rowBound48 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound51 _rows)) rfl

theorem ban1721_n1839 (_rows : Prices q) : hit1721 q → ¬ hit1839 q → False :=
  fun h1721 h1839 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1721 h1721) (down1839 h1839)) (rowBound75 _rows)) (rowBound75 _rows)) (rowBound58 _rows)) (rowBound48 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) rfl

theorem ban1721_n1925 (_rows : Prices q) : hit1721 q → ¬ hit1925 q → False :=
  fun h1721 h1925 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1721 h1721) (down1925 h1925)) (rowBound63 _rows)) (rowBound48 _rows)) (rowBound49 _rows)) rfl

theorem ban1721_n1968 (_rows : Prices q) : hit1721 q → ¬ hit1968 q → False :=
  fun h1721 h1968 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1721 h1721) (down1968 h1968)) (rowBound58 _rows)) (rowBound63 _rows)) (rowBound48 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) rfl

theorem ban1721_n2060 (_rows : Prices q) : hit1721 q → ¬ hit2060 q → False :=
  fun h1721 h2060 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1721 h1721) (down2060 h2060)) (rowBound60 _rows)) (rowBound48 _rows)) (rowBound49 _rows)) (rowBound52 _rows)) rfl

theorem ban1721_n2061 (_rows : Prices q) : hit1721 q → ¬ hit2061 q → False :=
  fun h1721 h2061 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1721 h1721) (down2061 h2061)) (rowBound60 _rows)) (rowBound48 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound51 _rows)) (rowBound52 _rows)) rfl

theorem ban1720_n1717 (_rows : Prices q) : hit1720 q → ¬ hit1717 q → False :=
  fun h1720 h1717 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1720 h1720) (Strict.weak (up1720 h1720))) (down1717 h1717)) (rowBound63 _rows)) (rowBound49 _rows)) (rowBound79 _rows)) rfl

theorem ban1720_n1719 (_rows : Prices q) : hit1720 q → ¬ hit1719 q → False :=
  fun h1720 h1719 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1720 h1720) (Strict.weak (up1720 h1720))) (down1719 h1719)) (rowBound60 _rows)) (rowBound49 _rows)) (rowBound79 _rows)) rfl

theorem ban1720_n1736 (_rows : Prices q) : hit1720 q → ¬ hit1736 q → False :=
  fun h1720 h1736 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1720 h1720) (down1736 h1736)) (rowBound60 _rows)) (rowBound63 _rows)) (rowBound51 _rows)) rfl

theorem ban1720_n1738 (_rows : Prices q) : hit1720 q → ¬ hit1738 q → False :=
  fun h1720 h1738 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1720 h1720) (down1738 h1738)) (rowBound58 _rows)) (rowBound63 _rows)) (rowBound51 _rows)) rfl

theorem ban1720_n1739 (_rows : Prices q) : hit1720 q → ¬ hit1739 q → False :=
  fun h1720 h1739 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1720 h1720) (down1739 h1739)) (rowBound58 _rows)) (rowBound60 _rows)) (rowBound51 _rows)) rfl

theorem ban1720_n1838 (_rows : Prices q) : hit1720 q → ¬ hit1838 q → False :=
  fun h1720 h1838 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1720 h1720) (down1838 h1838)) (rowBound58 _rows)) (rowBound58 _rows)) (rowBound48 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound51 _rows)) rfl

theorem ban1720_n1839 (_rows : Prices q) : hit1720 q → ¬ hit1839 q → False :=
  fun h1720 h1839 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1720 h1720) (down1839 h1839)) (rowBound75 _rows)) (rowBound58 _rows)) (rowBound58 _rows)) (rowBound48 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) rfl

theorem ban1720_n1874 (_rows : Prices q) : hit1720 q → ¬ hit1874 q → False :=
  fun h1720 h1874 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1720 h1720) (down1874 h1874)) (rowBound60 _rows)) (rowBound60 _rows)) (rowBound48 _rows)) (rowBound49 _rows)) rfl

theorem ban1720_n2060 (_rows : Prices q) : hit1720 q → ¬ hit2060 q → False :=
  fun h1720 h2060 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1720 h1720) (down2060 h2060)) (rowBound59 _rows)) (rowBound63 _rows)) (rowBound48 _rows)) (rowBound49 _rows)) rfl

theorem ban1720_n2061 (_rows : Prices q) : hit1720 q → ¬ hit2061 q → False :=
  fun h1720 h2061 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1720 h1720) (down2061 h2061)) (rowBound59 _rows)) (rowBound63 _rows)) (rowBound48 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound51 _rows)) rfl

theorem ban1720_n2069 (_rows : Prices q) : hit1720 q → ¬ hit2069 q → False :=
  fun h1720 h2069 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1720 h1720) (Strict.weak (up1720 h1720))) (down2069 h2069)) (rowBound63 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound79 _rows)) rfl

theorem ban1720_n2071 (_rows : Prices q) : hit1720 q → ¬ hit2071 q → False :=
  fun h1720 h2071 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1720 h1720) (Strict.weak (up1720 h1720))) (down2071 h2071)) (rowBound60 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound79 _rows)) rfl

theorem ban1719_1816 (_rows : Prices q) : hit1719 q → hit1816 q → False :=
  fun h1719 h1816 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1719 h1719) (Strict.weak (up1816 h1816))) (rowBound49 _rows)) (rowBound52 _rows)) rfl

theorem ban1719_n1740 (_rows : Prices q) : hit1719 q → ¬ hit1740 q → False :=
  fun h1719 h1740 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1719 h1719) (down1740 h1740)) (rowBound58 _rows)) (rowBound63 _rows)) rfl

theorem ban1719_n2071 (_rows : Prices q) : hit1719 q → ¬ hit2071 q → False :=
  fun h1719 h2071 => Strict.close (Strict.combine (Strict.combine (up1719 h1719) (down2071 h2071)) (rowBound49 _rows)) rfl

theorem ban1718_n1713 (_rows : Prices q) : hit1718 q → ¬ hit1713 q → False :=
  fun h1718 h1713 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1718 h1718) (down1713 h1713)) (rowBound58 _rows)) (rowBound48 _rows)) (rowBound52 _rows)) rfl

theorem ban1718_n1719 (_rows : Prices q) : hit1718 q → ¬ hit1719 q → False :=
  fun h1718 h1719 => Strict.close (Strict.combine (Strict.combine (up1718 h1718) (down1719 h1719)) (rowBound76 _rows)) rfl

theorem ban1718_n1724 (_rows : Prices q) : hit1718 q → ¬ hit1724 q → False :=
  fun h1718 h1724 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1718 h1718) (down1724 h1724)) (rowBound75 _rows)) (rowBound63 _rows)) (rowBound48 _rows)) rfl

theorem ban1718_n1736 (_rows : Prices q) : hit1718 q → ¬ hit1736 q → False :=
  fun h1718 h1736 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1718 h1718) (down1736 h1736)) (rowBound75 _rows)) (rowBound63 _rows)) (rowBound51 _rows)) rfl

theorem ban1718_n1737 (_rows : Prices q) : hit1718 q → ¬ hit1737 q → False :=
  fun h1718 h1737 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1718 h1718) (down1737 h1737)) (rowBound63 _rows)) (rowBound51 _rows)) (rowBound77 _rows)) rfl

theorem ban1718_n1739 (_rows : Prices q) : hit1718 q → ¬ hit1739 q → False :=
  fun h1718 h1739 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1718 h1718) (down1739 h1739)) (rowBound75 _rows)) (rowBound58 _rows)) (rowBound51 _rows)) rfl

theorem ban1718_n1740 (_rows : Prices q) : hit1718 q → ¬ hit1740 q → False :=
  fun h1718 h1740 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1718 h1718) (down1740 h1740)) (rowBound75 _rows)) (rowBound63 _rows)) (rowBound77 _rows)) rfl

theorem ban1718_n1874 (_rows : Prices q) : hit1718 q → ¬ hit1874 q → False :=
  fun h1718 h1874 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1718 h1718) (down1874 h1874)) (rowBound75 _rows)) (rowBound60 _rows)) (rowBound48 _rows)) (rowBound49 _rows)) rfl

theorem ban1718_n2010 (_rows : Prices q) : hit1718 q → ¬ hit2010 q → False :=
  fun h1718 h2010 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1718 h1718) (down2010 h2010)) (rowBound63 _rows)) (rowBound48 _rows)) (rowBound49 _rows)) rfl

theorem ban1718_n2011 (_rows : Prices q) : hit1718 q → ¬ hit2011 q → False :=
  fun h1718 h2011 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1718 h1718) (down2011 h2011)) (rowBound63 _rows)) (rowBound48 _rows)) (rowBound49 _rows)) (rowBound51 _rows)) rfl

theorem ban1718_n2012 (_rows : Prices q) : hit1718 q → ¬ hit2012 q → False :=
  fun h1718 h2012 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1718 h1718) (down2012 h2012)) (rowBound63 _rows)) (rowBound48 _rows)) (rowBound49 _rows)) (rowBound78 _rows)) rfl

theorem ban1718_n2060 (_rows : Prices q) : hit1718 q → ¬ hit2060 q → False :=
  fun h1718 h2060 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1718 h1718) (down2060 h2060)) (rowBound58 _rows)) (rowBound48 _rows)) (rowBound49 _rows)) (rowBound52 _rows)) rfl

theorem ban1718_n2061 (_rows : Prices q) : hit1718 q → ¬ hit2061 q → False :=
  fun h1718 h2061 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1718 h1718) (down2061 h2061)) (rowBound58 _rows)) (rowBound48 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound51 _rows)) (rowBound52 _rows)) rfl

theorem ban1718_n2071 (_rows : Prices q) : hit1718 q → ¬ hit2071 q → False :=
  fun h1718 h2071 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1718 h1718) (down2071 h2071)) (rowBound49 _rows)) (rowBound76 _rows)) rfl

theorem ban1717_n1740 (_rows : Prices q) : hit1717 q → ¬ hit1740 q → False :=
  fun h1717 h1740 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1717 h1717) (down1740 h1740)) (rowBound58 _rows)) (rowBound60 _rows)) rfl

theorem ban1717_n2069 (_rows : Prices q) : hit1717 q → ¬ hit2069 q → False :=
  fun h1717 h2069 => Strict.close (Strict.combine (Strict.combine (up1717 h1717) (down2069 h2069)) (rowBound49 _rows)) rfl

theorem ban1716_n1713 (_rows : Prices q) : hit1716 q → ¬ hit1713 q → False :=
  fun h1716 h1713 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1716 h1716) (down1713 h1713)) (rowBound58 _rows)) (rowBound48 _rows)) rfl

theorem ban1716_n1737 (_rows : Prices q) : hit1716 q → ¬ hit1737 q → False :=
  fun h1716 h1737 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1716 h1716) (down1737 h1737)) (rowBound58 _rows)) (rowBound51 _rows)) rfl

theorem ban1716_n1740 (_rows : Prices q) : hit1716 q → ¬ hit1740 q → False :=
  fun h1716 h1740 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1716 h1716) (down1740 h1740)) (rowBound75 _rows)) (rowBound58 _rows)) rfl

theorem ban1716_n2060 (_rows : Prices q) : hit1716 q → ¬ hit2060 q → False :=
  fun h1716 h2060 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1716 h1716) (down2060 h2060)) (rowBound58 _rows)) (rowBound48 _rows)) (rowBound49 _rows)) rfl

theorem ban1716_n2061 (_rows : Prices q) : hit1716 q → ¬ hit2061 q → False :=
  fun h1716 h2061 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1716 h1716) (down2061 h2061)) (rowBound58 _rows)) (rowBound48 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound51 _rows)) rfl

theorem ban1715_n1713 (_rows : Prices q) : hit1715 q → ¬ hit1713 q → False :=
  fun h1715 h1713 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1715 h1715) (down1713 h1713)) (rowBound74 _rows)) (rowBound58 _rows)) (rowBound48 _rows)) rfl

theorem ban1715_n1717 (_rows : Prices q) : hit1715 q → ¬ hit1717 q → False :=
  fun h1715 h1717 => Strict.close (Strict.combine (Strict.combine (up1715 h1715) (down1717 h1717)) (rowBound76 _rows)) rfl

theorem ban1715_n1724 (_rows : Prices q) : hit1715 q → ¬ hit1724 q → False :=
  fun h1715 h1724 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1715 h1715) (down1724 h1724)) (rowBound75 _rows)) (rowBound60 _rows)) (rowBound48 _rows)) rfl

theorem ban1715_n1736 (_rows : Prices q) : hit1715 q → ¬ hit1736 q → False :=
  fun h1715 h1736 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1715 h1715) (down1736 h1736)) (rowBound75 _rows)) (rowBound60 _rows)) (rowBound51 _rows)) rfl

theorem ban1715_n1737 (_rows : Prices q) : hit1715 q → ¬ hit1737 q → False :=
  fun h1715 h1737 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1715 h1715) (down1737 h1737)) (rowBound74 _rows)) (rowBound58 _rows)) (rowBound51 _rows)) rfl

theorem ban1715_n1738 (_rows : Prices q) : hit1715 q → ¬ hit1738 q → False :=
  fun h1715 h1738 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1715 h1715) (down1738 h1738)) (rowBound75 _rows)) (rowBound58 _rows)) (rowBound51 _rows)) rfl

theorem ban1715_n1740 (_rows : Prices q) : hit1715 q → ¬ hit1740 q → False :=
  fun h1715 h1740 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1715 h1715) (down1740 h1740)) (rowBound75 _rows)) (rowBound74 _rows)) (rowBound58 _rows)) rfl

theorem ban1715_n1760 (_rows : Prices q) : hit1715 q → ¬ hit1760 q → False :=
  fun h1715 h1760 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1715 h1715) (down1760 h1760)) (rowBound60 _rows)) (rowBound48 _rows)) (rowBound50 _rows)) rfl

theorem ban1715_n1925 (_rows : Prices q) : hit1715 q → ¬ hit1925 q → False :=
  fun h1715 h1925 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1715 h1715) (down1925 h1925)) (rowBound58 _rows)) (rowBound48 _rows)) (rowBound49 _rows)) rfl

theorem ban1715_n1965 (_rows : Prices q) : hit1715 q → ¬ hit1965 q → False :=
  fun h1715 h1965 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1715 h1715) (down1965 h1965)) (rowBound58 _rows)) (rowBound58 _rows)) (rowBound48 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound51 _rows)) rfl

theorem ban1715_n2010 (_rows : Prices q) : hit1715 q → ¬ hit2010 q → False :=
  fun h1715 h2010 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1715 h1715) (down2010 h2010)) (rowBound60 _rows)) (rowBound48 _rows)) (rowBound49 _rows)) rfl

theorem ban1715_n2011 (_rows : Prices q) : hit1715 q → ¬ hit2011 q → False :=
  fun h1715 h2011 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1715 h1715) (down2011 h2011)) (rowBound60 _rows)) (rowBound48 _rows)) (rowBound49 _rows)) (rowBound51 _rows)) rfl

theorem ban1715_n2012 (_rows : Prices q) : hit1715 q → ¬ hit2012 q → False :=
  fun h1715 h2012 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1715 h1715) (down2012 h2012)) (rowBound60 _rows)) (rowBound48 _rows)) (rowBound49 _rows)) (rowBound78 _rows)) rfl

theorem ban1715_n2060 (_rows : Prices q) : hit1715 q → ¬ hit2060 q → False :=
  fun h1715 h2060 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1715 h1715) (down2060 h2060)) (rowBound60 _rows)) (rowBound48 _rows)) (rowBound49 _rows)) (rowBound77 _rows)) rfl

theorem ban1715_n2061 (_rows : Prices q) : hit1715 q → ¬ hit2061 q → False :=
  fun h1715 h2061 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1715 h1715) (down2061 h2061)) (rowBound60 _rows)) (rowBound48 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound51 _rows)) (rowBound77 _rows)) rfl

theorem ban1715_n2069 (_rows : Prices q) : hit1715 q → ¬ hit2069 q → False :=
  fun h1715 h2069 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1715 h1715) (down2069 h2069)) (rowBound49 _rows)) (rowBound76 _rows)) rfl

theorem ban1715_n2102 (_rows : Prices q) : hit1715 q → ¬ hit2102 q → False :=
  fun h1715 h2102 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1715 h1715) (down2102 h2102)) (rowBound75 _rows)) (rowBound60 _rows)) (rowBound48 _rows)) (rowBound49 _rows)) rfl

theorem ban1713_n2060 (_rows : Prices q) : hit1713 q → ¬ hit2060 q → False :=
  fun h1713 h2060 => Strict.close (Strict.combine (Strict.combine (up1713 h1713) (down2060 h2060)) (rowBound49 _rows)) rfl

theorem ban1713_n2061 (_rows : Prices q) : hit1713 q → ¬ hit2061 q → False :=
  fun h1713 h2061 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1713 h1713) (down2061 h2061)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound51 _rows)) rfl

theorem ban1712_1821_1932 (_rows : Prices q) : hit1712 q → hit1821 q → hit1932 q → False :=
  fun h1712 h1821 h1932 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1712 h1712) (Strict.weak (up1821 h1821))) (Strict.weak (up1932 h1932))) (rowBound75 _rows)) (rowBound49 _rows)) (rowBound73 _rows)) rfl

theorem ban1712_1818 (_rows : Prices q) : hit1712 q → hit1818 q → False :=
  fun h1712 h1818 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1712 h1712) (Strict.weak (up1818 h1818))) (rowBound75 _rows)) (rowBound49 _rows)) (rowBound52 _rows)) rfl

theorem ban1712_1816_1932 (_rows : Prices q) : hit1712 q → hit1816 q → hit1932 q → False :=
  fun h1712 h1816 h1932 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1712 h1712) (Strict.weak (up1816 h1816))) (Strict.weak (up1932 h1932))) (rowBound49 _rows)) (rowBound73 _rows)) (rowBound78 _rows)) rfl

theorem ban1712_n1994 (_rows : Prices q) : hit1712 q → ¬ hit1994 q → False :=
  fun h1712 h1994 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1712 h1712) (down1994 h1994)) (rowBound49 _rows)) (rowBound49 _rows)) rfl

theorem ban1712_n2003 (_rows : Prices q) : hit1712 q → ¬ hit2003 q → False :=
  fun h1712 h2003 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1712 h1712) (down2003 h2003)) (rowBound49 _rows)) (rowBound52 _rows)) rfl

theorem ban1712_n2006 (_rows : Prices q) : hit1712 q → ¬ hit2006 q → False :=
  fun h1712 h2006 => Strict.close (Strict.combine (Strict.combine (up1712 h1712) (down2006 h2006)) (rowBound49 _rows)) rfl

theorem ban1712_n2034 (_rows : Prices q) : hit1712 q → ¬ hit2034 q → False :=
  fun h1712 h2034 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1712 h1712) (down2034 h2034)) (rowBound58 _rows)) (rowBound62 _rows)) (rowBound48 _rows)) (rowBound49 _rows)) rfl

theorem ban1712_n2076 (_rows : Prices q) : hit1712 q → ¬ hit2076 q → False :=
  fun h1712 h2076 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1712 h1712) (down2076 h2076)) (rowBound58 _rows)) (rowBound63 _rows)) (rowBound48 _rows)) (rowBound49 _rows)) rfl

theorem ban1711_1818 (_rows : Prices q) : hit1711 q → hit1818 q → False :=
  fun h1711 h1818 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1711 h1711) (Strict.weak (up1818 h1818))) (rowBound75 _rows)) (rowBound74 _rows)) (rowBound49 _rows)) rfl

theorem ban1711_n1993 (_rows : Prices q) : hit1711 q → ¬ hit1993 q → False :=
  fun h1711 h1993 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1711 h1711) (down1993 h1993)) (rowBound49 _rows)) (rowBound49 _rows)) rfl

theorem ban1711_n2003 (_rows : Prices q) : hit1711 q → ¬ hit2003 q → False :=
  fun h1711 h2003 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1711 h1711) (down2003 h2003)) (rowBound74 _rows)) (rowBound49 _rows)) rfl

theorem ban1711_n2004 (_rows : Prices q) : hit1711 q → ¬ hit2004 q → False :=
  fun h1711 h2004 => Strict.close (Strict.combine (Strict.combine (up1711 h1711) (down2004 h2004)) (rowBound49 _rows)) rfl

theorem ban1711_n2034 (_rows : Prices q) : hit1711 q → ¬ hit2034 q → False :=
  fun h1711 h2034 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1711 h1711) (down2034 h2034)) (rowBound59 _rows)) (rowBound58 _rows)) (rowBound48 _rows)) (rowBound49 _rows)) rfl

theorem ban1711_n2039 (_rows : Prices q) : hit1711 q → ¬ hit2039 q → False :=
  fun h1711 h2039 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1711 h1711) (down2039 h2039)) (rowBound49 _rows)) (rowBound77 _rows)) rfl

theorem ban1711_n2076 (_rows : Prices q) : hit1711 q → ¬ hit2076 q → False :=
  fun h1711 h2076 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1711 h1711) (down2076 h2076)) (rowBound58 _rows)) (rowBound60 _rows)) (rowBound48 _rows)) (rowBound49 _rows)) rfl

theorem ban1711_n2081 (_rows : Prices q) : hit1711 q → ¬ hit2081 q → False :=
  fun h1711 h2081 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1711 h1711) (down2081 h2081)) (rowBound75 _rows)) (rowBound49 _rows)) rfl

theorem ban1710_n1707 (_rows : Prices q) : hit1710 q → ¬ hit1707 q → False :=
  fun h1710 h1707 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1710 h1710) (down1707 h1707)) (rowBound58 _rows)) (rowBound48 _rows)) (rowBound51 _rows)) rfl

theorem ban1710_n1708 (_rows : Prices q) : hit1710 q → ¬ hit1708 q → False :=
  fun h1710 h1708 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1710 h1710) (down1708 h1708)) (rowBound58 _rows)) (rowBound48 _rows)) (rowBound79 _rows)) rfl

theorem ban1710_n1987 (_rows : Prices q) : hit1710 q → ¬ hit1987 q → False :=
  fun h1710 h1987 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1710 h1710) (down1987 h1987)) (rowBound58 _rows)) (rowBound48 _rows)) (rowBound49 _rows)) rfl

theorem ban1710_n1988 (_rows : Prices q) : hit1710 q → ¬ hit1988 q → False :=
  fun h1710 h1988 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1710 h1710) (down1988 h1988)) (rowBound58 _rows)) (rowBound48 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) rfl

theorem ban1710_n1989 (_rows : Prices q) : hit1710 q → ¬ hit1989 q → False :=
  fun h1710 h1989 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1710 h1710) (down1989 h1989)) (rowBound58 _rows)) (rowBound48 _rows)) (rowBound49 _rows)) (rowBound51 _rows)) rfl

theorem ban1710_n1990 (_rows : Prices q) : hit1710 q → ¬ hit1990 q → False :=
  fun h1710 h1990 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1710 h1710) (down1990 h1990)) (rowBound58 _rows)) (rowBound48 _rows)) (rowBound49 _rows)) (rowBound79 _rows)) rfl

theorem ban1710_n1992 (_rows : Prices q) : hit1710 q → ¬ hit1992 q → False :=
  fun h1710 h1992 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1710 h1710) (down1992 h1992)) (rowBound49 _rows)) (rowBound49 _rows)) rfl

theorem ban1710_n2003 (_rows : Prices q) : hit1710 q → ¬ hit2003 q → False :=
  fun h1710 h2003 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1710 h1710) (down2003 h2003)) (rowBound49 _rows)) (rowBound76 _rows)) rfl

theorem ban1710_n2034 (_rows : Prices q) : hit1710 q → ¬ hit2034 q → False :=
  fun h1710 h2034 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1710 h1710) (down2034 h2034)) (rowBound58 _rows)) (rowBound48 _rows)) (rowBound49 _rows)) (rowBound77 _rows)) rfl

theorem ban1710_n2076 (_rows : Prices q) : hit1710 q → ¬ hit2076 q → False :=
  fun h1710 h2076 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1710 h1710) (down2076 h2076)) (rowBound75 _rows)) (rowBound58 _rows)) (rowBound48 _rows)) (rowBound49 _rows)) rfl

theorem ban1709_n1707 (_rows : Prices q) : hit1709 q → ¬ hit1707 q → False :=
  fun h1709 h1707 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1709 h1709) (down1707 h1707)) (rowBound72 _rows)) (rowBound48 _rows)) rfl

theorem ban1709_n1708 (_rows : Prices q) : hit1709 q → ¬ hit1708 q → False :=
  fun h1709 h1708 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1709 h1709) (down1708 h1708)) (rowBound46 _rows)) (rowBound50 _rows)) rfl

theorem ban1709_n1780 (_rows : Prices q) : hit1709 q → ¬ hit1780 q → False :=
  fun h1709 h1780 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1709 h1709) (down1780 h1780)) (rowBound58 _rows)) (rowBound48 _rows)) (rowBound50 _rows)) (rowBound78 _rows)) rfl

theorem ban1709_n1987 (_rows : Prices q) : hit1709 q → ¬ hit1987 q → False :=
  fun h1709 h1987 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1709 h1709) (down1987 h1987)) (rowBound72 _rows)) (rowBound48 _rows)) (rowBound50 _rows)) rfl

theorem ban1709_n1988 (_rows : Prices q) : hit1709 q → ¬ hit1988 q → False :=
  fun h1709 h1988 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1709 h1709) (down1988 h1988)) (rowBound72 _rows)) (rowBound48 _rows)) (rowBound49 _rows)) (rowBound50 _rows)) rfl

theorem ban1709_n1990 (_rows : Prices q) : hit1709 q → ¬ hit1990 q → False :=
  fun h1709 h1990 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1709 h1709) (Strict.weak (up1709 h1709))) (down1990 h1990)) (rowBound72 _rows)) (rowBound58 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound50 _rows)) (rowBound54 _rows)) (rowBound78 _rows)) rfl

theorem ban1709_n2034 (_rows : Prices q) : hit1709 q → ¬ hit2034 q → False :=
  fun h1709 h2034 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1709 h1709) (down2034 h2034)) (rowBound72 _rows)) (rowBound48 _rows)) (rowBound50 _rows)) (rowBound77 _rows)) rfl

theorem ban1709_n2076 (_rows : Prices q) : hit1709 q → ¬ hit2076 q → False :=
  fun h1709 h2076 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1709 h1709) (down2076 h2076)) (rowBound72 _rows)) (rowBound75 _rows)) (rowBound48 _rows)) (rowBound50 _rows)) rfl

theorem ban1708_n1990 (_rows : Prices q) : hit1708 q → ¬ hit1990 q → False :=
  fun h1708 h1990 => Strict.close (Strict.combine (Strict.combine (up1708 h1708) (down1990 h1990)) (rowBound49 _rows)) rfl

theorem ban1707_n1987 (_rows : Prices q) : hit1707 q → ¬ hit1987 q → False :=
  fun h1707 h1987 => Strict.close (Strict.combine (Strict.combine (up1707 h1707) (down1987 h1987)) (rowBound50 _rows)) rfl

theorem ban1707_n1988 (_rows : Prices q) : hit1707 q → ¬ hit1988 q → False :=
  fun h1707 h1988 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1707 h1707) (down1988 h1988)) (rowBound49 _rows)) (rowBound50 _rows)) rfl

theorem ban1707_n1989 (_rows : Prices q) : hit1707 q → ¬ hit1989 q → False :=
  fun h1707 h1989 => Strict.close (Strict.combine (Strict.combine (up1707 h1707) (down1989 h1989)) (rowBound49 _rows)) rfl

theorem ban1707_n1990 (_rows : Prices q) : hit1707 q → ¬ hit1990 q → False :=
  fun h1707 h1990 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1707 h1707) (down1990 h1990)) (rowBound50 _rows)) (rowBound79 _rows)) rfl

theorem ban1707_n2034 (_rows : Prices q) : hit1707 q → ¬ hit2034 q → False :=
  fun h1707 h2034 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1707 h1707) (down2034 h2034)) (rowBound50 _rows)) (rowBound77 _rows)) rfl

theorem ban1707_n2076 (_rows : Prices q) : hit1707 q → ¬ hit2076 q → False :=
  fun h1707 h2076 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1707 h1707) (down2076 h2076)) (rowBound75 _rows)) (rowBound50 _rows)) rfl

theorem ban1705_n1700 (_rows : Prices q) : hit1705 q → ¬ hit1700 q → False :=
  fun h1705 h1700 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1705 h1705) (down1700 h1700)) (rowBound72 _rows)) (rowBound48 _rows)) rfl

theorem ban1705_n1780 (_rows : Prices q) : hit1705 q → ¬ hit1780 q → False :=
  fun h1705 h1780 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1705 h1705) (down1780 h1780)) (rowBound74 _rows)) (rowBound48 _rows)) (rowBound49 _rows)) (rowBound77 _rows)) rfl

theorem ban1705_n1935 (_rows : Prices q) : hit1705 q → ¬ hit1935 q → False :=
  fun h1705 h1935 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1705 h1705) (down1935 h1935)) (rowBound72 _rows)) (rowBound75 _rows)) (rowBound48 _rows)) (rowBound49 _rows)) rfl

theorem ban1704_n1700 (_rows : Prices q) : hit1704 q → ¬ hit1700 q → False :=
  fun h1704 h1700 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1704 h1704) (down1700 h1700)) (rowBound69 _rows)) (rowBound48 _rows)) rfl

theorem ban1704_n1779 (_rows : Prices q) : hit1704 q → ¬ hit1779 q → False :=
  fun h1704 h1779 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1704 h1704) (down1779 h1779)) (rowBound74 _rows)) (rowBound48 _rows)) (rowBound49 _rows)) (rowBound77 _rows)) rfl

theorem ban1704_n1964 (_rows : Prices q) : hit1704 q → ¬ hit1964 q → False :=
  fun h1704 h1964 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1704 h1704) (down1964 h1964)) (rowBound70 _rows)) (rowBound58 _rows)) (rowBound48 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound51 _rows)) rfl

theorem ban1703_n1670 (_rows : Prices q) : hit1703 q → ¬ hit1670 q → False :=
  fun h1703 h1670 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1703 h1703) (down1670 h1670)) (rowBound74 _rows)) (rowBound48 _rows)) (rowBound77 _rows)) rfl

theorem ban1703_n1700 (_rows : Prices q) : hit1703 q → ¬ hit1700 q → False :=
  fun h1703 h1700 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1703 h1703) (down1700 h1700)) (rowBound59 _rows)) (rowBound48 _rows)) (rowBound52 _rows)) rfl

theorem ban1703_n1799 (_rows : Prices q) : hit1703 q → ¬ hit1799 q → False :=
  fun h1703 h1799 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1703 h1703) (down1799 h1799)) (rowBound59 _rows)) (rowBound48 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound51 _rows)) (rowBound77 _rows)) rfl

theorem ban1703_n1800 (_rows : Prices q) : hit1703 q → ¬ hit1800 q → False :=
  fun h1703 h1800 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1703 h1703) (Strict.weak (up1703 h1703))) (down1800 h1800)) (rowBound74 _rows)) (rowBound74 _rows)) (rowBound48 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound77 _rows)) (rowBound77 _rows)) (rowBound77 _rows)) rfl

theorem ban1703_n1801 (_rows : Prices q) : hit1703 q → ¬ hit1801 q → False :=
  fun h1703 h1801 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1703 h1703) (down1801 h1801)) (rowBound59 _rows)) (rowBound48 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound77 _rows)) (rowBound77 _rows)) rfl

theorem ban1703_n1805 (_rows : Prices q) : hit1703 q → ¬ hit1805 q → False :=
  fun h1703 h1805 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1703 h1703) (Strict.weak (up1703 h1703))) (down1805 h1805)) (rowBound74 _rows)) (rowBound74 _rows)) (rowBound48 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound77 _rows)) (rowBound77 _rows)) (rowBound77 _rows)) rfl

theorem ban1703_n1824 (_rows : Prices q) : hit1703 q → ¬ hit1824 q → False :=
  fun h1703 h1824 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1703 h1703) (down1824 h1824)) (rowBound59 _rows)) (rowBound48 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) rfl

theorem ban1703_n1826 (_rows : Prices q) : hit1703 q → ¬ hit1826 q → False :=
  fun h1703 h1826 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1703 h1703) (Strict.weak (up1703 h1703))) (down1826 h1826)) (rowBound74 _rows)) (rowBound74 _rows)) (rowBound48 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound77 _rows)) (rowBound77 _rows)) rfl

theorem ban1703_n1946 (_rows : Prices q) : hit1703 q → ¬ hit1946 q → False :=
  fun h1703 h1946 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1703 h1703) (down1946 h1946)) (rowBound70 _rows)) (rowBound48 _rows)) (rowBound49 _rows)) (rowBound78 _rows)) rfl

theorem ban1703_n1964 (_rows : Prices q) : hit1703 q → ¬ hit1964 q → False :=
  fun h1703 h1964 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1703 h1703) (down1964 h1964)) (rowBound72 _rows)) (rowBound48 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound51 _rows)) (rowBound77 _rows)) rfl

theorem ban1703_n2090 (_rows : Prices q) : hit1703 q → ¬ hit2090 q → False :=
  fun h1703 h2090 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1703 h1703) (down2090 h2090)) (rowBound74 _rows)) (rowBound70 _rows)) (rowBound48 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) rfl

theorem ban1702_n1631 (_rows : Prices q) : hit1702 q → ¬ hit1631 q → False :=
  fun h1702 h1631 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1702 h1702) (down1631 h1631)) (rowBound59 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound49 _rows)) (rowBound54 _rows)) rfl

theorem ban1702_n1695 (_rows : Prices q) : hit1702 q → ¬ hit1695 q → False :=
  fun h1702 h1695 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1702 h1702) (down1695 h1695)) (rowBound59 _rows)) (rowBound48 _rows)) rfl

theorem ban1702_n1700 (_rows : Prices q) : hit1702 q → ¬ hit1700 q → False :=
  fun h1702 h1700 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1702 h1702) (down1700 h1700)) (rowBound74 _rows)) (rowBound58 _rows)) (rowBound48 _rows)) rfl

theorem ban1702_n1901 (_rows : Prices q) : hit1702 q → ¬ hit1901 q → False :=
  fun h1702 h1901 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1702 h1702) (Strict.weak (up1702 h1702))) (down1901 h1901)) (rowBound74 _rows)) (rowBound74 _rows)) (rowBound48 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound77 _rows)) (rowBound77 _rows)) rfl

theorem ban1702_n1935 (_rows : Prices q) : hit1702 q → ¬ hit1935 q → False :=
  fun h1702 h1935 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1702 h1702) (down1935 h1935)) (rowBound75 _rows)) (rowBound74 _rows)) (rowBound58 _rows)) (rowBound48 _rows)) (rowBound49 _rows)) rfl

theorem ban1700_n1934 (_rows : Prices q) : hit1700 q → ¬ hit1934 q → False :=
  fun h1700 h1934 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1700 h1700) (down1934 h1934)) (rowBound49 _rows)) (rowBound51 _rows)) rfl

theorem ban1700_n1935 (_rows : Prices q) : hit1700 q → ¬ hit1935 q → False :=
  fun h1700 h1935 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1700 h1700) (down1935 h1935)) (rowBound75 _rows)) (rowBound49 _rows)) rfl

theorem ban1699_n1915 (_rows : Prices q) : hit1699 q → ¬ hit1915 q → False :=
  fun h1699 h1915 => Strict.close (Strict.combine (Strict.combine (up1699 h1699) (down1915 h1915)) (rowBound49 _rows)) rfl

theorem ban1698_n1631 (_rows : Prices q) : hit1698 q → ¬ hit1631 q → False :=
  fun h1698 h1631 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1698 h1698) (down1631 h1631)) (rowBound60 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound49 _rows)) (rowBound77 _rows)) (rowBound54 _rows)) rfl

theorem ban1698_n1632 (_rows : Prices q) : hit1698 q → ¬ hit1632 q → False :=
  fun h1698 h1632 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1698 h1698) (down1632 h1632)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound51 _rows)) (rowBound54 _rows)) (rowBound54 _rows)) rfl

theorem ban1698_n1695 (_rows : Prices q) : hit1698 q → ¬ hit1695 q → False :=
  fun h1698 h1695 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1698 h1698) (down1695 h1695)) (rowBound74 _rows)) (rowBound58 _rows)) (rowBound48 _rows)) rfl

theorem ban1698_n1700 (_rows : Prices q) : hit1698 q → ¬ hit1700 q → False :=
  fun h1698 h1700 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1698 h1698) (down1700 h1700)) (rowBound75 _rows)) (rowBound74 _rows)) (rowBound58 _rows)) (rowBound48 _rows)) rfl

theorem ban1698_n1886 (_rows : Prices q) : hit1698 q → ¬ hit1886 q → False :=
  fun h1698 h1886 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1698 h1698) (down1886 h1886)) (rowBound74 _rows)) (rowBound58 _rows)) (rowBound48 _rows)) (rowBound49 _rows)) (rowBound77 _rows)) rfl

theorem ban1698_n1887 (_rows : Prices q) : hit1698 q → ¬ hit1887 q → False :=
  fun h1698 h1887 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1698 h1698) (down1887 h1887)) (rowBound74 _rows)) (rowBound58 _rows)) (rowBound48 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound51 _rows)) (rowBound77 _rows)) rfl

theorem ban1698_n1899 (_rows : Prices q) : hit1698 q → ¬ hit1899 q → False :=
  fun h1698 h1899 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1698 h1698) (down1899 h1899)) (rowBound74 _rows)) (rowBound58 _rows)) (rowBound48 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) rfl

theorem ban1698_n1900 (_rows : Prices q) : hit1698 q → ¬ hit1900 q → False :=
  fun h1698 h1900 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1698 h1698) (down1900 h1900)) (rowBound74 _rows)) (rowBound58 _rows)) (rowBound48 _rows)) (rowBound49 _rows)) (rowBound51 _rows)) rfl

theorem ban1698_n1912 (_rows : Prices q) : hit1698 q → ¬ hit1912 q → False :=
  fun h1698 h1912 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1698 h1698) (down1912 h1912)) (rowBound49 _rows)) (rowBound78 _rows)) rfl

theorem ban1698_n1913 (_rows : Prices q) : hit1698 q → ¬ hit1913 q → False :=
  fun h1698 h1913 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1698 h1698) (down1913 h1913)) (rowBound49 _rows)) (rowBound79 _rows)) rfl

theorem ban1697_n799 (_rows : Prices q) : hit1697 q → ¬ hit799 q → False :=
  fun h1697 h799 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1697 h1697) (down799 h799)) (rowBound50 _rows)) (rowBound54 _rows)) (rowBound76 _rows)) rfl

theorem ban1697_n918 (_rows : Prices q) : hit1697 q → ¬ hit918 q → False :=
  fun h1697 h918 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1697 h1697) (Strict.weak (up1697 h1697))) (down918 h918)) (down918 h918)) (rowBound50 _rows)) (rowBound53 _rows)) (rowBound54 _rows)) rfl

theorem ban1697_n1031 (_rows : Prices q) : hit1697 q → ¬ hit1031 q → False :=
  fun h1697 h1031 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1697 h1697) (Strict.weak (up1697 h1697))) (down1031 h1031)) (down1031 h1031)) (rowBound50 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) (rowBound53 _rows)) (rowBound54 _rows)) rfl

theorem ban1697_n1435 (_rows : Prices q) : hit1697 q → ¬ hit1435 q → False :=
  fun h1697 h1435 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1697 h1697) (down1435 h1435)) (rowBound50 _rows)) (rowBound53 _rows)) rfl

theorem ban1697_n1631 (_rows : Prices q) : hit1697 q → ¬ hit1631 q → False :=
  fun h1697 h1631 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1697 h1697) (down1631 h1631)) (rowBound72 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound50 _rows)) (rowBound54 _rows)) rfl

theorem ban1697_n1633 (_rows : Prices q) : hit1697 q → ¬ hit1633 q → False :=
  fun h1697 h1633 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1697 h1697) (Strict.weak (up1697 h1697))) (down1633 h1633)) (rowBound70 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound50 _rows)) (rowBound54 _rows)) (rowBound54 _rows)) (rowBound78 _rows)) rfl

theorem ban1697_n1635 (_rows : Prices q) : hit1697 q → ¬ hit1635 q → False :=
  fun h1697 h1635 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1697 h1697) (down1635 h1635)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound54 _rows)) (rowBound54 _rows)) rfl

theorem ban1697_n1780 (_rows : Prices q) : hit1697 q → ¬ hit1780 q → False :=
  fun h1697 h1780 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1697 h1697) (down1780 h1780)) (rowBound75 _rows)) (rowBound74 _rows)) (rowBound48 _rows)) (rowBound50 _rows)) (rowBound77 _rows)) rfl

theorem ban1697_n1886 (_rows : Prices q) : hit1697 q → ¬ hit1886 q → False :=
  fun h1697 h1886 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1697 h1697) (down1886 h1886)) (rowBound72 _rows)) (rowBound48 _rows)) (rowBound50 _rows)) (rowBound77 _rows)) rfl

theorem ban1697_n1887 (_rows : Prices q) : hit1697 q → ¬ hit1887 q → False :=
  fun h1697 h1887 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1697 h1697) (down1887 h1887)) (rowBound72 _rows)) (rowBound48 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound77 _rows)) rfl

theorem ban1697_n1888 (_rows : Prices q) : hit1697 q → ¬ hit1888 q → False :=
  fun h1697 h1888 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1697 h1697) (down1888 h1888)) (rowBound72 _rows)) (rowBound48 _rows)) (rowBound49 _rows)) (rowBound50 _rows)) (rowBound77 _rows)) (rowBound77 _rows)) rfl

theorem ban1697_n1899 (_rows : Prices q) : hit1697 q → ¬ hit1899 q → False :=
  fun h1697 h1899 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1697 h1697) (down1899 h1899)) (rowBound72 _rows)) (rowBound48 _rows)) (rowBound49 _rows)) (rowBound50 _rows)) rfl

theorem ban1697_n1913 (_rows : Prices q) : hit1697 q → ¬ hit1913 q → False :=
  fun h1697 h1913 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1697 h1697) (down1913 h1913)) (rowBound50 _rows)) (rowBound52 _rows)) rfl

theorem ban1697_n1915 (_rows : Prices q) : hit1697 q → ¬ hit1915 q → False :=
  fun h1697 h1915 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1697 h1697) (down1915 h1915)) (rowBound50 _rows)) (rowBound78 _rows)) rfl

theorem ban1697_n1935 (_rows : Prices q) : hit1697 q → ¬ hit1935 q → False :=
  fun h1697 h1935 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1697 h1697) (down1935 h1935)) (rowBound72 _rows)) (rowBound75 _rows)) (rowBound75 _rows)) (rowBound48 _rows)) (rowBound50 _rows)) rfl

theorem ban1697_n1987 (_rows : Prices q) : hit1697 q → ¬ hit1987 q → False :=
  fun h1697 h1987 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1697 h1697) (down1987 h1987)) (rowBound74 _rows)) (rowBound70 _rows)) (rowBound48 _rows)) (rowBound50 _rows)) rfl

theorem ban1697_n1988 (_rows : Prices q) : hit1697 q → ¬ hit1988 q → False :=
  fun h1697 h1988 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1697 h1697) (down1988 h1988)) (rowBound74 _rows)) (rowBound70 _rows)) (rowBound48 _rows)) (rowBound49 _rows)) (rowBound50 _rows)) rfl

theorem ban1697_n2141 (_rows : Prices q) : hit1697 q → ¬ hit2141 q → False :=
  fun h1697 h2141 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1697 h1697) (down2141 h2141)) (rowBound50 _rows)) (rowBound73 _rows)) (rowBound76 _rows)) rfl

theorem ban1696_n1434 (_rows : Prices q) : hit1696 q → ¬ hit1434 q → False :=
  fun h1696 h1434 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1696 h1696) (down1434 h1434)) (rowBound50 _rows)) (rowBound53 _rows)) rfl

theorem ban1696_n1631 (_rows : Prices q) : hit1696 q → ¬ hit1631 q → False :=
  fun h1696 h1631 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1696 h1696) (down1631 h1631)) (rowBound69 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound50 _rows)) (rowBound54 _rows)) rfl

theorem ban1696_n1724 (_rows : Prices q) : hit1696 q → ¬ hit1724 q → False :=
  fun h1696 h1724 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1696 h1696) (down1724 h1724)) (rowBound70 _rows)) (rowBound60 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound49 _rows)) (rowBound54 _rows)) rfl

theorem ban1696_n1736 (_rows : Prices q) : hit1696 q → ¬ hit1736 q → False :=
  fun h1696 h1736 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1696 h1696) (down1736 h1736)) (rowBound70 _rows)) (rowBound60 _rows)) (rowBound48 _rows)) (rowBound51 _rows)) (rowBound51 _rows)) (rowBound50 _rows)) (rowBound54 _rows)) rfl

theorem ban1696_n1779 (_rows : Prices q) : hit1696 q → ¬ hit1779 q → False :=
  fun h1696 h1779 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1696 h1696) (down1779 h1779)) (rowBound75 _rows)) (rowBound74 _rows)) (rowBound48 _rows)) (rowBound50 _rows)) (rowBound77 _rows)) rfl

theorem ban1696_n1887 (_rows : Prices q) : hit1696 q → ¬ hit1887 q → False :=
  fun h1696 h1887 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1696 h1696) (down1887 h1887)) (rowBound69 _rows)) (rowBound48 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound77 _rows)) rfl

theorem ban1696_n1899 (_rows : Prices q) : hit1696 q → ¬ hit1899 q → False :=
  fun h1696 h1899 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1696 h1696) (down1899 h1899)) (rowBound69 _rows)) (rowBound48 _rows)) (rowBound49 _rows)) (rowBound50 _rows)) rfl

theorem ban1696_n1918 (_rows : Prices q) : hit1696 q → ¬ hit1918 q → False :=
  fun h1696 h1918 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1696 h1696) (down1918 h1918)) (rowBound70 _rows)) (rowBound48 _rows)) (rowBound50 _rows)) rfl

theorem ban1696_n1925 (_rows : Prices q) : hit1696 q → ¬ hit1925 q → False :=
  fun h1696 h1925 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1696 h1696) (down1925 h1925)) (rowBound70 _rows)) (rowBound48 _rows)) (rowBound50 _rows)) (rowBound77 _rows)) rfl

theorem ban1696_n1945 (_rows : Prices q) : hit1696 q → ¬ hit1945 q → False :=
  fun h1696 h1945 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1696 h1696) (down1945 h1945)) (rowBound75 _rows)) (rowBound70 _rows)) (rowBound48 _rows)) (rowBound49 _rows)) rfl

theorem ban1696_n1946 (_rows : Prices q) : hit1696 q → ¬ hit1946 q → False :=
  fun h1696 h1946 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1696 h1696) (down1946 h1946)) (rowBound75 _rows)) (rowBound75 _rows)) (rowBound70 _rows)) (rowBound48 _rows)) (rowBound50 _rows)) rfl

theorem ban1696_n1963 (_rows : Prices q) : hit1696 q → ¬ hit1963 q → False :=
  fun h1696 h1963 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1696 h1696) (down1963 h1963)) (rowBound70 _rows)) (rowBound58 _rows)) (rowBound48 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) rfl

theorem ban1696_n1964 (_rows : Prices q) : hit1696 q → ¬ hit1964 q → False :=
  fun h1696 h1964 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1696 h1696) (down1964 h1964)) (rowBound75 _rows)) (rowBound70 _rows)) (rowBound58 _rows)) (rowBound48 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) rfl

theorem ban1696_n1965 (_rows : Prices q) : hit1696 q → ¬ hit1965 q → False :=
  fun h1696 h1965 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1696 h1696) (down1965 h1965)) (rowBound70 _rows)) (rowBound58 _rows)) (rowBound48 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound77 _rows)) rfl

theorem ban1696_n1966 (_rows : Prices q) : hit1696 q → ¬ hit1966 q → False :=
  fun h1696 h1966 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1696 h1696) (down1966 h1966)) (rowBound75 _rows)) (rowBound70 _rows)) (rowBound58 _rows)) (rowBound48 _rows)) (rowBound49 _rows)) (rowBound50 _rows)) rfl

theorem ban1696_n1968 (_rows : Prices q) : hit1696 q → ¬ hit1968 q → False :=
  fun h1696 h1968 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1696 h1696) (down1968 h1968)) (rowBound70 _rows)) (rowBound58 _rows)) (rowBound48 _rows)) (rowBound49 _rows)) (rowBound50 _rows)) (rowBound77 _rows)) rfl

theorem ban1696_n1980 (_rows : Prices q) : hit1696 q → ¬ hit1980 q → False :=
  fun h1696 h1980 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1696 h1696) (Strict.weak (up1696 h1696))) (down1980 h1980)) (rowBound75 _rows)) (rowBound70 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) (rowBound77 _rows)) (rowBound76 _rows)) rfl

theorem ban1696_n2010 (_rows : Prices q) : hit1696 q → ¬ hit2010 q → False :=
  fun h1696 h2010 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1696 h1696) (down2010 h2010)) (rowBound74 _rows)) (rowBound70 _rows)) (rowBound48 _rows)) (rowBound50 _rows)) rfl

theorem ban1696_n2011 (_rows : Prices q) : hit1696 q → ¬ hit2011 q → False :=
  fun h1696 h2011 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1696 h1696) (down2011 h2011)) (rowBound74 _rows)) (rowBound70 _rows)) (rowBound48 _rows)) (rowBound49 _rows)) rfl

theorem ban1696_n2060 (_rows : Prices q) : hit1696 q → ¬ hit2060 q → False :=
  fun h1696 h2060 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1696 h1696) (down2060 h2060)) (rowBound74 _rows)) (rowBound70 _rows)) (rowBound48 _rows)) (rowBound50 _rows)) (rowBound77 _rows)) rfl

theorem ban1696_n2061 (_rows : Prices q) : hit1696 q → ¬ hit2061 q → False :=
  fun h1696 h2061 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1696 h1696) (down2061 h2061)) (rowBound74 _rows)) (rowBound70 _rows)) (rowBound48 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound77 _rows)) rfl

theorem ban1696_n2102 (_rows : Prices q) : hit1696 q → ¬ hit2102 q → False :=
  fun h1696 h2102 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1696 h1696) (down2102 h2102)) (rowBound75 _rows)) (rowBound74 _rows)) (rowBound70 _rows)) (rowBound48 _rows)) (rowBound50 _rows)) rfl

theorem ban1695_n1631 (_rows : Prices q) : hit1695 q → ¬ hit1631 q → False :=
  fun h1695 h1631 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1695 h1695) (Strict.weak (up1695 h1695))) (down1631 h1631)) (down1631 h1631)) (rowBound48 _rows)) (rowBound50 _rows)) (rowBound54 _rows)) (rowBound76 _rows)) rfl

theorem ban1695_n1700 (_rows : Prices q) : hit1695 q → ¬ hit1700 q → False :=
  fun h1695 h1700 => Strict.close (Strict.combine (Strict.combine (up1695 h1695) (down1700 h1700)) (rowBound75 _rows)) rfl

theorem ban1695_n1886 (_rows : Prices q) : hit1695 q → ¬ hit1886 q → False :=
  fun h1695 h1886 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1695 h1695) (down1886 h1886)) (rowBound49 _rows)) (rowBound77 _rows)) rfl

theorem ban1695_n1887 (_rows : Prices q) : hit1695 q → ¬ hit1887 q → False :=
  fun h1695 h1887 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1695 h1695) (down1887 h1887)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound51 _rows)) (rowBound77 _rows)) rfl

theorem ban1695_n1888 (_rows : Prices q) : hit1695 q → ¬ hit1888 q → False :=
  fun h1695 h1888 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1695 h1695) (down1888 h1888)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound77 _rows)) (rowBound77 _rows)) rfl

theorem ban1695_n1898 (_rows : Prices q) : hit1695 q → ¬ hit1898 q → False :=
  fun h1695 h1898 => Strict.close (Strict.combine (Strict.combine (up1695 h1695) (down1898 h1898)) (rowBound49 _rows)) rfl

theorem ban1695_n1899 (_rows : Prices q) : hit1695 q → ¬ hit1899 q → False :=
  fun h1695 h1899 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1695 h1695) (down1899 h1899)) (rowBound49 _rows)) (rowBound49 _rows)) rfl

theorem ban1695_n1900 (_rows : Prices q) : hit1695 q → ¬ hit1900 q → False :=
  fun h1695 h1900 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1695 h1695) (down1900 h1900)) (rowBound49 _rows)) (rowBound51 _rows)) rfl

theorem ban1695_n1933 (_rows : Prices q) : hit1695 q → ¬ hit1933 q → False :=
  fun h1695 h1933 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1695 h1695) (down1933 h1933)) (rowBound75 _rows)) (rowBound49 _rows)) rfl

theorem ban1695_n1934 (_rows : Prices q) : hit1695 q → ¬ hit1934 q → False :=
  fun h1695 h1934 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1695 h1695) (down1934 h1934)) (rowBound75 _rows)) (rowBound49 _rows)) (rowBound51 _rows)) rfl

theorem ban1695_n1935 (_rows : Prices q) : hit1695 q → ¬ hit1935 q → False :=
  fun h1695 h1935 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1695 h1695) (down1935 h1935)) (rowBound75 _rows)) (rowBound75 _rows)) (rowBound49 _rows)) rfl

theorem ban1694_n1629 (_rows : Prices q) : hit1694 q → ¬ hit1629 q → False :=
  fun h1694 h1629 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1694 h1694) (down1629 h1629)) (rowBound48 _rows)) (rowBound49 _rows)) (rowBound54 _rows)) rfl

theorem ban1694_n1682 (_rows : Prices q) : hit1694 q → ¬ hit1682 q → False :=
  fun h1694 h1682 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1694 h1694) (Strict.weak (up1694 h1694))) (down1682 h1682)) (rowBound70 _rows)) (rowBound70 _rows)) (rowBound48 _rows)) (rowBound49 _rows)) (rowBound77 _rows)) rfl

theorem ban1694_n1866 (_rows : Prices q) : hit1694 q → ¬ hit1866 q → False :=
  fun h1694 h1866 => Strict.close (Strict.combine (Strict.combine (up1694 h1694) (down1866 h1866)) (rowBound49 _rows)) rfl

theorem ban1693_n1623 (_rows : Prices q) : hit1693 q → ¬ hit1623 q → False :=
  fun h1693 h1623 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1693 h1693) (Strict.weak (up1693 h1693))) (down1623 h1623)) (down1623 h1623)) (rowBound75 _rows)) (rowBound58 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound50 _rows)) (rowBound77 _rows)) (rowBound52 _rows)) (rowBound52 _rows)) (rowBound54 _rows)) rfl

theorem ban1693_n1682 (_rows : Prices q) : hit1693 q → ¬ hit1682 q → False :=
  fun h1693 h1682 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1693 h1693) (down1682 h1682)) (rowBound77 _rows)) (rowBound45 _rows)) rfl

theorem ban1693_n1853 (_rows : Prices q) : hit1693 q → ¬ hit1853 q → False :=
  fun h1693 h1853 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1693 h1693) (down1853 h1853)) (rowBound58 _rows)) (rowBound48 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound52 _rows)) rfl

theorem ban1693_n1863 (_rows : Prices q) : hit1693 q → ¬ hit1863 q → False :=
  fun h1693 h1863 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1693 h1693) (down1863 h1863)) (rowBound49 _rows)) (rowBound78 _rows)) rfl

theorem ban1693_n1874 (_rows : Prices q) : hit1693 q → ¬ hit1874 q → False :=
  fun h1693 h1874 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1693 h1693) (down1874 h1874)) (rowBound75 _rows)) (rowBound70 _rows)) (rowBound48 _rows)) (rowBound49 _rows)) (rowBound78 _rows)) rfl

theorem ban1692_n809 (_rows : Prices q) : hit1692 q → ¬ hit809 q → False :=
  fun h1692 h809 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1692 h1692) (down809 h809)) (rowBound50 _rows)) (rowBound54 _rows)) (rowBound76 _rows)) rfl

theorem ban1692_n920 (_rows : Prices q) : hit1692 q → ¬ hit920 q → False :=
  fun h1692 h920 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1692 h1692) (Strict.weak (up1692 h1692))) (down920 h920)) (down920 h920)) (rowBound50 _rows)) (rowBound53 _rows)) (rowBound54 _rows)) rfl

theorem ban1692_n1036 (_rows : Prices q) : hit1692 q → ¬ hit1036 q → False :=
  fun h1692 h1036 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1692 h1692) (Strict.weak (up1692 h1692))) (down1036 h1036)) (down1036 h1036)) (rowBound50 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) (rowBound53 _rows)) (rowBound54 _rows)) rfl

theorem ban1692_n1440 (_rows : Prices q) : hit1692 q → ¬ hit1440 q → False :=
  fun h1692 h1440 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1692 h1692) (down1440 h1440)) (rowBound50 _rows)) (rowBound53 _rows)) rfl

theorem ban1692_n1626 (_rows : Prices q) : hit1692 q → ¬ hit1626 q → False :=
  fun h1692 h1626 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1692 h1692) (down1626 h1626)) (rowBound74 _rows)) (rowBound48 _rows)) (rowBound50 _rows)) (rowBound54 _rows)) rfl

theorem ban1692_n1629 (_rows : Prices q) : hit1692 q → ¬ hit1629 q → False :=
  fun h1692 h1629 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1692 h1692) (down1629 h1629)) (rowBound48 _rows)) (rowBound50 _rows)) (rowBound54 _rows)) (rowBound78 _rows)) rfl

theorem ban1692_n1630 (_rows : Prices q) : hit1692 q → ¬ hit1630 q → False :=
  fun h1692 h1630 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1692 h1692) (down1630 h1630)) (rowBound48 _rows)) (rowBound50 _rows)) (rowBound54 _rows)) (rowBound76 _rows)) rfl

theorem ban1692_n1682 (_rows : Prices q) : hit1692 q → ¬ hit1682 q → False :=
  fun h1692 h1682 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1692 h1692) (Strict.weak (up1692 h1692))) (Strict.weak (up1692 h1692))) (Strict.weak (up1692 h1692))) (down1682 h1682)) (down1682 h1682)) (rowBound72 _rows)) (rowBound70 _rows)) (rowBound70 _rows)) (rowBound70 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) (rowBound77 _rows)) (rowBound77 _rows)) (rowBound54 _rows)) (rowBound78 _rows)) (rowBound78 _rows)) (rowBound78 _rows)) rfl

theorem ban1692_n1780 (_rows : Prices q) : hit1692 q → ¬ hit1780 q → False :=
  fun h1692 h1780 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1692 h1692) (down1780 h1780)) (rowBound75 _rows)) (rowBound62 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound54 _rows)) rfl

theorem ban1692_n1844 (_rows : Prices q) : hit1692 q → ¬ hit1844 q → False :=
  fun h1692 h1844 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1692 h1692) (down1844 h1844)) (rowBound72 _rows)) (rowBound48 _rows)) (rowBound50 _rows)) (rowBound77 _rows)) rfl

theorem ban1692_n1852 (_rows : Prices q) : hit1692 q → ¬ hit1852 q → False :=
  fun h1692 h1852 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1692 h1692) (down1852 h1852)) (rowBound72 _rows)) (rowBound48 _rows)) (rowBound50 _rows)) rfl

theorem ban1692_n1853 (_rows : Prices q) : hit1692 q → ¬ hit1853 q → False :=
  fun h1692 h1853 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1692 h1692) (down1853 h1853)) (rowBound72 _rows)) (rowBound48 _rows)) (rowBound49 _rows)) (rowBound50 _rows)) rfl

theorem ban1692_n1864 (_rows : Prices q) : hit1692 q → ¬ hit1864 q → False :=
  fun h1692 h1864 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1692 h1692) (down1864 h1864)) (rowBound74 _rows)) (rowBound50 _rows)) rfl

theorem ban1692_n1866 (_rows : Prices q) : hit1692 q → ¬ hit1866 q → False :=
  fun h1692 h1866 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1692 h1692) (down1866 h1866)) (rowBound50 _rows)) (rowBound78 _rows)) rfl

theorem ban1692_n2145 (_rows : Prices q) : hit1692 q → ¬ hit2145 q → False :=
  fun h1692 h2145 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1692 h1692) (down2145 h2145)) (rowBound50 _rows)) (rowBound73 _rows)) (rowBound76 _rows)) rfl

theorem ban1691_n808 (_rows : Prices q) : hit1691 q → ¬ hit808 q → False :=
  fun h1691 h808 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1691 h1691) (down808 h808)) (rowBound50 _rows)) (rowBound54 _rows)) (rowBound76 _rows)) rfl

theorem ban1691_n1013 (_rows : Prices q) : hit1691 q → ¬ hit1013 q → False :=
  fun h1691 h1013 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1691 h1691) (down1013 h1013)) (rowBound75 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound50 _rows)) (rowBound54 _rows)) rfl

theorem ban1691_n1015 (_rows : Prices q) : hit1691 q → ¬ hit1015 q → False :=
  fun h1691 h1015 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1691 h1691) (down1015 h1015)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound50 _rows)) (rowBound77 _rows)) (rowBound54 _rows)) rfl

theorem ban1691_n1623 (_rows : Prices q) : hit1691 q → ¬ hit1623 q → False :=
  fun h1691 h1623 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1691 h1691) (down1623 h1623)) (rowBound69 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound50 _rows)) (rowBound54 _rows)) rfl

theorem ban1691_n1682 (_rows : Prices q) : hit1691 q → ¬ hit1682 q → False :=
  fun h1691 h1682 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1691 h1691) (Strict.weak (up1691 h1691))) (Strict.weak (up1691 h1691))) (Strict.weak (up1691 h1691))) (down1682 h1682)) (down1682 h1682)) (rowBound69 _rows)) (rowBound68 _rows)) (rowBound68 _rows)) (rowBound68 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) (rowBound77 _rows)) (rowBound77 _rows)) (rowBound54 _rows)) rfl

theorem ban1691_n1739 (_rows : Prices q) : hit1691 q → ¬ hit1739 q → False :=
  fun h1691 h1739 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1691 h1691) (down1739 h1739)) (rowBound75 _rows)) (rowBound70 _rows)) (rowBound77 _rows)) rfl

theorem ban1691_n1853 (_rows : Prices q) : hit1691 q → ¬ hit1853 q → False :=
  fun h1691 h1853 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1691 h1691) (down1853 h1853)) (rowBound69 _rows)) (rowBound48 _rows)) (rowBound49 _rows)) (rowBound50 _rows)) rfl

theorem ban1691_n1863 (_rows : Prices q) : hit1691 q → ¬ hit1863 q → False :=
  fun h1691 h1863 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1691 h1691) (Strict.weak (up1691 h1691))) (down1863 h1863)) (rowBound69 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound54 _rows)) (rowBound54 _rows)) rfl

theorem ban1691_n1874 (_rows : Prices q) : hit1691 q → ¬ hit1874 q → False :=
  fun h1691 h1874 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1691 h1691) (down1874 h1874)) (rowBound75 _rows)) (rowBound74 _rows)) (rowBound70 _rows)) (rowBound48 _rows)) (rowBound50 _rows)) rfl

theorem ban1691_n1875 (_rows : Prices q) : hit1691 q → ¬ hit1875 q → False :=
  fun h1691 h1875 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1691 h1691) (down1875 h1875)) (rowBound75 _rows)) (rowBound75 _rows)) (rowBound70 _rows)) (rowBound48 _rows)) (rowBound50 _rows)) rfl

theorem ban1691_n2011 (_rows : Prices q) : hit1691 q → ¬ hit2011 q → False :=
  fun h1691 h2011 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1691 h1691) (down2011 h2011)) (rowBound70 _rows)) (rowBound48 _rows)) (rowBound49 _rows)) (rowBound52 _rows)) rfl

theorem ban1690_n1623 (_rows : Prices q) : hit1690 q → ¬ hit1623 q → False :=
  fun h1690 h1623 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1690 h1690) (down1623 h1623)) (rowBound48 _rows)) (rowBound49 _rows)) (rowBound54 _rows)) rfl

theorem ban1690_n1680 (_rows : Prices q) : hit1690 q → ¬ hit1680 q → False :=
  fun h1690 h1680 => Strict.close (Strict.combine (Strict.combine (up1690 h1690) (down1680 h1680)) (rowBound77 _rows)) rfl

theorem ban1690_n1682 (_rows : Prices q) : hit1690 q → ¬ hit1682 q → False :=
  fun h1690 h1682 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1690 h1690) (down1682 h1682)) (rowBound74 _rows)) (rowBound77 _rows)) rfl

theorem ban1690_n1844 (_rows : Prices q) : hit1690 q → ¬ hit1844 q → False :=
  fun h1690 h1844 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1690 h1690) (down1844 h1844)) (rowBound49 _rows)) (rowBound77 _rows)) rfl

theorem ban1690_n1852 (_rows : Prices q) : hit1690 q → ¬ hit1852 q → False :=
  fun h1690 h1852 => Strict.close (Strict.combine (Strict.combine (up1690 h1690) (down1852 h1852)) (rowBound49 _rows)) rfl

theorem ban1690_n1853 (_rows : Prices q) : hit1690 q → ¬ hit1853 q → False :=
  fun h1690 h1853 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1690 h1690) (down1853 h1853)) (rowBound49 _rows)) (rowBound49 _rows)) rfl

theorem ban1688_n1682 (_rows : Prices q) : hit1688 q → ¬ hit1682 q → False :=
  fun h1688 h1682 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1688 h1688) (down1682 h1682)) (rowBound72 _rows)) (rowBound74 _rows)) (rowBound48 _rows)) rfl

theorem ban1688_n1780 (_rows : Prices q) : hit1688 q → ¬ hit1780 q → False :=
  fun h1688 h1780 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1688 h1688) (down1780 h1780)) (rowBound75 _rows)) (rowBound48 _rows)) (rowBound49 _rows)) (rowBound52 _rows)) rfl

theorem ban1688_n1844 (_rows : Prices q) : hit1688 q → ¬ hit1844 q → False :=
  fun h1688 h1844 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1688 h1688) (down1844 h1844)) (rowBound72 _rows)) (rowBound48 _rows)) (rowBound49 _rows)) rfl

theorem ban1687_n1015 (_rows : Prices q) : hit1687 q → ¬ hit1015 q → False :=
  fun h1687 h1015 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1687 h1687) (down1015 h1015)) (rowBound49 _rows)) (rowBound50 _rows)) (rowBound53 _rows)) rfl

theorem ban1687_n1682 (_rows : Prices q) : hit1687 q → ¬ hit1682 q → False :=
  fun h1687 h1682 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1687 h1687) (down1682 h1682)) (rowBound74 _rows)) (rowBound69 _rows)) (rowBound48 _rows)) rfl

theorem ban1687_n1713 (_rows : Prices q) : hit1687 q → ¬ hit1713 q → False :=
  fun h1687 h1713 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1687 h1687) (down1713 h1713)) (rowBound70 _rows)) (rowBound48 _rows)) (rowBound52 _rows)) rfl

theorem ban1687_n1739 (_rows : Prices q) : hit1687 q → ¬ hit1739 q → False :=
  fun h1687 h1739 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1687 h1687) (down1739 h1739)) (rowBound75 _rows)) (rowBound70 _rows)) (rowBound51 _rows)) rfl

theorem ban1687_n1740 (_rows : Prices q) : hit1687 q → ¬ hit1740 q → False :=
  fun h1687 h1740 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1687 h1687) (down1740 h1740)) (rowBound75 _rows)) (rowBound70 _rows)) (rowBound52 _rows)) rfl

theorem ban1686_n1647 (_rows : Prices q) : hit1686 q → ¬ hit1647 q → False :=
  fun h1686 h1647 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1686 h1686) (down1647 h1647)) (rowBound75 _rows)) (rowBound48 _rows)) (rowBound52 _rows)) rfl

theorem ban1686_n1649 (_rows : Prices q) : hit1686 q → ¬ hit1649 q → False :=
  fun h1686 h1649 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1686 h1686) (down1649 h1649)) (rowBound75 _rows)) (rowBound48 _rows)) (rowBound77 _rows)) (rowBound52 _rows)) rfl

theorem ban1686_n1682 (_rows : Prices q) : hit1686 q → ¬ hit1682 q → False :=
  fun h1686 h1682 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1686 h1686) (down1682 h1682)) (rowBound74 _rows)) (rowBound60 _rows)) (rowBound48 _rows)) (rowBound52 _rows)) rfl

theorem ban1686_n1743 (_rows : Prices q) : hit1686 q → ¬ hit1743 q → False :=
  fun h1686 h1743 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1686 h1686) (down1743 h1743)) (rowBound75 _rows)) (rowBound48 _rows)) (rowBound49 _rows)) (rowBound50 _rows)) (rowBound52 _rows)) rfl

theorem ban1686_n1744 (_rows : Prices q) : hit1686 q → ¬ hit1744 q → False :=
  fun h1686 h1744 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1686 h1686) (down1744 h1744)) (rowBound75 _rows)) (rowBound48 _rows)) (rowBound50 _rows)) (rowBound77 _rows)) (rowBound52 _rows)) rfl

theorem ban1686_n1768 (_rows : Prices q) : hit1686 q → ¬ hit1768 q → False :=
  fun h1686 h1768 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1686 h1686) (Strict.weak (up1686 h1686))) (down1768 h1768)) (rowBound75 _rows)) (rowBound75 _rows)) (rowBound48 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound52 _rows)) (rowBound52 _rows)) rfl

theorem ban1686_n1799 (_rows : Prices q) : hit1686 q → ¬ hit1799 q → False :=
  fun h1686 h1799 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1686 h1686) (down1799 h1799)) (rowBound75 _rows)) (rowBound63 _rows)) (rowBound48 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound51 _rows)) rfl

theorem ban1686_n1801 (_rows : Prices q) : hit1686 q → ¬ hit1801 q → False :=
  fun h1686 h1801 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1686 h1686) (Strict.weak (up1686 h1686))) (down1801 h1801)) (rowBound75 _rows)) (rowBound75 _rows)) (rowBound75 _rows)) (rowBound48 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound52 _rows)) (rowBound52 _rows)) rfl

theorem ban1686_n1805 (_rows : Prices q) : hit1686 q → ¬ hit1805 q → False :=
  fun h1686 h1805 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1686 h1686) (down1805 h1805)) (rowBound75 _rows)) (rowBound75 _rows)) (rowBound63 _rows)) (rowBound48 _rows)) (rowBound49 _rows)) rfl

theorem ban1686_n1844 (_rows : Prices q) : hit1686 q → ¬ hit1844 q → False :=
  fun h1686 h1844 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1686 h1686) (down1844 h1844)) (rowBound74 _rows)) (rowBound63 _rows)) (rowBound48 _rows)) (rowBound49 _rows)) rfl

theorem ban1686_n2048 (_rows : Prices q) : hit1686 q → ¬ hit2048 q → False :=
  fun h1686 h2048 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1686 h1686) (down2048 h2048)) (rowBound70 _rows)) (rowBound48 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound52 _rows)) rfl

theorem ban1685_n1623 (_rows : Prices q) : hit1685 q → ¬ hit1623 q → False :=
  fun h1685 h1623 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1685 h1685) (Strict.weak (up1685 h1685))) (down1623 h1623)) (down1623 h1623)) (rowBound75 _rows)) (rowBound63 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound50 _rows)) (rowBound52 _rows)) (rowBound54 _rows)) rfl

theorem ban1685_n1682 (_rows : Prices q) : hit1685 q → ¬ hit1682 q → False :=
  fun h1685 h1682 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1685 h1685) (Strict.weak (up1685 h1685))) (down1682 h1682)) (rowBound75 _rows)) (rowBound75 _rows)) (rowBound48 _rows)) (rowBound49 _rows)) (rowBound77 _rows)) (rowBound52 _rows)) (rowBound52 _rows)) rfl

theorem ban1685_n1853 (_rows : Prices q) : hit1685 q → ¬ hit1853 q → False :=
  fun h1685 h1853 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1685 h1685) (down1853 h1853)) (rowBound63 _rows)) (rowBound48 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) rfl

theorem ban1685_n1855 (_rows : Prices q) : hit1685 q → ¬ hit1855 q → False :=
  fun h1685 h1855 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1685 h1685) (Strict.weak (up1685 h1685))) (down1855 h1855)) (rowBound75 _rows)) (rowBound75 _rows)) (rowBound48 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound52 _rows)) (rowBound52 _rows)) rfl

theorem ban1684_n1623 (_rows : Prices q) : hit1684 q → ¬ hit1623 q → False :=
  fun h1684 h1623 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1684 h1684) (down1623 h1623)) (rowBound63 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound50 _rows)) (rowBound54 _rows)) rfl

theorem ban1684_n1682 (_rows : Prices q) : hit1684 q → ¬ hit1682 q → False :=
  fun h1684 h1682 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1684 h1684) (Strict.weak (up1684 h1684))) (Strict.weak (up1684 h1684))) (Strict.weak (up1684 h1684))) (down1682 h1682)) (down1682 h1682)) (rowBound75 _rows)) (rowBound75 _rows)) (rowBound75 _rows)) (rowBound63 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) (rowBound77 _rows)) (rowBound77 _rows)) (rowBound52 _rows)) (rowBound52 _rows)) (rowBound52 _rows)) (rowBound54 _rows)) rfl

theorem ban1684_n1853 (_rows : Prices q) : hit1684 q → ¬ hit1853 q → False :=
  fun h1684 h1853 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1684 h1684) (down1853 h1853)) (rowBound63 _rows)) (rowBound48 _rows)) (rowBound49 _rows)) (rowBound50 _rows)) rfl

end Submission.Eleven.Loop.F342121
