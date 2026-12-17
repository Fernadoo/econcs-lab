import Submission.Eleven.Loop.F324211A12.Relations0
import Submission.Eleven.Loop.F324211A12.Relations1
import Submission.Eleven.Loop.F324211A12.Relations2
import Submission.Eleven.Loop.F324211A12.Relations3
import Submission.Eleven.Loop.F324211A12.Relations4
import Submission.Eleven.Loop.F324211A12.Relations5
import Submission.Eleven.Loop.F324211A12.Relations6
import Submission.Eleven.Loop.F324211A12.Relations7
import Submission.Eleven.Loop.F324211A12.Relations8
import Submission.Eleven.Loop.F324211A12.Relations9
import Submission.Eleven.Loop.F324211A12.Relations10
import Submission.Eleven.Loop.F324211A12.Relations11
import Submission.Eleven.Loop.F324211A12.Relations12
import Submission.Eleven.Loop.F324211A12.Relations13
import Submission.Eleven.Loop.F324211A12.Relations14
import Submission.Eleven.Loop.F324211A12.Relations15
import Submission.Eleven.Loop.F324211A12.Relations16

open EFXSeed.Mahara.SG.Mahara Submission.FinishFunded Submission.Eleven.Deals

namespace Submission.Eleven.Loop.F324211A12

set_option maxHeartbeats 1200000
set_option maxRecDepth 4096

open Submission.Eleven.Deals.Balance

variable {q : Rates}

theorem ban2081_n1476 (_rows : Prices q) : hit2081 q → ¬ hit1476 q → False :=
  fun h2081 h1476 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2081 h2081) (down1476 h1476)) (rowBound77 _rows)) (rowBound62 _rows)) (rowBound52 _rows)) (rowBound81 _rows)) (rowBound55 _rows)) rfl

theorem ban2081_n2080 (_rows : Prices q) : hit2081 q → ¬ hit2080 q → False :=
  fun h2081 h2080 => Strict.close (Strict.combine (Strict.combine (up2081 h2081) (down2080 h2080)) (rowBound64 _rows)) rfl

theorem ban2079_n1475 (_rows : Prices q) : hit2079 q → ¬ hit1475 q → False :=
  fun h2079 h1475 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2079 h2079) (down1475 h1475)) (rowBound77 _rows)) (rowBound81 _rows)) (rowBound55 _rows)) rfl

theorem ban2079_n1659 (_rows : Prices q) : hit2079 q → ¬ hit1659 q → False :=
  fun h2079 h1659 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2079 h2079) (down1659 h1659)) (rowBound80 _rows)) (rowBound55 _rows)) (rowBound47 _rows)) rfl

theorem ban2079_n2077 (_rows : Prices q) : hit2079 q → ¬ hit2077 q → False :=
  fun h2079 h2077 => Strict.close (Strict.combine (Strict.combine (up2079 h2079) (down2077 h2077)) (rowBound47 _rows)) rfl

theorem ban2079_n2083 (_rows : Prices q) : hit2079 q → ¬ hit2083 q → False :=
  fun h2079 h2083 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2079 h2079) (Strict.weak (up2079 h2079))) (down2083 h2083)) (rowBound77 _rows)) (rowBound80 _rows)) (rowBound81 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound47 _rows)) (rowBound49 _rows)) rfl

theorem ban2079_n2087 (_rows : Prices q) : hit2079 q → ¬ hit2087 q → False :=
  fun h2079 h2087 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2079 h2079) (down2087 h2087)) (rowBound80 _rows)) (rowBound48 _rows)) rfl

theorem ban2079_n2163 (_rows : Prices q) : hit2079 q → ¬ hit2163 q → False :=
  fun h2079 h2163 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2079 h2079) (Strict.weak (up2079 h2079))) (down2163 h2163)) (rowBound77 _rows)) (rowBound77 _rows)) (rowBound62 _rows)) (rowBound80 _rows)) (rowBound81 _rows)) (rowBound55 _rows)) (rowBound47 _rows)) (rowBound49 _rows)) rfl

theorem ban2078_n2014 (_rows : Prices q) : hit2078 q → ¬ hit2014 q → False :=
  fun h2078 h2014 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2078 h2078) (down2014 h2014)) (rowBound80 _rows)) (rowBound81 _rows)) rfl

theorem ban2078_n2066 (_rows : Prices q) : hit2078 q → ¬ hit2066 q → False :=
  fun h2078 h2066 => Strict.close (Strict.combine (Strict.combine (up2078 h2078) (down2066 h2066)) (rowBound81 _rows)) rfl

theorem ban2078_n2088 (_rows : Prices q) : hit2078 q → ¬ hit2088 q → False :=
  fun h2078 h2088 => Strict.close (Strict.combine (Strict.combine (up2078 h2078) (down2088 h2088)) (rowBound80 _rows)) rfl

theorem ban2078_n2166 (_rows : Prices q) : hit2078 q → ¬ hit2166 q → False :=
  fun h2078 h2166 => Strict.close (Strict.combine (Strict.combine (up2078 h2078) (down2166 h2166)) (rowBound77 _rows)) rfl

theorem ban2077_n1659 (_rows : Prices q) : hit2077 q → ¬ hit1659 q → False :=
  fun h2077 h1659 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2077 h2077) (down1659 h1659)) (rowBound80 _rows)) (rowBound55 _rows)) rfl

theorem ban2077_n2076 (_rows : Prices q) : hit2077 q → ¬ hit2076 q → False :=
  fun h2077 h2076 => Strict.close (Strict.combine (Strict.combine (up2077 h2077) (down2076 h2076)) (rowBound51 _rows)) rfl

theorem ban2077_n2163 (_rows : Prices q) : hit2077 q → ¬ hit2163 q → False :=
  fun h2077 h2163 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2077 h2077) (down2163 h2163)) (rowBound77 _rows)) (rowBound50 _rows)) rfl

theorem ban2076_n2064 (_rows : Prices q) : hit2076 q → ¬ hit2064 q → False :=
  fun h2076 h2064 => Strict.close (Strict.combine (Strict.combine (up2076 h2076) (down2064 h2064)) (rowBound81 _rows)) rfl

theorem ban2076_n2087 (_rows : Prices q) : hit2076 q → ¬ hit2087 q → False :=
  fun h2076 h2087 => Strict.close (Strict.combine (Strict.combine (up2076 h2076) (down2087 h2087)) (rowBound80 _rows)) rfl

theorem ban2076_n2163 (_rows : Prices q) : hit2076 q → ¬ hit2163 q → False :=
  fun h2076 h2163 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2076 h2076) (down2163 h2163)) (rowBound77 _rows)) (rowBound52 _rows)) rfl

theorem ban2076_n2164 (_rows : Prices q) : hit2076 q → ¬ hit2164 q → False :=
  fun h2076 h2164 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2076 h2076) (down2164 h2164)) (rowBound77 _rows)) (rowBound79 _rows)) rfl

theorem ban2075_2200 (_rows : Prices q) : hit2075 q → hit2200 q → False :=
  fun h2075 h2200 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2075 h2075) (Strict.weak (up2200 h2200))) (rowBound62 _rows)) (rowBound80 _rows)) rfl

theorem ban2075_n2024 (_rows : Prices q) : hit2075 q → ¬ hit2024 q → False :=
  fun h2075 h2024 => Strict.close (Strict.combine (Strict.combine (up2075 h2075) (down2024 h2024)) (rowBound80 _rows)) rfl

theorem ban2074_n1719 (_rows : Prices q) : hit2074 q → ¬ hit1719 q → False :=
  fun h2074 h1719 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2074 h2074) (down1719 h1719)) (rowBound77 _rows)) (rowBound62 _rows)) (rowBound80 _rows)) (rowBound49 _rows)) rfl

theorem ban2074_n2010 (_rows : Prices q) : hit2074 q → ¬ hit2010 q → False :=
  fun h2074 h2010 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2074 h2074) (down2010 h2010)) (rowBound80 _rows)) (rowBound52 _rows)) (rowBound74 _rows)) (rowBound49 _rows)) rfl

theorem ban2074_n2028 (_rows : Prices q) : hit2074 q → ¬ hit2028 q → False :=
  fun h2074 h2028 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2074 h2074) (Strict.weak (up2074 h2074))) (down2028 h2028)) (rowBound77 _rows)) (rowBound77 _rows)) (rowBound62 _rows)) (rowBound80 _rows)) (rowBound80 _rows)) (rowBound80 _rows)) (rowBound52 _rows)) (rowBound67 _rows)) (rowBound49 _rows)) rfl

theorem ban2074_n2064 (_rows : Prices q) : hit2074 q → ¬ hit2064 q → False :=
  fun h2074 h2064 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2074 h2074) (down2064 h2064)) (rowBound74 _rows)) (rowBound49 _rows)) rfl

theorem ban2074_n2124 (_rows : Prices q) : hit2074 q → ¬ hit2124 q → False :=
  fun h2074 h2124 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2074 h2074) (Strict.weak (up2074 h2074))) (down2124 h2124)) (rowBound77 _rows)) (rowBound77 _rows)) (rowBound77 _rows)) (rowBound62 _rows)) (rowBound80 _rows)) (rowBound80 _rows)) (rowBound67 _rows)) (rowBound49 _rows)) rfl

theorem ban2073_n2010 (_rows : Prices q) : hit2073 q → ¬ hit2010 q → False :=
  fun h2073 h2010 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2073 h2073) (down2010 h2010)) (rowBound80 _rows)) (rowBound52 _rows)) (rowBound70 _rows)) (rowBound49 _rows)) rfl

theorem ban2073_n2014 (_rows : Prices q) : hit2073 q → ¬ hit2014 q → False :=
  fun h2073 h2014 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2073 h2073) (Strict.weak (up2073 h2073))) (Strict.weak (up2073 h2073))) (down2014 h2014)) (down2014 h2014)) (rowBound77 _rows)) (rowBound77 _rows)) (rowBound62 _rows)) (rowBound80 _rows)) (rowBound80 _rows)) (rowBound80 _rows)) (rowBound80 _rows)) (rowBound81 _rows)) (rowBound47 _rows)) (rowBound67 _rows)) (rowBound49 _rows)) rfl

theorem ban2073_n2064 (_rows : Prices q) : hit2073 q → ¬ hit2064 q → False :=
  fun h2073 h2064 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2073 h2073) (down2064 h2064)) (rowBound70 _rows)) (rowBound49 _rows)) rfl

theorem ban2073_n2066 (_rows : Prices q) : hit2073 q → ¬ hit2066 q → False :=
  fun h2073 h2066 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2073 h2073) (Strict.weak (up2073 h2073))) (Strict.weak (up2073 h2073))) (down2066 h2066)) (down2066 h2066)) (rowBound77 _rows)) (rowBound77 _rows)) (rowBound62 _rows)) (rowBound80 _rows)) (rowBound80 _rows)) (rowBound81 _rows)) (rowBound47 _rows)) (rowBound67 _rows)) (rowBound49 _rows)) rfl

theorem ban2073_n2084 (_rows : Prices q) : hit2073 q → ¬ hit2084 q → False :=
  fun h2073 h2084 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2073 h2073) (Strict.weak (up2073 h2073))) (down2084 h2084)) (rowBound77 _rows)) (rowBound77 _rows)) (rowBound80 _rows)) (rowBound80 _rows)) (rowBound67 _rows)) rfl

theorem ban2071_n2010 (_rows : Prices q) : hit2071 q → ¬ hit2010 q → False :=
  fun h2071 h2010 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2071 h2071) (down2010 h2010)) (rowBound62 _rows)) (rowBound80 _rows)) (rowBound52 _rows)) (rowBound49 _rows)) rfl

theorem ban2071_n2019 (_rows : Prices q) : hit2071 q → ¬ hit2019 q → False :=
  fun h2071 h2019 => Strict.close (Strict.combine (Strict.combine (up2071 h2071) (down2019 h2019)) (rowBound80 _rows)) rfl

theorem ban2071_n2064 (_rows : Prices q) : hit2071 q → ¬ hit2064 q → False :=
  fun h2071 h2064 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2071 h2071) (down2064 h2064)) (rowBound62 _rows)) (rowBound49 _rows)) rfl

theorem ban2070_n2014 (_rows : Prices q) : hit2070 q → ¬ hit2014 q → False :=
  fun h2070 h2014 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2070 h2070) (down2014 h2014)) (rowBound80 _rows)) (rowBound48 _rows)) rfl

theorem ban2070_n2066 (_rows : Prices q) : hit2070 q → ¬ hit2066 q → False :=
  fun h2070 h2066 => Strict.close (Strict.combine (Strict.combine (up2070 h2070) (down2066 h2066)) (rowBound48 _rows)) rfl

theorem ban2068_n2066 (_rows : Prices q) : hit2068 q → ¬ hit2066 q → False :=
  fun h2068 h2066 => Strict.close (Strict.combine (Strict.combine (up2068 h2068) (down2066 h2066)) (rowBound47 _rows)) rfl

theorem ban2067_n1253 (_rows : Prices q) : hit2067 q → ¬ hit1253 q → False :=
  fun h2067 h1253 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2067 h2067) (Strict.weak (up2067 h2067))) (down1253 h1253)) (rowBound77 _rows)) (rowBound77 _rows)) (rowBound80 _rows)) (rowBound80 _rows)) (rowBound52 _rows)) (rowBound55 _rows)) rfl

theorem ban2067_n1366 (_rows : Prices q) : hit2067 q → ¬ hit1366 q → False :=
  fun h2067 h1366 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2067 h2067) (down1366 h1366)) (rowBound80 _rows)) (rowBound52 _rows)) (rowBound55 _rows)) rfl

theorem ban2067_n1475 (_rows : Prices q) : hit2067 q → ¬ hit1475 q → False :=
  fun h2067 h1475 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2067 h2067) (down1475 h1475)) (rowBound77 _rows)) (rowBound52 _rows)) (rowBound55 _rows)) rfl

theorem ban2067_n2009 (_rows : Prices q) : hit2067 q → ¬ hit2009 q → False :=
  fun h2067 h2009 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2067 h2067) (down2009 h2009)) (rowBound80 _rows)) (rowBound47 _rows)) rfl

theorem ban2067_n2010 (_rows : Prices q) : hit2067 q → ¬ hit2010 q → False :=
  fun h2067 h2010 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2067 h2067) (Strict.weak (up2067 h2067))) (down2010 h2010)) (rowBound77 _rows)) (rowBound80 _rows)) (rowBound80 _rows)) (rowBound52 _rows)) (rowBound47 _rows)) (rowBound61 _rows)) rfl

theorem ban2067_n2014 (_rows : Prices q) : hit2067 q → ¬ hit2014 q → False :=
  fun h2067 h2014 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2067 h2067) (down2014 h2014)) (rowBound79 _rows)) (rowBound80 _rows)) (rowBound47 _rows)) rfl

theorem ban2067_n2064 (_rows : Prices q) : hit2067 q → ¬ hit2064 q → False :=
  fun h2067 h2064 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2067 h2067) (Strict.weak (up2067 h2067))) (down2064 h2064)) (rowBound77 _rows)) (rowBound80 _rows)) (rowBound47 _rows)) (rowBound61 _rows)) rfl

theorem ban2067_n2066 (_rows : Prices q) : hit2067 q → ¬ hit2066 q → False :=
  fun h2067 h2066 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2067 h2067) (down2066 h2066)) (rowBound79 _rows)) (rowBound47 _rows)) rfl

theorem ban2066_n2014 (_rows : Prices q) : hit2066 q → ¬ hit2014 q → False :=
  fun h2066 h2014 => Strict.close (Strict.combine (Strict.combine (up2066 h2066) (down2014 h2014)) (rowBound80 _rows)) rfl

theorem ban2065_n2010 (_rows : Prices q) : hit2065 q → ¬ hit2010 q → False :=
  fun h2065 h2010 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2065 h2065) (down2010 h2010)) (rowBound50 _rows)) (rowBound80 _rows)) rfl

theorem ban2065_n2064 (_rows : Prices q) : hit2065 q → ¬ hit2064 q → False :=
  fun h2065 h2064 => Strict.close (Strict.combine (Strict.combine (up2065 h2065) (down2064 h2064)) (rowBound51 _rows)) rfl

theorem ban2064_n2010 (_rows : Prices q) : hit2064 q → ¬ hit2010 q → False :=
  fun h2064 h2010 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2064 h2064) (down2010 h2010)) (rowBound80 _rows)) (rowBound52 _rows)) rfl

theorem ban2063_n2009 (_rows : Prices q) : hit2063 q → ¬ hit2009 q → False :=
  fun h2063 h2009 => Strict.close (Strict.combine (Strict.combine (up2063 h2063) (down2009 h2009)) (rowBound80 _rows)) rfl

theorem ban2063_n2010 (_rows : Prices q) : hit2063 q → ¬ hit2010 q → False :=
  fun h2063 h2010 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2063 h2063) (down2010 h2010)) (rowBound50 _rows)) (rowBound80 _rows)) (rowBound52 _rows)) rfl

theorem ban2063_n2012 (_rows : Prices q) : hit2063 q → ¬ hit2012 q → False :=
  fun h2063 h2012 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2063 h2063) (down2012 h2012)) (rowBound80 _rows)) (rowBound52 _rows)) rfl

theorem ban2063_n2014 (_rows : Prices q) : hit2063 q → ¬ hit2014 q → False :=
  fun h2063 h2014 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2063 h2063) (down2014 h2014)) (rowBound79 _rows)) (rowBound80 _rows)) rfl

theorem ban2063_n2064 (_rows : Prices q) : hit2063 q → ¬ hit2064 q → False :=
  fun h2063 h2064 => Strict.close (Strict.combine (Strict.combine (up2063 h2063) (down2064 h2064)) (rowBound50 _rows)) rfl

theorem ban2063_n2065 (_rows : Prices q) : hit2063 q → ¬ hit2065 q → False :=
  fun h2063 h2065 => Strict.close (Strict.combine (Strict.combine (up2063 h2063) (down2065 h2065)) (rowBound52 _rows)) rfl

theorem ban2063_n2066 (_rows : Prices q) : hit2063 q → ¬ hit2066 q → False :=
  fun h2063 h2066 => Strict.close (Strict.combine (Strict.combine (up2063 h2063) (down2066 h2066)) (rowBound79 _rows)) rfl

theorem ban2062_n1404 (_rows : Prices q) : hit2062 q → ¬ hit1404 q → False :=
  fun h2062 h1404 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2062 h2062) (down1404 h1404)) (rowBound77 _rows)) (rowBound56 _rows)) (rowBound81 _rows)) rfl

theorem ban2062_n2053 (_rows : Prices q) : hit2062 q → ¬ hit2053 q → False :=
  fun h2062 h2053 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2062 h2062) (down2053 h2053)) (rowBound62 _rows)) (rowBound64 _rows)) (rowBound49 _rows)) rfl

theorem ban2062_n2060 (_rows : Prices q) : hit2062 q → ¬ hit2060 q → False :=
  fun h2062 h2060 => Strict.close (Strict.combine (Strict.combine (up2062 h2062) (down2060 h2060)) (rowBound64 _rows)) rfl

theorem ban2060_n2027 (_rows : Prices q) : hit2060 q → ¬ hit2027 q → False :=
  fun h2060 h2027 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2060 h2060) (down2027 h2027)) (rowBound62 _rows)) (rowBound52 _rows)) (rowBound81 _rows)) (rowBound49 _rows)) rfl

theorem ban2060_n2053 (_rows : Prices q) : hit2060 q → ¬ hit2053 q → False :=
  fun h2060 h2053 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2060 h2060) (down2053 h2053)) (rowBound62 _rows)) (rowBound49 _rows)) rfl

theorem ban2058_n2027 (_rows : Prices q) : hit2058 q → ¬ hit2027 q → False :=
  fun h2058 h2027 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2058 h2058) (down2027 h2027)) (rowBound62 _rows)) (rowBound80 _rows)) (rowBound52 _rows)) (rowBound81 _rows)) (rowBound49 _rows)) rfl

theorem ban2058_n2028 (_rows : Prices q) : hit2058 q → ¬ hit2028 q → False :=
  fun h2058 h2028 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2058 h2058) (down2028 h2028)) (rowBound62 _rows)) (rowBound52 _rows)) (rowBound81 _rows)) (rowBound81 _rows)) (rowBound49 _rows)) rfl

theorem ban2058_n2052 (_rows : Prices q) : hit2058 q → ¬ hit2052 q → False :=
  fun h2058 h2052 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2058 h2058) (down2052 h2052)) (rowBound62 _rows)) (rowBound52 _rows)) (rowBound49 _rows)) rfl

theorem ban2058_n2053 (_rows : Prices q) : hit2058 q → ¬ hit2053 q → False :=
  fun h2058 h2053 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2058 h2058) (down2053 h2053)) (rowBound62 _rows)) (rowBound80 _rows)) (rowBound49 _rows)) rfl

theorem ban2058_n2059 (_rows : Prices q) : hit2058 q → ¬ hit2059 q → False :=
  fun h2058 h2059 => Strict.close (Strict.combine (Strict.combine (up2058 h2058) (down2059 h2059)) (rowBound78 _rows)) rfl

theorem ban2058_n2099 (_rows : Prices q) : hit2058 q → ¬ hit2099 q → False :=
  fun h2058 h2099 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2058 h2058) (down2099 h2099)) (rowBound77 _rows)) (rowBound62 _rows)) (rowBound81 _rows)) (rowBound81 _rows)) (rowBound49 _rows)) rfl

theorem ban2057_n1404 (_rows : Prices q) : hit2057 q → ¬ hit1404 q → False :=
  fun h2057 h1404 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2057 h2057) (down1404 h1404)) (rowBound77 _rows)) (rowBound81 _rows)) (rowBound55 _rows)) rfl

theorem ban2057_n2027 (_rows : Prices q) : hit2057 q → ¬ hit2027 q → False :=
  fun h2057 h2027 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2057 h2057) (Strict.weak (up2057 h2057))) (Strict.weak (up2057 h2057))) (Strict.weak (up2057 h2057))) (down2027 h2027)) (down2027 h2027)) (down2027 h2027)) (rowBound77 _rows)) (rowBound79 _rows)) (rowBound62 _rows)) (rowBound72 _rows)) (rowBound81 _rows)) (rowBound81 _rows)) (rowBound81 _rows)) (rowBound81 _rows)) (rowBound55 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) rfl

theorem ban2057_n2053 (_rows : Prices q) : hit2057 q → ¬ hit2053 q → False :=
  fun h2057 h2053 => Strict.close (Strict.combine (Strict.combine (up2057 h2057) (down2053 h2053)) (rowBound48 _rows)) rfl

