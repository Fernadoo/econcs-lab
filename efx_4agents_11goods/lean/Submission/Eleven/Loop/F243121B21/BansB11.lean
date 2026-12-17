import Submission.Eleven.Loop.F243121B21.Relations0
import Submission.Eleven.Loop.F243121B21.Relations1
import Submission.Eleven.Loop.F243121B21.Relations2
import Submission.Eleven.Loop.F243121B21.Relations3
import Submission.Eleven.Loop.F243121B21.Relations4
import Submission.Eleven.Loop.F243121B21.Relations5
import Submission.Eleven.Loop.F243121B21.Relations6
import Submission.Eleven.Loop.F243121B21.Relations7
import Submission.Eleven.Loop.F243121B21.Relations8
import Submission.Eleven.Loop.F243121B21.Relations9
import Submission.Eleven.Loop.F243121B21.Relations10
import Submission.Eleven.Loop.F243121B21.Relations11
import Submission.Eleven.Loop.F243121B21.Relations12
import Submission.Eleven.Loop.F243121B21.Relations13

open EFXSeed.Mahara.SG.Mahara Submission.FinishFunded Submission.Eleven.Deals

namespace Submission.Eleven.Loop.F243121B21

set_option maxHeartbeats 1200000
set_option maxRecDepth 4096

open Submission.Eleven.Deals.Balance

variable {q : Rates}

theorem ban965_n1634 (_rows : Prices q) : hit965 q → ¬ hit1634 q → False :=
  fun h965 h1634 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up965 h965) (down1634 h1634)) (rowBound56 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound89 _rows)) (rowBound67 _rows)) rfl

theorem ban965_n1679 (_rows : Prices q) : hit965 q → ¬ hit1679 q → False :=
  fun h965 h1679 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up965 h965) (down1679 h1679)) (rowBound48 _rows)) (rowBound47 _rows)) (rowBound87 _rows)) rfl

theorem ban965_n1746 (_rows : Prices q) : hit965 q → ¬ hit1746 q → False :=
  fun h965 h1746 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up965 h965) (down1746 h1746)) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound48 _rows)) (rowBound47 _rows)) rfl

theorem ban963_2084 (_rows : Prices q) : hit963 q → hit2084 q → False :=
  fun h963 h2084 => Strict.close (Strict.combine (Strict.combine (up963 h963) (Strict.weak (up2084 h2084))) (rowBound48 _rows)) rfl

theorem ban963_2031 (_rows : Prices q) : hit963 q → hit2031 q → False :=
  fun h963 h2031 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up963 h963) (Strict.weak (up963 h963))) (Strict.weak (up2031 h2031))) (rowBound55 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound47 _rows)) (rowBound67 _rows)) rfl

theorem ban963_1985_1987 (_rows : Prices q) : hit963 q → hit1985 q → hit1987 q → False :=
  fun h963 h1985 h1987 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up963 h963) (Strict.weak (up1985 h1985))) (Strict.weak (up1987 h1987))) (rowBound56 _rows)) (rowBound48 _rows)) (rowBound91 _rows)) rfl

theorem ban963_1841_1965 (_rows : Prices q) : hit963 q → hit1841 q → hit1965 q → False :=
  fun h963 h1841 h1965 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up963 h963) (Strict.weak (up1841 h1841))) (Strict.weak (up1965 h1965))) (rowBound72 _rows)) (rowBound91 _rows)) rfl

theorem ban963_1841_1911 (_rows : Prices q) : hit963 q → hit1841 q → hit1911 q → False :=
  fun h963 h1841 h1911 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up963 h963) (Strict.weak (up963 h963))) (Strict.weak (up1841 h1841))) (Strict.weak (up1911 h1911))) (rowBound55 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound47 _rows)) (rowBound72 _rows)) (rowBound87 _rows)) (rowBound67 _rows)) rfl

theorem ban963_1752_2047_2077 (_rows : Prices q) : hit963 q → hit1752 q → hit2047 q → hit2077 q → False :=
  fun h963 h1752 h2047 h2077 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up963 h963) (Strict.weak (up1752 h1752))) (Strict.weak (up2047 h2047))) (Strict.weak (up2077 h2077))) (rowBound48 _rows)) (rowBound85 _rows)) rfl

theorem ban963_1730_2090 (_rows : Prices q) : hit963 q → hit1730 q → hit2090 q → False :=
  fun h963 h1730 h2090 => Strict.close (Strict.combine (Strict.combine (up963 h963) (Strict.weak (up1730 h1730))) (Strict.weak (up2090 h2090))) rfl

theorem ban963_1685_2029 (_rows : Prices q) : hit963 q → hit1685 q → hit2029 q → False :=
  fun h963 h1685 h2029 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up963 h963) (Strict.weak (up1685 h1685))) (Strict.weak (up2029 h2029))) (rowBound55 _rows)) (rowBound48 _rows)) (rowBound72 _rows)) rfl

theorem ban963_1685_2020 (_rows : Prices q) : hit963 q → hit1685 q → hit2020 q → False :=
  fun h963 h1685 h2020 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up963 h963) (Strict.weak (up1685 h1685))) (Strict.weak (up2020 h2020))) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound48 _rows)) rfl

theorem ban963_1685_2010 (_rows : Prices q) : hit963 q → hit1685 q → hit2010 q → False :=
  fun h963 h1685 h2010 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up963 h963) (Strict.weak (up963 h963))) (Strict.weak (up1685 h1685))) (Strict.weak (up2010 h2010))) (rowBound55 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound67 _rows)) rfl

theorem ban963_1601_2007 (_rows : Prices q) : hit963 q → hit1601 q → hit2007 q → False :=
  fun h963 h1601 h2007 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up963 h963) (Strict.weak (up1601 h1601))) (Strict.weak (up2007 h2007))) (rowBound55 _rows)) (rowBound47 _rows)) (rowBound72 _rows)) rfl

theorem ban963_1601_1965 (_rows : Prices q) : hit963 q → hit1601 q → hit1965 q → False :=
  fun h963 h1601 h1965 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up963 h963) (Strict.weak (up1601 h1601))) (Strict.weak (up1965 h1965))) (rowBound56 _rows)) (rowBound47 _rows)) (rowBound72 _rows)) rfl

theorem ban963_1601_1777_1966 (_rows : Prices q) : hit963 q → hit1601 q → hit1777 q → hit1966 q → False :=
  fun h963 h1601 h1777 h1966 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up963 h963) (Strict.weak (up963 h963))) (Strict.weak (up1601 h1601))) (Strict.weak (up1601 h1601))) (Strict.weak (up1777 h1777))) (Strict.weak (up1966 h1966))) (Strict.weak (up1966 h1966))) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound47 _rows)) (rowBound72 _rows)) (rowBound72 _rows)) rfl

theorem ban963_1593_2009_2055 (_rows : Prices q) : hit963 q → hit1593 q → hit2009 q → hit2055 q → False :=
  fun h963 h1593 h2009 h2055 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up963 h963) (Strict.weak (up1593 h1593))) (Strict.weak (up2009 h2009))) (Strict.weak (up2055 h2055))) (rowBound55 _rows)) (rowBound47 _rows)) (rowBound72 _rows)) rfl

theorem ban963_1593_2008 (_rows : Prices q) : hit963 q → hit1593 q → hit2008 q → False :=
  fun h963 h1593 h2008 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up963 h963) (Strict.weak (up1593 h1593))) (Strict.weak (up2008 h2008))) (rowBound47 _rows)) (rowBound69 _rows)) rfl

theorem ban963_1476_1911 (_rows : Prices q) : hit963 q → hit1476 q → hit1911 q → False :=
  fun h963 h1476 h1911 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up963 h963) (Strict.weak (up1476 h1476))) (Strict.weak (up1911 h1911))) (rowBound55 _rows)) (rowBound47 _rows)) (rowBound87 _rows)) (rowBound87 _rows)) (rowBound85 _rows)) rfl

theorem ban963_1476_1588_2029 (_rows : Prices q) : hit963 q → hit1476 q → hit1588 q → hit2029 q → False :=
  fun h963 h1476 h1588 h2029 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up963 h963) (Strict.weak (up1476 h1476))) (Strict.weak (up1588 h1588))) (Strict.weak (up2029 h2029))) (rowBound56 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound84 _rows)) rfl

theorem ban963_1476_1588_1760_2011 (_rows : Prices q) : hit963 q → hit1476 q → hit1588 q → hit1760 q → hit2011 q → False :=
  fun h963 h1476 h1588 h1760 h2011 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up963 h963) (Strict.weak (up963 h963))) (Strict.weak (up1476 h1476))) (Strict.weak (up1476 h1476))) (Strict.weak (up1588 h1588))) (Strict.weak (up1588 h1588))) (Strict.weak (up1760 h1760))) (Strict.weak (up1760 h1760))) (Strict.weak (up1760 h1760))) (Strict.weak (up1760 h1760))) (Strict.weak (up1760 h1760))) (Strict.weak (up2011 h2011))) (rowBound56 _rows)) (rowBound56 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound72 _rows)) (rowBound72 _rows)) (rowBound72 _rows)) (rowBound67 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) rfl

theorem ban963_1472_2037 (_rows : Prices q) : hit963 q → hit1472 q → hit2037 q → False :=
  fun h963 h1472 h2037 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up963 h963) (Strict.weak (up1472 h1472))) (Strict.weak (up2037 h2037))) (rowBound55 _rows)) (rowBound47 _rows)) (rowBound72 _rows)) rfl

theorem ban963_1472_1979 (_rows : Prices q) : hit963 q → hit1472 q → hit1979 q → False :=
  fun h963 h1472 h1979 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up963 h963) (Strict.weak (up1472 h1472))) (Strict.weak (up1979 h1979))) (rowBound56 _rows)) (rowBound47 _rows)) (rowBound72 _rows)) rfl

theorem ban963_1472_1842_1869 (_rows : Prices q) : hit963 q → hit1472 q → hit1842 q → hit1869 q → False :=
  fun h963 h1472 h1842 h1869 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up963 h963) (Strict.weak (up1472 h1472))) (Strict.weak (up1842 h1842))) (Strict.weak (up1869 h1869))) (rowBound47 _rows)) (rowBound72 _rows)) (rowBound72 _rows)) (rowBound50 _rows)) (rowBound87 _rows)) rfl

theorem ban963_1472_1841_1917 (_rows : Prices q) : hit963 q → hit1472 q → hit1841 q → hit1917 q → False :=
  fun h963 h1472 h1841 h1917 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up963 h963) (Strict.weak (up1472 h1472))) (Strict.weak (up1841 h1841))) (Strict.weak (up1917 h1917))) (rowBound55 _rows)) (rowBound47 _rows)) (rowBound72 _rows)) (rowBound72 _rows)) (rowBound91 _rows)) rfl

theorem ban963_1472_1700_1920 (_rows : Prices q) : hit963 q → hit1472 q → hit1700 q → hit1920 q → False :=
  fun h963 h1472 h1700 h1920 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up963 h963) (Strict.weak (up1472 h1472))) (Strict.weak (up1700 h1700))) (Strict.weak (up1920 h1920))) (rowBound56 _rows)) (rowBound57 _rows)) (rowBound55 _rows)) (rowBound47 _rows)) (rowBound72 _rows)) rfl

theorem ban963_1472_1700_1862 (_rows : Prices q) : hit963 q → hit1472 q → hit1700 q → hit1862 q → False :=
  fun h963 h1472 h1700 h1862 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up963 h963) (Strict.weak (up1472 h1472))) (Strict.weak (up1700 h1700))) (Strict.weak (up1862 h1862))) (rowBound56 _rows)) (rowBound48 _rows)) (rowBound72 _rows)) (rowBound50 _rows)) rfl

theorem ban963_1472_1686_1806 (_rows : Prices q) : hit963 q → hit1472 q → hit1686 q → hit1806 q → False :=
  fun h963 h1472 h1686 h1806 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up963 h963) (Strict.weak (up1472 h1472))) (Strict.weak (up1686 h1686))) (Strict.weak (up1806 h1806))) (Strict.weak (up1806 h1806))) (rowBound55 _rows)) (rowBound48 _rows)) (rowBound47 _rows)) (rowBound72 _rows)) (rowBound72 _rows)) (rowBound72 _rows)) (rowBound50 _rows)) (rowBound87 _rows)) rfl

theorem ban963_1472_1686_1700_1869_1927 (_rows : Prices q) : hit963 q → hit1472 q → hit1686 q → hit1700 q → hit1869 q → hit1927 q → False :=
  fun h963 h1472 h1686 h1700 h1869 h1927 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up963 h963) (Strict.weak (up1472 h1472))) (Strict.weak (up1686 h1686))) (Strict.weak (up1700 h1700))) (Strict.weak (up1869 h1869))) (Strict.weak (up1927 h1927))) (rowBound56 _rows)) (rowBound55 _rows)) (rowBound48 _rows)) (rowBound72 _rows)) (rowBound72 _rows)) rfl

theorem ban963_1472_1601_1917 (_rows : Prices q) : hit963 q → hit1472 q → hit1601 q → hit1917 q → False :=
  fun h963 h1472 h1601 h1917 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up963 h963) (Strict.weak (up1472 h1472))) (Strict.weak (up1601 h1601))) (Strict.weak (up1917 h1917))) (rowBound56 _rows)) (rowBound55 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound72 _rows)) (rowBound72 _rows)) rfl

theorem ban963_1472_1601_1916 (_rows : Prices q) : hit963 q → hit1472 q → hit1601 q → hit1916 q → False :=
  fun h963 h1472 h1601 h1916 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up963 h963) (Strict.weak (up1472 h1472))) (Strict.weak (up1601 h1601))) (Strict.weak (up1916 h1916))) (rowBound56 _rows)) (rowBound55 _rows)) (rowBound48 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound72 _rows)) (rowBound72 _rows)) rfl

theorem ban963_1460_1979 (_rows : Prices q) : hit963 q → hit1460 q → hit1979 q → False :=
  fun h963 h1460 h1979 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up963 h963) (Strict.weak (up963 h963))) (Strict.weak (up1460 h1460))) (Strict.weak (up1979 h1979))) (rowBound56 _rows)) (rowBound56 _rows)) (rowBound55 _rows)) (rowBound48 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound67 _rows)) rfl

theorem ban963_1460_1752_2055_2077 (_rows : Prices q) : hit963 q → hit1460 q → hit1752 q → hit2055 q → hit2077 q → False :=
  fun h963 h1460 h1752 h2055 h2077 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up963 h963) (Strict.weak (up963 h963))) (Strict.weak (up1460 h1460))) (Strict.weak (up1752 h1752))) (Strict.weak (up1752 h1752))) (Strict.weak (up2055 h2055))) (Strict.weak (up2055 h2055))) (Strict.weak (up2055 h2055))) (Strict.weak (up2077 h2077))) (rowBound57 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound72 _rows)) (rowBound72 _rows)) (rowBound72 _rows)) rfl

theorem ban963_1460_1749_1952 (_rows : Prices q) : hit963 q → hit1460 q → hit1749 q → hit1952 q → False :=
  fun h963 h1460 h1749 h1952 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up963 h963) (Strict.weak (up1460 h1460))) (Strict.weak (up1460 h1460))) (Strict.weak (up1749 h1749))) (Strict.weak (up1952 h1952))) (rowBound56 _rows)) (rowBound56 _rows)) (rowBound57 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound89 _rows)) (rowBound67 _rows)) rfl

theorem ban963_1460_1732_2055 (_rows : Prices q) : hit963 q → hit1460 q → hit1732 q → hit2055 q → False :=
  fun h963 h1460 h1732 h2055 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up963 h963) (Strict.weak (up1460 h1460))) (Strict.weak (up1732 h1732))) (Strict.weak (up2055 h2055))) (rowBound56 _rows)) (rowBound48 _rows)) (rowBound47 _rows)) (rowBound72 _rows)) rfl

theorem ban963_1460_1700_1952 (_rows : Prices q) : hit963 q → hit1460 q → hit1700 q → hit1952 q → False :=
  fun h963 h1460 h1700 h1952 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up963 h963) (Strict.weak (up1460 h1460))) (Strict.weak (up1700 h1700))) (Strict.weak (up1952 h1952))) (rowBound56 _rows)) (rowBound56 _rows)) (rowBound86 _rows)) rfl

theorem ban963_1460_1700_1918 (_rows : Prices q) : hit963 q → hit1460 q → hit1700 q → hit1918 q → False :=
  fun h963 h1460 h1700 h1918 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up963 h963) (Strict.weak (up963 h963))) (Strict.weak (up1460 h1460))) (Strict.weak (up1460 h1460))) (Strict.weak (up1460 h1460))) (Strict.weak (up1700 h1700))) (Strict.weak (up1700 h1700))) (Strict.weak (up1918 h1918))) (rowBound56 _rows)) (rowBound56 _rows)) (rowBound57 _rows)) (rowBound57 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound69 _rows)) rfl

theorem ban963_1460_1686_1841 (_rows : Prices q) : hit963 q → hit1460 q → hit1686 q → hit1841 q → False :=
  fun h963 h1460 h1686 h1841 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up963 h963) (Strict.weak (up1460 h1460))) (Strict.weak (up1686 h1686))) (Strict.weak (up1841 h1841))) (rowBound55 _rows)) (rowBound48 _rows)) (rowBound47 _rows)) (rowBound72 _rows)) (rowBound69 _rows)) rfl

theorem ban963_1460_1644 (_rows : Prices q) : hit963 q → hit1460 q → hit1644 q → False :=
  fun h963 h1460 h1644 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up963 h963) (Strict.weak (up1460 h1460))) (Strict.weak (up1644 h1644))) (rowBound55 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound47 _rows)) (rowBound69 _rows)) rfl

theorem ban963_1460_1601_1918 (_rows : Prices q) : hit963 q → hit1460 q → hit1601 q → hit1918 q → False :=
  fun h963 h1460 h1601 h1918 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up963 h963) (Strict.weak (up1460 h1460))) (Strict.weak (up1460 h1460))) (Strict.weak (up1601 h1601))) (Strict.weak (up1918 h1918))) (rowBound56 _rows)) (rowBound56 _rows)) (rowBound57 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound48 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound72 _rows)) rfl

theorem ban963_1460_1476_1813 (_rows : Prices q) : hit963 q → hit1460 q → hit1476 q → hit1813 q → False :=
  fun h963 h1460 h1476 h1813 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up963 h963) (Strict.weak (up1460 h1460))) (Strict.weak (up1476 h1476))) (Strict.weak (up1813 h1813))) (rowBound56 _rows)) (rowBound56 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound72 _rows)) (rowBound50 _rows)) rfl

theorem ban963_1460_1476_1722 (_rows : Prices q) : hit963 q → hit1460 q → hit1476 q → hit1722 q → False :=
  fun h963 h1460 h1476 h1722 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up963 h963) (Strict.weak (up1460 h1460))) (Strict.weak (up1476 h1476))) (Strict.weak (up1722 h1722))) (rowBound56 _rows)) (rowBound56 _rows)) (rowBound56 _rows)) (rowBound55 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound50 _rows)) rfl

theorem ban963_1456_1700 (_rows : Prices q) : hit963 q → hit1456 q → hit1700 q → False :=
  fun h963 h1456 h1700 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up963 h963) (Strict.weak (up1456 h1456))) (Strict.weak (up1700 h1700))) (rowBound47 _rows)) (rowBound69 _rows)) (rowBound69 _rows)) rfl

theorem ban963_1455_1842_1869 (_rows : Prices q) : hit963 q → hit1455 q → hit1842 q → hit1869 q → False :=
  fun h963 h1455 h1842 h1869 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up963 h963) (Strict.weak (up963 h963))) (Strict.weak (up963 h963))) (Strict.weak (up1455 h1455))) (Strict.weak (up1842 h1842))) (Strict.weak (up1842 h1842))) (Strict.weak (up1869 h1869))) (Strict.weak (up1869 h1869))) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound72 _rows)) (rowBound72 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) (rowBound87 _rows)) (rowBound87 _rows)) (rowBound67 _rows)) (rowBound67 _rows)) rfl

theorem ban963_1455_1806 (_rows : Prices q) : hit963 q → hit1455 q → hit1806 q → False :=
  fun h963 h1455 h1806 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up963 h963) (Strict.weak (up1455 h1455))) (Strict.weak (up1806 h1806))) (Strict.weak (up1806 h1806))) (Strict.weak (up1806 h1806))) (Strict.weak (up1806 h1806))) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound72 _rows)) (rowBound72 _rows)) (rowBound72 _rows)) (rowBound72 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) rfl

theorem ban963_1453_1601_1926 (_rows : Prices q) : hit963 q → hit1453 q → hit1601 q → hit1926 q → False :=
  fun h963 h1453 h1601 h1926 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up963 h963) (Strict.weak (up1453 h1453))) (Strict.weak (up1601 h1601))) (Strict.weak (up1601 h1601))) (Strict.weak (up1601 h1601))) (Strict.weak (up1601 h1601))) (Strict.weak (up1926 h1926))) (Strict.weak (up1926 h1926))) (rowBound56 _rows)) (rowBound56 _rows)) (rowBound56 _rows)) (rowBound57 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound72 _rows)) (rowBound72 _rows)) (rowBound72 _rows)) (rowBound72 _rows)) rfl

theorem ban963_1453_1588_1841_1892 (_rows : Prices q) : hit963 q → hit1453 q → hit1588 q → hit1841 q → hit1892 q → False :=
  fun h963 h1453 h1588 h1841 h1892 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up963 h963) (Strict.weak (up1453 h1453))) (Strict.weak (up1588 h1588))) (Strict.weak (up1588 h1588))) (Strict.weak (up1841 h1841))) (Strict.weak (up1841 h1841))) (Strict.weak (up1841 h1841))) (Strict.weak (up1892 h1892))) (rowBound57 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound72 _rows)) (rowBound72 _rows)) (rowBound84 _rows)) rfl

theorem ban963_1453_1522_1700_1813_1869_1892 (_rows : Prices q) : hit963 q → hit1453 q → hit1522 q → hit1700 q → hit1813 q → hit1869 q → hit1892 q → False :=
  fun h963 h1453 h1522 h1700 h1813 h1869 h1892 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up963 h963) (Strict.weak (up1453 h1453))) (Strict.weak (up1522 h1522))) (Strict.weak (up1700 h1700))) (Strict.weak (up1700 h1700))) (Strict.weak (up1813 h1813))) (Strict.weak (up1869 h1869))) (Strict.weak (up1892 h1892))) (rowBound55 _rows)) (rowBound72 _rows)) (rowBound72 _rows)) rfl

theorem ban963_1451_1722_1841_1892 (_rows : Prices q) : hit963 q → hit1451 q → hit1722 q → hit1841 q → hit1892 q → False :=
  fun h963 h1451 h1722 h1841 h1892 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up963 h963) (Strict.weak (up1451 h1451))) (Strict.weak (up1722 h1722))) (Strict.weak (up1841 h1841))) (Strict.weak (up1841 h1841))) (Strict.weak (up1892 h1892))) (rowBound72 _rows)) (rowBound72 _rows)) rfl

theorem ban963_1407_1453_1700_1869_1910 (_rows : Prices q) : hit963 q → hit1407 q → hit1453 q → hit1700 q → hit1869 q → hit1910 q → False :=
  fun h963 h1407 h1453 h1700 h1869 h1910 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up963 h963) (Strict.weak (up1407 h1407))) (Strict.weak (up1453 h1453))) (Strict.weak (up1700 h1700))) (Strict.weak (up1700 h1700))) (Strict.weak (up1700 h1700))) (Strict.weak (up1869 h1869))) (Strict.weak (up1869 h1869))) (Strict.weak (up1910 h1910))) (Strict.weak (up1910 h1910))) (rowBound72 _rows)) (rowBound72 _rows)) (rowBound72 _rows)) (rowBound72 _rows)) rfl

theorem ban963_1377_1700_2029 (_rows : Prices q) : hit963 q → hit1377 q → hit1700 q → hit2029 q → False :=
  fun h963 h1377 h1700 h2029 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up963 h963) (Strict.weak (up1377 h1377))) (Strict.weak (up1700 h1700))) (Strict.weak (up2029 h2029))) (rowBound55 _rows)) (rowBound47 _rows)) (rowBound72 _rows)) rfl

theorem ban963_1377_1700_2020 (_rows : Prices q) : hit963 q → hit1377 q → hit1700 q → hit2020 q → False :=
  fun h963 h1377 h1700 h2020 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up963 h963) (Strict.weak (up1377 h1377))) (Strict.weak (up1700 h1700))) (Strict.weak (up2020 h2020))) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound47 _rows)) rfl

theorem ban963_1377_1700_2010 (_rows : Prices q) : hit963 q → hit1377 q → hit1700 q → hit2010 q → False :=
  fun h963 h1377 h1700 h2010 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up963 h963) (Strict.weak (up963 h963))) (Strict.weak (up1377 h1377))) (Strict.weak (up1377 h1377))) (Strict.weak (up1700 h1700))) (Strict.weak (up2010 h2010))) (rowBound55 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound87 _rows)) (rowBound67 _rows)) rfl

theorem ban963_1374_2008 (_rows : Prices q) : hit963 q → hit1374 q → hit2008 q → False :=
  fun h963 h1374 h2008 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up963 h963) (Strict.weak (up1374 h1374))) (Strict.weak (up2008 h2008))) (rowBound55 _rows)) (rowBound47 _rows)) (rowBound72 _rows)) rfl

theorem ban963_1374_1700_2009 (_rows : Prices q) : hit963 q → hit1374 q → hit1700 q → hit2009 q → False :=
  fun h963 h1374 h1700 h2009 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up963 h963) (Strict.weak (up1374 h1374))) (Strict.weak (up1700 h1700))) (Strict.weak (up2009 h2009))) (rowBound55 _rows)) (rowBound72 _rows)) rfl

theorem ban963_1374_1460_1841_1892 (_rows : Prices q) : hit963 q → hit1374 q → hit1460 q → hit1841 q → hit1892 q → False :=
  fun h963 h1374 h1460 h1841 h1892 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up963 h963) (Strict.weak (up963 h963))) (Strict.weak (up1374 h1374))) (Strict.weak (up1374 h1374))) (Strict.weak (up1460 h1460))) (Strict.weak (up1460 h1460))) (Strict.weak (up1841 h1841))) (Strict.weak (up1841 h1841))) (Strict.weak (up1892 h1892))) (rowBound56 _rows)) (rowBound56 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound72 _rows)) (rowBound72 _rows)) (rowBound72 _rows)) (rowBound72 _rows)) rfl

theorem ban963_1374_1455_1841_1892 (_rows : Prices q) : hit963 q → hit1374 q → hit1455 q → hit1841 q → hit1892 q → False :=
  fun h963 h1374 h1455 h1841 h1892 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up963 h963) (Strict.weak (up1374 h1374))) (Strict.weak (up1374 h1374))) (Strict.weak (up1455 h1455))) (Strict.weak (up1841 h1841))) (Strict.weak (up1841 h1841))) (Strict.weak (up1892 h1892))) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound72 _rows)) (rowBound72 _rows)) (rowBound72 _rows)) (rowBound72 _rows)) rfl

theorem ban963_1374_1453_1700_1841_1892 (_rows : Prices q) : hit963 q → hit1374 q → hit1453 q → hit1700 q → hit1841 q → hit1892 q → False :=
  fun h963 h1374 h1453 h1700 h1841 h1892 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up963 h963) (Strict.weak (up1374 h1374))) (Strict.weak (up1453 h1453))) (Strict.weak (up1700 h1700))) (Strict.weak (up1841 h1841))) (Strict.weak (up1841 h1841))) (Strict.weak (up1892 h1892))) (rowBound55 _rows)) (rowBound47 _rows)) (rowBound72 _rows)) (rowBound72 _rows)) (rowBound72 _rows)) rfl

theorem ban963_1363_1472_1841_1902 (_rows : Prices q) : hit963 q → hit1363 q → hit1472 q → hit1841 q → hit1902 q → False :=
  fun h963 h1363 h1472 h1841 h1902 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up963 h963) (Strict.weak (up1363 h1363))) (Strict.weak (up1472 h1472))) (Strict.weak (up1841 h1841))) (Strict.weak (up1841 h1841))) (Strict.weak (up1902 h1902))) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound48 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound72 _rows)) (rowBound72 _rows)) (rowBound72 _rows)) rfl

theorem ban963_1363_1455_1604_1993 (_rows : Prices q) : hit963 q → hit1363 q → hit1455 q → hit1604 q → hit1993 q → False :=
  fun h963 h1363 h1455 h1604 h1993 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up963 h963) (Strict.weak (up1363 h1363))) (Strict.weak (up1363 h1363))) (Strict.weak (up1455 h1455))) (Strict.weak (up1604 h1604))) (Strict.weak (up1604 h1604))) (Strict.weak (up1993 h1993))) (Strict.weak (up1993 h1993))) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) rfl

theorem ban963_1363_1453_1700_1841_1892 (_rows : Prices q) : hit963 q → hit1363 q → hit1453 q → hit1700 q → hit1841 q → hit1892 q → False :=
  fun h963 h1363 h1453 h1700 h1841 h1892 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up963 h963) (Strict.weak (up1363 h1363))) (Strict.weak (up1453 h1453))) (Strict.weak (up1700 h1700))) (Strict.weak (up1841 h1841))) (Strict.weak (up1841 h1841))) (Strict.weak (up1892 h1892))) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound47 _rows)) (rowBound72 _rows)) (rowBound72 _rows)) rfl

theorem ban963_1354_1729_2047 (_rows : Prices q) : hit963 q → hit1354 q → hit1729 q → hit2047 q → False :=
  fun h963 h1354 h1729 h2047 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up963 h963) (Strict.weak (up1354 h1354))) (Strict.weak (up1729 h1729))) (Strict.weak (up2047 h2047))) (Strict.weak (up2047 h2047))) (rowBound56 _rows)) (rowBound57 _rows)) (rowBound47 _rows)) rfl

theorem ban963_1354_1700_1830_2046 (_rows : Prices q) : hit963 q → hit1354 q → hit1700 q → hit1830 q → hit2046 q → False :=
  fun h963 h1354 h1700 h1830 h2046 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up963 h963) (Strict.weak (up1354 h1354))) (Strict.weak (up1700 h1700))) (Strict.weak (up1830 h1830))) (Strict.weak (up2046 h2046))) (rowBound57 _rows)) (rowBound55 _rows)) (rowBound48 _rows)) (rowBound50 _rows)) rfl

theorem ban963_1350_2046 (_rows : Prices q) : hit963 q → hit1350 q → hit2046 q → False :=
  fun h963 h1350 h2046 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up963 h963) (Strict.weak (up1350 h1350))) (Strict.weak (up2046 h2046))) (Strict.weak (up2046 h2046))) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) rfl

theorem ban963_1350_1984 (_rows : Prices q) : hit963 q → hit1350 q → hit1984 q → False :=
  fun h963 h1350 h1984 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up963 h963) (Strict.weak (up1350 h1350))) (Strict.weak (up1984 h1984))) (Strict.weak (up1984 h1984))) (rowBound56 _rows)) (rowBound56 _rows)) (rowBound57 _rows)) (rowBound57 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) rfl

theorem ban963_1350_1983 (_rows : Prices q) : hit963 q → hit1350 q → hit1983 q → False :=
  fun h963 h1350 h1983 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up963 h963) (Strict.weak (up1350 h1350))) (Strict.weak (up1983 h1983))) (Strict.weak (up1983 h1983))) (rowBound56 _rows)) (rowBound56 _rows)) (rowBound56 _rows)) (rowBound56 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) rfl

theorem ban963_1350_1700 (_rows : Prices q) : hit963 q → hit1350 q → hit1700 q → False :=
  fun h963 h1350 h1700 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up963 h963) (Strict.weak (up1350 h1350))) (Strict.weak (up1700 h1700))) (Strict.weak (up1700 h1700))) (rowBound69 _rows)) (rowBound69 _rows)) rfl

theorem ban963_1348_2038 (_rows : Prices q) : hit963 q → hit1348 q → hit2038 q → False :=
  fun h963 h1348 h2038 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up963 h963) (Strict.weak (up1348 h1348))) (Strict.weak (up2038 h2038))) (rowBound47 _rows)) (rowBound87 _rows)) (rowBound69 _rows)) rfl

theorem ban963_1348_1841_1846 (_rows : Prices q) : hit963 q → hit1348 q → hit1841 q → hit1846 q → False :=
  fun h963 h1348 h1841 h1846 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up963 h963) (Strict.weak (up963 h963))) (Strict.weak (up963 h963))) (Strict.weak (up1348 h1348))) (Strict.weak (up1348 h1348))) (Strict.weak (up1348 h1348))) (Strict.weak (up1841 h1841))) (Strict.weak (up1841 h1841))) (Strict.weak (up1841 h1841))) (Strict.weak (up1841 h1841))) (Strict.weak (up1841 h1841))) (Strict.weak (up1841 h1841))) (Strict.weak (up1841 h1841))) (Strict.weak (up1841 h1841))) (Strict.weak (up1841 h1841))) (Strict.weak (up1841 h1841))) (Strict.weak (up1846 h1846))) (rowBound57 _rows)) (rowBound57 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound72 _rows)) (rowBound72 _rows)) (rowBound72 _rows)) (rowBound72 _rows)) (rowBound72 _rows)) (rowBound72 _rows)) (rowBound72 _rows)) (rowBound72 _rows)) (rowBound72 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) (rowBound84 _rows)) rfl

