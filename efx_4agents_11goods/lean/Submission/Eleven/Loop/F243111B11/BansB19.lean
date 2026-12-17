import Submission.Eleven.Loop.F243111B11.Relations0
import Submission.Eleven.Loop.F243111B11.Relations1
import Submission.Eleven.Loop.F243111B11.Relations2
import Submission.Eleven.Loop.F243111B11.Relations3
import Submission.Eleven.Loop.F243111B11.Relations4
import Submission.Eleven.Loop.F243111B11.Relations5
import Submission.Eleven.Loop.F243111B11.Relations6
import Submission.Eleven.Loop.F243111B11.Relations7
import Submission.Eleven.Loop.F243111B11.Relations8
import Submission.Eleven.Loop.F243111B11.Relations9
import Submission.Eleven.Loop.F243111B11.Relations10
import Submission.Eleven.Loop.F243111B11.Relations11
import Submission.Eleven.Loop.F243111B11.Relations12
import Submission.Eleven.Loop.F243111B11.Relations13

open EFXSeed.Mahara.SG.Mahara Submission.FinishFunded Submission.Eleven.Deals

namespace Submission.Eleven.Loop.F243111B11

set_option maxHeartbeats 1200000
set_option maxRecDepth 4096

open Submission.Eleven.Deals.Balance

variable {q : Rates}

theorem ban1065_2120 (_rows : Prices q) : hit1065 q → hit2120 q → False :=
  fun h1065 h2120 => Strict.close (Strict.combine (Strict.combine (up1065 h1065) (Strict.weak (up2120 h2120))) (rowBound47 _rows)) rfl

theorem ban1065_2059_2121 (_rows : Prices q) : hit1065 q → hit2059 q → hit2121 q → False :=
  fun h1065 h2059 h2121 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1065 h1065) (Strict.weak (up2059 h2059))) (Strict.weak (up2121 h2121))) (rowBound45 _rows)) (rowBound49 _rows)) (rowBound52 _rows)) (rowBound79 _rows)) rfl

theorem ban1065_2052_2286 (_rows : Prices q) : hit1065 q → hit2052 q → hit2286 q → False :=
  fun h1065 h2052 h2286 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1065 h1065) (Strict.weak (up2052 h2052))) (Strict.weak (up2286 h2286))) (rowBound68 _rows)) (rowBound82 _rows)) (rowBound82 _rows)) rfl

theorem ban1065_2052_2066 (_rows : Prices q) : hit1065 q → hit2052 q → hit2066 q → False :=
  fun h1065 h2052 h2066 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1065 h1065) (Strict.weak (up2052 h2052))) (Strict.weak (up2066 h2066))) (rowBound49 _rows)) (rowBound86 _rows)) (rowBound81 _rows)) rfl

theorem ban1065_1785_2052_2168 (_rows : Prices q) : hit1065 q → hit1785 q → hit2052 q → hit2168 q → False :=
  fun h1065 h1785 h2052 h2168 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1065 h1065) (Strict.weak (up1065 h1065))) (Strict.weak (up1785 h1785))) (Strict.weak (up2052 h2052))) (Strict.weak (up2168 h2168))) (rowBound62 _rows)) (rowBound87 _rows)) (rowBound79 _rows)) rfl

theorem ban1065_1785_2051 (_rows : Prices q) : hit1065 q → hit1785 q → hit2051 q → False :=
  fun h1065 h1785 h2051 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1065 h1065) (Strict.weak (up1785 h1785))) (Strict.weak (up2051 h2051))) (rowBound67 _rows)) rfl

theorem ban1065_1778_2051 (_rows : Prices q) : hit1065 q → hit1778 q → hit2051 q → False :=
  fun h1065 h1778 h2051 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1065 h1065) (Strict.weak (up1778 h1778))) (Strict.weak (up2051 h2051))) (rowBound49 _rows)) (rowBound46 _rows)) rfl

theorem ban1065_1616_1778 (_rows : Prices q) : hit1065 q → hit1616 q → hit1778 q → False :=
  fun h1065 h1616 h1778 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1065 h1065) (Strict.weak (up1616 h1616))) (Strict.weak (up1778 h1778))) (rowBound45 _rows)) (rowBound54 _rows)) (rowBound46 _rows)) rfl

theorem ban1065_1594_1785_1826_2006 (_rows : Prices q) : hit1065 q → hit1594 q → hit1785 q → hit1826 q → hit2006 q → False :=
  fun h1065 h1594 h1785 h1826 h2006 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1065 h1065) (Strict.weak (up1594 h1594))) (Strict.weak (up1785 h1785))) (Strict.weak (up1785 h1785))) (Strict.weak (up1826 h1826))) (Strict.weak (up2006 h2006))) (Strict.weak (up2006 h2006))) (rowBound49 _rows)) (rowBound79 _rows)) (rowBound79 _rows)) rfl

theorem ban1065_1593_2314 (_rows : Prices q) : hit1065 q → hit1593 q → hit2314 q → False :=
  fun h1065 h1593 h2314 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1065 h1065) (Strict.weak (up1593 h1593))) (Strict.weak (up2314 h2314))) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound49 _rows)) (rowBound82 _rows)) (rowBound82 _rows)) (rowBound76 _rows)) rfl

theorem ban1065_1593_1778 (_rows : Prices q) : hit1065 q → hit1593 q → hit1778 q → False :=
  fun h1065 h1593 h1778 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1065 h1065) (Strict.weak (up1065 h1065))) (Strict.weak (up1593 h1593))) (Strict.weak (up1593 h1593))) (Strict.weak (up1593 h1593))) (Strict.weak (up1778 h1778))) (rowBound44 _rows)) (rowBound44 _rows)) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound52 _rows)) (rowBound82 _rows)) (rowBound81 _rows)) (rowBound76 _rows)) rfl

theorem ban1065_1593_1777 (_rows : Prices q) : hit1065 q → hit1593 q → hit1777 q → False :=
  fun h1065 h1593 h1777 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1065 h1065) (Strict.weak (up1593 h1593))) (Strict.weak (up1593 h1593))) (Strict.weak (up1593 h1593))) (Strict.weak (up1777 h1777))) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound52 _rows)) (rowBound52 _rows)) (rowBound52 _rows)) (rowBound52 _rows)) (rowBound79 _rows)) (rowBound76 _rows)) rfl

theorem ban1065_1593_1767 (_rows : Prices q) : hit1065 q → hit1593 q → hit1767 q → False :=
  fun h1065 h1593 h1767 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1065 h1065) (Strict.weak (up1065 h1065))) (Strict.weak (up1593 h1593))) (Strict.weak (up1593 h1593))) (Strict.weak (up1593 h1593))) (Strict.weak (up1593 h1593))) (Strict.weak (up1767 h1767))) (rowBound44 _rows)) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound52 _rows)) (rowBound52 _rows)) (rowBound52 _rows)) (rowBound82 _rows)) (rowBound81 _rows)) (rowBound76 _rows)) (rowBound76 _rows)) rfl

theorem ban1065_1333_1713_2121 (_rows : Prices q) : hit1065 q → hit1333 q → hit1713 q → hit2121 q → False :=
  fun h1065 h1333 h1713 h2121 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1065 h1065) (Strict.weak (up1333 h1333))) (Strict.weak (up1713 h1713))) (Strict.weak (up2121 h2121))) (rowBound64 _rows)) (rowBound82 _rows)) (rowBound79 _rows)) rfl

theorem ban1065_1211_2271 (_rows : Prices q) : hit1065 q → hit1211 q → hit2271 q → False :=
  fun h1065 h1211 h2271 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1065 h1065) (Strict.weak (up1211 h1211))) (Strict.weak (up2271 h2271))) (rowBound44 _rows)) (rowBound45 _rows)) (rowBound49 _rows)) rfl

theorem ban1065_1119_2050 (_rows : Prices q) : hit1065 q → hit1119 q → hit2050 q → False :=
  fun h1065 h1119 h2050 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1065 h1065) (Strict.weak (up1065 h1065))) (Strict.weak (up1119 h1119))) (Strict.weak (up2050 h2050))) (Strict.weak (up2050 h2050))) (rowBound45 _rows)) (rowBound62 _rows)) (rowBound82 _rows)) (rowBound87 _rows)) (rowBound67 _rows)) (rowBound81 _rows)) (rowBound76 _rows)) rfl

theorem ban1065_n1059 (_rows : Prices q) : hit1065 q → ¬ hit1059 q → False :=
  fun h1065 h1059 => Strict.close (Strict.combine (Strict.combine (up1065 h1065) (down1059 h1059)) (rowBound81 _rows)) rfl

theorem ban1065_n1061 (_rows : Prices q) : hit1065 q → ¬ hit1061 q → False :=
  fun h1065 h1061 => Strict.close (Strict.combine (Strict.combine (up1065 h1065) (down1061 h1061)) (rowBound82 _rows)) rfl

theorem ban1064_n891 (_rows : Prices q) : hit1064 q → ¬ hit891 q → False :=
  fun h1064 h891 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1064 h1064) (down891 h891)) (rowBound45 _rows)) (rowBound49 _rows)) (rowBound76 _rows)) rfl

theorem ban1064_n1056 (_rows : Prices q) : hit1064 q → ¬ hit1056 q → False :=
  fun h1064 h1056 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1064 h1064) (down1056 h1056)) (rowBound82 _rows)) (rowBound81 _rows)) rfl

theorem ban1064_n1414 (_rows : Prices q) : hit1064 q → ¬ hit1414 q → False :=
  fun h1064 h1414 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1064 h1064) (Strict.weak (up1064 h1064))) (down1414 h1414)) (rowBound45 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound81 _rows)) (rowBound76 _rows)) rfl

theorem ban1064_n1544 (_rows : Prices q) : hit1064 q → ¬ hit1544 q → False :=
  fun h1064 h1544 => Strict.close (Strict.combine (Strict.combine (up1064 h1064) (down1544 h1544)) (rowBound76 _rows)) rfl

theorem ban1064_n1918 (_rows : Prices q) : hit1064 q → ¬ hit1918 q → False :=
  fun h1064 h1918 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1064 h1064) (Strict.weak (up1064 h1064))) (Strict.weak (up1064 h1064))) (down1918 h1918)) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound54 _rows)) (rowBound64 _rows)) (rowBound62 _rows)) (rowBound87 _rows)) (rowBound47 _rows)) (rowBound76 _rows)) (rowBound76 _rows)) rfl

theorem ban1064_n1924 (_rows : Prices q) : hit1064 q → ¬ hit1924 q → False :=
  fun h1064 h1924 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1064 h1064) (Strict.weak (up1064 h1064))) (down1924 h1924)) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound54 _rows)) (rowBound47 _rows)) (rowBound76 _rows)) rfl

theorem ban1064_n1927 (_rows : Prices q) : hit1064 q → ¬ hit1927 q → False :=
  fun h1064 h1927 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1064 h1064) (down1927 h1927)) (rowBound45 _rows)) (rowBound87 _rows)) (rowBound76 _rows)) rfl

theorem ban1064_n1932 (_rows : Prices q) : hit1064 q → ¬ hit1932 q → False :=
  fun h1064 h1932 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1064 h1064) (Strict.weak (up1064 h1064))) (Strict.weak (up1064 h1064))) (down1932 h1932)) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound54 _rows)) (rowBound64 _rows)) (rowBound47 _rows)) (rowBound76 _rows)) (rowBound76 _rows)) rfl

theorem ban1064_n1938 (_rows : Prices q) : hit1064 q → ¬ hit1938 q → False :=
  fun h1064 h1938 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1064 h1064) (Strict.weak (up1064 h1064))) (down1938 h1938)) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound64 _rows)) (rowBound64 _rows)) (rowBound82 _rows)) (rowBound82 _rows)) (rowBound76 _rows)) (rowBound76 _rows)) rfl

theorem ban1064_n1999 (_rows : Prices q) : hit1064 q → ¬ hit1999 q → False :=
  fun h1064 h1999 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1064 h1064) (Strict.weak (up1064 h1064))) (down1999 h1999)) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound54 _rows)) (rowBound54 _rows)) (rowBound76 _rows)) rfl

theorem ban1064_n2015 (_rows : Prices q) : hit1064 q → ¬ hit2015 q → False :=
  fun h1064 h2015 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1064 h1064) (down2015 h2015)) (rowBound45 _rows)) (rowBound64 _rows)) rfl

theorem ban1063_2154 (_rows : Prices q) : hit1063 q → hit2154 q → False :=
  fun h1063 h2154 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1063 h1063) (Strict.weak (up2154 h2154))) (rowBound45 _rows)) (rowBound58 _rows)) (rowBound68 _rows)) rfl

theorem ban1063_2137 (_rows : Prices q) : hit1063 q → hit2137 q → False :=
  fun h1063 h2137 => Strict.close (Strict.combine (Strict.combine (up1063 h1063) (Strict.weak (up2137 h2137))) (rowBound74 _rows)) rfl

theorem ban1063_2120 (_rows : Prices q) : hit1063 q → hit2120 q → False :=
  fun h1063 h2120 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1063 h1063) (Strict.weak (up2120 h2120))) (rowBound74 _rows)) (rowBound84 _rows)) rfl

theorem ban1063_2059 (_rows : Prices q) : hit1063 q → hit2059 q → False :=
  fun h1063 h2059 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1063 h1063) (Strict.weak (up2059 h2059))) (rowBound45 _rows)) (rowBound52 _rows)) (rowBound54 _rows)) (rowBound79 _rows)) rfl

theorem ban1063_1868_2214 (_rows : Prices q) : hit1063 q → hit1868 q → hit2214 q → False :=
  fun h1063 h1868 h2214 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1063 h1063) (Strict.weak (up1868 h1868))) (Strict.weak (up1868 h1868))) (Strict.weak (up2214 h2214))) (rowBound64 _rows)) (rowBound84 _rows)) (rowBound79 _rows)) (rowBound79 _rows)) rfl

theorem ban1063_n1042 (_rows : Prices q) : hit1063 q → ¬ hit1042 q → False :=
  fun h1063 h1042 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1063 h1063) (down1042 h1042)) (rowBound46 _rows)) (rowBound81 _rows)) rfl

theorem ban1063_n1043 (_rows : Prices q) : hit1063 q → ¬ hit1043 q → False :=
  fun h1063 h1043 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1063 h1063) (down1043 h1043)) (rowBound82 _rows)) (rowBound46 _rows)) rfl

theorem ban1063_n1055 (_rows : Prices q) : hit1063 q → ¬ hit1055 q → False :=
  fun h1063 h1055 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1063 h1063) (Strict.weak (up1063 h1063))) (down1055 h1055)) (rowBound45 _rows)) (rowBound54 _rows)) (rowBound54 _rows)) rfl

theorem ban1063_n1566 (_rows : Prices q) : hit1063 q → ¬ hit1566 q → False :=
  fun h1063 h1566 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1063 h1063) (down1566 h1566)) (rowBound82 _rows)) (rowBound46 _rows)) (rowBound76 _rows)) rfl

theorem ban1063_n1568 (_rows : Prices q) : hit1063 q → ¬ hit1568 q → False :=
  fun h1063 h1568 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1063 h1063) (down1568 h1568)) (rowBound87 _rows)) (rowBound46 _rows)) (rowBound76 _rows)) rfl

theorem ban1063_n1580 (_rows : Prices q) : hit1063 q → ¬ hit1580 q → False :=
  fun h1063 h1580 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1063 h1063) (down1580 h1580)) (rowBound82 _rows)) (rowBound87 _rows)) (rowBound76 _rows)) rfl

theorem ban1063_n1582 (_rows : Prices q) : hit1063 q → ¬ hit1582 q → False :=
  fun h1063 h1582 => Strict.close (Strict.combine (Strict.combine (up1063 h1063) (down1582 h1582)) (rowBound76 _rows)) rfl

theorem ban1062_2119 (_rows : Prices q) : hit1062 q → hit2119 q → False :=
  fun h1062 h2119 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1062 h1062) (Strict.weak (up2119 h2119))) (rowBound45 _rows)) (rowBound61 _rows)) (rowBound79 _rows)) rfl

theorem ban1062_2111 (_rows : Prices q) : hit1062 q → hit2111 q → False :=
  fun h1062 h2111 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1062 h1062) (Strict.weak (up2111 h2111))) (rowBound45 _rows)) (rowBound49 _rows)) (rowBound76 _rows)) rfl

theorem ban1062_2110 (_rows : Prices q) : hit1062 q → hit2110 q → False :=
  fun h1062 h2110 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1062 h1062) (Strict.weak (up2110 h2110))) (rowBound45 _rows)) (rowBound49 _rows)) (rowBound46 _rows)) (rowBound76 _rows)) rfl

theorem ban1062_1826_2179_2286 (_rows : Prices q) : hit1062 q → hit1826 q → hit2179 q → hit2286 q → False :=
  fun h1062 h1826 h2179 h2286 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1062 h1062) (Strict.weak (up1062 h1062))) (Strict.weak (up1826 h1826))) (Strict.weak (up1826 h1826))) (Strict.weak (up2179 h2179))) (Strict.weak (up2286 h2286))) (Strict.weak (up2286 h2286))) (Strict.weak (up2286 h2286))) (rowBound68 _rows)) (rowBound68 _rows)) (rowBound68 _rows)) (rowBound68 _rows)) (rowBound82 _rows)) (rowBound82 _rows)) (rowBound82 _rows)) (rowBound82 _rows)) rfl

theorem ban1062_1810_2293 (_rows : Prices q) : hit1062 q → hit1810 q → hit2293 q → False :=
  fun h1062 h1810 h2293 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1062 h1062) (Strict.weak (up1810 h1810))) (Strict.weak (up1810 h1810))) (Strict.weak (up2293 h2293))) (rowBound58 _rows)) (rowBound68 _rows)) (rowBound81 _rows)) rfl

theorem ban1062_1710_2286 (_rows : Prices q) : hit1062 q → hit1710 q → hit2286 q → False :=
  fun h1062 h1710 h2286 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1062 h1062) (Strict.weak (up1710 h1710))) (Strict.weak (up2286 h2286))) (rowBound46 _rows)) (rowBound47 _rows)) (rowBound79 _rows)) rfl

theorem ban1062_1354 (_rows : Prices q) : hit1062 q → hit1354 q → False :=
  fun h1062 h1354 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1062 h1062) (Strict.weak (up1354 h1354))) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound62 _rows)) (rowBound81 _rows)) (rowBound81 _rows)) (rowBound76 _rows)) rfl

theorem ban1062_1333_2169 (_rows : Prices q) : hit1062 q → hit1333 q → hit2169 q → False :=
  fun h1062 h1333 h2169 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1062 h1062) (Strict.weak (up1062 h1062))) (Strict.weak (up1062 h1062))) (Strict.weak (up1062 h1062))) (Strict.weak (up1062 h1062))) (Strict.weak (up1333 h1333))) (Strict.weak (up1333 h1333))) (Strict.weak (up1333 h1333))) (Strict.weak (up2169 h2169))) (Strict.weak (up2169 h2169))) (Strict.weak (up2169 h2169))) (Strict.weak (up2169 h2169))) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound62 _rows)) (rowBound62 _rows)) (rowBound58 _rows)) (rowBound87 _rows)) (rowBound79 _rows)) (rowBound79 _rows)) (rowBound79 _rows)) (rowBound76 _rows)) (rowBound76 _rows)) (rowBound76 _rows)) rfl

theorem ban1062_1255 (_rows : Prices q) : hit1062 q → hit1255 q → False :=
  fun h1062 h1255 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1062 h1062) (Strict.weak (up1255 h1255))) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound64 _rows)) (rowBound80 _rows)) (rowBound76 _rows)) rfl

theorem ban1062_n1061 (_rows : Prices q) : hit1062 q → ¬ hit1061 q → False :=
  fun h1062 h1061 => Strict.close (Strict.combine (Strict.combine (up1062 h1062) (down1061 h1061)) (rowBound86 _rows)) rfl

theorem ban1061_2137_2282 (_rows : Prices q) : hit1061 q → hit2137 q → hit2282 q → False :=
  fun h1061 h2137 h2282 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1061 h1061) (Strict.weak (up2137 h2137))) (Strict.weak (up2282 h2282))) (rowBound79 _rows)) rfl

theorem ban1061_2136_2192 (_rows : Prices q) : hit1061 q → hit2136 q → hit2192 q → False :=
  fun h1061 h2136 h2192 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1061 h1061) (Strict.weak (up2136 h2136))) (Strict.weak (up2192 h2192))) (rowBound84 _rows)) (rowBound76 _rows)) rfl

theorem ban1061_2130_2300 (_rows : Prices q) : hit1061 q → hit2130 q → hit2300 q → False :=
  fun h1061 h2130 h2300 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1061 h1061) (Strict.weak (up2130 h2130))) (Strict.weak (up2300 h2300))) (rowBound79 _rows)) rfl

theorem ban1061_2130_2270 (_rows : Prices q) : hit1061 q → hit2130 q → hit2270 q → False :=
  fun h1061 h2130 h2270 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1061 h1061) (Strict.weak (up2130 h2130))) (Strict.weak (up2270 h2270))) (rowBound84 _rows)) (rowBound79 _rows)) rfl

theorem ban1061_2121_2327 (_rows : Prices q) : hit1061 q → hit2121 q → hit2327 q → False :=
  fun h1061 h2121 h2327 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1061 h1061) (Strict.weak (up2121 h2121))) (Strict.weak (up2327 h2327))) (rowBound45 _rows)) (rowBound49 _rows)) (rowBound79 _rows)) rfl

theorem ban1061_2120_2201 (_rows : Prices q) : hit1061 q → hit2120 q → hit2201 q → False :=
  fun h1061 h2120 h2201 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1061 h1061) (Strict.weak (up2120 h2120))) (Strict.weak (up2201 h2201))) (rowBound81 _rows)) (rowBound79 _rows)) rfl

theorem ban1061_2091 (_rows : Prices q) : hit1061 q → hit2091 q → False :=
  fun h1061 h2091 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1061 h1061) (Strict.weak (up2091 h2091))) (rowBound45 _rows)) (rowBound56 _rows)) rfl

theorem ban1061_2052_2184 (_rows : Prices q) : hit1061 q → hit2052 q → hit2184 q → False :=
  fun h1061 h2052 h2184 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1061 h1061) (Strict.weak (up2052 h2052))) (Strict.weak (up2184 h2184))) (rowBound68 _rows)) (rowBound82 _rows)) (rowBound81 _rows)) (rowBound81 _rows)) rfl

theorem ban1061_2009_2177_2282 (_rows : Prices q) : hit1061 q → hit2009 q → hit2177 q → hit2282 q → False :=
  fun h1061 h2009 h2177 h2282 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1061 h1061) (Strict.weak (up2009 h2009))) (Strict.weak (up2177 h2177))) (Strict.weak (up2282 h2282))) (rowBound79 _rows)) (rowBound79 _rows)) rfl

theorem ban1061_2009_2063 (_rows : Prices q) : hit1061 q → hit2009 q → hit2063 q → False :=
  fun h1061 h2009 h2063 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1061 h1061) (Strict.weak (up2009 h2009))) (Strict.weak (up2063 h2063))) (rowBound81 _rows)) (rowBound76 _rows)) rfl

theorem ban1061_1868_2052 (_rows : Prices q) : hit1061 q → hit1868 q → hit2052 q → False :=
  fun h1061 h1868 h2052 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1061 h1061) (Strict.weak (up1868 h1868))) (Strict.weak (up2052 h2052))) (rowBound62 _rows)) (rowBound79 _rows)) rfl

theorem ban1061_1616_1785_1987 (_rows : Prices q) : hit1061 q → hit1616 q → hit1785 q → hit1987 q → False :=
  fun h1061 h1616 h1785 h1987 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1061 h1061) (Strict.weak (up1616 h1616))) (Strict.weak (up1616 h1616))) (Strict.weak (up1785 h1785))) (Strict.weak (up1987 h1987))) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound54 _rows)) (rowBound81 _rows)) (rowBound79 _rows)) rfl

theorem ban1061_1333_2134 (_rows : Prices q) : hit1061 q → hit1333 q → hit2134 q → False :=
  fun h1061 h1333 h2134 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1061 h1061) (Strict.weak (up1333 h1333))) (Strict.weak (up2134 h2134))) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound52 _rows)) (rowBound64 _rows)) (rowBound87 _rows)) (rowBound79 _rows)) rfl

theorem ban1061_1333_2052_2135 (_rows : Prices q) : hit1061 q → hit1333 q → hit2052 q → hit2135 q → False :=
  fun h1061 h1333 h2052 h2135 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1061 h1061) (Strict.weak (up1333 h1333))) (Strict.weak (up2052 h2052))) (Strict.weak (up2135 h2135))) (rowBound45 _rows)) (rowBound52 _rows)) (rowBound52 _rows)) (rowBound81 _rows)) (rowBound79 _rows)) rfl

theorem ban1061_1211_2181 (_rows : Prices q) : hit1061 q → hit1211 q → hit2181 q → False :=
  fun h1061 h1211 h2181 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1061 h1061) (Strict.weak (up1211 h1211))) (Strict.weak (up2181 h2181))) (rowBound44 _rows)) (rowBound45 _rows)) (rowBound81 _rows)) (rowBound81 _rows)) rfl

theorem ban1061_1146_2272 (_rows : Prices q) : hit1061 q → hit1146 q → hit2272 q → False :=
  fun h1061 h1146 h2272 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1061 h1061) (Strict.weak (up1146 h1146))) (Strict.weak (up2272 h2272))) (rowBound45 _rows)) (rowBound64 _rows)) (rowBound79 _rows)) rfl

theorem ban1061_1138_1809_2006_2187 (_rows : Prices q) : hit1061 q → hit1138 q → hit1809 q → hit2006 q → hit2187 q → False :=
  fun h1061 h1138 h1809 h2006 h2187 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1061 h1061) (Strict.weak (up1138 h1138))) (Strict.weak (up1138 h1138))) (Strict.weak (up1809 h1809))) (Strict.weak (up1809 h1809))) (Strict.weak (up1809 h1809))) (Strict.weak (up2006 h2006))) (Strict.weak (up2006 h2006))) (Strict.weak (up2006 h2006))) (Strict.weak (up2187 h2187))) (rowBound52 _rows)) (rowBound86 _rows)) (rowBound81 _rows)) (rowBound81 _rows)) (rowBound79 _rows)) (rowBound79 _rows)) (rowBound79 _rows)) rfl

theorem ban1061_1138_1802_1868 (_rows : Prices q) : hit1061 q → hit1138 q → hit1802 q → hit1868 q → False :=
  fun h1061 h1138 h1802 h1868 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1061 h1061) (Strict.weak (up1138 h1138))) (Strict.weak (up1802 h1802))) (Strict.weak (up1802 h1802))) (Strict.weak (up1868 h1868))) (rowBound62 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound79 _rows)) rfl

theorem ban1061_1138_1713_1856_2187 (_rows : Prices q) : hit1061 q → hit1138 q → hit1713 q → hit1856 q → hit2187 q → False :=
  fun h1061 h1138 h1713 h1856 h2187 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1061 h1061) (Strict.weak (up1138 h1138))) (Strict.weak (up1713 h1713))) (Strict.weak (up1856 h1856))) (Strict.weak (up2187 h2187))) (rowBound64 _rows)) (rowBound58 _rows)) rfl

theorem ban1061_1124_1809_1856_2009 (_rows : Prices q) : hit1061 q → hit1124 q → hit1809 q → hit1856 q → hit2009 q → False :=
  fun h1061 h1124 h1809 h1856 h2009 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1061 h1061) (Strict.weak (up1124 h1124))) (Strict.weak (up1809 h1809))) (Strict.weak (up1809 h1809))) (Strict.weak (up1856 h1856))) (Strict.weak (up2009 h2009))) (rowBound62 _rows)) (rowBound79 _rows)) (rowBound79 _rows)) rfl

theorem ban1061_1092_1809_2006_2009_2187 (_rows : Prices q) : hit1061 q → hit1092 q → hit1809 q → hit2006 q → hit2009 q → hit2187 q → False :=
  fun h1061 h1092 h1809 h2006 h2009 h2187 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1061 h1061) (Strict.weak (up1092 h1092))) (Strict.weak (up1092 h1092))) (Strict.weak (up1809 h1809))) (Strict.weak (up1809 h1809))) (Strict.weak (up1809 h1809))) (Strict.weak (up2006 h2006))) (Strict.weak (up2009 h2009))) (Strict.weak (up2187 h2187))) (rowBound45 _rows)) (rowBound52 _rows)) (rowBound52 _rows)) (rowBound79 _rows)) (rowBound79 _rows)) (rowBound79 _rows)) rfl

theorem ban1060_2087 (_rows : Prices q) : hit1060 q → hit2087 q → False :=
  fun h1060 h2087 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1060 h1060) (Strict.weak (up2087 h2087))) (rowBound45 _rows)) (rowBound61 _rows)) (rowBound79 _rows)) rfl

theorem ban1060_2080_2284 (_rows : Prices q) : hit1060 q → hit2080 q → hit2284 q → False :=
  fun h1060 h2080 h2284 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1060 h1060) (Strict.weak (up1060 h1060))) (Strict.weak (up1060 h1060))) (Strict.weak (up2080 h2080))) (Strict.weak (up2080 h2080))) (Strict.weak (up2284 h2284))) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound49 _rows)) (rowBound68 _rows)) (rowBound47 _rows)) (rowBound76 _rows)) (rowBound76 _rows)) rfl

theorem ban1060_2079 (_rows : Prices q) : hit1060 q → hit2079 q → False :=
  fun h1060 h2079 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1060 h1060) (Strict.weak (up2079 h2079))) (rowBound45 _rows)) (rowBound49 _rows)) (rowBound76 _rows)) rfl

theorem ban1060_2077 (_rows : Prices q) : hit1060 q → hit2077 q → False :=
  fun h1060 h2077 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1060 h1060) (Strict.weak (up2077 h2077))) (rowBound45 _rows)) (rowBound66 _rows)) (rowBound79 _rows)) rfl

theorem ban1060_1785_2080_2190 (_rows : Prices q) : hit1060 q → hit1785 q → hit2080 q → hit2190 q → False :=
  fun h1060 h1785 h2080 h2190 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1060 h1060) (Strict.weak (up1060 h1060))) (Strict.weak (up1060 h1060))) (Strict.weak (up1060 h1060))) (Strict.weak (up1785 h1785))) (Strict.weak (up1785 h1785))) (Strict.weak (up2080 h2080))) (Strict.weak (up2080 h2080))) (Strict.weak (up2190 h2190))) (Strict.weak (up2190 h2190))) (rowBound45 _rows)) (rowBound62 _rows)) (rowBound68 _rows)) (rowBound86 _rows)) (rowBound79 _rows)) (rowBound79 _rows)) (rowBound76 _rows)) rfl

theorem ban1060_1713_2080_2271 (_rows : Prices q) : hit1060 q → hit1713 q → hit2080 q → hit2271 q → False :=
  fun h1060 h1713 h2080 h2271 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1060 h1060) (Strict.weak (up1060 h1060))) (Strict.weak (up1713 h1713))) (Strict.weak (up2080 h2080))) (Strict.weak (up2080 h2080))) (Strict.weak (up2271 h2271))) (rowBound68 _rows)) (rowBound68 _rows)) (rowBound80 _rows)) (rowBound76 _rows)) rfl

theorem ban1060_1533 (_rows : Prices q) : hit1060 q → hit1533 q → False :=
  fun h1060 h1533 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1060 h1060) (Strict.weak (up1533 h1533))) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound62 _rows)) (rowBound76 _rows)) rfl

theorem ban1060_1341_1778_2066 (_rows : Prices q) : hit1060 q → hit1341 q → hit1778 q → hit2066 q → False :=
  fun h1060 h1341 h1778 h2066 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1060 h1060) (Strict.weak (up1060 h1060))) (Strict.weak (up1341 h1341))) (Strict.weak (up1778 h1778))) (Strict.weak (up1778 h1778))) (Strict.weak (up2066 h2066))) (rowBound45 _rows)) (rowBound62 _rows)) (rowBound68 _rows)) (rowBound86 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) rfl

theorem ban1060_1333_2140_2286 (_rows : Prices q) : hit1060 q → hit1333 q → hit2140 q → hit2286 q → False :=
  fun h1060 h1333 h2140 h2286 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1060 h1060) (Strict.weak (up1333 h1333))) (Strict.weak (up1333 h1333))) (Strict.weak (up2140 h2140))) (Strict.weak (up2286 h2286))) (rowBound45 _rows)) (rowBound52 _rows)) (rowBound82 _rows)) (rowBound82 _rows)) (rowBound79 _rows)) (rowBound79 _rows)) rfl

theorem ban1060_1146_2186 (_rows : Prices q) : hit1060 q → hit1146 q → hit2186 q → False :=
  fun h1060 h1146 h2186 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1060 h1060) (Strict.weak (up1060 h1060))) (Strict.weak (up1146 h1146))) (Strict.weak (up1146 h1146))) (Strict.weak (up1146 h1146))) (Strict.weak (up1146 h1146))) (Strict.weak (up2186 h2186))) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound52 _rows)) (rowBound52 _rows)) (rowBound52 _rows)) (rowBound52 _rows)) (rowBound64 _rows)) (rowBound64 _rows)) (rowBound62 _rows)) (rowBound81 _rows)) (rowBound81 _rows)) (rowBound79 _rows)) (rowBound79 _rows)) (rowBound79 _rows)) (rowBound79 _rows)) rfl

theorem ban1060_n1059 (_rows : Prices q) : hit1060 q → ¬ hit1059 q → False :=
  fun h1060 h1059 => Strict.close (Strict.combine (Strict.combine (up1060 h1060) (down1059 h1059)) (rowBound86 _rows)) rfl

theorem ban1059_2130_2231 (_rows : Prices q) : hit1059 q → hit2130 q → hit2231 q → False :=
  fun h1059 h2130 h2231 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1059 h1059) (Strict.weak (up2130 h2130))) (Strict.weak (up2231 h2231))) (rowBound79 _rows)) rfl

theorem ban1059_2122_2201 (_rows : Prices q) : hit1059 q → hit2122 q → hit2201 q → False :=
  fun h1059 h2122 h2201 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1059 h1059) (Strict.weak (up2122 h2122))) (Strict.weak (up2201 h2201))) (rowBound79 _rows)) rfl

theorem ban1059_2120_2231 (_rows : Prices q) : hit1059 q → hit2120 q → hit2231 q → False :=
  fun h1059 h2120 h2231 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1059 h1059) (Strict.weak (up2120 h2120))) (Strict.weak (up2231 h2231))) (rowBound68 _rows)) rfl

theorem ban1059_2080_2282 (_rows : Prices q) : hit1059 q → hit2080 q → hit2282 q → False :=
  fun h1059 h2080 h2282 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1059 h1059) (Strict.weak (up2080 h2080))) (Strict.weak (up2282 h2282))) (rowBound87 _rows)) (rowBound79 _rows)) rfl

theorem ban1059_2080_2273 (_rows : Prices q) : hit1059 q → hit2080 q → hit2273 q → False :=
  fun h1059 h2080 h2273 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1059 h1059) (Strict.weak (up2080 h2080))) (Strict.weak (up2273 h2273))) (rowBound68 _rows)) rfl

theorem ban1059_2067_2269 (_rows : Prices q) : hit1059 q → hit2067 q → hit2269 q → False :=
  fun h1059 h2067 h2269 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1059 h1059) (Strict.weak (up2067 h2067))) (Strict.weak (up2269 h2269))) (rowBound81 _rows)) (rowBound79 _rows)) rfl