theorem ban2056_n1403 (_rows : Prices q) : hit2056 q → ¬ hit1403 q → False :=
  fun h2056 h1403 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2056 h2056) (down1403 h1403)) (rowBound77 _rows)) (rowBound62 _rows)) (rowBound52 _rows)) (rowBound81 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound49 _rows)) rfl

theorem ban2056_n1514 (_rows : Prices q) : hit2056 q → ¬ hit1514 q → False :=
  fun h2056 h1514 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2056 h2056) (down1514 h1514)) (rowBound77 _rows)) (rowBound79 _rows)) (rowBound55 _rows)) rfl

theorem ban2056_n2051 (_rows : Prices q) : hit2056 q → ¬ hit2051 q → False :=
  fun h2056 h2051 => Strict.close (Strict.combine (Strict.combine (up2056 h2056) (down2051 h2051)) (rowBound48 _rows)) rfl

theorem ban2056_n2052 (_rows : Prices q) : hit2056 q → ¬ hit2052 q → False :=
  fun h2056 h2052 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2056 h2056) (Strict.weak (up2056 h2056))) (down2052 h2052)) (rowBound77 _rows)) (rowBound79 _rows)) (rowBound62 _rows)) (rowBound81 _rows)) (rowBound55 _rows)) (rowBound47 _rows)) (rowBound49 _rows)) rfl

theorem ban2056_n2053 (_rows : Prices q) : hit2056 q → ¬ hit2053 q → False :=
  fun h2056 h2053 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2056 h2056) (down2053 h2053)) (rowBound80 _rows)) (rowBound48 _rows)) rfl

theorem ban2056_n2087 (_rows : Prices q) : hit2056 q → ¬ hit2087 q → False :=
  fun h2056 h2087 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2056 h2056) (down2087 h2087)) (rowBound79 _rows)) (rowBound48 _rows)) rfl

theorem ban2055_n2027 (_rows : Prices q) : hit2055 q → ¬ hit2027 q → False :=
  fun h2055 h2027 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2055 h2055) (down2027 h2027)) (rowBound50 _rows)) (rowBound81 _rows)) rfl

theorem ban2055_n2030 (_rows : Prices q) : hit2055 q → ¬ hit2030 q → False :=
  fun h2055 h2030 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2055 h2055) (down2030 h2030)) (rowBound51 _rows)) (rowBound81 _rows)) (rowBound81 _rows)) rfl

theorem ban2055_n2053 (_rows : Prices q) : hit2055 q → ¬ hit2053 q → False :=
  fun h2055 h2053 => Strict.close (Strict.combine (Strict.combine (up2055 h2055) (down2053 h2053)) (rowBound51 _rows)) rfl

theorem ban2054_n1659 (_rows : Prices q) : hit2054 q → ¬ hit1659 q → False :=
  fun h2054 h1659 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2054 h2054) (down1659 h1659)) (rowBound79 _rows)) (rowBound55 _rows)) rfl

theorem ban2054_n2027 (_rows : Prices q) : hit2054 q → ¬ hit2027 q → False :=
  fun h2054 h2027 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2054 h2054) (down2027 h2027)) (rowBound50 _rows)) (rowBound80 _rows)) (rowBound81 _rows)) rfl

theorem ban2054_n2028 (_rows : Prices q) : hit2054 q → ¬ hit2028 q → False :=
  fun h2054 h2028 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2054 h2054) (down2028 h2028)) (rowBound50 _rows)) (rowBound81 _rows)) (rowBound81 _rows)) rfl

theorem ban2054_n2052 (_rows : Prices q) : hit2054 q → ¬ hit2052 q → False :=
  fun h2054 h2052 => Strict.close (Strict.combine (Strict.combine (up2054 h2054) (down2052 h2052)) (rowBound50 _rows)) rfl

theorem ban2054_n2053 (_rows : Prices q) : hit2054 q → ¬ hit2053 q → False :=
  fun h2054 h2053 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2054 h2054) (down2053 h2053)) (rowBound51 _rows)) (rowBound80 _rows)) rfl

theorem ban2054_n2087 (_rows : Prices q) : hit2054 q → ¬ hit2087 q → False :=
  fun h2054 h2087 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2054 h2054) (down2087 h2087)) (rowBound79 _rows)) (rowBound51 _rows)) rfl

theorem ban2053_n2027 (_rows : Prices q) : hit2053 q → ¬ hit2027 q → False :=
  fun h2053 h2027 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2053 h2053) (down2027 h2027)) (rowBound52 _rows)) (rowBound81 _rows)) rfl

theorem ban2053_n2029 (_rows : Prices q) : hit2053 q → ¬ hit2029 q → False :=
  fun h2053 h2029 => Strict.close (Strict.combine (Strict.combine (up2053 h2053) (down2029 h2029)) (rowBound81 _rows)) rfl

theorem ban2053_n2030 (_rows : Prices q) : hit2053 q → ¬ hit2030 q → False :=
  fun h2053 h2030 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2053 h2053) (down2030 h2030)) (rowBound81 _rows)) (rowBound81 _rows)) rfl

theorem ban2053_n2137 (_rows : Prices q) : hit2053 q → ¬ hit2137 q → False :=
  fun h2053 h2137 => Strict.close (Strict.combine (Strict.combine (up2053 h2053) (down2137 h2137)) (rowBound77 _rows)) rfl

theorem ban2052_n2026 (_rows : Prices q) : hit2052 q → ¬ hit2026 q → False :=
  fun h2052 h2026 => Strict.close (Strict.combine (Strict.combine (up2052 h2052) (down2026 h2026)) (rowBound81 _rows)) rfl

theorem ban2052_n2027 (_rows : Prices q) : hit2052 q → ¬ hit2027 q → False :=
  fun h2052 h2027 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2052 h2052) (down2027 h2027)) (rowBound80 _rows)) (rowBound81 _rows)) rfl

theorem ban2052_n2028 (_rows : Prices q) : hit2052 q → ¬ hit2028 q → False :=
  fun h2052 h2028 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2052 h2052) (down2028 h2028)) (rowBound81 _rows)) (rowBound81 _rows)) rfl

theorem ban2052_n2098 (_rows : Prices q) : hit2052 q → ¬ hit2098 q → False :=
  fun h2052 h2098 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2052 h2052) (down2098 h2098)) (rowBound77 _rows)) (rowBound81 _rows)) rfl

theorem ban2052_n2136 (_rows : Prices q) : hit2052 q → ¬ hit2136 q → False :=
  fun h2052 h2136 => Strict.close (Strict.combine (Strict.combine (up2052 h2052) (down2136 h2136)) (rowBound77 _rows)) rfl

theorem ban2051_n2028 (_rows : Prices q) : hit2051 q → ¬ hit2028 q → False :=
  fun h2051 h2028 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2051 h2051) (down2028 h2028)) (rowBound52 _rows)) (rowBound81 _rows)) (rowBound81 _rows)) rfl

theorem ban2051_n2052 (_rows : Prices q) : hit2051 q → ¬ hit2052 q → False :=
  fun h2051 h2052 => Strict.close (Strict.combine (Strict.combine (up2051 h2051) (down2052 h2052)) (rowBound52 _rows)) rfl

theorem ban2051_n2053 (_rows : Prices q) : hit2051 q → ¬ hit2053 q → False :=
  fun h2051 h2053 => Strict.close (Strict.combine (Strict.combine (up2051 h2051) (down2053 h2053)) (rowBound80 _rows)) rfl

theorem ban2049_n2026 (_rows : Prices q) : hit2049 q → ¬ hit2026 q → False :=
  fun h2049 h2026 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2049 h2049) (down2026 h2026)) (rowBound62 _rows)) (rowBound80 _rows)) (rowBound52 _rows)) (rowBound49 _rows)) rfl

theorem ban2049_n2028 (_rows : Prices q) : hit2049 q → ¬ hit2028 q → False :=
  fun h2049 h2028 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2049 h2049) (down2028 h2028)) (rowBound62 _rows)) (rowBound80 _rows)) (rowBound52 _rows)) (rowBound81 _rows)) (rowBound49 _rows)) rfl

theorem ban2049_n2045 (_rows : Prices q) : hit2049 q → ¬ hit2045 q → False :=
  fun h2049 h2045 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2049 h2049) (down2045 h2045)) (rowBound62 _rows)) (rowBound52 _rows)) (rowBound49 _rows)) rfl

theorem ban2049_n2046 (_rows : Prices q) : hit2049 q → ¬ hit2046 q → False :=
  fun h2049 h2046 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2049 h2049) (down2046 h2046)) (rowBound62 _rows)) (rowBound81 _rows)) (rowBound49 _rows)) rfl

theorem ban2049_n2123 (_rows : Prices q) : hit2049 q → ¬ hit2123 q → False :=
  fun h2049 h2123 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2049 h2049) (down2123 h2123)) (rowBound77 _rows)) (rowBound62 _rows)) (rowBound52 _rows)) (rowBound49 _rows)) rfl

theorem ban2049_n2124 (_rows : Prices q) : hit2049 q → ¬ hit2124 q → False :=
  fun h2049 h2124 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2049 h2049) (down2124 h2124)) (rowBound77 _rows)) (rowBound62 _rows)) (rowBound81 _rows)) (rowBound49 _rows)) rfl

theorem ban2048_n1405 (_rows : Prices q) : hit2048 q → ¬ hit1405 q → False :=
  fun h2048 h1405 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2048 h2048) (down1405 h1405)) (rowBound77 _rows)) (rowBound80 _rows)) (rowBound55 _rows)) rfl

theorem ban2048_n1651 (_rows : Prices q) : hit2048 q → ¬ hit1651 q → False :=
  fun h2048 h1651 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2048 h2048) (down1651 h1651)) (rowBound55 _rows)) (rowBound47 _rows)) rfl

theorem ban2048_n2046 (_rows : Prices q) : hit2048 q → ¬ hit2046 q → False :=
  fun h2048 h2046 => Strict.close (Strict.combine (Strict.combine (up2048 h2048) (down2046 h2046)) (rowBound48 _rows)) rfl

theorem ban2048_n2124 (_rows : Prices q) : hit2048 q → ¬ hit2124 q → False :=
  fun h2048 h2124 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2048 h2048) (down2124 h2124)) (rowBound77 _rows)) (rowBound48 _rows)) rfl

theorem ban2047_n1651 (_rows : Prices q) : hit2047 q → ¬ hit1651 q → False :=
  fun h2047 h1651 => Strict.close (Strict.combine (Strict.combine (up2047 h2047) (down1651 h1651)) (rowBound55 _rows)) rfl

theorem ban2047_n2028 (_rows : Prices q) : hit2047 q → ¬ hit2028 q → False :=
  fun h2047 h2028 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2047 h2047) (down2028 h2028)) (rowBound50 _rows)) (rowBound80 _rows)) rfl

theorem ban2047_n2046 (_rows : Prices q) : hit2047 q → ¬ hit2046 q → False :=
  fun h2047 h2046 => Strict.close (Strict.combine (Strict.combine (up2047 h2047) (down2046 h2046)) (rowBound51 _rows)) rfl

theorem ban2047_n2124 (_rows : Prices q) : hit2047 q → ¬ hit2124 q → False :=
  fun h2047 h2124 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2047 h2047) (down2124 h2124)) (rowBound77 _rows)) (rowBound51 _rows)) rfl

theorem ban2046_n2028 (_rows : Prices q) : hit2046 q → ¬ hit2028 q → False :=
  fun h2046 h2028 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2046 h2046) (down2028 h2028)) (rowBound80 _rows)) (rowBound52 _rows)) rfl

theorem ban2046_n2099 (_rows : Prices q) : hit2046 q → ¬ hit2099 q → False :=
  fun h2046 h2099 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2046 h2046) (down2099 h2099)) (rowBound77 _rows)) (rowBound80 _rows)) rfl

theorem ban2046_n2124 (_rows : Prices q) : hit2046 q → ¬ hit2124 q → False :=
  fun h2046 h2124 => Strict.close (Strict.combine (Strict.combine (up2046 h2046) (down2124 h2124)) (rowBound77 _rows)) rfl

theorem ban2045_n2026 (_rows : Prices q) : hit2045 q → ¬ hit2026 q → False :=
  fun h2045 h2026 => Strict.close (Strict.combine (Strict.combine (up2045 h2045) (down2026 h2026)) (rowBound80 _rows)) rfl

theorem ban2045_n2028 (_rows : Prices q) : hit2045 q → ¬ hit2028 q → False :=
  fun h2045 h2028 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2045 h2045) (down2028 h2028)) (rowBound80 _rows)) (rowBound81 _rows)) rfl

theorem ban2045_n2098 (_rows : Prices q) : hit2045 q → ¬ hit2098 q → False :=
  fun h2045 h2098 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2045 h2045) (down2098 h2098)) (rowBound77 _rows)) (rowBound80 _rows)) rfl

theorem ban2045_n2123 (_rows : Prices q) : hit2045 q → ¬ hit2123 q → False :=
  fun h2045 h2123 => Strict.close (Strict.combine (Strict.combine (up2045 h2045) (down2123 h2123)) (rowBound77 _rows)) rfl

theorem ban2044_2200 (_rows : Prices q) : hit2044 q → hit2200 q → False :=
  fun h2044 h2200 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2044 h2044) (Strict.weak (up2200 h2200))) (rowBound79 _rows)) (rowBound62 _rows)) rfl

theorem ban2044_n2024 (_rows : Prices q) : hit2044 q → ¬ hit2024 q → False :=
  fun h2044 h2024 => Strict.close (Strict.combine (Strict.combine (up2044 h2044) (down2024 h2024)) (rowBound79 _rows)) rfl

theorem ban2044_n2109 (_rows : Prices q) : hit2044 q → ¬ hit2109 q → False :=
  fun h2044 h2109 => Strict.close (Strict.combine (Strict.combine (up2044 h2044) (down2109 h2109)) (rowBound77 _rows)) rfl

theorem ban2043_n1405 (_rows : Prices q) : hit2043 q → ¬ hit1405 q → False :=
  fun h2043 h1405 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2043 h2043) (down1405 h1405)) (rowBound77 _rows)) (rowBound50 _rows)) (rowBound52 _rows)) (rowBound55 _rows)) rfl

theorem ban2043_n1719 (_rows : Prices q) : hit2043 q → ¬ hit1719 q → False :=
  fun h2043 h1719 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2043 h2043) (down1719 h1719)) (rowBound77 _rows)) (rowBound79 _rows)) (rowBound62 _rows)) (rowBound49 _rows)) rfl

theorem ban2043_n1825 (_rows : Prices q) : hit2043 q → ¬ hit1825 q → False :=
  fun h2043 h1825 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2043 h2043) (down1825 h1825)) (rowBound77 _rows)) (rowBound62 _rows)) (rowBound49 _rows)) rfl

theorem ban2043_n2010 (_rows : Prices q) : hit2043 q → ¬ hit2010 q → False :=
  fun h2043 h2010 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2043 h2043) (down2010 h2010)) (rowBound79 _rows)) (rowBound52 _rows)) (rowBound74 _rows)) (rowBound49 _rows)) rfl

theorem ban2043_n2023 (_rows : Prices q) : hit2043 q → ¬ hit2023 q → False :=
  fun h2043 h2023 => Strict.close (Strict.combine (Strict.combine (up2043 h2043) (down2023 h2023)) (rowBound79 _rows)) rfl

theorem ban2043_n2026 (_rows : Prices q) : hit2043 q → ¬ hit2026 q → False :=
  fun h2043 h2026 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2043 h2043) (down2026 h2026)) (rowBound52 _rows)) (rowBound74 _rows)) (rowBound49 _rows)) rfl

theorem ban2043_n2027 (_rows : Prices q) : hit2043 q → ¬ hit2027 q → False :=
  fun h2043 h2027 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2043 h2043) (down2027 h2027)) (rowBound80 _rows)) (rowBound52 _rows)) (rowBound74 _rows)) (rowBound49 _rows)) rfl

theorem ban2043_n2028 (_rows : Prices q) : hit2043 q → ¬ hit2028 q → False :=
  fun h2043 h2028 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2043 h2043) (Strict.weak (up2043 h2043))) (down2028 h2028)) (rowBound77 _rows)) (rowBound79 _rows)) (rowBound62 _rows)) (rowBound78 _rows)) (rowBound52 _rows)) (rowBound74 _rows)) (rowBound49 _rows)) rfl

theorem ban2043_n2029 (_rows : Prices q) : hit2043 q → ¬ hit2029 q → False :=
  fun h2043 h2029 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2043 h2043) (down2029 h2029)) (rowBound80 _rows)) (rowBound74 _rows)) (rowBound49 _rows)) rfl

theorem ban2043_n2030 (_rows : Prices q) : hit2043 q → ¬ hit2030 q → False :=
  fun h2043 h2030 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2043 h2043) (Strict.weak (up2043 h2043))) (down2030 h2030)) (rowBound77 _rows)) (rowBound79 _rows)) (rowBound62 _rows)) (rowBound80 _rows)) (rowBound78 _rows)) (rowBound74 _rows)) (rowBound49 _rows)) rfl

theorem ban2043_n2046 (_rows : Prices q) : hit2043 q → ¬ hit2046 q → False :=
  fun h2043 h2046 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2043 h2043) (Strict.weak (up2043 h2043))) (down2046 h2046)) (rowBound77 _rows)) (rowBound77 _rows)) (rowBound79 _rows)) (rowBound79 _rows)) (rowBound62 _rows)) (rowBound67 _rows)) (rowBound49 _rows)) rfl

theorem ban2043_n2098 (_rows : Prices q) : hit2043 q → ¬ hit2098 q → False :=
  fun h2043 h2098 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2043 h2043) (down2098 h2098)) (rowBound77 _rows)) (rowBound52 _rows)) (rowBound74 _rows)) (rowBound49 _rows)) rfl

theorem ban2043_n2099 (_rows : Prices q) : hit2043 q → ¬ hit2099 q → False :=
  fun h2043 h2099 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2043 h2043) (Strict.weak (up2043 h2043))) (down2099 h2099)) (rowBound77 _rows)) (rowBound77 _rows)) (rowBound79 _rows)) (rowBound62 _rows)) (rowBound78 _rows)) (rowBound74 _rows)) (rowBound49 _rows)) rfl

theorem ban2043_n2108 (_rows : Prices q) : hit2043 q → ¬ hit2108 q → False :=
  fun h2043 h2108 => Strict.close (Strict.combine (Strict.combine (up2043 h2043) (down2108 h2108)) (rowBound77 _rows)) rfl

theorem ban2043_n2124 (_rows : Prices q) : hit2043 q → ¬ hit2124 q → False :=
  fun h2043 h2124 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2043 h2043) (Strict.weak (up2043 h2043))) (down2124 h2124)) (rowBound77 _rows)) (rowBound77 _rows)) (rowBound77 _rows)) (rowBound79 _rows)) (rowBound79 _rows)) (rowBound62 _rows)) (rowBound67 _rows)) (rowBound49 _rows)) rfl

theorem ban2042_n1404 (_rows : Prices q) : hit2042 q → ¬ hit1404 q → False :=
  fun h2042 h1404 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2042 h2042) (down1404 h1404)) (rowBound77 _rows)) (rowBound54 _rows)) rfl

theorem ban2042_n1718 (_rows : Prices q) : hit2042 q → ¬ hit1718 q → False :=
  fun h2042 h1718 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2042 h2042) (down1718 h1718)) (rowBound77 _rows)) (rowBound79 _rows)) (rowBound62 _rows)) (rowBound49 _rows)) rfl

theorem ban2042_n2010 (_rows : Prices q) : hit2042 q → ¬ hit2010 q → False :=
  fun h2042 h2010 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2042 h2042) (down2010 h2010)) (rowBound79 _rows)) (rowBound72 _rows)) (rowBound52 _rows)) (rowBound49 _rows)) rfl

theorem ban2042_n2026 (_rows : Prices q) : hit2042 q → ¬ hit2026 q → False :=
  fun h2042 h2026 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2042 h2042) (down2026 h2026)) (rowBound72 _rows)) (rowBound52 _rows)) (rowBound49 _rows)) rfl

theorem ban2042_n2027 (_rows : Prices q) : hit2042 q → ¬ hit2027 q → False :=
  fun h2042 h2027 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2042 h2042) (Strict.weak (up2042 h2042))) (down2027 h2027)) (rowBound77 _rows)) (rowBound77 _rows)) (rowBound79 _rows)) (rowBound79 _rows)) (rowBound62 _rows)) (rowBound52 _rows)) (rowBound81 _rows)) (rowBound67 _rows)) (rowBound49 _rows)) rfl

theorem ban2042_n2028 (_rows : Prices q) : hit2042 q → ¬ hit2028 q → False :=
  fun h2042 h2028 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2042 h2042) (down2028 h2028)) (rowBound72 _rows)) (rowBound52 _rows)) (rowBound81 _rows)) (rowBound49 _rows)) rfl

theorem ban2042_n2029 (_rows : Prices q) : hit2042 q → ¬ hit2029 q → False :=
  fun h2042 h2029 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2042 h2042) (Strict.weak (up2042 h2042))) (down2029 h2029)) (rowBound77 _rows)) (rowBound77 _rows)) (rowBound79 _rows)) (rowBound79 _rows)) (rowBound62 _rows)) (rowBound81 _rows)) (rowBound67 _rows)) (rowBound49 _rows)) rfl

theorem ban2042_n2030 (_rows : Prices q) : hit2042 q → ¬ hit2030 q → False :=
  fun h2042 h2030 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2042 h2042) (Strict.weak (up2042 h2042))) (down2030 h2030)) (rowBound77 _rows)) (rowBound77 _rows)) (rowBound79 _rows)) (rowBound79 _rows)) (rowBound62 _rows)) (rowBound81 _rows)) (rowBound81 _rows)) (rowBound67 _rows)) (rowBound49 _rows)) rfl

theorem ban2042_n2031 (_rows : Prices q) : hit2042 q → ¬ hit2031 q → False :=
  fun h2042 h2031 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2042 h2042) (down2031 h2031)) (rowBound72 _rows)) (rowBound81 _rows)) (rowBound49 _rows)) rfl

theorem ban2042_n2053 (_rows : Prices q) : hit2042 q → ¬ hit2053 q → False :=
  fun h2042 h2053 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2042 h2042) (Strict.weak (up2042 h2042))) (down2053 h2053)) (rowBound77 _rows)) (rowBound77 _rows)) (rowBound79 _rows)) (rowBound79 _rows)) (rowBound62 _rows)) (rowBound67 _rows)) (rowBound49 _rows)) rfl