theorem ban963_1348_1813_1841 (_rows : Prices q) : hit963 q → hit1348 q → hit1813 q → hit1841 q → False :=
  fun h963 h1348 h1813 h1841 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up963 h963) (Strict.weak (up1348 h1348))) (Strict.weak (up1813 h1813))) (Strict.weak (up1841 h1841))) (Strict.weak (up1841 h1841))) (Strict.weak (up1841 h1841))) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound72 _rows)) (rowBound72 _rows)) (rowBound72 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) (rowBound84 _rows)) rfl

theorem ban963_1348_1722_1841 (_rows : Prices q) : hit963 q → hit1348 q → hit1722 q → hit1841 q → False :=
  fun h963 h1348 h1722 h1841 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up963 h963) (Strict.weak (up1348 h1348))) (Strict.weak (up1722 h1722))) (Strict.weak (up1841 h1841))) (Strict.weak (up1841 h1841))) (rowBound56 _rows)) (rowBound56 _rows)) (rowBound47 _rows)) (rowBound72 _rows)) (rowBound72 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) rfl

theorem ban963_1348_1407_1700 (_rows : Prices q) : hit963 q → hit1348 q → hit1407 q → hit1700 q → False :=
  fun h963 h1348 h1407 h1700 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up963 h963) (Strict.weak (up1348 h1348))) (Strict.weak (up1407 h1407))) (Strict.weak (up1700 h1700))) (Strict.weak (up1700 h1700))) (rowBound47 _rows)) (rowBound69 _rows)) (rowBound69 _rows)) rfl

theorem ban963_1262_1722_1841_1892 (_rows : Prices q) : hit963 q → hit1262 q → hit1722 q → hit1841 q → hit1892 q → False :=
  fun h963 h1262 h1722 h1841 h1892 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up963 h963) (Strict.weak (up963 h963))) (Strict.weak (up1262 h1262))) (Strict.weak (up1722 h1722))) (Strict.weak (up1722 h1722))) (Strict.weak (up1841 h1841))) (Strict.weak (up1841 h1841))) (Strict.weak (up1892 h1892))) (rowBound55 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound72 _rows)) (rowBound72 _rows)) (rowBound67 _rows)) rfl

theorem ban963_1262_1722_1777_1841 (_rows : Prices q) : hit963 q → hit1262 q → hit1722 q → hit1777 q → hit1841 q → False :=
  fun h963 h1262 h1722 h1777 h1841 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up963 h963) (Strict.weak (up963 h963))) (Strict.weak (up1262 h1262))) (Strict.weak (up1722 h1722))) (Strict.weak (up1722 h1722))) (Strict.weak (up1777 h1777))) (Strict.weak (up1841 h1841))) (Strict.weak (up1841 h1841))) (rowBound55 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound72 _rows)) (rowBound72 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) (rowBound67 _rows)) rfl

theorem ban963_1256_1722 (_rows : Prices q) : hit963 q → hit1256 q → hit1722 q → False :=
  fun h963 h1256 h1722 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up963 h963) (Strict.weak (up1256 h1256))) (Strict.weak (up1722 h1722))) (rowBound47 _rows)) (rowBound69 _rows)) (rowBound69 _rows)) rfl

theorem ban963_1221_1730_2089 (_rows : Prices q) : hit963 q → hit1221 q → hit1730 q → hit2089 q → False :=
  fun h963 h1221 h1730 h2089 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up963 h963) (Strict.weak (up1221 h1221))) (Strict.weak (up1730 h1730))) (Strict.weak (up2089 h2089))) (rowBound47 _rows)) (rowBound72 _rows)) rfl

theorem ban963_1221_1730_2077 (_rows : Prices q) : hit963 q → hit1221 q → hit1730 q → hit2077 q → False :=
  fun h963 h1221 h1730 h2077 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up963 h963) (Strict.weak (up1221 h1221))) (Strict.weak (up1221 h1221))) (Strict.weak (up1730 h1730))) (Strict.weak (up2077 h2077))) (rowBound47 _rows)) (rowBound72 _rows)) (rowBound72 _rows)) rfl

theorem ban963_1221_1584_2009 (_rows : Prices q) : hit963 q → hit1221 q → hit1584 q → hit2009 q → False :=
  fun h963 h1221 h1584 h2009 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up963 h963) (Strict.weak (up963 h963))) (Strict.weak (up1221 h1221))) (Strict.weak (up1584 h1584))) (Strict.weak (up2009 h2009))) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound67 _rows)) (rowBound67 _rows)) (rowBound84 _rows)) rfl

theorem ban963_1203_1730_1777_2091 (_rows : Prices q) : hit963 q → hit1203 q → hit1730 q → hit1777 q → hit2091 q → False :=
  fun h963 h1203 h1730 h1777 h2091 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up963 h963) (Strict.weak (up963 h963))) (Strict.weak (up963 h963))) (Strict.weak (up963 h963))) (Strict.weak (up1203 h1203))) (Strict.weak (up1203 h1203))) (Strict.weak (up1730 h1730))) (Strict.weak (up1730 h1730))) (Strict.weak (up1730 h1730))) (Strict.weak (up1730 h1730))) (Strict.weak (up1777 h1777))) (Strict.weak (up2091 h2091))) (Strict.weak (up2091 h2091))) (rowBound47 _rows)) (rowBound67 _rows)) (rowBound67 _rows)) rfl

theorem ban963_1190_2009 (_rows : Prices q) : hit963 q → hit1190 q → hit2009 q → False :=
  fun h963 h1190 h2009 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up963 h963) (Strict.weak (up1190 h1190))) (Strict.weak (up1190 h1190))) (Strict.weak (up2009 h2009))) (rowBound56 _rows)) (rowBound57 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound72 _rows)) (rowBound72 _rows)) rfl

theorem ban963_1190_2008 (_rows : Prices q) : hit963 q → hit1190 q → hit2008 q → False :=
  fun h963 h1190 h2008 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up963 h963) (Strict.weak (up1190 h1190))) (Strict.weak (up2008 h2008))) (rowBound57 _rows)) (rowBound47 _rows)) (rowBound72 _rows)) rfl

theorem ban963_1120_1813_2007 (_rows : Prices q) : hit963 q → hit1120 q → hit1813 q → hit2007 q → False :=
  fun h963 h1120 h1813 h2007 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up963 h963) (Strict.weak (up1120 h1120))) (Strict.weak (up1813 h1813))) (Strict.weak (up2007 h2007))) (rowBound55 _rows)) (rowBound47 _rows)) (rowBound72 _rows)) (rowBound72 _rows)) rfl

theorem ban963_1120_1354_1841_1891 (_rows : Prices q) : hit963 q → hit1120 q → hit1354 q → hit1841 q → hit1891 q → False :=
  fun h963 h1120 h1354 h1841 h1891 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up963 h963) (Strict.weak (up963 h963))) (Strict.weak (up1120 h1120))) (Strict.weak (up1120 h1120))) (Strict.weak (up1354 h1354))) (Strict.weak (up1841 h1841))) (Strict.weak (up1841 h1841))) (Strict.weak (up1841 h1841))) (Strict.weak (up1841 h1841))) (Strict.weak (up1891 h1891))) (Strict.weak (up1891 h1891))) (rowBound55 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound72 _rows)) (rowBound72 _rows)) (rowBound72 _rows)) (rowBound72 _rows)) (rowBound72 _rows)) (rowBound72 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) (rowBound67 _rows)) rfl

theorem ban963_1020_1451_1604_1993 (_rows : Prices q) : hit963 q → hit1020 q → hit1451 q → hit1604 q → hit1993 q → False :=
  fun h963 h1020 h1451 h1604 h1993 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up963 h963) (Strict.weak (up1020 h1020))) (Strict.weak (up1451 h1451))) (Strict.weak (up1604 h1604))) (Strict.weak (up1993 h1993))) (Strict.weak (up1993 h1993))) (rowBound55 _rows)) (rowBound55 _rows)) rfl

theorem ban963_1019_1472_1917 (_rows : Prices q) : hit963 q → hit1019 q → hit1472 q → hit1917 q → False :=
  fun h963 h1019 h1472 h1917 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up963 h963) (Strict.weak (up1019 h1019))) (Strict.weak (up1472 h1472))) (Strict.weak (up1917 h1917))) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound48 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound72 _rows)) (rowBound85 _rows)) rfl

theorem ban963_1014_1476_1722 (_rows : Prices q) : hit963 q → hit1014 q → hit1476 q → hit1722 q → False :=
  fun h963 h1014 h1476 h1722 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up963 h963) (Strict.weak (up1014 h1014))) (Strict.weak (up1476 h1476))) (Strict.weak (up1476 h1476))) (Strict.weak (up1722 h1722))) (rowBound56 _rows)) (rowBound56 _rows)) (rowBound56 _rows)) (rowBound56 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) rfl

theorem ban963_n900 (_rows : Prices q) : hit963 q → ¬ hit900 q → False :=
  fun h963 h900 => Strict.close (Strict.combine (Strict.combine (up963 h963) (down900 h900)) (rowBound87 _rows)) rfl

theorem ban963_n1323 (_rows : Prices q) : hit963 q → ¬ hit1323 q → False :=
  fun h963 h1323 => Strict.close (Strict.combine (Strict.combine (up963 h963) (down1323 h1323)) (rowBound48 _rows)) rfl

theorem ban963_n1622 (_rows : Prices q) : hit963 q → ¬ hit1622 q → False :=
  fun h963 h1622 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up963 h963) (down1622 h1622)) (rowBound55 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound67 _rows)) rfl

theorem ban962_998_1476 (_rows : Prices q) : hit962 q → hit998 q → hit1476 q → False :=
  fun h962 h998 h1476 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up962 h962) (Strict.weak (up998 h998))) (Strict.weak (up1476 h1476))) (rowBound56 _rows)) (rowBound56 _rows)) (rowBound48 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound50 _rows)) (rowBound67 _rows)) rfl

theorem ban962_n897 (_rows : Prices q) : hit962 q → ¬ hit897 q → False :=
  fun h962 h897 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up962 h962) (Strict.weak (up962 h962))) (down897 h897)) (rowBound55 _rows)) (rowBound48 _rows)) (rowBound47 _rows)) (rowBound92 _rows)) (rowBound87 _rows)) (rowBound67 _rows)) rfl

theorem ban962_n963 (_rows : Prices q) : hit962 q → ¬ hit963 q → False :=
  fun h962 h963 => Strict.close (Strict.combine (Strict.combine (up962 h962) (down963 h963)) (rowBound92 _rows)) rfl

theorem ban962_n1001 (_rows : Prices q) : hit962 q → ¬ hit1001 q → False :=
  fun h962 h1001 => Strict.close (Strict.combine (Strict.combine (up962 h962) (down1001 h1001)) (rowBound55 _rows)) rfl

theorem ban962_n1028 (_rows : Prices q) : hit962 q → ¬ hit1028 q → False :=
  fun h962 h1028 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up962 h962) (Strict.weak (up962 h962))) (down1028 h1028)) (rowBound55 _rows)) (rowBound48 _rows)) (rowBound47 _rows)) (rowBound87 _rows)) (rowBound67 _rows)) rfl

theorem ban962_n1294 (_rows : Prices q) : hit962 q → ¬ hit1294 q → False :=
  fun h962 h1294 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up962 h962) (down1294 h1294)) (rowBound48 _rows)) (rowBound48 _rows)) rfl

theorem ban962_n1322 (_rows : Prices q) : hit962 q → ¬ hit1322 q → False :=
  fun h962 h1322 => Strict.close (Strict.combine (Strict.combine (up962 h962) (down1322 h1322)) (rowBound48 _rows)) rfl

theorem ban962_n1622 (_rows : Prices q) : hit962 q → ¬ hit1622 q → False :=
  fun h962 h1622 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up962 h962) (down1622 h1622)) (rowBound55 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound92 _rows)) (rowBound67 _rows)) rfl

theorem ban962_n1627 (_rows : Prices q) : hit962 q → ¬ hit1627 q → False :=
  fun h962 h1627 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up962 h962) (down1627 h1627)) (rowBound55 _rows)) (rowBound47 _rows)) rfl

theorem ban962_n1634 (_rows : Prices q) : hit962 q → ¬ hit1634 q → False :=
  fun h962 h1634 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up962 h962) (down1634 h1634)) (rowBound56 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound92 _rows)) (rowBound67 _rows)) rfl

theorem ban962_n1722 (_rows : Prices q) : hit962 q → ¬ hit1722 q → False :=
  fun h962 h1722 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up962 h962) (down1722 h1722)) (rowBound55 _rows)) (rowBound48 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound67 _rows)) rfl

theorem ban962_n1743 (_rows : Prices q) : hit962 q → ¬ hit1743 q → False :=
  fun h962 h1743 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up962 h962) (down1743 h1743)) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound48 _rows)) (rowBound47 _rows)) rfl

theorem ban959_n957 (_rows : Prices q) : hit959 q → ¬ hit957 q → False :=
  fun h959 h957 => Strict.close (Strict.combine (Strict.combine (up959 h959) (down957 h957)) (rowBound91 _rows)) rfl

theorem ban959_n958 (_rows : Prices q) : hit959 q → ¬ hit958 q → False :=
  fun h959 h958 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up959 h959) (Strict.weak (up959 h959))) (Strict.weak (up959 h959))) (Strict.weak (up959 h959))) (Strict.weak (up959 h959))) (down958 h958)) (down958 h958)) (rowBound56 _rows)) (rowBound56 _rows)) (rowBound56 _rows)) (rowBound56 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) (rowBound73 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) (rowBound87 _rows)) (rowBound87 _rows)) (rowBound89 _rows)) (rowBound67 _rows)) rfl

theorem ban959_n981 (_rows : Prices q) : hit959 q → ¬ hit981 q → False :=
  fun h959 h981 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up959 h959) (down981 h981)) (rowBound56 _rows)) (rowBound50 _rows)) rfl

theorem ban959_n986 (_rows : Prices q) : hit959 q → ¬ hit986 q → False :=
  fun h959 h986 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up959 h959) (down986 h986)) (rowBound56 _rows)) (rowBound91 _rows)) (rowBound87 _rows)) rfl

theorem ban959_n1382 (_rows : Prices q) : hit959 q → ¬ hit1382 q → False :=
  fun h959 h1382 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up959 h959) (down1382 h1382)) (rowBound56 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound50 _rows)) rfl

theorem ban959_n1406 (_rows : Prices q) : hit959 q → ¬ hit1406 q → False :=
  fun h959 h1406 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up959 h959) (Strict.weak (up959 h959))) (Strict.weak (up959 h959))) (down1406 h1406)) (down1406 h1406)) (rowBound56 _rows)) (rowBound56 _rows)) (rowBound56 _rows)) (rowBound56 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound73 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) (rowBound89 _rows)) (rowBound67 _rows)) rfl

theorem ban959_n1412 (_rows : Prices q) : hit959 q → ¬ hit1412 q → False :=
  fun h959 h1412 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up959 h959) (down1412 h1412)) (rowBound56 _rows)) (rowBound48 _rows)) (rowBound50 _rows)) (rowBound87 _rows)) rfl

theorem ban959_n1414 (_rows : Prices q) : hit959 q → ¬ hit1414 q → False :=
  fun h959 h1414 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up959 h959) (down1414 h1414)) (rowBound56 _rows)) (rowBound48 _rows)) (rowBound50 _rows)) rfl

theorem ban959_n1435 (_rows : Prices q) : hit959 q → ¬ hit1435 q → False :=
  fun h959 h1435 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up959 h959) (Strict.weak (up959 h959))) (down1435 h1435)) (rowBound56 _rows)) (rowBound56 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound47 _rows)) (rowBound91 _rows)) (rowBound50 _rows)) (rowBound87 _rows)) rfl

theorem ban959_n1622 (_rows : Prices q) : hit959 q → ¬ hit1622 q → False :=
  fun h959 h1622 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up959 h959) (Strict.weak (up959 h959))) (down1622 h1622)) (rowBound56 _rows)) (rowBound56 _rows)) (rowBound48 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound91 _rows)) (rowBound50 _rows)) (rowBound87 _rows)) (rowBound89 _rows)) (rowBound67 _rows)) rfl

theorem ban959_n1630 (_rows : Prices q) : hit959 q → ¬ hit1630 q → False :=
  fun h959 h1630 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up959 h959) (Strict.weak (up959 h959))) (down1630 h1630)) (rowBound56 _rows)) (rowBound56 _rows)) (rowBound48 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound91 _rows)) (rowBound50 _rows)) (rowBound87 _rows)) rfl

theorem ban959_n1663 (_rows : Prices q) : hit959 q → ¬ hit1663 q → False :=
  fun h959 h1663 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up959 h959) (down1663 h1663)) (rowBound56 _rows)) (rowBound56 _rows)) (rowBound48 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound50 _rows)) rfl

theorem ban959_n2067 (_rows : Prices q) : hit959 q → ¬ hit2067 q → False :=
  fun h959 h2067 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up959 h959) (Strict.weak (up959 h959))) (Strict.weak (up959 h959))) (down2067 h2067)) (down2067 h2067)) (rowBound56 _rows)) (rowBound56 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound73 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) (rowBound89 _rows)) (rowBound67 _rows)) (rowBound67 _rows)) (rowBound67 _rows)) rfl

theorem ban958_2038 (_rows : Prices q) : hit958 q → hit2038 q → False :=
  fun h958 h2038 => Strict.close (Strict.combine (Strict.combine (up958 h958) (Strict.weak (up2038 h2038))) (rowBound48 _rows)) rfl

theorem ban958_2037 (_rows : Prices q) : hit958 q → hit2037 q → False :=
  fun h958 h2037 => Strict.close (Strict.combine (Strict.combine (up958 h958) (Strict.weak (up2037 h2037))) (rowBound87 _rows)) rfl

theorem ban958_2031 (_rows : Prices q) : hit958 q → hit2031 q → False :=
  fun h958 h2031 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up958 h958) (Strict.weak (up2031 h2031))) (rowBound48 _rows)) (rowBound89 _rows)) rfl

theorem ban958_1869_1944_2020 (_rows : Prices q) : hit958 q → hit1869 q → hit1944 q → hit2020 q → False :=
  fun h958 h1869 h1944 h2020 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up958 h958) (Strict.weak (up1869 h1869))) (Strict.weak (up1944 h1944))) (Strict.weak (up2020 h2020))) (rowBound55 _rows)) (rowBound48 _rows)) (rowBound47 _rows)) (rowBound72 _rows)) (rowBound87 _rows)) rfl

theorem ban958_1846_1965_2046 (_rows : Prices q) : hit958 q → hit1846 q → hit1965 q → hit2046 q → False :=
  fun h958 h1846 h1965 h2046 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up958 h958) (Strict.weak (up958 h958))) (Strict.weak (up1846 h1846))) (Strict.weak (up1965 h1965))) (Strict.weak (up1965 h1965))) (Strict.weak (up2046 h2046))) (rowBound87 _rows)) (rowBound87 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) rfl

theorem ban958_1841_1944 (_rows : Prices q) : hit958 q → hit1841 q → hit1944 q → False :=
  fun h958 h1841 h1944 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up958 h958) (Strict.weak (up958 h958))) (Strict.weak (up1841 h1841))) (Strict.weak (up1841 h1841))) (Strict.weak (up1841 h1841))) (Strict.weak (up1944 h1944))) (rowBound55 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound72 _rows)) (rowBound72 _rows)) (rowBound50 _rows)) (rowBound67 _rows)) (rowBound84 _rows)) rfl

theorem ban958_1841_1943 (_rows : Prices q) : hit958 q → hit1841 q → hit1943 q → False :=
  fun h958 h1841 h1943 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up958 h958) (Strict.weak (up1841 h1841))) (Strict.weak (up1841 h1841))) (Strict.weak (up1943 h1943))) (rowBound48 _rows)) (rowBound47 _rows)) (rowBound72 _rows)) (rowBound72 _rows)) (rowBound86 _rows)) rfl

theorem ban958_1841_1942 (_rows : Prices q) : hit958 q → hit1841 q → hit1942 q → False :=
  fun h958 h1841 h1942 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up958 h958) (Strict.weak (up958 h958))) (Strict.weak (up1841 h1841))) (Strict.weak (up1841 h1841))) (Strict.weak (up1942 h1942))) (rowBound55 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound72 _rows)) (rowBound87 _rows)) (rowBound67 _rows)) (rowBound84 _rows)) rfl

theorem ban958_1841_1917 (_rows : Prices q) : hit958 q → hit1841 q → hit1917 q → False :=
  fun h958 h1841 h1917 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up958 h958) (Strict.weak (up1841 h1841))) (Strict.weak (up1917 h1917))) (rowBound72 _rows)) (rowBound91 _rows)) (rowBound87 _rows)) rfl

theorem ban958_1841_1914 (_rows : Prices q) : hit958 q → hit1841 q → hit1914 q → False :=
  fun h958 h1841 h1914 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up958 h958) (Strict.weak (up1841 h1841))) (Strict.weak (up1841 h1841))) (Strict.weak (up1914 h1914))) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound48 _rows)) (rowBound47 _rows)) (rowBound72 _rows)) (rowBound89 _rows)) (rowBound84 _rows)) rfl

theorem ban958_1829 (_rows : Prices q) : hit958 q → hit1829 q → False :=
  fun h958 h1829 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up958 h958) (Strict.weak (up1829 h1829))) (Strict.weak (up1829 h1829))) (rowBound52 _rows)) (rowBound91 _rows)) (rowBound50 _rows)) rfl

theorem ban958_1813_1937 (_rows : Prices q) : hit958 q → hit1813 q → hit1937 q → False :=
  fun h958 h1813 h1937 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up958 h958) (Strict.weak (up1813 h1813))) (Strict.weak (up1813 h1813))) (Strict.weak (up1937 h1937))) (rowBound55 _rows)) (rowBound48 _rows)) (rowBound47 _rows)) (rowBound72 _rows)) (rowBound72 _rows)) (rowBound87 _rows)) (rowBound89 _rows)) rfl

theorem ban958_1813_1934 (_rows : Prices q) : hit958 q → hit1813 q → hit1934 q → False :=
  fun h958 h1813 h1934 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up958 h958) (Strict.weak (up1813 h1813))) (Strict.weak (up1934 h1934))) (rowBound48 _rows)) (rowBound72 _rows)) (rowBound89 _rows)) rfl

theorem ban958_1813_1921 (_rows : Prices q) : hit958 q → hit1813 q → hit1921 q → False :=
  fun h958 h1813 h1921 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up958 h958) (Strict.weak (up1813 h1813))) (Strict.weak (up1813 h1813))) (Strict.weak (up1921 h1921))) (rowBound55 _rows)) (rowBound47 _rows)) (rowBound72 _rows)) (rowBound72 _rows)) (rowBound87 _rows)) (rowBound87 _rows)) rfl

theorem ban958_1777_2047 (_rows : Prices q) : hit958 q → hit1777 q → hit2047 q → False :=
  fun h958 h1777 h2047 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up958 h958) (Strict.weak (up958 h958))) (Strict.weak (up1777 h1777))) (Strict.weak (up2047 h2047))) (Strict.weak (up2047 h2047))) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound47 _rows)) rfl

theorem ban958_1777_1984 (_rows : Prices q) : hit958 q → hit1777 q → hit1984 q → False :=
  fun h958 h1777 h1984 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up958 h958) (Strict.weak (up1777 h1777))) (Strict.weak (up1984 h1984))) (rowBound48 _rows)) (rowBound87 _rows)) rfl

theorem ban958_1758_2055 (_rows : Prices q) : hit958 q → hit1758 q → hit2055 q → False :=
  fun h958 h1758 h2055 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up958 h958) (Strict.weak (up1758 h1758))) (Strict.weak (up2055 h2055))) (Strict.weak (up2055 h2055))) (rowBound48 _rows)) (rowBound47 _rows)) (rowBound72 _rows)) (rowBound72 _rows)) rfl

theorem ban958_1749_2047_2057 (_rows : Prices q) : hit958 q → hit1749 q → hit2047 q → hit2057 q → False :=
  fun h958 h1749 h2047 h2057 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up958 h958) (Strict.weak (up1749 h1749))) (Strict.weak (up2047 h2047))) (Strict.weak (up2057 h2057))) (rowBound85 _rows)) rfl

theorem ban958_1749_2046_2083 (_rows : Prices q) : hit958 q → hit1749 q → hit2046 q → hit2083 q → False :=
  fun h958 h1749 h2046 h2083 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up958 h958) (Strict.weak (up1749 h1749))) (Strict.weak (up2046 h2046))) (Strict.weak (up2083 h2083))) (rowBound92 _rows)) rfl

theorem ban958_1749_1841_2076 (_rows : Prices q) : hit958 q → hit1749 q → hit1841 q → hit2076 q → False :=
  fun h958 h1749 h1841 h2076 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up958 h958) (Strict.weak (up1749 h1749))) (Strict.weak (up1841 h1841))) (Strict.weak (up1841 h1841))) (Strict.weak (up2076 h2076))) (rowBound72 _rows)) (rowBound50 _rows)) (rowBound88 _rows)) (rowBound84 _rows)) rfl

theorem ban958_1731_1813_2047 (_rows : Prices q) : hit958 q → hit1731 q → hit1813 q → hit2047 q → False :=
  fun h958 h1731 h1813 h2047 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up958 h958) (Strict.weak (up1731 h1731))) (Strict.weak (up1813 h1813))) (Strict.weak (up2047 h2047))) (rowBound72 _rows)) rfl

theorem ban958_1730_2046 (_rows : Prices q) : hit958 q → hit1730 q → hit2046 q → False :=
  fun h958 h1730 h2046 => Strict.close (Strict.combine (Strict.combine (up958 h958) (Strict.weak (up1730 h1730))) (Strict.weak (up2046 h2046))) rfl

theorem ban958_1729_1752_2046 (_rows : Prices q) : hit958 q → hit1729 q → hit1752 q → hit2046 q → False :=
  fun h958 h1729 h1752 h2046 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up958 h958) (Strict.weak (up1729 h1729))) (Strict.weak (up1752 h1752))) (Strict.weak (up2046 h2046))) (Strict.weak (up2046 h2046))) rfl

theorem ban958_1722_1920 (_rows : Prices q) : hit958 q → hit1722 q → hit1920 q → False :=
  fun h958 h1722 h1920 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up958 h958) (Strict.weak (up1722 h1722))) (Strict.weak (up1920 h1920))) (rowBound56 _rows)) (rowBound56 _rows)) (rowBound87 _rows)) rfl

theorem ban958_1722_1841_1940 (_rows : Prices q) : hit958 q → hit1722 q → hit1841 q → hit1940 q → False :=
  fun h958 h1722 h1841 h1940 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up958 h958) (Strict.weak (up958 h958))) (Strict.weak (up1722 h1722))) (Strict.weak (up1841 h1841))) (Strict.weak (up1841 h1841))) (Strict.weak (up1841 h1841))) (Strict.weak (up1940 h1940))) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound72 _rows)) (rowBound72 _rows)) (rowBound50 _rows)) (rowBound84 _rows)) rfl

theorem ban958_1700_1795_1841 (_rows : Prices q) : hit958 q → hit1700 q → hit1795 q → hit1841 q → False :=
  fun h958 h1700 h1795 h1841 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up958 h958) (Strict.weak (up1700 h1700))) (Strict.weak (up1795 h1795))) (Strict.weak (up1841 h1841))) (rowBound48 _rows)) (rowBound72 _rows)) (rowBound72 _rows)) (rowBound50 _rows)) rfl

theorem ban958_1686_1841 (_rows : Prices q) : hit958 q → hit1686 q → hit1841 q → False :=
  fun h958 h1686 h1841 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up958 h958) (Strict.weak (up1686 h1686))) (Strict.weak (up1841 h1841))) (Strict.weak (up1841 h1841))) (rowBound48 _rows)) (rowBound72 _rows)) (rowBound72 _rows)) (rowBound50 _rows)) rfl

theorem ban958_1685_1841 (_rows : Prices q) : hit958 q → hit1685 q → hit1841 q → False :=
  fun h958 h1685 h1841 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up958 h958) (Strict.weak (up1685 h1685))) (Strict.weak (up1841 h1841))) (Strict.weak (up1841 h1841))) (rowBound55 _rows)) (rowBound48 _rows)) (rowBound72 _rows)) (rowBound50 _rows)) (rowBound84 _rows)) rfl

theorem ban958_1668_1918 (_rows : Prices q) : hit958 q → hit1668 q → hit1918 q → False :=
  fun h958 h1668 h1918 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up958 h958) (Strict.weak (up1668 h1668))) (Strict.weak (up1918 h1918))) (rowBound56 _rows)) (rowBound87 _rows)) (rowBound67 _rows)) rfl

theorem ban958_1646_1977 (_rows : Prices q) : hit958 q → hit1646 q → hit1977 q → False :=
  fun h958 h1646 h1977 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up958 h958) (Strict.weak (up1646 h1646))) (Strict.weak (up1977 h1977))) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound47 _rows)) (rowBound67 _rows)) rfl

theorem ban958_1646_1932 (_rows : Prices q) : hit958 q → hit1646 q → hit1932 q → False :=
  fun h958 h1646 h1932 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up958 h958) (Strict.weak (up1646 h1646))) (Strict.weak (up1932 h1932))) (Strict.weak (up1932 h1932))) (rowBound55 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound47 _rows)) (rowBound72 _rows)) (rowBound72 _rows)) rfl

theorem ban958_1601_1920 (_rows : Prices q) : hit958 q → hit1601 q → hit1920 q → False :=
  fun h958 h1601 h1920 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up958 h958) (Strict.weak (up1601 h1601))) (Strict.weak (up1920 h1920))) (rowBound56 _rows)) (rowBound56 _rows)) (rowBound55 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound72 _rows)) rfl

theorem ban958_1601_1830_1892 (_rows : Prices q) : hit958 q → hit1601 q → hit1830 q → hit1892 q → False :=
  fun h958 h1601 h1830 h1892 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up958 h958) (Strict.weak (up958 h958))) (Strict.weak (up1601 h1601))) (Strict.weak (up1601 h1601))) (Strict.weak (up1830 h1830))) (Strict.weak (up1830 h1830))) (Strict.weak (up1892 h1892))) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound47 _rows)) (rowBound72 _rows)) (rowBound72 _rows)) rfl

theorem ban958_1599_2008 (_rows : Prices q) : hit958 q → hit1599 q → hit2008 q → False :=
  fun h958 h1599 h2008 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up958 h958) (Strict.weak (up1599 h1599))) (Strict.weak (up2008 h2008))) (rowBound47 _rows)) (rowBound69 _rows)) rfl

theorem ban958_1584 (_rows : Prices q) : hit958 q → hit1584 q → False :=
  fun h958 h1584 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up958 h958) (Strict.weak (up1584 h1584))) (rowBound56 _rows)) (rowBound56 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound92 _rows)) (rowBound50 _rows)) (rowBound67 _rows)) rfl

theorem ban958_1553_2083 (_rows : Prices q) : hit958 q → hit1553 q → hit2083 q → False :=
  fun h958 h1553 h2083 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up958 h958) (Strict.weak (up1553 h1553))) (Strict.weak (up2083 h2083))) (rowBound56 _rows)) (rowBound47 _rows)) (rowBound91 _rows)) (rowBound50 _rows)) rfl

theorem ban958_1522_1668_1777_2046 (_rows : Prices q) : hit958 q → hit1522 q → hit1668 q → hit1777 q → hit2046 q → False :=
  fun h958 h1522 h1668 h1777 h2046 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up958 h958) (Strict.weak (up958 h958))) (Strict.weak (up1522 h1522))) (Strict.weak (up1668 h1668))) (Strict.weak (up1668 h1668))) (Strict.weak (up1777 h1777))) (Strict.weak (up2046 h2046))) (Strict.weak (up2046 h2046))) (Strict.weak (up2046 h2046))) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound50 _rows)) rfl

theorem ban958_1481_1700_1892 (_rows : Prices q) : hit958 q → hit1481 q → hit1700 q → hit1892 q → False :=
  fun h958 h1481 h1700 h1892 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up958 h958) (Strict.weak (up958 h958))) (Strict.weak (up1481 h1481))) (Strict.weak (up1481 h1481))) (Strict.weak (up1700 h1700))) (Strict.weak (up1700 h1700))) (Strict.weak (up1892 h1892))) (rowBound56 _rows)) (rowBound56 _rows)) (rowBound56 _rows)) (rowBound56 _rows)) (rowBound47 _rows)) rfl

theorem ban958_1476_1914 (_rows : Prices q) : hit958 q → hit1476 q → hit1914 q → False :=
  fun h958 h1476 h1914 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up958 h958) (Strict.weak (up1476 h1476))) (Strict.weak (up1914 h1914))) (rowBound56 _rows)) (rowBound56 _rows)) (rowBound55 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound87 _rows)) (rowBound89 _rows)) rfl

theorem ban958_1476_1700 (_rows : Prices q) : hit958 q → hit1476 q → hit1700 q → False :=
  fun h958 h1476 h1700 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up958 h958) (Strict.weak (up1476 h1476))) (Strict.weak (up1700 h1700))) (rowBound56 _rows)) (rowBound56 _rows)) (rowBound47 _rows)) (rowBound50 _rows)) rfl

theorem ban958_1460_1722_1926 (_rows : Prices q) : hit958 q → hit1460 q → hit1722 q → hit1926 q → False :=
  fun h958 h1460 h1722 h1926 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up958 h958) (Strict.weak (up1460 h1460))) (Strict.weak (up1722 h1722))) (Strict.weak (up1722 h1722))) (Strict.weak (up1926 h1926))) (rowBound56 _rows)) (rowBound56 _rows)) (rowBound56 _rows)) (rowBound48 _rows)) (rowBound87 _rows)) (rowBound89 _rows)) rfl