theorem ban1059_2067_2187 (_rows : Prices q) : hit1059 q → hit2067 q → hit2187 q → False :=
  fun h1059 h2067 h2187 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1059 h1059) (Strict.weak (up1059 h1059))) (Strict.weak (up2067 h2067))) (Strict.weak (up2067 h2067))) (Strict.weak (up2187 h2187))) (rowBound54 _rows)) (rowBound86 _rows)) (rowBound84 _rows)) rfl

theorem ban1059_2067_2177 (_rows : Prices q) : hit1059 q → hit2067 q → hit2177 q → False :=
  fun h1059 h2067 h2177 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1059 h1059) (Strict.weak (up2067 h2067))) (Strict.weak (up2177 h2177))) (rowBound80 _rows)) (rowBound79 _rows)) rfl

theorem ban1059_2052_2345 (_rows : Prices q) : hit1059 q → hit2052 q → hit2345 q → False :=
  fun h1059 h2052 h2345 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1059 h1059) (Strict.weak (up2052 h2052))) (Strict.weak (up2345 h2345))) (rowBound68 _rows)) rfl

theorem ban1059_1929_2067_2131 (_rows : Prices q) : hit1059 q → hit1929 q → hit2067 q → hit2131 q → False :=
  fun h1059 h1929 h2067 h2131 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1059 h1059) (Strict.weak (up1929 h1929))) (Strict.weak (up2067 h2067))) (Strict.weak (up2131 h2131))) (rowBound49 _rows)) (rowBound84 _rows)) (rowBound79 _rows)) rfl

theorem ban1059_1823_2052 (_rows : Prices q) : hit1059 q → hit1823 q → hit2052 q → False :=
  fun h1059 h1823 h2052 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1059 h1059) (Strict.weak (up1823 h1823))) (Strict.weak (up2052 h2052))) (rowBound62 _rows)) (rowBound79 _rows)) rfl

theorem ban1059_1823_2009_2059 (_rows : Prices q) : hit1059 q → hit1823 q → hit2009 q → hit2059 q → False :=
  fun h1059 h1823 h2009 h2059 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1059 h1059) (Strict.weak (up1823 h1823))) (Strict.weak (up2009 h2009))) (Strict.weak (up2059 h2059))) (rowBound62 _rows)) (rowBound79 _rows)) (rowBound79 _rows)) rfl

theorem ban1059_1810_2293 (_rows : Prices q) : hit1059 q → hit1810 q → hit2293 q → False :=
  fun h1059 h1810 h2293 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1059 h1059) (Strict.weak (up1810 h1810))) (Strict.weak (up1810 h1810))) (Strict.weak (up2293 h2293))) (rowBound64 _rows)) (rowBound68 _rows)) (rowBound87 _rows)) rfl

theorem ban1059_1810_2052 (_rows : Prices q) : hit1059 q → hit1810 q → hit2052 q → False :=
  fun h1059 h1810 h2052 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1059 h1059) (Strict.weak (up1810 h1810))) (Strict.weak (up2052 h2052))) (rowBound62 _rows)) (rowBound68 _rows)) rfl

theorem ban1059_1750_2066 (_rows : Prices q) : hit1059 q → hit1750 q → hit2066 q → False :=
  fun h1059 h1750 h2066 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1059 h1059) (Strict.weak (up1750 h1750))) (Strict.weak (up2066 h2066))) (Strict.weak (up2066 h2066))) (rowBound49 _rows)) (rowBound84 _rows)) (rowBound79 _rows)) rfl

theorem ban1059_1710_2051 (_rows : Prices q) : hit1059 q → hit1710 q → hit2051 q → False :=
  fun h1059 h1710 h2051 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1059 h1059) (Strict.weak (up1710 h1710))) (Strict.weak (up2051 h2051))) (rowBound62 _rows)) (rowBound87 _rows)) (rowBound79 _rows)) rfl

theorem ban1059_1710_2009_2293 (_rows : Prices q) : hit1059 q → hit1710 q → hit2009 q → hit2293 q → False :=
  fun h1059 h1710 h2009 h2293 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1059 h1059) (Strict.weak (up1710 h1710))) (Strict.weak (up1710 h1710))) (Strict.weak (up2009 h2009))) (Strict.weak (up2293 h2293))) (rowBound64 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound79 _rows)) (rowBound79 _rows)) rfl

theorem ban1059_1698_2182 (_rows : Prices q) : hit1059 q → hit1698 q → hit2182 q → False :=
  fun h1059 h1698 h2182 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1059 h1059) (Strict.weak (up1698 h1698))) (Strict.weak (up2182 h2182))) (rowBound54 _rows)) (rowBound46 _rows)) rfl

theorem ban1059_1478_2067 (_rows : Prices q) : hit1059 q → hit1478 q → hit2067 q → False :=
  fun h1059 h1478 h2067 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1059 h1059) (Strict.weak (up1478 h1478))) (Strict.weak (up2067 h2067))) (Strict.weak (up2067 h2067))) (rowBound52 _rows)) (rowBound86 _rows)) (rowBound84 _rows)) rfl

theorem ban1059_1341_1777_2121 (_rows : Prices q) : hit1059 q → hit1341 q → hit1777 q → hit2121 q → False :=
  fun h1059 h1341 h1777 h2121 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1059 h1059) (Strict.weak (up1341 h1341))) (Strict.weak (up1777 h1777))) (Strict.weak (up2121 h2121))) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound49 _rows)) (rowBound67 _rows)) rfl

theorem ban1059_1333_2154 (_rows : Prices q) : hit1059 q → hit1333 q → hit2154 q → False :=
  fun h1059 h1333 h2154 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1059 h1059) (Strict.weak (up1333 h1333))) (Strict.weak (up2154 h2154))) (rowBound45 _rows)) (rowBound62 _rows)) (rowBound87 _rows)) (rowBound79 _rows)) rfl

theorem ban1059_1333_2067_2168 (_rows : Prices q) : hit1059 q → hit1333 q → hit2067 q → hit2168 q → False :=
  fun h1059 h1333 h2067 h2168 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1059 h1059) (Strict.weak (up1333 h1333))) (Strict.weak (up2067 h2067))) (Strict.weak (up2168 h2168))) (rowBound45 _rows)) (rowBound49 _rows)) (rowBound52 _rows)) (rowBound79 _rows)) rfl

theorem ban1059_1333_1785_2006_2050 (_rows : Prices q) : hit1059 q → hit1333 q → hit1785 q → hit2006 q → hit2050 q → False :=
  fun h1059 h1333 h1785 h2006 h2050 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1059 h1059) (Strict.weak (up1333 h1333))) (Strict.weak (up1785 h1785))) (Strict.weak (up2006 h2006))) (Strict.weak (up2006 h2006))) (Strict.weak (up2050 h2050))) (rowBound49 _rows)) (rowBound82 _rows)) (rowBound79 _rows)) (rowBound79 _rows)) rfl

theorem ban1059_1333_1713_2066 (_rows : Prices q) : hit1059 q → hit1333 q → hit1713 q → hit2066 q → False :=
  fun h1059 h1333 h1713 h2066 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1059 h1059) (Strict.weak (up1333 h1333))) (Strict.weak (up1713 h1713))) (Strict.weak (up2066 h2066))) (Strict.weak (up2066 h2066))) (rowBound49 _rows)) (rowBound52 _rows)) (rowBound84 _rows)) (rowBound79 _rows)) rfl

theorem ban1059_1211_1333_1700_2293 (_rows : Prices q) : hit1059 q → hit1211 q → hit1333 q → hit1700 q → hit2293 q → False :=
  fun h1059 h1211 h1333 h1700 h2293 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1059 h1059) (Strict.weak (up1211 h1211))) (Strict.weak (up1333 h1333))) (Strict.weak (up1700 h1700))) (Strict.weak (up2293 h2293))) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound52 _rows)) (rowBound52 _rows)) (rowBound64 _rows)) (rowBound87 _rows)) (rowBound79 _rows)) rfl

theorem ban1059_1138_1726_2109_2342 (_rows : Prices q) : hit1059 q → hit1138 q → hit1726 q → hit2109 q → hit2342 q → False :=
  fun h1059 h1138 h1726 h2109 h2342 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1059 h1059) (Strict.weak (up1138 h1138))) (Strict.weak (up1726 h1726))) (Strict.weak (up2109 h2109))) (Strict.weak (up2342 h2342))) (rowBound64 _rows)) (rowBound79 _rows)) rfl

theorem ban1059_1119_1990_2182 (_rows : Prices q) : hit1059 q → hit1119 q → hit1990 q → hit2182 q → False :=
  fun h1059 h1119 h1990 h2182 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1059 h1059) (Strict.weak (up1119 h1119))) (Strict.weak (up1990 h1990))) (Strict.weak (up2182 h2182))) (rowBound45 _rows)) (rowBound64 _rows)) (rowBound79 _rows)) rfl

theorem ban1058_2211 (_rows : Prices q) : hit1058 q → hit2211 q → False :=
  fun h1058 h2211 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1058 h1058) (Strict.weak (up2211 h2211))) (rowBound45 _rows)) (rowBound54 _rows)) (rowBound79 _rows)) rfl

theorem ban1058_2119 (_rows : Prices q) : hit1058 q → hit2119 q → False :=
  fun h1058 h2119 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1058 h1058) (Strict.weak (up2119 h2119))) (rowBound45 _rows)) (rowBound56 _rows)) (rowBound79 _rows)) rfl

theorem ban1058_2110 (_rows : Prices q) : hit1058 q → hit2110 q → False :=
  fun h1058 h2110 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1058 h1058) (Strict.weak (up2110 h2110))) (rowBound45 _rows)) (rowBound56 _rows)) (rowBound68 _rows)) rfl

theorem ban1058_2087 (_rows : Prices q) : hit1058 q → hit2087 q → False :=
  fun h1058 h2087 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1058 h1058) (Strict.weak (up2087 h2087))) (rowBound45 _rows)) (rowBound58 _rows)) (rowBound79 _rows)) rfl

theorem ban1058_1710_2329 (_rows : Prices q) : hit1058 q → hit1710 q → hit2329 q → False :=
  fun h1058 h1710 h2329 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1058 h1058) (Strict.weak (up1058 h1058))) (Strict.weak (up1710 h1710))) (Strict.weak (up1710 h1710))) (Strict.weak (up1710 h1710))) (Strict.weak (up2329 h2329))) (Strict.weak (up2329 h2329))) (Strict.weak (up2329 h2329))) (rowBound62 _rows)) (rowBound68 _rows)) (rowBound87 _rows)) (rowBound87 _rows)) (rowBound84 _rows)) (rowBound79 _rows)) (rowBound79 _rows)) (rowBound79 _rows)) rfl

theorem ban1058_1333_2169 (_rows : Prices q) : hit1058 q → hit1333 q → hit2169 q → False :=
  fun h1058 h1333 h2169 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1058 h1058) (Strict.weak (up1333 h1333))) (Strict.weak (up2169 h2169))) (rowBound45 _rows)) (rowBound56 _rows)) (rowBound79 _rows)) rfl

theorem ban1058_1333_2168 (_rows : Prices q) : hit1058 q → hit1333 q → hit2168 q → False :=
  fun h1058 h1333 h2168 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1058 h1058) (Strict.weak (up1333 h1333))) (Strict.weak (up2168 h2168))) (rowBound44 _rows)) (rowBound79 _rows)) rfl

theorem ban1058_1119_2203 (_rows : Prices q) : hit1058 q → hit1119 q → hit2203 q → False :=
  fun h1058 h1119 h2203 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1058 h1058) (Strict.weak (up1119 h1119))) (Strict.weak (up2203 h2203))) (rowBound44 _rows)) (rowBound79 _rows)) rfl

theorem ban1058_n1057 (_rows : Prices q) : hit1058 q → ¬ hit1057 q → False :=
  fun h1058 h1057 => Strict.close (Strict.combine (Strict.combine (up1058 h1058) (down1057 h1057)) (rowBound86 _rows)) rfl

theorem ban1057_2059 (_rows : Prices q) : hit1057 q → hit2059 q → False :=
  fun h1057 h2059 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1057 h1057) (Strict.weak (up2059 h2059))) (rowBound45 _rows)) (rowBound64 _rows)) (rowBound79 _rows)) rfl

theorem ban1057_2052_2269 (_rows : Prices q) : hit1057 q → hit2052 q → hit2269 q → False :=
  fun h1057 h2052 h2269 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1057 h1057) (Strict.weak (up2052 h2052))) (Strict.weak (up2269 h2269))) (rowBound81 _rows)) (rowBound79 _rows)) rfl

theorem ban1057_2052_2119 (_rows : Prices q) : hit1057 q → hit2052 q → hit2119 q → False :=
  fun h1057 h2052 h2119 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1057 h1057) (Strict.weak (up2052 h2052))) (Strict.weak (up2119 h2119))) (rowBound80 _rows)) (rowBound82 _rows)) (rowBound79 _rows)) rfl

theorem ban1057_2052_2109_2260 (_rows : Prices q) : hit1057 q → hit2052 q → hit2109 q → hit2260 q → False :=
  fun h1057 h2052 h2109 h2260 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1057 h1057) (Strict.weak (up1057 h1057))) (Strict.weak (up2052 h2052))) (Strict.weak (up2052 h2052))) (Strict.weak (up2109 h2109))) (Strict.weak (up2260 h2260))) (rowBound49 _rows)) (rowBound86 _rows)) (rowBound79 _rows)) rfl

theorem ban1057_2052_2099_2260 (_rows : Prices q) : hit1057 q → hit2052 q → hit2099 q → hit2260 q → False :=
  fun h1057 h2052 h2099 h2260 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1057 h1057) (Strict.weak (up1057 h1057))) (Strict.weak (up2052 h2052))) (Strict.weak (up2052 h2052))) (Strict.weak (up2099 h2099))) (Strict.weak (up2260 h2260))) (rowBound49 _rows)) (rowBound68 _rows)) (rowBound86 _rows)) rfl

theorem ban1057_2009_2063 (_rows : Prices q) : hit1057 q → hit2009 q → hit2063 q → False :=
  fun h1057 h2009 h2063 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1057 h1057) (Strict.weak (up2009 h2009))) (Strict.weak (up2063 h2063))) (rowBound74 _rows)) rfl

theorem ban1057_1826_2182 (_rows : Prices q) : hit1057 q → hit1826 q → hit2182 q → False :=
  fun h1057 h1826 h2182 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1057 h1057) (Strict.weak (up1826 h1826))) (Strict.weak (up2182 h2182))) (rowBound54 _rows)) rfl

theorem ban1057_1710_2051 (_rows : Prices q) : hit1057 q → hit1710 q → hit2051 q → False :=
  fun h1057 h1710 h2051 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1057 h1057) (Strict.weak (up1710 h1710))) (Strict.weak (up2051 h2051))) (Strict.weak (up2051 h2051))) (rowBound49 _rows)) (rowBound80 _rows)) (rowBound81 _rows)) (rowBound79 _rows)) rfl

theorem ban1057_1698_2051 (_rows : Prices q) : hit1057 q → hit1698 q → hit2051 q → False :=
  fun h1057 h1698 h2051 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1057 h1057) (Strict.weak (up1057 h1057))) (Strict.weak (up1698 h1698))) (Strict.weak (up2051 h2051))) (Strict.weak (up2051 h2051))) (Strict.weak (up2051 h2051))) (rowBound45 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound58 _rows)) (rowBound68 _rows)) rfl

theorem ban1057_1684_2051 (_rows : Prices q) : hit1057 q → hit1684 q → hit2051 q → False :=
  fun h1057 h1684 h2051 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1057 h1057) (Strict.weak (up1684 h1684))) (Strict.weak (up2051 h2051))) (Strict.weak (up2051 h2051))) (rowBound49 _rows)) (rowBound68 _rows)) (rowBound80 _rows)) rfl

theorem ban1057_1146_2009_2204 (_rows : Prices q) : hit1057 q → hit1146 q → hit2009 q → hit2204 q → False :=
  fun h1057 h1146 h2009 h2204 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1057 h1057) (Strict.weak (up1146 h1146))) (Strict.weak (up1146 h1146))) (Strict.weak (up1146 h1146))) (Strict.weak (up2009 h2009))) (Strict.weak (up2009 h2009))) (Strict.weak (up2204 h2204))) (Strict.weak (up2204 h2204))) (rowBound82 _rows)) (rowBound81 _rows)) (rowBound81 _rows)) (rowBound81 _rows)) (rowBound81 _rows)) (rowBound79 _rows)) (rowBound79 _rows)) (rowBound79 _rows)) rfl

theorem ban1057_1124_1986_2187 (_rows : Prices q) : hit1057 q → hit1124 q → hit1986 q → hit2187 q → False :=
  fun h1057 h1124 h1986 h2187 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1057 h1057) (Strict.weak (up1124 h1124))) (Strict.weak (up1124 h1124))) (Strict.weak (up1986 h1986))) (Strict.weak (up1986 h1986))) (Strict.weak (up1986 h1986))) (Strict.weak (up1986 h1986))) (Strict.weak (up1986 h1986))) (Strict.weak (up2187 h2187))) (Strict.weak (up2187 h2187))) (Strict.weak (up2187 h2187))) (Strict.weak (up2187 h2187))) (rowBound45 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound68 _rows)) (rowBound87 _rows)) (rowBound87 _rows)) (rowBound87 _rows)) (rowBound87 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound81 _rows)) (rowBound81 _rows)) (rowBound81 _rows)) (rowBound81 _rows)) rfl

theorem ban1057_1124_1809_2006 (_rows : Prices q) : hit1057 q → hit1124 q → hit1809 q → hit2006 q → False :=
  fun h1057 h1124 h1809 h2006 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1057 h1057) (Strict.weak (up1124 h1124))) (Strict.weak (up1124 h1124))) (Strict.weak (up1809 h1809))) (Strict.weak (up1809 h1809))) (Strict.weak (up1809 h1809))) (Strict.weak (up1809 h1809))) (Strict.weak (up2006 h2006))) (Strict.weak (up2006 h2006))) (Strict.weak (up2006 h2006))) (rowBound45 _rows)) (rowBound49 _rows)) (rowBound52 _rows)) (rowBound79 _rows)) (rowBound79 _rows)) (rowBound79 _rows)) (rowBound79 _rows)) rfl

theorem ban1057_1119_1726_2051 (_rows : Prices q) : hit1057 q → hit1119 q → hit1726 q → hit2051 q → False :=
  fun h1057 h1119 h1726 h2051 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1057 h1057) (Strict.weak (up1119 h1119))) (Strict.weak (up1726 h1726))) (Strict.weak (up2051 h2051))) (rowBound64 _rows)) (rowBound79 _rows)) rfl

theorem ban1056_2059 (_rows : Prices q) : hit1056 q → hit2059 q → False :=
  fun h1056 h2059 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1056 h1056) (Strict.weak (up1056 h1056))) (Strict.weak (up1056 h1056))) (Strict.weak (up2059 h2059))) (Strict.weak (up2059 h2059))) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound64 _rows)) (rowBound62 _rows)) (rowBound87 _rows)) (rowBound79 _rows)) (rowBound79 _rows)) (rowBound76 _rows)) (rowBound76 _rows)) rfl

theorem ban1056_2052 (_rows : Prices q) : hit1056 q → hit2052 q → False :=
  fun h1056 h2052 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1056 h1056) (Strict.weak (up1056 h1056))) (Strict.weak (up2052 h2052))) (Strict.weak (up2052 h2052))) (rowBound45 _rows)) (rowBound62 _rows)) (rowBound68 _rows)) (rowBound86 _rows)) (rowBound76 _rows)) rfl

theorem ban1056_2051 (_rows : Prices q) : hit1056 q → hit2051 q → False :=
  fun h1056 h2051 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1056 h1056) (Strict.weak (up2051 h2051))) (rowBound45 _rows)) (rowBound49 _rows)) (rowBound76 _rows)) rfl

theorem ban1056_1534 (_rows : Prices q) : hit1056 q → hit1534 q → False :=
  fun h1056 h1534 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1056 h1056) (Strict.weak (up1534 h1534))) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound62 _rows)) (rowBound87 _rows)) (rowBound76 _rows)) rfl

theorem ban1055_2321 (_rows : Prices q) : hit1055 q → hit2321 q → False :=
  fun h1055 h2321 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1055 h1055) (Strict.weak (up2321 h2321))) (Strict.weak (up2321 h2321))) (rowBound45 _rows)) (rowBound82 _rows)) (rowBound82 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) rfl

theorem ban1055_2320 (_rows : Prices q) : hit1055 q → hit2320 q → False :=
  fun h1055 h2320 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1055 h1055) (Strict.weak (up2320 h2320))) (rowBound45 _rows)) (rowBound82 _rows)) (rowBound76 _rows)) rfl

theorem ban1055_2258 (_rows : Prices q) : hit1055 q → hit2258 q → False :=
  fun h1055 h2258 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1055 h1055) (Strict.weak (up2258 h2258))) (Strict.weak (up2258 h2258))) (rowBound45 _rows)) (rowBound81 _rows)) (rowBound81 _rows)) (rowBound79 _rows)) (rowBound79 _rows)) rfl

theorem ban1055_2252 (_rows : Prices q) : hit1055 q → hit2252 q → False :=
  fun h1055 h2252 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1055 h1055) (Strict.weak (up2252 h2252))) (Strict.weak (up2252 h2252))) (rowBound45 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound81 _rows)) (rowBound81 _rows)) rfl

theorem ban1055_2251 (_rows : Prices q) : hit1055 q → hit2251 q → False :=
  fun h1055 h2251 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1055 h1055) (Strict.weak (up2251 h2251))) (rowBound45 _rows)) (rowBound81 _rows)) (rowBound76 _rows)) rfl

theorem ban1055_2247_2314 (_rows : Prices q) : hit1055 q → hit2247 q → hit2314 q → False :=
  fun h1055 h2247 h2314 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1055 h1055) (Strict.weak (up2247 h2247))) (Strict.weak (up2314 h2314))) (rowBound45 _rows)) (rowBound68 _rows)) (rowBound68 _rows)) rfl

theorem ban1055_2166 (_rows : Prices q) : hit1055 q → hit2166 q → False :=
  fun h1055 h2166 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1055 h1055) (Strict.weak (up2166 h2166))) (Strict.weak (up2166 h2166))) (rowBound45 _rows)) (rowBound80 _rows)) (rowBound80 _rows)) (rowBound79 _rows)) (rowBound79 _rows)) rfl

theorem ban1055_2160 (_rows : Prices q) : hit1055 q → hit2160 q → False :=
  fun h1055 h2160 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1055 h1055) (Strict.weak (up2160 h2160))) (Strict.weak (up2160 h2160))) (rowBound45 _rows)) (rowBound80 _rows)) (rowBound80 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) rfl

theorem ban1055_2159 (_rows : Prices q) : hit1055 q → hit2159 q → False :=
  fun h1055 h2159 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1055 h1055) (Strict.weak (up2159 h2159))) (rowBound45 _rows)) (rowBound80 _rows)) (rowBound76 _rows)) rfl

theorem ban1055_2059 (_rows : Prices q) : hit1055 q → hit2059 q → False :=
  fun h1055 h2059 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1055 h1055) (Strict.weak (up2059 h2059))) (Strict.weak (up2059 h2059))) (rowBound45 _rows)) (rowBound52 _rows)) (rowBound52 _rows)) (rowBound79 _rows)) (rowBound79 _rows)) rfl

theorem ban1055_2004_2154_2181 (_rows : Prices q) : hit1055 q → hit2004 q → hit2154 q → hit2181 q → False :=
  fun h1055 h2004 h2154 h2181 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1055 h1055) (Strict.weak (up2004 h2004))) (Strict.weak (up2154 h2154))) (Strict.weak (up2181 h2181))) (rowBound45 _rows)) (rowBound68 _rows)) (rowBound84 _rows)) (rowBound81 _rows)) (rowBound79 _rows)) rfl

theorem ban1055_2004_2063 (_rows : Prices q) : hit1055 q → hit2004 q → hit2063 q → False :=
  fun h1055 h2004 h2063 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1055 h1055) (Strict.weak (up2004 h2004))) (Strict.weak (up2004 h2004))) (Strict.weak (up2063 h2063))) (rowBound45 _rows)) (rowBound64 _rows)) (rowBound87 _rows)) (rowBound79 _rows)) (rowBound79 _rows)) rfl

theorem ban1055_2004_2051 (_rows : Prices q) : hit1055 q → hit2004 q → hit2051 q → False :=
  fun h1055 h2004 h2051 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1055 h1055) (Strict.weak (up2004 h2004))) (Strict.weak (up2004 h2004))) (Strict.weak (up2051 h2051))) (Strict.weak (up2051 h2051))) (rowBound45 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound79 _rows)) (rowBound79 _rows)) rfl

theorem ban1055_2002_2119_2232 (_rows : Prices q) : hit1055 q → hit2002 q → hit2119 q → hit2232 q → False :=
  fun h1055 h2002 h2119 h2232 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1055 h1055) (Strict.weak (up2002 h2002))) (Strict.weak (up2002 h2002))) (Strict.weak (up2119 h2119))) (Strict.weak (up2119 h2119))) (Strict.weak (up2232 h2232))) (Strict.weak (up2232 h2232))) (rowBound45 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound79 _rows)) (rowBound79 _rows)) rfl

theorem ban1055_2002_2080_2109 (_rows : Prices q) : hit1055 q → hit2002 q → hit2080 q → hit2109 q → False :=
  fun h1055 h2002 h2080 h2109 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1055 h1055) (Strict.weak (up2002 h2002))) (Strict.weak (up2080 h2080))) (Strict.weak (up2109 h2109))) (Strict.weak (up2109 h2109))) (rowBound80 _rows)) (rowBound80 _rows)) (rowBound79 _rows)) (rowBound79 _rows)) rfl

theorem ban1055_1986_2177_2201 (_rows : Prices q) : hit1055 q → hit1986 q → hit2177 q → hit2201 q → False :=
  fun h1055 h1986 h2177 h2201 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1055 h1055) (Strict.weak (up1986 h1986))) (Strict.weak (up2177 h2177))) (Strict.weak (up2201 h2201))) (rowBound87 _rows)) (rowBound79 _rows)) (rowBound79 _rows)) rfl

theorem ban1055_1986_2109_2229 (_rows : Prices q) : hit1055 q → hit1986 q → hit2109 q → hit2229 q → False :=
  fun h1055 h1986 h2109 h2229 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1055 h1055) (Strict.weak (up1986 h1986))) (Strict.weak (up1986 h1986))) (Strict.weak (up2109 h2109))) (Strict.weak (up2229 h2229))) (rowBound68 _rows)) (rowBound87 _rows)) (rowBound84 _rows)) (rowBound79 _rows)) rfl

theorem ban1055_1955_2119 (_rows : Prices q) : hit1055 q → hit1955 q → hit2119 q → False :=
  fun h1055 h1955 h2119 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1055 h1055) (Strict.weak (up1955 h1955))) (Strict.weak (up2119 h2119))) (Strict.weak (up2119 h2119))) (rowBound45 _rows)) (rowBound64 _rows)) (rowBound82 _rows)) (rowBound87 _rows)) (rowBound79 _rows)) (rowBound79 _rows)) rfl

theorem ban1055_1955_2080_2100_2112 (_rows : Prices q) : hit1055 q → hit1955 q → hit2080 q → hit2100 q → hit2112 q → False :=
  fun h1055 h1955 h2080 h2100 h2112 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1055 h1055) (Strict.weak (up1955 h1955))) (Strict.weak (up1955 h1955))) (Strict.weak (up2080 h2080))) (Strict.weak (up2100 h2100))) (Strict.weak (up2100 h2100))) (Strict.weak (up2112 h2112))) (rowBound45 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound68 _rows)) (rowBound68 _rows)) rfl

theorem ban1055_1953_2109_2121 (_rows : Prices q) : hit1055 q → hit1953 q → hit2109 q → hit2121 q → False :=
  fun h1055 h1953 h2109 h2121 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1055 h1055) (Strict.weak (up1953 h1953))) (Strict.weak (up1953 h1953))) (Strict.weak (up2109 h2109))) (Strict.weak (up2109 h2109))) (Strict.weak (up2121 h2121))) (Strict.weak (up2121 h2121))) (rowBound45 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound79 _rows)) (rowBound79 _rows)) rfl

theorem ban1055_1941_2119 (_rows : Prices q) : hit1055 q → hit1941 q → hit2119 q → False :=
  fun h1055 h1941 h2119 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1055 h1055) (Strict.weak (up1941 h1941))) (Strict.weak (up2119 h2119))) (Strict.weak (up2119 h2119))) (rowBound80 _rows)) (rowBound87 _rows)) (rowBound79 _rows)) (rowBound79 _rows)) rfl

theorem ban1055_1939_2119 (_rows : Prices q) : hit1055 q → hit1939 q → hit2119 q → False :=
  fun h1055 h1939 h2119 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1055 h1055) (Strict.weak (up1939 h1939))) (Strict.weak (up2119 h2119))) (Strict.weak (up2119 h2119))) (rowBound82 _rows)) (rowBound87 _rows)) (rowBound79 _rows)) (rowBound79 _rows)) rfl

theorem ban1055_1938_2109 (_rows : Prices q) : hit1055 q → hit1938 q → hit2109 q → False :=
  fun h1055 h1938 h2109 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1055 h1055) (Strict.weak (up1938 h1938))) (Strict.weak (up2109 h2109))) (Strict.weak (up2109 h2109))) (rowBound79 _rows)) (rowBound79 _rows)) rfl

theorem ban1055_1938_2099 (_rows : Prices q) : hit1055 q → hit1938 q → hit2099 q → False :=
  fun h1055 h1938 h2099 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1055 h1055) (Strict.weak (up1938 h1938))) (Strict.weak (up2099 h2099))) (Strict.weak (up2099 h2099))) (rowBound68 _rows)) (rowBound68 _rows)) rfl

theorem ban1055_1929_2152 (_rows : Prices q) : hit1055 q → hit1929 q → hit2152 q → False :=
  fun h1055 h1929 h2152 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1055 h1055) (Strict.weak (up1929 h1929))) (Strict.weak (up1929 h1929))) (Strict.weak (up2152 h2152))) (Strict.weak (up2152 h2152))) (rowBound45 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound79 _rows)) (rowBound79 _rows)) rfl

theorem ban1055_1901_2182 (_rows : Prices q) : hit1055 q → hit1901 q → hit2182 q → False :=
  fun h1055 h1901 h2182 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1055 h1055) (Strict.weak (up1901 h1901))) (Strict.weak (up1901 h1901))) (Strict.weak (up2182 h2182))) (rowBound45 _rows)) (rowBound64 _rows)) (rowBound80 _rows)) (rowBound84 _rows)) (rowBound79 _rows)) (rowBound79 _rows)) rfl

theorem ban1055_1868_2247_2300 (_rows : Prices q) : hit1055 q → hit1868 q → hit2247 q → hit2300 q → False :=
  fun h1055 h1868 h2247 h2300 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1055 h1055) (Strict.weak (up1868 h1868))) (Strict.weak (up2247 h2247))) (Strict.weak (up2300 h2300))) (rowBound68 _rows)) (rowBound79 _rows)) rfl

theorem ban1055_1868_2246 (_rows : Prices q) : hit1055 q → hit1868 q → hit2246 q → False :=
  fun h1055 h1868 h2246 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1055 h1055) (Strict.weak (up1868 h1868))) (Strict.weak (up1868 h1868))) (Strict.weak (up2246 h2246))) (Strict.weak (up2246 h2246))) (rowBound45 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound79 _rows)) (rowBound79 _rows)) rfl

theorem ban1055_1826_2051 (_rows : Prices q) : hit1055 q → hit1826 q → hit2051 q → False :=
  fun h1055 h1826 h2051 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1055 h1055) (Strict.weak (up1826 h1826))) (Strict.weak (up2051 h2051))) (rowBound49 _rows)) (rowBound76 _rows)) rfl

theorem ban1055_1826_2004_2052 (_rows : Prices q) : hit1055 q → hit1826 q → hit2004 q → hit2052 q → False :=
  fun h1055 h1826 h2004 h2052 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1055 h1055) (Strict.weak (up1826 h1826))) (Strict.weak (up2004 h2004))) (Strict.weak (up2052 h2052))) (rowBound62 _rows)) (rowBound68 _rows)) (rowBound79 _rows)) rfl

theorem ban1055_1823_2099_2201 (_rows : Prices q) : hit1055 q → hit1823 q → hit2099 q → hit2201 q → False :=
  fun h1055 h1823 h2099 h2201 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1055 h1055) (Strict.weak (up1823 h1823))) (Strict.weak (up2099 h2099))) (Strict.weak (up2201 h2201))) (rowBound52 _rows)) (rowBound79 _rows)) (rowBound79 _rows)) rfl

theorem ban1055_1777_2190 (_rows : Prices q) : hit1055 q → hit1777 q → hit2190 q → False :=
  fun h1055 h1777 h2190 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1055 h1055) (Strict.weak (up1777 h1777))) (Strict.weak (up2190 h2190))) (rowBound79 _rows)) rfl

theorem ban1055_1777_2006_2201 (_rows : Prices q) : hit1055 q → hit1777 q → hit2006 q → hit2201 q → False :=
  fun h1055 h1777 h2006 h2201 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1055 h1055) (Strict.weak (up1777 h1777))) (Strict.weak (up2006 h2006))) (Strict.weak (up2201 h2201))) (rowBound79 _rows)) (rowBound79 _rows)) rfl

theorem ban1055_1775_2269_2300 (_rows : Prices q) : hit1055 q → hit1775 q → hit2269 q → hit2300 q → False :=
  fun h1055 h1775 h2269 h2300 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1055 h1055) (Strict.weak (up1775 h1775))) (Strict.weak (up2269 h2269))) (Strict.weak (up2300 h2300))) (rowBound46 _rows)) (rowBound79 _rows)) rfl

theorem ban1055_1775_2260_2300 (_rows : Prices q) : hit1055 q → hit1775 q → hit2260 q → hit2300 q → False :=
  fun h1055 h1775 h2260 h2300 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1055 h1055) (Strict.weak (up1775 h1775))) (Strict.weak (up2260 h2260))) (Strict.weak (up2300 h2300))) (rowBound68 _rows)) rfl

theorem ban1055_1775_2187 (_rows : Prices q) : hit1055 q → hit1775 q → hit2187 q → False :=
  fun h1055 h1775 h2187 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1055 h1055) (Strict.weak (up1775 h1775))) (Strict.weak (up1775 h1775))) (Strict.weak (up2187 h2187))) (Strict.weak (up2187 h2187))) (rowBound45 _rows)) (rowBound52 _rows)) (rowBound52 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) rfl

theorem ban1055_1775_2051 (_rows : Prices q) : hit1055 q → hit1775 q → hit2051 q → False :=
  fun h1055 h1775 h2051 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1055 h1055) (Strict.weak (up1775 h1775))) (Strict.weak (up2051 h2051))) (Strict.weak (up2051 h2051))) (rowBound49 _rows)) (rowBound80 _rows)) (rowBound86 _rows)) rfl

theorem ban1055_1772_2178 (_rows : Prices q) : hit1055 q → hit1772 q → hit2178 q → False :=
  fun h1055 h1772 h2178 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1055 h1055) (Strict.weak (up1055 h1055))) (Strict.weak (up1772 h1772))) (Strict.weak (up1772 h1772))) (Strict.weak (up1772 h1772))) (Strict.weak (up2178 h2178))) (Strict.weak (up2178 h2178))) (Strict.weak (up2178 h2178))) (rowBound62 _rows)) (rowBound68 _rows)) (rowBound83 _rows)) (rowBound87 _rows)) (rowBound84 _rows)) rfl