theorem ban2042_n2060 (_rows : Prices q) : hit2042 q → ¬ hit2060 q → False :=
  fun h2042 h2060 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2042 h2042) (Strict.weak (up2042 h2042))) (down2060 h2060)) (rowBound77 _rows)) (rowBound77 _rows)) (rowBound79 _rows)) (rowBound79 _rows)) (rowBound67 _rows)) rfl

theorem ban2042_n2098 (_rows : Prices q) : hit2042 q → ¬ hit2098 q → False :=
  fun h2042 h2098 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2042 h2042) (down2098 h2098)) (rowBound77 _rows)) (rowBound72 _rows)) (rowBound52 _rows)) (rowBound49 _rows)) rfl

theorem ban2042_n2099 (_rows : Prices q) : hit2042 q → ¬ hit2099 q → False :=
  fun h2042 h2099 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2042 h2042) (down2099 h2099)) (rowBound77 _rows)) (rowBound72 _rows)) (rowBound81 _rows)) (rowBound49 _rows)) rfl

theorem ban2042_n2112 (_rows : Prices q) : hit2042 q → ¬ hit2112 q → False :=
  fun h2042 h2112 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2042 h2042) (Strict.weak (up2042 h2042))) (down2112 h2112)) (rowBound77 _rows)) (rowBound77 _rows)) (rowBound79 _rows)) (rowBound62 _rows)) (rowBound72 _rows)) (rowBound49 _rows)) rfl

theorem ban2040_n2010 (_rows : Prices q) : hit2040 q → ¬ hit2010 q → False :=
  fun h2040 h2010 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2040 h2040) (down2010 h2010)) (rowBound79 _rows)) (rowBound62 _rows)) (rowBound52 _rows)) (rowBound49 _rows)) rfl

theorem ban2040_n2019 (_rows : Prices q) : hit2040 q → ¬ hit2019 q → False :=
  fun h2040 h2019 => Strict.close (Strict.combine (Strict.combine (up2040 h2040) (down2019 h2019)) (rowBound79 _rows)) rfl

theorem ban2040_n2026 (_rows : Prices q) : hit2040 q → ¬ hit2026 q → False :=
  fun h2040 h2026 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2040 h2040) (down2026 h2026)) (rowBound62 _rows)) (rowBound52 _rows)) (rowBound49 _rows)) rfl

theorem ban2040_n2027 (_rows : Prices q) : hit2040 q → ¬ hit2027 q → False :=
  fun h2040 h2027 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2040 h2040) (down2027 h2027)) (rowBound62 _rows)) (rowBound80 _rows)) (rowBound52 _rows)) (rowBound49 _rows)) rfl

theorem ban2040_n2028 (_rows : Prices q) : hit2040 q → ¬ hit2028 q → False :=
  fun h2040 h2028 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2040 h2040) (down2028 h2028)) (rowBound62 _rows)) (rowBound52 _rows)) (rowBound81 _rows)) (rowBound49 _rows)) rfl

theorem ban2040_n2029 (_rows : Prices q) : hit2040 q → ¬ hit2029 q → False :=
  fun h2040 h2029 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2040 h2040) (down2029 h2029)) (rowBound62 _rows)) (rowBound80 _rows)) (rowBound49 _rows)) rfl

theorem ban2040_n2030 (_rows : Prices q) : hit2040 q → ¬ hit2030 q → False :=
  fun h2040 h2030 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2040 h2040) (down2030 h2030)) (rowBound62 _rows)) (rowBound80 _rows)) (rowBound81 _rows)) (rowBound49 _rows)) rfl

theorem ban2040_n2031 (_rows : Prices q) : hit2040 q → ¬ hit2031 q → False :=
  fun h2040 h2031 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2040 h2040) (down2031 h2031)) (rowBound62 _rows)) (rowBound81 _rows)) (rowBound49 _rows)) rfl

theorem ban2040_n2098 (_rows : Prices q) : hit2040 q → ¬ hit2098 q → False :=
  fun h2040 h2098 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2040 h2040) (down2098 h2098)) (rowBound77 _rows)) (rowBound62 _rows)) (rowBound52 _rows)) (rowBound49 _rows)) rfl

theorem ban2040_n2099 (_rows : Prices q) : hit2040 q → ¬ hit2099 q → False :=
  fun h2040 h2099 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2040 h2040) (down2099 h2099)) (rowBound77 _rows)) (rowBound62 _rows)) (rowBound81 _rows)) (rowBound49 _rows)) rfl

theorem ban2038_n1405 (_rows : Prices q) : hit2038 q → ¬ hit1405 q → False :=
  fun h2038 h1405 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2038 h2038) (down1405 h1405)) (rowBound77 _rows)) (rowBound55 _rows)) rfl

theorem ban2038_n2028 (_rows : Prices q) : hit2038 q → ¬ hit2028 q → False :=
  fun h2038 h2028 => Strict.close (Strict.combine (Strict.combine (up2038 h2038) (down2028 h2028)) (rowBound46 _rows)) rfl

theorem ban2038_n2030 (_rows : Prices q) : hit2038 q → ¬ hit2030 q → False :=
  fun h2038 h2030 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2038 h2038) (down2030 h2030)) (rowBound80 _rows)) (rowBound48 _rows)) rfl

theorem ban2038_n2031 (_rows : Prices q) : hit2038 q → ¬ hit2031 q → False :=
  fun h2038 h2031 => Strict.close (Strict.combine (Strict.combine (up2038 h2038) (down2031 h2031)) (rowBound48 _rows)) rfl

theorem ban2038_n2099 (_rows : Prices q) : hit2038 q → ¬ hit2099 q → False :=
  fun h2038 h2099 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2038 h2038) (down2099 h2099)) (rowBound77 _rows)) (rowBound48 _rows)) rfl

theorem ban2037_n2030 (_rows : Prices q) : hit2037 q → ¬ hit2030 q → False :=
  fun h2037 h2030 => Strict.close (Strict.combine (Strict.combine (up2037 h2037) (down2030 h2030)) (rowBound48 _rows)) rfl

theorem ban2036_n1404 (_rows : Prices q) : hit2036 q → ¬ hit1404 q → False :=
  fun h2036 h1404 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2036 h2036) (down1404 h1404)) (rowBound77 _rows)) (rowBound55 _rows)) rfl

theorem ban2036_n2027 (_rows : Prices q) : hit2036 q → ¬ hit2027 q → False :=
  fun h2036 h2027 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2036 h2036) (Strict.weak (up2036 h2036))) (Strict.weak (up2036 h2036))) (Strict.weak (up2036 h2036))) (down2027 h2027)) (down2027 h2027)) (down2027 h2027)) (rowBound77 _rows)) (rowBound79 _rows)) (rowBound62 _rows)) (rowBound72 _rows)) (rowBound55 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) rfl

theorem ban2036_n2029 (_rows : Prices q) : hit2036 q → ¬ hit2029 q → False :=
  fun h2036 h2029 => Strict.close (Strict.combine (Strict.combine (up2036 h2036) (down2029 h2029)) (rowBound48 _rows)) rfl

theorem ban2036_n2030 (_rows : Prices q) : hit2036 q → ¬ hit2030 q → False :=
  fun h2036 h2030 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2036 h2036) (down2030 h2030)) (rowBound81 _rows)) (rowBound48 _rows)) rfl

theorem ban2035_n1253 (_rows : Prices q) : hit2035 q → ¬ hit1253 q → False :=
  fun h2035 h1253 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2035 h2035) (Strict.weak (up2035 h2035))) (down1253 h1253)) (rowBound77 _rows)) (rowBound77 _rows)) (rowBound79 _rows)) (rowBound79 _rows)) (rowBound52 _rows)) (rowBound55 _rows)) rfl

theorem ban2035_n1366 (_rows : Prices q) : hit2035 q → ¬ hit1366 q → False :=
  fun h2035 h1366 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2035 h2035) (down1366 h1366)) (rowBound79 _rows)) (rowBound52 _rows)) (rowBound55 _rows)) rfl

theorem ban2035_n1367 (_rows : Prices q) : hit2035 q → ¬ hit1367 q → False :=
  fun h2035 h1367 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2035 h2035) (down1367 h1367)) (rowBound79 _rows)) (rowBound78 _rows)) (rowBound52 _rows)) (rowBound55 _rows)) rfl

theorem ban2035_n1382 (_rows : Prices q) : hit2035 q → ¬ hit1382 q → False :=
  fun h2035 h1382 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2035 h2035) (Strict.weak (up2035 h2035))) (down1382 h1382)) (rowBound77 _rows)) (rowBound77 _rows)) (rowBound79 _rows)) (rowBound52 _rows)) (rowBound55 _rows)) (rowBound61 _rows)) rfl

theorem ban2035_n1402 (_rows : Prices q) : hit2035 q → ¬ hit1402 q → False :=
  fun h2035 h1402 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2035 h2035) (down1402 h1402)) (rowBound77 _rows)) (rowBound52 _rows)) (rowBound55 _rows)) rfl

theorem ban2035_n1403 (_rows : Prices q) : hit2035 q → ¬ hit1403 q → False :=
  fun h2035 h1403 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2035 h2035) (down1403 h1403)) (rowBound77 _rows)) (rowBound52 _rows)) (rowBound55 _rows)) (rowBound61 _rows)) rfl

theorem ban2035_n2009 (_rows : Prices q) : hit2035 q → ¬ hit2009 q → False :=
  fun h2035 h2009 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2035 h2035) (down2009 h2009)) (rowBound79 _rows)) (rowBound47 _rows)) rfl

theorem ban2035_n2010 (_rows : Prices q) : hit2035 q → ¬ hit2010 q → False :=
  fun h2035 h2010 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2035 h2035) (Strict.weak (up2035 h2035))) (down2010 h2010)) (rowBound77 _rows)) (rowBound79 _rows)) (rowBound79 _rows)) (rowBound52 _rows)) (rowBound47 _rows)) (rowBound61 _rows)) rfl

theorem ban2035_n2014 (_rows : Prices q) : hit2035 q → ¬ hit2014 q → False :=
  fun h2035 h2014 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2035 h2035) (down2014 h2014)) (rowBound79 _rows)) (rowBound79 _rows)) (rowBound47 _rows)) rfl

theorem ban2035_n2026 (_rows : Prices q) : hit2035 q → ¬ hit2026 q → False :=
  fun h2035 h2026 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2035 h2035) (Strict.weak (up2035 h2035))) (down2026 h2026)) (rowBound77 _rows)) (rowBound79 _rows)) (rowBound62 _rows)) (rowBound78 _rows)) (rowBound52 _rows)) (rowBound47 _rows)) rfl

theorem ban2035_n2027 (_rows : Prices q) : hit2035 q → ¬ hit2027 q → False :=
  fun h2035 h2027 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2035 h2035) (Strict.weak (up2035 h2035))) (down2027 h2027)) (rowBound77 _rows)) (rowBound79 _rows)) (rowBound62 _rows)) (rowBound80 _rows)) (rowBound78 _rows)) (rowBound52 _rows)) (rowBound47 _rows)) rfl

theorem ban2035_n2028 (_rows : Prices q) : hit2035 q → ¬ hit2028 q → False :=
  fun h2035 h2028 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2035 h2035) (Strict.weak (up2035 h2035))) (down2028 h2028)) (rowBound77 _rows)) (rowBound79 _rows)) (rowBound62 _rows)) (rowBound78 _rows)) (rowBound52 _rows)) (rowBound81 _rows)) (rowBound47 _rows)) rfl

theorem ban2035_n2029 (_rows : Prices q) : hit2035 q → ¬ hit2029 q → False :=
  fun h2035 h2029 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2035 h2035) (Strict.weak (up2035 h2035))) (down2029 h2029)) (rowBound77 _rows)) (rowBound79 _rows)) (rowBound62 _rows)) (rowBound80 _rows)) (rowBound78 _rows)) (rowBound47 _rows)) rfl

theorem ban2035_n2098 (_rows : Prices q) : hit2035 q → ¬ hit2098 q → False :=
  fun h2035 h2098 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2035 h2035) (Strict.weak (up2035 h2035))) (down2098 h2098)) (rowBound77 _rows)) (rowBound77 _rows)) (rowBound79 _rows)) (rowBound62 _rows)) (rowBound78 _rows)) (rowBound52 _rows)) (rowBound47 _rows)) rfl

theorem ban2035_n2112 (_rows : Prices q) : hit2035 q → ¬ hit2112 q → False :=
  fun h2035 h2112 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2035 h2035) (Strict.weak (up2035 h2035))) (down2112 h2112)) (rowBound77 _rows)) (rowBound77 _rows)) (rowBound79 _rows)) (rowBound62 _rows)) (rowBound80 _rows)) (rowBound47 _rows)) rfl

theorem ban2034_n2030 (_rows : Prices q) : hit2034 q → ¬ hit2030 q → False :=
  fun h2034 h2030 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2034 h2034) (down2030 h2030)) (rowBound51 _rows)) (rowBound80 _rows)) rfl

theorem ban2034_n2031 (_rows : Prices q) : hit2034 q → ¬ hit2031 q → False :=
  fun h2034 h2031 => Strict.close (Strict.combine (Strict.combine (up2034 h2034) (down2031 h2031)) (rowBound51 _rows)) rfl

theorem ban2034_n2099 (_rows : Prices q) : hit2034 q → ¬ hit2099 q → False :=
  fun h2034 h2099 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2034 h2034) (down2099 h2099)) (rowBound77 _rows)) (rowBound51 _rows)) rfl

theorem ban2033_n2030 (_rows : Prices q) : hit2033 q → ¬ hit2030 q → False :=
  fun h2033 h2030 => Strict.close (Strict.combine (Strict.combine (up2033 h2033) (down2030 h2030)) (rowBound51 _rows)) rfl

theorem ban2032_n2027 (_rows : Prices q) : hit2032 q → ¬ hit2027 q → False :=
  fun h2032 h2027 => Strict.close (Strict.combine (Strict.combine (up2032 h2032) (down2027 h2027)) (rowBound50 _rows)) rfl

theorem ban2032_n2029 (_rows : Prices q) : hit2032 q → ¬ hit2029 q → False :=
  fun h2032 h2029 => Strict.close (Strict.combine (Strict.combine (up2032 h2032) (down2029 h2029)) (rowBound51 _rows)) rfl

theorem ban2032_n2030 (_rows : Prices q) : hit2032 q → ¬ hit2030 q → False :=
  fun h2032 h2030 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2032 h2032) (down2030 h2030)) (rowBound51 _rows)) (rowBound81 _rows)) rfl

theorem ban2031_n2028 (_rows : Prices q) : hit2031 q → ¬ hit2028 q → False :=
  fun h2031 h2028 => Strict.close (Strict.combine (Strict.combine (up2031 h2031) (down2028 h2028)) (rowBound52 _rows)) rfl

theorem ban2031_n2030 (_rows : Prices q) : hit2031 q → ¬ hit2030 q → False :=
  fun h2031 h2030 => Strict.close (Strict.combine (Strict.combine (up2031 h2031) (down2030 h2030)) (rowBound80 _rows)) rfl

theorem ban2031_n2099 (_rows : Prices q) : hit2031 q → ¬ hit2099 q → False :=
  fun h2031 h2099 => Strict.close (Strict.combine (Strict.combine (up2031 h2031) (down2099 h2099)) (rowBound77 _rows)) rfl

theorem ban2029_n2027 (_rows : Prices q) : hit2029 q → ¬ hit2027 q → False :=
  fun h2029 h2027 => Strict.close (Strict.combine (Strict.combine (up2029 h2029) (down2027 h2027)) (rowBound52 _rows)) rfl

theorem ban2029_n2030 (_rows : Prices q) : hit2029 q → ¬ hit2030 q → False :=
  fun h2029 h2030 => Strict.close (Strict.combine (Strict.combine (up2029 h2029) (down2030 h2030)) (rowBound81 _rows)) rfl

theorem ban2026_n2010 (_rows : Prices q) : hit2026 q → ¬ hit2010 q → False :=
  fun h2026 h2010 => Strict.close (Strict.combine (Strict.combine (up2026 h2026) (down2010 h2010)) (rowBound79 _rows)) rfl

theorem ban2026_n2027 (_rows : Prices q) : hit2026 q → ¬ hit2027 q → False :=
  fun h2026 h2027 => Strict.close (Strict.combine (Strict.combine (up2026 h2026) (down2027 h2027)) (rowBound80 _rows)) rfl

theorem ban2026_n2028 (_rows : Prices q) : hit2026 q → ¬ hit2028 q → False :=
  fun h2026 h2028 => Strict.close (Strict.combine (Strict.combine (up2026 h2026) (down2028 h2028)) (rowBound81 _rows)) rfl

theorem ban2026_n2098 (_rows : Prices q) : hit2026 q → ¬ hit2098 q → False :=
  fun h2026 h2098 => Strict.close (Strict.combine (Strict.combine (up2026 h2026) (down2098 h2098)) (rowBound77 _rows)) rfl

theorem ban2025_n2009 (_rows : Prices q) : hit2025 q → ¬ hit2009 q → False :=
  fun h2025 h2009 => Strict.close (Strict.combine (Strict.combine (up2025 h2025) (down2009 h2009)) (rowBound79 _rows)) rfl

theorem ban2025_n2010 (_rows : Prices q) : hit2025 q → ¬ hit2010 q → False :=
  fun h2025 h2010 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2025 h2025) (down2010 h2010)) (rowBound50 _rows)) (rowBound79 _rows)) (rowBound52 _rows)) rfl

theorem ban2025_n2014 (_rows : Prices q) : hit2025 q → ¬ hit2014 q → False :=
  fun h2025 h2014 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2025 h2025) (down2014 h2014)) (rowBound79 _rows)) (rowBound79 _rows)) rfl

theorem ban2025_n2026 (_rows : Prices q) : hit2025 q → ¬ hit2026 q → False :=
  fun h2025 h2026 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2025 h2025) (down2026 h2026)) (rowBound50 _rows)) (rowBound52 _rows)) rfl

theorem ban2025_n2027 (_rows : Prices q) : hit2025 q → ¬ hit2027 q → False :=
  fun h2025 h2027 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2025 h2025) (down2027 h2027)) (rowBound50 _rows)) (rowBound80 _rows)) (rowBound52 _rows)) rfl

theorem ban2025_n2028 (_rows : Prices q) : hit2025 q → ¬ hit2028 q → False :=
  fun h2025 h2028 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2025 h2025) (down2028 h2028)) (rowBound50 _rows)) (rowBound52 _rows)) (rowBound81 _rows)) rfl

theorem ban2025_n2029 (_rows : Prices q) : hit2025 q → ¬ hit2029 q → False :=
  fun h2025 h2029 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2025 h2025) (down2029 h2029)) (rowBound50 _rows)) (rowBound80 _rows)) rfl

theorem ban2025_n2030 (_rows : Prices q) : hit2025 q → ¬ hit2030 q → False :=
  fun h2025 h2030 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2025 h2025) (down2030 h2030)) (rowBound50 _rows)) (rowBound80 _rows)) (rowBound81 _rows)) rfl

theorem ban2025_n2031 (_rows : Prices q) : hit2025 q → ¬ hit2031 q → False :=
  fun h2025 h2031 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2025 h2025) (down2031 h2031)) (rowBound50 _rows)) (rowBound81 _rows)) rfl

theorem ban2025_n2097 (_rows : Prices q) : hit2025 q → ¬ hit2097 q → False :=
  fun h2025 h2097 => Strict.close (Strict.combine (Strict.combine (up2025 h2025) (down2097 h2097)) (rowBound77 _rows)) rfl

theorem ban2025_n2098 (_rows : Prices q) : hit2025 q → ¬ hit2098 q → False :=
  fun h2025 h2098 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2025 h2025) (down2098 h2098)) (rowBound77 _rows)) (rowBound50 _rows)) (rowBound52 _rows)) rfl

theorem ban2025_n2099 (_rows : Prices q) : hit2025 q → ¬ hit2099 q → False :=
  fun h2025 h2099 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2025 h2025) (down2099 h2099)) (rowBound77 _rows)) (rowBound50 _rows)) (rowBound81 _rows)) rfl

theorem ban2024_2200 (_rows : Prices q) : hit2024 q → hit2200 q → False :=
  fun h2024 h2200 => Strict.close (Strict.combine (Strict.combine (up2024 h2024) (Strict.weak (up2200 h2200))) (rowBound62 _rows)) rfl

theorem ban2023_n1719 (_rows : Prices q) : hit2023 q → ¬ hit1719 q → False :=
  fun h2023 h1719 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2023 h2023) (down1719 h1719)) (rowBound77 _rows)) (rowBound62 _rows)) (rowBound49 _rows)) rfl

theorem ban2023_n2010 (_rows : Prices q) : hit2023 q → ¬ hit2010 q → False :=
  fun h2023 h2010 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2023 h2023) (down2010 h2010)) (rowBound52 _rows)) (rowBound74 _rows)) (rowBound49 _rows)) rfl

theorem ban2023_n2011 (_rows : Prices q) : hit2023 q → ¬ hit2011 q → False :=
  fun h2023 h2011 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2023 h2023) (down2011 h2011)) (rowBound79 _rows)) (rowBound74 _rows)) (rowBound49 _rows)) rfl

theorem ban2023_n2046 (_rows : Prices q) : hit2023 q → ¬ hit2046 q → False :=
  fun h2023 h2046 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2023 h2023) (Strict.weak (up2023 h2023))) (down2046 h2046)) (rowBound77 _rows)) (rowBound77 _rows)) (rowBound62 _rows)) (rowBound67 _rows)) (rowBound49 _rows)) rfl

theorem ban2023_n2124 (_rows : Prices q) : hit2023 q → ¬ hit2124 q → False :=
  fun h2023 h2124 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2023 h2023) (Strict.weak (up2023 h2023))) (down2124 h2124)) (rowBound77 _rows)) (rowBound77 _rows)) (rowBound77 _rows)) (rowBound62 _rows)) (rowBound67 _rows)) (rowBound49 _rows)) rfl

theorem ban2022_n1718 (_rows : Prices q) : hit2022 q → ¬ hit1718 q → False :=
  fun h2022 h1718 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2022 h2022) (down1718 h1718)) (rowBound77 _rows)) (rowBound62 _rows)) (rowBound49 _rows)) rfl