theorem ban958_1407_1700_1869_1910 (_rows : Prices q) : hit958 q → hit1407 q → hit1700 q → hit1869 q → hit1910 q → False :=
  fun h958 h1407 h1700 h1869 h1910 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up958 h958) (Strict.weak (up1407 h1407))) (Strict.weak (up1700 h1700))) (Strict.weak (up1700 h1700))) (Strict.weak (up1869 h1869))) (Strict.weak (up1910 h1910))) (rowBound48 _rows)) (rowBound72 _rows)) (rowBound72 _rows)) rfl

theorem ban958_1394_2055 (_rows : Prices q) : hit958 q → hit1394 q → hit2055 q → False :=
  fun h958 h1394 h2055 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up958 h958) (Strict.weak (up1394 h1394))) (Strict.weak (up2055 h2055))) (Strict.weak (up2055 h2055))) (rowBound55 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound72 _rows)) (rowBound84 _rows)) rfl

theorem ban958_1377_2047 (_rows : Prices q) : hit958 q → hit1377 q → hit2047 q → False :=
  fun h958 h1377 h2047 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up958 h958) (Strict.weak (up1377 h1377))) (Strict.weak (up2047 h2047))) (rowBound56 _rows)) (rowBound55 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) rfl

theorem ban958_1377_1749_2029_2055 (_rows : Prices q) : hit958 q → hit1377 q → hit1749 q → hit2029 q → hit2055 q → False :=
  fun h958 h1377 h1749 h2029 h2055 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up958 h958) (Strict.weak (up1377 h1377))) (Strict.weak (up1749 h1749))) (Strict.weak (up2029 h2029))) (Strict.weak (up2055 h2055))) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound72 _rows)) (rowBound72 _rows)) rfl

theorem ban958_1377_1749_1841 (_rows : Prices q) : hit958 q → hit1377 q → hit1749 q → hit1841 q → False :=
  fun h958 h1377 h1749 h1841 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up958 h958) (Strict.weak (up1377 h1377))) (Strict.weak (up1749 h1749))) (Strict.weak (up1841 h1841))) (Strict.weak (up1841 h1841))) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound72 _rows)) (rowBound50 _rows)) (rowBound67 _rows)) (rowBound84 _rows)) rfl

theorem ban958_1377_1700_2010 (_rows : Prices q) : hit958 q → hit1377 q → hit1700 q → hit2010 q → False :=
  fun h958 h1377 h1700 h2010 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up958 h958) (Strict.weak (up1377 h1377))) (Strict.weak (up1700 h1700))) (Strict.weak (up2010 h2010))) (rowBound89 _rows)) rfl

theorem ban958_1374_1841_1902 (_rows : Prices q) : hit958 q → hit1374 q → hit1841 q → hit1902 q → False :=
  fun h958 h1374 h1841 h1902 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up958 h958) (Strict.weak (up1374 h1374))) (Strict.weak (up1841 h1841))) (Strict.weak (up1841 h1841))) (Strict.weak (up1902 h1902))) (rowBound55 _rows)) (rowBound48 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound72 _rows)) (rowBound72 _rows)) (rowBound72 _rows)) (rowBound87 _rows)) rfl

theorem ban958_1350_1700_1735_1846_1869_2046 (_rows : Prices q) : hit958 q → hit1350 q → hit1700 q → hit1735 q → hit1846 q → hit1869 q → hit2046 q → False :=
  fun h958 h1350 h1700 h1735 h1846 h1869 h2046 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up958 h958) (Strict.weak (up1350 h1350))) (Strict.weak (up1700 h1700))) (Strict.weak (up1735 h1735))) (Strict.weak (up1846 h1846))) (Strict.weak (up1869 h1869))) (Strict.weak (up1869 h1869))) (Strict.weak (up2046 h2046))) (rowBound72 _rows)) (rowBound72 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) (rowBound87 _rows)) (rowBound89 _rows)) rfl

theorem ban958_1297_1732_2047 (_rows : Prices q) : hit958 q → hit1297 q → hit1732 q → hit2047 q → False :=
  fun h958 h1297 h1732 h2047 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up958 h958) (Strict.weak (up1297 h1297))) (Strict.weak (up1732 h1732))) (Strict.weak (up2047 h2047))) (Strict.weak (up2047 h2047))) (rowBound56 _rows)) (rowBound57 _rows)) (rowBound47 _rows)) rfl

theorem ban958_1297_1700_1830_2046 (_rows : Prices q) : hit958 q → hit1297 q → hit1700 q → hit1830 q → hit2046 q → False :=
  fun h958 h1297 h1700 h1830 h2046 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up958 h958) (Strict.weak (up1297 h1297))) (Strict.weak (up1700 h1700))) (Strict.weak (up1830 h1830))) (Strict.weak (up2046 h2046))) (rowBound57 _rows)) (rowBound55 _rows)) (rowBound50 _rows)) rfl

theorem ban958_1262_1813_1932 (_rows : Prices q) : hit958 q → hit1262 q → hit1813 q → hit1932 q → False :=
  fun h958 h1262 h1813 h1932 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up958 h958) (Strict.weak (up1262 h1262))) (Strict.weak (up1813 h1813))) (Strict.weak (up1813 h1813))) (Strict.weak (up1932 h1932))) (Strict.weak (up1932 h1932))) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound48 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound72 _rows)) (rowBound72 _rows)) (rowBound72 _rows)) (rowBound72 _rows)) (rowBound89 _rows)) rfl

theorem ban958_1256_2039 (_rows : Prices q) : hit958 q → hit1256 q → hit2039 q → False :=
  fun h958 h1256 h2039 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up958 h958) (Strict.weak (up1256 h1256))) (Strict.weak (up2039 h2039))) (rowBound47 _rows)) (rowBound86 _rows)) (rowBound69 _rows)) rfl

theorem ban958_1256_1841_1983_2076 (_rows : Prices q) : hit958 q → hit1256 q → hit1841 q → hit1983 q → hit2076 q → False :=
  fun h958 h1256 h1841 h1983 h2076 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up958 h958) (Strict.weak (up958 h958))) (Strict.weak (up1256 h1256))) (Strict.weak (up1841 h1841))) (Strict.weak (up1841 h1841))) (Strict.weak (up1841 h1841))) (Strict.weak (up1841 h1841))) (Strict.weak (up1983 h1983))) (Strict.weak (up2076 h2076))) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound72 _rows)) (rowBound50 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) rfl

theorem ban958_1229_2055 (_rows : Prices q) : hit958 q → hit1229 q → hit2055 q → False :=
  fun h958 h1229 h2055 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up958 h958) (Strict.weak (up1229 h1229))) (Strict.weak (up2055 h2055))) (Strict.weak (up2055 h2055))) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound72 _rows)) (rowBound72 _rows)) rfl

theorem ban958_1221_1979 (_rows : Prices q) : hit958 q → hit1221 q → hit1979 q → False :=
  fun h958 h1221 h1979 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up958 h958) (Strict.weak (up1221 h1221))) (Strict.weak (up1979 h1979))) (rowBound56 _rows)) (rowBound47 _rows)) (rowBound72 _rows)) rfl

theorem ban958_1221_1869_1877_1943 (_rows : Prices q) : hit958 q → hit1221 q → hit1869 q → hit1877 q → hit1943 q → False :=
  fun h958 h1221 h1869 h1877 h1943 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up958 h958) (Strict.weak (up1221 h1221))) (Strict.weak (up1869 h1869))) (Strict.weak (up1877 h1877))) (Strict.weak (up1943 h1943))) (rowBound48 _rows)) (rowBound47 _rows)) (rowBound72 _rows)) (rowBound72 _rows)) (rowBound89 _rows)) rfl

theorem ban958_1221_1843_1869 (_rows : Prices q) : hit958 q → hit1221 q → hit1843 q → hit1869 q → False :=
  fun h958 h1221 h1843 h1869 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up958 h958) (Strict.weak (up1221 h1221))) (Strict.weak (up1843 h1843))) (Strict.weak (up1869 h1869))) (rowBound48 _rows)) (rowBound47 _rows)) (rowBound72 _rows)) (rowBound72 _rows)) (rowBound50 _rows)) rfl

theorem ban958_1221_1722_1933 (_rows : Prices q) : hit958 q → hit1221 q → hit1722 q → hit1933 q → False :=
  fun h958 h1221 h1722 h1933 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up958 h958) (Strict.weak (up1221 h1221))) (Strict.weak (up1722 h1722))) (Strict.weak (up1933 h1933))) (rowBound56 _rows)) (rowBound72 _rows)) (rowBound89 _rows)) rfl

theorem ban958_1221_1700_1993 (_rows : Prices q) : hit958 q → hit1221 q → hit1700 q → hit1993 q → False :=
  fun h958 h1221 h1700 h1993 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up958 h958) (Strict.weak (up1221 h1221))) (Strict.weak (up1700 h1700))) (Strict.weak (up1993 h1993))) (rowBound55 _rows)) (rowBound72 _rows)) rfl

theorem ban958_1221_1700_1869_1891 (_rows : Prices q) : hit958 q → hit1221 q → hit1700 q → hit1869 q → hit1891 q → False :=
  fun h958 h1221 h1700 h1869 h1891 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up958 h958) (Strict.weak (up1221 h1221))) (Strict.weak (up1700 h1700))) (Strict.weak (up1869 h1869))) (Strict.weak (up1891 h1891))) (rowBound72 _rows)) (rowBound72 _rows)) (rowBound87 _rows)) rfl

theorem ban958_1221_1700_1815_1869 (_rows : Prices q) : hit958 q → hit1221 q → hit1700 q → hit1815 q → hit1869 q → False :=
  fun h958 h1221 h1700 h1815 h1869 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up958 h958) (Strict.weak (up1221 h1221))) (Strict.weak (up1700 h1700))) (Strict.weak (up1815 h1815))) (Strict.weak (up1869 h1869))) (rowBound72 _rows)) (rowBound72 _rows)) (rowBound50 _rows)) rfl

theorem ban958_1221_1700_1776_1869 (_rows : Prices q) : hit958 q → hit1221 q → hit1700 q → hit1776 q → hit1869 q → False :=
  fun h958 h1221 h1700 h1776 h1869 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up958 h958) (Strict.weak (up1221 h1221))) (Strict.weak (up1700 h1700))) (Strict.weak (up1776 h1776))) (Strict.weak (up1869 h1869))) (rowBound72 _rows)) (rowBound72 _rows)) (rowBound50 _rows)) (rowBound87 _rows)) rfl

theorem ban958_1221_1700_1731_1846_1869 (_rows : Prices q) : hit958 q → hit1221 q → hit1700 q → hit1731 q → hit1846 q → hit1869 q → False :=
  fun h958 h1221 h1700 h1731 h1846 h1869 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up958 h958) (Strict.weak (up1221 h1221))) (Strict.weak (up1221 h1221))) (Strict.weak (up1700 h1700))) (Strict.weak (up1731 h1731))) (Strict.weak (up1846 h1846))) (Strict.weak (up1869 h1869))) (Strict.weak (up1869 h1869))) (rowBound47 _rows)) (rowBound72 _rows)) (rowBound72 _rows)) (rowBound72 _rows)) (rowBound72 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) rfl

theorem ban958_1221_1686_1869_1973 (_rows : Prices q) : hit958 q → hit1221 q → hit1686 q → hit1869 q → hit1973 q → False :=
  fun h958 h1221 h1686 h1869 h1973 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up958 h958) (Strict.weak (up1221 h1221))) (Strict.weak (up1221 h1221))) (Strict.weak (up1686 h1686))) (Strict.weak (up1869 h1869))) (Strict.weak (up1973 h1973))) (rowBound48 _rows)) (rowBound47 _rows)) (rowBound72 _rows)) (rowBound72 _rows)) (rowBound72 _rows)) rfl

theorem ban958_1221_1685_1735_1869_1943 (_rows : Prices q) : hit958 q → hit1221 q → hit1685 q → hit1735 q → hit1869 q → hit1943 q → False :=
  fun h958 h1221 h1685 h1735 h1869 h1943 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up958 h958) (Strict.weak (up1221 h1221))) (Strict.weak (up1221 h1221))) (Strict.weak (up1685 h1685))) (Strict.weak (up1735 h1735))) (Strict.weak (up1869 h1869))) (Strict.weak (up1869 h1869))) (Strict.weak (up1943 h1943))) (rowBound48 _rows)) (rowBound47 _rows)) (rowBound72 _rows)) (rowBound72 _rows)) (rowBound72 _rows)) (rowBound72 _rows)) rfl

theorem ban958_1221_1685_1730_1795_1869 (_rows : Prices q) : hit958 q → hit1221 q → hit1685 q → hit1730 q → hit1795 q → hit1869 q → False :=
  fun h958 h1221 h1685 h1730 h1795 h1869 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up958 h958) (Strict.weak (up1221 h1221))) (Strict.weak (up1221 h1221))) (Strict.weak (up1685 h1685))) (Strict.weak (up1685 h1685))) (Strict.weak (up1730 h1730))) (Strict.weak (up1795 h1795))) (Strict.weak (up1869 h1869))) (rowBound72 _rows)) (rowBound72 _rows)) (rowBound72 _rows)) (rowBound72 _rows)) (rowBound92 _rows)) (rowBound50 _rows)) rfl

theorem ban958_1221_1668_1735_1869_1943 (_rows : Prices q) : hit958 q → hit1221 q → hit1668 q → hit1735 q → hit1869 q → hit1943 q → False :=
  fun h958 h1221 h1668 h1735 h1869 h1943 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up958 h958) (Strict.weak (up1221 h1221))) (Strict.weak (up1221 h1221))) (Strict.weak (up1221 h1221))) (Strict.weak (up1668 h1668))) (Strict.weak (up1735 h1735))) (Strict.weak (up1869 h1869))) (Strict.weak (up1869 h1869))) (Strict.weak (up1869 h1869))) (Strict.weak (up1869 h1869))) (Strict.weak (up1943 h1943))) (Strict.weak (up1943 h1943))) (rowBound55 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound72 _rows)) (rowBound72 _rows)) (rowBound72 _rows)) (rowBound72 _rows)) (rowBound72 _rows)) (rowBound72 _rows)) (rowBound72 _rows)) rfl

theorem ban958_1221_1668_1685_1735_1869_1892 (_rows : Prices q) : hit958 q → hit1221 q → hit1668 q → hit1685 q → hit1735 q → hit1869 q → hit1892 q → False :=
  fun h958 h1221 h1668 h1685 h1735 h1869 h1892 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up958 h958) (Strict.weak (up1221 h1221))) (Strict.weak (up1221 h1221))) (Strict.weak (up1221 h1221))) (Strict.weak (up1668 h1668))) (Strict.weak (up1685 h1685))) (Strict.weak (up1685 h1685))) (Strict.weak (up1735 h1735))) (Strict.weak (up1869 h1869))) (Strict.weak (up1869 h1869))) (Strict.weak (up1892 h1892))) (rowBound55 _rows)) (rowBound72 _rows)) (rowBound72 _rows)) (rowBound72 _rows)) (rowBound72 _rows)) (rowBound72 _rows)) rfl

theorem ban958_1221_1650_1700_1869 (_rows : Prices q) : hit958 q → hit1221 q → hit1650 q → hit1700 q → hit1869 q → False :=
  fun h958 h1221 h1650 h1700 h1869 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up958 h958) (Strict.weak (up1221 h1221))) (Strict.weak (up1650 h1650))) (Strict.weak (up1700 h1700))) (Strict.weak (up1869 h1869))) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound72 _rows)) (rowBound72 _rows)) rfl

theorem ban958_1221_1639_1730_1869 (_rows : Prices q) : hit958 q → hit1221 q → hit1639 q → hit1730 q → hit1869 q → False :=
  fun h958 h1221 h1639 h1730 h1869 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up958 h958) (Strict.weak (up1221 h1221))) (Strict.weak (up1221 h1221))) (Strict.weak (up1639 h1639))) (Strict.weak (up1730 h1730))) (Strict.weak (up1869 h1869))) (rowBound48 _rows)) (rowBound47 _rows)) (rowBound72 _rows)) (rowBound72 _rows)) (rowBound72 _rows)) (rowBound50 _rows)) rfl

theorem ban958_1221_1377_1685_2011 (_rows : Prices q) : hit958 q → hit1221 q → hit1377 q → hit1685 q → hit2011 q → False :=
  fun h958 h1221 h1377 h1685 h2011 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up958 h958) (Strict.weak (up1221 h1221))) (Strict.weak (up1377 h1377))) (Strict.weak (up1685 h1685))) (Strict.weak (up1685 h1685))) (Strict.weak (up2011 h2011))) (rowBound55 _rows)) (rowBound72 _rows)) (rowBound89 _rows)) rfl

theorem ban958_1211_1685_1730_2066 (_rows : Prices q) : hit958 q → hit1211 q → hit1685 q → hit1730 q → hit2066 q → False :=
  fun h958 h1211 h1685 h1730 h2066 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up958 h958) (Strict.weak (up1211 h1211))) (Strict.weak (up1685 h1685))) (Strict.weak (up1730 h1730))) (Strict.weak (up2066 h2066))) (rowBound69 _rows)) rfl

theorem ban958_1211_1456_1685 (_rows : Prices q) : hit958 q → hit1211 q → hit1456 q → hit1685 q → False :=
  fun h958 h1211 h1456 h1685 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up958 h958) (Strict.weak (up1211 h1211))) (Strict.weak (up1456 h1456))) (Strict.weak (up1685 h1685))) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound69 _rows)) (rowBound69 _rows)) (rowBound69 _rows)) rfl

theorem ban958_1206_1842 (_rows : Prices q) : hit958 q → hit1206 q → hit1842 q → False :=
  fun h958 h1206 h1842 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up958 h958) (Strict.weak (up1206 h1206))) (Strict.weak (up1842 h1842))) (rowBound55 _rows)) (rowBound47 _rows)) (rowBound89 _rows)) (rowBound67 _rows)) rfl

theorem ban958_1204_1348_1700_1869_1892 (_rows : Prices q) : hit958 q → hit1204 q → hit1348 q → hit1700 q → hit1869 q → hit1892 q → False :=
  fun h958 h1204 h1348 h1700 h1869 h1892 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up958 h958) (Strict.weak (up958 h958))) (Strict.weak (up1204 h1204))) (Strict.weak (up1204 h1204))) (Strict.weak (up1204 h1204))) (Strict.weak (up1204 h1204))) (Strict.weak (up1204 h1204))) (Strict.weak (up1204 h1204))) (Strict.weak (up1348 h1348))) (Strict.weak (up1348 h1348))) (Strict.weak (up1700 h1700))) (Strict.weak (up1700 h1700))) (Strict.weak (up1700 h1700))) (Strict.weak (up1700 h1700))) (Strict.weak (up1700 h1700))) (Strict.weak (up1700 h1700))) (Strict.weak (up1700 h1700))) (Strict.weak (up1700 h1700))) (Strict.weak (up1869 h1869))) (Strict.weak (up1869 h1869))) (Strict.weak (up1869 h1869))) (Strict.weak (up1869 h1869))) (Strict.weak (up1869 h1869))) (Strict.weak (up1869 h1869))) (Strict.weak (up1892 h1892))) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound47 _rows)) (rowBound72 _rows)) (rowBound72 _rows)) (rowBound72 _rows)) (rowBound72 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) rfl

theorem ban958_1203_1869_1940 (_rows : Prices q) : hit958 q → hit1203 q → hit1869 q → hit1940 q → False :=
  fun h958 h1203 h1869 h1940 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up958 h958) (Strict.weak (up1203 h1203))) (Strict.weak (up1869 h1869))) (Strict.weak (up1940 h1940))) (rowBound55 _rows)) (rowBound48 _rows)) (rowBound47 _rows)) (rowBound72 _rows)) rfl

theorem ban958_1203_1869_1939 (_rows : Prices q) : hit958 q → hit1203 q → hit1869 q → hit1939 q → False :=
  fun h958 h1203 h1869 h1939 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up958 h958) (Strict.weak (up1203 h1203))) (Strict.weak (up1203 h1203))) (Strict.weak (up1869 h1869))) (Strict.weak (up1939 h1939))) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound72 _rows)) rfl

theorem ban958_1203_1846_1869_1966 (_rows : Prices q) : hit958 q → hit1203 q → hit1846 q → hit1869 q → hit1966 q → False :=
  fun h958 h1203 h1846 h1869 h1966 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up958 h958) (Strict.weak (up1203 h1203))) (Strict.weak (up1846 h1846))) (Strict.weak (up1869 h1869))) (Strict.weak (up1966 h1966))) (rowBound55 _rows)) (rowBound48 _rows)) (rowBound47 _rows)) (rowBound72 _rows)) (rowBound50 _rows)) (rowBound89 _rows)) rfl

theorem ban958_1203_1700_1735_1869_1943 (_rows : Prices q) : hit958 q → hit1203 q → hit1700 q → hit1735 q → hit1869 q → hit1943 q → False :=
  fun h958 h1203 h1700 h1735 h1869 h1943 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up958 h958) (Strict.weak (up1203 h1203))) (Strict.weak (up1700 h1700))) (Strict.weak (up1735 h1735))) (Strict.weak (up1869 h1869))) (Strict.weak (up1869 h1869))) (Strict.weak (up1943 h1943))) (rowBound48 _rows)) (rowBound72 _rows)) (rowBound72 _rows)) rfl

theorem ban958_1203_1685_1730 (_rows : Prices q) : hit958 q → hit1203 q → hit1685 q → hit1730 q → False :=
  fun h958 h1203 h1685 h1730 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up958 h958) (Strict.weak (up1203 h1203))) (Strict.weak (up1685 h1685))) (Strict.weak (up1730 h1730))) (rowBound69 _rows)) rfl

theorem ban958_1198_2084 (_rows : Prices q) : hit958 q → hit1198 q → hit2084 q → False :=
  fun h958 h1198 h2084 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up958 h958) (Strict.weak (up1198 h1198))) (Strict.weak (up2084 h2084))) (rowBound47 _rows)) (rowBound69 _rows)) rfl

theorem ban958_1198_1685_2029 (_rows : Prices q) : hit958 q → hit1198 q → hit1685 q → hit2029 q → False :=
  fun h958 h1198 h1685 h2029 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up958 h958) (Strict.weak (up1198 h1198))) (Strict.weak (up1685 h1685))) (Strict.weak (up1685 h1685))) (Strict.weak (up2029 h2029))) (rowBound55 _rows)) (rowBound72 _rows)) (rowBound92 _rows)) (rowBound69 _rows)) rfl

theorem ban958_1198_1685_2011 (_rows : Prices q) : hit958 q → hit1198 q → hit1685 q → hit2011 q → False :=
  fun h958 h1198 h1685 h2011 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up958 h958) (Strict.weak (up958 h958))) (Strict.weak (up1198 h1198))) (Strict.weak (up1198 h1198))) (Strict.weak (up1685 h1685))) (Strict.weak (up1685 h1685))) (Strict.weak (up1685 h1685))) (Strict.weak (up2011 h2011))) (rowBound55 _rows)) (rowBound92 _rows)) (rowBound69 _rows)) (rowBound69 _rows)) (rowBound67 _rows)) rfl

theorem ban958_1196_2047_2076 (_rows : Prices q) : hit958 q → hit1196 q → hit2047 q → hit2076 q → False :=
  fun h958 h1196 h2047 h2076 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up958 h958) (Strict.weak (up958 h958))) (Strict.weak (up1196 h1196))) (Strict.weak (up2047 h2047))) (Strict.weak (up2076 h2076))) (rowBound56 _rows)) (rowBound55 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound69 _rows)) (rowBound89 _rows)) rfl

theorem ban958_1196_1869_1892_2046 (_rows : Prices q) : hit958 q → hit1196 q → hit1869 q → hit1892 q → hit2046 q → False :=
  fun h958 h1196 h1869 h1892 h2046 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up958 h958) (Strict.weak (up958 h958))) (Strict.weak (up1196 h1196))) (Strict.weak (up1196 h1196))) (Strict.weak (up1869 h1869))) (Strict.weak (up1869 h1869))) (Strict.weak (up1892 h1892))) (Strict.weak (up2046 h2046))) (Strict.weak (up2046 h2046))) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound72 _rows)) (rowBound72 _rows)) rfl

theorem ban958_1196_1732_2046 (_rows : Prices q) : hit958 q → hit1196 q → hit1732 q → hit2046 q → False :=
  fun h958 h1196 h1732 h2046 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up958 h958) (Strict.weak (up1196 h1196))) (Strict.weak (up1732 h1732))) (Strict.weak (up1732 h1732))) (Strict.weak (up2046 h2046))) (Strict.weak (up2046 h2046))) (rowBound92 _rows)) rfl

theorem ban958_1196_1685 (_rows : Prices q) : hit958 q → hit1196 q → hit1685 q → False :=
  fun h958 h1196 h1685 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up958 h958) (Strict.weak (up1196 h1196))) (Strict.weak (up1685 h1685))) (rowBound47 _rows)) (rowBound69 _rows)) (rowBound69 _rows)) rfl

theorem ban958_1195 (_rows : Prices q) : hit958 q → hit1195 q → False :=
  fun h958 h1195 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up958 h958) (Strict.weak (up1195 h1195))) (rowBound55 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound62 _rows)) (rowBound67 _rows)) rfl

theorem ban958_1190_2007 (_rows : Prices q) : hit958 q → hit1190 q → hit2007 q → False :=
  fun h958 h1190 h2007 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up958 h958) (Strict.weak (up1190 h1190))) (Strict.weak (up2007 h2007))) (rowBound56 _rows)) (rowBound47 _rows)) (rowBound72 _rows)) (rowBound89 _rows)) rfl

theorem ban958_1190_1221_1869_1894 (_rows : Prices q) : hit958 q → hit1190 q → hit1221 q → hit1869 q → hit1894 q → False :=
  fun h958 h1190 h1221 h1869 h1894 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up958 h958) (Strict.weak (up1190 h1190))) (Strict.weak (up1190 h1190))) (Strict.weak (up1221 h1221))) (Strict.weak (up1869 h1869))) (Strict.weak (up1894 h1894))) (rowBound56 _rows)) (rowBound56 _rows)) (rowBound48 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound72 _rows)) (rowBound72 _rows)) (rowBound72 _rows)) (rowBound72 _rows)) rfl

theorem ban958_1173_1813_1932 (_rows : Prices q) : hit958 q → hit1173 q → hit1813 q → hit1932 q → False :=
  fun h958 h1173 h1813 h1932 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up958 h958) (Strict.weak (up1173 h1173))) (Strict.weak (up1813 h1813))) (Strict.weak (up1932 h1932))) (Strict.weak (up1932 h1932))) (rowBound56 _rows)) (rowBound56 _rows)) (rowBound48 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound72 _rows)) (rowBound72 _rows)) (rowBound72 _rows)) (rowBound89 _rows)) rfl

theorem ban958_1120_1841_1891 (_rows : Prices q) : hit958 q → hit1120 q → hit1841 q → hit1891 q → False :=
  fun h958 h1120 h1841 h1891 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up958 h958) (Strict.weak (up1120 h1120))) (Strict.weak (up1841 h1841))) (Strict.weak (up1841 h1841))) (Strict.weak (up1891 h1891))) (rowBound47 _rows)) (rowBound72 _rows)) (rowBound72 _rows)) (rowBound72 _rows)) (rowBound91 _rows)) rfl

theorem ban958_1120_1813_1841_1902 (_rows : Prices q) : hit958 q → hit1120 q → hit1813 q → hit1841 q → hit1902 q → False :=
  fun h958 h1120 h1813 h1841 h1902 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up958 h958) (Strict.weak (up1120 h1120))) (Strict.weak (up1813 h1813))) (Strict.weak (up1841 h1841))) (Strict.weak (up1841 h1841))) (Strict.weak (up1902 h1902))) (rowBound55 _rows)) (rowBound48 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound72 _rows)) (rowBound72 _rows)) (rowBound72 _rows)) (rowBound72 _rows)) rfl

theorem ban958_1120_1749_1813_1987 (_rows : Prices q) : hit958 q → hit1120 q → hit1749 q → hit1813 q → hit1987 q → False :=
  fun h958 h1120 h1749 h1813 h1987 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up958 h958) (Strict.weak (up1120 h1120))) (Strict.weak (up1120 h1120))) (Strict.weak (up1120 h1120))) (Strict.weak (up1120 h1120))) (Strict.weak (up1749 h1749))) (Strict.weak (up1749 h1749))) (Strict.weak (up1813 h1813))) (Strict.weak (up1813 h1813))) (Strict.weak (up1813 h1813))) (Strict.weak (up1813 h1813))) (Strict.weak (up1987 h1987))) (Strict.weak (up1987 h1987))) (Strict.weak (up1987 h1987))) (rowBound48 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound72 _rows)) (rowBound72 _rows)) (rowBound72 _rows)) (rowBound72 _rows)) (rowBound72 _rows)) (rowBound72 _rows)) (rowBound72 _rows)) (rowBound72 _rows)) (rowBound89 _rows)) rfl

theorem ban958_1086_1522_1633_1892 (_rows : Prices q) : hit958 q → hit1086 q → hit1522 q → hit1633 q → hit1892 q → False :=
  fun h958 h1086 h1522 h1633 h1892 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up958 h958) (Strict.weak (up958 h958))) (Strict.weak (up1086 h1086))) (Strict.weak (up1086 h1086))) (Strict.weak (up1086 h1086))) (Strict.weak (up1086 h1086))) (Strict.weak (up1522 h1522))) (Strict.weak (up1522 h1522))) (Strict.weak (up1633 h1633))) (Strict.weak (up1633 h1633))) (Strict.weak (up1892 h1892))) (rowBound56 _rows)) (rowBound56 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound67 _rows)) (rowBound67 _rows)) (rowBound67 _rows)) (rowBound67 _rows)) rfl

theorem ban958_1073_1914_1993 (_rows : Prices q) : hit958 q → hit1073 q → hit1914 q → hit1993 q → False :=
  fun h958 h1073 h1914 h1993 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up958 h958) (Strict.weak (up1073 h1073))) (Strict.weak (up1073 h1073))) (Strict.weak (up1914 h1914))) (Strict.weak (up1914 h1914))) (Strict.weak (up1993 h1993))) (rowBound56 _rows)) (rowBound56 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound72 _rows)) (rowBound72 _rows)) (rowBound92 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) rfl

theorem ban958_1039_1892_2055 (_rows : Prices q) : hit958 q → hit1039 q → hit1892 q → hit2055 q → False :=
  fun h958 h1039 h1892 h2055 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up958 h958) (Strict.weak (up958 h958))) (Strict.weak (up1039 h1039))) (Strict.weak (up1039 h1039))) (Strict.weak (up1892 h1892))) (Strict.weak (up2055 h2055))) (Strict.weak (up2055 h2055))) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound72 _rows)) (rowBound72 _rows)) (rowBound69 _rows)) (rowBound69 _rows)) rfl

theorem ban958_1030_1377_2008 (_rows : Prices q) : hit958 q → hit1030 q → hit1377 q → hit2008 q → False :=
  fun h958 h1030 h1377 h2008 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up958 h958) (Strict.weak (up1030 h1030))) (Strict.weak (up1377 h1377))) (Strict.weak (up2008 h2008))) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound69 _rows)) rfl

theorem ban958_1028_1217_1779_1869_2008 (_rows : Prices q) : hit958 q → hit1028 q → hit1217 q → hit1779 q → hit1869 q → hit2008 q → False :=
  fun h958 h1028 h1217 h1779 h1869 h2008 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up958 h958) (Strict.weak (up1028 h1028))) (Strict.weak (up1028 h1028))) (Strict.weak (up1217 h1217))) (Strict.weak (up1779 h1779))) (Strict.weak (up1869 h1869))) (Strict.weak (up2008 h2008))) (Strict.weak (up2008 h2008))) (rowBound48 _rows)) (rowBound47 _rows)) (rowBound72 _rows)) (rowBound50 _rows)) (rowBound67 _rows)) rfl

theorem ban958_1026_2007 (_rows : Prices q) : hit958 q → hit1026 q → hit2007 q → False :=
  fun h958 h1026 h2007 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up958 h958) (Strict.weak (up1026 h1026))) (Strict.weak (up2007 h2007))) (Strict.weak (up2007 h2007))) (rowBound89 _rows)) (rowBound89 _rows)) rfl

theorem ban958_1019_1729_2009 (_rows : Prices q) : hit958 q → hit1019 q → hit1729 q → hit2009 q → False :=
  fun h958 h1019 h1729 h2009 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up958 h958) (Strict.weak (up1019 h1019))) (Strict.weak (up1019 h1019))) (Strict.weak (up1729 h1729))) (Strict.weak (up2009 h2009))) (rowBound48 _rows)) (rowBound47 _rows)) (rowBound89 _rows)) rfl

theorem ban958_n899 (_rows : Prices q) : hit958 q → ¬ hit899 q → False :=
  fun h958 h899 => Strict.close (Strict.combine (Strict.combine (up958 h958) (down899 h899)) (rowBound87 _rows)) rfl

theorem ban958_n988 (_rows : Prices q) : hit958 q → ¬ hit988 q → False :=
  fun h958 h988 => Strict.close (Strict.combine (Strict.combine (up958 h958) (down988 h988)) (rowBound56 _rows)) rfl