theorem ban1055_1772_2051 (_rows : Prices q) : hit1055 q → hit1772 q → hit2051 q → False :=
  fun h1055 h1772 h2051 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1055 h1055) (Strict.weak (up1055 h1055))) (Strict.weak (up1055 h1055))) (Strict.weak (up1772 h1772))) (Strict.weak (up1772 h1772))) (Strict.weak (up2051 h2051))) (Strict.weak (up2051 h2051))) (Strict.weak (up2051 h2051))) (Strict.weak (up2051 h2051))) (rowBound45 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound80 _rows)) (rowBound80 _rows)) (rowBound76 _rows)) (rowBound76 _rows)) rfl

theorem ban1055_1767_2201 (_rows : Prices q) : hit1055 q → hit1767 q → hit2201 q → False :=
  fun h1055 h1767 h2201 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1055 h1055) (Strict.weak (up1767 h1767))) (Strict.weak (up2201 h2201))) (rowBound46 _rows)) (rowBound79 _rows)) rfl

theorem ban1055_1767_2190 (_rows : Prices q) : hit1055 q → hit1767 q → hit2190 q → False :=
  fun h1055 h1767 h2190 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1055 h1055) (Strict.weak (up1767 h1767))) (Strict.weak (up2190 h2190))) (rowBound68 _rows)) rfl

theorem ban1055_1711_2052_2260 (_rows : Prices q) : hit1055 q → hit1711 q → hit2052 q → hit2260 q → False :=
  fun h1055 h1711 h2052 h2260 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1055 h1055) (Strict.weak (up1711 h1711))) (Strict.weak (up2052 h2052))) (Strict.weak (up2260 h2260))) (rowBound52 _rows)) (rowBound68 _rows)) (rowBound68 _rows)) rfl

theorem ban1055_1710_2051 (_rows : Prices q) : hit1055 q → hit1710 q → hit2051 q → False :=
  fun h1055 h1710 h2051 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1055 h1055) (Strict.weak (up1710 h1710))) (Strict.weak (up2051 h2051))) (rowBound58 _rows)) (rowBound79 _rows)) rfl

theorem ban1055_1710_2006_2109_2201 (_rows : Prices q) : hit1055 q → hit1710 q → hit2006 q → hit2109 q → hit2201 q → False :=
  fun h1055 h1710 h2006 h2109 h2201 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1055 h1055) (Strict.weak (up1710 h1710))) (Strict.weak (up2006 h2006))) (Strict.weak (up2109 h2109))) (Strict.weak (up2201 h2201))) (rowBound52 _rows)) (rowBound79 _rows)) (rowBound79 _rows)) (rowBound79 _rows)) rfl

theorem ban1055_1705_2215_2286_2301 (_rows : Prices q) : hit1055 q → hit1705 q → hit2215 q → hit2286 q → hit2301 q → False :=
  fun h1055 h1705 h2215 h2286 h2301 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1055 h1055) (Strict.weak (up1705 h1705))) (Strict.weak (up1705 h1705))) (Strict.weak (up2215 h2215))) (Strict.weak (up2286 h2286))) (Strict.weak (up2301 h2301))) (rowBound64 _rows)) (rowBound68 _rows)) (rowBound68 _rows)) (rowBound46 _rows)) rfl

theorem ban1055_1698_2052_2111 (_rows : Prices q) : hit1055 q → hit1698 q → hit2052 q → hit2111 q → False :=
  fun h1055 h1698 h2052 h2111 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1055 h1055) (Strict.weak (up1698 h1698))) (Strict.weak (up2052 h2052))) (Strict.weak (up2111 h2111))) (rowBound52 _rows)) (rowBound68 _rows)) (rowBound68 _rows)) (rowBound80 _rows)) rfl

theorem ban1055_1698_2051 (_rows : Prices q) : hit1055 q → hit1698 q → hit2051 q → False :=
  fun h1055 h1698 h2051 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1055 h1055) (Strict.weak (up1698 h1698))) (Strict.weak (up2051 h2051))) (rowBound58 _rows)) (rowBound68 _rows)) rfl

theorem ban1055_1698_1856_2201 (_rows : Prices q) : hit1055 q → hit1698 q → hit1856 q → hit2201 q → False :=
  fun h1055 h1698 h1856 h2201 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1055 h1055) (Strict.weak (up1698 h1698))) (Strict.weak (up1856 h1856))) (Strict.weak (up2201 h2201))) (rowBound64 _rows)) (rowBound68 _rows)) (rowBound79 _rows)) rfl

theorem ban1055_1623 (_rows : Prices q) : hit1055 q → hit1623 q → False :=
  fun h1055 h1623 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1055 h1055) (Strict.weak (up1623 h1623))) (Strict.weak (up1623 h1623))) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound52 _rows)) (rowBound52 _rows)) (rowBound76 _rows)) (rowBound76 _rows)) rfl

theorem ban1055_1616_1772 (_rows : Prices q) : hit1055 q → hit1616 q → hit1772 q → False :=
  fun h1055 h1616 h1772 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1055 h1055) (Strict.weak (up1616 h1616))) (Strict.weak (up1616 h1616))) (Strict.weak (up1772 h1772))) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound52 _rows)) (rowBound54 _rows)) (rowBound46 _rows)) (rowBound76 _rows)) rfl

theorem ban1055_1534 (_rows : Prices q) : hit1055 q → hit1534 q → False :=
  fun h1055 h1534 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1055 h1055) (Strict.weak (up1534 h1534))) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound64 _rows)) (rowBound76 _rows)) rfl

theorem ban1055_1523_2087 (_rows : Prices q) : hit1055 q → hit1523 q → hit2087 q → False :=
  fun h1055 h1523 h2087 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1055 h1055) (Strict.weak (up1523 h1523))) (Strict.weak (up1523 h1523))) (Strict.weak (up2087 h2087))) (Strict.weak (up2087 h2087))) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound52 _rows)) (rowBound52 _rows)) (rowBound79 _rows)) (rowBound79 _rows)) rfl

theorem ban1055_1523_2080 (_rows : Prices q) : hit1055 q → hit1523 q → hit2080 q → False :=
  fun h1055 h1523 h2080 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1055 h1055) (Strict.weak (up1523 h1523))) (Strict.weak (up1523 h1523))) (Strict.weak (up1523 h1523))) (Strict.weak (up1523 h1523))) (Strict.weak (up2080 h2080))) (Strict.weak (up2080 h2080))) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) rfl

theorem ban1055_1496_1778_1929_2231 (_rows : Prices q) : hit1055 q → hit1496 q → hit1778 q → hit1929 q → hit2231 q → False :=
  fun h1055 h1496 h1778 h1929 h2231 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1055 h1055) (Strict.weak (up1496 h1496))) (Strict.weak (up1778 h1778))) (Strict.weak (up1929 h1929))) (Strict.weak (up2231 h2231))) (rowBound84 _rows)) (rowBound79 _rows)) rfl

theorem ban1055_1474_1700_2052 (_rows : Prices q) : hit1055 q → hit1474 q → hit1700 q → hit2052 q → False :=
  fun h1055 h1474 h1700 h2052 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1055 h1055) (Strict.weak (up1474 h1474))) (Strict.weak (up1700 h1700))) (Strict.weak (up2052 h2052))) (rowBound64 _rows)) (rowBound76 _rows)) rfl

theorem ban1055_1377_1713_2052 (_rows : Prices q) : hit1055 q → hit1377 q → hit1713 q → hit2052 q → False :=
  fun h1055 h1377 h1713 h2052 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1055 h1055) (Strict.weak (up1055 h1055))) (Strict.weak (up1377 h1377))) (Strict.weak (up1377 h1377))) (Strict.weak (up1377 h1377))) (Strict.weak (up1713 h1713))) (Strict.weak (up1713 h1713))) (Strict.weak (up2052 h2052))) (Strict.weak (up2052 h2052))) (Strict.weak (up2052 h2052))) (Strict.weak (up2052 h2052))) (rowBound49 _rows)) (rowBound52 _rows)) (rowBound52 _rows)) (rowBound62 _rows)) (rowBound81 _rows)) (rowBound76 _rows)) (rowBound76 _rows)) rfl

theorem ban1055_1373_1713_2052 (_rows : Prices q) : hit1055 q → hit1373 q → hit1713 q → hit2052 q → False :=
  fun h1055 h1373 h1713 h2052 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1055 h1055) (Strict.weak (up1373 h1373))) (Strict.weak (up1713 h1713))) (Strict.weak (up2052 h2052))) (rowBound58 _rows)) (rowBound76 _rows)) rfl

theorem ban1055_1341_1778 (_rows : Prices q) : hit1055 q → hit1341 q → hit1778 q → False :=
  fun h1055 h1341 h1778 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1055 h1055) (Strict.weak (up1341 h1341))) (Strict.weak (up1341 h1341))) (Strict.weak (up1778 h1778))) (Strict.weak (up1778 h1778))) (rowBound45 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound81 _rows)) (rowBound81 _rows)) rfl

theorem ban1055_1333_2153 (_rows : Prices q) : hit1055 q → hit1333 q → hit2153 q → False :=
  fun h1055 h1333 h2153 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1055 h1055) (Strict.weak (up1333 h1333))) (Strict.weak (up1333 h1333))) (Strict.weak (up2153 h2153))) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound52 _rows)) (rowBound64 _rows)) (rowBound82 _rows)) (rowBound79 _rows)) (rowBound79 _rows)) rfl

theorem ban1055_1333_2137 (_rows : Prices q) : hit1055 q → hit1333 q → hit2137 q → False :=
  fun h1055 h1333 h2137 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1055 h1055) (Strict.weak (up1333 h1333))) (Strict.weak (up1333 h1333))) (Strict.weak (up2137 h2137))) (Strict.weak (up2137 h2137))) (rowBound45 _rows)) (rowBound52 _rows)) (rowBound52 _rows)) (rowBound79 _rows)) (rowBound79 _rows)) rfl

theorem ban1055_1333_1772_2006 (_rows : Prices q) : hit1055 q → hit1333 q → hit1772 q → hit2006 q → False :=
  fun h1055 h1333 h1772 h2006 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1055 h1055) (Strict.weak (up1333 h1333))) (Strict.weak (up1333 h1333))) (Strict.weak (up1772 h1772))) (Strict.weak (up1772 h1772))) (Strict.weak (up2006 h2006))) (Strict.weak (up2006 h2006))) (rowBound45 _rows)) (rowBound62 _rows)) (rowBound62 _rows)) (rowBound87 _rows)) (rowBound87 _rows)) (rowBound79 _rows)) (rowBound79 _rows)) rfl

theorem ban1055_1333_1700_2052_2168 (_rows : Prices q) : hit1055 q → hit1333 q → hit1700 q → hit2052 q → hit2168 q → False :=
  fun h1055 h1333 h1700 h2052 h2168 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1055 h1055) (Strict.weak (up1333 h1333))) (Strict.weak (up1333 h1333))) (Strict.weak (up1700 h1700))) (Strict.weak (up2052 h2052))) (Strict.weak (up2168 h2168))) (rowBound52 _rows)) (rowBound52 _rows)) (rowBound81 _rows)) (rowBound79 _rows)) (rowBound79 _rows)) rfl

theorem ban1055_1318_2153 (_rows : Prices q) : hit1055 q → hit1318 q → hit2153 q → False :=
  fun h1055 h1318 h2153 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1055 h1055) (Strict.weak (up1318 h1318))) (Strict.weak (up1318 h1318))) (Strict.weak (up2153 h2153))) (Strict.weak (up2153 h2153))) (rowBound45 _rows)) (rowBound80 _rows)) (rowBound80 _rows)) (rowBound79 _rows)) (rowBound79 _rows)) rfl

theorem ban1055_1318_1775_2006_2331 (_rows : Prices q) : hit1055 q → hit1318 q → hit1775 q → hit2006 q → hit2331 q → False :=
  fun h1055 h1318 h1775 h2006 h2331 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1055 h1055) (Strict.weak (up1318 h1318))) (Strict.weak (up1318 h1318))) (Strict.weak (up1318 h1318))) (Strict.weak (up1318 h1318))) (Strict.weak (up1775 h1775))) (Strict.weak (up1775 h1775))) (Strict.weak (up2006 h2006))) (Strict.weak (up2006 h2006))) (Strict.weak (up2006 h2006))) (Strict.weak (up2006 h2006))) (Strict.weak (up2331 h2331))) (Strict.weak (up2331 h2331))) (rowBound45 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound79 _rows)) (rowBound79 _rows)) (rowBound79 _rows)) (rowBound79 _rows)) rfl

theorem ban1055_1288_2052_2119 (_rows : Prices q) : hit1055 q → hit1288 q → hit2052 q → hit2119 q → False :=
  fun h1055 h1288 h2052 h2119 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1055 h1055) (Strict.weak (up1055 h1055))) (Strict.weak (up1055 h1055))) (Strict.weak (up1288 h1288))) (Strict.weak (up2052 h2052))) (Strict.weak (up2052 h2052))) (Strict.weak (up2052 h2052))) (Strict.weak (up2052 h2052))) (Strict.weak (up2119 h2119))) (rowBound52 _rows)) (rowBound52 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound79 _rows)) (rowBound76 _rows)) rfl

theorem ban1055_1288_2007 (_rows : Prices q) : hit1055 q → hit1288 q → hit2007 q → False :=
  fun h1055 h1288 h2007 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1055 h1055) (Strict.weak (up1288 h1288))) (Strict.weak (up1288 h1288))) (Strict.weak (up2007 h2007))) (Strict.weak (up2007 h2007))) (rowBound45 _rows)) (rowBound76 _rows)) (rowBound76 _rows)) rfl

theorem ban1055_1211_1801 (_rows : Prices q) : hit1055 q → hit1211 q → hit1801 q → False :=
  fun h1055 h1211 h1801 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1055 h1055) (Strict.weak (up1211 h1211))) (Strict.weak (up1801 h1801))) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound64 _rows)) (rowBound80 _rows)) (rowBound79 _rows)) rfl

theorem ban1055_1211_1799 (_rows : Prices q) : hit1055 q → hit1211 q → hit1799 q → False :=
  fun h1055 h1211 h1799 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1055 h1055) (Strict.weak (up1211 h1211))) (Strict.weak (up1211 h1211))) (Strict.weak (up1799 h1799))) (Strict.weak (up1799 h1799))) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound62 _rows)) (rowBound62 _rows)) (rowBound80 _rows)) (rowBound80 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) rfl

theorem ban1055_1211_1796 (_rows : Prices q) : hit1055 q → hit1211 q → hit1796 q → False :=
  fun h1055 h1211 h1796 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1055 h1055) (Strict.weak (up1211 h1211))) (Strict.weak (up1211 h1211))) (Strict.weak (up1796 h1796))) (Strict.weak (up1796 h1796))) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound62 _rows)) (rowBound62 _rows)) (rowBound80 _rows)) (rowBound80 _rows)) (rowBound87 _rows)) (rowBound87 _rows)) rfl

theorem ban1055_1211_1791 (_rows : Prices q) : hit1055 q → hit1211 q → hit1791 q → False :=
  fun h1055 h1211 h1791 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1055 h1055) (Strict.weak (up1211 h1211))) (Strict.weak (up1211 h1211))) (Strict.weak (up1791 h1791))) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound49 _rows)) (rowBound58 _rows)) (rowBound80 _rows)) (rowBound80 _rows)) rfl

theorem ban1055_1202_2052_2261 (_rows : Prices q) : hit1055 q → hit1202 q → hit2052 q → hit2261 q → False :=
  fun h1055 h1202 h2052 h2261 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1055 h1055) (Strict.weak (up1202 h1202))) (Strict.weak (up1202 h1202))) (Strict.weak (up2052 h2052))) (Strict.weak (up2261 h2261))) (rowBound45 _rows)) (rowBound52 _rows)) (rowBound52 _rows)) (rowBound82 _rows)) (rowBound79 _rows)) (rowBound79 _rows)) rfl

theorem ban1055_1194_2247_2260 (_rows : Prices q) : hit1055 q → hit1194 q → hit2247 q → hit2260 q → False :=
  fun h1055 h1194 h2247 h2260 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1055 h1055) (Strict.weak (up1194 h1194))) (Strict.weak (up1194 h1194))) (Strict.weak (up1194 h1194))) (Strict.weak (up1194 h1194))) (Strict.weak (up1194 h1194))) (Strict.weak (up1194 h1194))) (Strict.weak (up2247 h2247))) (Strict.weak (up2247 h2247))) (Strict.weak (up2247 h2247))) (Strict.weak (up2247 h2247))) (Strict.weak (up2260 h2260))) (Strict.weak (up2260 h2260))) (Strict.weak (up2260 h2260))) (Strict.weak (up2260 h2260))) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound80 _rows)) (rowBound80 _rows)) (rowBound80 _rows)) (rowBound80 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) rfl

theorem ban1055_1194_2246 (_rows : Prices q) : hit1055 q → hit1194 q → hit2246 q → False :=
  fun h1055 h1194 h2246 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1055 h1055) (Strict.weak (up1194 h1194))) (Strict.weak (up1194 h1194))) (Strict.weak (up2246 h2246))) (Strict.weak (up2246 h2246))) (Strict.weak (up2246 h2246))) (Strict.weak (up2246 h2246))) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) rfl

theorem ban1055_1194_1737_2006_2087 (_rows : Prices q) : hit1055 q → hit1194 q → hit1737 q → hit2006 q → hit2087 q → False :=
  fun h1055 h1194 h1737 h2006 h2087 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1055 h1055) (Strict.weak (up1194 h1194))) (Strict.weak (up1737 h1737))) (Strict.weak (up2006 h2006))) (Strict.weak (up2087 h2087))) (Strict.weak (up2087 h2087))) (Strict.weak (up2087 h2087))) (rowBound52 _rows)) (rowBound80 _rows)) (rowBound80 _rows)) (rowBound87 _rows)) (rowBound87 _rows)) (rowBound79 _rows)) (rowBound79 _rows)) (rowBound79 _rows)) rfl

theorem ban1055_1146_2314 (_rows : Prices q) : hit1055 q → hit1146 q → hit2314 q → False :=
  fun h1055 h1146 h2314 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1055 h1055) (Strict.weak (up1146 h1146))) (Strict.weak (up2314 h2314))) (rowBound45 _rows)) (rowBound56 _rows)) (rowBound79 _rows)) rfl

theorem ban1055_1146_2300 (_rows : Prices q) : hit1055 q → hit1146 q → hit2300 q → False :=
  fun h1055 h1146 h2300 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1055 h1055) (Strict.weak (up1146 h1146))) (Strict.weak (up1146 h1146))) (Strict.weak (up2300 h2300))) (Strict.weak (up2300 h2300))) (rowBound45 _rows)) (rowBound52 _rows)) (rowBound52 _rows)) (rowBound79 _rows)) (rowBound79 _rows)) rfl

theorem ban1055_1146_2189 (_rows : Prices q) : hit1055 q → hit1146 q → hit2189 q → False :=
  fun h1055 h1146 h2189 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1055 h1055) (Strict.weak (up1146 h1146))) (Strict.weak (up1146 h1146))) (Strict.weak (up2189 h2189))) (Strict.weak (up2189 h2189))) (rowBound45 _rows)) (rowBound52 _rows)) (rowBound52 _rows)) (rowBound81 _rows)) (rowBound81 _rows)) (rowBound79 _rows)) (rowBound79 _rows)) rfl

theorem ban1055_1146_2004_2009_2187 (_rows : Prices q) : hit1055 q → hit1146 q → hit2004 q → hit2009 q → hit2187 q → False :=
  fun h1055 h1146 h2004 h2009 h2187 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1055 h1055) (Strict.weak (up1055 h1055))) (Strict.weak (up1055 h1055))) (Strict.weak (up1146 h1146))) (Strict.weak (up1146 h1146))) (Strict.weak (up1146 h1146))) (Strict.weak (up1146 h1146))) (Strict.weak (up2004 h2004))) (Strict.weak (up2004 h2004))) (Strict.weak (up2004 h2004))) (Strict.weak (up2004 h2004))) (Strict.weak (up2004 h2004))) (Strict.weak (up2004 h2004))) (Strict.weak (up2004 h2004))) (Strict.weak (up2004 h2004))) (Strict.weak (up2009 h2009))) (Strict.weak (up2009 h2009))) (Strict.weak (up2009 h2009))) (Strict.weak (up2009 h2009))) (Strict.weak (up2009 h2009))) (Strict.weak (up2009 h2009))) (Strict.weak (up2187 h2187))) (Strict.weak (up2187 h2187))) (Strict.weak (up2187 h2187))) (Strict.weak (up2187 h2187))) (rowBound45 _rows)) (rowBound62 _rows)) (rowBound62 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound81 _rows)) (rowBound81 _rows)) (rowBound81 _rows)) (rowBound81 _rows)) (rowBound79 _rows)) (rowBound79 _rows)) (rowBound79 _rows)) (rowBound79 _rows)) (rowBound79 _rows)) (rowBound79 _rows)) (rowBound79 _rows)) (rowBound79 _rows)) (rowBound79 _rows)) (rowBound79 _rows)) (rowBound79 _rows)) (rowBound79 _rows)) rfl

theorem ban1055_1119_2009_2204 (_rows : Prices q) : hit1055 q → hit1119 q → hit2009 q → hit2204 q → False :=
  fun h1055 h1119 h2009 h2204 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1055 h1055) (Strict.weak (up1119 h1119))) (Strict.weak (up1119 h1119))) (Strict.weak (up1119 h1119))) (Strict.weak (up1119 h1119))) (Strict.weak (up2009 h2009))) (Strict.weak (up2009 h2009))) (Strict.weak (up2009 h2009))) (Strict.weak (up2204 h2204))) (Strict.weak (up2204 h2204))) (rowBound52 _rows)) (rowBound86 _rows)) (rowBound79 _rows)) (rowBound79 _rows)) (rowBound79 _rows)) (rowBound79 _rows)) rfl

theorem ban1055_1119_1684_2006_2191 (_rows : Prices q) : hit1055 q → hit1119 q → hit1684 q → hit2006 q → hit2191 q → False :=
  fun h1055 h1119 h1684 h2006 h2191 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1055 h1055) (Strict.weak (up1119 h1119))) (Strict.weak (up1119 h1119))) (Strict.weak (up1119 h1119))) (Strict.weak (up1684 h1684))) (Strict.weak (up2006 h2006))) (Strict.weak (up2191 h2191))) (Strict.weak (up2191 h2191))) (rowBound52 _rows)) (rowBound79 _rows)) (rowBound79 _rows)) (rowBound79 _rows)) rfl

theorem ban1053_n1041 (_rows : Prices q) : hit1053 q → ¬ hit1041 q → False :=
  fun h1053 h1041 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1053 h1053) (Strict.weak (up1053 h1053))) (down1041 h1041)) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound49 _rows)) (rowBound66 _rows)) (rowBound66 _rows)) rfl

theorem ban1053_n1042 (_rows : Prices q) : hit1053 q → ¬ hit1042 q → False :=
  fun h1053 h1042 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1053 h1053) (Strict.weak (up1053 h1053))) (down1042 h1042)) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound49 _rows)) (rowBound62 _rows)) (rowBound58 _rows)) (rowBound86 _rows)) (rowBound84 _rows)) rfl

theorem ban1053_n1044 (_rows : Prices q) : hit1053 q → ¬ hit1044 q → False :=
  fun h1053 h1044 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1053 h1053) (down1044 h1044)) (rowBound80 _rows)) (rowBound86 _rows)) rfl

theorem ban1053_n1047 (_rows : Prices q) : hit1053 q → ¬ hit1047 q → False :=
  fun h1053 h1047 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1053 h1053) (Strict.weak (up1053 h1053))) (down1047 h1047)) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound49 _rows)) (rowBound54 _rows)) (rowBound62 _rows)) (rowBound86 _rows)) (rowBound84 _rows)) rfl

theorem ban1053_n1052 (_rows : Prices q) : hit1053 q → ¬ hit1052 q → False :=
  fun h1053 h1052 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1053 h1053) (Strict.weak (up1053 h1053))) (down1052 h1052)) (rowBound44 _rows)) (rowBound86 _rows)) (rowBound47 _rows)) rfl

theorem ban1053_n1055 (_rows : Prices q) : hit1053 q → ¬ hit1055 q → False :=
  fun h1053 h1055 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1053 h1053) (Strict.weak (up1053 h1053))) (down1055 h1055)) (rowBound44 _rows)) (rowBound45 _rows)) (rowBound49 _rows)) (rowBound62 _rows)) (rowBound86 _rows)) (rowBound84 _rows)) rfl

theorem ban1053_n1058 (_rows : Prices q) : hit1053 q → ¬ hit1058 q → False :=
  fun h1053 h1058 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1053 h1053) (Strict.weak (up1053 h1053))) (Strict.weak (up1053 h1053))) (Strict.weak (up1053 h1053))) (down1058 h1058)) (down1058 h1058)) (rowBound44 _rows)) (rowBound44 _rows)) (rowBound44 _rows)) (rowBound49 _rows)) (rowBound62 _rows)) (rowBound86 _rows)) (rowBound84 _rows)) rfl

theorem ban1053_n1081 (_rows : Prices q) : hit1053 q → ¬ hit1081 q → False :=
  fun h1053 h1081 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1053 h1053) (down1081 h1081)) (rowBound45 _rows)) (rowBound49 _rows)) (rowBound86 _rows)) rfl

theorem ban1053_n1282 (_rows : Prices q) : hit1053 q → ¬ hit1282 q → False :=
  fun h1053 h1282 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1053 h1053) (down1282 h1282)) (rowBound45 _rows)) (rowBound56 _rows)) (rowBound68 _rows)) (rowBound84 _rows)) rfl

theorem ban1053_n1284 (_rows : Prices q) : hit1053 q → ¬ hit1284 q → False :=
  fun h1053 h1284 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1053 h1053) (down1284 h1284)) (rowBound45 _rows)) (rowBound56 _rows)) (rowBound68 _rows)) rfl

theorem ban1053_n1400 (_rows : Prices q) : hit1053 q → ¬ hit1400 q → False :=
  fun h1053 h1400 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1053 h1053) (down1400 h1400)) (rowBound45 _rows)) (rowBound58 _rows)) (rowBound68 _rows)) rfl

theorem ban1053_n1502 (_rows : Prices q) : hit1053 q → ¬ hit1502 q → False :=
  fun h1053 h1502 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1053 h1053) (down1502 h1502)) (rowBound64 _rows)) (rowBound86 _rows)) rfl

theorem ban1053_n1506 (_rows : Prices q) : hit1053 q → ¬ hit1506 q → False :=
  fun h1053 h1506 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1053 h1053) (down1506 h1506)) (rowBound54 _rows)) (rowBound86 _rows)) rfl

theorem ban1053_n1509 (_rows : Prices q) : hit1053 q → ¬ hit1509 q → False :=
  fun h1053 h1509 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1053 h1053) (down1509 h1509)) (rowBound74 _rows)) (rowBound81 _rows)) rfl

theorem ban1053_n1514 (_rows : Prices q) : hit1053 q → ¬ hit1514 q → False :=
  fun h1053 h1514 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1053 h1053) (down1514 h1514)) (rowBound74 _rows)) (rowBound82 _rows)) rfl

theorem ban1053_n1518 (_rows : Prices q) : hit1053 q → ¬ hit1518 q → False :=
  fun h1053 h1518 => Strict.close (Strict.combine (Strict.combine (up1053 h1053) (down1518 h1518)) (rowBound74 _rows)) rfl

theorem ban1053_n1574 (_rows : Prices q) : hit1053 q → ¬ hit1574 q → False :=
  fun h1053 h1574 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1053 h1053) (Strict.weak (up1053 h1053))) (down1574 h1574)) (down1574 h1574)) (rowBound45 _rows)) (rowBound62 _rows)) (rowBound68 _rows)) (rowBound86 _rows)) (rowBound76 _rows)) rfl

theorem ban1053_n1629 (_rows : Prices q) : hit1053 q → ¬ hit1629 q → False :=
  fun h1053 h1629 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1053 h1053) (down1629 h1629)) (rowBound45 _rows)) (rowBound49 _rows)) (rowBound64 _rows)) rfl

theorem ban1053_n1833 (_rows : Prices q) : hit1053 q → ¬ hit1833 q → False :=
  fun h1053 h1833 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1053 h1053) (down1833 h1833)) (rowBound45 _rows)) (rowBound74 _rows)) rfl

theorem ban1053_n2006 (_rows : Prices q) : hit1053 q → ¬ hit2006 q → False :=
  fun h1053 h2006 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1053 h1053) (down2006 h2006)) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound64 _rows)) (rowBound66 _rows)) rfl

theorem ban1053_n2009 (_rows : Prices q) : hit1053 q → ¬ hit2009 q → False :=
  fun h1053 h2009 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1053 h1053) (down2009 h2009)) (rowBound44 _rows)) (rowBound45 _rows)) (rowBound64 _rows)) rfl

theorem ban1052_2166_2261 (_rows : Prices q) : hit1052 q → hit2166 q → hit2261 q → False :=
  fun h1052 h2166 h2261 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1052 h1052) (Strict.weak (up2166 h2166))) (Strict.weak (up2261 h2261))) (rowBound45 _rows)) (rowBound49 _rows)) (rowBound81 _rows)) (rowBound79 _rows)) rfl

theorem ban1052_2137_2211 (_rows : Prices q) : hit1052 q → hit2137 q → hit2211 q → False :=
  fun h1052 h2137 h2211 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1052 h1052) (Strict.weak (up2137 h2137))) (Strict.weak (up2211 h2211))) (rowBound45 _rows)) (rowBound49 _rows)) (rowBound52 _rows)) (rowBound79 _rows)) rfl

theorem ban1052_2137_2186 (_rows : Prices q) : hit1052 q → hit2137 q → hit2186 q → False :=
  fun h1052 h2137 h2186 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1052 h1052) (Strict.weak (up1052 h1052))) (Strict.weak (up2137 h2137))) (Strict.weak (up2137 h2137))) (Strict.weak (up2186 h2186))) (rowBound44 _rows)) (rowBound49 _rows)) (rowBound86 _rows)) (rowBound84 _rows)) rfl

theorem ban1052_2110 (_rows : Prices q) : hit1052 q → hit2110 q → False :=
  fun h1052 h2110 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1052 h1052) (Strict.weak (up2110 h2110))) (rowBound45 _rows)) (rowBound49 _rows)) (rowBound56 _rows)) rfl

theorem ban1052_2063 (_rows : Prices q) : hit1052 q → hit2063 q → False :=
  fun h1052 h2063 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1052 h1052) (Strict.weak (up2063 h2063))) (rowBound44 _rows)) (rowBound52 _rows)) rfl

theorem ban1052_1936_2119 (_rows : Prices q) : hit1052 q → hit1936 q → hit2119 q → False :=
  fun h1052 h1936 h2119 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1052 h1052) (Strict.weak (up1936 h1936))) (Strict.weak (up2119 h2119))) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound64 _rows)) (rowBound79 _rows)) rfl

theorem ban1052_1826_2051 (_rows : Prices q) : hit1052 q → hit1826 q → hit2051 q → False :=
  fun h1052 h1826 h2051 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1052 h1052) (Strict.weak (up1052 h1052))) (Strict.weak (up1826 h1826))) (Strict.weak (up1826 h1826))) (Strict.weak (up1826 h1826))) (Strict.weak (up2051 h2051))) (rowBound45 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound62 _rows)) (rowBound62 _rows)) (rowBound76 _rows)) rfl

theorem ban1052_1736_2168 (_rows : Prices q) : hit1052 q → hit1736 q → hit2168 q → False :=
  fun h1052 h1736 h2168 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1052 h1052) (Strict.weak (up1736 h1736))) (Strict.weak (up2168 h2168))) (rowBound45 _rows)) (rowBound49 _rows)) (rowBound64 _rows)) (rowBound79 _rows)) rfl

theorem ban1052_1726_2087 (_rows : Prices q) : hit1052 q → hit1726 q → hit2087 q → False :=
  fun h1052 h1726 h2087 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1052 h1052) (Strict.weak (up1726 h1726))) (Strict.weak (up2087 h2087))) (rowBound64 _rows)) (rowBound81 _rows)) (rowBound79 _rows)) rfl

theorem ban1052_1713_2269 (_rows : Prices q) : hit1052 q → hit1713 q → hit2269 q → False :=
  fun h1052 h1713 h2269 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1052 h1052) (Strict.weak (up1713 h1713))) (Strict.weak (up2269 h2269))) (rowBound64 _rows)) (rowBound79 _rows)) rfl

theorem ban1052_1710_2329 (_rows : Prices q) : hit1052 q → hit1710 q → hit2329 q → False :=
  fun h1052 h1710 h2329 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1052 h1052) (Strict.weak (up1710 h1710))) (Strict.weak (up2329 h2329))) (rowBound45 _rows)) (rowBound49 _rows)) (rowBound64 _rows)) (rowBound79 _rows)) rfl

theorem ban1052_1710_2300 (_rows : Prices q) : hit1052 q → hit1710 q → hit2300 q → False :=
  fun h1052 h1710 h2300 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1052 h1052) (Strict.weak (up1710 h1710))) (Strict.weak (up2300 h2300))) (rowBound62 _rows)) (rowBound84 _rows)) (rowBound79 _rows)) rfl

theorem ban1052_1700_2119 (_rows : Prices q) : hit1052 q → hit1700 q → hit2119 q → False :=
  fun h1052 h1700 h2119 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1052 h1052) (Strict.weak (up1700 h1700))) (Strict.weak (up2119 h2119))) (rowBound64 _rows)) (rowBound80 _rows)) (rowBound79 _rows)) rfl

theorem ban1052_1616_1777 (_rows : Prices q) : hit1052 q → hit1616 q → hit1777 q → False :=
  fun h1052 h1616 h1777 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1052 h1052) (Strict.weak (up1616 h1616))) (Strict.weak (up1616 h1616))) (Strict.weak (up1616 h1616))) (Strict.weak (up1777 h1777))) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound52 _rows)) (rowBound52 _rows)) (rowBound54 _rows)) (rowBound82 _rows)) (rowBound86 _rows)) (rowBound81 _rows)) (rowBound79 _rows)) rfl

theorem ban1052_1593_1726_1777 (_rows : Prices q) : hit1052 q → hit1593 q → hit1726 q → hit1777 q → False :=
  fun h1052 h1593 h1726 h1777 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1052 h1052) (Strict.weak (up1593 h1593))) (Strict.weak (up1726 h1726))) (Strict.weak (up1777 h1777))) (rowBound45 _rows)) (rowBound52 _rows)) (rowBound62 _rows)) (rowBound84 _rows)) (rowBound79 _rows)) rfl

theorem ban1052_1341_1726_1873_2168 (_rows : Prices q) : hit1052 q → hit1341 q → hit1726 q → hit1873 q → hit2168 q → False :=
  fun h1052 h1341 h1726 h1873 h2168 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1052 h1052) (Strict.weak (up1341 h1341))) (Strict.weak (up1341 h1341))) (Strict.weak (up1341 h1341))) (Strict.weak (up1726 h1726))) (Strict.weak (up1873 h1873))) (Strict.weak (up1873 h1873))) (Strict.weak (up2168 h2168))) (Strict.weak (up2168 h2168))) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound86 _rows)) (rowBound81 _rows)) rfl

theorem ban1052_1333_2111_2154 (_rows : Prices q) : hit1052 q → hit1333 q → hit2111 q → hit2154 q → False :=
  fun h1052 h1333 h2111 h2154 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1052 h1052) (Strict.weak (up1333 h1333))) (Strict.weak (up2111 h2111))) (Strict.weak (up2154 h2154))) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound52 _rows)) (rowBound80 _rows)) (rowBound79 _rows)) rfl