theorem ban2022_n2010 (_rows : Prices q) : hit2022 q → ¬ hit2010 q → False :=
  fun h2022 h2010 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2022 h2022) (down2010 h2010)) (rowBound72 _rows)) (rowBound52 _rows)) (rowBound49 _rows)) rfl

theorem ban2022_n2011 (_rows : Prices q) : hit2022 q → ¬ hit2011 q → False :=
  fun h2022 h2011 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2022 h2022) (down2011 h2011)) (rowBound79 _rows)) (rowBound72 _rows)) (rowBound49 _rows)) rfl

theorem ban2022_n2060 (_rows : Prices q) : hit2022 q → ¬ hit2060 q → False :=
  fun h2022 h2060 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2022 h2022) (Strict.weak (up2022 h2022))) (down2060 h2060)) (rowBound77 _rows)) (rowBound77 _rows)) (rowBound67 _rows)) rfl

theorem ban2021_n2010 (_rows : Prices q) : hit2021 q → ¬ hit2010 q → False :=
  fun h2021 h2010 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2021 h2021) (down2010 h2010)) (rowBound52 _rows)) (rowBound70 _rows)) (rowBound49 _rows)) rfl

theorem ban2021_n2011 (_rows : Prices q) : hit2021 q → ¬ hit2011 q → False :=
  fun h2021 h2011 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2021 h2021) (Strict.weak (up2021 h2021))) (down2011 h2011)) (rowBound77 _rows)) (rowBound77 _rows)) (rowBound62 _rows)) (rowBound80 _rows)) (rowBound81 _rows)) (rowBound67 _rows)) (rowBound49 _rows)) rfl

theorem ban2021_n2014 (_rows : Prices q) : hit2021 q → ¬ hit2014 q → False :=
  fun h2021 h2014 => Strict.close (Strict.combine (Strict.combine (up2021 h2021) (down2014 h2014)) (rowBound46 _rows)) rfl

theorem ban2021_n2084 (_rows : Prices q) : hit2021 q → ¬ hit2084 q → False :=
  fun h2021 h2084 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2021 h2021) (Strict.weak (up2021 h2021))) (down2084 h2084)) (rowBound77 _rows)) (rowBound77 _rows)) (rowBound67 _rows)) rfl

theorem ban2019_n2010 (_rows : Prices q) : hit2019 q → ¬ hit2010 q → False :=
  fun h2019 h2010 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2019 h2019) (down2010 h2010)) (rowBound62 _rows)) (rowBound52 _rows)) (rowBound49 _rows)) rfl

theorem ban2019_n2011 (_rows : Prices q) : hit2019 q → ¬ hit2011 q → False :=
  fun h2019 h2011 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2019 h2019) (down2011 h2011)) (rowBound79 _rows)) (rowBound62 _rows)) (rowBound49 _rows)) rfl

theorem ban2018_n2010 (_rows : Prices q) : hit2018 q → ¬ hit2010 q → False :=
  fun h2018 h2010 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2018 h2018) (down2010 h2010)) (rowBound70 _rows)) (rowBound49 _rows)) rfl

theorem ban2018_n2014 (_rows : Prices q) : hit2018 q → ¬ hit2014 q → False :=
  fun h2018 h2014 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2018 h2018) (down2014 h2014)) (rowBound51 _rows)) (rowBound47 _rows)) rfl

theorem ban2016_n2011 (_rows : Prices q) : hit2016 q → ¬ hit2011 q → False :=
  fun h2016 h2011 => Strict.close (Strict.combine (Strict.combine (up2016 h2016) (down2011 h2011)) (rowBound48 _rows)) rfl

theorem ban2015_n1366 (_rows : Prices q) : hit2015 q → ¬ hit1366 q → False :=
  fun h2015 h1366 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2015 h2015) (down1366 h1366)) (rowBound52 _rows)) (rowBound55 _rows)) rfl

theorem ban2015_n2009 (_rows : Prices q) : hit2015 q → ¬ hit2009 q → False :=
  fun h2015 h2009 => Strict.close (Strict.combine (Strict.combine (up2015 h2015) (down2009 h2009)) (rowBound47 _rows)) rfl

theorem ban2015_n2010 (_rows : Prices q) : hit2015 q → ¬ hit2010 q → False :=
  fun h2015 h2010 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2015 h2015) (Strict.weak (up2015 h2015))) (down2010 h2010)) (rowBound77 _rows)) (rowBound52 _rows)) (rowBound47 _rows)) (rowBound61 _rows)) rfl

theorem ban2015_n2011 (_rows : Prices q) : hit2015 q → ¬ hit2011 q → False :=
  fun h2015 h2011 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2015 h2015) (Strict.weak (up2015 h2015))) (down2011 h2011)) (rowBound77 _rows)) (rowBound79 _rows)) (rowBound47 _rows)) (rowBound61 _rows)) rfl

theorem ban2015_n2014 (_rows : Prices q) : hit2015 q → ¬ hit2014 q → False :=
  fun h2015 h2014 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2015 h2015) (down2014 h2014)) (rowBound79 _rows)) (rowBound47 _rows)) rfl

theorem ban2013_n2011 (_rows : Prices q) : hit2013 q → ¬ hit2011 q → False :=
  fun h2013 h2011 => Strict.close (Strict.combine (Strict.combine (up2013 h2013) (down2011 h2011)) (rowBound51 _rows)) rfl

theorem ban2012_n2010 (_rows : Prices q) : hit2012 q → ¬ hit2010 q → False :=
  fun h2012 h2010 => Strict.close (Strict.combine (Strict.combine (up2012 h2012) (down2010 h2010)) (rowBound50 _rows)) rfl

theorem ban2009_n2010 (_rows : Prices q) : hit2009 q → ¬ hit2010 q → False :=
  fun h2009 h2010 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2009 h2009) (down2010 h2010)) (rowBound50 _rows)) (rowBound52 _rows)) rfl

theorem ban2009_n2011 (_rows : Prices q) : hit2009 q → ¬ hit2011 q → False :=
  fun h2009 h2011 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2009 h2009) (down2011 h2011)) (rowBound50 _rows)) (rowBound79 _rows)) rfl

theorem ban2009_n2014 (_rows : Prices q) : hit2009 q → ¬ hit2014 q → False :=
  fun h2009 h2014 => Strict.close (Strict.combine (Strict.combine (up2009 h2009) (down2014 h2014)) (rowBound79 _rows)) rfl

theorem ban2008_2046 (_rows : Prices q) : hit2008 q → hit2046 q → False :=
  fun h2008 h2046 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2008 h2008) (Strict.weak (up2046 h2046))) (rowBound78 _rows)) (rowBound52 _rows)) (rowBound55 _rows)) rfl

theorem ban2008_2045 (_rows : Prices q) : hit2008 q → hit2045 q → False :=
  fun h2008 h2045 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2008 h2008) (Strict.weak (up2045 h2045))) (rowBound78 _rows)) (rowBound81 _rows)) (rowBound55 _rows)) rfl

theorem ban2008_n1965 (_rows : Prices q) : hit2008 q → ¬ hit1965 q → False :=
  fun h2008 h1965 => Strict.close (Strict.combine (Strict.combine (up2008 h2008) (down1965 h1965)) (rowBound81 _rows)) rfl

theorem ban2007_n1034 (_rows : Prices q) : hit2007 q → ¬ hit1034 q → False :=
  fun h2007 h1034 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2007 h2007) (down1034 h1034)) (rowBound81 _rows)) (rowBound55 _rows)) rfl

theorem ban2007_n1134 (_rows : Prices q) : hit2007 q → ¬ hit1134 q → False :=
  fun h2007 h1134 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2007 h2007) (down1134 h1134)) (rowBound78 _rows)) (rowBound55 _rows)) rfl

theorem ban2007_n2003 (_rows : Prices q) : hit2007 q → ¬ hit2003 q → False :=
  fun h2007 h2003 => Strict.close (Strict.combine (Strict.combine (up2007 h2007) (down2003 h2003)) (rowBound51 _rows)) rfl

theorem ban2006_n943 (_rows : Prices q) : hit2006 q → ¬ hit943 q → False :=
  fun h2006 h943 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2006 h2006) (down943 h943)) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound49 _rows)) rfl

theorem ban2006_n1002 (_rows : Prices q) : hit2006 q → ¬ hit1002 q → False :=
  fun h2006 h1002 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2006 h2006) (down1002 h1002)) (rowBound52 _rows)) (rowBound81 _rows)) (rowBound55 _rows)) rfl

theorem ban2006_n1031 (_rows : Prices q) : hit2006 q → ¬ hit1031 q → False :=
  fun h2006 h1031 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2006 h2006) (down1031 h1031)) (rowBound81 _rows)) (rowBound55 _rows)) rfl

theorem ban2006_n1032 (_rows : Prices q) : hit2006 q → ¬ hit1032 q → False :=
  fun h2006 h1032 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2006 h2006) (down1032 h1032)) (rowBound81 _rows)) (rowBound81 _rows)) (rowBound55 _rows)) rfl

theorem ban2006_n2002 (_rows : Prices q) : hit2006 q → ¬ hit2002 q → False :=
  fun h2006 h2002 => Strict.close (Strict.combine (Strict.combine (up2006 h2006) (down2002 h2002)) (rowBound51 _rows)) rfl

theorem ban2005_n942 (_rows : Prices q) : hit2005 q → ¬ hit942 q → False :=
  fun h2005 h942 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2005 h2005) (down942 h942)) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound49 _rows)) rfl

theorem ban2005_n1029 (_rows : Prices q) : hit2005 q → ¬ hit1029 q → False :=
  fun h2005 h1029 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2005 h2005) (down1029 h1029)) (rowBound81 _rows)) (rowBound55 _rows)) rfl

theorem ban2005_n1030 (_rows : Prices q) : hit2005 q → ¬ hit1030 q → False :=
  fun h2005 h1030 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2005 h2005) (down1030 h1030)) (rowBound81 _rows)) (rowBound81 _rows)) (rowBound55 _rows)) rfl

theorem ban2005_n1974 (_rows : Prices q) : hit2005 q → ¬ hit1974 q → False :=
  fun h2005 h1974 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2005 h2005) (down1974 h1974)) (rowBound81 _rows)) (rowBound81 _rows)) (rowBound67 _rows)) (rowBound49 _rows)) rfl

theorem ban2004_n1568 (_rows : Prices q) : hit2004 q → ¬ hit1568 q → False :=
  fun h2004 h1568 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2004 h2004) (down1568 h1568)) (rowBound81 _rows)) (rowBound55 _rows)) (rowBound47 _rows)) (rowBound49 _rows)) rfl

theorem ban2004_n1959 (_rows : Prices q) : hit2004 q → ¬ hit1959 q → False :=
  fun h2004 h1959 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2004 h2004) (down1959 h1959)) (rowBound81 _rows)) (rowBound48 _rows)) rfl

theorem ban2004_n1999 (_rows : Prices q) : hit2004 q → ¬ hit1999 q → False :=
  fun h2004 h1999 => Strict.close (Strict.combine (Strict.combine (up2004 h2004) (down1999 h1999)) (rowBound48 _rows)) rfl

theorem ban2003_2122 (_rows : Prices q) : hit2003 q → hit2122 q → False :=
  fun h2003 h2122 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2003 h2003) (Strict.weak (up2122 h2122))) (rowBound52 _rows)) (rowBound52 _rows)) (rowBound81 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound49 _rows)) rfl

theorem ban2000_n1959 (_rows : Prices q) : hit2000 q → ¬ hit1959 q → False :=
  fun h2000 h1959 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2000 h2000) (down1959 h1959)) (rowBound81 _rows)) (rowBound47 _rows)) rfl

theorem ban2000_n1999 (_rows : Prices q) : hit2000 q → ¬ hit1999 q → False :=
  fun h2000 h1999 => Strict.close (Strict.combine (Strict.combine (up2000 h2000) (down1999 h1999)) (rowBound47 _rows)) rfl

theorem ban1999_n1959 (_rows : Prices q) : hit1999 q → ¬ hit1959 q → False :=
  fun h1999 h1959 => Strict.close (Strict.combine (Strict.combine (up1999 h1999) (down1959 h1959)) (rowBound81 _rows)) rfl

theorem ban1998_n1529 (_rows : Prices q) : hit1998 q → ¬ hit1529 q → False :=
  fun h1998 h1529 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1998 h1998) (Strict.weak (up1998 h1998))) (down1529 h1529)) (rowBound81 _rows)) (rowBound81 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) rfl

theorem ban1998_n1568 (_rows : Prices q) : hit1998 q → ¬ hit1568 q → False :=
  fun h1998 h1568 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1998 h1998) (Strict.weak (up1998 h1998))) (down1568 h1568)) (rowBound78 _rows)) (rowBound81 _rows)) (rowBound81 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound49 _rows)) rfl

theorem ban1998_n1958 (_rows : Prices q) : hit1998 q → ¬ hit1958 q → False :=
  fun h1998 h1958 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1998 h1998) (down1958 h1958)) (rowBound51 _rows)) (rowBound81 _rows)) rfl

theorem ban1998_n1959 (_rows : Prices q) : hit1998 q → ¬ hit1959 q → False :=
  fun h1998 h1959 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1998 h1998) (Strict.weak (up1998 h1998))) (down1959 h1959)) (rowBound51 _rows)) (rowBound78 _rows)) (rowBound81 _rows)) (rowBound81 _rows)) (rowBound55 _rows)) rfl

theorem ban1998_n1997 (_rows : Prices q) : hit1998 q → ¬ hit1997 q → False :=
  fun h1998 h1997 => Strict.close (Strict.combine (Strict.combine (up1998 h1998) (down1997 h1997)) (rowBound51 _rows)) rfl

theorem ban1998_n1999 (_rows : Prices q) : hit1998 q → ¬ hit1999 q → False :=
  fun h1998 h1999 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1998 h1998) (Strict.weak (up1998 h1998))) (down1999 h1999)) (rowBound50 _rows)) (rowBound81 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound49 _rows)) rfl

theorem ban1998_n2179 (_rows : Prices q) : hit1998 q → ¬ hit2179 q → False :=
  fun h1998 h2179 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1998 h1998) (down2179 h2179)) (rowBound81 _rows)) (rowBound55 _rows)) (rowBound67 _rows)) (rowBound49 _rows)) rfl

theorem ban1997_n1958 (_rows : Prices q) : hit1997 q → ¬ hit1958 q → False :=
  fun h1997 h1958 => Strict.close (Strict.combine (Strict.combine (up1997 h1997) (down1958 h1958)) (rowBound81 _rows)) rfl

theorem ban1996_2147 (_rows : Prices q) : hit1996 q → hit2147 q → False :=
  fun h1996 h2147 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1996 h1996) (Strict.weak (up2147 h2147))) (rowBound79 _rows)) (rowBound81 _rows)) (rowBound75 _rows)) rfl

theorem ban1995_n926 (_rows : Prices q) : hit1995 q → ¬ hit926 q → False :=
  fun h1995 h926 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1995 h1995) (down926 h926)) (rowBound79 _rows)) (rowBound55 _rows)) rfl

theorem ban1995_n1457 (_rows : Prices q) : hit1995 q → ¬ hit1457 q → False :=
  fun h1995 h1457 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1995 h1995) (down1457 h1457)) (rowBound50 _rows)) (rowBound54 _rows)) rfl

theorem ban1995_n1482 (_rows : Prices q) : hit1995 q → ¬ hit1482 q → False :=
  fun h1995 h1482 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1995 h1995) (down1482 h1482)) (rowBound79 _rows)) (rowBound54 _rows)) rfl

theorem ban1995_n1497 (_rows : Prices q) : hit1995 q → ¬ hit1497 q → False :=
  fun h1995 h1497 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1995 h1995) (down1497 h1497)) (rowBound77 _rows)) (rowBound50 _rows)) (rowBound56 _rows)) rfl

theorem ban1995_n1644 (_rows : Prices q) : hit1995 q → ¬ hit1644 q → False :=
  fun h1995 h1644 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1995 h1995) (down1644 h1644)) (rowBound80 _rows)) (rowBound47 _rows)) (rowBound67 _rows)) rfl

theorem ban1995_n1719 (_rows : Prices q) : hit1995 q → ¬ hit1719 q → False :=
  fun h1995 h1719 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1995 h1995) (down1719 h1719)) (rowBound80 _rows)) (rowBound64 _rows)) (rowBound49 _rows)) rfl

theorem ban1995_n1974 (_rows : Prices q) : hit1995 q → ¬ hit1974 q → False :=
  fun h1995 h1974 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1995 h1995) (down1974 h1974)) (rowBound52 _rows)) (rowBound74 _rows)) (rowBound49 _rows)) rfl

theorem ban1995_n1975 (_rows : Prices q) : hit1995 q → ¬ hit1975 q → False :=
  fun h1995 h1975 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1995 h1995) (Strict.weak (up1995 h1995))) (down1975 h1975)) (rowBound77 _rows)) (rowBound79 _rows)) (rowBound80 _rows)) (rowBound80 _rows)) (rowBound64 _rows)) (rowBound67 _rows)) (rowBound49 _rows)) rfl

theorem ban1995_n1984 (_rows : Prices q) : hit1995 q → ¬ hit1984 q → False :=
  fun h1995 h1984 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1995 h1995) (down1984 h1984)) (rowBound77 _rows)) (rowBound52 _rows)) rfl

theorem ban1995_n1985 (_rows : Prices q) : hit1995 q → ¬ hit1985 q → False :=
  fun h1995 h1985 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1995 h1995) (down1985 h1985)) (rowBound79 _rows)) (rowBound52 _rows)) rfl

theorem ban1995_n1991 (_rows : Prices q) : hit1995 q → ¬ hit1991 q → False :=
  fun h1995 h1991 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1995 h1995) (down1991 h1991)) (rowBound77 _rows)) (rowBound79 _rows)) rfl

theorem ban1994_2129 (_rows : Prices q) : hit1994 q → hit2129 q → False :=
  fun h1994 h2129 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1994 h1994) (Strict.weak (up2129 h2129))) (rowBound62 _rows)) (rowBound80 _rows)) (rowBound80 _rows)) rfl

theorem ban1994_2121 (_rows : Prices q) : hit1994 q → hit2121 q → False :=
  fun h1994 h2121 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1994 h1994) (Strict.weak (up2121 h2121))) (rowBound80 _rows)) (rowBound75 _rows)) rfl

theorem ban1994_2112 (_rows : Prices q) : hit1994 q → hit2112 q → False :=
  fun h1994 h2112 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1994 h1994) (Strict.weak (up2112 h2112))) (rowBound52 _rows)) (rowBound55 _rows)) rfl

theorem ban1994_2111 (_rows : Prices q) : hit1994 q → hit2111 q → False :=
  fun h1994 h2111 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1994 h1994) (Strict.weak (up2111 h2111))) (rowBound80 _rows)) (rowBound55 _rows)) rfl

theorem ban1994_2097 (_rows : Prices q) : hit1994 q → hit2097 q → False :=
  fun h1994 h2097 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1994 h1994) (Strict.weak (up2097 h2097))) (rowBound80 _rows)) (rowBound56 _rows)) rfl

theorem ban1994_n1456 (_rows : Prices q) : hit1994 q → ¬ hit1456 q → False :=
  fun h1994 h1456 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1994 h1994) (down1456 h1456)) (rowBound50 _rows)) (rowBound56 _rows)) rfl

theorem ban1994_n1466 (_rows : Prices q) : hit1994 q → ¬ hit1466 q → False :=
  fun h1994 h1466 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1994 h1994) (down1466 h1466)) (rowBound56 _rows)) (rowBound52 _rows)) rfl

theorem ban1994_n1479 (_rows : Prices q) : hit1994 q → ¬ hit1479 q → False :=
  fun h1994 h1479 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1994 h1994) (down1479 h1479)) (rowBound77 _rows)) (rowBound56 _rows)) rfl

theorem ban1994_n1481 (_rows : Prices q) : hit1994 q → ¬ hit1481 q → False :=
  fun h1994 h1481 => Strict.close (Strict.combine (Strict.combine (up1994 h1994) (down1481 h1481)) (rowBound56 _rows)) rfl

theorem ban1994_n1482 (_rows : Prices q) : hit1994 q → ¬ hit1482 q → False :=
  fun h1994 h1482 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1994 h1994) (down1482 h1482)) (rowBound56 _rows)) (rowBound81 _rows)) rfl

theorem ban1994_n1988 (_rows : Prices q) : hit1994 q → ¬ hit1988 q → False :=
  fun h1994 h1988 => Strict.close (Strict.combine (Strict.combine (up1994 h1994) (down1988 h1988)) (rowBound62 _rows)) rfl

theorem ban1993_n923 (_rows : Prices q) : hit1993 q → ¬ hit923 q → False :=
  fun h1993 h923 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1993 h1993) (down923 h923)) (rowBound77 _rows)) (rowBound55 _rows)) rfl

theorem ban1993_n1088 (_rows : Prices q) : hit1993 q → ¬ hit1088 q → False :=
  fun h1993 h1088 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1993 h1993) (down1088 h1088)) (rowBound52 _rows)) (rowBound55 _rows)) rfl

theorem ban1993_n1456 (_rows : Prices q) : hit1993 q → ¬ hit1456 q → False :=
  fun h1993 h1456 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1993 h1993) (down1456 h1456)) (rowBound50 _rows)) (rowBound50 _rows)) (rowBound52 _rows)) (rowBound55 _rows)) rfl

theorem ban1993_n1479 (_rows : Prices q) : hit1993 q → ¬ hit1479 q → False :=
  fun h1993 h1479 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1993 h1993) (down1479 h1479)) (rowBound77 _rows)) (rowBound78 _rows)) (rowBound56 _rows)) rfl

theorem ban1993_n1481 (_rows : Prices q) : hit1993 q → ¬ hit1481 q → False :=
  fun h1993 h1481 => Strict.close (Strict.combine (Strict.combine (up1993 h1993) (down1481 h1481)) (rowBound54 _rows)) rfl

theorem ban1993_n1482 (_rows : Prices q) : hit1993 q → ¬ hit1482 q → False :=
  fun h1993 h1482 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1993 h1993) (down1482 h1482)) (rowBound54 _rows)) (rowBound81 _rows)) rfl

theorem ban1993_n1981 (_rows : Prices q) : hit1993 q → ¬ hit1981 q → False :=
  fun h1993 h1981 => Strict.close (Strict.combine (Strict.combine (up1993 h1993) (down1981 h1981)) (rowBound50 _rows)) rfl