theorem ban958_n1318 (_rows : Prices q) : hit958 q → ¬ hit1318 q → False :=
  fun h958 h1318 => Strict.close (Strict.combine (Strict.combine (up958 h958) (down1318 h1318)) (rowBound48 _rows)) rfl

theorem ban957_2011_2039 (_rows : Prices q) : hit957 q → hit2011 q → hit2039 q → False :=
  fun h957 h2011 h2039 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up957 h957) (Strict.weak (up957 h957))) (Strict.weak (up2011 h2011))) (Strict.weak (up2039 h2039))) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound87 _rows)) rfl

theorem ban957_2009_2039 (_rows : Prices q) : hit957 q → hit2009 q → hit2039 q → False :=
  fun h957 h2009 h2039 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up957 h957) (Strict.weak (up957 h957))) (Strict.weak (up2009 h2009))) (Strict.weak (up2039 h2039))) (rowBound48 _rows)) (rowBound87 _rows)) (rowBound87 _rows)) rfl

theorem ban957_1993 (_rows : Prices q) : hit957 q → hit1993 q → False :=
  fun h957 h1993 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up957 h957) (Strict.weak (up1993 h1993))) (rowBound87 _rows)) (rowBound87 _rows)) rfl

theorem ban957_1932 (_rows : Prices q) : hit957 q → hit1932 q → False :=
  fun h957 h1932 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up957 h957) (Strict.weak (up1932 h1932))) (rowBound56 _rows)) (rowBound48 _rows)) (rowBound47 _rows)) (rowBound72 _rows)) (rowBound87 _rows)) rfl

theorem ban957_1927_2046 (_rows : Prices q) : hit957 q → hit1927 q → hit2046 q → False :=
  fun h957 h1927 h2046 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up957 h957) (Strict.weak (up957 h957))) (Strict.weak (up1927 h1927))) (Strict.weak (up2046 h2046))) (rowBound56 _rows)) (rowBound56 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound87 _rows)) rfl

theorem ban957_1918_2029 (_rows : Prices q) : hit957 q → hit1918 q → hit2029 q → False :=
  fun h957 h1918 h2029 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up957 h957) (Strict.weak (up957 h957))) (Strict.weak (up1918 h1918))) (Strict.weak (up2029 h2029))) (rowBound56 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound47 _rows)) (rowBound72 _rows)) (rowBound87 _rows)) (rowBound87 _rows)) rfl

theorem ban957_1869_1942_2029 (_rows : Prices q) : hit957 q → hit1869 q → hit1942 q → hit2029 q → False :=
  fun h957 h1869 h1942 h2029 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up957 h957) (Strict.weak (up957 h957))) (Strict.weak (up1869 h1869))) (Strict.weak (up1942 h1942))) (Strict.weak (up2029 h2029))) (rowBound56 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound72 _rows)) (rowBound72 _rows)) (rowBound92 _rows)) (rowBound87 _rows)) (rowBound87 _rows)) rfl

theorem ban957_1841 (_rows : Prices q) : hit957 q → hit1841 q → False :=
  fun h957 h1841 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up957 h957) (Strict.weak (up1841 h1841))) (rowBound56 _rows)) (rowBound48 _rows)) (rowBound47 _rows)) (rowBound72 _rows)) (rowBound50 _rows)) rfl

theorem ban957_1829 (_rows : Prices q) : hit957 q → hit1829 q → False :=
  fun h957 h1829 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up957 h957) (Strict.weak (up1829 h1829))) (rowBound49 _rows)) (rowBound87 _rows)) rfl

theorem ban957_1777_2047 (_rows : Prices q) : hit957 q → hit1777 q → hit2047 q → False :=
  fun h957 h1777 h2047 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up957 h957) (Strict.weak (up957 h957))) (Strict.weak (up1777 h1777))) (Strict.weak (up2047 h2047))) (Strict.weak (up2047 h2047))) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound47 _rows)) (rowBound92 _rows)) (rowBound92 _rows)) rfl

theorem ban957_1735_2046 (_rows : Prices q) : hit957 q → hit1735 q → hit2046 q → False :=
  fun h957 h1735 h2046 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up957 h957) (Strict.weak (up1735 h1735))) (Strict.weak (up2046 h2046))) (rowBound48 _rows)) rfl

theorem ban957_1731_2046 (_rows : Prices q) : hit957 q → hit1731 q → hit2046 q → False :=
  fun h957 h1731 h2046 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up957 h957) (Strict.weak (up1731 h1731))) (Strict.weak (up2046 h2046))) (rowBound87 _rows)) rfl

theorem ban957_1679_1730_2009_2055 (_rows : Prices q) : hit957 q → hit1679 q → hit1730 q → hit2009 q → hit2055 q → False :=
  fun h957 h1679 h1730 h2009 h2055 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up957 h957) (Strict.weak (up957 h957))) (Strict.weak (up1679 h1679))) (Strict.weak (up1730 h1730))) (Strict.weak (up2009 h2009))) (Strict.weak (up2055 h2055))) (Strict.weak (up2055 h2055))) (rowBound72 _rows)) (rowBound72 _rows)) (rowBound89 _rows)) rfl

theorem ban957_1668_1994_2055 (_rows : Prices q) : hit957 q → hit1668 q → hit1994 q → hit2055 q → False :=
  fun h957 h1668 h1994 h2055 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up957 h957) (Strict.weak (up1668 h1668))) (Strict.weak (up1994 h1994))) (Strict.weak (up2055 h2055))) (rowBound55 _rows)) (rowBound72 _rows)) (rowBound87 _rows)) rfl

theorem ban957_1668_1980_2029 (_rows : Prices q) : hit957 q → hit1668 q → hit1980 q → hit2029 q → False :=
  fun h957 h1668 h1980 h2029 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up957 h957) (Strict.weak (up1668 h1668))) (Strict.weak (up1980 h1980))) (Strict.weak (up2029 h2029))) (rowBound56 _rows)) (rowBound72 _rows)) (rowBound92 _rows)) rfl

theorem ban957_1599_2011 (_rows : Prices q) : hit957 q → hit1599 q → hit2011 q → False :=
  fun h957 h1599 h2011 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up957 h957) (Strict.weak (up1599 h1599))) (Strict.weak (up2011 h2011))) (rowBound48 _rows)) (rowBound47 _rows)) (rowBound69 _rows)) rfl

theorem ban957_1584 (_rows : Prices q) : hit957 q → hit1584 q → False :=
  fun h957 h1584 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up957 h957) (Strict.weak (up1584 h1584))) (rowBound56 _rows)) (rowBound56 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound92 _rows)) (rowBound92 _rows)) (rowBound50 _rows)) (rowBound67 _rows)) rfl

theorem ban957_1529 (_rows : Prices q) : hit957 q → hit1529 q → False :=
  fun h957 h1529 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up957 h957) (Strict.weak (up1529 h1529))) (rowBound56 _rows)) (rowBound56 _rows)) (rowBound56 _rows)) (rowBound48 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound50 _rows)) rfl

theorem ban957_1519 (_rows : Prices q) : hit957 q → hit1519 q → False :=
  fun h957 h1519 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up957 h957) (Strict.weak (up1519 h1519))) (rowBound56 _rows)) (rowBound56 _rows)) (rowBound48 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound50 _rows)) rfl

theorem ban957_1508 (_rows : Prices q) : hit957 q → hit1508 q → False :=
  fun h957 h1508 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up957 h957) (Strict.weak (up957 h957))) (Strict.weak (up1508 h1508))) (rowBound56 _rows)) (rowBound56 _rows)) (rowBound56 _rows)) (rowBound48 _rows)) (rowBound49 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound50 _rows)) (rowBound67 _rows)) rfl

theorem ban957_1504_1700 (_rows : Prices q) : hit957 q → hit1504 q → hit1700 q → False :=
  fun h957 h1504 h1700 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up957 h957) (Strict.weak (up1504 h1504))) (Strict.weak (up1700 h1700))) (rowBound56 _rows)) (rowBound56 _rows)) (rowBound47 _rows)) (rowBound50 _rows)) (rowBound62 _rows)) rfl

theorem ban957_1499_2009 (_rows : Prices q) : hit957 q → hit1499 q → hit2009 q → False :=
  fun h957 h1499 h2009 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up957 h957) (Strict.weak (up957 h957))) (Strict.weak (up957 h957))) (Strict.weak (up1499 h1499))) (Strict.weak (up1499 h1499))) (Strict.weak (up2009 h2009))) (rowBound56 _rows)) (rowBound56 _rows)) (rowBound56 _rows)) (rowBound56 _rows)) (rowBound56 _rows)) (rowBound49 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound73 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) (rowBound67 _rows)) rfl

theorem ban957_1481 (_rows : Prices q) : hit957 q → hit1481 q → False :=
  fun h957 h1481 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up957 h957) (Strict.weak (up1481 h1481))) (rowBound56 _rows)) (rowBound56 _rows)) (rowBound56 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound50 _rows)) rfl

theorem ban957_1479 (_rows : Prices q) : hit957 q → hit1479 q → False :=
  fun h957 h1479 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up957 h957) (Strict.weak (up957 h957))) (Strict.weak (up1479 h1479))) (Strict.weak (up1479 h1479))) (Strict.weak (up1479 h1479))) (rowBound56 _rows)) (rowBound56 _rows)) (rowBound56 _rows)) (rowBound56 _rows)) (rowBound56 _rows)) (rowBound46 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound73 _rows)) (rowBound50 _rows)) (rowBound87 _rows)) (rowBound87 _rows)) rfl

theorem ban957_1413_2029 (_rows : Prices q) : hit957 q → hit1413 q → hit2029 q → False :=
  fun h957 h1413 h2029 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up957 h957) (Strict.weak (up1413 h1413))) (Strict.weak (up2029 h2029))) (rowBound56 _rows)) (rowBound48 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound72 _rows)) (rowBound87 _rows)) rfl

theorem ban957_1407_1700 (_rows : Prices q) : hit957 q → hit1407 q → hit1700 q → False :=
  fun h957 h1407 h1700 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up957 h957) (Strict.weak (up1407 h1407))) (Strict.weak (up1700 h1700))) (rowBound48 _rows)) (rowBound47 _rows)) (rowBound69 _rows)) rfl

theorem ban957_1385_1502 (_rows : Prices q) : hit957 q → hit1385 q → hit1502 q → False :=
  fun h957 h1385 h1502 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up957 h957) (Strict.weak (up1385 h1385))) (Strict.weak (up1502 h1502))) (rowBound56 _rows)) (rowBound56 _rows)) (rowBound56 _rows)) (rowBound52 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound50 _rows)) (rowBound67 _rows)) rfl

theorem ban957_1381_2055 (_rows : Prices q) : hit957 q → hit1381 q → hit2055 q → False :=
  fun h957 h1381 h2055 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up957 h957) (Strict.weak (up1381 h1381))) (Strict.weak (up2055 h2055))) (rowBound56 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound72 _rows)) (rowBound92 _rows)) rfl

theorem ban957_1381_2005 (_rows : Prices q) : hit957 q → hit1381 q → hit2005 q → False :=
  fun h957 h1381 h2005 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up957 h957) (Strict.weak (up1381 h1381))) (Strict.weak (up1381 h1381))) (Strict.weak (up2005 h2005))) (rowBound56 _rows)) (rowBound56 _rows)) (rowBound52 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound72 _rows)) rfl

theorem ban957_1357_1994 (_rows : Prices q) : hit957 q → hit1357 q → hit1994 q → False :=
  fun h957 h1357 h1994 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up957 h957) (Strict.weak (up1357 h1357))) (Strict.weak (up1994 h1994))) (rowBound56 _rows)) (rowBound55 _rows)) (rowBound47 _rows)) (rowBound87 _rows)) (rowBound87 _rows)) rfl

theorem ban957_1297_1735_2055 (_rows : Prices q) : hit957 q → hit1297 q → hit1735 q → hit2055 q → False :=
  fun h957 h1297 h1735 h2055 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up957 h957) (Strict.weak (up1297 h1297))) (Strict.weak (up1735 h1735))) (Strict.weak (up2055 h2055))) (Strict.weak (up2055 h2055))) (rowBound47 _rows)) (rowBound72 _rows)) (rowBound72 _rows)) rfl

theorem ban957_1282_1994 (_rows : Prices q) : hit957 q → hit1282 q → hit1994 q → False :=
  fun h957 h1282 h1994 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up957 h957) (Strict.weak (up1282 h1282))) (Strict.weak (up1282 h1282))) (Strict.weak (up1994 h1994))) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound48 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound72 _rows)) (rowBound72 _rows)) (rowBound92 _rows)) rfl

theorem ban957_1282_1735_2005 (_rows : Prices q) : hit957 q → hit1282 q → hit1735 q → hit2005 q → False :=
  fun h957 h1282 h1735 h2005 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up957 h957) (Strict.weak (up1282 h1282))) (Strict.weak (up1735 h1735))) (Strict.weak (up2005 h2005))) (rowBound48 _rows)) (rowBound47 _rows)) (rowBound72 _rows)) (rowBound72 _rows)) rfl

theorem ban957_1262_1869_1892_2046 (_rows : Prices q) : hit957 q → hit1262 q → hit1869 q → hit1892 q → hit2046 q → False :=
  fun h957 h1262 h1869 h1892 h2046 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up957 h957) (Strict.weak (up957 h957))) (Strict.weak (up1262 h1262))) (Strict.weak (up1262 h1262))) (Strict.weak (up1869 h1869))) (Strict.weak (up1869 h1869))) (Strict.weak (up1892 h1892))) (Strict.weak (up2046 h2046))) (Strict.weak (up2046 h2046))) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound72 _rows)) (rowBound72 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) rfl

theorem ban957_1262_1777_1869_2046 (_rows : Prices q) : hit957 q → hit1262 q → hit1777 q → hit1869 q → hit2046 q → False :=
  fun h957 h1262 h1777 h1869 h2046 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up957 h957) (Strict.weak (up957 h957))) (Strict.weak (up1262 h1262))) (Strict.weak (up1262 h1262))) (Strict.weak (up1777 h1777))) (Strict.weak (up1869 h1869))) (Strict.weak (up1869 h1869))) (Strict.weak (up2046 h2046))) (Strict.weak (up2046 h2046))) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound72 _rows)) (rowBound72 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) rfl

theorem ban957_1221_1973 (_rows : Prices q) : hit957 q → hit1221 q → hit1973 q → False :=
  fun h957 h1221 h1973 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up957 h957) (Strict.weak (up1221 h1221))) (Strict.weak (up1973 h1973))) (rowBound48 _rows)) (rowBound47 _rows)) (rowBound72 _rows)) (rowBound85 _rows)) rfl

theorem ban957_1221_1952 (_rows : Prices q) : hit957 q → hit1221 q → hit1952 q → False :=
  fun h957 h1221 h1952 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up957 h957) (Strict.weak (up1221 h1221))) (Strict.weak (up1221 h1221))) (Strict.weak (up1952 h1952))) (rowBound56 _rows)) (rowBound55 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound72 _rows)) (rowBound72 _rows)) rfl

theorem ban957_1221_1884 (_rows : Prices q) : hit957 q → hit1221 q → hit1884 q → False :=
  fun h957 h1221 h1884 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up957 h957) (Strict.weak (up957 h957))) (Strict.weak (up1221 h1221))) (Strict.weak (up1221 h1221))) (Strict.weak (up1884 h1884))) (rowBound56 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound72 _rows)) (rowBound72 _rows)) (rowBound50 _rows)) (rowBound69 _rows)) rfl

theorem ban957_1221_1869_1891 (_rows : Prices q) : hit957 q → hit1221 q → hit1869 q → hit1891 q → False :=
  fun h957 h1221 h1869 h1891 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up957 h957) (Strict.weak (up1221 h1221))) (Strict.weak (up1221 h1221))) (Strict.weak (up1221 h1221))) (Strict.weak (up1869 h1869))) (Strict.weak (up1891 h1891))) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound72 _rows)) (rowBound72 _rows)) (rowBound72 _rows)) (rowBound72 _rows)) rfl

theorem ban957_1221_1843_1869 (_rows : Prices q) : hit957 q → hit1221 q → hit1843 q → hit1869 q → False :=
  fun h957 h1221 h1843 h1869 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up957 h957) (Strict.weak (up1221 h1221))) (Strict.weak (up1843 h1843))) (Strict.weak (up1869 h1869))) (rowBound48 _rows)) (rowBound47 _rows)) (rowBound72 _rows)) (rowBound72 _rows)) (rowBound92 _rows)) (rowBound50 _rows)) rfl

theorem ban957_1221_1815_1869 (_rows : Prices q) : hit957 q → hit1221 q → hit1815 q → hit1869 q → False :=
  fun h957 h1221 h1815 h1869 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up957 h957) (Strict.weak (up1221 h1221))) (Strict.weak (up1221 h1221))) (Strict.weak (up1815 h1815))) (Strict.weak (up1869 h1869))) (rowBound55 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound72 _rows)) (rowBound72 _rows)) (rowBound72 _rows)) (rowBound50 _rows)) rfl

theorem ban957_1221_1755_2083 (_rows : Prices q) : hit957 q → hit1221 q → hit1755 q → hit2083 q → False :=
  fun h957 h1221 h1755 h2083 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up957 h957) (Strict.weak (up1221 h1221))) (Strict.weak (up1221 h1221))) (Strict.weak (up1755 h1755))) (Strict.weak (up2083 h2083))) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound72 _rows)) (rowBound72 _rows)) (rowBound69 _rows)) rfl

theorem ban957_1221_1728 (_rows : Prices q) : hit957 q → hit1221 q → hit1728 q → False :=
  fun h957 h1221 h1728 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up957 h957) (Strict.weak (up1221 h1221))) (Strict.weak (up1221 h1221))) (Strict.weak (up1728 h1728))) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound72 _rows)) (rowBound72 _rows)) (rowBound69 _rows)) rfl

theorem ban957_1221_1700_1869_1894 (_rows : Prices q) : hit957 q → hit1221 q → hit1700 q → hit1869 q → hit1894 q → False :=
  fun h957 h1221 h1700 h1869 h1894 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up957 h957) (Strict.weak (up1221 h1221))) (Strict.weak (up1221 h1221))) (Strict.weak (up1700 h1700))) (Strict.weak (up1869 h1869))) (Strict.weak (up1894 h1894))) (rowBound55 _rows)) (rowBound48 _rows)) (rowBound47 _rows)) (rowBound72 _rows)) (rowBound72 _rows)) (rowBound72 _rows)) rfl

theorem ban957_1221_1700_1731_1869_1892 (_rows : Prices q) : hit957 q → hit1221 q → hit1700 q → hit1731 q → hit1869 q → hit1892 q → False :=
  fun h957 h1221 h1700 h1731 h1869 h1892 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up957 h957) (Strict.weak (up957 h957))) (Strict.weak (up1221 h1221))) (Strict.weak (up1221 h1221))) (Strict.weak (up1221 h1221))) (Strict.weak (up1221 h1221))) (Strict.weak (up1700 h1700))) (Strict.weak (up1700 h1700))) (Strict.weak (up1731 h1731))) (Strict.weak (up1731 h1731))) (Strict.weak (up1869 h1869))) (Strict.weak (up1869 h1869))) (Strict.weak (up1892 h1892))) (rowBound47 _rows)) (rowBound72 _rows)) (rowBound72 _rows)) (rowBound72 _rows)) (rowBound72 _rows)) (rowBound72 _rows)) (rowBound72 _rows)) rfl

theorem ban957_1221_1685_2009 (_rows : Prices q) : hit957 q → hit1221 q → hit1685 q → hit2009 q → False :=
  fun h957 h1221 h1685 h2009 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up957 h957) (Strict.weak (up1221 h1221))) (Strict.weak (up1685 h1685))) (Strict.weak (up2009 h2009))) (rowBound55 _rows)) (rowBound72 _rows)) (rowBound89 _rows)) rfl

theorem ban957_1221_1685_1735_2005 (_rows : Prices q) : hit957 q → hit1221 q → hit1685 q → hit1735 q → hit2005 q → False :=
  fun h957 h1221 h1685 h1735 h2005 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up957 h957) (Strict.weak (up1221 h1221))) (Strict.weak (up1685 h1685))) (Strict.weak (up1735 h1735))) (Strict.weak (up2005 h2005))) (rowBound48 _rows)) (rowBound72 _rows)) (rowBound72 _rows)) rfl

theorem ban957_1221_1639_1735_1869 (_rows : Prices q) : hit957 q → hit1221 q → hit1639 q → hit1735 q → hit1869 q → False :=
  fun h957 h1221 h1639 h1735 h1869 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up957 h957) (Strict.weak (up1221 h1221))) (Strict.weak (up1221 h1221))) (Strict.weak (up1639 h1639))) (Strict.weak (up1735 h1735))) (Strict.weak (up1869 h1869))) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound47 _rows)) (rowBound72 _rows)) (rowBound72 _rows)) (rowBound72 _rows)) (rowBound50 _rows)) rfl

theorem ban957_1221_1502 (_rows : Prices q) : hit957 q → hit1221 q → hit1502 q → False :=
  fun h957 h1221 h1502 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up957 h957) (Strict.weak (up1221 h1221))) (Strict.weak (up1502 h1502))) (rowBound56 _rows)) (rowBound56 _rows)) (rowBound55 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound50 _rows)) (rowBound67 _rows)) (rowBound84 _rows)) rfl

theorem ban957_1221_1381 (_rows : Prices q) : hit957 q → hit1221 q → hit1381 q → False :=
  fun h957 h1221 h1381 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up957 h957) (Strict.weak (up1221 h1221))) (Strict.weak (up1381 h1381))) (rowBound56 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound72 _rows)) (rowBound69 _rows)) rfl

theorem ban957_1221_1357_1735 (_rows : Prices q) : hit957 q → hit1221 q → hit1357 q → hit1735 q → False :=
  fun h957 h1221 h1357 h1735 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up957 h957) (Strict.weak (up1221 h1221))) (Strict.weak (up1357 h1357))) (Strict.weak (up1735 h1735))) (rowBound56 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound72 _rows)) (rowBound69 _rows)) rfl

theorem ban957_1211_1869_1892_2029 (_rows : Prices q) : hit957 q → hit1211 q → hit1869 q → hit1892 q → hit2029 q → False :=
  fun h957 h1211 h1869 h1892 h2029 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up957 h957) (Strict.weak (up957 h957))) (Strict.weak (up1211 h1211))) (Strict.weak (up1211 h1211))) (Strict.weak (up1869 h1869))) (Strict.weak (up1869 h1869))) (Strict.weak (up1892 h1892))) (Strict.weak (up2029 h2029))) (Strict.weak (up2029 h2029))) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound72 _rows)) (rowBound72 _rows)) (rowBound72 _rows)) (rowBound72 _rows)) rfl

theorem ban957_1211_1296_2020 (_rows : Prices q) : hit957 q → hit1211 q → hit1296 q → hit2020 q → False :=
  fun h957 h1211 h1296 h2020 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up957 h957) (Strict.weak (up1211 h1211))) (Strict.weak (up1296 h1296))) (Strict.weak (up2020 h2020))) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound69 _rows)) (rowBound69 _rows)) rfl

theorem ban957_1203_1735_1869_1943 (_rows : Prices q) : hit957 q → hit1203 q → hit1735 q → hit1869 q → hit1943 q → False :=
  fun h957 h1203 h1735 h1869 h1943 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up957 h957) (Strict.weak (up1203 h1203))) (Strict.weak (up1203 h1203))) (Strict.weak (up1735 h1735))) (Strict.weak (up1869 h1869))) (Strict.weak (up1869 h1869))) (Strict.weak (up1943 h1943))) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound48 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound72 _rows)) (rowBound72 _rows)) rfl

theorem ban957_1203_1700_1735_1869_1902 (_rows : Prices q) : hit957 q → hit1203 q → hit1700 q → hit1735 q → hit1869 q → hit1902 q → False :=
  fun h957 h1203 h1700 h1735 h1869 h1902 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up957 h957) (Strict.weak (up957 h957))) (Strict.weak (up1203 h1203))) (Strict.weak (up1203 h1203))) (Strict.weak (up1700 h1700))) (Strict.weak (up1700 h1700))) (Strict.weak (up1735 h1735))) (Strict.weak (up1735 h1735))) (Strict.weak (up1869 h1869))) (Strict.weak (up1869 h1869))) (Strict.weak (up1869 h1869))) (Strict.weak (up1902 h1902))) (rowBound56 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound72 _rows)) (rowBound72 _rows)) (rowBound72 _rows)) (rowBound50 _rows)) rfl

theorem ban957_1203_1685_1994 (_rows : Prices q) : hit957 q → hit1203 q → hit1685 q → hit1994 q → False :=
  fun h957 h1203 h1685 h1994 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up957 h957) (Strict.weak (up1203 h1203))) (Strict.weak (up1203 h1203))) (Strict.weak (up1685 h1685))) (Strict.weak (up1685 h1685))) (Strict.weak (up1994 h1994))) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound48 _rows)) (rowBound92 _rows)) rfl

theorem ban957_1196 (_rows : Prices q) : hit957 q → hit1196 q → False :=
  fun h957 h1196 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up957 h957) (Strict.weak (up1196 h1196))) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound69 _rows)) (rowBound69 _rows)) rfl

theorem ban957_1195 (_rows : Prices q) : hit957 q → hit1195 q → False :=
  fun h957 h1195 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up957 h957) (Strict.weak (up957 h957))) (Strict.weak (up1195 h1195))) (rowBound56 _rows)) (rowBound56 _rows)) (rowBound48 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound92 _rows)) (rowBound50 _rows)) (rowBound69 _rows)) (rowBound67 _rows)) rfl

theorem ban957_1190_2009 (_rows : Prices q) : hit957 q → hit1190 q → hit2009 q → False :=
  fun h957 h1190 h2009 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up957 h957) (Strict.weak (up1190 h1190))) (Strict.weak (up2009 h2009))) (rowBound56 _rows)) (rowBound47 _rows)) (rowBound72 _rows)) (rowBound89 _rows)) rfl

theorem ban957_1120_1502 (_rows : Prices q) : hit957 q → hit1120 q → hit1502 q → False :=
  fun h957 h1120 h1502 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up957 h957) (Strict.weak (up1120 h1120))) (Strict.weak (up1502 h1502))) (rowBound56 _rows)) (rowBound56 _rows)) (rowBound56 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound50 _rows)) (rowBound67 _rows)) (rowBound84 _rows)) rfl

theorem ban957_1021_1374_1730_2009 (_rows : Prices q) : hit957 q → hit1021 q → hit1374 q → hit1730 q → hit2009 q → False :=
  fun h957 h1021 h1374 h1730 h2009 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up957 h957) (Strict.weak (up957 h957))) (Strict.weak (up1021 h1021))) (Strict.weak (up1374 h1374))) (Strict.weak (up1730 h1730))) (Strict.weak (up2009 h2009))) (Strict.weak (up2009 h2009))) (rowBound56 _rows)) (rowBound47 _rows)) (rowBound72 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) rfl

theorem ban957_1021_1369_2009 (_rows : Prices q) : hit957 q → hit1021 q → hit1369 q → hit2009 q → False :=
  fun h957 h1021 h1369 h2009 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up957 h957) (Strict.weak (up1021 h1021))) (Strict.weak (up1369 h1369))) (Strict.weak (up2009 h2009))) (Strict.weak (up2009 h2009))) (rowBound56 _rows)) (rowBound55 _rows)) (rowBound47 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) rfl

theorem ban957_n897 (_rows : Prices q) : hit957 q → ¬ hit897 q → False :=
  fun h957 h897 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up957 h957) (down897 h897)) (rowBound87 _rows)) (rowBound89 _rows)) rfl

theorem ban957_n899 (_rows : Prices q) : hit957 q → ¬ hit899 q → False :=
  fun h957 h899 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up957 h957) (down899 h899)) (rowBound92 _rows)) (rowBound87 _rows)) rfl

theorem ban957_n946 (_rows : Prices q) : hit957 q → ¬ hit946 q → False :=
  fun h957 h946 => Strict.close (Strict.combine (Strict.combine (up957 h957) (down946 h946)) (rowBound85 _rows)) rfl

theorem ban957_n955 (_rows : Prices q) : hit957 q → ¬ hit955 q → False :=
  fun h957 h955 => Strict.close (Strict.combine (Strict.combine (up957 h957) (down955 h955)) (rowBound89 _rows)) rfl

theorem ban957_n958 (_rows : Prices q) : hit957 q → ¬ hit958 q → False :=
  fun h957 h958 => Strict.close (Strict.combine (Strict.combine (up957 h957) (down958 h958)) (rowBound92 _rows)) rfl

theorem ban957_n986 (_rows : Prices q) : hit957 q → ¬ hit986 q → False :=
  fun h957 h986 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up957 h957) (down986 h986)) (rowBound56 _rows)) (rowBound87 _rows)) rfl

theorem ban957_n988 (_rows : Prices q) : hit957 q → ¬ hit988 q → False :=
  fun h957 h988 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up957 h957) (down988 h988)) (rowBound56 _rows)) (rowBound92 _rows)) rfl

theorem ban957_n1092 (_rows : Prices q) : hit957 q → ¬ hit1092 q → False :=
  fun h957 h1092 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up957 h957) (down1092 h1092)) (rowBound48 _rows)) (rowBound50 _rows)) (rowBound87 _rows)) rfl

theorem ban957_n1292 (_rows : Prices q) : hit957 q → ¬ hit1292 q → False :=
  fun h957 h1292 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up957 h957) (down1292 h1292)) (rowBound48 _rows)) (rowBound48 _rows)) rfl

theorem ban957_n1315 (_rows : Prices q) : hit957 q → ¬ hit1315 q → False :=
  fun h957 h1315 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up957 h957) (down1315 h1315)) (rowBound48 _rows)) (rowBound89 _rows)) rfl

theorem ban957_n1317 (_rows : Prices q) : hit957 q → ¬ hit1317 q → False :=
  fun h957 h1317 => Strict.close (Strict.combine (Strict.combine (up957 h957) (down1317 h1317)) (rowBound48 _rows)) rfl

theorem ban957_n1318 (_rows : Prices q) : hit957 q → ¬ hit1318 q → False :=
  fun h957 h1318 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up957 h957) (down1318 h1318)) (rowBound48 _rows)) (rowBound92 _rows)) rfl

theorem ban957_n1621 (_rows : Prices q) : hit957 q → ¬ hit1621 q → False :=
  fun h957 h1621 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up957 h957) (down1621 h1621)) (rowBound55 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound69 _rows)) rfl

theorem ban957_n1622 (_rows : Prices q) : hit957 q → ¬ hit1622 q → False :=
  fun h957 h1622 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up957 h957) (down1622 h1622)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound87 _rows)) (rowBound69 _rows)) rfl

theorem ban956_n897 (_rows : Prices q) : hit956 q → ¬ hit897 q → False :=
  fun h956 h897 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up956 h956) (down897 h897)) (rowBound91 _rows)) (rowBound87 _rows)) rfl

theorem ban956_n955 (_rows : Prices q) : hit956 q → ¬ hit955 q → False :=
  fun h956 h955 => Strict.close (Strict.combine (Strict.combine (up956 h956) (down955 h955)) (rowBound91 _rows)) rfl

theorem ban956_n1315 (_rows : Prices q) : hit956 q → ¬ hit1315 q → False :=
  fun h956 h1315 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up956 h956) (down1315 h1315)) (rowBound48 _rows)) (rowBound91 _rows)) rfl

theorem ban955_2008 (_rows : Prices q) : hit955 q → hit2008 q → False :=
  fun h955 h2008 => Strict.close (Strict.combine (up955 h955) (Strict.weak (up2008 h2008))) rfl

theorem ban955_1849_2021 (_rows : Prices q) : hit955 q → hit1849 q → hit2021 q → False :=
  fun h955 h1849 h2021 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up955 h955) (Strict.weak (up1849 h1849))) (Strict.weak (up2021 h2021))) (rowBound87 _rows)) rfl

theorem ban955_1842_1881 (_rows : Prices q) : hit955 q → hit1842 q → hit1881 q → False :=
  fun h955 h1842 h1881 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up955 h955) (Strict.weak (up1842 h1842))) (Strict.weak (up1881 h1881))) (rowBound49 _rows)) (rowBound50 _rows)) (rowBound87 _rows)) rfl

theorem ban955_1842_1869_1914 (_rows : Prices q) : hit955 q → hit1842 q → hit1869 q → hit1914 q → False :=
  fun h955 h1842 h1869 h1914 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up955 h955) (Strict.weak (up1842 h1842))) (Strict.weak (up1869 h1869))) (Strict.weak (up1914 h1914))) (rowBound72 _rows)) (rowBound92 _rows)) (rowBound92 _rows)) (rowBound87 _rows)) (rowBound87 _rows)) rfl

theorem ban955_1841_1911 (_rows : Prices q) : hit955 q → hit1841 q → hit1911 q → False :=
  fun h955 h1841 h1911 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up955 h955) (Strict.weak (up1841 h1841))) (Strict.weak (up1911 h1911))) (rowBound48 _rows)) (rowBound72 _rows)) (rowBound92 _rows)) (rowBound87 _rows)) rfl

theorem ban955_1807_2021 (_rows : Prices q) : hit955 q → hit1807 q → hit2021 q → False :=
  fun h955 h1807 h2021 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up955 h955) (Strict.weak (up1807 h1807))) (Strict.weak (up2021 h2021))) (rowBound55 _rows)) (rowBound48 _rows)) (rowBound92 _rows)) rfl