theorem ban1052_1333_1826_1875 (_rows : Prices q) : hit1052 q → hit1333 q → hit1826 q → hit1875 q → False :=
  fun h1052 h1333 h1826 h1875 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1052 h1052) (Strict.weak (up1052 h1052))) (Strict.weak (up1333 h1333))) (Strict.weak (up1333 h1333))) (Strict.weak (up1826 h1826))) (Strict.weak (up1826 h1826))) (Strict.weak (up1826 h1826))) (Strict.weak (up1826 h1826))) (Strict.weak (up1875 h1875))) (rowBound45 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound62 _rows)) (rowBound62 _rows)) (rowBound62 _rows)) (rowBound62 _rows)) (rowBound87 _rows)) (rowBound81 _rows)) (rowBound79 _rows)) (rowBound79 _rows)) rfl

theorem ban1052_1333_1772 (_rows : Prices q) : hit1052 q → hit1333 q → hit1772 q → False :=
  fun h1052 h1333 h1772 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1052 h1052) (Strict.weak (up1333 h1333))) (Strict.weak (up1772 h1772))) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound64 _rows)) (rowBound62 _rows)) (rowBound67 _rows)) rfl

theorem ban1052_1333_1767 (_rows : Prices q) : hit1052 q → hit1333 q → hit1767 q → False :=
  fun h1052 h1333 h1767 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1052 h1052) (Strict.weak (up1333 h1333))) (Strict.weak (up1767 h1767))) (rowBound45 _rows)) (rowBound62 _rows)) (rowBound84 _rows)) (rowBound67 _rows)) rfl

theorem ban1052_1333_1726_2152 (_rows : Prices q) : hit1052 q → hit1333 q → hit1726 q → hit2152 q → False :=
  fun h1052 h1333 h1726 h2152 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1052 h1052) (Strict.weak (up1052 h1052))) (Strict.weak (up1333 h1333))) (Strict.weak (up1726 h1726))) (Strict.weak (up1726 h1726))) (Strict.weak (up2152 h2152))) (Strict.weak (up2152 h2152))) (Strict.weak (up2152 h2152))) (rowBound45 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound62 _rows)) (rowBound86 _rows)) (rowBound84 _rows)) (rowBound79 _rows)) rfl

theorem ban1052_1333_1726_2080 (_rows : Prices q) : hit1052 q → hit1333 q → hit1726 q → hit2080 q → False :=
  fun h1052 h1333 h1726 h2080 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1052 h1052) (Strict.weak (up1333 h1333))) (Strict.weak (up1726 h1726))) (Strict.weak (up2080 h2080))) (rowBound64 _rows)) (rowBound81 _rows)) (rowBound81 _rows)) (rowBound79 _rows)) rfl

theorem ban1052_1333_1700_1713_2168 (_rows : Prices q) : hit1052 q → hit1333 q → hit1700 q → hit1713 q → hit2168 q → False :=
  fun h1052 h1333 h1700 h1713 h2168 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1052 h1052) (Strict.weak (up1333 h1333))) (Strict.weak (up1333 h1333))) (Strict.weak (up1700 h1700))) (Strict.weak (up1713 h1713))) (Strict.weak (up2168 h2168))) (rowBound52 _rows)) (rowBound64 _rows)) (rowBound67 _rows)) (rowBound79 _rows)) rfl

theorem ban1052_1146_2328 (_rows : Prices q) : hit1052 q → hit1146 q → hit2328 q → False :=
  fun h1052 h1146 h2328 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1052 h1052) (Strict.weak (up1052 h1052))) (Strict.weak (up1146 h1146))) (Strict.weak (up2328 h2328))) (Strict.weak (up2328 h2328))) (rowBound44 _rows)) (rowBound45 _rows)) (rowBound49 _rows)) (rowBound64 _rows)) (rowBound82 _rows)) (rowBound79 _rows)) rfl

theorem ban1051_n1044 (_rows : Prices q) : hit1051 q → ¬ hit1044 q → False :=
  fun h1051 h1044 => Strict.close (Strict.combine (Strict.combine (up1051 h1051) (down1044 h1044)) (rowBound80 _rows)) rfl

theorem ban1051_n1052 (_rows : Prices q) : hit1051 q → ¬ hit1052 q → False :=
  fun h1051 h1052 => Strict.close (Strict.combine (Strict.combine (up1051 h1051) (down1052 h1052)) (rowBound87 _rows)) rfl

theorem ban1051_n1055 (_rows : Prices q) : hit1051 q → ¬ hit1055 q → False :=
  fun h1051 h1055 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1051 h1051) (Strict.weak (up1051 h1051))) (down1055 h1055)) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound64 _rows)) (rowBound64 _rows)) rfl

theorem ban1051_n1081 (_rows : Prices q) : hit1051 q → ¬ hit1081 q → False :=
  fun h1051 h1081 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1051 h1051) (down1081 h1081)) (rowBound45 _rows)) (rowBound49 _rows)) rfl

theorem ban1051_n1502 (_rows : Prices q) : hit1051 q → ¬ hit1502 q → False :=
  fun h1051 h1502 => Strict.close (Strict.combine (Strict.combine (up1051 h1051) (down1502 h1502)) (rowBound64 _rows)) rfl

theorem ban1051_n1506 (_rows : Prices q) : hit1051 q → ¬ hit1506 q → False :=
  fun h1051 h1506 => Strict.close (Strict.combine (Strict.combine (up1051 h1051) (down1506 h1506)) (rowBound54 _rows)) rfl

theorem ban1050_1823_1918_2101 (_rows : Prices q) : hit1050 q → hit1823 q → hit1918 q → hit2101 q → False :=
  fun h1050 h1823 h1918 h2101 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1050 h1050) (Strict.weak (up1823 h1823))) (Strict.weak (up1823 h1823))) (Strict.weak (up1918 h1918))) (Strict.weak (up2101 h2101))) (rowBound49 _rows)) (rowBound64 _rows)) (rowBound79 _rows)) (rowBound79 _rows)) rfl

theorem ban1050_n1041 (_rows : Prices q) : hit1050 q → ¬ hit1041 q → False :=
  fun h1050 h1041 => Strict.close (Strict.combine (Strict.combine (up1050 h1050) (down1041 h1041)) (rowBound52 _rows)) rfl

theorem ban1050_n1042 (_rows : Prices q) : hit1050 q → ¬ hit1042 q → False :=
  fun h1050 h1042 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1050 h1050) (Strict.weak (up1050 h1050))) (down1042 h1042)) (rowBound44 _rows)) (rowBound58 _rows)) rfl

theorem ban1050_n1043 (_rows : Prices q) : hit1050 q → ¬ hit1043 q → False :=
  fun h1050 h1043 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1050 h1050) (down1043 h1043)) (rowBound80 _rows)) (rowBound82 _rows)) rfl

theorem ban1050_n1047 (_rows : Prices q) : hit1050 q → ¬ hit1047 q → False :=
  fun h1050 h1047 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1050 h1050) (down1047 h1047)) (rowBound82 _rows)) (rowBound81 _rows)) rfl

theorem ban1050_n1048 (_rows : Prices q) : hit1050 q → ¬ hit1048 q → False :=
  fun h1050 h1048 => Strict.close (Strict.combine (Strict.combine (up1050 h1050) (down1048 h1048)) (rowBound81 _rows)) rfl

theorem ban1050_n1049 (_rows : Prices q) : hit1050 q → ¬ hit1049 q → False :=
  fun h1050 h1049 => Strict.close (Strict.combine (Strict.combine (up1050 h1050) (down1049 h1049)) (rowBound82 _rows)) rfl

theorem ban1050_n1055 (_rows : Prices q) : hit1050 q → ¬ hit1055 q → False :=
  fun h1050 h1055 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1050 h1050) (Strict.weak (up1050 h1050))) (Strict.weak (up1050 h1050))) (down1055 h1055)) (down1055 h1055)) (rowBound44 _rows)) (rowBound44 _rows)) (rowBound49 _rows)) (rowBound52 _rows)) rfl

theorem ban1050_n1566 (_rows : Prices q) : hit1050 q → ¬ hit1566 q → False :=
  fun h1050 h1566 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1050 h1050) (Strict.weak (up1050 h1050))) (down1566 h1566)) (rowBound44 _rows)) (rowBound56 _rows)) (rowBound76 _rows)) rfl

theorem ban1050_n1568 (_rows : Prices q) : hit1050 q → ¬ hit1568 q → False :=
  fun h1050 h1568 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1050 h1050) (down1568 h1568)) (rowBound80 _rows)) (rowBound87 _rows)) (rowBound76 _rows)) rfl

theorem ban1050_n1569 (_rows : Prices q) : hit1050 q → ¬ hit1569 q → False :=
  fun h1050 h1569 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1050 h1050) (down1569 h1569)) (rowBound82 _rows)) (rowBound81 _rows)) (rowBound76 _rows)) rfl

theorem ban1050_n1571 (_rows : Prices q) : hit1050 q → ¬ hit1571 q → False :=
  fun h1050 h1571 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1050 h1050) (down1571 h1571)) (rowBound87 _rows)) (rowBound81 _rows)) (rowBound76 _rows)) rfl

theorem ban1050_n1573 (_rows : Prices q) : hit1050 q → ¬ hit1573 q → False :=
  fun h1050 h1573 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1050 h1050) (down1573 h1573)) (rowBound82 _rows)) (rowBound87 _rows)) (rowBound76 _rows)) rfl

theorem ban1050_n1574 (_rows : Prices q) : hit1050 q → ¬ hit1574 q → False :=
  fun h1050 h1574 => Strict.close (Strict.combine (Strict.combine (up1050 h1050) (down1574 h1574)) (rowBound76 _rows)) rfl

theorem ban1049_1826_2179_2355 (_rows : Prices q) : hit1049 q → hit1826 q → hit2179 q → hit2355 q → False :=
  fun h1049 h1826 h2179 h2355 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1049 h1049) (Strict.weak (up1049 h1049))) (Strict.weak (up1826 h1826))) (Strict.weak (up1826 h1826))) (Strict.weak (up1826 h1826))) (Strict.weak (up2179 h2179))) (Strict.weak (up2355 h2355))) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound58 _rows)) (rowBound81 _rows)) (rowBound79 _rows)) (rowBound76 _rows)) rfl

theorem ban1049_1801 (_rows : Prices q) : hit1049 q → hit1801 q → False :=
  fun h1049 h1801 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1049 h1049) (Strict.weak (up1801 h1801))) (rowBound45 _rows)) (rowBound64 _rows)) (rowBound79 _rows)) rfl

theorem ban1049_1777_2330 (_rows : Prices q) : hit1049 q → hit1777 q → hit2330 q → False :=
  fun h1049 h1777 h2330 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1049 h1049) (Strict.weak (up1777 h1777))) (Strict.weak (up2330 h2330))) (rowBound87 _rows)) (rowBound79 _rows)) rfl

theorem ban1049_1750_2189 (_rows : Prices q) : hit1049 q → hit1750 q → hit2189 q → False :=
  fun h1049 h1750 h2189 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1049 h1049) (Strict.weak (up1750 h1750))) (Strict.weak (up2189 h2189))) (rowBound54 _rows)) (rowBound79 _rows)) rfl

theorem ban1049_1750_2052 (_rows : Prices q) : hit1049 q → hit1750 q → hit2052 q → False :=
  fun h1049 h1750 h2052 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1049 h1049) (Strict.weak (up1750 h1750))) (Strict.weak (up2052 h2052))) (rowBound66 _rows)) (rowBound79 _rows)) rfl

theorem ban1049_1623_1726 (_rows : Prices q) : hit1049 q → hit1623 q → hit1726 q → False :=
  fun h1049 h1623 h1726 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1049 h1049) (Strict.weak (up1623 h1623))) (Strict.weak (up1623 h1623))) (Strict.weak (up1726 h1726))) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound52 _rows)) (rowBound52 _rows)) (rowBound81 _rows)) (rowBound76 _rows)) (rowBound76 _rows)) rfl

theorem ban1049_n1043 (_rows : Prices q) : hit1049 q → ¬ hit1043 q → False :=
  fun h1049 h1043 => Strict.close (Strict.combine (Strict.combine (up1049 h1049) (down1043 h1043)) (rowBound80 _rows)) rfl

theorem ban1049_n1047 (_rows : Prices q) : hit1049 q → ¬ hit1047 q → False :=
  fun h1049 h1047 => Strict.close (Strict.combine (Strict.combine (up1049 h1049) (down1047 h1047)) (rowBound81 _rows)) rfl

theorem ban1049_n1566 (_rows : Prices q) : hit1049 q → ¬ hit1566 q → False :=
  fun h1049 h1566 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1049 h1049) (down1566 h1566)) (rowBound80 _rows)) (rowBound76 _rows)) rfl

theorem ban1049_n1569 (_rows : Prices q) : hit1049 q → ¬ hit1569 q → False :=
  fun h1049 h1569 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1049 h1049) (down1569 h1569)) (rowBound81 _rows)) (rowBound76 _rows)) rfl

theorem ban1049_n1573 (_rows : Prices q) : hit1049 q → ¬ hit1573 q → False :=
  fun h1049 h1573 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1049 h1049) (down1573 h1573)) (rowBound87 _rows)) (rowBound76 _rows)) rfl

theorem ban1048_2252 (_rows : Prices q) : hit1048 q → hit2252 q → False :=
  fun h1048 h2252 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1048 h1048) (Strict.weak (up2252 h2252))) (rowBound44 _rows)) (rowBound86 _rows)) rfl

theorem ban1048_1826_2213 (_rows : Prices q) : hit1048 q → hit1826 q → hit2213 q → False :=
  fun h1048 h1826 h2213 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1048 h1048) (Strict.weak (up1826 h1826))) (Strict.weak (up1826 h1826))) (Strict.weak (up2213 h2213))) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound76 _rows)) rfl

theorem ban1048_1777_2261 (_rows : Prices q) : hit1048 q → hit1777 q → hit2261 q → False :=
  fun h1048 h1777 h2261 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1048 h1048) (Strict.weak (up1777 h1777))) (Strict.weak (up2261 h2261))) (rowBound87 _rows)) (rowBound79 _rows)) rfl

theorem ban1048_1772_2186 (_rows : Prices q) : hit1048 q → hit1772 q → hit2186 q → False :=
  fun h1048 h1772 h2186 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1048 h1048) (Strict.weak (up1772 h1772))) (Strict.weak (up2186 h2186))) (rowBound43 _rows)) (rowBound82 _rows)) (rowBound87 _rows)) rfl

theorem ban1048_1767_2261 (_rows : Prices q) : hit1048 q → hit1767 q → hit2261 q → False :=
  fun h1048 h1767 h2261 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1048 h1048) (Strict.weak (up1767 h1767))) (Strict.weak (up2261 h2261))) (rowBound68 _rows)) (rowBound87 _rows)) rfl

theorem ban1048_1726_2059 (_rows : Prices q) : hit1048 q → hit1726 q → hit2059 q → False :=
  fun h1048 h1726 h2059 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1048 h1048) (Strict.weak (up1726 h1726))) (Strict.weak (up2059 h2059))) (Strict.weak (up2059 h2059))) (rowBound52 _rows)) (rowBound52 _rows)) (rowBound82 _rows)) (rowBound79 _rows)) (rowBound79 _rows)) rfl

theorem ban1048_1723_2052_2269 (_rows : Prices q) : hit1048 q → hit1723 q → hit2052 q → hit2269 q → False :=
  fun h1048 h1723 h2052 h2269 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1048 h1048) (Strict.weak (up1723 h1723))) (Strict.weak (up2052 h2052))) (Strict.weak (up2269 h2269))) (rowBound52 _rows)) (rowBound80 _rows)) (rowBound82 _rows)) (rowBound79 _rows)) (rowBound79 _rows)) rfl

theorem ban1048_1710_2329 (_rows : Prices q) : hit1048 q → hit1710 q → hit2329 q → False :=
  fun h1048 h1710 h2329 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1048 h1048) (Strict.weak (up1710 h1710))) (Strict.weak (up1710 h1710))) (Strict.weak (up2329 h2329))) (rowBound64 _rows)) (rowBound80 _rows)) (rowBound87 _rows)) (rowBound79 _rows)) (rowBound79 _rows)) rfl

theorem ban1048_1710_2302 (_rows : Prices q) : hit1048 q → hit1710 q → hit2302 q → False :=
  fun h1048 h1710 h2302 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1048 h1048) (Strict.weak (up1710 h1710))) (Strict.weak (up1710 h1710))) (Strict.weak (up2302 h2302))) (rowBound64 _rows)) (rowBound46 _rows)) (rowBound79 _rows)) (rowBound79 _rows)) rfl

theorem ban1048_1710_2100 (_rows : Prices q) : hit1048 q → hit1710 q → hit2100 q → False :=
  fun h1048 h1710 h2100 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1048 h1048) (Strict.weak (up1710 h1710))) (Strict.weak (up1710 h1710))) (Strict.weak (up2100 h2100))) (rowBound64 _rows)) (rowBound80 _rows)) (rowBound80 _rows)) (rowBound79 _rows)) (rowBound79 _rows)) rfl

theorem ban1048_1710_2051 (_rows : Prices q) : hit1048 q → hit1710 q → hit2051 q → False :=
  fun h1048 h1710 h2051 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1048 h1048) (Strict.weak (up1048 h1048))) (Strict.weak (up1710 h1710))) (Strict.weak (up1710 h1710))) (Strict.weak (up1710 h1710))) (Strict.weak (up2051 h2051))) (rowBound45 _rows)) (rowBound64 _rows)) (rowBound64 _rows)) (rowBound58 _rows)) (rowBound80 _rows)) (rowBound80 _rows)) (rowBound79 _rows)) (rowBound79 _rows)) (rowBound79 _rows)) rfl

theorem ban1048_1710_1929 (_rows : Prices q) : hit1048 q → hit1710 q → hit1929 q → False :=
  fun h1048 h1710 h1929 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1048 h1048) (Strict.weak (up1710 h1710))) (Strict.weak (up1929 h1929))) (rowBound45 _rows)) (rowBound64 _rows)) (rowBound64 _rows)) (rowBound79 _rows)) (rowBound79 _rows)) rfl

theorem ban1048_1533_1726 (_rows : Prices q) : hit1048 q → hit1533 q → hit1726 q → False :=
  fun h1048 h1533 h1726 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1048 h1048) (Strict.weak (up1533 h1533))) (Strict.weak (up1726 h1726))) (rowBound45 _rows)) (rowBound64 _rows)) (rowBound76 _rows)) rfl

theorem ban1048_1499_1700_1726 (_rows : Prices q) : hit1048 q → hit1499 q → hit1700 q → hit1726 q → False :=
  fun h1048 h1499 h1700 h1726 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1048 h1048) (Strict.weak (up1499 h1499))) (Strict.weak (up1700 h1700))) (Strict.weak (up1726 h1726))) (rowBound64 _rows)) (rowBound76 _rows)) rfl

theorem ban1048_n1042 (_rows : Prices q) : hit1048 q → ¬ hit1042 q → False :=
  fun h1048 h1042 => Strict.close (Strict.combine (Strict.combine (up1048 h1048) (down1042 h1042)) (rowBound80 _rows)) rfl

theorem ban1048_n1047 (_rows : Prices q) : hit1048 q → ¬ hit1047 q → False :=
  fun h1048 h1047 => Strict.close (Strict.combine (Strict.combine (up1048 h1048) (down1047 h1047)) (rowBound82 _rows)) rfl

theorem ban1048_n1569 (_rows : Prices q) : hit1048 q → ¬ hit1569 q → False :=
  fun h1048 h1569 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1048 h1048) (down1569 h1569)) (rowBound82 _rows)) (rowBound76 _rows)) rfl

theorem ban1048_n1571 (_rows : Prices q) : hit1048 q → ¬ hit1571 q → False :=
  fun h1048 h1571 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1048 h1048) (down1571 h1571)) (rowBound87 _rows)) (rowBound76 _rows)) rfl

theorem ban1047_2038_2052 (_rows : Prices q) : hit1047 q → hit2038 q → hit2052 q → False :=
  fun h1047 h2038 h2052 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1047 h1047) (Strict.weak (up2038 h2038))) (Strict.weak (up2038 h2038))) (Strict.weak (up2052 h2052))) (Strict.weak (up2052 h2052))) (Strict.weak (up2052 h2052))) (rowBound45 _rows)) (rowBound49 _rows)) (rowBound62 _rows)) (rowBound68 _rows)) (rowBound68 _rows)) (rowBound82 _rows)) (rowBound84 _rows)) (rowBound81 _rows)) rfl

theorem ban1047_2004_2052_2204 (_rows : Prices q) : hit1047 q → hit2004 q → hit2052 q → hit2204 q → False :=
  fun h1047 h2004 h2052 h2204 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1047 h1047) (Strict.weak (up1047 h1047))) (Strict.weak (up2004 h2004))) (Strict.weak (up2004 h2004))) (Strict.weak (up2052 h2052))) (Strict.weak (up2052 h2052))) (Strict.weak (up2052 h2052))) (Strict.weak (up2204 h2204))) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound79 _rows)) (rowBound79 _rows)) rfl

theorem ban1047_2004_2050 (_rows : Prices q) : hit1047 q → hit2004 q → hit2050 q → False :=
  fun h1047 h2004 h2050 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1047 h1047) (Strict.weak (up1047 h1047))) (Strict.weak (up2004 h2004))) (Strict.weak (up2004 h2004))) (Strict.weak (up2050 h2050))) (Strict.weak (up2050 h2050))) (Strict.weak (up2050 h2050))) (rowBound44 _rows)) (rowBound49 _rows)) (rowBound68 _rows)) (rowBound80 _rows)) (rowBound80 _rows)) (rowBound79 _rows)) (rowBound79 _rows)) rfl

theorem ban1047_2002_2119_2231 (_rows : Prices q) : hit1047 q → hit2002 q → hit2119 q → hit2231 q → False :=
  fun h1047 h2002 h2119 h2231 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1047 h1047) (Strict.weak (up2002 h2002))) (Strict.weak (up2002 h2002))) (Strict.weak (up2119 h2119))) (Strict.weak (up2119 h2119))) (Strict.weak (up2231 h2231))) (Strict.weak (up2231 h2231))) (rowBound49 _rows)) (rowBound80 _rows)) (rowBound83 _rows)) (rowBound79 _rows)) (rowBound79 _rows)) rfl

theorem ban1047_1986_2063 (_rows : Prices q) : hit1047 q → hit1986 q → hit2063 q → False :=
  fun h1047 h1986 h2063 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1047 h1047) (Strict.weak (up1047 h1047))) (Strict.weak (up1986 h1986))) (Strict.weak (up1986 h1986))) (Strict.weak (up1986 h1986))) (Strict.weak (up1986 h1986))) (Strict.weak (up1986 h1986))) (Strict.weak (up1986 h1986))) (Strict.weak (up2063 h2063))) (Strict.weak (up2063 h2063))) (Strict.weak (up2063 h2063))) (rowBound45 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound68 _rows)) (rowBound68 _rows)) (rowBound68 _rows)) (rowBound80 _rows)) (rowBound80 _rows)) (rowBound87 _rows)) (rowBound87 _rows)) (rowBound87 _rows)) (rowBound47 _rows)) rfl

theorem ban1047_1955_2119 (_rows : Prices q) : hit1047 q → hit1955 q → hit2119 q → False :=
  fun h1047 h1955 h2119 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1047 h1047) (Strict.weak (up1047 h1047))) (Strict.weak (up1955 h1955))) (Strict.weak (up1955 h1955))) (Strict.weak (up1955 h1955))) (Strict.weak (up2119 h2119))) (Strict.weak (up2119 h2119))) (Strict.weak (up2119 h2119))) (Strict.weak (up2119 h2119))) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound64 _rows)) (rowBound64 _rows)) (rowBound64 _rows)) (rowBound82 _rows)) (rowBound87 _rows)) (rowBound79 _rows)) (rowBound79 _rows)) (rowBound79 _rows)) (rowBound79 _rows)) rfl

theorem ban1047_1953_2120_2182 (_rows : Prices q) : hit1047 q → hit1953 q → hit2120 q → hit2182 q → False :=
  fun h1047 h1953 h2120 h2182 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1047 h1047) (Strict.weak (up1047 h1047))) (Strict.weak (up1953 h1953))) (Strict.weak (up1953 h1953))) (Strict.weak (up1953 h1953))) (Strict.weak (up1953 h1953))) (Strict.weak (up1953 h1953))) (Strict.weak (up1953 h1953))) (Strict.weak (up2120 h2120))) (Strict.weak (up2120 h2120))) (Strict.weak (up2120 h2120))) (Strict.weak (up2120 h2120))) (Strict.weak (up2120 h2120))) (Strict.weak (up2120 h2120))) (Strict.weak (up2120 h2120))) (Strict.weak (up2182 h2182))) (Strict.weak (up2182 h2182))) (Strict.weak (up2182 h2182))) (rowBound45 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound68 _rows)) (rowBound68 _rows)) (rowBound68 _rows)) (rowBound68 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound81 _rows)) (rowBound81 _rows)) (rowBound81 _rows)) (rowBound81 _rows)) (rowBound81 _rows)) (rowBound81 _rows)) rfl

theorem ban1047_1953_2119_2215 (_rows : Prices q) : hit1047 q → hit1953 q → hit2119 q → hit2215 q → False :=
  fun h1047 h1953 h2119 h2215 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1047 h1047) (Strict.weak (up1047 h1047))) (Strict.weak (up1953 h1953))) (Strict.weak (up1953 h1953))) (Strict.weak (up2119 h2119))) (Strict.weak (up2119 h2119))) (Strict.weak (up2119 h2119))) (Strict.weak (up2215 h2215))) (Strict.weak (up2215 h2215))) (rowBound44 _rows)) (rowBound49 _rows)) (rowBound87 _rows)) (rowBound81 _rows)) (rowBound79 _rows)) (rowBound79 _rows)) (rowBound79 _rows)) rfl

theorem ban1047_1953_2009_2119_2130 (_rows : Prices q) : hit1047 q → hit1953 q → hit2009 q → hit2119 q → hit2130 q → False :=
  fun h1047 h1953 h2009 h2119 h2130 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1047 h1047) (Strict.weak (up1953 h1953))) (Strict.weak (up1953 h1953))) (Strict.weak (up2009 h2009))) (Strict.weak (up2009 h2009))) (Strict.weak (up2009 h2009))) (Strict.weak (up2119 h2119))) (Strict.weak (up2119 h2119))) (Strict.weak (up2130 h2130))) (rowBound45 _rows)) (rowBound49 _rows)) (rowBound62 _rows)) (rowBound68 _rows)) (rowBound68 _rows)) (rowBound79 _rows)) (rowBound79 _rows)) (rowBound79 _rows)) rfl

theorem ban1047_1939_2119 (_rows : Prices q) : hit1047 q → hit1939 q → hit2119 q → False :=
  fun h1047 h1939 h2119 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1047 h1047) (Strict.weak (up1047 h1047))) (Strict.weak (up1939 h1939))) (Strict.weak (up1939 h1939))) (Strict.weak (up1939 h1939))) (Strict.weak (up2119 h2119))) (Strict.weak (up2119 h2119))) (Strict.weak (up2119 h2119))) (Strict.weak (up2119 h2119))) (rowBound45 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound82 _rows)) (rowBound87 _rows)) (rowBound79 _rows)) (rowBound79 _rows)) (rowBound79 _rows)) (rowBound79 _rows)) rfl

theorem ban1047_1929_2050 (_rows : Prices q) : hit1047 q → hit1929 q → hit2050 q → False :=
  fun h1047 h1929 h2050 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1047 h1047) (Strict.weak (up1047 h1047))) (Strict.weak (up1047 h1047))) (Strict.weak (up1929 h1929))) (Strict.weak (up1929 h1929))) (Strict.weak (up1929 h1929))) (Strict.weak (up1929 h1929))) (Strict.weak (up2050 h2050))) (Strict.weak (up2050 h2050))) (Strict.weak (up2050 h2050))) (Strict.weak (up2050 h2050))) (rowBound44 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound52 _rows)) (rowBound52 _rows)) (rowBound54 _rows)) (rowBound79 _rows)) (rowBound79 _rows)) (rowBound79 _rows)) (rowBound79 _rows)) rfl

theorem ban1047_1826_2052_2204 (_rows : Prices q) : hit1047 q → hit1826 q → hit2052 q → hit2204 q → False :=
  fun h1047 h1826 h2052 h2204 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1047 h1047) (Strict.weak (up1047 h1047))) (Strict.weak (up1826 h1826))) (Strict.weak (up1826 h1826))) (Strict.weak (up2052 h2052))) (Strict.weak (up2204 h2204))) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound76 _rows)) (rowBound76 _rows)) rfl

theorem ban1047_1826_1986_2179 (_rows : Prices q) : hit1047 q → hit1826 q → hit1986 q → hit2179 q → False :=
  fun h1047 h1826 h1986 h2179 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1047 h1047) (Strict.weak (up1826 h1826))) (Strict.weak (up1826 h1826))) (Strict.weak (up1986 h1986))) (Strict.weak (up2179 h2179))) (rowBound49 _rows)) (rowBound62 _rows)) (rowBound68 _rows)) (rowBound68 _rows)) rfl

theorem ban1047_1809_2004_2231 (_rows : Prices q) : hit1047 q → hit1809 q → hit2004 q → hit2231 q → False :=
  fun h1047 h1809 h2004 h2231 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1047 h1047) (Strict.weak (up1809 h1809))) (Strict.weak (up2004 h2004))) (Strict.weak (up2231 h2231))) (rowBound79 _rows)) (rowBound79 _rows)) rfl

theorem ban1047_1802_2004_2187 (_rows : Prices q) : hit1047 q → hit1802 q → hit2004 q → hit2187 q → False :=
  fun h1047 h1802 h2004 h2187 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1047 h1047) (Strict.weak (up1802 h1802))) (Strict.weak (up2004 h2004))) (Strict.weak (up2004 h2004))) (Strict.weak (up2187 h2187))) (rowBound82 _rows)) (rowBound87 _rows)) (rowBound84 _rows)) (rowBound79 _rows)) (rowBound79 _rows)) rfl

theorem ban1047_1801_2231 (_rows : Prices q) : hit1047 q → hit1801 q → hit2231 q → False :=
  fun h1047 h1801 h2231 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1047 h1047) (Strict.weak (up1801 h1801))) (Strict.weak (up2231 h2231))) (rowBound79 _rows)) rfl

theorem ban1047_1801_2009_2269 (_rows : Prices q) : hit1047 q → hit1801 q → hit2009 q → hit2269 q → False :=
  fun h1047 h1801 h2009 h2269 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1047 h1047) (Strict.weak (up1801 h1801))) (Strict.weak (up2009 h2009))) (Strict.weak (up2269 h2269))) (rowBound79 _rows)) (rowBound79 _rows)) rfl

theorem ban1047_1799_2269 (_rows : Prices q) : hit1047 q → hit1799 q → hit2269 q → False :=
  fun h1047 h1799 h2269 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1047 h1047) (Strict.weak (up1799 h1799))) (Strict.weak (up2269 h2269))) (rowBound45 _rows)) (rowBound64 _rows)) (rowBound79 _rows)) rfl

theorem ban1047_1799_2087 (_rows : Prices q) : hit1047 q → hit1799 q → hit2087 q → False :=
  fun h1047 h1799 h2087 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1047 h1047) (Strict.weak (up1799 h1799))) (Strict.weak (up2087 h2087))) (rowBound45 _rows)) (rowBound64 _rows)) (rowBound80 _rows)) (rowBound79 _rows)) rfl

theorem ban1047_1799_2080_2293 (_rows : Prices q) : hit1047 q → hit1799 q → hit2080 q → hit2293 q → False :=
  fun h1047 h1799 h2080 h2293 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1047 h1047) (Strict.weak (up1047 h1047))) (Strict.weak (up1799 h1799))) (Strict.weak (up1799 h1799))) (Strict.weak (up1799 h1799))) (Strict.weak (up2080 h2080))) (Strict.weak (up2080 h2080))) (Strict.weak (up2293 h2293))) (rowBound80 _rows)) (rowBound80 _rows)) (rowBound84 _rows)) (rowBound46 _rows)) (rowBound47 _rows)) rfl

theorem ban1047_1799_2079 (_rows : Prices q) : hit1047 q → hit1799 q → hit2079 q → False :=
  fun h1047 h1799 h2079 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1047 h1047) (Strict.weak (up1799 h1799))) (Strict.weak (up1799 h1799))) (Strict.weak (up2079 h2079))) (Strict.weak (up2079 h2079))) (rowBound49 _rows)) (rowBound80 _rows)) (rowBound83 _rows)) rfl

theorem ban1047_1796_2247_2293 (_rows : Prices q) : hit1047 q → hit1796 q → hit2247 q → hit2293 q → False :=
  fun h1047 h1796 h2247 h2293 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1047 h1047) (Strict.weak (up1047 h1047))) (Strict.weak (up1047 h1047))) (Strict.weak (up1047 h1047))) (Strict.weak (up1047 h1047))) (Strict.weak (up1047 h1047))) (Strict.weak (up1796 h1796))) (Strict.weak (up1796 h1796))) (Strict.weak (up1796 h1796))) (Strict.weak (up1796 h1796))) (Strict.weak (up1796 h1796))) (Strict.weak (up1796 h1796))) (Strict.weak (up1796 h1796))) (Strict.weak (up2247 h2247))) (Strict.weak (up2247 h2247))) (Strict.weak (up2247 h2247))) (Strict.weak (up2247 h2247))) (Strict.weak (up2247 h2247))) (Strict.weak (up2293 h2293))) (Strict.weak (up2293 h2293))) (Strict.weak (up2293 h2293))) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound62 _rows)) (rowBound62 _rows)) (rowBound62 _rows)) (rowBound68 _rows)) (rowBound68 _rows)) (rowBound68 _rows)) (rowBound80 _rows)) (rowBound87 _rows)) (rowBound87 _rows)) (rowBound87 _rows)) (rowBound87 _rows)) (rowBound87 _rows)) (rowBound87 _rows)) (rowBound46 _rows)) (rowBound76 _rows)) rfl

theorem ban1047_1796_2226_2273 (_rows : Prices q) : hit1047 q → hit1796 q → hit2226 q → hit2273 q → False :=
  fun h1047 h1796 h2226 h2273 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1047 h1047) (Strict.weak (up1796 h1796))) (Strict.weak (up2226 h2226))) (Strict.weak (up2273 h2273))) (rowBound68 _rows)) (rowBound84 _rows)) rfl

theorem ban1047_1796_2050 (_rows : Prices q) : hit1047 q → hit1796 q → hit2050 q → False :=
  fun h1047 h1796 h2050 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1047 h1047) (Strict.weak (up1047 h1047))) (Strict.weak (up1047 h1047))) (Strict.weak (up1796 h1796))) (Strict.weak (up1796 h1796))) (Strict.weak (up2050 h2050))) (Strict.weak (up2050 h2050))) (Strict.weak (up2050 h2050))) (Strict.weak (up2050 h2050))) (rowBound45 _rows)) (rowBound49 _rows)) (rowBound61 _rows)) (rowBound68 _rows)) (rowBound80 _rows)) (rowBound80 _rows)) (rowBound80 _rows)) (rowBound82 _rows)) (rowBound82 _rows)) (rowBound76 _rows)) rfl

theorem ban1047_1791_2201 (_rows : Prices q) : hit1047 q → hit1791 q → hit2201 q → False :=
  fun h1047 h1791 h2201 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1047 h1047) (Strict.weak (up1791 h1791))) (Strict.weak (up2201 h2201))) (rowBound82 _rows)) (rowBound79 _rows)) rfl