theorem ban1993_n1985 (_rows : Prices q) : hit1993 q → ¬ hit1985 q → False :=
  fun h1993 h1985 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1993 h1993) (down1985 h1985)) (rowBound52 _rows)) (rowBound81 _rows)) rfl

theorem ban1993_n1988 (_rows : Prices q) : hit1993 q → ¬ hit1988 q → False :=
  fun h1993 h1988 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1993 h1993) (Strict.weak (up1993 h1993))) (down1988 h1988)) (rowBound80 _rows)) (rowBound78 _rows)) (rowBound70 _rows)) rfl

theorem ban1993_n1990 (_rows : Prices q) : hit1993 q → ¬ hit1990 q → False :=
  fun h1993 h1990 => Strict.close (Strict.combine (Strict.combine (up1993 h1993) (down1990 h1990)) (rowBound77 _rows)) rfl

theorem ban1991_2053 (_rows : Prices q) : hit1991 q → hit2053 q → False :=
  fun h1991 h2053 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1991 h1991) (Strict.weak (up2053 h2053))) (rowBound52 _rows)) (rowBound55 _rows)) rfl

theorem ban1991_2052 (_rows : Prices q) : hit1991 q → hit2052 q → False :=
  fun h1991 h2052 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1991 h1991) (Strict.weak (up2052 h2052))) (rowBound80 _rows)) (rowBound55 _rows)) rfl

theorem ban1990_2044 (_rows : Prices q) : hit1990 q → hit2044 q → False :=
  fun h1990 h2044 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1990 h1990) (Strict.weak (up2044 h2044))) (rowBound80 _rows)) (rowBound75 _rows)) rfl

theorem ban1990_n923 (_rows : Prices q) : hit1990 q → ¬ hit923 q → False :=
  fun h1990 h923 => Strict.close (Strict.combine (Strict.combine (up1990 h1990) (down923 h923)) (rowBound55 _rows)) rfl

theorem ban1990_n1479 (_rows : Prices q) : hit1990 q → ¬ hit1479 q → False :=
  fun h1990 h1479 => Strict.close (Strict.combine (Strict.combine (up1990 h1990) (down1479 h1479)) (rowBound54 _rows)) rfl

theorem ban1990_n1983 (_rows : Prices q) : hit1990 q → ¬ hit1983 q → False :=
  fun h1990 h1983 => Strict.close (Strict.combine (Strict.combine (up1990 h1990) (down1983 h1983)) (rowBound52 _rows)) rfl

theorem ban1990_n1991 (_rows : Prices q) : hit1990 q → ¬ hit1991 q → False :=
  fun h1990 h1991 => Strict.close (Strict.combine (Strict.combine (up1990 h1990) (down1991 h1991)) (rowBound81 _rows)) rfl

theorem ban1989_n923 (_rows : Prices q) : hit1989 q → ¬ hit923 q → False :=
  fun h1989 h923 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1989 h1989) (down923 h923)) (rowBound79 _rows)) (rowBound55 _rows)) rfl

theorem ban1989_n1087 (_rows : Prices q) : hit1989 q → ¬ hit1087 q → False :=
  fun h1989 h1087 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1989 h1989) (down1087 h1087)) (rowBound52 _rows)) (rowBound55 _rows)) rfl

theorem ban1989_n1478 (_rows : Prices q) : hit1989 q → ¬ hit1478 q → False :=
  fun h1989 h1478 => Strict.close (Strict.combine (Strict.combine (up1989 h1989) (down1478 h1478)) (rowBound54 _rows)) rfl

theorem ban1989_n1497 (_rows : Prices q) : hit1989 q → ¬ hit1497 q → False :=
  fun h1989 h1497 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1989 h1989) (down1497 h1497)) (rowBound50 _rows)) (rowBound56 _rows)) (rowBound81 _rows)) rfl

theorem ban1989_n1717 (_rows : Prices q) : hit1989 q → ¬ hit1717 q → False :=
  fun h1989 h1717 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1989 h1989) (down1717 h1717)) (rowBound80 _rows)) (rowBound64 _rows)) (rowBound49 _rows)) rfl

theorem ban1989_n1974 (_rows : Prices q) : hit1989 q → ¬ hit1974 q → False :=
  fun h1989 h1974 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1989 h1989) (down1974 h1974)) (rowBound66 _rows)) (rowBound52 _rows)) (rowBound49 _rows)) rfl

theorem ban1989_n1975 (_rows : Prices q) : hit1989 q → ¬ hit1975 q → False :=
  fun h1989 h1975 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1989 h1989) (down1975 h1975)) (rowBound66 _rows)) (rowBound81 _rows)) (rowBound49 _rows)) rfl

theorem ban1989_n1983 (_rows : Prices q) : hit1989 q → ¬ hit1983 q → False :=
  fun h1989 h1983 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1989 h1989) (down1983 h1983)) (rowBound79 _rows)) (rowBound52 _rows)) rfl

theorem ban1989_n1987 (_rows : Prices q) : hit1989 q → ¬ hit1987 q → False :=
  fun h1989 h1987 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1989 h1989) (Strict.weak (up1989 h1989))) (down1987 h1987)) (rowBound80 _rows)) (rowBound65 _rows)) rfl

theorem ban1989_n1990 (_rows : Prices q) : hit1989 q → ¬ hit1990 q → False :=
  fun h1989 h1990 => Strict.close (Strict.combine (Strict.combine (up1989 h1989) (down1990 h1990)) (rowBound79 _rows)) rfl

theorem ban1987_2060 (_rows : Prices q) : hit1987 q → hit2060 q → False :=
  fun h1987 h2060 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1987 h1987) (Strict.weak (up2060 h2060))) (rowBound79 _rows)) (rowBound81 _rows)) rfl

theorem ban1986_n1568 (_rows : Prices q) : hit1986 q → ¬ hit1568 q → False :=
  fun h1986 h1568 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1986 h1986) (down1568 h1568)) (rowBound80 _rows)) (rowBound47 _rows)) rfl

theorem ban1986_n1974 (_rows : Prices q) : hit1986 q → ¬ hit1974 q → False :=
  fun h1986 h1974 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1986 h1986) (down1974 h1974)) (rowBound64 _rows)) (rowBound52 _rows)) (rowBound49 _rows)) rfl

theorem ban1986_n1975 (_rows : Prices q) : hit1986 q → ¬ hit1975 q → False :=
  fun h1986 h1975 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1986 h1986) (down1975 h1975)) (rowBound64 _rows)) (rowBound81 _rows)) (rowBound49 _rows)) rfl

theorem ban1986_n1987 (_rows : Prices q) : hit1986 q → ¬ hit1987 q → False :=
  fun h1986 h1987 => Strict.close (Strict.combine (Strict.combine (up1986 h1986) (down1987 h1987)) (rowBound77 _rows)) rfl

theorem ban1986_n1988 (_rows : Prices q) : hit1986 q → ¬ hit1988 q → False :=
  fun h1986 h1988 => Strict.close (Strict.combine (Strict.combine (up1986 h1986) (down1988 h1988)) (rowBound79 _rows)) rfl

theorem ban1985_2139 (_rows : Prices q) : hit1985 q → hit2139 q → False :=
  fun h1985 h2139 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1985 h1985) (Strict.weak (up1985 h1985))) (Strict.weak (up2139 h2139))) (Strict.weak (up2139 h2139))) (rowBound51 _rows)) (rowBound54 _rows)) (rowBound55 _rows)) rfl

theorem ban1985_2137 (_rows : Prices q) : hit1985 q → hit2137 q → False :=
  fun h1985 h2137 => Strict.close (Strict.combine (Strict.combine (up1985 h1985) (Strict.weak (up2137 h2137))) (rowBound55 _rows)) rfl

theorem ban1985_n1482 (_rows : Prices q) : hit1985 q → ¬ hit1482 q → False :=
  fun h1985 h1482 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1985 h1985) (Strict.weak (up1985 h1985))) (down1482 h1482)) (down1482 h1482)) (rowBound51 _rows)) (rowBound54 _rows)) (rowBound55 _rows)) rfl

theorem ban1984_2053 (_rows : Prices q) : hit1984 q → hit2053 q → False :=
  fun h1984 h2053 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1984 h1984) (Strict.weak (up2053 h2053))) (rowBound79 _rows)) (rowBound55 _rows)) rfl

theorem ban1984_n1480 (_rows : Prices q) : hit1984 q → ¬ hit1480 q → False :=
  fun h1984 h1480 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1984 h1984) (Strict.weak (up1984 h1984))) (down1480 h1480)) (down1480 h1480)) (rowBound51 _rows)) (rowBound54 _rows)) (rowBound55 _rows)) rfl

theorem ban1984_n1497 (_rows : Prices q) : hit1984 q → ¬ hit1497 q → False :=
  fun h1984 h1497 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1984 h1984) (down1497 h1497)) (rowBound51 _rows)) (rowBound56 _rows)) rfl

theorem ban1983_2029 (_rows : Prices q) : hit1983 q → hit2029 q → False :=
  fun h1983 h2029 => Strict.close (Strict.combine (Strict.combine (up1983 h1983) (Strict.weak (up2029 h2029))) (rowBound55 _rows)) rfl

theorem ban1983_n1479 (_rows : Prices q) : hit1983 q → ¬ hit1479 q → False :=
  fun h1983 h1479 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1983 h1983) (down1479 h1479)) (rowBound50 _rows)) (rowBound55 _rows)) rfl

theorem ban1981_n1456 (_rows : Prices q) : hit1981 q → ¬ hit1456 q → False :=
  fun h1981 h1456 => Strict.close (Strict.combine (Strict.combine (up1981 h1981) (down1456 h1456)) (rowBound54 _rows)) rfl

theorem ban1981_n1466 (_rows : Prices q) : hit1981 q → ¬ hit1466 q → False :=
  fun h1981 h1466 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1981 h1981) (down1466 h1466)) (rowBound52 _rows)) (rowBound52 _rows)) (rowBound55 _rows)) rfl

theorem ban1981_n1479 (_rows : Prices q) : hit1981 q → ¬ hit1479 q → False :=
  fun h1981 h1479 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1981 h1981) (down1479 h1479)) (rowBound77 _rows)) (rowBound52 _rows)) (rowBound55 _rows)) rfl

theorem ban1981_n1481 (_rows : Prices q) : hit1981 q → ¬ hit1481 q → False :=
  fun h1981 h1481 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1981 h1981) (down1481 h1481)) (rowBound52 _rows)) (rowBound55 _rows)) rfl

theorem ban1981_n1482 (_rows : Prices q) : hit1981 q → ¬ hit1482 q → False :=
  fun h1981 h1482 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1981 h1981) (down1482 h1482)) (rowBound52 _rows)) (rowBound81 _rows)) (rowBound55 _rows)) rfl

theorem ban1980_n1454 (_rows : Prices q) : hit1980 q → ¬ hit1454 q → False :=
  fun h1980 h1454 => Strict.close (Strict.combine (Strict.combine (up1980 h1980) (down1454 h1454)) (rowBound56 _rows)) rfl

theorem ban1980_n1476 (_rows : Prices q) : hit1980 q → ¬ hit1476 q → False :=
  fun h1980 h1476 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1980 h1980) (down1476 h1476)) (rowBound64 _rows)) (rowBound52 _rows)) (rowBound55 _rows)) rfl

theorem ban1979_n1455 (_rows : Prices q) : hit1979 q → ¬ hit1455 q → False :=
  fun h1979 h1455 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1979 h1979) (down1455 h1455)) (rowBound50 _rows)) (rowBound52 _rows)) (rowBound55 _rows)) rfl

theorem ban1979_n1465 (_rows : Prices q) : hit1979 q → ¬ hit1465 q → False :=
  fun h1979 h1465 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1979 h1979) (down1465 h1465)) (rowBound52 _rows)) (rowBound52 _rows)) (rowBound55 _rows)) rfl

theorem ban1979_n1478 (_rows : Prices q) : hit1979 q → ¬ hit1478 q → False :=
  fun h1979 h1478 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1979 h1979) (down1478 h1478)) (rowBound52 _rows)) (rowBound55 _rows)) rfl

theorem ban1979_n1480 (_rows : Prices q) : hit1979 q → ¬ hit1480 q → False :=
  fun h1979 h1480 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1979 h1979) (down1480 h1480)) (rowBound52 _rows)) (rowBound81 _rows)) (rowBound55 _rows)) rfl

theorem ban1979_n1497 (_rows : Prices q) : hit1979 q → ¬ hit1497 q → False :=
  fun h1979 h1497 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1979 h1979) (down1497 h1497)) (rowBound56 _rows)) (rowBound81 _rows)) rfl

theorem ban1978_n1457 (_rows : Prices q) : hit1978 q → ¬ hit1457 q → False :=
  fun h1978 h1457 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1978 h1978) (down1457 h1457)) (rowBound50 _rows)) (rowBound55 _rows)) rfl

theorem ban1978_n1480 (_rows : Prices q) : hit1978 q → ¬ hit1480 q → False :=
  fun h1978 h1480 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1978 h1978) (down1480 h1480)) (rowBound77 _rows)) (rowBound55 _rows)) rfl

theorem ban1978_n1482 (_rows : Prices q) : hit1978 q → ¬ hit1482 q → False :=
  fun h1978 h1482 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1978 h1978) (down1482 h1482)) (rowBound79 _rows)) (rowBound55 _rows)) rfl

theorem ban1978_n1975 (_rows : Prices q) : hit1978 q → ¬ hit1975 q → False :=
  fun h1978 h1975 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1978 h1978) (down1975 h1975)) (rowBound51 _rows)) (rowBound47 _rows)) rfl

theorem ban1977_n1203 (_rows : Prices q) : hit1977 q → ¬ hit1203 q → False :=
  fun h1977 h1203 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1977 h1977) (Strict.weak (up1977 h1977))) (down1203 h1203)) (rowBound80 _rows)) (rowBound80 _rows)) (rowBound52 _rows)) (rowBound55 _rows)) rfl

theorem ban1977_n1204 (_rows : Prices q) : hit1977 q → ¬ hit1204 q → False :=
  fun h1977 h1204 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1977 h1977) (Strict.weak (up1977 h1977))) (down1204 h1204)) (rowBound77 _rows)) (rowBound80 _rows)) (rowBound80 _rows)) (rowBound52 _rows)) (rowBound55 _rows)) rfl

theorem ban1977_n1205 (_rows : Prices q) : hit1977 q → ¬ hit1205 q → False :=
  fun h1977 h1205 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1977 h1977) (Strict.weak (up1977 h1977))) (down1205 h1205)) (rowBound80 _rows)) (rowBound80 _rows)) (rowBound78 _rows)) (rowBound52 _rows)) (rowBound55 _rows)) rfl

theorem ban1977_n1454 (_rows : Prices q) : hit1977 q → ¬ hit1454 q → False :=
  fun h1977 h1454 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1977 h1977) (Strict.weak (up1977 h1977))) (down1454 h1454)) (rowBound80 _rows)) (rowBound52 _rows)) (rowBound53 _rows)) (rowBound55 _rows)) rfl

theorem ban1977_n1464 (_rows : Prices q) : hit1977 q → ¬ hit1464 q → False :=
  fun h1977 h1464 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1977 h1977) (down1464 h1464)) (rowBound52 _rows)) (rowBound52 _rows)) (rowBound55 _rows)) rfl

theorem ban1977_n1478 (_rows : Prices q) : hit1977 q → ¬ hit1478 q → False :=
  fun h1977 h1478 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1977 h1977) (down1478 h1478)) (rowBound77 _rows)) (rowBound52 _rows)) (rowBound55 _rows)) rfl

theorem ban1977_n1973 (_rows : Prices q) : hit1977 q → ¬ hit1973 q → False :=
  fun h1977 h1973 => Strict.close (Strict.combine (Strict.combine (up1977 h1977) (down1973 h1973)) (rowBound47 _rows)) rfl

theorem ban1977_n1981 (_rows : Prices q) : hit1977 q → ¬ hit1981 q → False :=
  fun h1977 h1981 => Strict.close (Strict.combine (Strict.combine (up1977 h1977) (down1981 h1981)) (rowBound79 _rows)) rfl

theorem ban1976_n1975 (_rows : Prices q) : hit1976 q → ¬ hit1975 q → False :=
  fun h1976 h1975 => Strict.close (Strict.combine (Strict.combine (up1976 h1976) (down1975 h1975)) (rowBound51 _rows)) rfl

theorem ban1973_n1529 (_rows : Prices q) : hit1973 q → ¬ hit1529 q → False :=
  fun h1973 h1529 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1973 h1973) (Strict.weak (up1973 h1973))) (down1529 h1529)) (rowBound80 _rows)) (rowBound80 _rows)) (rowBound55 _rows)) rfl

theorem ban1973_n1568 (_rows : Prices q) : hit1973 q → ¬ hit1568 q → False :=
  fun h1973 h1568 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1973 h1973) (Strict.weak (up1973 h1973))) (down1568 h1568)) (rowBound80 _rows)) (rowBound80 _rows)) (rowBound52 _rows)) (rowBound55 _rows)) rfl

theorem ban1973_n1959 (_rows : Prices q) : hit1973 q → ¬ hit1959 q → False :=
  fun h1973 h1959 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1973 h1973) (Strict.weak (up1973 h1973))) (down1959 h1959)) (rowBound80 _rows)) (rowBound80 _rows)) (rowBound56 _rows)) rfl

theorem ban1973_n1974 (_rows : Prices q) : hit1973 q → ¬ hit1974 q → False :=
  fun h1973 h1974 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1973 h1973) (down1974 h1974)) (rowBound50 _rows)) (rowBound52 _rows)) rfl

theorem ban1973_n1975 (_rows : Prices q) : hit1973 q → ¬ hit1975 q → False :=
  fun h1973 h1975 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1973 h1973) (down1975 h1975)) (rowBound50 _rows)) (rowBound81 _rows)) rfl

theorem ban1973_n2179 (_rows : Prices q) : hit1973 q → ¬ hit2179 q → False :=
  fun h1973 h2179 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1973 h1973) (down2179 h2179)) (rowBound80 _rows)) (rowBound67 _rows)) rfl

theorem ban1965_2188 (_rows : Prices q) : hit1965 q → hit2188 q → False :=
  fun h1965 h2188 => Strict.close (Strict.combine (Strict.combine (up1965 h1965) (Strict.weak (up2188 h2188))) (rowBound81 _rows)) rfl

theorem ban1956_n1134 (_rows : Prices q) : hit1956 q → ¬ hit1134 q → False :=
  fun h1956 h1134 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1956 h1956) (down1134 h1134)) (rowBound77 _rows)) (rowBound52 _rows)) (rowBound55 _rows)) rfl

theorem ban1956_n1951 (_rows : Prices q) : hit1956 q → ¬ hit1951 q → False :=
  fun h1956 h1951 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1956 h1956) (down1951 h1951)) (down1951 h1951)) (rowBound67 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound61 _rows)) rfl

theorem ban1955_n1943 (_rows : Prices q) : hit1955 q → ¬ hit1943 q → False :=
  fun h1955 h1943 => Strict.close (Strict.combine (Strict.combine (up1955 h1955) (down1943 h1943)) (rowBound81 _rows)) rfl

theorem ban1955_n1951 (_rows : Prices q) : hit1955 q → ¬ hit1951 q → False :=
  fun h1955 h1951 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1955 h1955) (down1951 h1951)) (down1951 h1951)) (rowBound79 _rows)) (rowBound67 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) rfl

theorem ban1954_n1951 (_rows : Prices q) : hit1954 q → ¬ hit1951 q → False :=
  fun h1954 h1951 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1954 h1954) (down1951 h1951)) (down1951 h1951)) (rowBound80 _rows)) (rowBound67 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) rfl

theorem ban1953_n1951 (_rows : Prices q) : hit1953 q → ¬ hit1951 q → False :=
  fun h1953 h1951 => Strict.close (Strict.combine (Strict.combine (up1953 h1953) (down1951 h1951)) (rowBound48 _rows)) rfl

theorem ban1952_n1951 (_rows : Prices q) : hit1952 q → ¬ hit1951 q → False :=
  fun h1952 h1951 => Strict.close (Strict.combine (Strict.combine (up1952 h1952) (down1951 h1951)) (rowBound51 _rows)) rfl

theorem ban1950_n1951 (_rows : Prices q) : hit1950 q → ¬ hit1951 q → False :=
  fun h1950 h1951 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1950 h1950) (down1951 h1951)) (rowBound55 _rows)) (rowBound49 _rows)) rfl

theorem ban1948_n1719 (_rows : Prices q) : hit1948 q → ¬ hit1719 q → False :=
  fun h1948 h1719 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1948 h1948) (down1719 h1719)) (rowBound77 _rows)) (rowBound64 _rows)) (rowBound49 _rows)) rfl

theorem ban1948_n1975 (_rows : Prices q) : hit1948 q → ¬ hit1975 q → False :=
  fun h1948 h1975 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1948 h1948) (Strict.weak (up1948 h1948))) (down1975 h1975)) (rowBound77 _rows)) (rowBound77 _rows)) (rowBound77 _rows)) (rowBound79 _rows)) (rowBound64 _rows)) (rowBound67 _rows)) (rowBound49 _rows)) rfl

theorem ban1947_n1358 (_rows : Prices q) : hit1947 q → ¬ hit1358 q → False :=
  fun h1947 h1358 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1947 h1947) (down1358 h1358)) (rowBound50 _rows)) (rowBound56 _rows)) (rowBound52 _rows)) rfl

theorem ban1947_n1364 (_rows : Prices q) : hit1947 q → ¬ hit1364 q → False :=
  fun h1947 h1364 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1947 h1947) (down1364 h1364)) (rowBound56 _rows)) (rowBound52 _rows)) rfl

theorem ban1947_n1370 (_rows : Prices q) : hit1947 q → ¬ hit1370 q → False :=
  fun h1947 h1370 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1947 h1947) (down1370 h1370)) (rowBound79 _rows)) (rowBound56 _rows)) rfl

theorem ban1947_n1943 (_rows : Prices q) : hit1947 q → ¬ hit1943 q → False :=
  fun h1947 h1943 => Strict.close (Strict.combine (Strict.combine (up1947 h1947) (down1943 h1943)) (rowBound62 _rows)) rfl

theorem ban1946_n881 (_rows : Prices q) : hit1946 q → ¬ hit881 q → False :=
  fun h1946 h881 => Strict.close (Strict.combine (Strict.combine (up1946 h1946) (down881 h881)) (rowBound55 _rows)) rfl