theorem ban955_1730_2020 (_rows : Prices q) : hit955 q → hit1730 q → hit2020 q → False :=
  fun h955 h1730 h2020 => Strict.close (Strict.combine (Strict.combine (up955 h955) (Strict.weak (up1730 h1730))) (Strict.weak (up2020 h2020))) rfl

theorem ban955_1685_1970 (_rows : Prices q) : hit955 q → hit1685 q → hit1970 q → False :=
  fun h955 h1685 h1970 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up955 h955) (Strict.weak (up1685 h1685))) (Strict.weak (up1970 h1970))) (rowBound56 _rows)) (rowBound56 _rows)) (rowBound48 _rows)) rfl

theorem ban955_1668_2012_2055 (_rows : Prices q) : hit955 q → hit1668 q → hit2012 q → hit2055 q → False :=
  fun h955 h1668 h2012 h2055 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up955 h955) (Strict.weak (up1668 h1668))) (Strict.weak (up2012 h2012))) (Strict.weak (up2055 h2055))) (rowBound55 _rows)) (rowBound72 _rows)) rfl

theorem ban955_1668_1927 (_rows : Prices q) : hit955 q → hit1668 q → hit1927 q → False :=
  fun h955 h1668 h1927 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up955 h955) (Strict.weak (up1668 h1668))) (Strict.weak (up1927 h1927))) (rowBound56 _rows)) (rowBound56 _rows)) (rowBound55 _rows)) (rowBound47 _rows)) (rowBound67 _rows)) rfl

theorem ban955_1668_1830_2020 (_rows : Prices q) : hit955 q → hit1668 q → hit1830 q → hit2020 q → False :=
  fun h955 h1668 h1830 h2020 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up955 h955) (Strict.weak (up1668 h1668))) (Strict.weak (up1830 h1830))) (Strict.weak (up2020 h2020))) (rowBound57 _rows)) (rowBound55 _rows)) (rowBound50 _rows)) rfl

theorem ban955_1588_2009 (_rows : Prices q) : hit955 q → hit1588 q → hit2009 q → False :=
  fun h955 h1588 h2009 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up955 h955) (Strict.weak (up1588 h1588))) (Strict.weak (up2009 h2009))) (rowBound56 _rows)) (rowBound55 _rows)) (rowBound47 _rows)) rfl

theorem ban955_1528_1668_1892 (_rows : Prices q) : hit955 q → hit1528 q → hit1668 q → hit1892 q → False :=
  fun h955 h1528 h1668 h1892 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up955 h955) (Strict.weak (up955 h955))) (Strict.weak (up1528 h1528))) (Strict.weak (up1528 h1528))) (Strict.weak (up1668 h1668))) (Strict.weak (up1668 h1668))) (Strict.weak (up1892 h1892))) (rowBound56 _rows)) (rowBound56 _rows)) (rowBound56 _rows)) (rowBound56 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound67 _rows)) (rowBound67 _rows)) rfl

theorem ban955_1499_1679_1892 (_rows : Prices q) : hit955 q → hit1499 q → hit1679 q → hit1892 q → False :=
  fun h955 h1499 h1679 h1892 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up955 h955) (Strict.weak (up1499 h1499))) (Strict.weak (up1679 h1679))) (Strict.weak (up1679 h1679))) (Strict.weak (up1892 h1892))) (rowBound56 _rows)) (rowBound56 _rows)) (rowBound47 _rows)) (rowBound67 _rows)) (rowBound67 _rows)) rfl

theorem ban955_1481_1685_1760_2011 (_rows : Prices q) : hit955 q → hit1481 q → hit1685 q → hit1760 q → hit2011 q → False :=
  fun h955 h1481 h1685 h1760 h2011 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up955 h955) (Strict.weak (up1481 h1481))) (Strict.weak (up1685 h1685))) (Strict.weak (up1760 h1760))) (Strict.weak (up2011 h2011))) (rowBound56 _rows)) (rowBound84 _rows)) rfl

theorem ban955_1476_1914 (_rows : Prices q) : hit955 q → hit1476 q → hit1914 q → False :=
  fun h955 h1476 h1914 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up955 h955) (Strict.weak (up1476 h1476))) (Strict.weak (up1914 h1914))) (rowBound56 _rows)) (rowBound56 _rows)) (rowBound55 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound92 _rows)) (rowBound87 _rows)) rfl

theorem ban955_1476_1911 (_rows : Prices q) : hit955 q → hit1476 q → hit1911 q → False :=
  fun h955 h1476 h1911 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up955 h955) (Strict.weak (up1476 h1476))) (Strict.weak (up1911 h1911))) (rowBound56 _rows)) (rowBound47 _rows)) (rowBound92 _rows)) (rowBound87 _rows)) (rowBound87 _rows)) rfl

theorem ban955_1472_1920 (_rows : Prices q) : hit955 q → hit1472 q → hit1920 q → False :=
  fun h955 h1472 h1920 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up955 h955) (Strict.weak (up1472 h1472))) (Strict.weak (up1920 h1920))) (rowBound56 _rows)) (rowBound56 _rows)) (rowBound55 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound72 _rows)) rfl

theorem ban955_1472_1917 (_rows : Prices q) : hit955 q → hit1472 q → hit1917 q → False :=
  fun h955 h1472 h1917 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up955 h955) (Strict.weak (up1472 h1472))) (Strict.weak (up1917 h1917))) (rowBound56 _rows)) (rowBound47 _rows)) (rowBound72 _rows)) (rowBound87 _rows)) rfl

theorem ban955_1472_1843_1932 (_rows : Prices q) : hit955 q → hit1472 q → hit1843 q → hit1932 q → False :=
  fun h955 h1472 h1843 h1932 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up955 h955) (Strict.weak (up1472 h1472))) (Strict.weak (up1843 h1843))) (Strict.weak (up1932 h1932))) (rowBound48 _rows)) (rowBound47 _rows)) (rowBound72 _rows)) (rowBound72 _rows)) (rowBound92 _rows)) rfl

theorem ban955_1472_1841_1939 (_rows : Prices q) : hit955 q → hit1472 q → hit1841 q → hit1939 q → False :=
  fun h955 h1472 h1841 h1939 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up955 h955) (Strict.weak (up1472 h1472))) (Strict.weak (up1841 h1841))) (Strict.weak (up1939 h1939))) (rowBound47 _rows)) (rowBound72 _rows)) (rowBound72 _rows)) (rowBound92 _rows)) rfl

theorem ban955_1472_1841_1901 (_rows : Prices q) : hit955 q → hit1472 q → hit1841 q → hit1901 q → False :=
  fun h955 h1472 h1841 h1901 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up955 h955) (Strict.weak (up1472 h1472))) (Strict.weak (up1472 h1472))) (Strict.weak (up1841 h1841))) (Strict.weak (up1841 h1841))) (Strict.weak (up1901 h1901))) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound48 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound72 _rows)) (rowBound72 _rows)) (rowBound72 _rows)) (rowBound84 _rows)) rfl

theorem ban955_1472_1841_1891 (_rows : Prices q) : hit955 q → hit1472 q → hit1841 q → hit1891 q → False :=
  fun h955 h1472 h1841 h1891 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up955 h955) (Strict.weak (up1472 h1472))) (Strict.weak (up1841 h1841))) (Strict.weak (up1891 h1891))) (rowBound47 _rows)) (rowBound72 _rows)) (rowBound72 _rows)) (rowBound87 _rows)) rfl

theorem ban955_1472_1829 (_rows : Prices q) : hit955 q → hit1472 q → hit1829 q → False :=
  fun h955 h1472 h1829 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up955 h955) (Strict.weak (up1472 h1472))) (Strict.weak (up1829 h1829))) (Strict.weak (up1829 h1829))) (rowBound55 _rows)) (rowBound52 _rows)) (rowBound47 _rows)) (rowBound50 _rows)) (rowBound84 _rows)) rfl

theorem ban955_1472_1828 (_rows : Prices q) : hit955 q → hit1472 q → hit1828 q → False :=
  fun h955 h1472 h1828 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up955 h955) (Strict.weak (up1472 h1472))) (Strict.weak (up1828 h1828))) (rowBound56 _rows)) (rowBound48 _rows)) (rowBound47 _rows)) (rowBound72 _rows)) (rowBound50 _rows)) rfl

theorem ban955_1472_1815_1841 (_rows : Prices q) : hit955 q → hit1472 q → hit1815 q → hit1841 q → False :=
  fun h955 h1472 h1815 h1841 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up955 h955) (Strict.weak (up1472 h1472))) (Strict.weak (up1815 h1815))) (Strict.weak (up1841 h1841))) (rowBound47 _rows)) (rowBound72 _rows)) (rowBound72 _rows)) (rowBound50 _rows)) rfl

theorem ban955_1472_1685_1927 (_rows : Prices q) : hit955 q → hit1472 q → hit1685 q → hit1927 q → False :=
  fun h955 h1472 h1685 h1927 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up955 h955) (Strict.weak (up1472 h1472))) (Strict.weak (up1685 h1685))) (Strict.weak (up1685 h1685))) (Strict.weak (up1927 h1927))) (rowBound56 _rows)) (rowBound56 _rows)) (rowBound55 _rows)) (rowBound48 _rows)) (rowBound72 _rows)) (rowBound92 _rows)) rfl

theorem ban955_1472_1685_1841_1894 (_rows : Prices q) : hit955 q → hit1472 q → hit1685 q → hit1841 q → hit1894 q → False :=
  fun h955 h1472 h1685 h1841 h1894 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up955 h955) (Strict.weak (up1472 h1472))) (Strict.weak (up1685 h1685))) (Strict.weak (up1841 h1841))) (Strict.weak (up1894 h1894))) (rowBound48 _rows)) (rowBound72 _rows)) (rowBound72 _rows)) (rowBound87 _rows)) rfl

theorem ban955_1472_1650_1841 (_rows : Prices q) : hit955 q → hit1472 q → hit1650 q → hit1841 q → False :=
  fun h955 h1472 h1650 h1841 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up955 h955) (Strict.weak (up1472 h1472))) (Strict.weak (up1650 h1650))) (Strict.weak (up1841 h1841))) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound47 _rows)) (rowBound72 _rows)) (rowBound72 _rows)) rfl

theorem ban955_1464_1920 (_rows : Prices q) : hit955 q → hit1464 q → hit1920 q → False :=
  fun h955 h1464 h1920 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up955 h955) (Strict.weak (up955 h955))) (Strict.weak (up1464 h1464))) (Strict.weak (up1920 h1920))) (Strict.weak (up1920 h1920))) (rowBound56 _rows)) (rowBound56 _rows)) (rowBound56 _rows)) (rowBound56 _rows)) (rowBound55 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound67 _rows)) rfl

theorem ban955_1464_1685_1932 (_rows : Prices q) : hit955 q → hit1464 q → hit1685 q → hit1932 q → False :=
  fun h955 h1464 h1685 h1932 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up955 h955) (Strict.weak (up1464 h1464))) (Strict.weak (up1685 h1685))) (Strict.weak (up1685 h1685))) (Strict.weak (up1932 h1932))) (Strict.weak (up1932 h1932))) (rowBound56 _rows)) (rowBound56 _rows)) (rowBound48 _rows)) (rowBound72 _rows)) (rowBound72 _rows)) (rowBound92 _rows)) rfl

theorem ban955_1460_1975 (_rows : Prices q) : hit955 q → hit1460 q → hit1975 q → False :=
  fun h955 h1460 h1975 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up955 h955) (Strict.weak (up955 h955))) (Strict.weak (up1460 h1460))) (Strict.weak (up1460 h1460))) (Strict.weak (up1460 h1460))) (Strict.weak (up1975 h1975))) (rowBound56 _rows)) (rowBound56 _rows)) (rowBound56 _rows)) (rowBound56 _rows)) (rowBound56 _rows)) (rowBound55 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound69 _rows)) rfl

theorem ban955_1460_1958 (_rows : Prices q) : hit955 q → hit1460 q → hit1958 q → False :=
  fun h955 h1460 h1958 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up955 h955) (Strict.weak (up1460 h1460))) (Strict.weak (up1958 h1958))) (rowBound56 _rows)) (rowBound56 _rows)) (rowBound56 _rows)) (rowBound55 _rows)) (rowBound48 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) rfl

theorem ban955_1460_1918 (_rows : Prices q) : hit955 q → hit1460 q → hit1918 q → False :=
  fun h955 h1460 h1918 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up955 h955) (Strict.weak (up955 h955))) (Strict.weak (up1460 h1460))) (Strict.weak (up1460 h1460))) (Strict.weak (up1460 h1460))) (Strict.weak (up1918 h1918))) (rowBound56 _rows)) (rowBound56 _rows)) (rowBound56 _rows)) (rowBound56 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound69 _rows)) rfl

theorem ban955_1460_1841_1892 (_rows : Prices q) : hit955 q → hit1460 q → hit1841 q → hit1892 q → False :=
  fun h955 h1460 h1841 h1892 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up955 h955) (Strict.weak (up955 h955))) (Strict.weak (up1460 h1460))) (Strict.weak (up1460 h1460))) (Strict.weak (up1841 h1841))) (Strict.weak (up1841 h1841))) (Strict.weak (up1892 h1892))) (rowBound56 _rows)) (rowBound56 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound72 _rows)) (rowBound72 _rows)) rfl

theorem ban955_1460_1644_2009 (_rows : Prices q) : hit955 q → hit1460 q → hit1644 q → hit2009 q → False :=
  fun h955 h1460 h1644 h2009 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up955 h955) (Strict.weak (up1460 h1460))) (Strict.weak (up1644 h1644))) (Strict.weak (up2009 h2009))) (rowBound55 _rows)) (rowBound48 _rows)) (rowBound89 _rows)) rfl

theorem ban955_1460_1476 (_rows : Prices q) : hit955 q → hit1460 q → hit1476 q → False :=
  fun h955 h1460 h1476 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up955 h955) (Strict.weak (up1460 h1460))) (Strict.weak (up1476 h1476))) (rowBound56 _rows)) (rowBound56 _rows)) (rowBound56 _rows)) (rowBound55 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound50 _rows)) rfl

theorem ban955_1456_1685_1735_2020 (_rows : Prices q) : hit955 q → hit1456 q → hit1685 q → hit1735 q → hit2020 q → False :=
  fun h955 h1456 h1685 h1735 h2020 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up955 h955) (Strict.weak (up1456 h1456))) (Strict.weak (up1685 h1685))) (Strict.weak (up1735 h1735))) (Strict.weak (up2020 h2020))) (rowBound69 _rows)) (rowBound89 _rows)) rfl

theorem ban955_1456_1553 (_rows : Prices q) : hit955 q → hit1456 q → hit1553 q → False :=
  fun h955 h1456 h1553 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up955 h955) (Strict.weak (up955 h955))) (Strict.weak (up1456 h1456))) (Strict.weak (up1456 h1456))) (Strict.weak (up1553 h1553))) (rowBound56 _rows)) (rowBound56 _rows)) (rowBound56 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) (rowBound69 _rows)) (rowBound69 _rows)) (rowBound67 _rows)) rfl

theorem ban955_1453_2009_2038 (_rows : Prices q) : hit955 q → hit1453 q → hit2009 q → hit2038 q → False :=
  fun h955 h1453 h2009 h2038 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up955 h955) (Strict.weak (up955 h955))) (Strict.weak (up1453 h1453))) (Strict.weak (up2009 h2009))) (Strict.weak (up2038 h2038))) (Strict.weak (up2038 h2038))) rfl

theorem ban955_1453_1700_1917 (_rows : Prices q) : hit955 q → hit1453 q → hit1700 q → hit1917 q → False :=
  fun h955 h1453 h1700 h1917 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up955 h955) (Strict.weak (up1453 h1453))) (Strict.weak (up1700 h1700))) (Strict.weak (up1917 h1917))) (Strict.weak (up1917 h1917))) (rowBound56 _rows)) (rowBound56 _rows)) (rowBound52 _rows)) (rowBound52 _rows)) (rowBound47 _rows)) rfl

theorem ban955_1453_1700_1841_1892 (_rows : Prices q) : hit955 q → hit1453 q → hit1700 q → hit1841 q → hit1892 q → False :=
  fun h955 h1453 h1700 h1841 h1892 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up955 h955) (Strict.weak (up1453 h1453))) (Strict.weak (up1700 h1700))) (Strict.weak (up1841 h1841))) (Strict.weak (up1841 h1841))) (Strict.weak (up1892 h1892))) (rowBound72 _rows)) (rowBound72 _rows)) rfl

theorem ban955_1453_1685_1932 (_rows : Prices q) : hit955 q → hit1453 q → hit1685 q → hit1932 q → False :=
  fun h955 h1453 h1685 h1932 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up955 h955) (Strict.weak (up1453 h1453))) (Strict.weak (up1685 h1685))) (Strict.weak (up1685 h1685))) (Strict.weak (up1932 h1932))) (Strict.weak (up1932 h1932))) (rowBound56 _rows)) (rowBound56 _rows)) (rowBound72 _rows)) (rowBound72 _rows)) (rowBound92 _rows)) (rowBound87 _rows)) rfl

theorem ban955_1453_1646_1932 (_rows : Prices q) : hit955 q → hit1453 q → hit1646 q → hit1932 q → False :=
  fun h955 h1453 h1646 h1932 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up955 h955) (Strict.weak (up1453 h1453))) (Strict.weak (up1646 h1646))) (Strict.weak (up1932 h1932))) (Strict.weak (up1932 h1932))) (Strict.weak (up1932 h1932))) (rowBound56 _rows)) (rowBound55 _rows)) (rowBound48 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound72 _rows)) (rowBound72 _rows)) (rowBound72 _rows)) rfl

theorem ban955_1451_1932 (_rows : Prices q) : hit955 q → hit1451 q → hit1932 q → False :=
  fun h955 h1451 h1932 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up955 h955) (Strict.weak (up1451 h1451))) (Strict.weak (up1932 h1932))) (Strict.weak (up1932 h1932))) (rowBound56 _rows)) (rowBound56 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound72 _rows)) (rowBound72 _rows)) rfl

theorem ban955_1451_1841_1892 (_rows : Prices q) : hit955 q → hit1451 q → hit1841 q → hit1892 q → False :=
  fun h955 h1451 h1841 h1892 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up955 h955) (Strict.weak (up1451 h1451))) (Strict.weak (up1841 h1841))) (Strict.weak (up1841 h1841))) (Strict.weak (up1892 h1892))) (rowBound47 _rows)) (rowBound72 _rows)) (rowBound72 _rows)) rfl

theorem ban955_1407_2084 (_rows : Prices q) : hit955 q → hit1407 q → hit2084 q → False :=
  fun h955 h1407 h2084 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up955 h955) (Strict.weak (up1407 h1407))) (Strict.weak (up2084 h2084))) (rowBound48 _rows)) (rowBound47 _rows)) rfl

theorem ban955_1407_2083 (_rows : Prices q) : hit955 q → hit1407 q → hit2083 q → False :=
  fun h955 h1407 h2083 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up955 h955) (Strict.weak (up1407 h1407))) (Strict.weak (up2083 h2083))) (rowBound47 _rows)) (rowBound87 _rows)) rfl

theorem ban955_1407_1453_1700_1869_1892 (_rows : Prices q) : hit955 q → hit1407 q → hit1453 q → hit1700 q → hit1869 q → hit1892 q → False :=
  fun h955 h1407 h1453 h1700 h1869 h1892 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up955 h955) (Strict.weak (up1407 h1407))) (Strict.weak (up1407 h1407))) (Strict.weak (up1453 h1453))) (Strict.weak (up1700 h1700))) (Strict.weak (up1700 h1700))) (Strict.weak (up1700 h1700))) (Strict.weak (up1869 h1869))) (Strict.weak (up1869 h1869))) (Strict.weak (up1892 h1892))) (rowBound72 _rows)) (rowBound72 _rows)) rfl

theorem ban955_1385_1971_2055 (_rows : Prices q) : hit955 q → hit1385 q → hit1971 q → hit2055 q → False :=
  fun h955 h1385 h1971 h2055 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up955 h955) (Strict.weak (up1385 h1385))) (Strict.weak (up1971 h1971))) (Strict.weak (up2055 h2055))) (rowBound56 _rows)) (rowBound56 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound72 _rows)) rfl

theorem ban955_1381_2029 (_rows : Prices q) : hit955 q → hit1381 q → hit2029 q → False :=
  fun h955 h1381 h2029 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up955 h955) (Strict.weak (up1381 h1381))) (Strict.weak (up2029 h2029))) (rowBound56 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound72 _rows)) rfl

theorem ban955_1378_2084 (_rows : Prices q) : hit955 q → hit1378 q → hit2084 q → False :=
  fun h955 h1378 h2084 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up955 h955) (Strict.weak (up1378 h1378))) (Strict.weak (up2084 h2084))) (rowBound47 _rows)) (rowBound92 _rows)) rfl

theorem ban955_1377_2021 (_rows : Prices q) : hit955 q → hit1377 q → hit2021 q → False :=
  fun h955 h1377 h2021 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up955 h955) (Strict.weak (up1377 h1377))) (Strict.weak (up2021 h2021))) (rowBound56 _rows)) (rowBound55 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) rfl

theorem ban955_1377_1700_2012 (_rows : Prices q) : hit955 q → hit1377 q → hit1700 q → hit2012 q → False :=
  fun h955 h1377 h1700 h2012 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up955 h955) (Strict.weak (up1377 h1377))) (Strict.weak (up1700 h1700))) (Strict.weak (up2012 h2012))) (rowBound87 _rows)) rfl

theorem ban955_1377_1700_2011 (_rows : Prices q) : hit955 q → hit1377 q → hit1700 q → hit2011 q → False :=
  fun h955 h1377 h1700 h2011 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up955 h955) (Strict.weak (up1377 h1377))) (Strict.weak (up1700 h1700))) (Strict.weak (up2011 h2011))) rfl

theorem ban955_1377_1700_1735_2020 (_rows : Prices q) : hit955 q → hit1377 q → hit1700 q → hit1735 q → hit2020 q → False :=
  fun h955 h1377 h1700 h1735 h2020 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up955 h955) (Strict.weak (up1377 h1377))) (Strict.weak (up1700 h1700))) (Strict.weak (up1735 h1735))) (Strict.weak (up2020 h2020))) rfl

theorem ban955_1377_1685_2011 (_rows : Prices q) : hit955 q → hit1377 q → hit1685 q → hit2011 q → False :=
  fun h955 h1377 h1685 h2011 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up955 h955) (Strict.weak (up1377 h1377))) (Strict.weak (up1685 h1685))) (Strict.weak (up2011 h2011))) (rowBound87 _rows)) rfl

theorem ban955_1374_1464_1830_1892 (_rows : Prices q) : hit955 q → hit1374 q → hit1464 q → hit1830 q → hit1892 q → False :=
  fun h955 h1374 h1464 h1830 h1892 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up955 h955) (Strict.weak (up1374 h1374))) (Strict.weak (up1374 h1374))) (Strict.weak (up1464 h1464))) (Strict.weak (up1830 h1830))) (Strict.weak (up1830 h1830))) (Strict.weak (up1892 h1892))) (rowBound48 _rows)) (rowBound47 _rows)) (rowBound72 _rows)) (rowBound72 _rows)) (rowBound92 _rows)) rfl

theorem ban955_1374_1455_1932 (_rows : Prices q) : hit955 q → hit1374 q → hit1455 q → hit1932 q → False :=
  fun h955 h1374 h1455 h1932 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up955 h955) (Strict.weak (up1374 h1374))) (Strict.weak (up1455 h1455))) (Strict.weak (up1932 h1932))) (Strict.weak (up1932 h1932))) (rowBound56 _rows)) (rowBound56 _rows)) (rowBound55 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound72 _rows)) (rowBound72 _rows)) (rowBound72 _rows)) rfl

theorem ban955_1357_2011 (_rows : Prices q) : hit955 q → hit1357 q → hit2011 q → False :=
  fun h955 h1357 h2011 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up955 h955) (Strict.weak (up1357 h1357))) (Strict.weak (up2011 h2011))) (rowBound56 _rows)) (rowBound55 _rows)) (rowBound47 _rows)) rfl

theorem ban955_1354_1685_1830 (_rows : Prices q) : hit955 q → hit1354 q → hit1685 q → hit1830 q → False :=
  fun h955 h1354 h1685 h1830 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up955 h955) (Strict.weak (up1354 h1354))) (Strict.weak (up1685 h1685))) (Strict.weak (up1830 h1830))) (Strict.weak (up1830 h1830))) (rowBound52 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound50 _rows)) (rowBound62 _rows)) rfl

theorem ban955_1354_1522_1700_1777 (_rows : Prices q) : hit955 q → hit1354 q → hit1522 q → hit1700 q → hit1777 q → False :=
  fun h955 h1354 h1522 h1700 h1777 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up955 h955) (Strict.weak (up955 h955))) (Strict.weak (up1354 h1354))) (Strict.weak (up1354 h1354))) (Strict.weak (up1522 h1522))) (Strict.weak (up1522 h1522))) (Strict.weak (up1522 h1522))) (Strict.weak (up1522 h1522))) (Strict.weak (up1700 h1700))) (Strict.weak (up1700 h1700))) (Strict.weak (up1700 h1700))) (Strict.weak (up1700 h1700))) (Strict.weak (up1700 h1700))) (Strict.weak (up1700 h1700))) (Strict.weak (up1777 h1777))) (rowBound57 _rows)) (rowBound57 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound47 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) (rowBound62 _rows)) (rowBound62 _rows)) rfl

theorem ban955_1350_2047 (_rows : Prices q) : hit955 q → hit1350 q → hit2047 q → False :=
  fun h955 h1350 h2047 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up955 h955) (Strict.weak (up1350 h1350))) (Strict.weak (up2047 h2047))) (rowBound56 _rows)) (rowBound55 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound69 _rows)) rfl

theorem ban955_1350_1735_2046 (_rows : Prices q) : hit955 q → hit1350 q → hit1735 q → hit2046 q → False :=
  fun h955 h1350 h1735 h2046 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up955 h955) (Strict.weak (up1350 h1350))) (Strict.weak (up1735 h1735))) (Strict.weak (up2046 h2046))) (Strict.weak (up2046 h2046))) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound47 _rows)) rfl

theorem ban955_1350_1732_1841 (_rows : Prices q) : hit955 q → hit1350 q → hit1732 q → hit1841 q → False :=
  fun h955 h1350 h1732 h1841 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up955 h955) (Strict.weak (up1350 h1350))) (Strict.weak (up1732 h1732))) (Strict.weak (up1841 h1841))) (Strict.weak (up1841 h1841))) (Strict.weak (up1841 h1841))) (Strict.weak (up1841 h1841))) (rowBound47 _rows)) (rowBound72 _rows)) (rowBound72 _rows)) (rowBound72 _rows)) (rowBound91 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) (rowBound84 _rows)) rfl

theorem ban955_1348_2038 (_rows : Prices q) : hit955 q → hit1348 q → hit2038 q → False :=
  fun h955 h1348 h2038 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up955 h955) (Strict.weak (up1348 h1348))) (Strict.weak (up2038 h2038))) (Strict.weak (up2038 h2038))) (rowBound92 _rows)) (rowBound92 _rows)) rfl

theorem ban955_1348_1841 (_rows : Prices q) : hit955 q → hit1348 q → hit1841 q → False :=
  fun h955 h1348 h1841 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up955 h955) (Strict.weak (up1348 h1348))) (Strict.weak (up1841 h1841))) (Strict.weak (up1841 h1841))) (Strict.weak (up1841 h1841))) (Strict.weak (up1841 h1841))) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound72 _rows)) (rowBound72 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) rfl

theorem ban955_1348_1407_1700 (_rows : Prices q) : hit955 q → hit1348 q → hit1407 q → hit1700 q → False :=
  fun h955 h1348 h1407 h1700 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up955 h955) (Strict.weak (up1348 h1348))) (Strict.weak (up1407 h1407))) (Strict.weak (up1407 h1407))) (Strict.weak (up1700 h1700))) (Strict.weak (up1700 h1700))) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound69 _rows)) (rowBound69 _rows)) rfl

theorem ban955_1296_1700_2011 (_rows : Prices q) : hit955 q → hit1296 q → hit1700 q → hit2011 q → False :=
  fun h955 h1296 h1700 h2011 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up955 h955) (Strict.weak (up1296 h1296))) (Strict.weak (up1700 h1700))) (Strict.weak (up2011 h2011))) (rowBound69 _rows)) rfl

theorem ban955_1282_2009 (_rows : Prices q) : hit955 q → hit1282 q → hit2009 q → False :=
  fun h955 h1282 h2009 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up955 h955) (Strict.weak (up1282 h1282))) (Strict.weak (up2009 h2009))) (rowBound55 _rows)) (rowBound47 _rows)) (rowBound72 _rows)) rfl

theorem ban955_1262_1952 (_rows : Prices q) : hit955 q → hit1262 q → hit1952 q → False :=
  fun h955 h1262 h1952 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up955 h955) (Strict.weak (up1262 h1262))) (Strict.weak (up1952 h1952))) (rowBound56 _rows)) (rowBound47 _rows)) (rowBound89 _rows)) (rowBound67 _rows)) rfl

theorem ban955_1258_2055 (_rows : Prices q) : hit955 q → hit1258 q → hit2055 q → False :=
  fun h955 h1258 h2055 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up955 h955) (Strict.weak (up1258 h1258))) (Strict.weak (up2055 h2055))) (rowBound55 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound72 _rows)) (rowBound69 _rows)) rfl

theorem ban955_1258_2046 (_rows : Prices q) : hit955 q → hit1258 q → hit2046 q → False :=
  fun h955 h1258 h2046 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up955 h955) (Strict.weak (up1258 h1258))) (Strict.weak (up2046 h2046))) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound69 _rows)) rfl

theorem ban955_1258_1700 (_rows : Prices q) : hit955 q → hit1258 q → hit1700 q → False :=
  fun h955 h1258 h1700 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up955 h955) (Strict.weak (up1258 h1258))) (Strict.weak (up1700 h1700))) (rowBound47 _rows)) (rowBound69 _rows)) (rowBound69 _rows)) rfl

theorem ban955_1221_1965 (_rows : Prices q) : hit955 q → hit1221 q → hit1965 q → False :=
  fun h955 h1221 h1965 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up955 h955) (Strict.weak (up1221 h1221))) (Strict.weak (up1965 h1965))) (rowBound56 _rows)) (rowBound47 _rows)) (rowBound72 _rows)) rfl

theorem ban955_1221_1877_1892 (_rows : Prices q) : hit955 q → hit1221 q → hit1877 q → hit1892 q → False :=
  fun h955 h1221 h1877 h1892 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up955 h955) (Strict.weak (up955 h955))) (Strict.weak (up1221 h1221))) (Strict.weak (up1221 h1221))) (Strict.weak (up1877 h1877))) (Strict.weak (up1877 h1877))) (Strict.weak (up1892 h1892))) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound47 _rows)) (rowBound72 _rows)) (rowBound72 _rows)) rfl

theorem ban955_1221_1876 (_rows : Prices q) : hit955 q → hit1221 q → hit1876 q → False :=
  fun h955 h1221 h1876 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up955 h955) (Strict.weak (up1221 h1221))) (Strict.weak (up1876 h1876))) (rowBound56 _rows)) (rowBound47 _rows)) (rowBound72 _rows)) (rowBound50 _rows)) rfl

theorem ban955_1221_1735_1869_1914 (_rows : Prices q) : hit955 q → hit1221 q → hit1735 q → hit1869 q → hit1914 q → False :=
  fun h955 h1221 h1735 h1869 h1914 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up955 h955) (Strict.weak (up1221 h1221))) (Strict.weak (up1735 h1735))) (Strict.weak (up1869 h1869))) (Strict.weak (up1914 h1914))) (rowBound56 _rows)) (rowBound48 _rows)) (rowBound47 _rows)) (rowBound72 _rows)) (rowBound72 _rows)) rfl

theorem ban955_1221_1735_1869_1911 (_rows : Prices q) : hit955 q → hit1221 q → hit1735 q → hit1869 q → hit1911 q → False :=
  fun h955 h1221 h1735 h1869 h1911 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up955 h955) (Strict.weak (up1221 h1221))) (Strict.weak (up1221 h1221))) (Strict.weak (up1735 h1735))) (Strict.weak (up1869 h1869))) (Strict.weak (up1911 h1911))) (rowBound48 _rows)) (rowBound47 _rows)) (rowBound72 _rows)) (rowBound72 _rows)) (rowBound72 _rows)) rfl

theorem ban955_1221_1731_1869_1911 (_rows : Prices q) : hit955 q → hit1221 q → hit1731 q → hit1869 q → hit1911 q → False :=
  fun h955 h1221 h1731 h1869 h1911 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up955 h955) (Strict.weak (up1221 h1221))) (Strict.weak (up1221 h1221))) (Strict.weak (up1221 h1221))) (Strict.weak (up1731 h1731))) (Strict.weak (up1869 h1869))) (Strict.weak (up1911 h1911))) (rowBound55 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound72 _rows)) (rowBound72 _rows)) (rowBound72 _rows)) (rowBound72 _rows)) rfl

theorem ban955_1221_1700_1987 (_rows : Prices q) : hit955 q → hit1221 q → hit1700 q → hit1987 q → False :=
  fun h955 h1221 h1700 h1987 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up955 h955) (Strict.weak (up1221 h1221))) (Strict.weak (up1700 h1700))) (Strict.weak (up1987 h1987))) (rowBound55 _rows)) (rowBound48 _rows)) (rowBound72 _rows)) rfl