theorem ban1047_1777_2191 (_rows : Prices q) : hit1047 q → hit1777 q → hit2191 q → False :=
  fun h1047 h1777 h2191 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1047 h1047) (Strict.weak (up1777 h1777))) (Strict.weak (up2191 h2191))) (rowBound79 _rows)) rfl

theorem ban1047_1777_2006_2188 (_rows : Prices q) : hit1047 q → hit1777 q → hit2006 q → hit2188 q → False :=
  fun h1047 h1777 h2006 h2188 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1047 h1047) (Strict.weak (up1777 h1777))) (Strict.weak (up1777 h1777))) (Strict.weak (up2006 h2006))) (Strict.weak (up2188 h2188))) (rowBound80 _rows)) (rowBound87 _rows)) (rowBound84 _rows)) (rowBound79 _rows)) (rowBound79 _rows)) rfl

theorem ban1047_1777_1929_2009_2187 (_rows : Prices q) : hit1047 q → hit1777 q → hit1929 q → hit2009 q → hit2187 q → False :=
  fun h1047 h1777 h1929 h2009 h2187 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1047 h1047) (Strict.weak (up1777 h1777))) (Strict.weak (up1929 h1929))) (Strict.weak (up2009 h2009))) (Strict.weak (up2187 h2187))) (rowBound52 _rows)) (rowBound84 _rows)) (rowBound79 _rows)) (rowBound79 _rows)) rfl

theorem ban1047_1777_1811_2188 (_rows : Prices q) : hit1047 q → hit1777 q → hit1811 q → hit2188 q → False :=
  fun h1047 h1777 h1811 h2188 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1047 h1047) (Strict.weak (up1777 h1777))) (Strict.weak (up1777 h1777))) (Strict.weak (up1811 h1811))) (Strict.weak (up2188 h2188))) (Strict.weak (up2188 h2188))) (rowBound52 _rows)) (rowBound87 _rows)) (rowBound87 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound81 _rows)) (rowBound79 _rows)) (rowBound79 _rows)) rfl

theorem ban1047_1775_2261_2300 (_rows : Prices q) : hit1047 q → hit1775 q → hit2261 q → hit2300 q → False :=
  fun h1047 h1775 h2261 h2300 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1047 h1047) (Strict.weak (up1775 h1775))) (Strict.weak (up2261 h2261))) (Strict.weak (up2300 h2300))) (rowBound68 _rows)) rfl

theorem ban1047_1775_2204 (_rows : Prices q) : hit1047 q → hit1775 q → hit2204 q → False :=
  fun h1047 h1775 h2204 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1047 h1047) (Strict.weak (up1775 h1775))) (Strict.weak (up2204 h2204))) (rowBound47 _rows)) rfl

theorem ban1047_1775_2187 (_rows : Prices q) : hit1047 q → hit1775 q → hit2187 q → False :=
  fun h1047 h1775 h2187 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1047 h1047) (Strict.weak (up1775 h1775))) (Strict.weak (up1775 h1775))) (Strict.weak (up2187 h2187))) (Strict.weak (up2187 h2187))) (rowBound45 _rows)) (rowBound52 _rows)) (rowBound52 _rows)) (rowBound80 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound46 _rows)) rfl

theorem ban1047_1775_2063 (_rows : Prices q) : hit1047 q → hit1775 q → hit2063 q → False :=
  fun h1047 h1775 h2063 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1047 h1047) (Strict.weak (up1775 h1775))) (Strict.weak (up1775 h1775))) (Strict.weak (up2063 h2063))) (Strict.weak (up2063 h2063))) (rowBound45 _rows)) (rowBound52 _rows)) (rowBound52 _rows)) (rowBound80 _rows)) (rowBound80 _rows)) (rowBound80 _rows)) (rowBound46 _rows)) rfl

theorem ban1047_1772_2189 (_rows : Prices q) : hit1047 q → hit1772 q → hit2189 q → False :=
  fun h1047 h1772 h2189 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1047 h1047) (Strict.weak (up1047 h1047))) (Strict.weak (up1047 h1047))) (Strict.weak (up1772 h1772))) (Strict.weak (up1772 h1772))) (Strict.weak (up2189 h2189))) (Strict.weak (up2189 h2189))) (Strict.weak (up2189 h2189))) (Strict.weak (up2189 h2189))) (rowBound49 _rows)) (rowBound80 _rows)) (rowBound83 _rows)) (rowBound76 _rows)) (rowBound76 _rows)) rfl

theorem ban1047_1772_2186 (_rows : Prices q) : hit1047 q → hit1772 q → hit2186 q → False :=
  fun h1047 h1772 h2186 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1047 h1047) (Strict.weak (up1772 h1772))) (Strict.weak (up2186 h2186))) (rowBound43 _rows)) (rowBound87 _rows)) rfl

theorem ban1047_1772_2178 (_rows : Prices q) : hit1047 q → hit1772 q → hit2178 q → False :=
  fun h1047 h1772 h2178 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1047 h1047) (Strict.weak (up1047 h1047))) (Strict.weak (up1047 h1047))) (Strict.weak (up1772 h1772))) (Strict.weak (up1772 h1772))) (Strict.weak (up1772 h1772))) (Strict.weak (up1772 h1772))) (Strict.weak (up2178 h2178))) (Strict.weak (up2178 h2178))) (Strict.weak (up2178 h2178))) (Strict.weak (up2178 h2178))) (Strict.weak (up2178 h2178))) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound80 _rows)) (rowBound80 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound76 _rows)) rfl

theorem ban1047_1767_2191 (_rows : Prices q) : hit1047 q → hit1767 q → hit2191 q → False :=
  fun h1047 h1767 h2191 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1047 h1047) (Strict.weak (up1767 h1767))) (Strict.weak (up2191 h2191))) (rowBound68 _rows)) rfl

theorem ban1047_1767_2189 (_rows : Prices q) : hit1047 q → hit1767 q → hit2189 q → False :=
  fun h1047 h1767 h2189 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1047 h1047) (Strict.weak (up1767 h1767))) (Strict.weak (up2189 h2189))) (rowBound68 _rows)) (rowBound80 _rows)) rfl

theorem ban1047_1756 (_rows : Prices q) : hit1047 q → hit1756 q → False :=
  fun h1047 h1756 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1047 h1047) (Strict.weak (up1756 h1756))) (Strict.weak (up1756 h1756))) (rowBound45 _rows)) (rowBound52 _rows)) (rowBound52 _rows)) (rowBound80 _rows)) (rowBound46 _rows)) (rowBound79 _rows)) (rowBound79 _rows)) rfl

theorem ban1047_1736_2168 (_rows : Prices q) : hit1047 q → hit1736 q → hit2168 q → False :=
  fun h1047 h1736 h2168 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1047 h1047) (Strict.weak (up1736 h1736))) (Strict.weak (up1736 h1736))) (Strict.weak (up2168 h2168))) (rowBound64 _rows)) (rowBound87 _rows)) (rowBound79 _rows)) (rowBound79 _rows)) rfl

theorem ban1047_1736_2138 (_rows : Prices q) : hit1047 q → hit1736 q → hit2138 q → False :=
  fun h1047 h1736 h2138 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1047 h1047) (Strict.weak (up1736 h1736))) (Strict.weak (up1736 h1736))) (Strict.weak (up2138 h2138))) (rowBound64 _rows)) (rowBound79 _rows)) (rowBound79 _rows)) rfl

theorem ban1047_1736_2009_2119 (_rows : Prices q) : hit1047 q → hit1736 q → hit2009 q → hit2119 q → False :=
  fun h1047 h1736 h2009 h2119 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1047 h1047) (Strict.weak (up1736 h1736))) (Strict.weak (up1736 h1736))) (Strict.weak (up2009 h2009))) (Strict.weak (up2119 h2119))) (rowBound64 _rows)) (rowBound82 _rows)) (rowBound46 _rows)) (rowBound79 _rows)) (rowBound79 _rows)) (rowBound79 _rows)) rfl

theorem ban1047_1726_2166 (_rows : Prices q) : hit1047 q → hit1726 q → hit2166 q → False :=
  fun h1047 h1726 h2166 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1047 h1047) (Strict.weak (up1726 h1726))) (Strict.weak (up2166 h2166))) (Strict.weak (up2166 h2166))) (rowBound80 _rows)) (rowBound80 _rows)) (rowBound79 _rows)) (rowBound79 _rows)) rfl

theorem ban1047_1726_2087_2315 (_rows : Prices q) : hit1047 q → hit1726 q → hit2087 q → hit2315 q → False :=
  fun h1047 h1726 h2087 h2315 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1047 h1047) (Strict.weak (up1726 h1726))) (Strict.weak (up2087 h2087))) (Strict.weak (up2315 h2315))) (rowBound52 _rows)) (rowBound68 _rows)) (rowBound79 _rows)) rfl

theorem ban1047_1726_2059 (_rows : Prices q) : hit1047 q → hit1726 q → hit2059 q → False :=
  fun h1047 h1726 h2059 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1047 h1047) (Strict.weak (up1726 h1726))) (Strict.weak (up2059 h2059))) (Strict.weak (up2059 h2059))) (rowBound52 _rows)) (rowBound52 _rows)) (rowBound79 _rows)) (rowBound79 _rows)) rfl

theorem ban1047_1726_1868_2246 (_rows : Prices q) : hit1047 q → hit1726 q → hit1868 q → hit2246 q → False :=
  fun h1047 h1726 h1868 h2246 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1047 h1047) (Strict.weak (up1726 h1726))) (Strict.weak (up1868 h1868))) (Strict.weak (up1868 h1868))) (Strict.weak (up2246 h2246))) (Strict.weak (up2246 h2246))) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound79 _rows)) (rowBound79 _rows)) rfl

theorem ban1047_1725_1810_2119 (_rows : Prices q) : hit1047 q → hit1725 q → hit1810 q → hit2119 q → False :=
  fun h1047 h1725 h1810 h2119 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1047 h1047) (Strict.weak (up1725 h1725))) (Strict.weak (up1810 h1810))) (Strict.weak (up2119 h2119))) (rowBound64 _rows)) (rowBound68 _rows)) (rowBound87 _rows)) (rowBound79 _rows)) rfl

theorem ban1047_1723_2187_2247 (_rows : Prices q) : hit1047 q → hit1723 q → hit2187 q → hit2247 q → False :=
  fun h1047 h1723 h2187 h2247 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1047 h1047) (Strict.weak (up1723 h1723))) (Strict.weak (up1723 h1723))) (Strict.weak (up2187 h2187))) (Strict.weak (up2247 h2247))) (rowBound52 _rows)) (rowBound80 _rows)) (rowBound87 _rows)) (rowBound84 _rows)) (rowBound46 _rows)) (rowBound79 _rows)) (rowBound79 _rows)) rfl

theorem ban1047_1713_2258 (_rows : Prices q) : hit1047 q → hit1713 q → hit2258 q → False :=
  fun h1047 h1713 h2258 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1047 h1047) (Strict.weak (up1047 h1047))) (Strict.weak (up1713 h1713))) (Strict.weak (up1713 h1713))) (Strict.weak (up2258 h2258))) (Strict.weak (up2258 h2258))) (Strict.weak (up2258 h2258))) (rowBound58 _rows)) (rowBound80 _rows)) (rowBound79 _rows)) (rowBound79 _rows)) (rowBound79 _rows)) rfl

theorem ban1047_1713_2252 (_rows : Prices q) : hit1047 q → hit1713 q → hit2252 q → False :=
  fun h1047 h1713 h2252 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1047 h1047) (Strict.weak (up1047 h1047))) (Strict.weak (up1713 h1713))) (Strict.weak (up1713 h1713))) (Strict.weak (up2252 h2252))) (Strict.weak (up2252 h2252))) (Strict.weak (up2252 h2252))) (rowBound58 _rows)) (rowBound80 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) rfl

theorem ban1047_1713_2002_2211 (_rows : Prices q) : hit1047 q → hit1713 q → hit2002 q → hit2211 q → False :=
  fun h1047 h1713 h2002 h2211 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1047 h1047) (Strict.weak (up1713 h1713))) (Strict.weak (up2002 h2002))) (Strict.weak (up2211 h2211))) (Strict.weak (up2211 h2211))) (rowBound64 _rows)) (rowBound82 _rows)) (rowBound87 _rows)) (rowBound79 _rows)) (rowBound79 _rows)) rfl

theorem ban1047_1711_2201 (_rows : Prices q) : hit1047 q → hit1711 q → hit2201 q → False :=
  fun h1047 h1711 h2201 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1047 h1047) (Strict.weak (up1711 h1711))) (Strict.weak (up2201 h2201))) (rowBound56 _rows)) (rowBound79 _rows)) rfl

theorem ban1047_1710_2119_2191 (_rows : Prices q) : hit1047 q → hit1710 q → hit2119 q → hit2191 q → False :=
  fun h1047 h1710 h2119 h2191 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1047 h1047) (Strict.weak (up1710 h1710))) (Strict.weak (up2119 h2119))) (Strict.weak (up2191 h2191))) (rowBound52 _rows)) (rowBound87 _rows)) (rowBound79 _rows)) (rowBound79 _rows)) rfl

theorem ban1047_1710_2052_2330 (_rows : Prices q) : hit1047 q → hit1710 q → hit2052 q → hit2330 q → False :=
  fun h1047 h1710 h2052 h2330 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1047 h1047) (Strict.weak (up1710 h1710))) (Strict.weak (up2052 h2052))) (Strict.weak (up2330 h2330))) (rowBound52 _rows)) (rowBound68 _rows)) (rowBound79 _rows)) rfl

theorem ban1047_1710_2007_2059 (_rows : Prices q) : hit1047 q → hit1710 q → hit2007 q → hit2059 q → False :=
  fun h1047 h1710 h2007 h2059 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1047 h1047) (Strict.weak (up1710 h1710))) (Strict.weak (up2007 h2007))) (Strict.weak (up2059 h2059))) (Strict.weak (up2059 h2059))) (rowBound52 _rows)) (rowBound80 _rows)) (rowBound80 _rows)) (rowBound79 _rows)) (rowBound79 _rows)) (rowBound79 _rows)) rfl

theorem ban1047_1710_1809_1917 (_rows : Prices q) : hit1047 q → hit1710 q → hit1809 q → hit1917 q → False :=
  fun h1047 h1710 h1809 h1917 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1047 h1047) (Strict.weak (up1710 h1710))) (Strict.weak (up1809 h1809))) (Strict.weak (up1917 h1917))) (rowBound64 _rows)) (rowBound79 _rows)) (rowBound79 _rows)) rfl

theorem ban1047_1710_1801_2190 (_rows : Prices q) : hit1047 q → hit1710 q → hit1801 q → hit2190 q → False :=
  fun h1047 h1710 h1801 h2190 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1047 h1047) (Strict.weak (up1710 h1710))) (Strict.weak (up1801 h1801))) (Strict.weak (up2190 h2190))) (rowBound67 _rows)) (rowBound79 _rows)) rfl

theorem ban1047_1710_1791_2190 (_rows : Prices q) : hit1047 q → hit1710 q → hit1791 q → hit2190 q → False :=
  fun h1047 h1710 h1791 h2190 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1047 h1047) (Strict.weak (up1047 h1047))) (Strict.weak (up1710 h1710))) (Strict.weak (up1710 h1710))) (Strict.weak (up1791 h1791))) (Strict.weak (up2190 h2190))) (Strict.weak (up2190 h2190))) (rowBound49 _rows)) (rowBound58 _rows)) (rowBound79 _rows)) (rowBound79 _rows)) rfl

theorem ban1047_1710_1736_2301 (_rows : Prices q) : hit1047 q → hit1710 q → hit1736 q → hit2301 q → False :=
  fun h1047 h1710 h1736 h2301 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1047 h1047) (Strict.weak (up1710 h1710))) (Strict.weak (up1736 h1736))) (Strict.weak (up2301 h2301))) (rowBound64 _rows)) (rowBound79 _rows)) (rowBound79 _rows)) rfl

theorem ban1047_1705_2189 (_rows : Prices q) : hit1047 q → hit1705 q → hit2189 q → False :=
  fun h1047 h1705 h2189 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1047 h1047) (Strict.weak (up1047 h1047))) (Strict.weak (up1705 h1705))) (Strict.weak (up1705 h1705))) (Strict.weak (up2189 h2189))) (Strict.weak (up2189 h2189))) (Strict.weak (up2189 h2189))) (rowBound62 _rows)) (rowBound58 _rows)) (rowBound68 _rows)) (rowBound87 _rows)) (rowBound81 _rows)) (rowBound76 _rows)) rfl

theorem ban1047_1705_2051_2272 (_rows : Prices q) : hit1047 q → hit1705 q → hit2051 q → hit2272 q → False :=
  fun h1047 h1705 h2051 h2272 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1047 h1047) (Strict.weak (up1705 h1705))) (Strict.weak (up1705 h1705))) (Strict.weak (up2051 h2051))) (Strict.weak (up2051 h2051))) (Strict.weak (up2272 h2272))) (rowBound49 _rows)) (rowBound61 _rows)) (rowBound68 _rows)) (rowBound80 _rows)) (rowBound80 _rows)) rfl

theorem ban1047_1700_2320 (_rows : Prices q) : hit1047 q → hit1700 q → hit2320 q → False :=
  fun h1047 h1700 h2320 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1047 h1047) (Strict.weak (up1700 h1700))) (Strict.weak (up2320 h2320))) (rowBound80 _rows)) (rowBound76 _rows)) rfl

theorem ban1047_1685_2004_2009_2187 (_rows : Prices q) : hit1047 q → hit1685 q → hit2004 q → hit2009 q → hit2187 q → False :=
  fun h1047 h1685 h2004 h2009 h2187 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1047 h1047) (Strict.weak (up1047 h1047))) (Strict.weak (up1685 h1685))) (Strict.weak (up2004 h2004))) (Strict.weak (up2004 h2004))) (Strict.weak (up2004 h2004))) (Strict.weak (up2004 h2004))) (Strict.weak (up2004 h2004))) (Strict.weak (up2004 h2004))) (Strict.weak (up2009 h2009))) (Strict.weak (up2009 h2009))) (Strict.weak (up2009 h2009))) (Strict.weak (up2009 h2009))) (Strict.weak (up2187 h2187))) (Strict.weak (up2187 h2187))) (Strict.weak (up2187 h2187))) (Strict.weak (up2187 h2187))) (rowBound49 _rows)) (rowBound68 _rows)) (rowBound68 _rows)) (rowBound82 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound79 _rows)) (rowBound79 _rows)) (rowBound79 _rows)) (rowBound79 _rows)) (rowBound79 _rows)) (rowBound79 _rows)) rfl

theorem ban1047_1684_2201 (_rows : Prices q) : hit1047 q → hit1684 q → hit2201 q → False :=
  fun h1047 h1684 h2201 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1047 h1047) (Strict.weak (up1684 h1684))) (Strict.weak (up2201 h2201))) (Strict.weak (up2201 h2201))) (rowBound52 _rows)) (rowBound79 _rows)) (rowBound79 _rows)) rfl

theorem ban1047_1684_2189 (_rows : Prices q) : hit1047 q → hit1684 q → hit2189 q → False :=
  fun h1047 h1684 h2189 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1047 h1047) (Strict.weak (up1684 h1684))) (Strict.weak (up2189 h2189))) (Strict.weak (up2189 h2189))) (rowBound52 _rows)) (rowBound68 _rows)) (rowBound68 _rows)) rfl

theorem ban1047_1616_1772 (_rows : Prices q) : hit1047 q → hit1616 q → hit1772 q → False :=
  fun h1047 h1616 h1772 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1047 h1047) (Strict.weak (up1616 h1616))) (Strict.weak (up1616 h1616))) (Strict.weak (up1772 h1772))) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound52 _rows)) (rowBound61 _rows)) (rowBound74 _rows)) rfl

theorem ban1047_1593_1726_1777 (_rows : Prices q) : hit1047 q → hit1593 q → hit1726 q → hit1777 q → False :=
  fun h1047 h1593 h1726 h1777 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1047 h1047) (Strict.weak (up1593 h1593))) (Strict.weak (up1593 h1593))) (Strict.weak (up1726 h1726))) (Strict.weak (up1726 h1726))) (Strict.weak (up1777 h1777))) (rowBound45 _rows)) (rowBound52 _rows)) (rowBound52 _rows)) (rowBound84 _rows)) (rowBound79 _rows)) (rowBound76 _rows)) rfl

theorem ban1047_1593_1726_1772 (_rows : Prices q) : hit1047 q → hit1593 q → hit1726 q → hit1772 q → False :=
  fun h1047 h1593 h1726 h1772 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1047 h1047) (Strict.weak (up1593 h1593))) (Strict.weak (up1593 h1593))) (Strict.weak (up1726 h1726))) (Strict.weak (up1726 h1726))) (Strict.weak (up1772 h1772))) (rowBound45 _rows)) (rowBound52 _rows)) (rowBound61 _rows)) (rowBound74 _rows)) rfl

theorem ban1047_1531_1710_1713_2260 (_rows : Prices q) : hit1047 q → hit1531 q → hit1710 q → hit1713 q → hit2260 q → False :=
  fun h1047 h1531 h1710 h1713 h2260 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1047 h1047) (Strict.weak (up1047 h1047))) (Strict.weak (up1531 h1531))) (Strict.weak (up1531 h1531))) (Strict.weak (up1531 h1531))) (Strict.weak (up1531 h1531))) (Strict.weak (up1531 h1531))) (Strict.weak (up1710 h1710))) (Strict.weak (up1710 h1710))) (Strict.weak (up1710 h1710))) (Strict.weak (up1713 h1713))) (Strict.weak (up1713 h1713))) (Strict.weak (up1713 h1713))) (Strict.weak (up2260 h2260))) (Strict.weak (up2260 h2260))) (Strict.weak (up2260 h2260))) (Strict.weak (up2260 h2260))) (rowBound80 _rows)) (rowBound80 _rows)) (rowBound80 _rows)) (rowBound80 _rows)) (rowBound80 _rows)) (rowBound80 _rows)) (rowBound82 _rows)) (rowBound86 _rows)) (rowBound79 _rows)) (rowBound79 _rows)) (rowBound79 _rows)) rfl

theorem ban1047_1527_1826 (_rows : Prices q) : hit1047 q → hit1527 q → hit1826 q → False :=
  fun h1047 h1527 h1826 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1047 h1047) (Strict.weak (up1527 h1527))) (Strict.weak (up1826 h1826))) (Strict.weak (up1826 h1826))) (rowBound45 _rows)) (rowBound49 _rows)) (rowBound62 _rows)) (rowBound76 _rows)) rfl

theorem ban1047_1527_1767 (_rows : Prices q) : hit1047 q → hit1527 q → hit1767 q → False :=
  fun h1047 h1527 h1767 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1047 h1047) (Strict.weak (up1527 h1527))) (Strict.weak (up1527 h1527))) (Strict.weak (up1767 h1767))) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound62 _rows)) (rowBound86 _rows)) (rowBound84 _rows)) rfl

theorem ban1047_1527_1713_2087 (_rows : Prices q) : hit1047 q → hit1527 q → hit1713 q → hit2087 q → False :=
  fun h1047 h1527 h1713 h2087 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1047 h1047) (Strict.weak (up1527 h1527))) (Strict.weak (up1527 h1527))) (Strict.weak (up1713 h1713))) (Strict.weak (up2087 h2087))) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound52 _rows)) (rowBound66 _rows)) (rowBound79 _rows)) rfl

theorem ban1047_1523_1726_2080 (_rows : Prices q) : hit1047 q → hit1523 q → hit1726 q → hit2080 q → False :=
  fun h1047 h1523 h1726 h2080 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1047 h1047) (Strict.weak (up1523 h1523))) (Strict.weak (up1523 h1523))) (Strict.weak (up1523 h1523))) (Strict.weak (up1523 h1523))) (Strict.weak (up1726 h1726))) (Strict.weak (up2080 h2080))) (Strict.weak (up2080 h2080))) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) rfl

theorem ban1047_1497_1723_2233 (_rows : Prices q) : hit1047 q → hit1497 q → hit1723 q → hit2233 q → False :=
  fun h1047 h1497 h1723 h2233 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1047 h1047) (Strict.weak (up1497 h1497))) (Strict.weak (up1723 h1723))) (Strict.weak (up1723 h1723))) (Strict.weak (up2233 h2233))) (Strict.weak (up2233 h2233))) (rowBound79 _rows)) (rowBound79 _rows)) rfl

theorem ban1047_1497_1710_2204 (_rows : Prices q) : hit1047 q → hit1497 q → hit1710 q → hit2204 q → False :=
  fun h1047 h1497 h1710 h2204 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1047 h1047) (Strict.weak (up1497 h1497))) (Strict.weak (up1710 h1710))) (Strict.weak (up1710 h1710))) (Strict.weak (up2204 h2204))) (Strict.weak (up2204 h2204))) (rowBound87 _rows)) (rowBound87 _rows)) (rowBound81 _rows)) (rowBound81 _rows)) (rowBound79 _rows)) (rowBound79 _rows)) rfl

theorem ban1047_1433_1801_2247 (_rows : Prices q) : hit1047 q → hit1433 q → hit1801 q → hit2247 q → False :=
  fun h1047 h1433 h1801 h2247 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1047 h1047) (Strict.weak (up1433 h1433))) (Strict.weak (up1801 h1801))) (Strict.weak (up2247 h2247))) (rowBound45 _rows)) (rowBound67 _rows)) (rowBound79 _rows)) rfl

theorem ban1047_1433_1799_2226 (_rows : Prices q) : hit1047 q → hit1433 q → hit1799 q → hit2226 q → False :=
  fun h1047 h1433 h1799 h2226 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1047 h1047) (Strict.weak (up1433 h1433))) (Strict.weak (up1799 h1799))) (Strict.weak (up2226 h2226))) (rowBound45 _rows)) (rowBound64 _rows)) (rowBound84 _rows)) (rowBound79 _rows)) rfl

theorem ban1047_1433_1791_2214 (_rows : Prices q) : hit1047 q → hit1433 q → hit1791 q → hit2214 q → False :=
  fun h1047 h1433 h1791 h2214 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1047 h1047) (Strict.weak (up1433 h1433))) (Strict.weak (up1791 h1791))) (Strict.weak (up2214 h2214))) (rowBound84 _rows)) (rowBound79 _rows)) rfl

theorem ban1047_1424_1726_2009_2087 (_rows : Prices q) : hit1047 q → hit1424 q → hit1726 q → hit2009 q → hit2087 q → False :=
  fun h1047 h1424 h1726 h2009 h2087 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1047 h1047) (Strict.weak (up1424 h1424))) (Strict.weak (up1424 h1424))) (Strict.weak (up1726 h1726))) (Strict.weak (up2009 h2009))) (Strict.weak (up2009 h2009))) (Strict.weak (up2087 h2087))) (Strict.weak (up2087 h2087))) (Strict.weak (up2087 h2087))) (Strict.weak (up2087 h2087))) (rowBound52 _rows)) (rowBound52 _rows)) (rowBound80 _rows)) (rowBound80 _rows)) (rowBound79 _rows)) (rowBound79 _rows)) (rowBound79 _rows)) (rowBound79 _rows)) rfl

theorem ban1047_1342_1801 (_rows : Prices q) : hit1047 q → hit1342 q → hit1801 q → False :=
  fun h1047 h1342 h1801 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1047 h1047) (Strict.weak (up1342 h1342))) (Strict.weak (up1801 h1801))) (Strict.weak (up1801 h1801))) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound67 _rows)) (rowBound67 _rows)) rfl

theorem ban1047_1342_1799 (_rows : Prices q) : hit1047 q → hit1342 q → hit1799 q → False :=
  fun h1047 h1342 h1799 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1047 h1047) (Strict.weak (up1342 h1342))) (Strict.weak (up1799 h1799))) (Strict.weak (up1799 h1799))) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound62 _rows)) (rowBound62 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) rfl

theorem ban1047_1342_1796 (_rows : Prices q) : hit1047 q → hit1342 q → hit1796 q → False :=
  fun h1047 h1342 h1796 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1047 h1047) (Strict.weak (up1342 h1342))) (Strict.weak (up1796 h1796))) (Strict.weak (up1796 h1796))) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound62 _rows)) (rowBound62 _rows)) (rowBound87 _rows)) (rowBound87 _rows)) rfl

theorem ban1047_1342_1791 (_rows : Prices q) : hit1047 q → hit1342 q → hit1791 q → False :=
  fun h1047 h1342 h1791 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1047 h1047) (Strict.weak (up1342 h1342))) (Strict.weak (up1791 h1791))) (Strict.weak (up1791 h1791))) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) rfl

theorem ban1047_1341_1435_1777 (_rows : Prices q) : hit1047 q → hit1341 q → hit1435 q → hit1777 q → False :=
  fun h1047 h1341 h1435 h1777 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1047 h1047) (Strict.weak (up1341 h1341))) (Strict.weak (up1435 h1435))) (Strict.weak (up1777 h1777))) (Strict.weak (up1777 h1777))) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound49 _rows)) (rowBound52 _rows)) (rowBound67 _rows)) (rowBound67 _rows)) rfl

theorem ban1047_1333_1939_2169 (_rows : Prices q) : hit1047 q → hit1333 q → hit1939 q → hit2169 q → False :=
  fun h1047 h1333 h1939 h2169 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1047 h1047) (Strict.weak (up1047 h1047))) (Strict.weak (up1333 h1333))) (Strict.weak (up1333 h1333))) (Strict.weak (up1333 h1333))) (Strict.weak (up1333 h1333))) (Strict.weak (up1939 h1939))) (Strict.weak (up1939 h1939))) (Strict.weak (up1939 h1939))) (Strict.weak (up2169 h2169))) (Strict.weak (up2169 h2169))) (Strict.weak (up2169 h2169))) (Strict.weak (up2169 h2169))) (rowBound45 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound82 _rows)) (rowBound87 _rows)) (rowBound79 _rows)) (rowBound79 _rows)) (rowBound79 _rows)) (rowBound79 _rows)) rfl

theorem ban1047_1333_1772_2052 (_rows : Prices q) : hit1047 q → hit1333 q → hit1772 q → hit2052 q → False :=
  fun h1047 h1333 h1772 h2052 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1047 h1047) (Strict.weak (up1333 h1333))) (Strict.weak (up1772 h1772))) (Strict.weak (up2052 h2052))) (rowBound45 _rows)) (rowBound52 _rows)) (rowBound62 _rows)) (rowBound80 _rows)) (rowBound79 _rows)) rfl

theorem ban1047_1333_1767 (_rows : Prices q) : hit1047 q → hit1333 q → hit1767 q → False :=
  fun h1047 h1333 h1767 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1047 h1047) (Strict.weak (up1333 h1333))) (Strict.weak (up1333 h1333))) (Strict.weak (up1767 h1767))) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound52 _rows)) (rowBound64 _rows)) (rowBound67 _rows)) (rowBound79 _rows)) rfl

theorem ban1047_1333_1726_2137 (_rows : Prices q) : hit1047 q → hit1333 q → hit1726 q → hit2137 q → False :=
  fun h1047 h1333 h1726 h2137 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1047 h1047) (Strict.weak (up1333 h1333))) (Strict.weak (up1333 h1333))) (Strict.weak (up1726 h1726))) (Strict.weak (up2137 h2137))) (Strict.weak (up2137 h2137))) (rowBound52 _rows)) (rowBound52 _rows)) (rowBound79 _rows)) (rowBound79 _rows)) rfl

theorem ban1047_1333_1713_1990 (_rows : Prices q) : hit1047 q → hit1333 q → hit1713 q → hit1990 q → False :=
  fun h1047 h1333 h1713 h1990 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1047 h1047) (Strict.weak (up1333 h1333))) (Strict.weak (up1333 h1333))) (Strict.weak (up1713 h1713))) (Strict.weak (up1990 h1990))) (rowBound45 _rows)) (rowBound64 _rows)) (rowBound64 _rows)) (rowBound79 _rows)) (rowBound79 _rows)) rfl

theorem ban1047_1333_1700_1713_2004_2006 (_rows : Prices q) : hit1047 q → hit1333 q → hit1700 q → hit1713 q → hit2004 q → hit2006 q → False :=
  fun h1047 h1333 h1700 h1713 h2004 h2006 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1047 h1047) (Strict.weak (up1333 h1333))) (Strict.weak (up1333 h1333))) (Strict.weak (up1700 h1700))) (Strict.weak (up1713 h1713))) (Strict.weak (up2004 h2004))) (Strict.weak (up2006 h2006))) (rowBound64 _rows)) (rowBound64 _rows)) (rowBound79 _rows)) (rowBound79 _rows)) (rowBound79 _rows)) rfl

theorem ban1047_1333_1700_1713_1987 (_rows : Prices q) : hit1047 q → hit1333 q → hit1700 q → hit1713 q → hit1987 q → False :=
  fun h1047 h1333 h1700 h1713 h1987 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1047 h1047) (Strict.weak (up1333 h1333))) (Strict.weak (up1333 h1333))) (Strict.weak (up1700 h1700))) (Strict.weak (up1713 h1713))) (Strict.weak (up1987 h1987))) (rowBound64 _rows)) (rowBound64 _rows)) (rowBound79 _rows)) (rowBound79 _rows)) rfl

theorem ban1047_1318_1809_1986 (_rows : Prices q) : hit1047 q → hit1318 q → hit1809 q → hit1986 q → False :=
  fun h1047 h1318 h1809 h1986 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1047 h1047) (Strict.weak (up1318 h1318))) (Strict.weak (up1809 h1809))) (Strict.weak (up1986 h1986))) (rowBound45 _rows)) (rowBound64 _rows)) (rowBound79 _rows)) (rowBound79 _rows)) rfl

theorem ban1047_1318_1802_1989 (_rows : Prices q) : hit1047 q → hit1318 q → hit1802 q → hit1989 q → False :=
  fun h1047 h1318 h1802 h1989 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1047 h1047) (Strict.weak (up1318 h1318))) (Strict.weak (up1318 h1318))) (Strict.weak (up1802 h1802))) (Strict.weak (up1989 h1989))) (rowBound45 _rows)) (rowBound64 _rows)) (rowBound79 _rows)) (rowBound79 _rows)) rfl

theorem ban1047_1318_1699_2004_2009_2293 (_rows : Prices q) : hit1047 q → hit1318 q → hit1699 q → hit2004 q → hit2009 q → hit2293 q → False :=
  fun h1047 h1318 h1699 h2004 h2009 h2293 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1047 h1047) (Strict.weak (up1047 h1047))) (Strict.weak (up1318 h1318))) (Strict.weak (up1318 h1318))) (Strict.weak (up1699 h1699))) (Strict.weak (up2004 h2004))) (Strict.weak (up2004 h2004))) (Strict.weak (up2004 h2004))) (Strict.weak (up2004 h2004))) (Strict.weak (up2004 h2004))) (Strict.weak (up2004 h2004))) (Strict.weak (up2009 h2009))) (Strict.weak (up2009 h2009))) (Strict.weak (up2009 h2009))) (Strict.weak (up2009 h2009))) (Strict.weak (up2293 h2293))) (Strict.weak (up2293 h2293))) (Strict.weak (up2293 h2293))) (Strict.weak (up2293 h2293))) (rowBound49 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound79 _rows)) (rowBound79 _rows)) (rowBound79 _rows)) (rowBound79 _rows)) (rowBound79 _rows)) (rowBound79 _rows)) (rowBound79 _rows)) (rowBound79 _rows)) rfl