theorem ban1946_n987 (_rows : Prices q) : hit1946 q → ¬ hit987 q → False :=
  fun h1946 h987 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1946 h1946) (down987 h987)) (rowBound52 _rows)) (rowBound55 _rows)) rfl

theorem ban1946_n1358 (_rows : Prices q) : hit1946 q → ¬ hit1358 q → False :=
  fun h1946 h1358 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1946 h1946) (down1358 h1358)) (rowBound50 _rows)) (rowBound50 _rows)) (rowBound52 _rows)) (rowBound52 _rows)) (rowBound55 _rows)) rfl

theorem ban1946_n1364 (_rows : Prices q) : hit1946 q → ¬ hit1364 q → False :=
  fun h1946 h1364 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1946 h1946) (down1364 h1364)) (rowBound54 _rows)) (rowBound52 _rows)) rfl

theorem ban1946_n1718 (_rows : Prices q) : hit1946 q → ¬ hit1718 q → False :=
  fun h1946 h1718 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1946 h1946) (down1718 h1718)) (rowBound77 _rows)) (rowBound64 _rows)) (rowBound49 _rows)) rfl

theorem ban1946_n1951 (_rows : Prices q) : hit1946 q → ¬ hit1951 q → False :=
  fun h1946 h1951 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1946 h1946) (down1951 h1951)) (rowBound77 _rows)) (rowBound79 _rows)) (rowBound67 _rows)) (rowBound49 _rows)) rfl

theorem ban1945_n986 (_rows : Prices q) : hit1945 q → ¬ hit986 q → False :=
  fun h1945 h986 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1945 h1945) (down986 h986)) (rowBound52 _rows)) (rowBound55 _rows)) rfl

theorem ban1945_n1370 (_rows : Prices q) : hit1945 q → ¬ hit1370 q → False :=
  fun h1945 h1370 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1945 h1945) (down1370 h1370)) (rowBound50 _rows)) (rowBound80 _rows)) (rowBound52 _rows)) (rowBound55 _rows)) rfl

theorem ban1945_n1951 (_rows : Prices q) : hit1945 q → ¬ hit1951 q → False :=
  fun h1945 h1951 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1945 h1945) (down1951 h1951)) (rowBound77 _rows)) (rowBound80 _rows)) (rowBound67 _rows)) (rowBound49 _rows)) rfl

theorem ban1945_n1988 (_rows : Prices q) : hit1945 q → ¬ hit1988 q → False :=
  fun h1945 h1988 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1945 h1945) (Strict.weak (up1945 h1945))) (down1988 h1988)) (rowBound77 _rows)) (rowBound77 _rows)) (rowBound77 _rows)) (rowBound81 _rows)) (rowBound67 _rows)) rfl

theorem ban1943_2071 (_rows : Prices q) : hit1943 q → hit2071 q → False :=
  fun h1943 h2071 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1943 h1943) (Strict.weak (up2071 h2071))) (rowBound77 _rows)) (rowBound77 _rows)) rfl

theorem ban1941_n1942 (_rows : Prices q) : hit1941 q → ¬ hit1942 q → False :=
  fun h1941 h1942 => Strict.close (Strict.combine (Strict.combine (up1941 h1941) (down1942 h1942)) (rowBound78 _rows)) rfl

theorem ban1941_n1943 (_rows : Prices q) : hit1941 q → ¬ hit1943 q → False :=
  fun h1941 h1943 => Strict.close (Strict.combine (Strict.combine (up1941 h1941) (down1943 h1943)) (rowBound80 _rows)) rfl

theorem ban1939_n1203 (_rows : Prices q) : hit1939 q → ¬ hit1203 q → False :=
  fun h1939 h1203 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1939 h1939) (Strict.weak (up1939 h1939))) (down1203 h1203)) (rowBound77 _rows)) (rowBound77 _rows)) (rowBound52 _rows)) (rowBound55 _rows)) rfl

theorem ban1939_n1205 (_rows : Prices q) : hit1939 q → ¬ hit1205 q → False :=
  fun h1939 h1205 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1939 h1939) (Strict.weak (up1939 h1939))) (down1205 h1205)) (rowBound77 _rows)) (rowBound77 _rows)) (rowBound78 _rows)) (rowBound52 _rows)) (rowBound55 _rows)) rfl

theorem ban1939_n1938 (_rows : Prices q) : hit1939 q → ¬ hit1938 q → False :=
  fun h1939 h1938 => Strict.close (Strict.combine (Strict.combine (up1939 h1939) (down1938 h1938)) (rowBound47 _rows)) rfl

theorem ban1939_n1942 (_rows : Prices q) : hit1939 q → ¬ hit1942 q → False :=
  fun h1939 h1942 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1939 h1939) (Strict.weak (up1939 h1939))) (down1942 h1942)) (rowBound77 _rows)) (rowBound52 _rows)) (rowBound52 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound47 _rows)) (rowBound49 _rows)) rfl

theorem ban1934_n1134 (_rows : Prices q) : hit1934 q → ¬ hit1134 q → False :=
  fun h1934 h1134 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1934 h1934) (down1134 h1134)) (rowBound62 _rows)) (rowBound52 _rows)) (rowBound55 _rows)) rfl

theorem ban1934_n1782 (_rows : Prices q) : hit1934 q → ¬ hit1782 q → False :=
  fun h1934 h1782 => Strict.close (Strict.combine (Strict.combine (up1934 h1934) (down1782 h1782)) (rowBound81 _rows)) rfl

theorem ban1934_n1890 (_rows : Prices q) : hit1934 q → ¬ hit1890 q → False :=
  fun h1934 h1890 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1934 h1934) (down1890 h1890)) (rowBound62 _rows)) (rowBound64 _rows)) (rowBound49 _rows)) rfl

theorem ban1926_n1124 (_rows : Prices q) : hit1926 q → ¬ hit1124 q → False :=
  fun h1926 h1124 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1926 h1926) (down1124 h1124)) (rowBound62 _rows)) (rowBound52 _rows)) (rowBound55 _rows)) rfl

theorem ban1926_n1134 (_rows : Prices q) : hit1926 q → ¬ hit1134 q → False :=
  fun h1926 h1134 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1926 h1926) (down1134 h1134)) (rowBound79 _rows)) (rowBound62 _rows)) (rowBound55 _rows)) rfl

theorem ban1926_n1135 (_rows : Prices q) : hit1926 q → ¬ hit1135 q → False :=
  fun h1926 h1135 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1926 h1926) (down1135 h1135)) (rowBound62 _rows)) (rowBound55 _rows)) rfl

theorem ban1926_n1511 (_rows : Prices q) : hit1926 q → ¬ hit1511 q → False :=
  fun h1926 h1511 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1926 h1926) (down1511 h1511)) (rowBound77 _rows)) (rowBound56 _rows)) rfl

theorem ban1926_n1746 (_rows : Prices q) : hit1926 q → ¬ hit1746 q → False :=
  fun h1926 h1746 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1926 h1926) (down1746 h1746)) (rowBound51 _rows)) (rowBound81 _rows)) rfl

theorem ban1926_n1765 (_rows : Prices q) : hit1926 q → ¬ hit1765 q → False :=
  fun h1926 h1765 => Strict.close (Strict.combine (Strict.combine (up1926 h1926) (down1765 h1765)) (rowBound81 _rows)) rfl

theorem ban1926_n1902 (_rows : Prices q) : hit1926 q → ¬ hit1902 q → False :=
  fun h1926 h1902 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1926 h1926) (down1902 h1902)) (rowBound51 _rows)) (rowBound47 _rows)) rfl

theorem ban1925_n1034 (_rows : Prices q) : hit1925 q → ¬ hit1034 q → False :=
  fun h1925 h1034 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1925 h1925) (down1034 h1034)) (rowBound62 _rows)) (rowBound81 _rows)) (rowBound55 _rows)) rfl

theorem ban1925_n1753 (_rows : Prices q) : hit1925 q → ¬ hit1753 q → False :=
  fun h1925 h1753 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1925 h1925) (down1753 h1753)) (rowBound77 _rows)) (rowBound81 _rows)) rfl

theorem ban1925_n1761 (_rows : Prices q) : hit1925 q → ¬ hit1761 q → False :=
  fun h1925 h1761 => Strict.close (Strict.combine (Strict.combine (up1925 h1925) (down1761 h1761)) (rowBound81 _rows)) rfl

theorem ban1925_n1762 (_rows : Prices q) : hit1925 q → ¬ hit1762 q → False :=
  fun h1925 h1762 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1925 h1925) (down1762 h1762)) (rowBound81 _rows)) (rowBound81 _rows)) rfl

theorem ban1925_n1782 (_rows : Prices q) : hit1925 q → ¬ hit1782 q → False :=
  fun h1925 h1782 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1925 h1925) (down1782 h1782)) (rowBound81 _rows)) (rowBound55 _rows)) (rowBound49 _rows)) rfl

theorem ban1925_n1934 (_rows : Prices q) : hit1925 q → ¬ hit1934 q → False :=
  fun h1925 h1934 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1925 h1925) (down1934 h1934)) (rowBound55 _rows)) (rowBound49 _rows)) rfl

theorem ban1925_n2007 (_rows : Prices q) : hit1925 q → ¬ hit2007 q → False :=
  fun h1925 h2007 => Strict.close (Strict.combine (Strict.combine (up1925 h1925) (down2007 h2007)) (rowBound62 _rows)) rfl

theorem ban1924_n1123 (_rows : Prices q) : hit1924 q → ¬ hit1123 q → False :=
  fun h1924 h1123 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1924 h1924) (down1123 h1123)) (rowBound62 _rows)) (rowBound52 _rows)) (rowBound55 _rows)) rfl

theorem ban1924_n1133 (_rows : Prices q) : hit1924 q → ¬ hit1133 q → False :=
  fun h1924 h1133 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1924 h1924) (down1133 h1133)) (rowBound62 _rows)) (rowBound55 _rows)) rfl

theorem ban1924_n1134 (_rows : Prices q) : hit1924 q → ¬ hit1134 q → False :=
  fun h1924 h1134 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1924 h1924) (down1134 h1134)) (rowBound62 _rows)) (rowBound80 _rows)) (rowBound55 _rows)) rfl

theorem ban1924_n1357 (_rows : Prices q) : hit1924 q → ¬ hit1357 q → False :=
  fun h1924 h1357 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1924 h1924) (Strict.weak (up1924 h1924))) (down1357 h1357)) (rowBound51 _rows)) (rowBound62 _rows)) (rowBound80 _rows)) (rowBound56 _rows)) (rowBound81 _rows)) (rowBound81 _rows)) (rowBound81 _rows)) (rowBound67 _rows)) rfl

theorem ban1924_n1510 (_rows : Prices q) : hit1924 q → ¬ hit1510 q → False :=
  fun h1924 h1510 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1924 h1924) (down1510 h1510)) (rowBound77 _rows)) (rowBound56 _rows)) rfl

theorem ban1924_n1513 (_rows : Prices q) : hit1924 q → ¬ hit1513 q → False :=
  fun h1924 h1513 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1924 h1924) (down1513 h1513)) (rowBound80 _rows)) (rowBound56 _rows)) rfl

theorem ban1924_n1760 (_rows : Prices q) : hit1924 q → ¬ hit1760 q → False :=
  fun h1924 h1760 => Strict.close (Strict.combine (Strict.combine (up1924 h1924) (down1760 h1760)) (rowBound81 _rows)) rfl

theorem ban1924_n1899 (_rows : Prices q) : hit1924 q → ¬ hit1899 q → False :=
  fun h1924 h1899 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1924 h1924) (down1899 h1899)) (rowBound51 _rows)) (rowBound47 _rows)) rfl

theorem ban1924_n1915 (_rows : Prices q) : hit1924 q → ¬ hit1915 q → False :=
  fun h1924 h1915 => Strict.close (Strict.combine (Strict.combine (up1924 h1924) (down1915 h1915)) (rowBound51 _rows)) rfl

theorem ban1922_n1031 (_rows : Prices q) : hit1922 q → ¬ hit1031 q → False :=
  fun h1922 h1031 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1922 h1922) (down1031 h1031)) (rowBound62 _rows)) (rowBound81 _rows)) (rowBound55 _rows)) rfl

theorem ban1922_n1138 (_rows : Prices q) : hit1922 q → ¬ hit1138 q → False :=
  fun h1922 h1138 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1922 h1922) (down1138 h1138)) (rowBound79 _rows)) (rowBound55 _rows)) rfl

theorem ban1922_n1139 (_rows : Prices q) : hit1922 q → ¬ hit1139 q → False :=
  fun h1922 h1139 => Strict.close (Strict.combine (Strict.combine (up1922 h1922) (down1139 h1139)) (rowBound55 _rows)) rfl

theorem ban1922_n1403 (_rows : Prices q) : hit1922 q → ¬ hit1403 q → False :=
  fun h1922 h1403 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1922 h1922) (down1403 h1403)) (rowBound50 _rows)) (rowBound81 _rows)) (rowBound81 _rows)) (rowBound55 _rows)) (rowBound67 _rows)) rfl

theorem ban1922_n1755 (_rows : Prices q) : hit1922 q → ¬ hit1755 q → False :=
  fun h1922 h1755 => Strict.close (Strict.combine (Strict.combine (up1922 h1922) (down1755 h1755)) (rowBound81 _rows)) rfl

theorem ban1921_n1029 (_rows : Prices q) : hit1921 q → ¬ hit1029 q → False :=
  fun h1921 h1029 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1921 h1921) (down1029 h1029)) (rowBound62 _rows)) (rowBound81 _rows)) (rowBound55 _rows)) rfl

theorem ban1921_n1030 (_rows : Prices q) : hit1921 q → ¬ hit1030 q → False :=
  fun h1921 h1030 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1921 h1921) (down1030 h1030)) (rowBound62 _rows)) (rowBound81 _rows)) (rowBound81 _rows)) (rowBound55 _rows)) rfl

theorem ban1921_n1126 (_rows : Prices q) : hit1921 q → ¬ hit1126 q → False :=
  fun h1921 h1126 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1921 h1921) (Strict.weak (up1921 h1921))) (down1126 h1126)) (rowBound80 _rows)) (rowBound81 _rows)) (rowBound81 _rows)) (rowBound55 _rows)) (rowBound67 _rows)) rfl

theorem ban1921_n1137 (_rows : Prices q) : hit1921 q → ¬ hit1137 q → False :=
  fun h1921 h1137 => Strict.close (Strict.combine (Strict.combine (up1921 h1921) (down1137 h1137)) (rowBound55 _rows)) rfl

theorem ban1921_n1138 (_rows : Prices q) : hit1921 q → ¬ hit1138 q → False :=
  fun h1921 h1138 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1921 h1921) (down1138 h1138)) (rowBound80 _rows)) (rowBound55 _rows)) rfl

theorem ban1921_n1738 (_rows : Prices q) : hit1921 q → ¬ hit1738 q → False :=
  fun h1921 h1738 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1921 h1921) (down1738 h1738)) (rowBound51 _rows)) (rowBound81 _rows)) rfl

theorem ban1921_n1752 (_rows : Prices q) : hit1921 q → ¬ hit1752 q → False :=
  fun h1921 h1752 => Strict.close (Strict.combine (Strict.combine (up1921 h1921) (down1752 h1752)) (rowBound81 _rows)) rfl

theorem ban1921_n1887 (_rows : Prices q) : hit1921 q → ¬ hit1887 q → False :=
  fun h1921 h1887 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1921 h1921) (down1887 h1887)) (rowBound66 _rows)) (rowBound49 _rows)) rfl

theorem ban1921_n1911 (_rows : Prices q) : hit1921 q → ¬ hit1911 q → False :=
  fun h1921 h1911 => Strict.close (Strict.combine (Strict.combine (up1921 h1921) (down1911 h1911)) (rowBound51 _rows)) rfl

theorem ban1921_n2005 (_rows : Prices q) : hit1921 q → ¬ hit2005 q → False :=
  fun h1921 h2005 => Strict.close (Strict.combine (Strict.combine (up1921 h1921) (down2005 h2005)) (rowBound62 _rows)) rfl

theorem ban1918_n1746 (_rows : Prices q) : hit1918 q → ¬ hit1746 q → False :=
  fun h1918 h1746 => Strict.close (Strict.combine (Strict.combine (up1918 h1918) (down1746 h1746)) (rowBound81 _rows)) rfl

theorem ban1918_n1902 (_rows : Prices q) : hit1918 q → ¬ hit1902 q → False :=
  fun h1918 h1902 => Strict.close (Strict.combine (Strict.combine (up1918 h1918) (down1902 h1902)) (rowBound47 _rows)) rfl

theorem ban1917_n1728 (_rows : Prices q) : hit1917 q → ¬ hit1728 q → False :=
  fun h1917 h1728 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1917 h1917) (down1728 h1728)) (rowBound81 _rows)) (rowBound47 _rows)) rfl

theorem ban1916_n1359 (_rows : Prices q) : hit1916 q → ¬ hit1359 q → False :=
  fun h1916 h1359 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1916 h1916) (Strict.weak (up1916 h1916))) (down1359 h1359)) (rowBound52 _rows)) (rowBound52 _rows)) (rowBound81 _rows)) (rowBound81 _rows)) (rowBound81 _rows)) (rowBound55 _rows)) (rowBound67 _rows)) rfl

theorem ban1916_n1513 (_rows : Prices q) : hit1916 q → ¬ hit1513 q → False :=
  fun h1916 h1513 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1916 h1916) (down1513 h1513)) (rowBound52 _rows)) (rowBound52 _rows)) (rowBound55 _rows)) rfl

theorem ban1916_n1520 (_rows : Prices q) : hit1916 q → ¬ hit1520 q → False :=
  fun h1916 h1520 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1916 h1916) (down1520 h1520)) (rowBound77 _rows)) (rowBound52 _rows)) (rowBound55 _rows)) rfl

theorem ban1916_n1524 (_rows : Prices q) : hit1916 q → ¬ hit1524 q → False :=
  fun h1916 h1524 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1916 h1916) (down1524 h1524)) (rowBound52 _rows)) (rowBound55 _rows)) rfl

theorem ban1916_n1743 (_rows : Prices q) : hit1916 q → ¬ hit1743 q → False :=
  fun h1916 h1743 => Strict.close (Strict.combine (Strict.combine (up1916 h1916) (down1743 h1743)) (rowBound81 _rows)) rfl

theorem ban1916_n1890 (_rows : Prices q) : hit1916 q → ¬ hit1890 q → False :=
  fun h1916 h1890 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1916 h1916) (Strict.weak (up1916 h1916))) (down1890 h1890)) (rowBound77 _rows)) (rowBound81 _rows)) (rowBound81 _rows)) (rowBound47 _rows)) (rowBound67 _rows)) rfl

theorem ban1916_n2003 (_rows : Prices q) : hit1916 q → ¬ hit2003 q → False :=
  fun h1916 h2003 => Strict.close (Strict.combine (Strict.combine (up1916 h1916) (down2003 h2003)) (rowBound62 _rows)) rfl

theorem ban1915_n1516 (_rows : Prices q) : hit1915 q → ¬ hit1516 q → False :=
  fun h1915 h1516 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1915 h1915) (down1516 h1516)) (rowBound62 _rows)) (rowBound52 _rows)) (rowBound55 _rows)) rfl

theorem ban1915_n1899 (_rows : Prices q) : hit1915 q → ¬ hit1899 q → False :=
  fun h1915 h1899 => Strict.close (Strict.combine (Strict.combine (up1915 h1915) (down1899 h1899)) (rowBound47 _rows)) rfl

theorem ban1914_n1727 (_rows : Prices q) : hit1914 q → ¬ hit1727 q → False :=
  fun h1914 h1727 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1914 h1914) (down1727 h1727)) (rowBound81 _rows)) (rowBound47 _rows)) rfl

theorem ban1914_n1738 (_rows : Prices q) : hit1914 q → ¬ hit1738 q → False :=
  fun h1914 h1738 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1914 h1914) (down1738 h1738)) (rowBound77 _rows)) (rowBound81 _rows)) rfl

theorem ban1914_n1742 (_rows : Prices q) : hit1914 q → ¬ hit1742 q → False :=
  fun h1914 h1742 => Strict.close (Strict.combine (Strict.combine (up1914 h1914) (down1742 h1742)) (rowBound81 _rows)) rfl

theorem ban1914_n1743 (_rows : Prices q) : hit1914 q → ¬ hit1743 q → False :=
  fun h1914 h1743 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1914 h1914) (down1743 h1743)) (rowBound80 _rows)) (rowBound81 _rows)) rfl

theorem ban1914_n1744 (_rows : Prices q) : hit1914 q → ¬ hit1744 q → False :=
  fun h1914 h1744 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1914 h1914) (down1744 h1744)) (rowBound81 _rows)) (rowBound81 _rows)) rfl

theorem ban1914_n1915 (_rows : Prices q) : hit1914 q → ¬ hit1915 q → False :=
  fun h1914 h1915 => Strict.close (Strict.combine (Strict.combine (up1914 h1914) (down1915 h1915)) (rowBound78 _rows)) rfl

theorem ban1914_n1916 (_rows : Prices q) : hit1914 q → ¬ hit1916 q → False :=
  fun h1914 h1916 => Strict.close (Strict.combine (Strict.combine (up1914 h1914) (down1916 h1916)) (rowBound80 _rows)) rfl

theorem ban1912_1996_2009 (_rows : Prices q) : hit1912 q → hit1996 q → hit2009 q → False :=
  fun h1912 h1996 h2009 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1912 h1912) (Strict.weak (up1996 h1996))) (Strict.weak (up2009 h2009))) (rowBound52 _rows)) (rowBound81 _rows)) (rowBound75 _rows)) (rowBound55 _rows)) rfl

theorem ban1912_n1403 (_rows : Prices q) : hit1912 q → ¬ hit1403 q → False :=
  fun h1912 h1403 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1912 h1912) (down1403 h1403)) (rowBound52 _rows)) (rowBound81 _rows)) (rowBound81 _rows)) (rowBound55 _rows)) (rowBound67 _rows)) rfl

theorem ban1912_n1511 (_rows : Prices q) : hit1912 q → ¬ hit1511 q → False :=
  fun h1912 h1511 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1912 h1912) (down1511 h1511)) (rowBound52 _rows)) (rowBound52 _rows)) (rowBound55 _rows)) rfl

theorem ban1912_n1520 (_rows : Prices q) : hit1912 q → ¬ hit1520 q → False :=
  fun h1912 h1520 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1912 h1912) (down1520 h1520)) (rowBound79 _rows)) (rowBound52 _rows)) (rowBound55 _rows)) rfl