theorem ban955_1221_1685_2009 (_rows : Prices q) : hit955 q → hit1221 q → hit1685 q → hit2009 q → False :=
  fun h955 h1221 h1685 h2009 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up955 h955) (Strict.weak (up1221 h1221))) (Strict.weak (up1685 h1685))) (Strict.weak (up2009 h2009))) (rowBound55 _rows)) (rowBound72 _rows)) rfl

theorem ban955_1221_1472_1883 (_rows : Prices q) : hit955 q → hit1221 q → hit1472 q → hit1883 q → False :=
  fun h955 h1221 h1472 h1883 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up955 h955) (Strict.weak (up1221 h1221))) (Strict.weak (up1472 h1472))) (Strict.weak (up1883 h1883))) (rowBound56 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound72 _rows)) (rowBound72 _rows)) (rowBound50 _rows)) rfl

theorem ban955_1221_1472_1777_1973 (_rows : Prices q) : hit955 q → hit1221 q → hit1472 q → hit1777 q → hit1973 q → False :=
  fun h955 h1221 h1472 h1777 h1973 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up955 h955) (Strict.weak (up955 h955))) (Strict.weak (up1221 h1221))) (Strict.weak (up1221 h1221))) (Strict.weak (up1472 h1472))) (Strict.weak (up1472 h1472))) (Strict.weak (up1777 h1777))) (Strict.weak (up1973 h1973))) (Strict.weak (up1973 h1973))) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound72 _rows)) (rowBound72 _rows)) (rowBound72 _rows)) (rowBound72 _rows)) rfl

theorem ban955_1221_1472_1668_1700_1779_1869 (_rows : Prices q) : hit955 q → hit1221 q → hit1472 q → hit1668 q → hit1700 q → hit1779 q → hit1869 q → False :=
  fun h955 h1221 h1472 h1668 h1700 h1779 h1869 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up955 h955) (Strict.weak (up1221 h1221))) (Strict.weak (up1221 h1221))) (Strict.weak (up1472 h1472))) (Strict.weak (up1668 h1668))) (Strict.weak (up1700 h1700))) (Strict.weak (up1700 h1700))) (Strict.weak (up1779 h1779))) (Strict.weak (up1779 h1779))) (Strict.weak (up1869 h1869))) (Strict.weak (up1869 h1869))) (rowBound55 _rows)) (rowBound72 _rows)) (rowBound72 _rows)) (rowBound72 _rows)) (rowBound72 _rows)) (rowBound72 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) rfl

theorem ban955_1221_1453_1777_1973 (_rows : Prices q) : hit955 q → hit1221 q → hit1453 q → hit1777 q → hit1973 q → False :=
  fun h955 h1221 h1453 h1777 h1973 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up955 h955) (Strict.weak (up955 h955))) (Strict.weak (up1221 h1221))) (Strict.weak (up1221 h1221))) (Strict.weak (up1221 h1221))) (Strict.weak (up1453 h1453))) (Strict.weak (up1777 h1777))) (Strict.weak (up1973 h1973))) (Strict.weak (up1973 h1973))) (rowBound48 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound72 _rows)) (rowBound72 _rows)) (rowBound72 _rows)) (rowBound67 _rows)) rfl

theorem ban955_1221_1377_1966 (_rows : Prices q) : hit955 q → hit1221 q → hit1377 q → hit1966 q → False :=
  fun h955 h1221 h1377 h1966 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up955 h955) (Strict.weak (up1221 h1221))) (Strict.weak (up1377 h1377))) (Strict.weak (up1966 h1966))) (rowBound56 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound72 _rows)) rfl

theorem ban955_1221_1350_1685_2011 (_rows : Prices q) : hit955 q → hit1221 q → hit1350 q → hit1685 q → hit2011 q → False :=
  fun h955 h1221 h1350 h1685 h2011 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up955 h955) (Strict.weak (up1221 h1221))) (Strict.weak (up1350 h1350))) (Strict.weak (up1685 h1685))) (Strict.weak (up1685 h1685))) (Strict.weak (up2011 h2011))) (rowBound55 _rows)) (rowBound72 _rows)) (rowBound69 _rows)) (rowBound89 _rows)) rfl

theorem ban955_1221_1348_1700_1779_1869 (_rows : Prices q) : hit955 q → hit1221 q → hit1348 q → hit1700 q → hit1779 q → hit1869 q → False :=
  fun h955 h1221 h1348 h1700 h1779 h1869 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up955 h955) (Strict.weak (up1221 h1221))) (Strict.weak (up1221 h1221))) (Strict.weak (up1221 h1221))) (Strict.weak (up1221 h1221))) (Strict.weak (up1348 h1348))) (Strict.weak (up1700 h1700))) (Strict.weak (up1700 h1700))) (Strict.weak (up1779 h1779))) (Strict.weak (up1779 h1779))) (Strict.weak (up1869 h1869))) (Strict.weak (up1869 h1869))) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound72 _rows)) (rowBound72 _rows)) (rowBound72 _rows)) (rowBound72 _rows)) (rowBound72 _rows)) (rowBound72 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) rfl

theorem ban955_1219_1729_2055 (_rows : Prices q) : hit955 q → hit1219 q → hit1729 q → hit2055 q → False :=
  fun h955 h1219 h1729 h2055 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up955 h955) (Strict.weak (up1219 h1219))) (Strict.weak (up1219 h1219))) (Strict.weak (up1729 h1729))) (Strict.weak (up2055 h2055))) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound72 _rows)) (rowBound69 _rows)) (rowBound67 _rows)) rfl

theorem ban955_1213_1869_1891 (_rows : Prices q) : hit955 q → hit1213 q → hit1869 q → hit1891 q → False :=
  fun h955 h1213 h1869 h1891 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up955 h955) (Strict.weak (up1213 h1213))) (Strict.weak (up1869 h1869))) (Strict.weak (up1891 h1891))) (rowBound47 _rows)) (rowBound72 _rows)) (rowBound87 _rows)) (rowBound67 _rows)) rfl

theorem ban955_1203_1846_1966 (_rows : Prices q) : hit955 q → hit1203 q → hit1846 q → hit1966 q → False :=
  fun h955 h1203 h1846 h1966 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up955 h955) (Strict.weak (up955 h955))) (Strict.weak (up1203 h1203))) (Strict.weak (up1846 h1846))) (Strict.weak (up1966 h1966))) (Strict.weak (up1966 h1966))) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound47 _rows)) (rowBound92 _rows)) (rowBound69 _rows)) rfl

theorem ban955_1203_1604_1668_1869_1891_2020 (_rows : Prices q) : hit955 q → hit1203 q → hit1604 q → hit1668 q → hit1869 q → hit1891 q → hit2020 q → False :=
  fun h955 h1203 h1604 h1668 h1869 h1891 h2020 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up955 h955) (Strict.weak (up1203 h1203))) (Strict.weak (up1604 h1604))) (Strict.weak (up1668 h1668))) (Strict.weak (up1869 h1869))) (Strict.weak (up1891 h1891))) (Strict.weak (up2020 h2020))) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound72 _rows)) rfl

theorem ban955_1203_1456_1700_1735_1869_1892 (_rows : Prices q) : hit955 q → hit1203 q → hit1456 q → hit1700 q → hit1735 q → hit1869 q → hit1892 q → False :=
  fun h955 h1203 h1456 h1700 h1735 h1869 h1892 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up955 h955) (Strict.weak (up955 h955))) (Strict.weak (up1203 h1203))) (Strict.weak (up1203 h1203))) (Strict.weak (up1456 h1456))) (Strict.weak (up1456 h1456))) (Strict.weak (up1700 h1700))) (Strict.weak (up1700 h1700))) (Strict.weak (up1735 h1735))) (Strict.weak (up1735 h1735))) (Strict.weak (up1869 h1869))) (Strict.weak (up1869 h1869))) (Strict.weak (up1892 h1892))) (rowBound47 _rows)) (rowBound72 _rows)) (rowBound72 _rows)) (rowBound69 _rows)) (rowBound69 _rows)) rfl

theorem ban955_1203_1455_1700_1735_1869_1902 (_rows : Prices q) : hit955 q → hit1203 q → hit1455 q → hit1700 q → hit1735 q → hit1869 q → hit1902 q → False :=
  fun h955 h1203 h1455 h1700 h1735 h1869 h1902 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up955 h955) (Strict.weak (up1203 h1203))) (Strict.weak (up1455 h1455))) (Strict.weak (up1700 h1700))) (Strict.weak (up1700 h1700))) (Strict.weak (up1735 h1735))) (Strict.weak (up1869 h1869))) (Strict.weak (up1869 h1869))) (Strict.weak (up1869 h1869))) (Strict.weak (up1869 h1869))) (Strict.weak (up1902 h1902))) (Strict.weak (up1902 h1902))) (rowBound72 _rows)) (rowBound72 _rows)) (rowBound72 _rows)) (rowBound72 _rows)) (rowBound87 _rows)) rfl

theorem ban955_1203_1453_1685_1735_1795_1869 (_rows : Prices q) : hit955 q → hit1203 q → hit1453 q → hit1685 q → hit1735 q → hit1795 q → hit1869 q → False :=
  fun h955 h1203 h1453 h1685 h1735 h1795 h1869 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up955 h955) (Strict.weak (up1203 h1203))) (Strict.weak (up1203 h1203))) (Strict.weak (up1203 h1203))) (Strict.weak (up1453 h1453))) (Strict.weak (up1685 h1685))) (Strict.weak (up1685 h1685))) (Strict.weak (up1685 h1685))) (Strict.weak (up1735 h1735))) (Strict.weak (up1735 h1735))) (Strict.weak (up1795 h1795))) (Strict.weak (up1795 h1795))) (Strict.weak (up1869 h1869))) (Strict.weak (up1869 h1869))) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound72 _rows)) (rowBound72 _rows)) (rowBound72 _rows)) (rowBound72 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) rfl

theorem ban955_1203_1354_1700_1779_1869 (_rows : Prices q) : hit955 q → hit1203 q → hit1354 q → hit1700 q → hit1779 q → hit1869 q → False :=
  fun h955 h1203 h1354 h1700 h1779 h1869 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up955 h955) (Strict.weak (up1203 h1203))) (Strict.weak (up1203 h1203))) (Strict.weak (up1203 h1203))) (Strict.weak (up1354 h1354))) (Strict.weak (up1700 h1700))) (Strict.weak (up1700 h1700))) (Strict.weak (up1700 h1700))) (Strict.weak (up1779 h1779))) (Strict.weak (up1779 h1779))) (Strict.weak (up1869 h1869))) (Strict.weak (up1869 h1869))) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound48 _rows)) (rowBound72 _rows)) (rowBound72 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) rfl

theorem ban955_1203_1354_1700_1735_1787_1869 (_rows : Prices q) : hit955 q → hit1203 q → hit1354 q → hit1700 q → hit1735 q → hit1787 q → hit1869 q → False :=
  fun h955 h1203 h1354 h1700 h1735 h1787 h1869 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up955 h955) (Strict.weak (up1203 h1203))) (Strict.weak (up1203 h1203))) (Strict.weak (up1203 h1203))) (Strict.weak (up1354 h1354))) (Strict.weak (up1700 h1700))) (Strict.weak (up1700 h1700))) (Strict.weak (up1700 h1700))) (Strict.weak (up1735 h1735))) (Strict.weak (up1735 h1735))) (Strict.weak (up1787 h1787))) (Strict.weak (up1787 h1787))) (Strict.weak (up1869 h1869))) (Strict.weak (up1869 h1869))) (Strict.weak (up1869 h1869))) (Strict.weak (up1869 h1869))) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound48 _rows)) (rowBound72 _rows)) (rowBound72 _rows)) (rowBound72 _rows)) (rowBound72 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) rfl

theorem ban955_1203_1348_1843_1869 (_rows : Prices q) : hit955 q → hit1203 q → hit1348 q → hit1843 q → hit1869 q → False :=
  fun h955 h1203 h1348 h1843 h1869 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up955 h955) (Strict.weak (up1203 h1203))) (Strict.weak (up1203 h1203))) (Strict.weak (up1348 h1348))) (Strict.weak (up1843 h1843))) (Strict.weak (up1843 h1843))) (Strict.weak (up1869 h1869))) (Strict.weak (up1869 h1869))) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound72 _rows)) (rowBound72 _rows)) (rowBound92 _rows)) (rowBound92 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) rfl

theorem ban955_1203_1348_1685_1735 (_rows : Prices q) : hit955 q → hit1203 q → hit1348 q → hit1685 q → hit1735 q → False :=
  fun h955 h1203 h1348 h1685 h1735 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up955 h955) (Strict.weak (up1203 h1203))) (Strict.weak (up1203 h1203))) (Strict.weak (up1348 h1348))) (Strict.weak (up1685 h1685))) (Strict.weak (up1685 h1685))) (Strict.weak (up1735 h1735))) (Strict.weak (up1735 h1735))) (rowBound69 _rows)) (rowBound69 _rows)) rfl

theorem ban955_1198_2012 (_rows : Prices q) : hit955 q → hit1198 q → hit2012 q → False :=
  fun h955 h1198 h2012 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up955 h955) (Strict.weak (up1198 h1198))) (Strict.weak (up2012 h2012))) (rowBound55 _rows)) (rowBound47 _rows)) (rowBound67 _rows)) rfl

theorem ban955_1196_1994 (_rows : Prices q) : hit955 q → hit1196 q → hit1994 q → False :=
  fun h955 h1196 h1994 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up955 h955) (Strict.weak (up1196 h1196))) (Strict.weak (up1994 h1994))) (rowBound55 _rows)) (rowBound47 _rows)) (rowBound67 _rows)) rfl

theorem ban955_1196_1869_1892_2020 (_rows : Prices q) : hit955 q → hit1196 q → hit1869 q → hit1892 q → hit2020 q → False :=
  fun h955 h1196 h1869 h1892 h2020 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up955 h955) (Strict.weak (up955 h955))) (Strict.weak (up1196 h1196))) (Strict.weak (up1196 h1196))) (Strict.weak (up1869 h1869))) (Strict.weak (up1869 h1869))) (Strict.weak (up1892 h1892))) (Strict.weak (up2020 h2020))) (Strict.weak (up2020 h2020))) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound72 _rows)) (rowBound72 _rows)) rfl

theorem ban955_1196_1686_1869_2011 (_rows : Prices q) : hit955 q → hit1196 q → hit1686 q → hit1869 q → hit2011 q → False :=
  fun h955 h1196 h1686 h1869 h2011 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up955 h955) (Strict.weak (up1196 h1196))) (Strict.weak (up1686 h1686))) (Strict.weak (up1869 h1869))) (Strict.weak (up1869 h1869))) (Strict.weak (up2011 h2011))) (rowBound72 _rows)) (rowBound72 _rows)) (rowBound50 _rows)) rfl

theorem ban955_1190_2009 (_rows : Prices q) : hit955 q → hit1190 q → hit2009 q → False :=
  fun h955 h1190 h2009 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up955 h955) (Strict.weak (up1190 h1190))) (Strict.weak (up2009 h2009))) (rowBound56 _rows)) (rowBound47 _rows)) (rowBound72 _rows)) rfl

theorem ban955_1173_1777_2009_2046 (_rows : Prices q) : hit955 q → hit1173 q → hit1777 q → hit2009 q → hit2046 q → False :=
  fun h955 h1173 h1777 h2009 h2046 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up955 h955) (Strict.weak (up955 h955))) (Strict.weak (up1173 h1173))) (Strict.weak (up1173 h1173))) (Strict.weak (up1777 h1777))) (Strict.weak (up2009 h2009))) (Strict.weak (up2009 h2009))) (Strict.weak (up2046 h2046))) (Strict.weak (up2046 h2046))) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound47 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) rfl

theorem ban955_1162_1777_2020 (_rows : Prices q) : hit955 q → hit1162 q → hit1777 q → hit2020 q → False :=
  fun h955 h1162 h1777 h2020 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up955 h955) (Strict.weak (up955 h955))) (Strict.weak (up1162 h1162))) (Strict.weak (up1162 h1162))) (Strict.weak (up1777 h1777))) (Strict.weak (up2020 h2020))) (Strict.weak (up2020 h2020))) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) (rowBound67 _rows)) (rowBound67 _rows)) rfl

theorem ban955_1161_1700_2020 (_rows : Prices q) : hit955 q → hit1161 q → hit1700 q → hit2020 q → False :=
  fun h955 h1161 h1700 h2020 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up955 h955) (Strict.weak (up1161 h1161))) (Strict.weak (up1700 h1700))) (Strict.weak (up2020 h2020))) (rowBound56 _rows)) (rowBound47 _rows)) (rowBound69 _rows)) rfl

theorem ban955_1086_1777_2020 (_rows : Prices q) : hit955 q → hit1086 q → hit1777 q → hit2020 q → False :=
  fun h955 h1086 h1777 h2020 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up955 h955) (Strict.weak (up955 h955))) (Strict.weak (up1086 h1086))) (Strict.weak (up1086 h1086))) (Strict.weak (up1777 h1777))) (Strict.weak (up2020 h2020))) (Strict.weak (up2020 h2020))) (Strict.weak (up2020 h2020))) (Strict.weak (up2020 h2020))) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) rfl

theorem ban955_1073_1830_2083 (_rows : Prices q) : hit955 q → hit1073 q → hit1830 q → hit2083 q → False :=
  fun h955 h1073 h1830 h2083 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up955 h955) (Strict.weak (up1073 h1073))) (Strict.weak (up1830 h1830))) (Strict.weak (up2083 h2083))) (rowBound92 _rows)) (rowBound50 _rows)) (rowBound84 _rows)) rfl

theorem ban955_1030_1377_2009 (_rows : Prices q) : hit955 q → hit1030 q → hit1377 q → hit2009 q → False :=
  fun h955 h1030 h1377 h2009 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up955 h955) (Strict.weak (up955 h955))) (Strict.weak (up1030 h1030))) (Strict.weak (up1030 h1030))) (Strict.weak (up1377 h1377))) (Strict.weak (up2009 h2009))) (Strict.weak (up2009 h2009))) (Strict.weak (up2009 h2009))) (rowBound55 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound67 _rows)) rfl

theorem ban955_1020_1730_2009 (_rows : Prices q) : hit955 q → hit1020 q → hit1730 q → hit2009 q → False :=
  fun h955 h1020 h1730 h2009 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up955 h955) (Strict.weak (up1020 h1020))) (Strict.weak (up1730 h1730))) (Strict.weak (up2009 h2009))) rfl

theorem ban955_1019_2012 (_rows : Prices q) : hit955 q → hit1019 q → hit2012 q → False :=
  fun h955 h1019 h2012 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up955 h955) (Strict.weak (up1019 h1019))) (Strict.weak (up2012 h2012))) (rowBound55 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound47 _rows)) rfl

theorem ban955_1019_2009 (_rows : Prices q) : hit955 q → hit1019 q → hit2009 q → False :=
  fun h955 h1019 h2009 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up955 h955) (Strict.weak (up1019 h1019))) (Strict.weak (up2009 h2009))) (rowBound55 _rows)) (rowBound48 _rows)) (rowBound47 _rows)) rfl

theorem ban955_1017_2037 (_rows : Prices q) : hit955 q → hit1017 q → hit2037 q → False :=
  fun h955 h1017 h2037 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up955 h955) (Strict.weak (up955 h955))) (Strict.weak (up955 h955))) (Strict.weak (up1017 h1017))) (Strict.weak (up1017 h1017))) (Strict.weak (up2037 h2037))) (Strict.weak (up2037 h2037))) (Strict.weak (up2037 h2037))) (Strict.weak (up2037 h2037))) (rowBound55 _rows)) (rowBound48 _rows)) (rowBound47 _rows)) (rowBound92 _rows)) (rowBound92 _rows)) (rowBound92 _rows)) (rowBound67 _rows)) rfl

theorem ban955_1017_1476_1700 (_rows : Prices q) : hit955 q → hit1017 q → hit1476 q → hit1700 q → False :=
  fun h955 h1017 h1476 h1700 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up955 h955) (Strict.weak (up1017 h1017))) (Strict.weak (up1476 h1476))) (Strict.weak (up1476 h1476))) (Strict.weak (up1700 h1700))) (rowBound56 _rows)) (rowBound56 _rows)) (rowBound56 _rows)) (rowBound57 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) rfl

theorem ban955_1014_2037 (_rows : Prices q) : hit955 q → hit1014 q → hit2037 q → False :=
  fun h955 h1014 h2037 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up955 h955) (Strict.weak (up1014 h1014))) (Strict.weak (up2037 h2037))) (Strict.weak (up2037 h2037))) (rowBound92 _rows)) (rowBound92 _rows)) rfl

theorem ban955_1014_1476 (_rows : Prices q) : hit955 q → hit1014 q → hit1476 q → False :=
  fun h955 h1014 h1476 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up955 h955) (Strict.weak (up1014 h1014))) (Strict.weak (up1476 h1476))) (Strict.weak (up1476 h1476))) (rowBound56 _rows)) (rowBound56 _rows)) (rowBound56 _rows)) (rowBound56 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) rfl

theorem ban955_1014_1377_1841 (_rows : Prices q) : hit955 q → hit1014 q → hit1377 q → hit1841 q → False :=
  fun h955 h1014 h1377 h1841 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up955 h955) (Strict.weak (up1014 h1014))) (Strict.weak (up1377 h1377))) (Strict.weak (up1377 h1377))) (Strict.weak (up1841 h1841))) (Strict.weak (up1841 h1841))) (Strict.weak (up1841 h1841))) (Strict.weak (up1841 h1841))) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound72 _rows)) (rowBound72 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) rfl

theorem ban955_1014_1203_1815_1869 (_rows : Prices q) : hit955 q → hit1014 q → hit1203 q → hit1815 q → hit1869 q → False :=
  fun h955 h1014 h1203 h1815 h1869 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up955 h955) (Strict.weak (up1014 h1014))) (Strict.weak (up1203 h1203))) (Strict.weak (up1203 h1203))) (Strict.weak (up1815 h1815))) (Strict.weak (up1815 h1815))) (Strict.weak (up1869 h1869))) (Strict.weak (up1869 h1869))) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound72 _rows)) (rowBound72 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) rfl

theorem ban955_1014_1203_1730_1869_1943 (_rows : Prices q) : hit955 q → hit1014 q → hit1203 q → hit1730 q → hit1869 q → hit1943 q → False :=
  fun h955 h1014 h1203 h1730 h1869 h1943 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up955 h955) (Strict.weak (up1014 h1014))) (Strict.weak (up1203 h1203))) (Strict.weak (up1203 h1203))) (Strict.weak (up1730 h1730))) (Strict.weak (up1730 h1730))) (Strict.weak (up1869 h1869))) (Strict.weak (up1869 h1869))) (Strict.weak (up1869 h1869))) (Strict.weak (up1869 h1869))) (Strict.weak (up1943 h1943))) (Strict.weak (up1943 h1943))) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound72 _rows)) (rowBound72 _rows)) (rowBound72 _rows)) (rowBound72 _rows)) (rowBound92 _rows)) (rowBound92 _rows)) rfl

theorem ban955_968_1760_1830_1968 (_rows : Prices q) : hit955 q → hit968 q → hit1760 q → hit1830 q → hit1968 q → False :=
  fun h955 h968 h1760 h1830 h1968 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up955 h955) (Strict.weak (up968 h968))) (Strict.weak (up1760 h1760))) (Strict.weak (up1830 h1830))) (Strict.weak (up1830 h1830))) (Strict.weak (up1968 h1968))) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) rfl

theorem ban955_n897 (_rows : Prices q) : hit955 q → ¬ hit897 q → False :=
  fun h955 h897 => Strict.close (Strict.combine (Strict.combine (up955 h955) (down897 h897)) (rowBound87 _rows)) rfl

theorem ban955_n1315 (_rows : Prices q) : hit955 q → ¬ hit1315 q → False :=
  fun h955 h1315 => Strict.close (Strict.combine (Strict.combine (up955 h955) (down1315 h1315)) (rowBound48 _rows)) rfl

theorem ban954_2011 (_rows : Prices q) : hit954 q → hit2011 q → False :=
  fun h954 h2011 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up954 h954) (Strict.weak (up2011 h2011))) (rowBound48 _rows)) (rowBound91 _rows)) rfl

theorem ban954_n897 (_rows : Prices q) : hit954 q → ¬ hit897 q → False :=
  fun h954 h897 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up954 h954) (down897 h897)) (rowBound55 _rows)) (rowBound47 _rows)) (rowBound73 _rows)) (rowBound87 _rows)) rfl

theorem ban954_n945 (_rows : Prices q) : hit954 q → ¬ hit945 q → False :=
  fun h954 h945 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up954 h954) (Strict.weak (up954 h954))) (Strict.weak (up954 h954))) (down945 h945)) (down945 h945)) (rowBound56 _rows)) (rowBound56 _rows)) (rowBound48 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound92 _rows)) (rowBound73 _rows)) (rowBound67 _rows)) rfl

theorem ban954_n955 (_rows : Prices q) : hit954 q → ¬ hit955 q → False :=
  fun h954 h955 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up954 h954) (Strict.weak (up954 h954))) (down955 h955)) (rowBound48 _rows)) (rowBound47 _rows)) (rowBound81 _rows)) (rowBound87 _rows)) (rowBound87 _rows)) rfl

theorem ban954_n980 (_rows : Prices q) : hit954 q → ¬ hit980 q → False :=
  fun h954 h980 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up954 h954) (down980 h980)) (rowBound56 _rows)) (rowBound50 _rows)) rfl

theorem ban954_n1028 (_rows : Prices q) : hit954 q → ¬ hit1028 q → False :=
  fun h954 h1028 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up954 h954) (down1028 h1028)) (rowBound91 _rows)) (rowBound87 _rows)) rfl

theorem ban954_n1291 (_rows : Prices q) : hit954 q → ¬ hit1291 q → False :=
  fun h954 h1291 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up954 h954) (down1291 h1291)) (rowBound48 _rows)) (rowBound48 _rows)) rfl

theorem ban954_n1413 (_rows : Prices q) : hit954 q → ¬ hit1413 q → False :=
  fun h954 h1413 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up954 h954) (down1413 h1413)) (rowBound56 _rows)) (rowBound48 _rows)) (rowBound50 _rows)) rfl

theorem ban954_n1621 (_rows : Prices q) : hit954 q → ¬ hit1621 q → False :=
  fun h954 h1621 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up954 h954) (down1621 h1621)) (rowBound55 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound66 _rows)) rfl

theorem ban954_n1622 (_rows : Prices q) : hit954 q → ¬ hit1622 q → False :=
  fun h954 h1622 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up954 h954) (down1622 h1622)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound87 _rows)) (rowBound66 _rows)) rfl

theorem ban954_n1662 (_rows : Prices q) : hit954 q → ¬ hit1662 q → False :=
  fun h954 h1662 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up954 h954) (down1662 h1662)) (rowBound56 _rows)) (rowBound56 _rows)) (rowBound48 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound50 _rows)) rfl

theorem ban954_n1722 (_rows : Prices q) : hit954 q → ¬ hit1722 q → False :=
  fun h954 h1722 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up954 h954) (down1722 h1722)) (down1722 h1722)) (rowBound55 _rows)) (rowBound48 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound91 _rows)) (rowBound67 _rows)) rfl

theorem ban951_n943 (_rows : Prices q) : hit951 q → ¬ hit943 q → False :=
  fun h951 h943 => Strict.close (Strict.combine (Strict.combine (up951 h951) (down943 h943)) (rowBound50 _rows)) rfl

theorem ban951_n1307 (_rows : Prices q) : hit951 q → ¬ hit1307 q → False :=
  fun h951 h1307 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up951 h951) (down1307 h1307)) (rowBound48 _rows)) (rowBound50 _rows)) rfl

theorem ban950_n981 (_rows : Prices q) : hit950 q → ¬ hit981 q → False :=
  fun h950 h981 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up950 h950) (down981 h981)) (rowBound55 _rows)) (rowBound50 _rows)) rfl

theorem ban950_n1326 (_rows : Prices q) : hit950 q → ¬ hit1326 q → False :=
  fun h950 h1326 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up950 h950) (Strict.weak (up950 h950))) (down1326 h1326)) (rowBound55 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound47 _rows)) (rowBound91 _rows)) (rowBound50 _rows)) (rowBound87 _rows)) rfl

theorem ban950_n1407 (_rows : Prices q) : hit950 q → ¬ hit1407 q → False :=
  fun h950 h1407 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up950 h950) (down1407 h1407)) (rowBound56 _rows)) (rowBound48 _rows)) (rowBound50 _rows)) (rowBound87 _rows)) rfl

theorem ban950_n1412 (_rows : Prices q) : hit950 q → ¬ hit1412 q → False :=
  fun h950 h1412 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up950 h950) (down1412 h1412)) (rowBound55 _rows)) (rowBound48 _rows)) (rowBound50 _rows)) (rowBound87 _rows)) rfl

theorem ban950_n1622 (_rows : Prices q) : hit950 q → ¬ hit1622 q → False :=
  fun h950 h1622 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up950 h950) (Strict.weak (up950 h950))) (down1622 h1622)) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound48 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound91 _rows)) (rowBound50 _rows)) (rowBound87 _rows)) (rowBound89 _rows)) (rowBound67 _rows)) rfl

theorem ban950_n1630 (_rows : Prices q) : hit950 q → ¬ hit1630 q → False :=
  fun h950 h1630 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up950 h950) (Strict.weak (up950 h950))) (down1630 h1630)) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound48 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound91 _rows)) (rowBound50 _rows)) (rowBound87 _rows)) rfl

theorem ban950_n1633 (_rows : Prices q) : hit950 q → ¬ hit1633 q → False :=
  fun h950 h1633 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up950 h950) (Strict.weak (up950 h950))) (down1633 h1633)) (rowBound56 _rows)) (rowBound56 _rows)) (rowBound55 _rows)) (rowBound48 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound91 _rows)) (rowBound50 _rows)) (rowBound89 _rows)) (rowBound67 _rows)) rfl

theorem ban950_n1663 (_rows : Prices q) : hit950 q → ¬ hit1663 q → False :=
  fun h950 h1663 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up950 h950) (down1663 h1663)) (rowBound56 _rows)) (rowBound55 _rows)) (rowBound48 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound50 _rows)) rfl

theorem ban950_n1679 (_rows : Prices q) : hit950 q → ¬ hit1679 q → False :=
  fun h950 h1679 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up950 h950) (Strict.weak (up950 h950))) (down1679 h1679)) (rowBound55 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound91 _rows)) (rowBound50 _rows)) (rowBound87 _rows)) (rowBound87 _rows)) rfl

theorem ban949_1966 (_rows : Prices q) : hit949 q → hit1966 q → False :=
  fun h949 h1966 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up949 h949) (Strict.weak (up1966 h1966))) (rowBound48 _rows)) (rowBound89 _rows)) rfl

theorem ban949_1563 (_rows : Prices q) : hit949 q → hit1563 q → False :=
  fun h949 h1563 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up949 h949) (Strict.weak (up949 h949))) (Strict.weak (up1563 h1563))) (rowBound56 _rows)) (rowBound56 _rows)) (rowBound55 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) (rowBound67 _rows)) rfl

theorem ban949_1508 (_rows : Prices q) : hit949 q → hit1508 q → False :=
  fun h949 h1508 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up949 h949) (Strict.weak (up949 h949))) (Strict.weak (up949 h949))) (Strict.weak (up1508 h1508))) (rowBound56 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) (rowBound87 _rows)) (rowBound69 _rows)) (rowBound67 _rows)) rfl

theorem ban949_1499 (_rows : Prices q) : hit949 q → hit1499 q → False :=
  fun h949 h1499 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up949 h949) (Strict.weak (up949 h949))) (Strict.weak (up1499 h1499))) (rowBound56 _rows)) (rowBound56 _rows)) (rowBound55 _rows)) (rowBound48 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound92 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) (rowBound67 _rows)) rfl

theorem ban949_1120_1378 (_rows : Prices q) : hit949 q → hit1120 q → hit1378 q → False :=
  fun h949 h1120 h1378 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up949 h949) (Strict.weak (up1120 h1120))) (Strict.weak (up1378 h1378))) (rowBound55 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound72 _rows)) (rowBound69 _rows)) rfl

theorem ban949_n946 (_rows : Prices q) : hit949 q → ¬ hit946 q → False :=
  fun h949 h946 => Strict.close (Strict.combine (Strict.combine (up949 h949) (down946 h946)) (rowBound86 _rows)) rfl

theorem ban949_n948 (_rows : Prices q) : hit949 q → ¬ hit948 q → False :=
  fun h949 h948 => Strict.close (Strict.combine (Strict.combine (up949 h949) (down948 h948)) (rowBound89 _rows)) rfl

theorem ban949_n986 (_rows : Prices q) : hit949 q → ¬ hit986 q → False :=
  fun h949 h986 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up949 h949) (down986 h986)) (rowBound55 _rows)) (rowBound87 _rows)) rfl

theorem ban949_n988 (_rows : Prices q) : hit949 q → ¬ hit988 q → False :=
  fun h949 h988 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up949 h949) (down988 h988)) (rowBound55 _rows)) (rowBound92 _rows)) rfl

theorem ban949_n1306 (_rows : Prices q) : hit949 q → ¬ hit1306 q → False :=
  fun h949 h1306 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up949 h949) (down1306 h1306)) (rowBound48 _rows)) (rowBound50 _rows)) rfl