theorem ban1047_1288_1710_2007_2191 (_rows : Prices q) : hit1047 q → hit1288 q → hit1710 q → hit2007 q → hit2191 q → False :=
  fun h1047 h1288 h1710 h2007 h2191 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1047 h1047) (Strict.weak (up1288 h1288))) (Strict.weak (up1710 h1710))) (Strict.weak (up2007 h2007))) (Strict.weak (up2007 h2007))) (Strict.weak (up2191 h2191))) (rowBound68 _rows)) (rowBound79 _rows)) (rowBound76 _rows)) rfl

theorem ban1047_1278_1726_1791_2119 (_rows : Prices q) : hit1047 q → hit1278 q → hit1726 q → hit1791 q → hit2119 q → False :=
  fun h1047 h1278 h1726 h1791 h2119 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1047 h1047) (Strict.weak (up1278 h1278))) (Strict.weak (up1726 h1726))) (Strict.weak (up1791 h1791))) (Strict.weak (up2119 h2119))) (rowBound64 _rows)) (rowBound79 _rows)) rfl

theorem ban1047_1275_1929_2009_2153_2187 (_rows : Prices q) : hit1047 q → hit1275 q → hit1929 q → hit2009 q → hit2153 q → hit2187 q → False :=
  fun h1047 h1275 h1929 h2009 h2153 h2187 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1047 h1047) (Strict.weak (up1275 h1275))) (Strict.weak (up1929 h1929))) (Strict.weak (up1929 h1929))) (Strict.weak (up1929 h1929))) (Strict.weak (up2009 h2009))) (Strict.weak (up2153 h2153))) (Strict.weak (up2153 h2153))) (Strict.weak (up2187 h2187))) (rowBound45 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound52 _rows)) (rowBound79 _rows)) (rowBound79 _rows)) (rowBound79 _rows)) rfl

theorem ban1047_1146_1726_1801_2006 (_rows : Prices q) : hit1047 q → hit1146 q → hit1726 q → hit1801 q → hit2006 q → False :=
  fun h1047 h1146 h1726 h1801 h2006 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1047 h1047) (Strict.weak (up1146 h1146))) (Strict.weak (up1146 h1146))) (Strict.weak (up1726 h1726))) (Strict.weak (up1801 h1801))) (Strict.weak (up1801 h1801))) (Strict.weak (up2006 h2006))) (Strict.weak (up2006 h2006))) (Strict.weak (up2006 h2006))) (Strict.weak (up2006 h2006))) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound79 _rows)) (rowBound79 _rows)) (rowBound79 _rows)) (rowBound79 _rows)) rfl

theorem ban1047_1138_1699_2004_2009_2293 (_rows : Prices q) : hit1047 q → hit1138 q → hit1699 q → hit2004 q → hit2009 q → hit2293 q → False :=
  fun h1047 h1138 h1699 h2004 h2009 h2293 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1047 h1047) (Strict.weak (up1047 h1047))) (Strict.weak (up1138 h1138))) (Strict.weak (up1138 h1138))) (Strict.weak (up1699 h1699))) (Strict.weak (up2004 h2004))) (Strict.weak (up2004 h2004))) (Strict.weak (up2004 h2004))) (Strict.weak (up2004 h2004))) (Strict.weak (up2004 h2004))) (Strict.weak (up2004 h2004))) (Strict.weak (up2004 h2004))) (Strict.weak (up2004 h2004))) (Strict.weak (up2009 h2009))) (Strict.weak (up2009 h2009))) (Strict.weak (up2009 h2009))) (Strict.weak (up2009 h2009))) (Strict.weak (up2293 h2293))) (Strict.weak (up2293 h2293))) (Strict.weak (up2293 h2293))) (Strict.weak (up2293 h2293))) (Strict.weak (up2293 h2293))) (Strict.weak (up2293 h2293))) (rowBound49 _rows)) (rowBound80 _rows)) (rowBound80 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound79 _rows)) (rowBound79 _rows)) (rowBound79 _rows)) (rowBound79 _rows)) (rowBound79 _rows)) (rowBound79 _rows)) (rowBound79 _rows)) (rowBound79 _rows)) rfl

theorem ban1047_1124_1726_1809_2006 (_rows : Prices q) : hit1047 q → hit1124 q → hit1726 q → hit1809 q → hit2006 q → False :=
  fun h1047 h1124 h1726 h1809 h2006 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1047 h1047) (Strict.weak (up1124 h1124))) (Strict.weak (up1124 h1124))) (Strict.weak (up1726 h1726))) (Strict.weak (up1809 h1809))) (Strict.weak (up1809 h1809))) (Strict.weak (up1809 h1809))) (Strict.weak (up1809 h1809))) (Strict.weak (up2006 h2006))) (Strict.weak (up2006 h2006))) (rowBound52 _rows)) (rowBound52 _rows)) (rowBound79 _rows)) (rowBound79 _rows)) (rowBound79 _rows)) (rowBound79 _rows)) rfl

theorem ban1047_n1569 (_rows : Prices q) : hit1047 q → ¬ hit1569 q → False :=
  fun h1047 h1569 => Strict.close (Strict.combine (Strict.combine (up1047 h1047) (down1569 h1569)) (rowBound76 _rows)) rfl

theorem ban1046_2201 (_rows : Prices q) : hit1046 q → hit2201 q → False :=
  fun h1046 h2201 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1046 h1046) (Strict.weak (up2201 h2201))) (rowBound44 _rows)) (rowBound79 _rows)) rfl

theorem ban1046_n1041 (_rows : Prices q) : hit1046 q → ¬ hit1041 q → False :=
  fun h1046 h1041 => Strict.close (Strict.combine (Strict.combine (up1046 h1046) (down1041 h1041)) (rowBound80 _rows)) rfl

theorem ban1046_n1047 (_rows : Prices q) : hit1046 q → ¬ hit1047 q → False :=
  fun h1046 h1047 => Strict.close (Strict.combine (Strict.combine (up1046 h1046) (down1047 h1047)) (rowBound83 _rows)) rfl

theorem ban1046_n1055 (_rows : Prices q) : hit1046 q → ¬ hit1055 q → False :=
  fun h1046 h1055 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1046 h1046) (down1055 h1055)) (rowBound45 _rows)) (rowBound49 _rows)) (rowBound80 _rows)) rfl

theorem ban1046_n1071 (_rows : Prices q) : hit1046 q → ¬ hit1071 q → False :=
  fun h1046 h1071 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1046 h1046) (down1071 h1071)) (rowBound45 _rows)) (rowBound49 _rows)) rfl

theorem ban1046_n1506 (_rows : Prices q) : hit1046 q → ¬ hit1506 q → False :=
  fun h1046 h1506 => Strict.close (Strict.combine (Strict.combine (up1046 h1046) (down1506 h1506)) (rowBound74 _rows)) rfl

theorem ban1046_n1569 (_rows : Prices q) : hit1046 q → ¬ hit1569 q → False :=
  fun h1046 h1569 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1046 h1046) (Strict.weak (up1046 h1046))) (Strict.weak (up1046 h1046))) (down1569 h1569)) (down1569 h1569)) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound49 _rows)) (rowBound80 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound76 _rows)) (rowBound76 _rows)) rfl

theorem ban1046_n1584 (_rows : Prices q) : hit1046 q → ¬ hit1584 q → False :=
  fun h1046 h1584 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1046 h1046) (down1584 h1584)) (rowBound45 _rows)) (rowBound49 _rows)) (rowBound87 _rows)) (rowBound76 _rows)) rfl

theorem ban1045_n1044 (_rows : Prices q) : hit1045 q → ¬ hit1044 q → False :=
  fun h1045 h1044 => Strict.close (Strict.combine (Strict.combine (up1045 h1045) (down1044 h1044)) (rowBound86 _rows)) rfl

theorem ban1045_n1566 (_rows : Prices q) : hit1045 q → ¬ hit1566 q → False :=
  fun h1045 h1566 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1045 h1045) (Strict.weak (up1045 h1045))) (down1566 h1566)) (down1566 h1566)) (rowBound45 _rows)) (rowBound62 _rows)) (rowBound68 _rows)) (rowBound82 _rows)) (rowBound82 _rows)) (rowBound86 _rows)) (rowBound76 _rows)) rfl

theorem ban1044_2166 (_rows : Prices q) : hit1044 q → hit2166 q → False :=
  fun h1044 h2166 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1044 h1044) (Strict.weak (up2166 h2166))) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound49 _rows)) (rowBound64 _rows)) (rowBound79 _rows)) rfl

theorem ban1044_2160 (_rows : Prices q) : hit1044 q → hit2160 q → False :=
  fun h1044 h2160 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1044 h1044) (Strict.weak (up2160 h2160))) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound49 _rows)) (rowBound66 _rows)) rfl

theorem ban1044_2159 (_rows : Prices q) : hit1044 q → hit2159 q → False :=
  fun h1044 h2159 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1044 h1044) (Strict.weak (up2159 h2159))) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound49 _rows)) (rowBound61 _rows)) rfl

theorem ban1044_2052_2169 (_rows : Prices q) : hit1044 q → hit2052 q → hit2169 q → False :=
  fun h1044 h2052 h2169 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1044 h1044) (Strict.weak (up1044 h1044))) (Strict.weak (up2052 h2052))) (Strict.weak (up2052 h2052))) (Strict.weak (up2052 h2052))) (Strict.weak (up2169 h2169))) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound82 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) rfl

theorem ban1044_2052_2080 (_rows : Prices q) : hit1044 q → hit2052 q → hit2080 q → False :=
  fun h1044 h2052 h2080 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1044 h1044) (Strict.weak (up1044 h1044))) (Strict.weak (up2052 h2052))) (Strict.weak (up2052 h2052))) (Strict.weak (up2052 h2052))) (Strict.weak (up2080 h2080))) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound81 _rows)) (rowBound81 _rows)) rfl

theorem ban1044_2050 (_rows : Prices q) : hit1044 q → hit2050 q → False :=
  fun h1044 h2050 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1044 h1044) (Strict.weak (up1044 h1044))) (Strict.weak (up2050 h2050))) (Strict.weak (up2050 h2050))) (Strict.weak (up2050 h2050))) (rowBound44 _rows)) (rowBound49 _rows)) (rowBound68 _rows)) (rowBound82 _rows)) (rowBound82 _rows)) (rowBound81 _rows)) (rowBound81 _rows)) rfl

theorem ban1044_1929_2099 (_rows : Prices q) : hit1044 q → hit1929 q → hit2099 q → False :=
  fun h1044 h1929 h2099 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1044 h1044) (Strict.weak (up1929 h1929))) (Strict.weak (up2099 h2099))) (Strict.weak (up2099 h2099))) (rowBound49 _rows)) (rowBound82 _rows)) (rowBound82 _rows)) (rowBound79 _rows)) rfl

theorem ban1044_1855_2080_2291 (_rows : Prices q) : hit1044 q → hit1855 q → hit2080 q → hit2291 q → False :=
  fun h1044 h1855 h2080 h2291 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1044 h1044) (Strict.weak (up1044 h1044))) (Strict.weak (up1855 h1855))) (Strict.weak (up1855 h1855))) (Strict.weak (up1855 h1855))) (Strict.weak (up2080 h2080))) (Strict.weak (up2080 h2080))) (Strict.weak (up2291 h2291))) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound68 _rows)) (rowBound87 _rows)) (rowBound87 _rows)) (rowBound87 _rows)) (rowBound84 _rows)) (rowBound47 _rows)) rfl

theorem ban1044_1826_2067 (_rows : Prices q) : hit1044 q → hit1826 q → hit2067 q → False :=
  fun h1044 h1826 h2067 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1044 h1044) (Strict.weak (up1826 h1826))) (Strict.weak (up1826 h1826))) (Strict.weak (up2067 h2067))) (rowBound49 _rows)) (rowBound62 _rows)) (rowBound68 _rows)) (rowBound81 _rows)) rfl

theorem ban1044_1809_2009_2119 (_rows : Prices q) : hit1044 q → hit1809 q → hit2009 q → hit2119 q → False :=
  fun h1044 h1809 h2009 h2119 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1044 h1044) (Strict.weak (up1809 h1809))) (Strict.weak (up2009 h2009))) (Strict.weak (up2119 h2119))) (rowBound82 _rows)) (rowBound82 _rows)) (rowBound79 _rows)) (rowBound79 _rows)) rfl

theorem ban1044_1777_2051 (_rows : Prices q) : hit1044 q → hit1777 q → hit2051 q → False :=
  fun h1044 h1777 h2051 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1044 h1044) (Strict.weak (up1777 h1777))) (Strict.weak (up2051 h2051))) (rowBound45 _rows)) (rowBound49 _rows)) (rowBound67 _rows)) rfl

theorem ban1044_1756 (_rows : Prices q) : hit1044 q → hit1756 q → False :=
  fun h1044 h1756 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1044 h1044) (Strict.weak (up1756 h1756))) (rowBound45 _rows)) (rowBound64 _rows)) (rowBound82 _rows)) (rowBound81 _rows)) (rowBound79 _rows)) rfl

theorem ban1044_1737_2063 (_rows : Prices q) : hit1044 q → hit1737 q → hit2063 q → False :=
  fun h1044 h1737 h2063 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1044 h1044) (Strict.weak (up1737 h1737))) (Strict.weak (up2063 h2063))) (rowBound54 _rows)) (rowBound82 _rows)) (rowBound87 _rows)) rfl

theorem ban1044_1736_2009_2177 (_rows : Prices q) : hit1044 q → hit1736 q → hit2009 q → hit2177 q → False :=
  fun h1044 h1736 h2009 h2177 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1044 h1044) (Strict.weak (up1736 h1736))) (Strict.weak (up2009 h2009))) (Strict.weak (up2009 h2009))) (Strict.weak (up2177 h2177))) (Strict.weak (up2177 h2177))) (rowBound48 _rows)) (rowBound79 _rows)) (rowBound79 _rows)) (rowBound79 _rows)) rfl

theorem ban1044_1736_2009_2119 (_rows : Prices q) : hit1044 q → hit1736 q → hit2009 q → hit2119 q → False :=
  fun h1044 h1736 h2009 h2119 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1044 h1044) (Strict.weak (up1736 h1736))) (Strict.weak (up2009 h2009))) (Strict.weak (up2009 h2009))) (Strict.weak (up2119 h2119))) (Strict.weak (up2119 h2119))) (rowBound48 _rows)) (rowBound82 _rows)) (rowBound82 _rows)) (rowBound79 _rows)) (rowBound79 _rows)) (rowBound79 _rows)) rfl

theorem ban1044_1726_2152 (_rows : Prices q) : hit1044 q → hit1726 q → hit2152 q → False :=
  fun h1044 h1726 h2152 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1044 h1044) (Strict.weak (up1726 h1726))) (Strict.weak (up2152 h2152))) (Strict.weak (up2152 h2152))) (rowBound45 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound68 _rows)) rfl

theorem ban1044_1713_2087 (_rows : Prices q) : hit1044 q → hit1713 q → hit2087 q → False :=
  fun h1044 h1713 h2087 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1044 h1044) (Strict.weak (up1713 h1713))) (Strict.weak (up2087 h2087))) (rowBound64 _rows)) (rowBound87 _rows)) (rowBound79 _rows)) rfl

theorem ban1044_1713_2077 (_rows : Prices q) : hit1044 q → hit1713 q → hit2077 q → False :=
  fun h1044 h1713 h2077 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1044 h1044) (Strict.weak (up1713 h1713))) (Strict.weak (up2077 h2077))) (rowBound64 _rows)) (rowBound84 _rows)) (rowBound79 _rows)) rfl

theorem ban1044_1713_2059 (_rows : Prices q) : hit1044 q → hit1713 q → hit2059 q → False :=
  fun h1044 h1713 h2059 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1044 h1044) (Strict.weak (up1713 h1713))) (Strict.weak (up2059 h2059))) (rowBound64 _rows)) (rowBound82 _rows)) (rowBound79 _rows)) rfl

theorem ban1044_1710_2111 (_rows : Prices q) : hit1044 q → hit1710 q → hit2111 q → False :=
  fun h1044 h1710 h2111 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1044 h1044) (Strict.weak (up1710 h1710))) (Strict.weak (up2111 h2111))) (rowBound45 _rows)) (rowBound49 _rows)) (rowBound64 _rows)) (rowBound87 _rows)) (rowBound79 _rows)) rfl

theorem ban1044_1698_2293 (_rows : Prices q) : hit1044 q → hit1698 q → hit2293 q → False :=
  fun h1044 h1698 h2293 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1044 h1044) (Strict.weak (up1698 h1698))) (Strict.weak (up2293 h2293))) (rowBound54 _rows)) (rowBound87 _rows)) (rowBound84 _rows)) rfl

theorem ban1044_1685_1700_2051 (_rows : Prices q) : hit1044 q → hit1685 q → hit1700 q → hit2051 q → False :=
  fun h1044 h1685 h1700 h2051 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1044 h1044) (Strict.weak (up1044 h1044))) (Strict.weak (up1685 h1685))) (Strict.weak (up1700 h1700))) (Strict.weak (up2051 h2051))) (Strict.weak (up2051 h2051))) (Strict.weak (up2051 h2051))) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound74 _rows)) rfl

theorem ban1044_1645_1767 (_rows : Prices q) : hit1044 q → hit1645 q → hit1767 q → False :=
  fun h1044 h1645 h1767 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1044 h1044) (Strict.weak (up1645 h1645))) (Strict.weak (up1645 h1645))) (Strict.weak (up1767 h1767))) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound56 _rows)) (rowBound56 _rows)) (rowBound74 _rows)) rfl

theorem ban1044_1623_1700 (_rows : Prices q) : hit1044 q → hit1623 q → hit1700 q → False :=
  fun h1044 h1623 h1700 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1044 h1044) (Strict.weak (up1623 h1623))) (Strict.weak (up1623 h1623))) (Strict.weak (up1700 h1700))) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound52 _rows)) (rowBound61 _rows)) (rowBound81 _rows)) (rowBound76 _rows)) rfl

theorem ban1044_1611_1723 (_rows : Prices q) : hit1044 q → hit1611 q → hit1723 q → False :=
  fun h1044 h1611 h1723 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1044 h1044) (Strict.weak (up1611 h1611))) (Strict.weak (up1723 h1723))) (Strict.weak (up1723 h1723))) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound64 _rows)) (rowBound62 _rows)) (rowBound56 _rows)) (rowBound79 _rows)) (rowBound79 _rows)) rfl

theorem ban1044_1596_1772 (_rows : Prices q) : hit1044 q → hit1596 q → hit1772 q → False :=
  fun h1044 h1596 h1772 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1044 h1044) (Strict.weak (up1596 h1596))) (Strict.weak (up1772 h1772))) (rowBound44 _rows)) (rowBound45 _rows)) (rowBound62 _rows)) rfl

theorem ban1044_1596_1767 (_rows : Prices q) : hit1044 q → hit1596 q → hit1767 q → False :=
  fun h1044 h1596 h1767 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1044 h1044) (Strict.weak (up1596 h1596))) (Strict.weak (up1767 h1767))) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound49 _rows)) (rowBound66 _rows)) rfl

theorem ban1044_1594_1772 (_rows : Prices q) : hit1044 q → hit1594 q → hit1772 q → False :=
  fun h1044 h1594 h1772 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1044 h1044) (Strict.weak (up1594 h1594))) (Strict.weak (up1772 h1772))) (Strict.weak (up1772 h1772))) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound62 _rows)) (rowBound62 _rows)) (rowBound87 _rows)) (rowBound87 _rows)) rfl

theorem ban1044_1594_1767 (_rows : Prices q) : hit1044 q → hit1594 q → hit1767 q → False :=
  fun h1044 h1594 h1767 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1044 h1044) (Strict.weak (up1594 h1594))) (Strict.weak (up1767 h1767))) (Strict.weak (up1767 h1767))) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) rfl

theorem ban1044_1593_1777 (_rows : Prices q) : hit1044 q → hit1593 q → hit1777 q → False :=
  fun h1044 h1593 h1777 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1044 h1044) (Strict.weak (up1593 h1593))) (Strict.weak (up1593 h1593))) (Strict.weak (up1777 h1777))) (rowBound44 _rows)) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound49 _rows)) (rowBound52 _rows)) (rowBound52 _rows)) (rowBound79 _rows)) rfl

theorem ban1044_1527_1700_2168 (_rows : Prices q) : hit1044 q → hit1527 q → hit1700 q → hit2168 q → False :=
  fun h1044 h1527 h1700 h2168 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1044 h1044) (Strict.weak (up1527 h1527))) (Strict.weak (up1527 h1527))) (Strict.weak (up1527 h1527))) (Strict.weak (up1700 h1700))) (Strict.weak (up1700 h1700))) (Strict.weak (up2168 h2168))) (Strict.weak (up2168 h2168))) (rowBound45 _rows)) (rowBound49 _rows)) (rowBound86 _rows)) (rowBound81 _rows)) (rowBound81 _rows)) rfl

theorem ban1044_1433_2154 (_rows : Prices q) : hit1044 q → hit1433 q → hit2154 q → False :=
  fun h1044 h1433 h2154 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1044 h1044) (Strict.weak (up1433 h1433))) (Strict.weak (up1433 h1433))) (Strict.weak (up2154 h2154))) (Strict.weak (up2154 h2154))) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound49 _rows)) (rowBound80 _rows)) (rowBound67 _rows)) (rowBound79 _rows)) rfl

theorem ban1044_1333_1713_2080 (_rows : Prices q) : hit1044 q → hit1333 q → hit1713 q → hit2080 q → False :=
  fun h1044 h1333 h1713 h2080 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1044 h1044) (Strict.weak (up1333 h1333))) (Strict.weak (up1713 h1713))) (Strict.weak (up2080 h2080))) (rowBound64 _rows)) (rowBound87 _rows)) (rowBound81 _rows)) (rowBound79 _rows)) rfl

theorem ban1044_1323_1777_2006 (_rows : Prices q) : hit1044 q → hit1323 q → hit1777 q → hit2006 q → False :=
  fun h1044 h1323 h1777 h2006 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1044 h1044) (Strict.weak (up1323 h1323))) (Strict.weak (up1777 h1777))) (Strict.weak (up1777 h1777))) (Strict.weak (up2006 h2006))) (Strict.weak (up2006 h2006))) (Strict.weak (up2006 h2006))) (rowBound45 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound79 _rows)) (rowBound79 _rows)) rfl

theorem ban1044_1318_2153 (_rows : Prices q) : hit1044 q → hit1318 q → hit2153 q → False :=
  fun h1044 h1318 h2153 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1044 h1044) (Strict.weak (up1318 h1318))) (Strict.weak (up2153 h2153))) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound49 _rows)) (rowBound64 _rows)) (rowBound79 _rows)) rfl

theorem ban1044_1318_1713_1826_2121 (_rows : Prices q) : hit1044 q → hit1318 q → hit1713 q → hit1826 q → hit2121 q → False :=
  fun h1044 h1318 h1713 h1826 h2121 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1044 h1044) (Strict.weak (up1318 h1318))) (Strict.weak (up1713 h1713))) (Strict.weak (up1826 h1826))) (Strict.weak (up2121 h2121))) (rowBound49 _rows)) (rowBound64 _rows)) (rowBound79 _rows)) rfl

theorem ban1044_1138_1713_2203 (_rows : Prices q) : hit1044 q → hit1138 q → hit1713 q → hit2203 q → False :=
  fun h1044 h1138 h1713 h2203 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1044 h1044) (Strict.weak (up1138 h1138))) (Strict.weak (up1713 h1713))) (Strict.weak (up1713 h1713))) (Strict.weak (up2203 h2203))) (rowBound64 _rows)) (rowBound64 _rows)) (rowBound68 _rows)) rfl

theorem ban1044_1119_1713_2184 (_rows : Prices q) : hit1044 q → hit1119 q → hit1713 q → hit2184 q → False :=
  fun h1044 h1119 h1713 h2184 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1044 h1044) (Strict.weak (up1119 h1119))) (Strict.weak (up1713 h1713))) (Strict.weak (up2184 h2184))) (rowBound64 _rows)) (rowBound82 _rows)) (rowBound87 _rows)) (rowBound84 _rows)) (rowBound79 _rows)) rfl

theorem ban1043_1823_2190_2314 (_rows : Prices q) : hit1043 q → hit1823 q → hit2190 q → hit2314 q → False :=
  fun h1043 h1823 h2190 h2314 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1043 h1043) (Strict.weak (up1043 h1043))) (Strict.weak (up1823 h1823))) (Strict.weak (up1823 h1823))) (Strict.weak (up1823 h1823))) (Strict.weak (up1823 h1823))) (Strict.weak (up2190 h2190))) (Strict.weak (up2314 h2314))) (Strict.weak (up2314 h2314))) (Strict.weak (up2314 h2314))) (rowBound45 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound79 _rows)) (rowBound79 _rows)) (rowBound79 _rows)) (rowBound79 _rows)) rfl

theorem ban1043_1801_2137 (_rows : Prices q) : hit1043 q → hit1801 q → hit2137 q → False :=
  fun h1043 h1801 h2137 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1043 h1043) (Strict.weak (up1801 h1801))) (Strict.weak (up2137 h2137))) (rowBound79 _rows)) rfl

theorem ban1043_1801_2119_2154 (_rows : Prices q) : hit1043 q → hit1801 q → hit2119 q → hit2154 q → False :=
  fun h1043 h1801 h2119 h2154 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1043 h1043) (Strict.weak (up1043 h1043))) (Strict.weak (up1801 h1801))) (Strict.weak (up1801 h1801))) (Strict.weak (up2119 h2119))) (Strict.weak (up2154 h2154))) (rowBound45 _rows)) (rowBound87 _rows)) (rowBound67 _rows)) (rowBound79 _rows)) (rowBound79 _rows)) rfl

theorem ban1043_1801_2059_2154 (_rows : Prices q) : hit1043 q → hit1801 q → hit2059 q → hit2154 q → False :=
  fun h1043 h1801 h2059 h2154 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1043 h1043) (Strict.weak (up1043 h1043))) (Strict.weak (up1801 h1801))) (Strict.weak (up1801 h1801))) (Strict.weak (up2059 h2059))) (Strict.weak (up2154 h2154))) (rowBound45 _rows)) (rowBound67 _rows)) (rowBound81 _rows)) (rowBound79 _rows)) (rowBound79 _rows)) rfl

theorem ban1043_1801_2009_2177 (_rows : Prices q) : hit1043 q → hit1801 q → hit2009 q → hit2177 q → False :=
  fun h1043 h1801 h2009 h2177 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1043 h1043) (Strict.weak (up1801 h1801))) (Strict.weak (up2009 h2009))) (Strict.weak (up2177 h2177))) (rowBound79 _rows)) (rowBound79 _rows)) rfl

theorem ban1043_1799_2177 (_rows : Prices q) : hit1043 q → hit1799 q → hit2177 q → False :=
  fun h1043 h1799 h2177 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1043 h1043) (Strict.weak (up1799 h1799))) (Strict.weak (up2177 h2177))) (rowBound45 _rows)) (rowBound64 _rows)) (rowBound79 _rows)) rfl

theorem ban1043_1799_2167 (_rows : Prices q) : hit1043 q → hit1799 q → hit2167 q → False :=
  fun h1043 h1799 h2167 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1043 h1043) (Strict.weak (up1799 h1799))) (Strict.weak (up2167 h2167))) (rowBound47 _rows)) rfl

theorem ban1043_1799_2080_2109 (_rows : Prices q) : hit1043 q → hit1799 q → hit2080 q → hit2109 q → False :=
  fun h1043 h1799 h2080 h2109 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1043 h1043) (Strict.weak (up1043 h1043))) (Strict.weak (up1043 h1043))) (Strict.weak (up1799 h1799))) (Strict.weak (up1799 h1799))) (Strict.weak (up1799 h1799))) (Strict.weak (up1799 h1799))) (Strict.weak (up2080 h2080))) (Strict.weak (up2080 h2080))) (Strict.weak (up2109 h2109))) (Strict.weak (up2109 h2109))) (rowBound45 _rows)) (rowBound62 _rows)) (rowBound62 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound46 _rows)) (rowBound81 _rows)) (rowBound79 _rows)) (rowBound79 _rows)) rfl

theorem ban1043_1796_2130 (_rows : Prices q) : hit1043 q → hit1796 q → hit2130 q → False :=
  fun h1043 h1796 h2130 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1043 h1043) (Strict.weak (up1796 h1796))) (Strict.weak (up2130 h2130))) (rowBound45 _rows)) (rowBound64 _rows)) (rowBound79 _rows)) rfl

theorem ban1043_1796_2121_2137_2225 (_rows : Prices q) : hit1043 q → hit1796 q → hit2121 q → hit2137 q → hit2225 q → False :=
  fun h1043 h1796 h2121 h2137 h2225 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1043 h1043) (Strict.weak (up1043 h1043))) (Strict.weak (up1796 h1796))) (Strict.weak (up1796 h1796))) (Strict.weak (up1796 h1796))) (Strict.weak (up2121 h2121))) (Strict.weak (up2121 h2121))) (Strict.weak (up2137 h2137))) (Strict.weak (up2225 h2225))) (rowBound45 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound68 _rows)) (rowBound87 _rows)) rfl

theorem ban1043_1796_2066 (_rows : Prices q) : hit1043 q → hit1796 q → hit2066 q → False :=
  fun h1043 h1796 h2066 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1043 h1043) (Strict.weak (up1796 h1796))) (Strict.weak (up1796 h1796))) (Strict.weak (up2066 h2066))) (Strict.weak (up2066 h2066))) (rowBound45 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound46 _rows)) (rowBound81 _rows)) rfl

theorem ban1043_1796_2059_2286 (_rows : Prices q) : hit1043 q → hit1796 q → hit2059 q → hit2286 q → False :=
  fun h1043 h1796 h2059 h2286 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1043 h1043) (Strict.weak (up1796 h1796))) (Strict.weak (up2059 h2059))) (Strict.weak (up2286 h2286))) (rowBound82 _rows)) (rowBound82 _rows)) (rowBound87 _rows)) (rowBound79 _rows)) rfl

theorem ban1043_1796_1874_2229 (_rows : Prices q) : hit1043 q → hit1796 q → hit1874 q → hit2229 q → False :=
  fun h1043 h1796 h1874 h2229 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1043 h1043) (Strict.weak (up1796 h1796))) (Strict.weak (up1796 h1796))) (Strict.weak (up1874 h1874))) (Strict.weak (up2229 h2229))) (Strict.weak (up2229 h2229))) (rowBound87 _rows)) (rowBound87 _rows)) (rowBound46 _rows)) (rowBound81 _rows)) (rowBound81 _rows)) rfl

theorem ban1043_1796_1810_2052 (_rows : Prices q) : hit1043 q → hit1796 q → hit1810 q → hit2052 q → False :=
  fun h1043 h1796 h1810 h2052 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1043 h1043) (Strict.weak (up1796 h1796))) (Strict.weak (up1810 h1810))) (Strict.weak (up2052 h2052))) (rowBound62 _rows)) (rowBound68 _rows)) (rowBound81 _rows)) rfl

theorem ban1043_1791_2177 (_rows : Prices q) : hit1043 q → hit1791 q → hit2177 q → False :=
  fun h1043 h1791 h2177 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1043 h1043) (Strict.weak (up1791 h1791))) (Strict.weak (up2177 h2177))) (rowBound87 _rows)) (rowBound79 _rows)) rfl

theorem ban1043_1791_2137 (_rows : Prices q) : hit1043 q → hit1791 q → hit2137 q → False :=
  fun h1043 h1791 h2137 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1043 h1043) (Strict.weak (up1791 h1791))) (Strict.weak (up2137 h2137))) (rowBound68 _rows)) rfl

theorem ban1043_1791_2130 (_rows : Prices q) : hit1043 q → hit1791 q → hit2130 q → False :=
  fun h1043 h1791 h2130 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1043 h1043) (Strict.weak (up1791 h1791))) (Strict.weak (up2130 h2130))) (rowBound84 _rows)) (rowBound79 _rows)) rfl

theorem ban1043_1791_2119 (_rows : Prices q) : hit1043 q → hit1791 q → hit2119 q → False :=
  fun h1043 h1791 h2119 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1043 h1043) (Strict.weak (up1791 h1791))) (Strict.weak (up2119 h2119))) (rowBound82 _rows)) (rowBound87 _rows)) (rowBound79 _rows)) rfl

theorem ban1043_1791_2109 (_rows : Prices q) : hit1043 q → hit1791 q → hit2109 q → False :=
  fun h1043 h1791 h2109 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1043 h1043) (Strict.weak (up1791 h1791))) (Strict.weak (up2109 h2109))) (rowBound82 _rows)) (rowBound79 _rows)) rfl

theorem ban1043_1791_2087 (_rows : Prices q) : hit1043 q → hit1791 q → hit2087 q → False :=
  fun h1043 h1791 h2087 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1043 h1043) (Strict.weak (up1791 h1791))) (Strict.weak (up2087 h2087))) (rowBound87 _rows)) (rowBound81 _rows)) (rowBound79 _rows)) rfl

theorem ban1043_1785_2320 (_rows : Prices q) : hit1043 q → hit1785 q → hit2320 q → False :=
  fun h1043 h1785 h2320 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1043 h1043) (Strict.weak (up1785 h1785))) (Strict.weak (up2320 h2320))) (rowBound45 _rows)) (rowBound52 _rows)) (rowBound79 _rows)) rfl

theorem ban1043_1785_1796_2051 (_rows : Prices q) : hit1043 q → hit1785 q → hit1796 q → hit2051 q → False :=
  fun h1043 h1785 h1796 h2051 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1043 h1043) (Strict.weak (up1785 h1785))) (Strict.weak (up1796 h1796))) (Strict.weak (up2051 h2051))) (rowBound67 _rows)) rfl

theorem ban1043_1777_2313 (_rows : Prices q) : hit1043 q → hit1777 q → hit2313 q → False :=
  fun h1043 h1777 h2313 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1043 h1043) (Strict.weak (up1777 h1777))) (Strict.weak (up2313 h2313))) (rowBound45 _rows)) (rowBound49 _rows)) (rowBound79 _rows)) rfl

theorem ban1043_1777_2300 (_rows : Prices q) : hit1043 q → hit1777 q → hit2300 q → False :=
  fun h1043 h1777 h2300 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1043 h1043) (Strict.weak (up1777 h1777))) (Strict.weak (up2300 h2300))) (rowBound79 _rows)) rfl

theorem ban1043_1775_2228 (_rows : Prices q) : hit1043 q → hit1775 q → hit2228 q → False :=
  fun h1043 h1775 h2228 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1043 h1043) (Strict.weak (up1775 h1775))) (Strict.weak (up1775 h1775))) (Strict.weak (up2228 h2228))) (Strict.weak (up2228 h2228))) (rowBound45 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound46 _rows)) (rowBound81 _rows)) (rowBound81 _rows)) (rowBound81 _rows)) rfl

theorem ban1043_1775_2052_2111 (_rows : Prices q) : hit1043 q → hit1775 q → hit2052 q → hit2111 q → False :=
  fun h1043 h1775 h2052 h2111 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1043 h1043) (Strict.weak (up1775 h1775))) (Strict.weak (up2052 h2052))) (Strict.weak (up2111 h2111))) (rowBound49 _rows)) (rowBound80 _rows)) (rowBound86 _rows)) rfl