theorem ban1912_n1739 (_rows : Prices q) : hit1912 q → ¬ hit1739 q → False :=
  fun h1912 h1739 => Strict.close (Strict.combine (Strict.combine (up1912 h1912) (down1739 h1739)) (rowBound81 _rows)) rfl

theorem ban1912_n2002 (_rows : Prices q) : hit1912 q → ¬ hit2002 q → False :=
  fun h1912 h2002 => Strict.close (Strict.combine (Strict.combine (up1912 h1912) (down2002 h2002)) (rowBound62 _rows)) rfl

theorem ban1911_n1459 (_rows : Prices q) : hit1911 q → ¬ hit1459 q → False :=
  fun h1911 h1459 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1911 h1911) (Strict.weak (up1911 h1911))) (down1459 h1459)) (rowBound52 _rows)) (rowBound81 _rows)) (rowBound81 _rows)) (rowBound81 _rows)) (rowBound55 _rows)) (rowBound67 _rows)) rfl

theorem ban1911_n1510 (_rows : Prices q) : hit1911 q → ¬ hit1510 q → False :=
  fun h1911 h1510 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1911 h1911) (down1510 h1510)) (rowBound52 _rows)) (rowBound52 _rows)) (rowBound55 _rows)) rfl

theorem ban1911_n1738 (_rows : Prices q) : hit1911 q → ¬ hit1738 q → False :=
  fun h1911 h1738 => Strict.close (Strict.combine (Strict.combine (up1911 h1911) (down1738 h1738)) (rowBound81 _rows)) rfl

theorem ban1911_n2001 (_rows : Prices q) : hit1911 q → ¬ hit2001 q → False :=
  fun h1911 h2001 => Strict.close (Strict.combine (Strict.combine (up1911 h1911) (down2001 h2001)) (rowBound62 _rows)) rfl

theorem ban1910_n1403 (_rows : Prices q) : hit1910 q → ¬ hit1403 q → False :=
  fun h1910 h1403 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1910 h1910) (down1403 h1403)) (rowBound80 _rows)) (rowBound52 _rows)) (rowBound81 _rows)) (rowBound81 _rows)) (rowBound55 _rows)) (rowBound67 _rows)) rfl

theorem ban1910_n1459 (_rows : Prices q) : hit1910 q → ¬ hit1459 q → False :=
  fun h1910 h1459 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1910 h1910) (Strict.weak (up1910 h1910))) (down1459 h1459)) (rowBound79 _rows)) (rowBound79 _rows)) (rowBound52 _rows)) (rowBound81 _rows)) (rowBound81 _rows)) (rowBound81 _rows)) (rowBound55 _rows)) (rowBound67 _rows)) rfl

theorem ban1910_n1519 (_rows : Prices q) : hit1910 q → ¬ hit1519 q → False :=
  fun h1910 h1519 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1910 h1910) (down1519 h1519)) (rowBound78 _rows)) (rowBound52 _rows)) (rowBound55 _rows)) rfl

theorem ban1910_n1717 (_rows : Prices q) : hit1910 q → ¬ hit1717 q → False :=
  fun h1910 h1717 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1910 h1910) (Strict.weak (up1910 h1910))) (down1717 h1717)) (rowBound65 _rows)) (rowBound81 _rows)) (rowBound81 _rows)) (rowBound47 _rows)) rfl

theorem ban1910_n1737 (_rows : Prices q) : hit1910 q → ¬ hit1737 q → False :=
  fun h1910 h1737 => Strict.close (Strict.combine (Strict.combine (up1910 h1910) (down1737 h1737)) (rowBound81 _rows)) rfl

theorem ban1910_n1738 (_rows : Prices q) : hit1910 q → ¬ hit1738 q → False :=
  fun h1910 h1738 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1910 h1910) (down1738 h1738)) (rowBound79 _rows)) (rowBound81 _rows)) rfl

theorem ban1910_n1739 (_rows : Prices q) : hit1910 q → ¬ hit1739 q → False :=
  fun h1910 h1739 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1910 h1910) (down1739 h1739)) (rowBound80 _rows)) (rowBound81 _rows)) rfl

theorem ban1910_n1740 (_rows : Prices q) : hit1910 q → ¬ hit1740 q → False :=
  fun h1910 h1740 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1910 h1910) (down1740 h1740)) (rowBound81 _rows)) (rowBound81 _rows)) rfl

theorem ban1910_n1896 (_rows : Prices q) : hit1910 q → ¬ hit1896 q → False :=
  fun h1910 h1896 => Strict.close (Strict.combine (Strict.combine (up1910 h1910) (down1896 h1896)) (rowBound47 _rows)) rfl

theorem ban1910_n1911 (_rows : Prices q) : hit1910 q → ¬ hit1911 q → False :=
  fun h1910 h1911 => Strict.close (Strict.combine (Strict.combine (up1910 h1910) (down1911 h1911)) (rowBound79 _rows)) rfl

theorem ban1910_n1912 (_rows : Prices q) : hit1910 q → ¬ hit1912 q → False :=
  fun h1910 h1912 => Strict.close (Strict.combine (Strict.combine (up1910 h1910) (down1912 h1912)) (rowBound80 _rows)) rfl

theorem ban1910_n2002 (_rows : Prices q) : hit1910 q → ¬ hit2002 q → False :=
  fun h1910 h2002 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1910 h1910) (down2002 h2002)) (rowBound62 _rows)) (rowBound80 _rows)) rfl

theorem ban1909_n1718 (_rows : Prices q) : hit1909 q → ¬ hit1718 q → False :=
  fun h1909 h1718 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1909 h1909) (down1718 h1718)) (rowBound81 _rows)) (rowBound48 _rows)) rfl

theorem ban1908_n1890 (_rows : Prices q) : hit1908 q → ¬ hit1890 q → False :=
  fun h1908 h1890 => Strict.close (Strict.combine (Strict.combine (up1908 h1908) (down1890 h1890)) (rowBound48 _rows)) rfl

theorem ban1907_n1510 (_rows : Prices q) : hit1907 q → ¬ hit1510 q → False :=
  fun h1907 h1510 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1907 h1907) (down1510 h1510)) (rowBound77 _rows)) (rowBound52 _rows)) (rowBound55 _rows)) rfl

theorem ban1907_n1513 (_rows : Prices q) : hit1907 q → ¬ hit1513 q → False :=
  fun h1907 h1513 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1907 h1907) (down1513 h1513)) (rowBound80 _rows)) (rowBound52 _rows)) (rowBound55 _rows)) rfl

theorem ban1907_n1522 (_rows : Prices q) : hit1907 q → ¬ hit1522 q → False :=
  fun h1907 h1522 => Strict.close (Strict.combine (Strict.combine (up1907 h1907) (down1522 h1522)) (rowBound55 _rows)) rfl

theorem ban1907_n1523 (_rows : Prices q) : hit1907 q → ¬ hit1523 q → False :=
  fun h1907 h1523 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1907 h1907) (down1523 h1523)) (rowBound78 _rows)) (rowBound55 _rows)) rfl

theorem ban1907_n1524 (_rows : Prices q) : hit1907 q → ¬ hit1524 q → False :=
  fun h1907 h1524 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1907 h1907) (down1524 h1524)) (rowBound80 _rows)) (rowBound55 _rows)) rfl

theorem ban1907_n1890 (_rows : Prices q) : hit1907 q → ¬ hit1890 q → False :=
  fun h1907 h1890 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1907 h1907) (down1890 h1890)) (rowBound80 _rows)) (rowBound48 _rows)) rfl

theorem ban1907_n1915 (_rows : Prices q) : hit1907 q → ¬ hit1915 q → False :=
  fun h1907 h1915 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1907 h1907) (down1915 h1915)) (rowBound55 _rows)) (rowBound49 _rows)) rfl

theorem ban1906_n1205 (_rows : Prices q) : hit1906 q → ¬ hit1205 q → False :=
  fun h1906 h1205 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1906 h1906) (Strict.weak (up1906 h1906))) (Strict.weak (up1906 h1906))) (down1205 h1205)) (rowBound62 _rows)) (rowBound62 _rows)) (rowBound81 _rows)) (rowBound81 _rows)) (rowBound81 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound48 _rows)) rfl

theorem ban1906_n1358 (_rows : Prices q) : hit1906 q → ¬ hit1358 q → False :=
  fun h1906 h1358 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1906 h1906) (Strict.weak (up1906 h1906))) (down1358 h1358)) (rowBound62 _rows)) (rowBound80 _rows)) (rowBound66 _rows)) (rowBound81 _rows)) (rowBound81 _rows)) (rowBound55 _rows)) rfl

theorem ban1906_n1403 (_rows : Prices q) : hit1906 q → ¬ hit1403 q → False :=
  fun h1906 h1403 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1906 h1906) (down1403 h1403)) (rowBound81 _rows)) (rowBound70 _rows)) (rowBound55 _rows)) rfl

theorem ban1906_n1476 (_rows : Prices q) : hit1906 q → ¬ hit1476 q → False :=
  fun h1906 h1476 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1906 h1906) (down1476 h1476)) (rowBound72 _rows)) (rowBound81 _rows)) (rowBound55 _rows)) rfl

theorem ban1906_n1512 (_rows : Prices q) : hit1906 q → ¬ hit1512 q → False :=
  fun h1906 h1512 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1906 h1906) (Strict.weak (up1906 h1906))) (Strict.weak (up1906 h1906))) (down1512 h1512)) (rowBound62 _rows)) (rowBound64 _rows)) (rowBound81 _rows)) (rowBound81 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound47 _rows)) rfl

theorem ban1906_n1722 (_rows : Prices q) : hit1906 q → ¬ hit1722 q → False :=
  fun h1906 h1722 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1906 h1906) (down1722 h1722)) (rowBound81 _rows)) (rowBound47 _rows)) rfl

theorem ban1906_n1734 (_rows : Prices q) : hit1906 q → ¬ hit1734 q → False :=
  fun h1906 h1734 => Strict.close (Strict.combine (Strict.combine (up1906 h1906) (down1734 h1734)) (rowBound81 _rows)) rfl

theorem ban1906_n1892 (_rows : Prices q) : hit1906 q → ¬ hit1892 q → False :=
  fun h1906 h1892 => Strict.close (Strict.combine (Strict.combine (up1906 h1906) (down1892 h1892)) (rowBound47 _rows)) rfl

theorem ban1905_n1403 (_rows : Prices q) : hit1905 q → ¬ hit1403 q → False :=
  fun h1905 h1403 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1905 h1905) (down1403 h1403)) (rowBound80 _rows)) (rowBound81 _rows)) (rowBound81 _rows)) (rowBound55 _rows)) (rowBound67 _rows)) rfl

theorem ban1905_n1518 (_rows : Prices q) : hit1905 q → ¬ hit1518 q → False :=
  fun h1905 h1518 => Strict.close (Strict.combine (Strict.combine (up1905 h1905) (down1518 h1518)) (rowBound55 _rows)) rfl

theorem ban1901_n1718 (_rows : Prices q) : hit1901 q → ¬ hit1718 q → False :=
  fun h1901 h1718 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1901 h1901) (down1718 h1718)) (rowBound50 _rows)) (rowBound81 _rows)) rfl

theorem ban1901_n1728 (_rows : Prices q) : hit1901 q → ¬ hit1728 q → False :=
  fun h1901 h1728 => Strict.close (Strict.combine (Strict.combine (up1901 h1901) (down1728 h1728)) (rowBound81 _rows)) rfl

theorem ban1900_n1890 (_rows : Prices q) : hit1900 q → ¬ hit1890 q → False :=
  fun h1900 h1890 => Strict.close (Strict.combine (Strict.combine (up1900 h1900) (down1890 h1890)) (rowBound50 _rows)) rfl

theorem ban1898_n1727 (_rows : Prices q) : hit1898 q → ¬ hit1727 q → False :=
  fun h1898 h1727 => Strict.close (Strict.combine (Strict.combine (up1898 h1898) (down1727 h1727)) (rowBound81 _rows)) rfl

theorem ban1898_n1899 (_rows : Prices q) : hit1898 q → ¬ hit1899 q → False :=
  fun h1898 h1899 => Strict.close (Strict.combine (Strict.combine (up1898 h1898) (down1899 h1899)) (rowBound78 _rows)) rfl

theorem ban1896_n1717 (_rows : Prices q) : hit1896 q → ¬ hit1717 q → False :=
  fun h1896 h1717 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1896 h1896) (down1717 h1717)) (rowBound50 _rows)) (rowBound81 _rows)) rfl

theorem ban1896_n1725 (_rows : Prices q) : hit1896 q → ¬ hit1725 q → False :=
  fun h1896 h1725 => Strict.close (Strict.combine (Strict.combine (up1896 h1896) (down1725 h1725)) (rowBound81 _rows)) rfl

theorem ban1895_n1718 (_rows : Prices q) : hit1895 q → ¬ hit1718 q → False :=
  fun h1895 h1718 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1895 h1895) (down1718 h1718)) (rowBound51 _rows)) (rowBound81 _rows)) rfl

theorem ban1895_n1902 (_rows : Prices q) : hit1895 q → ¬ hit1902 q → False :=
  fun h1895 h1902 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1895 h1895) (down1902 h1902)) (rowBound55 _rows)) (rowBound49 _rows)) rfl

theorem ban1894_n1890 (_rows : Prices q) : hit1894 q → ¬ hit1890 q → False :=
  fun h1894 h1890 => Strict.close (Strict.combine (Strict.combine (up1894 h1894) (down1890 h1890)) (rowBound51 _rows)) rfl

theorem ban1893_n1890 (_rows : Prices q) : hit1893 q → ¬ hit1890 q → False :=
  fun h1893 h1890 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1893 h1893) (down1890 h1890)) (rowBound51 _rows)) (rowBound80 _rows)) rfl

theorem ban1892_2003_2123 (_rows : Prices q) : hit1892 q → hit2003 q → hit2123 q → False :=
  fun h1892 h2003 h2123 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1892 h1892) (Strict.weak (up2003 h2003))) (Strict.weak (up2123 h2123))) (rowBound81 _rows)) (rowBound81 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) rfl

theorem ban1892_n1565 (_rows : Prices q) : hit1892 q → ¬ hit1565 q → False :=
  fun h1892 h1565 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1892 h1892) (Strict.weak (up1892 h1892))) (down1565 h1565)) (rowBound62 _rows)) (rowBound81 _rows)) (rowBound81 _rows)) (rowBound55 _rows)) rfl

theorem ban1892_n1722 (_rows : Prices q) : hit1892 q → ¬ hit1722 q → False :=
  fun h1892 h1722 => Strict.close (Strict.combine (Strict.combine (up1892 h1892) (down1722 h1722)) (rowBound81 _rows)) rfl

theorem ban1892_n1889 (_rows : Prices q) : hit1892 q → ¬ hit1889 q → False :=
  fun h1892 h1889 => Strict.close (Strict.combine (Strict.combine (up1892 h1892) (down1889 h1889)) (rowBound51 _rows)) rfl

theorem ban1890_2132 (_rows : Prices q) : hit1890 q → hit2132 q → False :=
  fun h1890 h2132 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1890 h1890) (Strict.weak (up2132 h2132))) (rowBound62 _rows)) (rowBound78 _rows)) (rowBound52 _rows)) (rowBound55 _rows)) rfl

theorem ban1872_n1469 (_rows : Prices q) : hit1872 q → ¬ hit1469 q → False :=
  fun h1872 h1469 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1872 h1872) (down1469 h1469)) (rowBound77 _rows)) (rowBound56 _rows)) rfl

theorem ban1872_n1495 (_rows : Prices q) : hit1872 q → ¬ hit1495 q → False :=
  fun h1872 h1495 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1872 h1872) (Strict.weak (up1872 h1872))) (down1495 h1495)) (rowBound51 _rows)) (rowBound62 _rows)) (rowBound80 _rows)) (rowBound56 _rows)) (rowBound74 _rows)) rfl

theorem ban1872_n1567 (_rows : Prices q) : hit1872 q → ¬ hit1567 q → False :=
  fun h1872 h1567 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1872 h1872) (down1567 h1567)) (rowBound62 _rows)) (rowBound80 _rows)) (rowBound47 _rows)) rfl

theorem ban1872_n1730 (_rows : Prices q) : hit1872 q → ¬ hit1730 q → False :=
  fun h1872 h1730 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1872 h1872) (down1730 h1730)) (rowBound51 _rows)) (rowBound80 _rows)) (rowBound47 _rows)) rfl

theorem ban1872_n1749 (_rows : Prices q) : hit1872 q → ¬ hit1749 q → False :=
  fun h1872 h1749 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1872 h1872) (down1749 h1749)) (rowBound51 _rows)) (rowBound80 _rows)) rfl

theorem ban1872_n1768 (_rows : Prices q) : hit1872 q → ¬ hit1768 q → False :=
  fun h1872 h1768 => Strict.close (Strict.combine (Strict.combine (up1872 h1872) (down1768 h1768)) (rowBound80 _rows)) rfl

theorem ban1872_n1854 (_rows : Prices q) : hit1872 q → ¬ hit1854 q → False :=
  fun h1872 h1854 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1872 h1872) (down1854 h1854)) (rowBound51 _rows)) (rowBound47 _rows)) rfl

theorem ban1872_n1974 (_rows : Prices q) : hit1872 q → ¬ hit1974 q → False :=
  fun h1872 h1974 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1872 h1872) (down1974 h1974)) (rowBound62 _rows)) (rowBound74 _rows)) (rowBound49 _rows)) rfl

theorem ban1872_n1984 (_rows : Prices q) : hit1872 q → ¬ hit1984 q → False :=
  fun h1872 h1984 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1872 h1872) (down1984 h1984)) (rowBound77 _rows)) (rowBound62 _rows)) rfl

theorem ban1872_n1985 (_rows : Prices q) : hit1872 q → ¬ hit1985 q → False :=
  fun h1872 h1985 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1872 h1872) (down1985 h1985)) (rowBound79 _rows)) (rowBound62 _rows)) rfl

theorem ban1871_n1030 (_rows : Prices q) : hit1871 q → ¬ hit1030 q → False :=
  fun h1871 h1030 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1871 h1871) (down1030 h1030)) (rowBound77 _rows)) (rowBound62 _rows)) (rowBound80 _rows)) (rowBound55 _rows)) rfl

theorem ban1871_n1473 (_rows : Prices q) : hit1871 q → ¬ hit1473 q → False :=
  fun h1871 h1473 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1871 h1871) (down1473 h1473)) (rowBound50 _rows)) (rowBound52 _rows)) (rowBound55 _rows)) rfl

theorem ban1871_n1763 (_rows : Prices q) : hit1871 q → ¬ hit1763 q → False :=
  fun h1871 h1763 => Strict.close (Strict.combine (Strict.combine (up1871 h1871) (down1763 h1763)) (rowBound80 _rows)) rfl

theorem ban1870_n1760 (_rows : Prices q) : hit1870 q → ¬ hit1760 q → False :=
  fun h1870 h1760 => Strict.close (Strict.combine (Strict.combine (up1870 h1870) (down1760 h1760)) (rowBound80 _rows)) rfl

theorem ban1868_n1403 (_rows : Prices q) : hit1868 q → ¬ hit1403 q → False :=
  fun h1868 h1403 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1868 h1868) (down1403 h1403)) (rowBound50 _rows)) (rowBound80 _rows)) (rowBound80 _rows)) (rowBound55 _rows)) (rowBound67 _rows)) rfl

theorem ban1868_n1469 (_rows : Prices q) : hit1868 q → ¬ hit1469 q → False :=
  fun h1868 h1469 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1868 h1868) (Strict.weak (up1868 h1868))) (Strict.weak (up1868 h1868))) (down1469 h1469)) (rowBound79 _rows)) (rowBound79 _rows)) (rowBound51 _rows)) (rowBound80 _rows)) (rowBound80 _rows)) (rowBound80 _rows)) (rowBound80 _rows)) (rowBound55 _rows)) (rowBound67 _rows)) (rowBound67 _rows)) rfl

theorem ban1868_n1754 (_rows : Prices q) : hit1868 q → ¬ hit1754 q → False :=
  fun h1868 h1754 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1868 h1868) (down1754 h1754)) (rowBound79 _rows)) (rowBound80 _rows)) rfl

theorem ban1868_n1756 (_rows : Prices q) : hit1868 q → ¬ hit1756 q → False :=
  fun h1868 h1756 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1868 h1868) (down1756 h1756)) (rowBound80 _rows)) (rowBound80 _rows)) rfl

theorem ban1868_n1757 (_rows : Prices q) : hit1868 q → ¬ hit1757 q → False :=
  fun h1868 h1757 => Strict.close (Strict.combine (Strict.combine (up1868 h1868) (down1757 h1757)) (rowBound80 _rows)) rfl

theorem ban1868_n1861 (_rows : Prices q) : hit1868 q → ¬ hit1861 q → False :=
  fun h1868 h1861 => Strict.close (Strict.combine (Strict.combine (up1868 h1868) (down1861 h1861)) (rowBound51 _rows)) rfl

theorem ban1867_n1029 (_rows : Prices q) : hit1867 q → ¬ hit1029 q → False :=
  fun h1867 h1029 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1867 h1867) (down1029 h1029)) (rowBound62 _rows)) (rowBound80 _rows)) (rowBound55 _rows)) rfl

theorem ban1867_n1126 (_rows : Prices q) : hit1867 q → ¬ hit1126 q → False :=
  fun h1867 h1126 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1867 h1867) (Strict.weak (up1867 h1867))) (down1126 h1126)) (rowBound80 _rows)) (rowBound80 _rows)) (rowBound80 _rows)) (rowBound55 _rows)) (rowBound67 _rows)) rfl

theorem ban1867_n1510 (_rows : Prices q) : hit1867 q → ¬ hit1510 q → False :=
  fun h1867 h1510 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1867 h1867) (Strict.weak (up1867 h1867))) (down1510 h1510)) (rowBound50 _rows)) (rowBound80 _rows)) (rowBound80 _rows)) (rowBound80 _rows)) (rowBound55 _rows)) (rowBound67 _rows)) rfl

theorem ban1867_n1752 (_rows : Prices q) : hit1867 q → ¬ hit1752 q → False :=
  fun h1867 h1752 => Strict.close (Strict.combine (Strict.combine (up1867 h1867) (down1752 h1752)) (rowBound80 _rows)) rfl