theorem ban949_n1633 (_rows : Prices q) : hit949 q → ¬ hit1633 q → False :=
  fun h949 h1633 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up949 h949) (down1633 h1633)) (rowBound56 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound69 _rows)) rfl

theorem ban949_n1634 (_rows : Prices q) : hit949 q → ¬ hit1634 q → False :=
  fun h949 h1634 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up949 h949) (down1634 h1634)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound87 _rows)) (rowBound69 _rows)) rfl

theorem ban948_1841_1914 (_rows : Prices q) : hit948 q → hit1841 q → hit1914 q → False :=
  fun h948 h1841 h1914 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up948 h948) (Strict.weak (up1841 h1841))) (Strict.weak (up1914 h1914))) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound48 _rows)) (rowBound47 _rows)) (rowBound72 _rows)) (rowBound92 _rows)) rfl

theorem ban948_1472_1920 (_rows : Prices q) : hit948 q → hit1472 q → hit1920 q → False :=
  fun h948 h1472 h1920 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up948 h948) (Strict.weak (up1472 h1472))) (Strict.weak (up1920 h1920))) (rowBound56 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound72 _rows)) rfl

theorem ban948_1472_1917 (_rows : Prices q) : hit948 q → hit1472 q → hit1917 q → False :=
  fun h948 h1472 h1917 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up948 h948) (Strict.weak (up1472 h1472))) (Strict.weak (up1917 h1917))) (rowBound55 _rows)) (rowBound47 _rows)) (rowBound72 _rows)) (rowBound87 _rows)) rfl

theorem ban948_1472_1841_1921 (_rows : Prices q) : hit948 q → hit1472 q → hit1841 q → hit1921 q → False :=
  fun h948 h1472 h1841 h1921 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up948 h948) (Strict.weak (up1472 h1472))) (Strict.weak (up1841 h1841))) (Strict.weak (up1921 h1921))) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound72 _rows)) (rowBound72 _rows)) (rowBound91 _rows)) rfl

theorem ban948_1472_1813_1921 (_rows : Prices q) : hit948 q → hit1472 q → hit1813 q → hit1921 q → False :=
  fun h948 h1472 h1813 h1921 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up948 h948) (Strict.weak (up1472 h1472))) (Strict.weak (up1813 h1813))) (Strict.weak (up1921 h1921))) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound72 _rows)) (rowBound72 _rows)) (rowBound87 _rows)) rfl

theorem ban948_1460_1952 (_rows : Prices q) : hit948 q → hit1460 q → hit1952 q → False :=
  fun h948 h1460 h1952 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up948 h948) (Strict.weak (up1460 h1460))) (Strict.weak (up1460 h1460))) (Strict.weak (up1952 h1952))) (rowBound56 _rows)) (rowBound56 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound89 _rows)) rfl

theorem ban948_1460_1921 (_rows : Prices q) : hit948 q → hit1460 q → hit1921 q → False :=
  fun h948 h1460 h1921 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up948 h948) (Strict.weak (up948 h948))) (Strict.weak (up1460 h1460))) (Strict.weak (up1460 h1460))) (Strict.weak (up1921 h1921))) (rowBound56 _rows)) (rowBound56 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound48 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound89 _rows)) (rowBound67 _rows)) rfl

theorem ban948_1460_1918 (_rows : Prices q) : hit948 q → hit1460 q → hit1918 q → False :=
  fun h948 h1460 h1918 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up948 h948) (Strict.weak (up948 h948))) (Strict.weak (up1460 h1460))) (Strict.weak (up1460 h1460))) (Strict.weak (up1460 h1460))) (Strict.weak (up1918 h1918))) (rowBound56 _rows)) (rowBound56 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound69 _rows)) rfl

theorem ban948_1120_2007 (_rows : Prices q) : hit948 q → hit1120 q → hit2007 q → False :=
  fun h948 h1120 h2007 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up948 h948) (Strict.weak (up1120 h1120))) (Strict.weak (up2007 h2007))) (rowBound55 _rows)) (rowBound47 _rows)) (rowBound72 _rows)) rfl

theorem ban948_1120_1841_1911 (_rows : Prices q) : hit948 q → hit1120 q → hit1841 q → hit1911 q → False :=
  fun h948 h1120 h1841 h1911 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up948 h948) (Strict.weak (up1120 h1120))) (Strict.weak (up1841 h1841))) (Strict.weak (up1911 h1911))) (rowBound55 _rows)) (rowBound48 _rows)) (rowBound47 _rows)) (rowBound72 _rows)) (rowBound72 _rows)) (rowBound92 _rows)) rfl

theorem ban946_1920 (_rows : Prices q) : hit946 q → hit1920 q → False :=
  fun h946 h1920 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up946 h946) (Strict.weak (up1920 h1920))) (rowBound56 _rows)) (rowBound55 _rows)) (rowBound47 _rows)) (rowBound87 _rows)) rfl

theorem ban946_1917 (_rows : Prices q) : hit946 q → hit1917 q → False :=
  fun h946 h1917 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up946 h946) (Strict.weak (up1917 h1917))) (rowBound87 _rows)) (rowBound87 _rows)) rfl

theorem ban946_1830 (_rows : Prices q) : hit946 q → hit1830 q → False :=
  fun h946 h1830 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up946 h946) (Strict.weak (up1830 h1830))) (rowBound48 _rows)) (rowBound50 _rows)) rfl

theorem ban946_1813_1921 (_rows : Prices q) : hit946 q → hit1813 q → hit1921 q → False :=
  fun h946 h1813 h1921 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up946 h946) (Strict.weak (up1813 h1813))) (Strict.weak (up1921 h1921))) (rowBound55 _rows)) (rowBound47 _rows)) (rowBound72 _rows)) (rowBound87 _rows)) (rowBound87 _rows)) rfl

theorem ban946_1700_1927 (_rows : Prices q) : hit946 q → hit1700 q → hit1927 q → False :=
  fun h946 h1700 h1927 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up946 h946) (Strict.weak (up1700 h1700))) (Strict.weak (up1927 h1927))) (rowBound56 _rows)) (rowBound55 _rows)) (rowBound48 _rows)) rfl

theorem ban946_1601_1921 (_rows : Prices q) : hit946 q → hit1601 q → hit1921 q → False :=
  fun h946 h1601 h1921 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up946 h946) (Strict.weak (up1601 h1601))) (Strict.weak (up1921 h1921))) (rowBound56 _rows)) (rowBound55 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound72 _rows)) (rowBound87 _rows)) rfl

theorem ban946_1522_1914 (_rows : Prices q) : hit946 q → hit1522 q → hit1914 q → False :=
  fun h946 h1522 h1914 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up946 h946) (Strict.weak (up1522 h1522))) (Strict.weak (up1914 h1914))) (rowBound56 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound48 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound89 _rows)) rfl

theorem ban946_1488_1700_1892 (_rows : Prices q) : hit946 q → hit1488 q → hit1700 q → hit1892 q → False :=
  fun h946 h1488 h1700 h1892 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up946 h946) (Strict.weak (up946 h946))) (Strict.weak (up1488 h1488))) (Strict.weak (up1488 h1488))) (Strict.weak (up1700 h1700))) (Strict.weak (up1700 h1700))) (Strict.weak (up1892 h1892))) (rowBound56 _rows)) (rowBound56 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound47 _rows)) rfl

theorem ban946_1478_1914 (_rows : Prices q) : hit946 q → hit1478 q → hit1914 q → False :=
  fun h946 h1478 h1914 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up946 h946) (Strict.weak (up1478 h1478))) (Strict.weak (up1914 h1914))) (rowBound56 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound87 _rows)) (rowBound89 _rows)) rfl

theorem ban946_1460_1918 (_rows : Prices q) : hit946 q → hit1460 q → hit1918 q → False :=
  fun h946 h1460 h1918 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up946 h946) (Strict.weak (up1460 h1460))) (Strict.weak (up1918 h1918))) (rowBound56 _rows)) (rowBound55 _rows)) (rowBound48 _rows)) (rowBound47 _rows)) (rowBound87 _rows)) rfl

theorem ban946_1453_1841_1914_1918 (_rows : Prices q) : hit946 q → hit1453 q → hit1841 q → hit1914 q → hit1918 q → False :=
  fun h946 h1453 h1841 h1914 h1918 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up946 h946) (Strict.weak (up1453 h1453))) (Strict.weak (up1841 h1841))) (Strict.weak (up1841 h1841))) (Strict.weak (up1914 h1914))) (Strict.weak (up1918 h1918))) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound47 _rows)) (rowBound72 _rows)) (rowBound87 _rows)) (rowBound89 _rows)) (rowBound84 _rows)) rfl

theorem ban946_1453_1841_1911_1918 (_rows : Prices q) : hit946 q → hit1453 q → hit1841 q → hit1911 q → hit1918 q → False :=
  fun h946 h1453 h1841 h1911 h1918 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up946 h946) (Strict.weak (up946 h946))) (Strict.weak (up1453 h1453))) (Strict.weak (up1453 h1453))) (Strict.weak (up1841 h1841))) (Strict.weak (up1841 h1841))) (Strict.weak (up1911 h1911))) (Strict.weak (up1918 h1918))) (Strict.weak (up1918 h1918))) (Strict.weak (up1918 h1918))) (rowBound72 _rows)) (rowBound72 _rows)) (rowBound91 _rows)) (rowBound87 _rows)) (rowBound87 _rows)) (rowBound87 _rows)) (rowBound87 _rows)) rfl

theorem ban946_1221_1972 (_rows : Prices q) : hit946 q → hit1221 q → hit1972 q → False :=
  fun h946 h1221 h1972 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up946 h946) (Strict.weak (up1221 h1221))) (Strict.weak (up1221 h1221))) (Strict.weak (up1972 h1972))) (rowBound55 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound72 _rows)) (rowBound72 _rows)) rfl

theorem ban946_1221_1884 (_rows : Prices q) : hit946 q → hit1221 q → hit1884 q → False :=
  fun h946 h1221 h1884 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up946 h946) (Strict.weak (up1221 h1221))) (Strict.weak (up1884 h1884))) (rowBound48 _rows)) (rowBound47 _rows)) (rowBound72 _rows)) (rowBound50 _rows)) rfl

theorem ban945_1914 (_rows : Prices q) : hit945 q → hit1914 q → False :=
  fun h945 h1914 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up945 h945) (Strict.weak (up1914 h1914))) (rowBound56 _rows)) (rowBound55 _rows)) (rowBound48 _rows)) (rowBound47 _rows)) (rowBound92 _rows)) (rowBound87 _rows)) rfl

theorem ban945_1911 (_rows : Prices q) : hit945 q → hit1911 q → False :=
  fun h945 h1911 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up945 h945) (Strict.weak (up1911 h1911))) (rowBound48 _rows)) (rowBound92 _rows)) (rowBound87 _rows)) (rowBound87 _rows)) rfl

theorem ban945_1731_2021 (_rows : Prices q) : hit945 q → hit1731 q → hit2021 q → False :=
  fun h945 h1731 h2021 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up945 h945) (Strict.weak (up1731 h1731))) (Strict.weak (up2021 h2021))) (rowBound91 _rows)) rfl

theorem ban945_1472_1925 (_rows : Prices q) : hit945 q → hit1472 q → hit1925 q → False :=
  fun h945 h1472 h1925 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up945 h945) (Strict.weak (up1472 h1472))) (Strict.weak (up1925 h1925))) (rowBound56 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound48 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound87 _rows)) (rowBound84 _rows)) rfl

theorem ban945_1472_1921 (_rows : Prices q) : hit945 q → hit1472 q → hit1921 q → False :=
  fun h945 h1472 h1921 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up945 h945) (Strict.weak (up1472 h1472))) (Strict.weak (up1921 h1921))) (rowBound56 _rows)) (rowBound55 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound72 _rows)) (rowBound91 _rows)) (rowBound87 _rows)) rfl

theorem ban945_1472_1917 (_rows : Prices q) : hit945 q → hit1472 q → hit1917 q → False :=
  fun h945 h1472 h1917 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up945 h945) (Strict.weak (up1472 h1472))) (Strict.weak (up1917 h1917))) (rowBound55 _rows)) (rowBound47 _rows)) (rowBound87 _rows)) (rowBound87 _rows)) (rowBound84 _rows)) rfl

theorem ban945_1460 (_rows : Prices q) : hit945 q → hit1460 q → False :=
  fun h945 h1460 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up945 h945) (Strict.weak (up1460 h1460))) (rowBound56 _rows)) (rowBound56 _rows)) (rowBound55 _rows)) (rowBound48 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound50 _rows)) rfl

theorem ban945_1120_2008 (_rows : Prices q) : hit945 q → hit1120 q → hit2008 q → False :=
  fun h945 h1120 h2008 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up945 h945) (Strict.weak (up1120 h1120))) (Strict.weak (up2008 h2008))) (rowBound55 _rows)) (rowBound47 _rows)) (rowBound84 _rows)) rfl

theorem ban945_1030_1120_1722_2009 (_rows : Prices q) : hit945 q → hit1030 q → hit1120 q → hit1722 q → hit2009 q → False :=
  fun h945 h1030 h1120 h1722 h2009 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up945 h945) (Strict.weak (up1030 h1030))) (Strict.weak (up1120 h1120))) (Strict.weak (up1722 h1722))) (Strict.weak (up2009 h2009))) (Strict.weak (up2009 h2009))) (rowBound55 _rows)) (rowBound84 _rows)) rfl

theorem ban945_1030_1120_1374_2009 (_rows : Prices q) : hit945 q → hit1030 q → hit1120 q → hit1374 q → hit2009 q → False :=
  fun h945 h1030 h1120 h1374 h2009 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up945 h945) (Strict.weak (up1030 h1030))) (Strict.weak (up1120 h1120))) (Strict.weak (up1374 h1374))) (Strict.weak (up2009 h2009))) (Strict.weak (up2009 h2009))) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound72 _rows)) (rowBound84 _rows)) rfl

theorem ban945_1026_2009 (_rows : Prices q) : hit945 q → hit1026 q → hit2009 q → False :=
  fun h945 h1026 h2009 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up945 h945) (Strict.weak (up1026 h1026))) (Strict.weak (up2009 h2009))) (rowBound56 _rows)) (rowBound48 _rows)) (rowBound47 _rows)) (rowBound50 _rows)) rfl

theorem ban943_1843 (_rows : Prices q) : hit943 q → hit1843 q → False :=
  fun h943 h1843 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up943 h943) (Strict.weak (up1843 h1843))) (rowBound48 _rows)) (rowBound86 _rows)) rfl

theorem ban943_1829 (_rows : Prices q) : hit943 q → hit1829 q → False :=
  fun h943 h1829 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up943 h943) (Strict.weak (up1829 h1829))) (rowBound55 _rows)) (rowBound91 _rows)) rfl

theorem ban943_1807 (_rows : Prices q) : hit943 q → hit1807 q → False :=
  fun h943 h1807 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up943 h943) (Strict.weak (up1807 h1807))) (rowBound55 _rows)) (rowBound48 _rows)) (rowBound87 _rows)) rfl

theorem ban943_1752_1813_1918 (_rows : Prices q) : hit943 q → hit1752 q → hit1813 q → hit1918 q → False :=
  fun h943 h1752 h1813 h1918 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up943 h943) (Strict.weak (up943 h943))) (Strict.weak (up1752 h1752))) (Strict.weak (up1752 h1752))) (Strict.weak (up1813 h1813))) (Strict.weak (up1813 h1813))) (Strict.weak (up1813 h1813))) (Strict.weak (up1918 h1918))) (rowBound55 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound47 _rows)) (rowBound72 _rows)) (rowBound72 _rows)) (rowBound72 _rows)) (rowBound67 _rows)) rfl

theorem ban943_1749_2089 (_rows : Prices q) : hit943 q → hit1749 q → hit2089 q → False :=
  fun h943 h1749 h2089 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up943 h943) (Strict.weak (up1749 h1749))) (Strict.weak (up2089 h2089))) (rowBound56 _rows)) (rowBound48 _rows)) (rowBound47 _rows)) rfl

theorem ban943_1749_2083 (_rows : Prices q) : hit943 q → hit1749 q → hit2083 q → False :=
  fun h943 h1749 h2083 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up943 h943) (Strict.weak (up1749 h1749))) (Strict.weak (up2083 h2083))) (rowBound85 _rows)) rfl

theorem ban943_1730_1813 (_rows : Prices q) : hit943 q → hit1730 q → hit1813 q → False :=
  fun h943 h1730 h1813 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up943 h943) (Strict.weak (up1730 h1730))) (Strict.weak (up1813 h1813))) (rowBound72 _rows)) rfl

theorem ban943_1700_1787 (_rows : Prices q) : hit943 q → hit1700 q → hit1787 q → False :=
  fun h943 h1700 h1787 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up943 h943) (Strict.weak (up943 h943))) (Strict.weak (up1700 h1700))) (Strict.weak (up1700 h1700))) (Strict.weak (up1787 h1787))) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound69 _rows)) rfl

theorem ban943_1686_1841 (_rows : Prices q) : hit943 q → hit1686 q → hit1841 q → False :=
  fun h943 h1686 h1841 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up943 h943) (Strict.weak (up1686 h1686))) (Strict.weak (up1841 h1841))) (rowBound55 _rows)) (rowBound48 _rows)) (rowBound72 _rows)) rfl

theorem ban943_1685 (_rows : Prices q) : hit943 q → hit1685 q → False :=
  fun h943 h1685 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up943 h943) (Strict.weak (up1685 h1685))) (rowBound56 _rows)) (rowBound55 _rows)) (rowBound48 _rows)) rfl

theorem ban943_1644 (_rows : Prices q) : hit943 q → hit1644 q → False :=
  fun h943 h1644 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up943 h943) (Strict.weak (up1644 h1644))) (rowBound55 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) rfl

theorem ban943_1599_2008 (_rows : Prices q) : hit943 q → hit1599 q → hit2008 q → False :=
  fun h943 h1599 h2008 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up943 h943) (Strict.weak (up1599 h1599))) (Strict.weak (up2008 h2008))) (rowBound57 _rows)) (rowBound55 _rows)) (rowBound47 _rows)) rfl

theorem ban943_1585 (_rows : Prices q) : hit943 q → hit1585 q → False :=
  fun h943 h1585 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up943 h943) (Strict.weak (up1585 h1585))) (rowBound56 _rows)) (rowBound55 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound69 _rows)) rfl

theorem ban943_1377_1749 (_rows : Prices q) : hit943 q → hit1377 q → hit1749 q → False :=
  fun h943 h1377 h1749 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up943 h943) (Strict.weak (up1377 h1377))) (Strict.weak (up1749 h1749))) (rowBound56 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound67 _rows)) rfl

theorem ban943_1377_1700 (_rows : Prices q) : hit943 q → hit1377 q → hit1700 q → False :=
  fun h943 h1377 h1700 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up943 h943) (Strict.weak (up1377 h1377))) (Strict.weak (up1700 h1700))) (rowBound56 _rows)) (rowBound55 _rows)) (rowBound47 _rows)) rfl

theorem ban943_1369_2008 (_rows : Prices q) : hit943 q → hit1369 q → hit2008 q → False :=
  fun h943 h1369 h2008 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up943 h943) (Strict.weak (up1369 h1369))) (Strict.weak (up2008 h2008))) (rowBound56 _rows)) (rowBound55 _rows)) (rowBound47 _rows)) (rowBound89 _rows)) rfl

theorem ban943_1357 (_rows : Prices q) : hit943 q → hit1357 q → False :=
  fun h943 h1357 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up943 h943) (Strict.weak (up1357 h1357))) (rowBound56 _rows)) (rowBound56 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) rfl

theorem ban943_1282_1777 (_rows : Prices q) : hit943 q → hit1282 q → hit1777 q → False :=
  fun h943 h1282 h1777 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up943 h943) (Strict.weak (up943 h943))) (Strict.weak (up1282 h1282))) (Strict.weak (up1282 h1282))) (Strict.weak (up1777 h1777))) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound72 _rows)) (rowBound72 _rows)) rfl

theorem ban943_1221_1700_1849 (_rows : Prices q) : hit943 q → hit1221 q → hit1700 q → hit1849 q → False :=
  fun h943 h1221 h1700 h1849 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up943 h943) (Strict.weak (up1221 h1221))) (Strict.weak (up1700 h1700))) (Strict.weak (up1849 h1849))) (rowBound55 _rows)) (rowBound72 _rows)) rfl

theorem ban943_1198_2077 (_rows : Prices q) : hit943 q → hit1198 q → hit2077 q → False :=
  fun h943 h1198 h2077 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up943 h943) (Strict.weak (up943 h943))) (Strict.weak (up1198 h1198))) (Strict.weak (up1198 h1198))) (Strict.weak (up2077 h2077))) (rowBound56 _rows)) (rowBound56 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound67 _rows)) rfl

theorem ban943_1198_1732 (_rows : Prices q) : hit943 q → hit1198 q → hit1732 q → False :=
  fun h943 h1198 h1732 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up943 h943) (Strict.weak (up1198 h1198))) (Strict.weak (up1732 h1732))) (rowBound56 _rows)) (rowBound47 _rows)) (rowBound67 _rows)) rfl

theorem ban943_1196_1732_1813 (_rows : Prices q) : hit943 q → hit1196 q → hit1732 q → hit1813 q → False :=
  fun h943 h1196 h1732 h1813 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up943 h943) (Strict.weak (up1196 h1196))) (Strict.weak (up1732 h1732))) (Strict.weak (up1813 h1813))) (rowBound47 _rows)) (rowBound72 _rows)) (rowBound69 _rows)) rfl

theorem ban943_1030_1377_2029 (_rows : Prices q) : hit943 q → hit1030 q → hit1377 q → hit2029 q → False :=
  fun h943 h1030 h1377 h2029 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up943 h943) (Strict.weak (up1030 h1030))) (Strict.weak (up1377 h1377))) (Strict.weak (up1377 h1377))) (Strict.weak (up2029 h2029))) (rowBound56 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound72 _rows)) rfl

theorem ban943_1029_1777_2021 (_rows : Prices q) : hit943 q → hit1029 q → hit1777 q → hit2021 q → False :=
  fun h943 h1029 h1777 h2021 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up943 h943) (Strict.weak (up1029 h1029))) (Strict.weak (up1777 h1777))) (Strict.weak (up2021 h2021))) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound47 _rows)) (rowBound89 _rows)) rfl

theorem ban943_1028_1731_1813_2021 (_rows : Prices q) : hit943 q → hit1028 q → hit1731 q → hit1813 q → hit2021 q → False :=
  fun h943 h1028 h1731 h1813 h2021 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up943 h943) (Strict.weak (up1028 h1028))) (Strict.weak (up1731 h1731))) (Strict.weak (up1731 h1731))) (Strict.weak (up1813 h1813))) (Strict.weak (up1813 h1813))) (Strict.weak (up2021 h2021))) (rowBound72 _rows)) (rowBound72 _rows)) rfl

theorem ban943_n1307 (_rows : Prices q) : hit943 q → ¬ hit1307 q → False :=
  fun h943 h1307 => Strict.close (Strict.combine (Strict.combine (up943 h943) (down1307 h1307)) (rowBound48 _rows)) rfl

theorem ban942_n979 (_rows : Prices q) : hit942 q → ¬ hit979 q → False :=
  fun h942 h979 => Strict.close (Strict.combine (Strict.combine (up942 h942) (down979 h979)) (rowBound56 _rows)) rfl

theorem ban942_n981 (_rows : Prices q) : hit942 q → ¬ hit981 q → False :=
  fun h942 h981 => Strict.close (Strict.combine (Strict.combine (up942 h942) (down981 h981)) (rowBound55 _rows)) rfl

theorem ban942_n1382 (_rows : Prices q) : hit942 q → ¬ hit1382 q → False :=
  fun h942 h1382 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up942 h942) (down1382 h1382)) (rowBound55 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) rfl

theorem ban942_n1407 (_rows : Prices q) : hit942 q → ¬ hit1407 q → False :=
  fun h942 h1407 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up942 h942) (down1407 h1407)) (rowBound56 _rows)) (rowBound48 _rows)) (rowBound87 _rows)) rfl

theorem ban942_n1412 (_rows : Prices q) : hit942 q → ¬ hit1412 q → False :=
  fun h942 h1412 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up942 h942) (down1412 h1412)) (rowBound55 _rows)) (rowBound48 _rows)) (rowBound87 _rows)) rfl

theorem ban942_n1663 (_rows : Prices q) : hit942 q → ¬ hit1663 q → False :=
  fun h942 h1663 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up942 h942) (down1663 h1663)) (rowBound56 _rows)) (rowBound55 _rows)) (rowBound48 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) rfl

theorem ban939_1700 (_rows : Prices q) : hit939 q → hit1700 q → False :=
  fun h939 h1700 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up939 h939) (Strict.weak (up1700 h1700))) (rowBound55 _rows)) (rowBound48 _rows)) rfl

theorem ban939_1593_2007 (_rows : Prices q) : hit939 q → hit1593 q → hit2007 q → False :=
  fun h939 h1593 h2007 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up939 h939) (Strict.weak (up1593 h1593))) (Strict.weak (up2007 h2007))) (rowBound55 _rows)) (rowBound47 _rows)) (rowBound87 _rows)) (rowBound89 _rows)) rfl

theorem ban939_1374_1730 (_rows : Prices q) : hit939 q → hit1374 q → hit1730 q → False :=
  fun h939 h1374 h1730 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up939 h939) (Strict.weak (up1374 h1374))) (Strict.weak (up1730 h1730))) (rowBound47 _rows)) (rowBound72 _rows)) (rowBound87 _rows)) rfl

theorem ban939_1198 (_rows : Prices q) : hit939 q → hit1198 q → False :=
  fun h939 h1198 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up939 h939) (Strict.weak (up1198 h1198))) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound67 _rows)) rfl

theorem ban939_1196_1732 (_rows : Prices q) : hit939 q → hit1196 q → hit1732 q → False :=
  fun h939 h1196 h1732 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up939 h939) (Strict.weak (up1196 h1196))) (Strict.weak (up1732 h1732))) (rowBound47 _rows)) (rowBound89 _rows)) (rowBound67 _rows)) rfl

theorem ban939_1196_1722 (_rows : Prices q) : hit939 q → hit1196 q → hit1722 q → False :=
  fun h939 h1196 h1722 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up939 h939) (Strict.weak (up1196 h1196))) (Strict.weak (up1722 h1722))) (rowBound55 _rows)) (rowBound47 _rows)) (rowBound69 _rows)) rfl

theorem ban939_1120_1730_1813 (_rows : Prices q) : hit939 q → hit1120 q → hit1730 q → hit1813 q → False :=
  fun h939 h1120 h1730 h1813 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up939 h939) (Strict.weak (up1120 h1120))) (Strict.weak (up1730 h1730))) (Strict.weak (up1813 h1813))) (rowBound47 _rows)) (rowBound72 _rows)) (rowBound72 _rows)) rfl

theorem ban939_1030_1377_2029 (_rows : Prices q) : hit939 q → hit1030 q → hit1377 q → hit2029 q → False :=
  fun h939 h1030 h1377 h2029 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up939 h939) (Strict.weak (up1030 h1030))) (Strict.weak (up1377 h1377))) (Strict.weak (up1377 h1377))) (Strict.weak (up2029 h2029))) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound72 _rows)) (rowBound87 _rows)) rfl

theorem ban939_1029_1731_2055 (_rows : Prices q) : hit939 q → hit1029 q → hit1731 q → hit2055 q → False :=
  fun h939 h1029 h1731 h2055 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up939 h939) (Strict.weak (up1029 h1029))) (Strict.weak (up1731 h1731))) (Strict.weak (up2055 h2055))) (rowBound48 _rows)) (rowBound47 _rows)) (rowBound72 _rows)) (rowBound87 _rows)) rfl

theorem ban939_n1303 (_rows : Prices q) : hit939 q → ¬ hit1303 q → False :=
  fun h939 h1303 => Strict.close (Strict.combine (Strict.combine (up939 h939) (down1303 h1303)) (rowBound48 _rows)) rfl

theorem ban939_n1406 (_rows : Prices q) : hit939 q → ¬ hit1406 q → False :=
  fun h939 h1406 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up939 h939) (down1406 h1406)) (rowBound55 _rows)) (rowBound48 _rows)) rfl

theorem ban939_n1733 (_rows : Prices q) : hit939 q → ¬ hit1733 q → False :=
  fun h939 h1733 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up939 h939) (down1733 h1733)) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound48 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) rfl

theorem ban939_n2066 (_rows : Prices q) : hit939 q → ¬ hit2066 q → False :=
  fun h939 h2066 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up939 h939) (down2066 h2066)) (rowBound48 _rows)) (rowBound47 _rows)) (rowBound67 _rows)) rfl

theorem ban938_1730 (_rows : Prices q) : hit938 q → hit1730 q → False :=
  fun h938 h1730 => Strict.close (Strict.combine (up938 h938) (Strict.weak (up1730 h1730))) rfl

theorem ban938_1679_1685_1795_1841 (_rows : Prices q) : hit938 q → hit1679 q → hit1685 q → hit1795 q → hit1841 q → False :=
  fun h938 h1679 h1685 h1795 h1841 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up938 h938) (Strict.weak (up1679 h1679))) (Strict.weak (up1685 h1685))) (Strict.weak (up1795 h1795))) (Strict.weak (up1841 h1841))) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound48 _rows)) (rowBound72 _rows)) (rowBound72 _rows)) (rowBound50 _rows)) rfl

theorem ban938_1668_1978 (_rows : Prices q) : hit938 q → hit1668 q → hit1978 q → False :=
  fun h938 h1668 h1978 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up938 h938) (Strict.weak (up938 h938))) (Strict.weak (up1668 h1668))) (Strict.weak (up1668 h1668))) (Strict.weak (up1978 h1978))) (rowBound56 _rows)) (rowBound56 _rows)) (rowBound56 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound50 _rows)) (rowBound67 _rows)) rfl

theorem ban938_1668_1972 (_rows : Prices q) : hit938 q → hit1668 q → hit1972 q → False :=
  fun h938 h1668 h1972 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up938 h938) (Strict.weak (up938 h938))) (Strict.weak (up1668 h1668))) (Strict.weak (up1972 h1972))) (rowBound56 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound47 _rows)) (rowBound87 _rows)) rfl

theorem ban938_1668_1883 (_rows : Prices q) : hit938 q → hit1668 q → hit1883 q → False :=
  fun h938 h1668 h1883 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up938 h938) (Strict.weak (up938 h938))) (Strict.weak (up1668 h1668))) (Strict.weak (up1883 h1883))) (rowBound56 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound47 _rows)) (rowBound50 _rows)) (rowBound87 _rows)) rfl

theorem ban938_1668_1869_1940 (_rows : Prices q) : hit938 q → hit1668 q → hit1869 q → hit1940 q → False :=
  fun h938 h1668 h1869 h1940 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up938 h938) (Strict.weak (up1668 h1668))) (Strict.weak (up1869 h1869))) (Strict.weak (up1940 h1940))) (rowBound55 _rows)) (rowBound72 _rows)) (rowBound92 _rows)) rfl

theorem ban938_1668_1830 (_rows : Prices q) : hit938 q → hit1668 q → hit1830 q → False :=
  fun h938 h1668 h1830 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up938 h938) (Strict.weak (up1668 h1668))) (Strict.weak (up1830 h1830))) (rowBound57 _rows)) (rowBound55 _rows)) (rowBound50 _rows)) rfl

theorem ban938_1668_1735_2037 (_rows : Prices q) : hit938 q → hit1668 q → hit1735 q → hit2037 q → False :=
  fun h938 h1668 h1735 h2037 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up938 h938) (Strict.weak (up938 h938))) (Strict.weak (up1668 h1668))) (Strict.weak (up1735 h1735))) (Strict.weak (up2037 h2037))) (rowBound55 _rows)) (rowBound55 _rows)) rfl

theorem ban938_1599_1729_1735_2008 (_rows : Prices q) : hit938 q → hit1599 q → hit1729 q → hit1735 q → hit2008 q → False :=
  fun h938 h1599 h1729 h1735 h2008 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up938 h938) (Strict.weak (up938 h938))) (Strict.weak (up1599 h1599))) (Strict.weak (up1729 h1729))) (Strict.weak (up1735 h1735))) (Strict.weak (up2008 h2008))) rfl

theorem ban938_1476_1745 (_rows : Prices q) : hit938 q → hit1476 q → hit1745 q → False :=
  fun h938 h1476 h1745 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up938 h938) (Strict.weak (up1476 h1476))) (Strict.weak (up1745 h1745))) (rowBound56 _rows)) (rowBound56 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound50 _rows)) (rowBound87 _rows)) rfl

theorem ban938_1464_1685_1976 (_rows : Prices q) : hit938 q → hit1464 q → hit1685 q → hit1976 q → False :=
  fun h938 h1464 h1685 h1976 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up938 h938) (Strict.weak (up1464 h1464))) (Strict.weak (up1685 h1685))) (Strict.weak (up1685 h1685))) (Strict.weak (up1976 h1976))) (rowBound56 _rows)) (rowBound56 _rows)) (rowBound48 _rows)) (rowBound89 _rows)) rfl

theorem ban938_1464_1685_1972 (_rows : Prices q) : hit938 q → hit1464 q → hit1685 q → hit1972 q → False :=
  fun h938 h1464 h1685 h1972 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up938 h938) (Strict.weak (up1464 h1464))) (Strict.weak (up1685 h1685))) (Strict.weak (up1972 h1972))) (rowBound56 _rows)) (rowBound89 _rows)) rfl