theorem ban1043_1772_2187 (_rows : Prices q) : hit1043 q → hit1772 q → hit2187 q → False :=
  fun h1043 h1772 h2187 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1043 h1043) (Strict.weak (up1772 h1772))) (Strict.weak (up1772 h1772))) (Strict.weak (up2187 h2187))) (Strict.weak (up2187 h2187))) (rowBound45 _rows)) (rowBound52 _rows)) (rowBound52 _rows)) (rowBound87 _rows)) (rowBound87 _rows)) (rowBound46 _rows)) (rowBound81 _rows)) rfl

theorem ban1043_1772_2186 (_rows : Prices q) : hit1043 q → hit1772 q → hit2186 q → False :=
  fun h1043 h1772 h2186 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1043 h1043) (Strict.weak (up1772 h1772))) (Strict.weak (up1772 h1772))) (Strict.weak (up2186 h2186))) (rowBound45 _rows)) (rowBound62 _rows)) (rowBound87 _rows)) (rowBound87 _rows)) (rowBound46 _rows)) (rowBound81 _rows)) rfl

theorem ban1043_1767_2300 (_rows : Prices q) : hit1043 q → hit1767 q → hit2300 q → False :=
  fun h1043 h1767 h2300 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1043 h1043) (Strict.weak (up1767 h1767))) (Strict.weak (up2300 h2300))) (rowBound68 _rows)) rfl

theorem ban1043_1756 (_rows : Prices q) : hit1043 q → hit1756 q → False :=
  fun h1043 h1756 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1043 h1043) (Strict.weak (up1756 h1756))) (Strict.weak (up1756 h1756))) (rowBound45 _rows)) (rowBound52 _rows)) (rowBound52 _rows)) (rowBound46 _rows)) (rowBound81 _rows)) (rowBound79 _rows)) (rowBound79 _rows)) rfl

theorem ban1043_1726_2160 (_rows : Prices q) : hit1043 q → hit1726 q → hit2160 q → False :=
  fun h1043 h1726 h2160 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1043 h1043) (Strict.weak (up1726 h1726))) (Strict.weak (up2160 h2160))) (Strict.weak (up2160 h2160))) (rowBound80 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound81 _rows)) rfl

theorem ban1043_1726_2059_2153 (_rows : Prices q) : hit1043 q → hit1726 q → hit2059 q → hit2153 q → False :=
  fun h1043 h1726 h2059 h2153 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1043 h1043) (Strict.weak (up1726 h1726))) (Strict.weak (up2059 h2059))) (Strict.weak (up2153 h2153))) (rowBound52 _rows)) (rowBound68 _rows)) (rowBound79 _rows)) rfl

theorem ban1043_1723_2260 (_rows : Prices q) : hit1043 q → hit1723 q → hit2260 q → False :=
  fun h1043 h1723 h2260 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1043 h1043) (Strict.weak (up1723 h1723))) (Strict.weak (up1723 h1723))) (Strict.weak (up2260 h2260))) (rowBound64 _rows)) (rowBound87 _rows)) (rowBound79 _rows)) (rowBound79 _rows)) rfl

theorem ban1043_1723_2232 (_rows : Prices q) : hit1043 q → hit1723 q → hit2232 q → False :=
  fun h1043 h1723 h2232 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1043 h1043) (Strict.weak (up1723 h1723))) (Strict.weak (up1723 h1723))) (Strict.weak (up2232 h2232))) (rowBound64 _rows)) (rowBound79 _rows)) (rowBound79 _rows)) rfl

theorem ban1043_1723_2052 (_rows : Prices q) : hit1043 q → hit1723 q → hit2052 q → False :=
  fun h1043 h1723 h2052 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1043 h1043) (Strict.weak (up1723 h1723))) (Strict.weak (up2052 h2052))) (rowBound66 _rows)) (rowBound79 _rows)) rfl

theorem ban1043_1713_2321 (_rows : Prices q) : hit1043 q → hit1713 q → hit2321 q → False :=
  fun h1043 h1713 h2321 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1043 h1043) (Strict.weak (up1713 h1713))) (Strict.weak (up2321 h2321))) (Strict.weak (up2321 h2321))) (rowBound82 _rows)) (rowBound82 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) rfl

theorem ban1043_1713_2059 (_rows : Prices q) : hit1043 q → hit1713 q → hit2059 q → False :=
  fun h1043 h1713 h2059 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1043 h1043) (Strict.weak (up1713 h1713))) (Strict.weak (up2059 h2059))) (Strict.weak (up2059 h2059))) (rowBound52 _rows)) (rowBound52 _rows)) (rowBound79 _rows)) (rowBound79 _rows)) rfl

theorem ban1043_1713_2050 (_rows : Prices q) : hit1043 q → hit1713 q → hit2050 q → False :=
  fun h1043 h1713 h2050 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1043 h1043) (Strict.weak (up1713 h1713))) (Strict.weak (up2050 h2050))) (Strict.weak (up2050 h2050))) (rowBound52 _rows)) (rowBound52 _rows)) (rowBound68 _rows)) (rowBound68 _rows)) rfl

theorem ban1043_1712_1872_2181 (_rows : Prices q) : hit1043 q → hit1712 q → hit1872 q → hit2181 q → False :=
  fun h1043 h1712 h1872 h2181 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1043 h1043) (Strict.weak (up1043 h1043))) (Strict.weak (up1712 h1712))) (Strict.weak (up1712 h1712))) (Strict.weak (up1872 h1872))) (Strict.weak (up1872 h1872))) (Strict.weak (up1872 h1872))) (Strict.weak (up2181 h2181))) (Strict.weak (up2181 h2181))) (Strict.weak (up2181 h2181))) (Strict.weak (up2181 h2181))) (rowBound45 _rows)) (rowBound68 _rows)) (rowBound68 _rows)) (rowBound68 _rows)) (rowBound68 _rows)) (rowBound82 _rows)) (rowBound82 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) rfl

theorem ban1043_1711_2260 (_rows : Prices q) : hit1043 q → hit1711 q → hit2260 q → False :=
  fun h1043 h1711 h2260 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1043 h1043) (Strict.weak (up1711 h1711))) (Strict.weak (up1711 h1711))) (Strict.weak (up2260 h2260))) (rowBound64 _rows)) (rowBound68 _rows)) (rowBound68 _rows)) (rowBound87 _rows)) rfl

theorem ban1043_1711_2189 (_rows : Prices q) : hit1043 q → hit1711 q → hit2189 q → False :=
  fun h1043 h1711 h2189 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1043 h1043) (Strict.weak (up1711 h1711))) (Strict.weak (up1711 h1711))) (Strict.weak (up2189 h2189))) (rowBound64 _rows)) (rowBound68 _rows)) (rowBound68 _rows)) (rowBound82 _rows)) (rowBound46 _rows)) rfl

theorem ban1043_1711_2051 (_rows : Prices q) : hit1043 q → hit1711 q → hit2051 q → False :=
  fun h1043 h1711 h2051 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1043 h1043) (Strict.weak (up1043 h1043))) (Strict.weak (up1711 h1711))) (Strict.weak (up1711 h1711))) (Strict.weak (up1711 h1711))) (Strict.weak (up2051 h2051))) (rowBound64 _rows)) (rowBound56 _rows)) (rowBound68 _rows)) (rowBound68 _rows)) (rowBound47 _rows)) rfl

theorem ban1043_1710_2313 (_rows : Prices q) : hit1043 q → hit1710 q → hit2313 q → False :=
  fun h1043 h1710 h2313 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1043 h1043) (Strict.weak (up1710 h1710))) (Strict.weak (up1710 h1710))) (Strict.weak (up2313 h2313))) (Strict.weak (up2313 h2313))) (rowBound45 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound46 _rows)) (rowBound81 _rows)) (rowBound79 _rows)) (rowBound79 _rows)) rfl

theorem ban1043_1710_2050 (_rows : Prices q) : hit1043 q → hit1710 q → hit2050 q → False :=
  fun h1043 h1710 h2050 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1043 h1043) (Strict.weak (up1710 h1710))) (Strict.weak (up2050 h2050))) (rowBound58 _rows)) (rowBound81 _rows)) (rowBound79 _rows)) rfl

theorem ban1043_1700_2327 (_rows : Prices q) : hit1043 q → hit1700 q → hit2327 q → False :=
  fun h1043 h1700 h2327 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1043 h1043) (Strict.weak (up1700 h1700))) (Strict.weak (up2327 h2327))) (Strict.weak (up2327 h2327))) (rowBound82 _rows)) (rowBound81 _rows)) (rowBound79 _rows)) (rowBound79 _rows)) rfl

theorem ban1043_1684_2109_2181 (_rows : Prices q) : hit1043 q → hit1684 q → hit2109 q → hit2181 q → False :=
  fun h1043 h1684 h2109 h2181 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1043 h1043) (Strict.weak (up1043 h1043))) (Strict.weak (up1684 h1684))) (Strict.weak (up1684 h1684))) (Strict.weak (up2109 h2109))) (Strict.weak (up2109 h2109))) (Strict.weak (up2181 h2181))) (rowBound52 _rows)) (rowBound74 _rows)) (rowBound84 _rows)) (rowBound79 _rows)) (rowBound79 _rows)) rfl

theorem ban1043_1617_1777_1987 (_rows : Prices q) : hit1043 q → hit1617 q → hit1777 q → hit1987 q → False :=
  fun h1043 h1617 h1777 h1987 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1043 h1043) (Strict.weak (up1617 h1617))) (Strict.weak (up1617 h1617))) (Strict.weak (up1777 h1777))) (Strict.weak (up1777 h1777))) (Strict.weak (up1987 h1987))) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound80 _rows)) (rowBound82 _rows)) (rowBound79 _rows)) (rowBound79 _rows)) rfl

theorem ban1043_1616_1772 (_rows : Prices q) : hit1043 q → hit1616 q → hit1772 q → False :=
  fun h1043 h1616 h1772 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1043 h1043) (Strict.weak (up1616 h1616))) (Strict.weak (up1616 h1616))) (Strict.weak (up1616 h1616))) (Strict.weak (up1616 h1616))) (Strict.weak (up1772 h1772))) (Strict.weak (up1772 h1772))) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound52 _rows)) (rowBound52 _rows)) (rowBound82 _rows)) (rowBound82 _rows)) (rowBound46 _rows)) (rowBound81 _rows)) (rowBound81 _rows)) (rowBound81 _rows)) (rowBound76 _rows)) (rowBound76 _rows)) rfl

theorem ban1043_1527_1772 (_rows : Prices q) : hit1043 q → hit1527 q → hit1772 q → False :=
  fun h1043 h1527 h1772 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1043 h1043) (Strict.weak (up1527 h1527))) (Strict.weak (up1527 h1527))) (Strict.weak (up1772 h1772))) (Strict.weak (up1772 h1772))) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound62 _rows)) (rowBound62 _rows)) (rowBound46 _rows)) (rowBound81 _rows)) rfl

theorem ban1043_1523_1772_1785_2260 (_rows : Prices q) : hit1043 q → hit1523 q → hit1772 q → hit1785 q → hit2260 q → False :=
  fun h1043 h1523 h1772 h1785 h2260 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1043 h1043) (Strict.weak (up1043 h1043))) (Strict.weak (up1043 h1043))) (Strict.weak (up1523 h1523))) (Strict.weak (up1523 h1523))) (Strict.weak (up1523 h1523))) (Strict.weak (up1523 h1523))) (Strict.weak (up1523 h1523))) (Strict.weak (up1772 h1772))) (Strict.weak (up1772 h1772))) (Strict.weak (up1772 h1772))) (Strict.weak (up1772 h1772))) (Strict.weak (up1785 h1785))) (Strict.weak (up2260 h2260))) (Strict.weak (up2260 h2260))) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound62 _rows)) (rowBound62 _rows)) (rowBound62 _rows)) (rowBound79 _rows)) rfl

theorem ban1043_1435_1778 (_rows : Prices q) : hit1043 q → hit1435 q → hit1778 q → False :=
  fun h1043 h1435 h1778 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1043 h1043) (Strict.weak (up1435 h1435))) (Strict.weak (up1778 h1778))) (Strict.weak (up1778 h1778))) (rowBound84 _rows)) (rowBound84 _rows)) rfl

theorem ban1043_1435_1777 (_rows : Prices q) : hit1043 q → hit1435 q → hit1777 q → False :=
  fun h1043 h1435 h1777 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1043 h1043) (Strict.weak (up1435 h1435))) (Strict.weak (up1777 h1777))) (Strict.weak (up1777 h1777))) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound67 _rows)) (rowBound67 _rows)) rfl

theorem ban1043_1435_1767 (_rows : Prices q) : hit1043 q → hit1435 q → hit1767 q → False :=
  fun h1043 h1435 h1767 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1043 h1043) (Strict.weak (up1435 h1435))) (Strict.weak (up1767 h1767))) (Strict.weak (up1767 h1767))) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) rfl

theorem ban1043_1354_1713 (_rows : Prices q) : hit1043 q → hit1354 q → hit1713 q → False :=
  fun h1043 h1354 h1713 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1043 h1043) (Strict.weak (up1354 h1354))) (Strict.weak (up1354 h1354))) (Strict.weak (up1713 h1713))) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound61 _rows)) (rowBound61 _rows)) (rowBound81 _rows)) (rowBound81 _rows)) rfl

theorem ban1043_1341_1767 (_rows : Prices q) : hit1043 q → hit1341 q → hit1767 q → False :=
  fun h1043 h1341 h1767 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1043 h1043) (Strict.weak (up1341 h1341))) (Strict.weak (up1341 h1341))) (Strict.weak (up1767 h1767))) (Strict.weak (up1767 h1767))) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound46 _rows)) (rowBound81 _rows)) (rowBound81 _rows)) (rowBound81 _rows)) rfl

theorem ban1043_1333_1799_2137 (_rows : Prices q) : hit1043 q → hit1333 q → hit1799 q → hit2137 q → False :=
  fun h1043 h1333 h1799 h2137 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1043 h1043) (Strict.weak (up1043 h1043))) (Strict.weak (up1333 h1333))) (Strict.weak (up1799 h1799))) (Strict.weak (up1799 h1799))) (Strict.weak (up2137 h2137))) (Strict.weak (up2137 h2137))) (Strict.weak (up2137 h2137))) (rowBound62 _rows)) (rowBound86 _rows)) (rowBound84 _rows)) (rowBound79 _rows)) rfl

theorem ban1043_1333_1767 (_rows : Prices q) : hit1043 q → hit1333 q → hit1767 q → False :=
  fun h1043 h1333 h1767 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1043 h1043) (Strict.weak (up1333 h1333))) (Strict.weak (up1333 h1333))) (Strict.weak (up1767 h1767))) (Strict.weak (up1767 h1767))) (rowBound45 _rows)) (rowBound67 _rows)) (rowBound67 _rows)) (rowBound46 _rows)) (rowBound81 _rows)) rfl

theorem ban1043_1333_1713_1777_2006 (_rows : Prices q) : hit1043 q → hit1333 q → hit1713 q → hit1777 q → hit2006 q → False :=
  fun h1043 h1333 h1713 h1777 h2006 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1043 h1043) (Strict.weak (up1333 h1333))) (Strict.weak (up1333 h1333))) (Strict.weak (up1713 h1713))) (Strict.weak (up1777 h1777))) (Strict.weak (up1777 h1777))) (Strict.weak (up2006 h2006))) (Strict.weak (up2006 h2006))) (Strict.weak (up2006 h2006))) (Strict.weak (up2006 h2006))) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound79 _rows)) (rowBound79 _rows)) (rowBound79 _rows)) (rowBound79 _rows)) rfl

theorem ban1043_1333_1713_1775_2006 (_rows : Prices q) : hit1043 q → hit1333 q → hit1713 q → hit1775 q → hit2006 q → False :=
  fun h1043 h1333 h1713 h1775 h2006 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1043 h1043) (Strict.weak (up1333 h1333))) (Strict.weak (up1333 h1333))) (Strict.weak (up1713 h1713))) (Strict.weak (up1775 h1775))) (Strict.weak (up1775 h1775))) (Strict.weak (up2006 h2006))) (Strict.weak (up2006 h2006))) (rowBound62 _rows)) (rowBound62 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound79 _rows)) (rowBound79 _rows)) rfl

theorem ban1043_1333_1713_1772_2006 (_rows : Prices q) : hit1043 q → hit1333 q → hit1713 q → hit1772 q → hit2006 q → False :=
  fun h1043 h1333 h1713 h1772 h2006 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1043 h1043) (Strict.weak (up1333 h1333))) (Strict.weak (up1333 h1333))) (Strict.weak (up1713 h1713))) (Strict.weak (up1772 h1772))) (Strict.weak (up1772 h1772))) (Strict.weak (up2006 h2006))) (Strict.weak (up2006 h2006))) (rowBound62 _rows)) (rowBound62 _rows)) (rowBound87 _rows)) (rowBound87 _rows)) (rowBound79 _rows)) (rowBound79 _rows)) rfl

theorem ban1043_1333_1442_2111_2154 (_rows : Prices q) : hit1043 q → hit1333 q → hit1442 q → hit2111 q → hit2154 q → False :=
  fun h1043 h1333 h1442 h2111 h2154 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1043 h1043) (Strict.weak (up1043 h1043))) (Strict.weak (up1043 h1043))) (Strict.weak (up1043 h1043))) (Strict.weak (up1333 h1333))) (Strict.weak (up1442 h1442))) (Strict.weak (up1442 h1442))) (Strict.weak (up1442 h1442))) (Strict.weak (up1442 h1442))) (Strict.weak (up1442 h1442))) (Strict.weak (up1442 h1442))) (Strict.weak (up1442 h1442))) (Strict.weak (up1442 h1442))) (Strict.weak (up1442 h1442))) (Strict.weak (up1442 h1442))) (Strict.weak (up1442 h1442))) (Strict.weak (up2111 h2111))) (Strict.weak (up2111 h2111))) (Strict.weak (up2111 h2111))) (Strict.weak (up2111 h2111))) (Strict.weak (up2111 h2111))) (Strict.weak (up2111 h2111))) (Strict.weak (up2154 h2154))) (Strict.weak (up2154 h2154))) (Strict.weak (up2154 h2154))) (Strict.weak (up2154 h2154))) (Strict.weak (up2154 h2154))) (Strict.weak (up2154 h2154))) (Strict.weak (up2154 h2154))) (Strict.weak (up2154 h2154))) (Strict.weak (up2154 h2154))) (Strict.weak (up2154 h2154))) (Strict.weak (up2154 h2154))) (Strict.weak (up2154 h2154))) (Strict.weak (up2154 h2154))) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound68 _rows)) (rowBound68 _rows)) (rowBound80 _rows)) (rowBound80 _rows)) (rowBound80 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound79 _rows)) rfl

theorem ban1043_1318_1778_1796_2100 (_rows : Prices q) : hit1043 q → hit1318 q → hit1778 q → hit1796 q → hit2100 q → False :=
  fun h1043 h1318 h1778 h1796 h2100 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1043 h1043) (Strict.weak (up1043 h1043))) (Strict.weak (up1043 h1043))) (Strict.weak (up1043 h1043))) (Strict.weak (up1318 h1318))) (Strict.weak (up1318 h1318))) (Strict.weak (up1778 h1778))) (Strict.weak (up1778 h1778))) (Strict.weak (up1778 h1778))) (Strict.weak (up1796 h1796))) (Strict.weak (up1796 h1796))) (Strict.weak (up1796 h1796))) (Strict.weak (up2100 h2100))) (Strict.weak (up2100 h2100))) (Strict.weak (up2100 h2100))) (rowBound45 _rows)) (rowBound49 _rows)) (rowBound64 _rows)) (rowBound64 _rows)) (rowBound79 _rows)) (rowBound79 _rows)) rfl

theorem ban1043_1318_1777_2314 (_rows : Prices q) : hit1043 q → hit1318 q → hit1777 q → hit2314 q → False :=
  fun h1043 h1318 h1777 h2314 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1043 h1043) (Strict.weak (up1318 h1318))) (Strict.weak (up1777 h1777))) (Strict.weak (up2314 h2314))) (rowBound45 _rows)) (rowBound67 _rows)) (rowBound79 _rows)) rfl

theorem ban1043_1318_1700_2314 (_rows : Prices q) : hit1043 q → hit1318 q → hit1700 q → hit2314 q → False :=
  fun h1043 h1318 h1700 h2314 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1043 h1043) (Strict.weak (up1318 h1318))) (Strict.weak (up1318 h1318))) (Strict.weak (up1700 h1700))) (Strict.weak (up2314 h2314))) (Strict.weak (up2314 h2314))) (rowBound82 _rows)) (rowBound81 _rows)) (rowBound79 _rows)) (rowBound79 _rows)) rfl

theorem ban1043_1211_2315 (_rows : Prices q) : hit1043 q → hit1211 q → hit2315 q → False :=
  fun h1043 h1211 h2315 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1043 h1043) (Strict.weak (up1211 h1211))) (Strict.weak (up2315 h2315))) (Strict.weak (up2315 h2315))) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) rfl

theorem ban1043_1211_1801 (_rows : Prices q) : hit1043 q → hit1211 q → hit1801 q → False :=
  fun h1043 h1211 h1801 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1043 h1043) (Strict.weak (up1211 h1211))) (Strict.weak (up1801 h1801))) (Strict.weak (up1801 h1801))) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound67 _rows)) (rowBound67 _rows)) rfl

theorem ban1043_1211_1791 (_rows : Prices q) : hit1043 q → hit1211 q → hit1791 q → False :=
  fun h1043 h1211 h1791 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1043 h1043) (Strict.weak (up1211 h1211))) (Strict.weak (up1211 h1211))) (Strict.weak (up1211 h1211))) (Strict.weak (up1791 h1791))) (Strict.weak (up1791 h1791))) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound80 _rows)) (rowBound80 _rows)) (rowBound80 _rows)) (rowBound80 _rows)) (rowBound81 _rows)) (rowBound81 _rows)) rfl

theorem ban1043_1146_1713_1799_2006 (_rows : Prices q) : hit1043 q → hit1146 q → hit1713 q → hit1799 q → hit2006 q → False :=
  fun h1043 h1146 h1713 h1799 h2006 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1043 h1043) (Strict.weak (up1146 h1146))) (Strict.weak (up1146 h1146))) (Strict.weak (up1713 h1713))) (Strict.weak (up1799 h1799))) (Strict.weak (up1799 h1799))) (Strict.weak (up2006 h2006))) (Strict.weak (up2006 h2006))) (rowBound62 _rows)) (rowBound62 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound79 _rows)) (rowBound79 _rows)) rfl

theorem ban1043_1146_1433_1700_2153 (_rows : Prices q) : hit1043 q → hit1146 q → hit1433 q → hit1700 q → hit2153 q → False :=
  fun h1043 h1146 h1433 h1700 h2153 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1043 h1043) (Strict.weak (up1146 h1146))) (Strict.weak (up1433 h1433))) (Strict.weak (up1700 h1700))) (Strict.weak (up2153 h2153))) (Strict.weak (up2153 h2153))) (rowBound80 _rows)) (rowBound80 _rows)) (rowBound80 _rows)) (rowBound79 _rows)) (rowBound79 _rows)) rfl

theorem ban1043_1138_1796_2300 (_rows : Prices q) : hit1043 q → hit1138 q → hit1796 q → hit2300 q → False :=
  fun h1043 h1138 h1796 h2300 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1043 h1043) (Strict.weak (up1138 h1138))) (Strict.weak (up1138 h1138))) (Strict.weak (up1796 h1796))) (Strict.weak (up1796 h1796))) (Strict.weak (up2300 h2300))) (Strict.weak (up2300 h2300))) (rowBound45 _rows)) (rowBound62 _rows)) (rowBound62 _rows)) (rowBound46 _rows)) (rowBound81 _rows)) rfl

theorem ban1043_1119_1791 (_rows : Prices q) : hit1043 q → hit1119 q → hit1791 q → False :=
  fun h1043 h1119 h1791 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1043 h1043) (Strict.weak (up1119 h1119))) (Strict.weak (up1791 h1791))) (rowBound45 _rows)) (rowBound64 _rows)) (rowBound79 _rows)) rfl

theorem ban1043_1119_1711_2233 (_rows : Prices q) : hit1043 q → hit1119 q → hit1711 q → hit2233 q → False :=
  fun h1043 h1119 h1711 h2233 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1043 h1043) (Strict.weak (up1119 h1119))) (Strict.weak (up1119 h1119))) (Strict.weak (up1711 h1711))) (Strict.weak (up1711 h1711))) (Strict.weak (up2233 h2233))) (rowBound64 _rows)) (rowBound80 _rows)) (rowBound46 _rows)) (rowBound79 _rows)) (rowBound79 _rows)) rfl

theorem ban1043_1119_1698_2300 (_rows : Prices q) : hit1043 q → hit1119 q → hit1698 q → hit2300 q → False :=
  fun h1043 h1119 h1698 h2300 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1043 h1043) (Strict.weak (up1119 h1119))) (Strict.weak (up1698 h1698))) (Strict.weak (up2300 h2300))) (rowBound58 _rows)) (rowBound79 _rows)) rfl

theorem ban1043_n1566 (_rows : Prices q) : hit1043 q → ¬ hit1566 q → False :=
  fun h1043 h1566 => Strict.close (Strict.combine (Strict.combine (up1043 h1043) (down1566 h1566)) (rowBound76 _rows)) rfl

theorem ban1042_2004_2052_2080 (_rows : Prices q) : hit1042 q → hit2004 q → hit2052 q → hit2080 q → False :=
  fun h1042 h2004 h2052 h2080 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1042 h1042) (Strict.weak (up1042 h1042))) (Strict.weak (up2004 h2004))) (Strict.weak (up2004 h2004))) (Strict.weak (up2052 h2052))) (Strict.weak (up2052 h2052))) (Strict.weak (up2052 h2052))) (Strict.weak (up2080 h2080))) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound79 _rows)) (rowBound79 _rows)) rfl

theorem ban1042_2004_2052_2079 (_rows : Prices q) : hit1042 q → hit2004 q → hit2052 q → hit2079 q → False :=
  fun h1042 h2004 h2052 h2079 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1042 h1042) (Strict.weak (up2004 h2004))) (Strict.weak (up2004 h2004))) (Strict.weak (up2052 h2052))) (Strict.weak (up2079 h2079))) (rowBound45 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound79 _rows)) (rowBound79 _rows)) rfl

theorem ban1042_1986_2063 (_rows : Prices q) : hit1042 q → hit1986 q → hit2063 q → False :=
  fun h1042 h1986 h2063 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1042 h1042) (Strict.weak (up1986 h1986))) (Strict.weak (up1986 h1986))) (Strict.weak (up1986 h1986))) (Strict.weak (up2063 h2063))) (Strict.weak (up2063 h2063))) (rowBound49 _rows)) (rowBound70 _rows)) (rowBound68 _rows)) (rowBound82 _rows)) (rowBound87 _rows)) (rowBound87 _rows)) rfl

theorem ban1042_1826_2077 (_rows : Prices q) : hit1042 q → hit1826 q → hit2077 q → False :=
  fun h1042 h1826 h2077 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1042 h1042) (Strict.weak (up1042 h1042))) (Strict.weak (up1826 h1826))) (Strict.weak (up1826 h1826))) (Strict.weak (up1826 h1826))) (Strict.weak (up1826 h1826))) (Strict.weak (up2077 h2077))) (Strict.weak (up2077 h2077))) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound52 _rows)) (rowBound62 _rows)) (rowBound87 _rows)) (rowBound79 _rows)) (rowBound79 _rows)) (rowBound76 _rows)) rfl

theorem ban1042_1823_2009_2119_2211 (_rows : Prices q) : hit1042 q → hit1823 q → hit2009 q → hit2119 q → hit2211 q → False :=
  fun h1042 h1823 h2009 h2119 h2211 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1042 h1042) (Strict.weak (up1823 h1823))) (Strict.weak (up1823 h1823))) (Strict.weak (up2009 h2009))) (Strict.weak (up2009 h2009))) (Strict.weak (up2119 h2119))) (Strict.weak (up2211 h2211))) (rowBound49 _rows)) (rowBound52 _rows)) (rowBound79 _rows)) (rowBound79 _rows)) (rowBound79 _rows)) (rowBound79 _rows)) rfl

theorem ban1042_1801_2080 (_rows : Prices q) : hit1042 q → hit1801 q → hit2080 q → False :=
  fun h1042 h1801 h2080 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1042 h1042) (Strict.weak (up1801 h1801))) (Strict.weak (up2080 h2080))) (rowBound87 _rows)) (rowBound79 _rows)) rfl

theorem ban1042_1799_2080 (_rows : Prices q) : hit1042 q → hit1799 q → hit2080 q → False :=
  fun h1042 h1799 h2080 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1042 h1042) (Strict.weak (up1799 h1799))) (Strict.weak (up2080 h2080))) (rowBound47 _rows)) rfl

theorem ban1042_1785_2251 (_rows : Prices q) : hit1042 q → hit1785 q → hit2251 q → False :=
  fun h1042 h1785 h2251 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1042 h1042) (Strict.weak (up1785 h1785))) (Strict.weak (up2251 h2251))) (rowBound45 _rows)) (rowBound52 _rows)) (rowBound79 _rows)) rfl

theorem ban1042_1782_2251 (_rows : Prices q) : hit1042 q → hit1782 q → hit2251 q → False :=
  fun h1042 h1782 h2251 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1042 h1042) (Strict.weak (up1042 h1042))) (Strict.weak (up1782 h1782))) (Strict.weak (up1782 h1782))) (Strict.weak (up2251 h2251))) (Strict.weak (up2251 h2251))) (Strict.weak (up2251 h2251))) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound52 _rows)) (rowBound52 _rows)) (rowBound52 _rows)) (rowBound52 _rows)) (rowBound68 _rows)) (rowBound68 _rows)) (rowBound81 _rows)) (rowBound76 _rows)) rfl

theorem ban1042_1778_2251 (_rows : Prices q) : hit1042 q → hit1778 q → hit2251 q → False :=
  fun h1042 h1778 h2251 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1042 h1042) (Strict.weak (up1778 h1778))) (Strict.weak (up2251 h2251))) (rowBound45 _rows)) (rowBound52 _rows)) (rowBound68 _rows)) rfl

theorem ban1042_1777_2231 (_rows : Prices q) : hit1042 q → hit1777 q → hit2231 q → False :=
  fun h1042 h1777 h2231 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1042 h1042) (Strict.weak (up1777 h1777))) (Strict.weak (up2231 h2231))) (rowBound79 _rows)) rfl

theorem ban1042_1777_2181_2247 (_rows : Prices q) : hit1042 q → hit1777 q → hit2181 q → hit2247 q → False :=
  fun h1042 h1777 h2181 h2247 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1042 h1042) (Strict.weak (up1042 h1042))) (Strict.weak (up1042 h1042))) (Strict.weak (up1777 h1777))) (Strict.weak (up1777 h1777))) (Strict.weak (up1777 h1777))) (Strict.weak (up2181 h2181))) (Strict.weak (up2247 h2247))) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound64 _rows)) (rowBound82 _rows)) (rowBound84 _rows)) (rowBound79 _rows)) (rowBound79 _rows)) (rowBound79 _rows)) rfl

theorem ban1042_1777_2009_2188 (_rows : Prices q) : hit1042 q → hit1777 q → hit2009 q → hit2188 q → False :=
  fun h1042 h1777 h2009 h2188 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1042 h1042) (Strict.weak (up1777 h1777))) (Strict.weak (up1777 h1777))) (Strict.weak (up2009 h2009))) (Strict.weak (up2188 h2188))) (rowBound82 _rows)) (rowBound84 _rows)) (rowBound46 _rows)) (rowBound79 _rows)) (rowBound79 _rows)) rfl

theorem ban1042_1777_2009_2087 (_rows : Prices q) : hit1042 q → hit1777 q → hit2009 q → hit2087 q → False :=
  fun h1042 h1777 h2009 h2087 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1042 h1042) (Strict.weak (up1777 h1777))) (Strict.weak (up2009 h2009))) (Strict.weak (up2087 h2087))) (rowBound80 _rows)) (rowBound79 _rows)) (rowBound79 _rows)) rfl

theorem ban1042_1775_2186 (_rows : Prices q) : hit1042 q → hit1775 q → hit2186 q → False :=
  fun h1042 h1775 h2186 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1042 h1042) (Strict.weak (up1775 h1775))) (Strict.weak (up1775 h1775))) (Strict.weak (up2186 h2186))) (rowBound45 _rows)) (rowBound62 _rows)) (rowBound82 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound46 _rows)) rfl

theorem ban1042_1775_2150_2261 (_rows : Prices q) : hit1042 q → hit1775 q → hit2150 q → hit2261 q → False :=
  fun h1042 h1775 h2150 h2261 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1042 h1042) (Strict.weak (up1775 h1775))) (Strict.weak (up2150 h2150))) (Strict.weak (up2261 h2261))) (rowBound79 _rows)) rfl

theorem ban1042_1775_2063 (_rows : Prices q) : hit1042 q → hit1775 q → hit2063 q → False :=
  fun h1042 h1775 h2063 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1042 h1042) (Strict.weak (up1775 h1775))) (Strict.weak (up2063 h2063))) (rowBound45 _rows)) (rowBound52 _rows)) (rowBound56 _rows)) rfl

theorem ban1042_1775_2006_2229 (_rows : Prices q) : hit1042 q → hit1775 q → hit2006 q → hit2229 q → False :=
  fun h1042 h1775 h2006 h2229 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1042 h1042) (Strict.weak (up1042 h1042))) (Strict.weak (up1775 h1775))) (Strict.weak (up1775 h1775))) (Strict.weak (up1775 h1775))) (Strict.weak (up1775 h1775))) (Strict.weak (up2006 h2006))) (Strict.weak (up2006 h2006))) (Strict.weak (up2229 h2229))) (Strict.weak (up2229 h2229))) (Strict.weak (up2229 h2229))) (rowBound58 _rows)) (rowBound80 _rows)) (rowBound86 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) rfl

theorem ban1042_1772_2224 (_rows : Prices q) : hit1042 q → hit1772 q → hit2224 q → False :=
  fun h1042 h1772 h2224 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1042 h1042) (Strict.weak (up1772 h1772))) (Strict.weak (up2224 h2224))) (rowBound45 _rows)) (rowBound64 _rows)) (rowBound79 _rows)) rfl

theorem ban1042_1772_2189_2214 (_rows : Prices q) : hit1042 q → hit1772 q → hit2189 q → hit2214 q → False :=
  fun h1042 h1772 h2189 h2214 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1042 h1042) (Strict.weak (up1772 h1772))) (Strict.weak (up2189 h2189))) (Strict.weak (up2214 h2214))) (rowBound68 _rows)) (rowBound81 _rows)) rfl

theorem ban1042_1772_2187 (_rows : Prices q) : hit1042 q → hit1772 q → hit2187 q → False :=
  fun h1042 h1772 h2187 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1042 h1042) (Strict.weak (up1772 h1772))) (Strict.weak (up1772 h1772))) (Strict.weak (up2187 h2187))) (Strict.weak (up2187 h2187))) (rowBound45 _rows)) (rowBound52 _rows)) (rowBound52 _rows)) (rowBound82 _rows)) (rowBound87 _rows)) (rowBound87 _rows)) (rowBound46 _rows)) rfl

theorem ban1042_1772_2186 (_rows : Prices q) : hit1042 q → hit1772 q → hit2186 q → False :=
  fun h1042 h1772 h2186 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1042 h1042) (Strict.weak (up1772 h1772))) (Strict.weak (up1772 h1772))) (Strict.weak (up2186 h2186))) (rowBound45 _rows)) (rowBound62 _rows)) (rowBound82 _rows)) (rowBound87 _rows)) (rowBound87 _rows)) (rowBound46 _rows)) rfl