theorem ban1867_n1990 (_rows : Prices q) : hit1867 q → ¬ hit1990 q → False :=
  fun h1867 h1990 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1867 h1867) (down1990 h1990)) (rowBound62 _rows)) (rowBound55 _rows)) (rowBound49 _rows)) rfl

theorem ban1865_n1474 (_rows : Prices q) : hit1865 q → ¬ hit1474 q → False :=
  fun h1865 h1474 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1865 h1865) (down1474 h1474)) (rowBound52 _rows)) (rowBound52 _rows)) (rowBound55 _rows)) rfl

theorem ban1865_n1476 (_rows : Prices q) : hit1865 q → ¬ hit1476 q → False :=
  fun h1865 h1476 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1865 h1865) (down1476 h1476)) (rowBound52 _rows)) (rowBound55 _rows)) (rowBound74 _rows)) rfl

theorem ban1865_n1480 (_rows : Prices q) : hit1865 q → ¬ hit1480 q → False :=
  fun h1865 h1480 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1865 h1865) (down1480 h1480)) (rowBound77 _rows)) (rowBound62 _rows)) (rowBound52 _rows)) (rowBound55 _rows)) rfl

theorem ban1865_n1749 (_rows : Prices q) : hit1865 q → ¬ hit1749 q → False :=
  fun h1865 h1749 => Strict.close (Strict.combine (Strict.combine (up1865 h1865) (down1749 h1749)) (rowBound80 _rows)) rfl

theorem ban1864_1902 (_rows : Prices q) : hit1864 q → hit1902 q → False :=
  fun h1864 h1902 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1864 h1864) (Strict.weak (up1902 h1902))) (rowBound52 _rows)) (rowBound70 _rows)) (rowBound55 _rows)) rfl

theorem ban1864_n1473 (_rows : Prices q) : hit1864 q → ¬ hit1473 q → False :=
  fun h1864 h1473 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1864 h1864) (down1473 h1473)) (rowBound52 _rows)) (rowBound52 _rows)) (rowBound55 _rows)) rfl

theorem ban1864_n1744 (_rows : Prices q) : hit1864 q → ¬ hit1744 q → False :=
  fun h1864 h1744 => Strict.close (Strict.combine (Strict.combine (up1864 h1864) (down1744 h1744)) (rowBound80 _rows)) rfl

theorem ban1863_n1727 (_rows : Prices q) : hit1863 q → ¬ hit1727 q → False :=
  fun h1863 h1727 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1863 h1863) (down1727 h1727)) (rowBound80 _rows)) (rowBound47 _rows)) rfl

theorem ban1863_n1738 (_rows : Prices q) : hit1863 q → ¬ hit1738 q → False :=
  fun h1863 h1738 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1863 h1863) (down1738 h1738)) (rowBound77 _rows)) (rowBound80 _rows)) rfl

theorem ban1863_n1742 (_rows : Prices q) : hit1863 q → ¬ hit1742 q → False :=
  fun h1863 h1742 => Strict.close (Strict.combine (Strict.combine (up1863 h1863) (down1742 h1742)) (rowBound80 _rows)) rfl

theorem ban1863_n1743 (_rows : Prices q) : hit1863 q → ¬ hit1743 q → False :=
  fun h1863 h1743 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1863 h1863) (down1743 h1743)) (rowBound80 _rows)) (rowBound80 _rows)) rfl

theorem ban1863_n1744 (_rows : Prices q) : hit1863 q → ¬ hit1744 q → False :=
  fun h1863 h1744 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1863 h1863) (down1744 h1744)) (rowBound80 _rows)) (rowBound81 _rows)) rfl

theorem ban1863_n1860 (_rows : Prices q) : hit1863 q → ¬ hit1860 q → False :=
  fun h1863 h1860 => Strict.close (Strict.combine (Strict.combine (up1863 h1863) (down1860 h1860)) (rowBound77 _rows)) rfl

theorem ban1861_1902 (_rows : Prices q) : hit1861 q → hit1902 q → False :=
  fun h1861 h1902 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1861 h1861) (Strict.weak (up1902 h1902))) (rowBound66 _rows)) (rowBound52 _rows)) (rowBound55 _rows)) rfl

theorem ban1861_n1403 (_rows : Prices q) : hit1861 q → ¬ hit1403 q → False :=
  fun h1861 h1403 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1861 h1861) (down1403 h1403)) (rowBound80 _rows)) (rowBound80 _rows)) (rowBound52 _rows)) (rowBound55 _rows)) (rowBound67 _rows)) rfl

theorem ban1861_n1740 (_rows : Prices q) : hit1861 q → ¬ hit1740 q → False :=
  fun h1861 h1740 => Strict.close (Strict.combine (Strict.combine (up1861 h1861) (down1740 h1740)) (rowBound80 _rows)) rfl

theorem ban1860_n1459 (_rows : Prices q) : hit1860 q → ¬ hit1459 q → False :=
  fun h1860 h1459 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1860 h1860) (Strict.weak (up1860 h1860))) (down1459 h1459)) (rowBound80 _rows)) (rowBound80 _rows)) (rowBound52 _rows)) (rowBound81 _rows)) (rowBound55 _rows)) (rowBound67 _rows)) rfl

theorem ban1860_n1485 (_rows : Prices q) : hit1860 q → ¬ hit1485 q → False :=
  fun h1860 h1485 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1860 h1860) (down1485 h1485)) (rowBound52 _rows)) (rowBound55 _rows)) rfl

theorem ban1860_n1486 (_rows : Prices q) : hit1860 q → ¬ hit1486 q → False :=
  fun h1860 h1486 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1860 h1860) (down1486 h1486)) (rowBound52 _rows)) (rowBound81 _rows)) (rowBound55 _rows)) rfl

theorem ban1860_n1738 (_rows : Prices q) : hit1860 q → ¬ hit1738 q → False :=
  fun h1860 h1738 => Strict.close (Strict.combine (Strict.combine (up1860 h1860) (down1738 h1738)) (rowBound80 _rows)) rfl

theorem ban1859_1902 (_rows : Prices q) : hit1859 q → hit1902 q → False :=
  fun h1859 h1902 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1859 h1859) (Strict.weak (up1902 h1902))) (rowBound66 _rows)) (rowBound52 _rows)) (rowBound81 _rows)) (rowBound55 _rows)) rfl

theorem ban1859_n1403 (_rows : Prices q) : hit1859 q → ¬ hit1403 q → False :=
  fun h1859 h1403 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1859 h1859) (down1403 h1403)) (rowBound80 _rows)) (rowBound80 _rows)) (rowBound52 _rows)) (rowBound81 _rows)) (rowBound55 _rows)) (rowBound67 _rows)) rfl

theorem ban1859_n1484 (_rows : Prices q) : hit1859 q → ¬ hit1484 q → False :=
  fun h1859 h1484 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1859 h1859) (down1484 h1484)) (rowBound78 _rows)) (rowBound52 _rows)) (rowBound55 _rows)) rfl

theorem ban1859_n1725 (_rows : Prices q) : hit1859 q → ¬ hit1725 q → False :=
  fun h1859 h1725 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1859 h1859) (down1725 h1725)) (rowBound80 _rows)) (rowBound47 _rows)) rfl

theorem ban1859_n1737 (_rows : Prices q) : hit1859 q → ¬ hit1737 q → False :=
  fun h1859 h1737 => Strict.close (Strict.combine (Strict.combine (up1859 h1859) (down1737 h1737)) (rowBound80 _rows)) rfl

theorem ban1859_n1738 (_rows : Prices q) : hit1859 q → ¬ hit1738 q → False :=
  fun h1859 h1738 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1859 h1859) (down1738 h1738)) (rowBound79 _rows)) (rowBound80 _rows)) rfl

theorem ban1859_n1740 (_rows : Prices q) : hit1859 q → ¬ hit1740 q → False :=
  fun h1859 h1740 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1859 h1859) (down1740 h1740)) (rowBound80 _rows)) (rowBound81 _rows)) rfl

theorem ban1859_n1860 (_rows : Prices q) : hit1859 q → ¬ hit1860 q → False :=
  fun h1859 h1860 => Strict.close (Strict.combine (Strict.combine (up1859 h1859) (down1860 h1860)) (rowBound79 _rows)) rfl

theorem ban1859_n1861 (_rows : Prices q) : hit1859 q → ¬ hit1861 q → False :=
  fun h1859 h1861 => Strict.close (Strict.combine (Strict.combine (up1859 h1859) (down1861 h1861)) (rowBound81 _rows)) rfl

theorem ban1858_n1403 (_rows : Prices q) : hit1858 q → ¬ hit1403 q → False :=
  fun h1858 h1403 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1858 h1858) (down1403 h1403)) (rowBound77 _rows)) (rowBound80 _rows)) (rowBound80 _rows)) (rowBound55 _rows)) (rowBound67 _rows)) rfl

theorem ban1858_n1719 (_rows : Prices q) : hit1858 q → ¬ hit1719 q → False :=
  fun h1858 h1719 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1858 h1858) (down1719 h1719)) (rowBound80 _rows)) (rowBound48 _rows)) rfl

theorem ban1857_n1403 (_rows : Prices q) : hit1857 q → ¬ hit1403 q → False :=
  fun h1857 h1403 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1857 h1857) (down1403 h1403)) (rowBound80 _rows)) (rowBound70 _rows)) (rowBound55 _rows)) rfl

theorem ban1857_n1722 (_rows : Prices q) : hit1857 q → ¬ hit1722 q → False :=
  fun h1857 h1722 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1857 h1857) (down1722 h1722)) (rowBound80 _rows)) (rowBound47 _rows)) rfl

theorem ban1856_n1403 (_rows : Prices q) : hit1856 q → ¬ hit1403 q → False :=
  fun h1856 h1403 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1856 h1856) (down1403 h1403)) (rowBound80 _rows)) (rowBound80 _rows)) (rowBound81 _rows)) (rowBound55 _rows)) (rowBound67 _rows)) rfl

theorem ban1856_n1717 (_rows : Prices q) : hit1856 q → ¬ hit1717 q → False :=
  fun h1856 h1717 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1856 h1856) (down1717 h1717)) (rowBound80 _rows)) (rowBound48 _rows)) rfl

theorem ban1854_1912 (_rows : Prices q) : hit1854 q → hit1912 q → False :=
  fun h1854 h1912 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1854 h1854) (Strict.weak (up1912 h1912))) (rowBound66 _rows)) (rowBound52 _rows)) (rowBound55 _rows)) rfl

theorem ban1854_1902 (_rows : Prices q) : hit1854 q → hit1902 q → False :=
  fun h1854 h1902 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1854 h1854) (Strict.weak (up1902 h1902))) (rowBound56 _rows)) (rowBound56 _rows)) rfl

theorem ban1854_n1730 (_rows : Prices q) : hit1854 q → ¬ hit1730 q → False :=
  fun h1854 h1730 => Strict.close (Strict.combine (Strict.combine (up1854 h1854) (down1730 h1730)) (rowBound80 _rows)) rfl

theorem ban1854_n1975 (_rows : Prices q) : hit1854 q → ¬ hit1975 q → False :=
  fun h1854 h1975 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1854 h1854) (down1975 h1975)) (rowBound50 _rows)) (rowBound62 _rows)) rfl

theorem ban1852_n1727 (_rows : Prices q) : hit1852 q → ¬ hit1727 q → False :=
  fun h1852 h1727 => Strict.close (Strict.combine (Strict.combine (up1852 h1852) (down1727 h1727)) (rowBound80 _rows)) rfl

theorem ban1850_n1717 (_rows : Prices q) : hit1850 q → ¬ hit1717 q → False :=
  fun h1850 h1717 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1850 h1850) (down1717 h1717)) (rowBound50 _rows)) (rowBound80 _rows)) rfl

theorem ban1850_n1725 (_rows : Prices q) : hit1850 q → ¬ hit1725 q → False :=
  fun h1850 h1725 => Strict.close (Strict.combine (Strict.combine (up1850 h1850) (down1725 h1725)) (rowBound80 _rows)) rfl

theorem ban1850_n1843 (_rows : Prices q) : hit1850 q → ¬ hit1843 q → False :=
  fun h1850 h1843 => Strict.close (Strict.combine (Strict.combine (up1850 h1850) (down1843 h1843)) (rowBound50 _rows)) rfl

theorem ban1849_n1719 (_rows : Prices q) : hit1849 q → ¬ hit1719 q → False :=
  fun h1849 h1719 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1849 h1849) (down1719 h1719)) (rowBound51 _rows)) (rowBound80 _rows)) rfl

theorem ban1849_n1724 (_rows : Prices q) : hit1849 q → ¬ hit1724 q → False :=
  fun h1849 h1724 => Strict.close (Strict.combine (Strict.combine (up1849 h1849) (down1724 h1724)) (rowBound80 _rows)) rfl

theorem ban1849_n1730 (_rows : Prices q) : hit1849 q → ¬ hit1730 q → False :=
  fun h1849 h1730 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1849 h1849) (down1730 h1730)) (rowBound80 _rows)) (rowBound55 _rows)) (rowBound49 _rows)) rfl

theorem ban1849_n1854 (_rows : Prices q) : hit1849 q → ¬ hit1854 q → False :=
  fun h1849 h1854 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1849 h1849) (down1854 h1854)) (rowBound55 _rows)) (rowBound49 _rows)) rfl

theorem ban1847_n1565 (_rows : Prices q) : hit1847 q → ¬ hit1565 q → False :=
  fun h1847 h1565 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1847 h1847) (Strict.weak (up1847 h1847))) (down1565 h1565)) (rowBound62 _rows)) (rowBound80 _rows)) (rowBound80 _rows)) (rowBound55 _rows)) rfl

theorem ban1847_n1722 (_rows : Prices q) : hit1847 q → ¬ hit1722 q → False :=
  fun h1847 h1722 => Strict.close (Strict.combine (Strict.combine (up1847 h1847) (down1722 h1722)) (rowBound80 _rows)) rfl

theorem ban1847_n1844 (_rows : Prices q) : hit1847 q → ¬ hit1844 q → False :=
  fun h1847 h1844 => Strict.close (Strict.combine (Strict.combine (up1847 h1847) (down1844 h1844)) (rowBound51 _rows)) rfl

theorem ban1847_n1974 (_rows : Prices q) : hit1847 q → ¬ hit1974 q → False :=
  fun h1847 h1974 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1847 h1847) (Strict.weak (up1847 h1847))) (down1974 h1974)) (rowBound51 _rows)) (rowBound62 _rows)) (rowBound80 _rows)) (rowBound56 _rows)) rfl

theorem ban1847_n1975 (_rows : Prices q) : hit1847 q → ¬ hit1975 q → False :=
  fun h1847 h1975 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1847 h1847) (down1975 h1975)) (rowBound51 _rows)) (rowBound62 _rows)) (rowBound81 _rows)) rfl

theorem ban1846_n1717 (_rows : Prices q) : hit1846 q → ¬ hit1717 q → False :=
  fun h1846 h1717 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1846 h1846) (down1717 h1717)) (rowBound51 _rows)) (rowBound80 _rows)) rfl

theorem ban1846_n1843 (_rows : Prices q) : hit1846 q → ¬ hit1843 q → False :=
  fun h1846 h1843 => Strict.close (Strict.combine (Strict.combine (up1846 h1846) (down1843 h1843)) (rowBound51 _rows)) rfl

theorem ban1844_2008_2026 (_rows : Prices q) : hit1844 q → hit2008 q → hit2026 q → False :=
  fun h1844 h2008 h2026 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1844 h1844) (Strict.weak (up2008 h2008))) (Strict.weak (up2026 h2026))) (rowBound52 _rows)) (rowBound81 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) rfl

theorem ban1844_1965_2044 (_rows : Prices q) : hit1844 q → hit1965 q → hit2044 q → False :=
  fun h1844 h1965 h2044 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1844 h1844) (Strict.weak (up1965 h1965))) (Strict.weak (up2044 h2044))) (rowBound52 _rows)) (rowBound75 _rows)) (rowBound55 _rows)) rfl

theorem ban1844_n1476 (_rows : Prices q) : hit1844 q → ¬ hit1476 q → False :=
  fun h1844 h1476 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1844 h1844) (down1476 h1476)) (rowBound56 _rows)) (rowBound52 _rows)) (rowBound55 _rows)) rfl

theorem ban1844_n1974 (_rows : Prices q) : hit1844 q → ¬ hit1974 q → False :=
  fun h1844 h1974 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1844 h1844) (down1974 h1974)) (rowBound62 _rows)) (rowBound52 _rows)) rfl

theorem ban1843_n1717 (_rows : Prices q) : hit1843 q → ¬ hit1717 q → False :=
  fun h1843 h1717 => Strict.close (Strict.combine (Strict.combine (up1843 h1843) (down1717 h1717)) (rowBound80 _rows)) rfl

theorem ban1838_n1403 (_rows : Prices q) : hit1838 q → ¬ hit1403 q → False :=
  fun h1838 h1403 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1838 h1838) (down1403 h1403)) (rowBound50 _rows)) (rowBound55 _rows)) (rowBound74 _rows)) rfl

theorem ban1838_n1730 (_rows : Prices q) : hit1838 q → ¬ hit1730 q → False :=
  fun h1838 h1730 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1838 h1838) (down1730 h1730)) (rowBound79 _rows)) (rowBound51 _rows)) (rowBound47 _rows)) rfl

theorem ban1838_n1768 (_rows : Prices q) : hit1838 q → ¬ hit1768 q → False :=
  fun h1838 h1768 => Strict.close (Strict.combine (Strict.combine (up1838 h1838) (down1768 h1768)) (rowBound79 _rows)) rfl

theorem ban1835_n1403 (_rows : Prices q) : hit1835 q → ¬ hit1403 q → False :=
  fun h1835 h1403 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1835 h1835) (down1403 h1403)) (rowBound52 _rows)) (rowBound55 _rows)) (rowBound74 _rows)) rfl

theorem ban1835_n1749 (_rows : Prices q) : hit1835 q → ¬ hit1749 q → False :=
  fun h1835 h1749 => Strict.close (Strict.combine (Strict.combine (up1835 h1835) (down1749 h1749)) (rowBound79 _rows)) rfl

theorem ban1835_n1830 (_rows : Prices q) : hit1835 q → ¬ hit1830 q → False :=
  fun h1835 h1830 => Strict.close (Strict.combine (Strict.combine (up1835 h1835) (down1830 h1830)) (rowBound47 _rows)) rfl

theorem ban1834_n1403 (_rows : Prices q) : hit1834 q → ¬ hit1403 q → False :=
  fun h1834 h1403 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1834 h1834) (down1403 h1403)) (rowBound72 _rows)) (rowBound78 _rows)) (rowBound52 _rows)) (rowBound55 _rows)) rfl

theorem ban1834_n1728 (_rows : Prices q) : hit1834 q → ¬ hit1728 q → False :=
  fun h1834 h1728 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1834 h1834) (down1728 h1728)) (rowBound79 _rows)) (rowBound47 _rows)) rfl

theorem ban1833_n1403 (_rows : Prices q) : hit1833 q → ¬ hit1403 q → False :=
  fun h1833 h1403 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1833 h1833) (down1403 h1403)) (rowBound65 _rows)) (rowBound52 _rows)) (rowBound55 _rows)) rfl

theorem ban1833_n1411 (_rows : Prices q) : hit1833 q → ¬ hit1411 q → False :=
  fun h1833 h1411 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1833 h1833) (down1411 h1411)) (rowBound52 _rows)) (rowBound55 _rows)) rfl

theorem ban1833_n1737 (_rows : Prices q) : hit1833 q → ¬ hit1737 q → False :=
  fun h1833 h1737 => Strict.close (Strict.combine (Strict.combine (up1833 h1833) (down1737 h1737)) (rowBound79 _rows)) rfl

theorem ban1833_n1740 (_rows : Prices q) : hit1833 q → ¬ hit1740 q → False :=
  fun h1833 h1740 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1833 h1833) (down1740 h1740)) (rowBound79 _rows)) (rowBound81 _rows)) rfl

theorem ban1832_n1403 (_rows : Prices q) : hit1832 q → ¬ hit1403 q → False :=
  fun h1832 h1403 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1832 h1832) (down1403 h1403)) (rowBound77 _rows)) (rowBound79 _rows)) (rowBound80 _rows)) (rowBound55 _rows)) (rowBound67 _rows)) rfl

theorem ban1832_n1719 (_rows : Prices q) : hit1832 q → ¬ hit1719 q → False :=
  fun h1832 h1719 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1832 h1832) (down1719 h1719)) (rowBound79 _rows)) (rowBound48 _rows)) rfl

theorem ban1831_n1403 (_rows : Prices q) : hit1831 q → ¬ hit1403 q → False :=
  fun h1831 h1403 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1831 h1831) (Strict.weak (up1831 h1831))) (Strict.weak (up1831 h1831))) (Strict.weak (up1831 h1831))) (down1403 h1403)) (rowBound79 _rows)) (rowBound79 _rows)) (rowBound79 _rows)) (rowBound62 _rows)) (rowBound62 _rows)) (rowBound64 _rows)) (rowBound64 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound47 _rows)) (rowBound48 _rows)) rfl

theorem ban1831_n1722 (_rows : Prices q) : hit1831 q → ¬ hit1722 q → False :=
  fun h1831 h1722 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1831 h1831) (down1722 h1722)) (rowBound79 _rows)) (rowBound47 _rows)) rfl

theorem ban1831_n1734 (_rows : Prices q) : hit1831 q → ¬ hit1734 q → False :=
  fun h1831 h1734 => Strict.close (Strict.combine (Strict.combine (up1831 h1831) (down1734 h1734)) (rowBound79 _rows)) rfl

theorem ban1830_1899 (_rows : Prices q) : hit1830 q → hit1899 q → False :=
  fun h1830 h1899 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1830 h1830) (Strict.weak (up1899 h1899))) (rowBound56 _rows)) (rowBound56 _rows)) rfl

theorem ban1830_n1730 (_rows : Prices q) : hit1830 q → ¬ hit1730 q → False :=
  fun h1830 h1730 => Strict.close (Strict.combine (Strict.combine (up1830 h1830) (down1730 h1730)) (rowBound79 _rows)) rfl

theorem ban1829_1852 (_rows : Prices q) : hit1829 q → hit1852 q → False :=
  fun h1829 h1852 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1829 h1829) (Strict.weak (up1852 h1852))) (rowBound50 _rows)) (rowBound50 _rows)) (rowBound52 _rows)) (rowBound52 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) rfl

end Submission.Eleven.Loop.F324211A12