theorem ban938_1464_1685_1814_1973 (_rows : Prices q) : hit938 q → hit1464 q → hit1685 q → hit1814 q → hit1973 q → False :=
  fun h938 h1464 h1685 h1814 h1973 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up938 h938) (Strict.weak (up938 h938))) (Strict.weak (up1464 h1464))) (Strict.weak (up1685 h1685))) (Strict.weak (up1814 h1814))) (Strict.weak (up1973 h1973))) (rowBound55 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound89 _rows)) rfl

theorem ban938_1464_1685_1795_1973 (_rows : Prices q) : hit938 q → hit1464 q → hit1685 q → hit1795 q → hit1973 q → False :=
  fun h938 h1464 h1685 h1795 h1973 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up938 h938) (Strict.weak (up1464 h1464))) (Strict.weak (up1685 h1685))) (Strict.weak (up1795 h1795))) (Strict.weak (up1973 h1973))) (rowBound48 _rows)) (rowBound72 _rows)) (rowBound89 _rows)) rfl

theorem ban938_1455_1685_1972 (_rows : Prices q) : hit938 q → hit1455 q → hit1685 q → hit1972 q → False :=
  fun h938 h1455 h1685 h1972 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up938 h938) (Strict.weak (up938 h938))) (Strict.weak (up1455 h1455))) (Strict.weak (up1685 h1685))) (Strict.weak (up1972 h1972))) (rowBound56 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound47 _rows)) (rowBound89 _rows)) rfl

theorem ban938_1455_1685_1841_1894 (_rows : Prices q) : hit938 q → hit1455 q → hit1685 q → hit1841 q → hit1894 q → False :=
  fun h938 h1455 h1685 h1841 h1894 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up938 h938) (Strict.weak (up938 h938))) (Strict.weak (up1455 h1455))) (Strict.weak (up1685 h1685))) (Strict.weak (up1685 h1685))) (Strict.weak (up1841 h1841))) (Strict.weak (up1894 h1894))) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound48 _rows)) (rowBound72 _rows)) (rowBound89 _rows)) rfl

theorem ban938_1455_1685_1841_1891 (_rows : Prices q) : hit938 q → hit1455 q → hit1685 q → hit1841 q → hit1891 q → False :=
  fun h938 h1455 h1685 h1841 h1891 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up938 h938) (Strict.weak (up938 h938))) (Strict.weak (up1455 h1455))) (Strict.weak (up1685 h1685))) (Strict.weak (up1685 h1685))) (Strict.weak (up1841 h1841))) (Strict.weak (up1891 h1891))) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound72 _rows)) (rowBound92 _rows)) (rowBound89 _rows)) rfl

theorem ban938_1455_1685_1779_1841 (_rows : Prices q) : hit938 q → hit1455 q → hit1685 q → hit1779 q → hit1841 q → False :=
  fun h938 h1455 h1685 h1779 h1841 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up938 h938) (Strict.weak (up938 h938))) (Strict.weak (up1455 h1455))) (Strict.weak (up1685 h1685))) (Strict.weak (up1685 h1685))) (Strict.weak (up1779 h1779))) (Strict.weak (up1841 h1841))) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound48 _rows)) (rowBound72 _rows)) (rowBound50 _rows)) (rowBound89 _rows)) rfl

theorem ban938_1453_1685_1973 (_rows : Prices q) : hit938 q → hit1453 q → hit1685 q → hit1973 q → False :=
  fun h938 h1453 h1685 h1973 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up938 h938) (Strict.weak (up1453 h1453))) (Strict.weak (up1685 h1685))) (Strict.weak (up1973 h1973))) (rowBound56 _rows)) (rowBound89 _rows)) rfl

theorem ban938_1453_1685_1927 (_rows : Prices q) : hit938 q → hit1453 q → hit1685 q → hit1927 q → False :=
  fun h938 h1453 h1685 h1927 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up938 h938) (Strict.weak (up1453 h1453))) (Strict.weak (up1685 h1685))) (Strict.weak (up1685 h1685))) (Strict.weak (up1927 h1927))) (rowBound56 _rows)) (rowBound56 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound89 _rows)) rfl

theorem ban938_1453_1685_1735_1920 (_rows : Prices q) : hit938 q → hit1453 q → hit1685 q → hit1735 q → hit1920 q → False :=
  fun h938 h1453 h1685 h1735 h1920 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up938 h938) (Strict.weak (up938 h938))) (Strict.weak (up1453 h1453))) (Strict.weak (up1685 h1685))) (Strict.weak (up1685 h1685))) (Strict.weak (up1735 h1735))) (Strict.weak (up1920 h1920))) (rowBound56 _rows)) (rowBound56 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound89 _rows)) rfl

theorem ban938_1451_1795_1973 (_rows : Prices q) : hit938 q → hit1451 q → hit1795 q → hit1973 q → False :=
  fun h938 h1451 h1795 h1973 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up938 h938) (Strict.weak (up1451 h1451))) (Strict.weak (up1795 h1795))) (Strict.weak (up1973 h1973))) (rowBound47 _rows)) (rowBound72 _rows)) (rowBound89 _rows)) rfl

theorem ban938_1451_1685_1976 (_rows : Prices q) : hit938 q → hit1451 q → hit1685 q → hit1976 q → False :=
  fun h938 h1451 h1685 h1976 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up938 h938) (Strict.weak (up1451 h1451))) (Strict.weak (up1685 h1685))) (Strict.weak (up1685 h1685))) (Strict.weak (up1976 h1976))) (rowBound56 _rows)) (rowBound56 _rows)) (rowBound92 _rows)) (rowBound89 _rows)) rfl

theorem ban938_1451_1685_1841_1894 (_rows : Prices q) : hit938 q → hit1451 q → hit1685 q → hit1841 q → hit1894 q → False :=
  fun h938 h1451 h1685 h1841 h1894 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up938 h938) (Strict.weak (up1451 h1451))) (Strict.weak (up1685 h1685))) (Strict.weak (up1841 h1841))) (Strict.weak (up1894 h1894))) (rowBound55 _rows)) (rowBound72 _rows)) (rowBound89 _rows)) rfl

theorem ban938_1451_1646_1972 (_rows : Prices q) : hit938 q → hit1451 q → hit1646 q → hit1972 q → False :=
  fun h938 h1451 h1646 h1972 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up938 h938) (Strict.weak (up938 h938))) (Strict.weak (up1451 h1451))) (Strict.weak (up1646 h1646))) (Strict.weak (up1972 h1972))) (Strict.weak (up1972 h1972))) (rowBound55 _rows)) (rowBound47 _rows)) (rowBound92 _rows)) (rowBound89 _rows)) rfl

theorem ban938_1451_1639_1972 (_rows : Prices q) : hit938 q → hit1451 q → hit1639 q → hit1972 q → False :=
  fun h938 h1451 h1639 h1972 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up938 h938) (Strict.weak (up1451 h1451))) (Strict.weak (up1639 h1639))) (Strict.weak (up1972 h1972))) (rowBound92 _rows)) (rowBound87 _rows)) (rowBound89 _rows)) rfl

theorem ban938_1430_1502 (_rows : Prices q) : hit938 q → hit1430 q → hit1502 q → False :=
  fun h938 h1430 h1502 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up938 h938) (Strict.weak (up1430 h1430))) (Strict.weak (up1430 h1430))) (Strict.weak (up1502 h1502))) (rowBound56 _rows)) (rowBound56 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound50 _rows)) (rowBound62 _rows)) (rowBound67 _rows)) rfl

theorem ban938_1382_1749 (_rows : Prices q) : hit938 q → hit1382 q → hit1749 q → False :=
  fun h938 h1382 h1749 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up938 h938) (Strict.weak (up1382 h1382))) (Strict.weak (up1749 h1749))) (rowBound56 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound67 _rows)) rfl

theorem ban938_1382_1700 (_rows : Prices q) : hit938 q → hit1382 q → hit1700 q → False :=
  fun h938 h1382 h1700 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up938 h938) (Strict.weak (up1382 h1382))) (Strict.weak (up1700 h1700))) (rowBound56 _rows)) (rowBound55 _rows)) (rowBound47 _rows)) rfl

theorem ban938_1379_1700 (_rows : Prices q) : hit938 q → hit1379 q → hit1700 q → False :=
  fun h938 h1379 h1700 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up938 h938) (Strict.weak (up1379 h1379))) (Strict.weak (up1700 h1700))) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound47 _rows)) rfl

theorem ban938_1377_1752_1980 (_rows : Prices q) : hit938 q → hit1377 q → hit1752 q → hit1980 q → False :=
  fun h938 h1377 h1752 h1980 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up938 h938) (Strict.weak (up938 h938))) (Strict.weak (up1377 h1377))) (Strict.weak (up1752 h1752))) (Strict.weak (up1752 h1752))) (Strict.weak (up1980 h1980))) (rowBound56 _rows)) (rowBound48 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound67 _rows)) rfl

theorem ban938_1377_1749_2009 (_rows : Prices q) : hit938 q → hit1377 q → hit1749 q → hit2009 q → False :=
  fun h938 h1377 h1749 h2009 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up938 h938) (Strict.weak (up938 h938))) (Strict.weak (up1377 h1377))) (Strict.weak (up1749 h1749))) (Strict.weak (up1749 h1749))) (Strict.weak (up2009 h2009))) (rowBound55 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound67 _rows)) rfl

theorem ban938_1377_1700_1735 (_rows : Prices q) : hit938 q → hit1377 q → hit1700 q → hit1735 q → False :=
  fun h938 h1377 h1700 h1735 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up938 h938) (Strict.weak (up1377 h1377))) (Strict.weak (up1700 h1700))) (Strict.weak (up1735 h1735))) rfl

theorem ban938_1350_1700_1735_1842_1869 (_rows : Prices q) : hit938 q → hit1350 q → hit1700 q → hit1735 q → hit1842 q → hit1869 q → False :=
  fun h938 h1350 h1700 h1735 h1842 h1869 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up938 h938) (Strict.weak (up938 h938))) (Strict.weak (up1350 h1350))) (Strict.weak (up1700 h1700))) (Strict.weak (up1735 h1735))) (Strict.weak (up1842 h1842))) (Strict.weak (up1869 h1869))) (rowBound55 _rows)) (rowBound72 _rows)) (rowBound50 _rows)) (rowBound87 _rows)) (rowBound89 _rows)) rfl

theorem ban938_1262_1685_1729 (_rows : Prices q) : hit938 q → hit1262 q → hit1685 q → hit1729 q → False :=
  fun h938 h1262 h1685 h1729 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up938 h938) (Strict.weak (up1262 h1262))) (Strict.weak (up1685 h1685))) (Strict.weak (up1729 h1729))) (rowBound69 _rows)) (rowBound89 _rows)) rfl

theorem ban938_1258_1842_1869 (_rows : Prices q) : hit938 q → hit1258 q → hit1842 q → hit1869 q → False :=
  fun h938 h1258 h1842 h1869 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up938 h938) (Strict.weak (up938 h938))) (Strict.weak (up1258 h1258))) (Strict.weak (up1842 h1842))) (Strict.weak (up1869 h1869))) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound72 _rows)) (rowBound50 _rows)) (rowBound87 _rows)) (rowBound89 _rows)) rfl

theorem ban938_1256_1869_1892 (_rows : Prices q) : hit938 q → hit1256 q → hit1869 q → hit1892 q → False :=
  fun h938 h1256 h1869 h1892 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up938 h938) (Strict.weak (up938 h938))) (Strict.weak (up1256 h1256))) (Strict.weak (up1256 h1256))) (Strict.weak (up1869 h1869))) (Strict.weak (up1869 h1869))) (Strict.weak (up1892 h1892))) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound72 _rows)) (rowBound72 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) rfl

theorem ban938_1256_1685_1733 (_rows : Prices q) : hit938 q → hit1256 q → hit1685 q → hit1733 q → False :=
  fun h938 h1256 h1685 h1733 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up938 h938) (Strict.weak (up1256 h1256))) (Strict.weak (up1685 h1685))) (Strict.weak (up1733 h1733))) (rowBound69 _rows)) (rowBound89 _rows)) rfl

theorem ban938_1221_1721_1735 (_rows : Prices q) : hit938 q → hit1221 q → hit1721 q → hit1735 q → False :=
  fun h938 h1221 h1721 h1735 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up938 h938) (Strict.weak (up1221 h1221))) (Strict.weak (up1721 h1721))) (Strict.weak (up1735 h1735))) (rowBound72 _rows)) rfl

theorem ban938_1221_1453_1685_1735_1862 (_rows : Prices q) : hit938 q → hit1221 q → hit1453 q → hit1685 q → hit1735 q → hit1862 q → False :=
  fun h938 h1221 h1453 h1685 h1735 h1862 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up938 h938) (Strict.weak (up1221 h1221))) (Strict.weak (up1221 h1221))) (Strict.weak (up1221 h1221))) (Strict.weak (up1453 h1453))) (Strict.weak (up1685 h1685))) (Strict.weak (up1685 h1685))) (Strict.weak (up1735 h1735))) (Strict.weak (up1862 h1862))) (Strict.weak (up1862 h1862))) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound72 _rows)) (rowBound72 _rows)) (rowBound50 _rows)) (rowBound89 _rows)) (rowBound84 _rows)) rfl

theorem ban938_1221_1348_1604_1731_1843_1869 (_rows : Prices q) : hit938 q → hit1221 q → hit1348 q → hit1604 q → hit1731 q → hit1843 q → hit1869 q → False :=
  fun h938 h1221 h1348 h1604 h1731 h1843 h1869 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up938 h938) (Strict.weak (up1221 h1221))) (Strict.weak (up1348 h1348))) (Strict.weak (up1604 h1604))) (Strict.weak (up1731 h1731))) (Strict.weak (up1843 h1843))) (Strict.weak (up1869 h1869))) (rowBound72 _rows)) (rowBound72 _rows)) (rowBound50 _rows)) (rowBound89 _rows)) rfl

theorem ban938_1211_1700_1745_2012 (_rows : Prices q) : hit938 q → hit1211 q → hit1700 q → hit1745 q → hit2012 q → False :=
  fun h938 h1211 h1700 h1745 h2012 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up938 h938) (Strict.weak (up938 h938))) (Strict.weak (up938 h938))) (Strict.weak (up1211 h1211))) (Strict.weak (up1700 h1700))) (Strict.weak (up1700 h1700))) (Strict.weak (up1745 h1745))) (Strict.weak (up1745 h1745))) (Strict.weak (up1745 h1745))) (Strict.weak (up2012 h2012))) (Strict.weak (up2012 h2012))) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound69 _rows)) (rowBound69 _rows)) (rowBound89 _rows)) rfl

theorem ban938_1211_1464_1842_1869 (_rows : Prices q) : hit938 q → hit1211 q → hit1464 q → hit1842 q → hit1869 q → False :=
  fun h938 h1211 h1464 h1842 h1869 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up938 h938) (Strict.weak (up938 h938))) (Strict.weak (up1211 h1211))) (Strict.weak (up1464 h1464))) (Strict.weak (up1842 h1842))) (Strict.weak (up1842 h1842))) (Strict.weak (up1869 h1869))) (Strict.weak (up1869 h1869))) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound72 _rows)) (rowBound72 _rows)) (rowBound92 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) rfl

theorem ban938_1211_1453_1972 (_rows : Prices q) : hit938 q → hit1211 q → hit1453 q → hit1972 q → False :=
  fun h938 h1211 h1453 h1972 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up938 h938) (Strict.weak (up938 h938))) (Strict.weak (up938 h938))) (Strict.weak (up1211 h1211))) (Strict.weak (up1211 h1211))) (Strict.weak (up1453 h1453))) (Strict.weak (up1972 h1972))) (Strict.weak (up1972 h1972))) (rowBound56 _rows)) (rowBound57 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound67 _rows)) rfl

theorem ban938_1206_1700_1849 (_rows : Prices q) : hit938 q → hit1206 q → hit1700 q → hit1849 q → False :=
  fun h938 h1206 h1700 h1849 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up938 h938) (Strict.weak (up1206 h1206))) (Strict.weak (up1700 h1700))) (Strict.weak (up1849 h1849))) (rowBound55 _rows)) (rowBound55 _rows)) rfl

theorem ban938_1203_1604_1668_1869_1891 (_rows : Prices q) : hit938 q → hit1203 q → hit1604 q → hit1668 q → hit1869 q → hit1891 q → False :=
  fun h938 h1203 h1604 h1668 h1869 h1891 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up938 h938) (Strict.weak (up1203 h1203))) (Strict.weak (up1604 h1604))) (Strict.weak (up1668 h1668))) (Strict.weak (up1869 h1869))) (Strict.weak (up1891 h1891))) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound72 _rows)) rfl

theorem ban938_1203_1350_1685_1735 (_rows : Prices q) : hit938 q → hit1203 q → hit1350 q → hit1685 q → hit1735 q → False :=
  fun h938 h1203 h1350 h1685 h1735 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up938 h938) (Strict.weak (up1203 h1203))) (Strict.weak (up1350 h1350))) (Strict.weak (up1685 h1685))) (Strict.weak (up1685 h1685))) (Strict.weak (up1735 h1735))) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound69 _rows)) (rowBound89 _rows)) rfl

theorem ban938_1198_1732_2029 (_rows : Prices q) : hit938 q → hit1198 q → hit1732 q → hit2029 q → False :=
  fun h938 h1198 h1732 h2029 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up938 h938) (Strict.weak (up938 h938))) (Strict.weak (up1198 h1198))) (Strict.weak (up1198 h1198))) (Strict.weak (up1732 h1732))) (Strict.weak (up1732 h1732))) (Strict.weak (up1732 h1732))) (Strict.weak (up2029 h2029))) (Strict.weak (up2029 h2029))) (rowBound47 _rows)) (rowBound72 _rows)) (rowBound72 _rows)) (rowBound87 _rows)) rfl

theorem ban938_1198_1472_1685_1735_1869_1892 (_rows : Prices q) : hit938 q → hit1198 q → hit1472 q → hit1685 q → hit1735 q → hit1869 q → hit1892 q → False :=
  fun h938 h1198 h1472 h1685 h1735 h1869 h1892 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up938 h938) (Strict.weak (up938 h938))) (Strict.weak (up938 h938))) (Strict.weak (up1198 h1198))) (Strict.weak (up1198 h1198))) (Strict.weak (up1472 h1472))) (Strict.weak (up1472 h1472))) (Strict.weak (up1685 h1685))) (Strict.weak (up1685 h1685))) (Strict.weak (up1685 h1685))) (Strict.weak (up1735 h1735))) (Strict.weak (up1735 h1735))) (Strict.weak (up1735 h1735))) (Strict.weak (up1869 h1869))) (Strict.weak (up1869 h1869))) (Strict.weak (up1892 h1892))) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound48 _rows)) (rowBound72 _rows)) (rowBound72 _rows)) (rowBound72 _rows)) (rowBound72 _rows)) rfl

theorem ban938_1198_1453_1685_1735_1869_1892 (_rows : Prices q) : hit938 q → hit1198 q → hit1453 q → hit1685 q → hit1735 q → hit1869 q → hit1892 q → False :=
  fun h938 h1198 h1453 h1685 h1735 h1869 h1892 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up938 h938) (Strict.weak (up938 h938))) (Strict.weak (up938 h938))) (Strict.weak (up938 h938))) (Strict.weak (up1198 h1198))) (Strict.weak (up1198 h1198))) (Strict.weak (up1198 h1198))) (Strict.weak (up1453 h1453))) (Strict.weak (up1685 h1685))) (Strict.weak (up1685 h1685))) (Strict.weak (up1685 h1685))) (Strict.weak (up1735 h1735))) (Strict.weak (up1735 h1735))) (Strict.weak (up1735 h1735))) (Strict.weak (up1735 h1735))) (Strict.weak (up1869 h1869))) (Strict.weak (up1869 h1869))) (Strict.weak (up1892 h1892))) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound72 _rows)) (rowBound72 _rows)) (rowBound67 _rows)) (rowBound67 _rows)) rfl

theorem ban938_1196_1869_1892 (_rows : Prices q) : hit938 q → hit1196 q → hit1869 q → hit1892 q → False :=
  fun h938 h1196 h1869 h1892 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up938 h938) (Strict.weak (up938 h938))) (Strict.weak (up1196 h1196))) (Strict.weak (up1196 h1196))) (Strict.weak (up1869 h1869))) (Strict.weak (up1869 h1869))) (Strict.weak (up1892 h1892))) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound72 _rows)) (rowBound72 _rows)) rfl

theorem ban938_1196_1732 (_rows : Prices q) : hit938 q → hit1196 q → hit1732 q → False :=
  fun h938 h1196 h1732 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up938 h938) (Strict.weak (up1196 h1196))) (Strict.weak (up1732 h1732))) (rowBound47 _rows)) (rowBound69 _rows)) rfl

theorem ban938_1195_1456 (_rows : Prices q) : hit938 q → hit1195 q → hit1456 q → False :=
  fun h938 h1195 h1456 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up938 h938) (Strict.weak (up938 h938))) (Strict.weak (up1195 h1195))) (Strict.weak (up1456 h1456))) (rowBound56 _rows)) (rowBound57 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound50 _rows)) (rowBound69 _rows)) rfl

theorem ban938_1190_1553_1632_1729_2008 (_rows : Prices q) : hit938 q → hit1190 q → hit1553 q → hit1632 q → hit1729 q → hit2008 q → False :=
  fun h938 h1190 h1553 h1632 h1729 h2008 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up938 h938) (Strict.weak (up1190 h1190))) (Strict.weak (up1553 h1553))) (Strict.weak (up1632 h1632))) (Strict.weak (up1729 h1729))) (Strict.weak (up2008 h2008))) (rowBound55 _rows)) (rowBound47 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) rfl

theorem ban938_1162_1722 (_rows : Prices q) : hit938 q → hit1162 q → hit1722 q → False :=
  fun h938 h1162 h1722 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up938 h938) (Strict.weak (up1162 h1162))) (Strict.weak (up1722 h1722))) (rowBound56 _rows)) (rowBound47 _rows)) (rowBound69 _rows)) rfl

theorem ban938_1162_1700 (_rows : Prices q) : hit938 q → hit1162 q → hit1700 q → False :=
  fun h938 h1162 h1700 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up938 h938) (Strict.weak (up1162 h1162))) (Strict.weak (up1700 h1700))) (rowBound57 _rows)) (rowBound47 _rows)) (rowBound69 _rows)) rfl

theorem ban938_1109_1668_1735_1777_1869 (_rows : Prices q) : hit938 q → hit1109 q → hit1668 q → hit1735 q → hit1777 q → hit1869 q → False :=
  fun h938 h1109 h1668 h1735 h1777 h1869 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up938 h938) (Strict.weak (up1109 h1109))) (Strict.weak (up1668 h1668))) (Strict.weak (up1735 h1735))) (Strict.weak (up1777 h1777))) (Strict.weak (up1869 h1869))) (rowBound72 _rows)) (rowBound50 _rows)) (rowBound67 _rows)) rfl

theorem ban938_1086_1735_1777 (_rows : Prices q) : hit938 q → hit1086 q → hit1735 q → hit1777 q → False :=
  fun h938 h1086 h1735 h1777 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up938 h938) (Strict.weak (up938 h938))) (Strict.weak (up1086 h1086))) (Strict.weak (up1086 h1086))) (Strict.weak (up1735 h1735))) (Strict.weak (up1735 h1735))) (Strict.weak (up1777 h1777))) (rowBound47 _rows)) (rowBound67 _rows)) (rowBound67 _rows)) rfl

theorem ban938_1073_1729_1830 (_rows : Prices q) : hit938 q → hit1073 q → hit1729 q → hit1830 q → False :=
  fun h938 h1073 h1729 h1830 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up938 h938) (Strict.weak (up1073 h1073))) (Strict.weak (up1729 h1729))) (Strict.weak (up1830 h1830))) (rowBound50 _rows)) (rowBound84 _rows)) rfl

theorem ban938_1031_1729_2008 (_rows : Prices q) : hit938 q → hit1031 q → hit1729 q → hit2008 q → False :=
  fun h938 h1031 h1729 h2008 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up938 h938) (Strict.weak (up1031 h1031))) (Strict.weak (up1729 h1729))) (Strict.weak (up2008 h2008))) (rowBound92 _rows)) rfl

theorem ban938_1030_1377_2011 (_rows : Prices q) : hit938 q → hit1030 q → hit1377 q → hit2011 q → False :=
  fun h938 h1030 h1377 h2011 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up938 h938) (Strict.weak (up1030 h1030))) (Strict.weak (up1377 h1377))) (Strict.weak (up1377 h1377))) (Strict.weak (up2011 h2011))) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) rfl

theorem ban938_1029_1731_2008 (_rows : Prices q) : hit938 q → hit1029 q → hit1731 q → hit2008 q → False :=
  fun h938 h1029 h1731 h2008 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up938 h938) (Strict.weak (up1029 h1029))) (Strict.weak (up1731 h1731))) (Strict.weak (up2008 h2008))) (rowBound89 _rows)) rfl

theorem ban938_1029_1731_1777_2021 (_rows : Prices q) : hit938 q → hit1029 q → hit1731 q → hit1777 q → hit2021 q → False :=
  fun h938 h1029 h1731 h1777 h2021 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up938 h938) (Strict.weak (up1029 h1029))) (Strict.weak (up1029 h1029))) (Strict.weak (up1731 h1731))) (Strict.weak (up1731 h1731))) (Strict.weak (up1777 h1777))) (Strict.weak (up2021 h2021))) (Strict.weak (up2021 h2021))) (rowBound48 _rows)) (rowBound86 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) rfl

theorem ban938_1021_1731_1813 (_rows : Prices q) : hit938 q → hit1021 q → hit1731 q → hit1813 q → False :=
  fun h938 h1021 h1731 h1813 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up938 h938) (Strict.weak (up1021 h1021))) (Strict.weak (up1731 h1731))) (Strict.weak (up1731 h1731))) (Strict.weak (up1813 h1813))) (rowBound72 _rows)) rfl

theorem ban938_1017_1842_1869 (_rows : Prices q) : hit938 q → hit1017 q → hit1842 q → hit1869 q → False :=
  fun h938 h1017 h1842 h1869 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up938 h938) (Strict.weak (up1017 h1017))) (Strict.weak (up1842 h1842))) (Strict.weak (up1869 h1869))) (rowBound55 _rows)) (rowBound48 _rows)) (rowBound47 _rows)) (rowBound72 _rows)) (rowBound50 _rows)) (rowBound89 _rows)) rfl

theorem ban938_1016_1203_1700_1876_1902 (_rows : Prices q) : hit938 q → hit1016 q → hit1203 q → hit1700 q → hit1876 q → hit1902 q → False :=
  fun h938 h1016 h1203 h1700 h1876 h1902 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up938 h938) (Strict.weak (up1016 h1016))) (Strict.weak (up1203 h1203))) (Strict.weak (up1700 h1700))) (Strict.weak (up1876 h1876))) (Strict.weak (up1876 h1876))) (Strict.weak (up1902 h1902))) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) rfl

theorem ban938_1016_1203_1700_1787_1965 (_rows : Prices q) : hit938 q → hit1016 q → hit1203 q → hit1700 q → hit1787 q → hit1965 q → False :=
  fun h938 h1016 h1203 h1700 h1787 h1965 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up938 h938) (Strict.weak (up1016 h1016))) (Strict.weak (up1203 h1203))) (Strict.weak (up1700 h1700))) (Strict.weak (up1787 h1787))) (Strict.weak (up1965 h1965))) (Strict.weak (up1965 h1965))) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) rfl

theorem ban938_1014_1876_1943 (_rows : Prices q) : hit938 q → hit1014 q → hit1876 q → hit1943 q → False :=
  fun h938 h1014 h1876 h1943 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up938 h938) (Strict.weak (up1014 h1014))) (Strict.weak (up1876 h1876))) (Strict.weak (up1876 h1876))) (Strict.weak (up1943 h1943))) (rowBound92 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) rfl

theorem ban938_1014_1876_1902 (_rows : Prices q) : hit938 q → hit1014 q → hit1876 q → hit1902 q → False :=
  fun h938 h1014 h1876 h1902 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up938 h938) (Strict.weak (up1014 h1014))) (Strict.weak (up1876 h1876))) (Strict.weak (up1876 h1876))) (Strict.weak (up1902 h1902))) (rowBound87 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) rfl

theorem ban938_1014_1829_1892 (_rows : Prices q) : hit938 q → hit1014 q → hit1829 q → hit1892 q → False :=
  fun h938 h1014 h1829 h1892 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up938 h938) (Strict.weak (up938 h938))) (Strict.weak (up1014 h1014))) (Strict.weak (up1014 h1014))) (Strict.weak (up1829 h1829))) (Strict.weak (up1829 h1829))) (Strict.weak (up1892 h1892))) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound47 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) rfl

theorem ban938_1014_1377_1668_1877_1892 (_rows : Prices q) : hit938 q → hit1014 q → hit1377 q → hit1668 q → hit1877 q → hit1892 q → False :=
  fun h938 h1014 h1377 h1668 h1877 h1892 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up938 h938) (Strict.weak (up1014 h1014))) (Strict.weak (up1377 h1377))) (Strict.weak (up1668 h1668))) (Strict.weak (up1877 h1877))) (Strict.weak (up1877 h1877))) (Strict.weak (up1892 h1892))) (rowBound89 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) rfl

theorem ban938_1014_1221_1731_1842_1869 (_rows : Prices q) : hit938 q → hit1014 q → hit1221 q → hit1731 q → hit1842 q → hit1869 q → False :=
  fun h938 h1014 h1221 h1731 h1842 h1869 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up938 h938) (Strict.weak (up1014 h1014))) (Strict.weak (up1221 h1221))) (Strict.weak (up1731 h1731))) (Strict.weak (up1842 h1842))) (Strict.weak (up1869 h1869))) (rowBound47 _rows)) (rowBound72 _rows)) (rowBound72 _rows)) (rowBound50 _rows)) (rowBound89 _rows)) rfl

theorem ban938_1014_1203_1348_1731_1843_1869 (_rows : Prices q) : hit938 q → hit1014 q → hit1203 q → hit1348 q → hit1731 q → hit1843 q → hit1869 q → False :=
  fun h938 h1014 h1203 h1348 h1731 h1843 h1869 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up938 h938) (Strict.weak (up938 h938))) (Strict.weak (up1014 h1014))) (Strict.weak (up1203 h1203))) (Strict.weak (up1203 h1203))) (Strict.weak (up1348 h1348))) (Strict.weak (up1731 h1731))) (Strict.weak (up1731 h1731))) (Strict.weak (up1843 h1843))) (Strict.weak (up1843 h1843))) (Strict.weak (up1869 h1869))) (Strict.weak (up1869 h1869))) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound72 _rows)) (rowBound72 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) rfl

theorem ban938_n894 (_rows : Prices q) : hit938 q → ¬ hit894 q → False :=
  fun h938 h894 => Strict.close (Strict.combine (Strict.combine (up938 h938) (down894 h894)) (rowBound87 _rows)) rfl

theorem ban938_n1302 (_rows : Prices q) : hit938 q → ¬ hit1302 q → False :=
  fun h938 h1302 => Strict.close (Strict.combine (Strict.combine (up938 h938) (down1302 h1302)) (rowBound48 _rows)) rfl

theorem ban938_n1622 (_rows : Prices q) : hit938 q → ¬ hit1622 q → False :=
  fun h938 h1622 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up938 h938) (down1622 h1622)) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) rfl

theorem ban935_n923 (_rows : Prices q) : hit935 q → ¬ hit923 q → False :=
  fun h935 h923 => Strict.close (Strict.combine (Strict.combine (up935 h935) (down923 h923)) (rowBound92 _rows)) rfl

theorem ban935_n1019 (_rows : Prices q) : hit935 q → ¬ hit1019 q → False :=
  fun h935 h1019 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up935 h935) (down1019 h1019)) (rowBound92 _rows)) (rowBound67 _rows)) rfl

theorem ban935_n1216 (_rows : Prices q) : hit935 q → ¬ hit1216 q → False :=
  fun h935 h1216 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up935 h935) (down1216 h1216)) (rowBound48 _rows)) (rowBound92 _rows)) rfl

theorem ban935_n1280 (_rows : Prices q) : hit935 q → ¬ hit1280 q → False :=
  fun h935 h1280 => Strict.close (Strict.combine (Strict.combine (up935 h935) (down1280 h1280)) (rowBound48 _rows)) rfl

theorem ban935_n1609 (_rows : Prices q) : hit935 q → ¬ hit1609 q → False :=
  fun h935 h1609 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up935 h935) (down1609 h1609)) (rowBound55 _rows)) (rowBound47 _rows)) (rowBound92 _rows)) rfl

theorem ban935_n1700 (_rows : Prices q) : hit935 q → ¬ hit1700 q → False :=
  fun h935 h1700 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up935 h935) (down1700 h1700)) (rowBound55 _rows)) (rowBound48 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound92 _rows)) (rowBound67 _rows)) rfl

theorem ban935_n2039 (_rows : Prices q) : hit935 q → ¬ hit2039 q → False :=
  fun h935 h2039 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up935 h935) (down2039 h2039)) (rowBound48 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound69 _rows)) (rowBound69 _rows)) rfl

end Submission.Eleven.Loop.F243121B21