theorem ban1042_1772_2182 (_rows : Prices q) : hit1042 q → hit1772 q → hit2182 q → False :=
  fun h1042 h1772 h2182 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1042 h1042) (Strict.weak (up1772 h1772))) (Strict.weak (up1772 h1772))) (Strict.weak (up2182 h2182))) (Strict.weak (up2182 h2182))) (rowBound45 _rows)) (rowBound52 _rows)) (rowBound52 _rows)) (rowBound82 _rows)) (rowBound46 _rows)) rfl

theorem ban1042_1767_2201 (_rows : Prices q) : hit1042 q → hit1767 q → hit2201 q → False :=
  fun h1042 h1767 h2201 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1042 h1042) (Strict.weak (up1767 h1767))) (Strict.weak (up2201 h2201))) (rowBound82 _rows)) (rowBound79 _rows)) rfl

theorem ban1042_1767_2186 (_rows : Prices q) : hit1042 q → hit1767 q → hit2186 q → False :=
  fun h1042 h1767 h2186 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1042 h1042) (Strict.weak (up1042 h1042))) (Strict.weak (up1042 h1042))) (Strict.weak (up1767 h1767))) (Strict.weak (up1767 h1767))) (Strict.weak (up1767 h1767))) (Strict.weak (up1767 h1767))) (Strict.weak (up2186 h2186))) (Strict.weak (up2186 h2186))) (rowBound45 _rows)) (rowBound68 _rows)) (rowBound68 _rows)) (rowBound82 _rows)) (rowBound82 _rows)) (rowBound82 _rows)) (rowBound87 _rows)) (rowBound87 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound46 _rows)) rfl

theorem ban1042_1767_2052_2261 (_rows : Prices q) : hit1042 q → hit1767 q → hit2052 q → hit2261 q → False :=
  fun h1042 h1767 h2052 h2261 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1042 h1042) (Strict.weak (up1042 h1042))) (Strict.weak (up1767 h1767))) (Strict.weak (up1767 h1767))) (Strict.weak (up2052 h2052))) (Strict.weak (up2261 h2261))) (rowBound68 _rows)) (rowBound68 _rows)) (rowBound82 _rows)) rfl

theorem ban1042_1756 (_rows : Prices q) : hit1042 q → hit1756 q → False :=
  fun h1042 h1756 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1042 h1042) (Strict.weak (up1756 h1756))) (Strict.weak (up1756 h1756))) (rowBound45 _rows)) (rowBound52 _rows)) (rowBound52 _rows)) (rowBound82 _rows)) (rowBound46 _rows)) (rowBound79 _rows)) (rowBound79 _rows)) rfl

theorem ban1042_1751 (_rows : Prices q) : hit1042 q → hit1751 q → False :=
  fun h1042 h1751 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1042 h1042) (Strict.weak (up1751 h1751))) (rowBound74 _rows)) (rowBound82 _rows)) rfl

theorem ban1042_1723_2052_2269 (_rows : Prices q) : hit1042 q → hit1723 q → hit2052 q → hit2269 q → False :=
  fun h1042 h1723 h2052 h2269 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1042 h1042) (Strict.weak (up1723 h1723))) (Strict.weak (up2052 h2052))) (Strict.weak (up2269 h2269))) (rowBound52 _rows)) (rowBound82 _rows)) (rowBound79 _rows)) (rowBound79 _rows)) rfl

theorem ban1042_1723_1986_2052_2260 (_rows : Prices q) : hit1042 q → hit1723 q → hit1986 q → hit2052 q → hit2260 q → False :=
  fun h1042 h1723 h1986 h2052 h2260 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1042 h1042) (Strict.weak (up1723 h1723))) (Strict.weak (up1986 h1986))) (Strict.weak (up2052 h2052))) (Strict.weak (up2260 h2260))) (rowBound49 _rows)) (rowBound68 _rows)) (rowBound82 _rows)) (rowBound79 _rows)) rfl

theorem ban1042_1723_1772_2213 (_rows : Prices q) : hit1042 q → hit1723 q → hit1772 q → hit2213 q → False :=
  fun h1042 h1723 h1772 h2213 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1042 h1042) (Strict.weak (up1723 h1723))) (Strict.weak (up1772 h1772))) (Strict.weak (up2213 h2213))) (Strict.weak (up2213 h2213))) (rowBound49 _rows)) (rowBound84 _rows)) (rowBound79 _rows)) rfl

theorem ban1042_1713_2252 (_rows : Prices q) : hit1042 q → hit1713 q → hit2252 q → False :=
  fun h1042 h1713 h2252 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1042 h1042) (Strict.weak (up1713 h1713))) (Strict.weak (up2252 h2252))) (Strict.weak (up2252 h2252))) (rowBound82 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound81 _rows)) rfl

theorem ban1042_1710_2301 (_rows : Prices q) : hit1042 q → hit1710 q → hit2301 q → False :=
  fun h1042 h1710 h2301 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1042 h1042) (Strict.weak (up1710 h1710))) (Strict.weak (up1710 h1710))) (Strict.weak (up2301 h2301))) (rowBound64 _rows)) (rowBound79 _rows)) (rowBound79 _rows)) rfl

theorem ban1042_1710_2111 (_rows : Prices q) : hit1042 q → hit1710 q → hit2111 q → False :=
  fun h1042 h1710 h2111 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1042 h1042) (Strict.weak (up1710 h1710))) (Strict.weak (up1710 h1710))) (Strict.weak (up2111 h2111))) (rowBound64 _rows)) (rowBound80 _rows)) (rowBound87 _rows)) (rowBound79 _rows)) (rowBound79 _rows)) rfl

theorem ban1042_1710_2004_2006_2187 (_rows : Prices q) : hit1042 q → hit1710 q → hit2004 q → hit2006 q → hit2187 q → False :=
  fun h1042 h1710 h2004 h2006 h2187 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1042 h1042) (Strict.weak (up1710 h1710))) (Strict.weak (up1710 h1710))) (Strict.weak (up2004 h2004))) (Strict.weak (up2006 h2006))) (Strict.weak (up2187 h2187))) (rowBound64 _rows)) (rowBound87 _rows)) (rowBound84 _rows)) (rowBound81 _rows)) (rowBound79 _rows)) (rowBound79 _rows)) (rowBound79 _rows)) rfl

theorem ban1042_1705_2356 (_rows : Prices q) : hit1042 q → hit1705 q → hit2356 q → False :=
  fun h1042 h1705 h2356 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1042 h1042) (Strict.weak (up1705 h1705))) (Strict.weak (up2356 h2356))) (Strict.weak (up2356 h2356))) (rowBound45 _rows)) (rowBound62 _rows)) (rowBound68 _rows)) (rowBound68 _rows)) (rowBound87 _rows)) rfl

theorem ban1042_1700_2059 (_rows : Prices q) : hit1042 q → hit1700 q → hit2059 q → False :=
  fun h1042 h1700 h2059 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1042 h1042) (Strict.weak (up1700 h1700))) (Strict.weak (up2059 h2059))) (Strict.weak (up2059 h2059))) (rowBound52 _rows)) (rowBound52 _rows)) (rowBound79 _rows)) (rowBound79 _rows)) rfl

theorem ban1042_1700_2004_2051 (_rows : Prices q) : hit1042 q → hit1700 q → hit2004 q → hit2051 q → False :=
  fun h1042 h1700 h2004 h2051 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1042 h1042) (Strict.weak (up1700 h1700))) (Strict.weak (up2004 h2004))) (Strict.weak (up2004 h2004))) (Strict.weak (up2051 h2051))) (Strict.weak (up2051 h2051))) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound79 _rows)) (rowBound79 _rows)) rfl

theorem ban1042_1700_1986_2051 (_rows : Prices q) : hit1042 q → hit1700 q → hit1986 q → hit2051 q → False :=
  fun h1042 h1700 h1986 h2051 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1042 h1042) (Strict.weak (up1700 h1700))) (Strict.weak (up1986 h1986))) (Strict.weak (up1986 h1986))) (Strict.weak (up2051 h2051))) (Strict.weak (up2051 h2051))) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound68 _rows)) (rowBound68 _rows)) rfl

theorem ban1042_1700_1936_2119 (_rows : Prices q) : hit1042 q → hit1700 q → hit1936 q → hit2119 q → False :=
  fun h1042 h1700 h1936 h2119 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1042 h1042) (Strict.weak (up1700 h1700))) (Strict.weak (up1936 h1936))) (Strict.weak (up1936 h1936))) (Strict.weak (up2119 h2119))) (Strict.weak (up2119 h2119))) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound87 _rows)) (rowBound87 _rows)) (rowBound79 _rows)) (rowBound79 _rows)) rfl

theorem ban1042_1698_2301 (_rows : Prices q) : hit1042 q → hit1698 q → hit2301 q → False :=
  fun h1042 h1698 h2301 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1042 h1042) (Strict.weak (up1698 h1698))) (Strict.weak (up1698 h1698))) (Strict.weak (up2301 h2301))) (rowBound64 _rows)) (rowBound68 _rows)) (rowBound68 _rows)) rfl

theorem ban1042_1698_2271 (_rows : Prices q) : hit1042 q → hit1698 q → hit2271 q → False :=
  fun h1042 h1698 h2271 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1042 h1042) (Strict.weak (up1698 h1698))) (Strict.weak (up1698 h1698))) (Strict.weak (up2271 h2271))) (rowBound64 _rows)) (rowBound68 _rows)) (rowBound68 _rows)) (rowBound84 _rows)) rfl

theorem ban1042_1698_2190 (_rows : Prices q) : hit1042 q → hit1698 q → hit2190 q → False :=
  fun h1042 h1698 h2190 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1042 h1042) (Strict.weak (up1698 h1698))) (Strict.weak (up1698 h1698))) (Strict.weak (up2190 h2190))) (rowBound64 _rows)) (rowBound68 _rows)) (rowBound68 _rows)) (rowBound81 _rows)) rfl

theorem ban1042_1698_2004_2187 (_rows : Prices q) : hit1042 q → hit1698 q → hit2004 q → hit2187 q → False :=
  fun h1042 h1698 h2004 h2187 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1042 h1042) (Strict.weak (up1698 h1698))) (Strict.weak (up1698 h1698))) (Strict.weak (up2004 h2004))) (Strict.weak (up2187 h2187))) (rowBound64 _rows)) (rowBound68 _rows)) (rowBound87 _rows)) (rowBound84 _rows)) (rowBound46 _rows)) (rowBound81 _rows)) (rowBound79 _rows)) rfl

theorem ban1042_1623_1700 (_rows : Prices q) : hit1042 q → hit1623 q → hit1700 q → False :=
  fun h1042 h1623 h1700 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1042 h1042) (Strict.weak (up1623 h1623))) (Strict.weak (up1623 h1623))) (Strict.weak (up1700 h1700))) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound52 _rows)) (rowBound52 _rows)) (rowBound76 _rows)) (rowBound76 _rows)) rfl

theorem ban1042_1620_1986_2187 (_rows : Prices q) : hit1042 q → hit1620 q → hit1986 q → hit2187 q → False :=
  fun h1042 h1620 h1986 h2187 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1042 h1042) (Strict.weak (up1620 h1620))) (Strict.weak (up1620 h1620))) (Strict.weak (up1986 h1986))) (Strict.weak (up1986 h1986))) (Strict.weak (up1986 h1986))) (Strict.weak (up1986 h1986))) (Strict.weak (up1986 h1986))) (Strict.weak (up2187 h2187))) (Strict.weak (up2187 h2187))) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound49 _rows)) (rowBound52 _rows)) (rowBound68 _rows)) (rowBound68 _rows)) (rowBound68 _rows)) (rowBound68 _rows)) (rowBound82 _rows)) (rowBound82 _rows)) (rowBound82 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) rfl

theorem ban1042_1523_1700_2087 (_rows : Prices q) : hit1042 q → hit1523 q → hit1700 q → hit2087 q → False :=
  fun h1042 h1523 h1700 h2087 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1042 h1042) (Strict.weak (up1523 h1523))) (Strict.weak (up1523 h1523))) (Strict.weak (up1700 h1700))) (Strict.weak (up2087 h2087))) (Strict.weak (up2087 h2087))) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound52 _rows)) (rowBound52 _rows)) (rowBound79 _rows)) (rowBound79 _rows)) rfl

theorem ban1042_1499_1700_1775 (_rows : Prices q) : hit1042 q → hit1499 q → hit1700 q → hit1775 q → False :=
  fun h1042 h1499 h1700 h1775 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1042 h1042) (Strict.weak (up1499 h1499))) (Strict.weak (up1499 h1499))) (Strict.weak (up1700 h1700))) (Strict.weak (up1775 h1775))) (Strict.weak (up1775 h1775))) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound62 _rows)) (rowBound62 _rows)) (rowBound80 _rows)) (rowBound80 _rows)) rfl

theorem ban1042_1433_1986_2080 (_rows : Prices q) : hit1042 q → hit1433 q → hit1986 q → hit2080 q → False :=
  fun h1042 h1433 h1986 h2080 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1042 h1042) (Strict.weak (up1042 h1042))) (Strict.weak (up1433 h1433))) (Strict.weak (up1433 h1433))) (Strict.weak (up1433 h1433))) (Strict.weak (up1433 h1433))) (Strict.weak (up1986 h1986))) (Strict.weak (up1986 h1986))) (Strict.weak (up1986 h1986))) (Strict.weak (up2080 h2080))) (Strict.weak (up2080 h2080))) (Strict.weak (up2080 h2080))) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound64 _rows)) (rowBound87 _rows)) (rowBound87 _rows)) (rowBound87 _rows)) (rowBound79 _rows)) (rowBound79 _rows)) (rowBound79 _rows)) (rowBound79 _rows)) rfl

theorem ban1042_1341_1777 (_rows : Prices q) : hit1042 q → hit1341 q → hit1777 q → False :=
  fun h1042 h1341 h1777 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1042 h1042) (Strict.weak (up1341 h1341))) (Strict.weak (up1777 h1777))) (Strict.weak (up1777 h1777))) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound67 _rows)) (rowBound67 _rows)) rfl

theorem ban1042_1341_1775 (_rows : Prices q) : hit1042 q → hit1341 q → hit1775 q → False :=
  fun h1042 h1341 h1775 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1042 h1042) (Strict.weak (up1341 h1341))) (Strict.weak (up1775 h1775))) (Strict.weak (up1775 h1775))) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound62 _rows)) (rowBound62 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) rfl

theorem ban1042_1333_1772_2214 (_rows : Prices q) : hit1042 q → hit1333 q → hit1772 q → hit2214 q → False :=
  fun h1042 h1333 h1772 h2214 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1042 h1042) (Strict.weak (up1333 h1333))) (Strict.weak (up1772 h1772))) (Strict.weak (up2214 h2214))) (rowBound45 _rows)) (rowBound64 _rows)) (rowBound81 _rows)) (rowBound79 _rows)) rfl

theorem ban1042_1333_1758_2168 (_rows : Prices q) : hit1042 q → hit1333 q → hit1758 q → hit2168 q → False :=
  fun h1042 h1333 h1758 h2168 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1042 h1042) (Strict.weak (up1042 h1042))) (Strict.weak (up1333 h1333))) (Strict.weak (up1333 h1333))) (Strict.weak (up1758 h1758))) (Strict.weak (up1758 h1758))) (Strict.weak (up1758 h1758))) (Strict.weak (up2168 h2168))) (rowBound52 _rows)) (rowBound52 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound81 _rows)) (rowBound79 _rows)) (rowBound79 _rows)) rfl

theorem ban1042_1333_1757_2006 (_rows : Prices q) : hit1042 q → hit1333 q → hit1757 q → hit2006 q → False :=
  fun h1042 h1333 h1757 h2006 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1042 h1042) (Strict.weak (up1333 h1333))) (Strict.weak (up1333 h1333))) (Strict.weak (up1333 h1333))) (Strict.weak (up1757 h1757))) (Strict.weak (up1757 h1757))) (Strict.weak (up2006 h2006))) (rowBound45 _rows)) (rowBound52 _rows)) (rowBound52 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound81 _rows)) (rowBound81 _rows)) (rowBound81 _rows)) (rowBound79 _rows)) (rowBound79 _rows)) (rowBound79 _rows)) rfl

theorem ban1042_1333_1713_2356 (_rows : Prices q) : hit1042 q → hit1333 q → hit1713 q → hit2356 q → False :=
  fun h1042 h1333 h1713 h2356 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1042 h1042) (Strict.weak (up1042 h1042))) (Strict.weak (up1333 h1333))) (Strict.weak (up1333 h1333))) (Strict.weak (up1333 h1333))) (Strict.weak (up1713 h1713))) (Strict.weak (up1713 h1713))) (Strict.weak (up2356 h2356))) (Strict.weak (up2356 h2356))) (Strict.weak (up2356 h2356))) (rowBound54 _rows)) (rowBound82 _rows)) (rowBound82 _rows)) (rowBound82 _rows)) (rowBound82 _rows)) (rowBound79 _rows)) (rowBound79 _rows)) (rowBound79 _rows)) rfl

theorem ban1042_1333_1700_2137 (_rows : Prices q) : hit1042 q → hit1333 q → hit1700 q → hit2137 q → False :=
  fun h1042 h1333 h1700 h2137 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1042 h1042) (Strict.weak (up1333 h1333))) (Strict.weak (up1333 h1333))) (Strict.weak (up1700 h1700))) (Strict.weak (up2137 h2137))) (Strict.weak (up2137 h2137))) (rowBound52 _rows)) (rowBound52 _rows)) (rowBound79 _rows)) (rowBound79 _rows)) rfl

theorem ban1042_1333_1700_2009_2169 (_rows : Prices q) : hit1042 q → hit1333 q → hit1700 q → hit2009 q → hit2169 q → False :=
  fun h1042 h1333 h1700 h2009 h2169 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1042 h1042) (Strict.weak (up1333 h1333))) (Strict.weak (up1333 h1333))) (Strict.weak (up1333 h1333))) (Strict.weak (up1333 h1333))) (Strict.weak (up1700 h1700))) (Strict.weak (up2009 h2009))) (Strict.weak (up2009 h2009))) (Strict.weak (up2169 h2169))) (Strict.weak (up2169 h2169))) (rowBound52 _rows)) (rowBound52 _rows)) (rowBound82 _rows)) (rowBound82 _rows)) (rowBound79 _rows)) (rowBound79 _rows)) (rowBound79 _rows)) (rowBound79 _rows)) rfl

theorem ban1042_1333_1700_2009_2080 (_rows : Prices q) : hit1042 q → hit1333 q → hit1700 q → hit2009 q → hit2080 q → False :=
  fun h1042 h1333 h1700 h2009 h2080 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1042 h1042) (Strict.weak (up1333 h1333))) (Strict.weak (up1333 h1333))) (Strict.weak (up1333 h1333))) (Strict.weak (up1333 h1333))) (Strict.weak (up1700 h1700))) (Strict.weak (up2009 h2009))) (Strict.weak (up2009 h2009))) (Strict.weak (up2080 h2080))) (Strict.weak (up2080 h2080))) (rowBound52 _rows)) (rowBound52 _rows)) (rowBound81 _rows)) (rowBound81 _rows)) (rowBound81 _rows)) (rowBound81 _rows)) (rowBound79 _rows)) (rowBound79 _rows)) (rowBound79 _rows)) (rowBound79 _rows)) rfl

theorem ban1042_1333_1700_1990_2009_2168 (_rows : Prices q) : hit1042 q → hit1333 q → hit1700 q → hit1990 q → hit2009 q → hit2168 q → False :=
  fun h1042 h1333 h1700 h1990 h2009 h2168 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1042 h1042) (Strict.weak (up1333 h1333))) (Strict.weak (up1333 h1333))) (Strict.weak (up1333 h1333))) (Strict.weak (up1333 h1333))) (Strict.weak (up1700 h1700))) (Strict.weak (up1990 h1990))) (Strict.weak (up1990 h1990))) (Strict.weak (up2009 h2009))) (Strict.weak (up2009 h2009))) (Strict.weak (up2168 h2168))) (Strict.weak (up2168 h2168))) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound81 _rows)) (rowBound81 _rows)) (rowBound79 _rows)) (rowBound79 _rows)) (rowBound79 _rows)) (rowBound79 _rows)) rfl

theorem ban1042_1333_1700_1777_2006 (_rows : Prices q) : hit1042 q → hit1333 q → hit1700 q → hit1777 q → hit2006 q → False :=
  fun h1042 h1333 h1700 h1777 h2006 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1042 h1042) (Strict.weak (up1333 h1333))) (Strict.weak (up1333 h1333))) (Strict.weak (up1700 h1700))) (Strict.weak (up1777 h1777))) (Strict.weak (up1777 h1777))) (Strict.weak (up2006 h2006))) (Strict.weak (up2006 h2006))) (Strict.weak (up2006 h2006))) (Strict.weak (up2006 h2006))) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound79 _rows)) (rowBound79 _rows)) (rowBound79 _rows)) (rowBound79 _rows)) rfl

theorem ban1042_1333_1523_1700_2006_2169 (_rows : Prices q) : hit1042 q → hit1333 q → hit1523 q → hit1700 q → hit2006 q → hit2169 q → False :=
  fun h1042 h1333 h1523 h1700 h2006 h2169 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1042 h1042) (Strict.weak (up1333 h1333))) (Strict.weak (up1333 h1333))) (Strict.weak (up1333 h1333))) (Strict.weak (up1333 h1333))) (Strict.weak (up1523 h1523))) (Strict.weak (up1523 h1523))) (Strict.weak (up1700 h1700))) (Strict.weak (up1700 h1700))) (Strict.weak (up1700 h1700))) (Strict.weak (up2006 h2006))) (Strict.weak (up2006 h2006))) (Strict.weak (up2169 h2169))) (Strict.weak (up2169 h2169))) (rowBound52 _rows)) (rowBound52 _rows)) (rowBound82 _rows)) (rowBound82 _rows)) (rowBound79 _rows)) (rowBound79 _rows)) (rowBound79 _rows)) (rowBound79 _rows)) rfl

theorem ban1042_1333_1499_1700_1713_2009 (_rows : Prices q) : hit1042 q → hit1333 q → hit1499 q → hit1700 q → hit1713 q → hit2009 q → False :=
  fun h1042 h1333 h1499 h1700 h1713 h2009 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1042 h1042) (Strict.weak (up1333 h1333))) (Strict.weak (up1499 h1499))) (Strict.weak (up1499 h1499))) (Strict.weak (up1700 h1700))) (Strict.weak (up1700 h1700))) (Strict.weak (up1713 h1713))) (Strict.weak (up2009 h2009))) (rowBound52 _rows)) (rowBound62 _rows)) (rowBound79 _rows)) (rowBound76 _rows)) rfl

theorem ban1042_1288_1700_2007 (_rows : Prices q) : hit1042 q → hit1288 q → hit1700 q → hit2007 q → False :=
  fun h1042 h1288 h1700 h2007 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1042 h1042) (Strict.weak (up1288 h1288))) (Strict.weak (up1288 h1288))) (Strict.weak (up1700 h1700))) (Strict.weak (up2007 h2007))) (Strict.weak (up2007 h2007))) (rowBound76 _rows)) (rowBound76 _rows)) rfl

theorem ban1042_1288_1684 (_rows : Prices q) : hit1042 q → hit1288 q → hit1684 q → False :=
  fun h1042 h1288 h1684 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1042 h1042) (Strict.weak (up1288 h1288))) (Strict.weak (up1684 h1684))) (rowBound45 _rows)) (rowBound64 _rows)) (rowBound76 _rows)) rfl

theorem ban1042_1287_1767 (_rows : Prices q) : hit1042 q → hit1287 q → hit1767 q → False :=
  fun h1042 h1287 h1767 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1042 h1042) (Strict.weak (up1287 h1287))) (Strict.weak (up1767 h1767))) (Strict.weak (up1767 h1767))) (rowBound80 _rows)) (rowBound46 _rows)) rfl

theorem ban1042_1256_1826_2179 (_rows : Prices q) : hit1042 q → hit1256 q → hit1826 q → hit2179 q → False :=
  fun h1042 h1256 h1826 h2179 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1042 h1042) (Strict.weak (up1256 h1256))) (Strict.weak (up1826 h1826))) (Strict.weak (up1826 h1826))) (Strict.weak (up2179 h2179))) (rowBound49 _rows)) (rowBound80 _rows)) (rowBound82 _rows)) (rowBound76 _rows)) rfl

theorem ban1042_1210_1333_2247 (_rows : Prices q) : hit1042 q → hit1210 q → hit1333 q → hit2247 q → False :=
  fun h1042 h1210 h1333 h2247 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1042 h1042) (Strict.weak (up1210 h1210))) (Strict.weak (up1210 h1210))) (Strict.weak (up1210 h1210))) (Strict.weak (up1333 h1333))) (Strict.weak (up1333 h1333))) (Strict.weak (up1333 h1333))) (Strict.weak (up1333 h1333))) (Strict.weak (up2247 h2247))) (Strict.weak (up2247 h2247))) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound52 _rows)) (rowBound52 _rows)) (rowBound52 _rows)) (rowBound52 _rows)) (rowBound52 _rows)) (rowBound52 _rows)) (rowBound67 _rows)) (rowBound67 _rows)) (rowBound79 _rows)) (rowBound79 _rows)) rfl

theorem ban1042_1202_1700_1986_2232 (_rows : Prices q) : hit1042 q → hit1202 q → hit1700 q → hit1986 q → hit2232 q → False :=
  fun h1042 h1202 h1700 h1986 h2232 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1042 h1042) (Strict.weak (up1202 h1202))) (Strict.weak (up1202 h1202))) (Strict.weak (up1700 h1700))) (Strict.weak (up1986 h1986))) (Strict.weak (up1986 h1986))) (Strict.weak (up2232 h2232))) (Strict.weak (up2232 h2232))) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound79 _rows)) (rowBound79 _rows)) rfl

theorem ban1042_1188_1700_2004_2009_2260 (_rows : Prices q) : hit1042 q → hit1188 q → hit1700 q → hit2004 q → hit2009 q → hit2260 q → False :=
  fun h1042 h1188 h1700 h2004 h2009 h2260 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1042 h1042) (Strict.weak (up1188 h1188))) (Strict.weak (up1188 h1188))) (Strict.weak (up1700 h1700))) (Strict.weak (up2004 h2004))) (Strict.weak (up2004 h2004))) (Strict.weak (up2004 h2004))) (Strict.weak (up2004 h2004))) (Strict.weak (up2009 h2009))) (Strict.weak (up2009 h2009))) (Strict.weak (up2260 h2260))) (Strict.weak (up2260 h2260))) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound79 _rows)) (rowBound79 _rows)) (rowBound79 _rows)) (rowBound79 _rows)) rfl

theorem ban1042_1187_1726_2004_2052_2260 (_rows : Prices q) : hit1042 q → hit1187 q → hit1726 q → hit2004 q → hit2052 q → hit2260 q → False :=
  fun h1042 h1187 h1726 h2004 h2052 h2260 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1042 h1042) (Strict.weak (up1187 h1187))) (Strict.weak (up1726 h1726))) (Strict.weak (up2004 h2004))) (Strict.weak (up2004 h2004))) (Strict.weak (up2052 h2052))) (Strict.weak (up2260 h2260))) (rowBound49 _rows)) (rowBound82 _rows)) (rowBound82 _rows)) (rowBound79 _rows)) (rowBound79 _rows)) rfl

theorem ban1042_1146_1726_1777_2006 (_rows : Prices q) : hit1042 q → hit1146 q → hit1726 q → hit1777 q → hit2006 q → False :=
  fun h1042 h1146 h1726 h1777 h2006 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1042 h1042) (Strict.weak (up1146 h1146))) (Strict.weak (up1726 h1726))) (Strict.weak (up1777 h1777))) (Strict.weak (up2006 h2006))) (rowBound64 _rows)) (rowBound79 _rows)) (rowBound79 _rows)) rfl

theorem ban1042_1146_1713_1726_2004_2006 (_rows : Prices q) : hit1042 q → hit1146 q → hit1713 q → hit1726 q → hit2004 q → hit2006 q → False :=
  fun h1042 h1146 h1713 h1726 h2004 h2006 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1042 h1042) (Strict.weak (up1146 h1146))) (Strict.weak (up1146 h1146))) (Strict.weak (up1713 h1713))) (Strict.weak (up1726 h1726))) (Strict.weak (up2004 h2004))) (Strict.weak (up2006 h2006))) (rowBound64 _rows)) (rowBound64 _rows)) (rowBound79 _rows)) (rowBound79 _rows)) (rowBound79 _rows)) rfl

theorem ban1042_1124_1713_1726_1809_2006 (_rows : Prices q) : hit1042 q → hit1124 q → hit1713 q → hit1726 q → hit1809 q → hit2006 q → False :=
  fun h1042 h1124 h1713 h1726 h1809 h2006 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1042 h1042) (Strict.weak (up1124 h1124))) (Strict.weak (up1124 h1124))) (Strict.weak (up1124 h1124))) (Strict.weak (up1713 h1713))) (Strict.weak (up1726 h1726))) (Strict.weak (up1809 h1809))) (Strict.weak (up1809 h1809))) (Strict.weak (up1809 h1809))) (Strict.weak (up1809 h1809))) (Strict.weak (up2006 h2006))) (Strict.weak (up2006 h2006))) (rowBound52 _rows)) (rowBound52 _rows)) (rowBound64 _rows)) (rowBound79 _rows)) (rowBound79 _rows)) (rowBound79 _rows)) (rowBound79 _rows)) rfl

theorem ban1042_1119_1711_2004_2009_2187 (_rows : Prices q) : hit1042 q → hit1119 q → hit1711 q → hit2004 q → hit2009 q → hit2187 q → False :=
  fun h1042 h1119 h1711 h2004 h2009 h2187 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1042 h1042) (Strict.weak (up1119 h1119))) (Strict.weak (up1119 h1119))) (Strict.weak (up1711 h1711))) (Strict.weak (up2004 h2004))) (Strict.weak (up2004 h2004))) (Strict.weak (up2009 h2009))) (Strict.weak (up2009 h2009))) (Strict.weak (up2187 h2187))) (Strict.weak (up2187 h2187))) (rowBound52 _rows)) (rowBound80 _rows)) (rowBound82 _rows)) (rowBound82 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound79 _rows)) (rowBound79 _rows)) (rowBound79 _rows)) (rowBound79 _rows)) rfl

theorem ban1042_1119_1710_2006_2302 (_rows : Prices q) : hit1042 q → hit1119 q → hit1710 q → hit2006 q → hit2302 q → False :=
  fun h1042 h1119 h1710 h2006 h2302 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1042 h1042) (Strict.weak (up1119 h1119))) (Strict.weak (up1710 h1710))) (Strict.weak (up1710 h1710))) (Strict.weak (up2006 h2006))) (Strict.weak (up2302 h2302))) (rowBound64 _rows)) (rowBound79 _rows)) (rowBound79 _rows)) (rowBound79 _rows)) rfl

theorem ban1042_1111_1713_1726_2004_2006_2187 (_rows : Prices q) : hit1042 q → hit1111 q → hit1713 q → hit1726 q → hit2004 q → hit2006 q → hit2187 q → False :=
  fun h1042 h1111 h1713 h1726 h2004 h2006 h2187 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1042 h1042) (Strict.weak (up1111 h1111))) (Strict.weak (up1111 h1111))) (Strict.weak (up1713 h1713))) (Strict.weak (up1726 h1726))) (Strict.weak (up2004 h2004))) (Strict.weak (up2004 h2004))) (Strict.weak (up2004 h2004))) (Strict.weak (up2006 h2006))) (Strict.weak (up2187 h2187))) (Strict.weak (up2187 h2187))) (rowBound64 _rows)) (rowBound64 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound79 _rows)) (rowBound79 _rows)) (rowBound79 _rows)) rfl

theorem ban1041_2356 (_rows : Prices q) : hit1041 q → hit2356 q → False :=
  fun h1041 h2356 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1041 h1041) (Strict.weak (up2356 h2356))) (Strict.weak (up2356 h2356))) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound49 _rows)) (rowBound68 _rows)) (rowBound68 _rows)) rfl

theorem ban1041_2251 (_rows : Prices q) : hit1041 q → hit2251 q → False :=
  fun h1041 h2251 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1041 h1041) (Strict.weak (up2251 h2251))) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound49 _rows)) (rowBound81 _rows)) (rowBound76 _rows)) rfl

theorem ban1041_2059 (_rows : Prices q) : hit1041 q → hit2059 q → False :=
  fun h1041 h2059 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1041 h1041) (Strict.weak (up2059 h2059))) (rowBound44 _rows)) (rowBound79 _rows)) rfl

theorem ban1041_2052 (_rows : Prices q) : hit1041 q → hit2052 q → False :=
  fun h1041 h2052 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1041 h1041) (Strict.weak (up2052 h2052))) (Strict.weak (up2052 h2052))) (rowBound49 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) rfl

theorem ban1041_2002_2119_2244 (_rows : Prices q) : hit1041 q → hit2002 q → hit2119 q → hit2244 q → False :=
  fun h1041 h2002 h2119 h2244 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1041 h1041) (Strict.weak (up2002 h2002))) (Strict.weak (up2119 h2119))) (Strict.weak (up2244 h2244))) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound49 _rows)) (rowBound64 _rows)) (rowBound79 _rows)) (rowBound79 _rows)) rfl

theorem ban1041_1929_2137 (_rows : Prices q) : hit1041 q → hit1929 q → hit2137 q → False :=
  fun h1041 h1929 h2137 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1041 h1041) (Strict.weak (up1929 h1929))) (Strict.weak (up1929 h1929))) (Strict.weak (up2137 h2137))) (Strict.weak (up2137 h2137))) (rowBound49 _rows)) (rowBound79 _rows)) (rowBound79 _rows)) rfl

theorem ban1041_1868_2189 (_rows : Prices q) : hit1041 q → hit1868 q → hit2189 q → False :=
  fun h1041 h1868 h2189 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1041 h1041) (Strict.weak (up1868 h1868))) (Strict.weak (up1868 h1868))) (Strict.weak (up2189 h2189))) (Strict.weak (up2189 h2189))) (rowBound49 _rows)) (rowBound82 _rows)) (rowBound82 _rows)) (rowBound79 _rows)) (rowBound79 _rows)) rfl

theorem ban1041_1823_2189 (_rows : Prices q) : hit1041 q → hit1823 q → hit2189 q → False :=
  fun h1041 h1823 h2189 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1041 h1041) (Strict.weak (up1823 h1823))) (Strict.weak (up1823 h1823))) (Strict.weak (up2189 h2189))) (Strict.weak (up2189 h2189))) (rowBound49 _rows)) (rowBound81 _rows)) (rowBound81 _rows)) (rowBound79 _rows)) (rowBound79 _rows)) rfl

theorem ban1041_1772_2189 (_rows : Prices q) : hit1041 q → hit1772 q → hit2189 q → False :=
  fun h1041 h1772 h2189 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1041 h1041) (Strict.weak (up1772 h1772))) (Strict.weak (up2189 h2189))) (rowBound45 _rows)) (rowBound62 _rows)) (rowBound68 _rows)) (rowBound87 _rows)) rfl

theorem ban1041_1750_2087 (_rows : Prices q) : hit1041 q → hit1750 q → hit2087 q → False :=
  fun h1041 h1750 h2087 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1041 h1041) (Strict.weak (up1750 h1750))) (Strict.weak (up2087 h2087))) (rowBound45 _rows)) (rowBound64 _rows)) (rowBound87 _rows)) (rowBound79 _rows)) (rowBound79 _rows)) rfl

end Submission.Eleven.Loop.F243111B11
