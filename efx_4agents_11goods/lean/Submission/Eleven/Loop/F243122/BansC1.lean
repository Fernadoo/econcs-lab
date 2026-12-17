import Submission.Eleven.Loop.F243122.Relations0
import Submission.Eleven.Loop.F243122.Relations1
import Submission.Eleven.Loop.F243122.Relations2
import Submission.Eleven.Loop.F243122.Relations3
import Submission.Eleven.Loop.F243122.Relations4
import Submission.Eleven.Loop.F243122.Relations5
import Submission.Eleven.Loop.F243122.Relations6
import Submission.Eleven.Loop.F243122.Relations7
import Submission.Eleven.Loop.F243122.Relations8
import Submission.Eleven.Loop.F243122.Relations9

open EFXSeed.Mahara.SG.Mahara Submission.FinishFunded Submission.Eleven.Deals

namespace Submission.Eleven.Loop.F243122

set_option maxHeartbeats 1200000
set_option maxRecDepth 4096

open Submission.Eleven.Deals.Balance

variable {q : Rates}

theorem ban2055_n2209 (_rows : Prices q) : hit2055 q → ¬ hit2209 q → False :=
  fun h2055 h2209 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2055 h2055) (Strict.weak (up2055 h2055))) (down2209 h2209)) (rowBound96 _rows)) (rowBound112 _rows)) (rowBound86 _rows)) (rowBound83 _rows)) (rowBound114 _rows)) rfl

theorem ban2054_n1922 (_rows : Prices q) : hit2054 q → ¬ hit1922 q → False :=
  fun h2054 h1922 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2054 h2054) (Strict.weak (up2054 h2054))) (down1922 h1922)) (rowBound96 _rows)) (rowBound94 _rows)) (rowBound83 _rows)) (rowBound81 _rows)) rfl

theorem ban2052_n1978 (_rows : Prices q) : hit2052 q → ¬ hit1978 q → False :=
  fun h2052 h1978 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2052 h2052) (down1978 h1978)) (rowBound86 _rows)) (rowBound101 _rows)) (rowBound114 _rows)) (rowBound114 _rows)) rfl

theorem ban2052_n2026 (_rows : Prices q) : hit2052 q → ¬ hit2026 q → False :=
  fun h2052 h2026 => Strict.close (Strict.combine (Strict.combine (up2052 h2052) (down2026 h2026)) (rowBound80 _rows)) rfl

theorem ban2052_n2047 (_rows : Prices q) : hit2052 q → ¬ hit2047 q → False :=
  fun h2052 h2047 => Strict.close (Strict.combine (Strict.combine (up2052 h2052) (down2047 h2047)) (rowBound90 _rows)) rfl

theorem ban2052_n2064 (_rows : Prices q) : hit2052 q → ¬ hit2064 q → False :=
  fun h2052 h2064 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2052 h2052) (Strict.weak (up2052 h2052))) (down2064 h2064)) (rowBound94 _rows)) (rowBound86 _rows)) (rowBound114 _rows)) rfl

theorem ban2052_n2134 (_rows : Prices q) : hit2052 q → ¬ hit2134 q → False :=
  fun h2052 h2134 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2052 h2052) (down2134 h2134)) (rowBound83 _rows)) (rowBound81 _rows)) rfl

theorem ban2052_n2156 (_rows : Prices q) : hit2052 q → ¬ hit2156 q → False :=
  fun h2052 h2156 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2052 h2052) (Strict.weak (up2052 h2052))) (down2156 h2156)) (rowBound94 _rows)) (rowBound86 _rows)) (rowBound83 _rows)) (rowBound83 _rows)) (rowBound114 _rows)) rfl

theorem ban2050_n1735 (_rows : Prices q) : hit2050 q → ¬ hit1735 q → False :=
  fun h2050 h1735 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2050 h2050) (down1735 h1735)) (rowBound99 _rows)) (rowBound86 _rows)) (rowBound83 _rows)) rfl

theorem ban2050_n1996 (_rows : Prices q) : hit2050 q → ¬ hit1996 q → False :=
  fun h2050 h1996 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2050 h2050) (down1996 h1996)) (rowBound92 _rows)) (rowBound86 _rows)) (rowBound101 _rows)) (rowBound114 _rows)) (rowBound114 _rows)) rfl

theorem ban2050_n2036 (_rows : Prices q) : hit2050 q → ¬ hit2036 q → False :=
  fun h2050 h2036 => Strict.close (Strict.combine (Strict.combine (up2050 h2050) (down2036 h2036)) (rowBound81 _rows)) rfl

theorem ban2050_n2051 (_rows : Prices q) : hit2050 q → ¬ hit2051 q → False :=
  fun h2050 h2051 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2050 h2050) (down2051 h2051)) (rowBound92 _rows)) (rowBound90 _rows)) (rowBound86 _rows)) (rowBound101 _rows)) rfl

theorem ban2047_n2033 (_rows : Prices q) : hit2047 q → ¬ hit2033 q → False :=
  fun h2047 h2033 => Strict.close (Strict.combine (Strict.combine (up2047 h2047) (down2033 h2033)) (rowBound81 _rows)) rfl

theorem ban2047_n2043 (_rows : Prices q) : hit2047 q → ¬ hit2043 q → False :=
  fun h2047 h2043 => Strict.close (Strict.combine (Strict.combine (up2047 h2047) (down2043 h2043)) (rowBound88 _rows)) rfl

theorem ban2043_2256 (_rows : Prices q) : hit2043 q → hit2256 q → False :=
  fun h2043 h2256 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2043 h2043) (Strict.weak (up2256 h2256))) (Strict.weak (up2256 h2256))) (rowBound112 _rows)) (rowBound92 _rows)) (rowBound92 _rows)) (rowBound86 _rows)) (rowBound101 _rows)) (rowBound101 _rows)) (rowBound114 _rows)) (rowBound114 _rows)) rfl

theorem ban2043_n2041 (_rows : Prices q) : hit2043 q → ¬ hit2041 q → False :=
  fun h2043 h2041 => Strict.close (Strict.combine (Strict.combine (up2043 h2043) (down2041 h2041)) (rowBound90 _rows)) rfl

theorem ban2042_n2040 (_rows : Prices q) : hit2042 q → ¬ hit2040 q → False :=
  fun h2042 h2040 => Strict.close (Strict.combine (Strict.combine (up2042 h2042) (down2040 h2040)) (rowBound91 _rows)) rfl

theorem ban2042_n2041 (_rows : Prices q) : hit2042 q → ¬ hit2041 q → False :=
  fun h2042 h2041 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2042 h2042) (down2041 h2041)) (rowBound111 _rows)) (rowBound91 _rows)) rfl

theorem ban2037_n2030 (_rows : Prices q) : hit2037 q → ¬ hit2030 q → False :=
  fun h2037 h2030 => Strict.close (Strict.combine (Strict.combine (up2037 h2037) (down2030 h2030)) (rowBound87 _rows)) rfl

theorem ban2037_n2134 (_rows : Prices q) : hit2037 q → ¬ hit2134 q → False :=
  fun h2037 h2134 => Strict.close (Strict.combine (Strict.combine (up2037 h2037) (down2134 h2134)) (rowBound83 _rows)) rfl

theorem ban2035_n2030 (_rows : Prices q) : hit2035 q → ¬ hit2030 q → False :=
  fun h2035 h2030 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2035 h2035) (Strict.weak (up2035 h2035))) (down2030 h2030)) (rowBound99 _rows)) (rowBound111 _rows)) (rowBound86 _rows)) (rowBound114 _rows)) rfl

theorem ban2035_n2134 (_rows : Prices q) : hit2035 q → ¬ hit2134 q → False :=
  fun h2035 h2134 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2035 h2035) (down2134 h2134)) (rowBound111 _rows)) (rowBound83 _rows)) rfl

theorem ban2034_n2033 (_rows : Prices q) : hit2034 q → ¬ hit2033 q → False :=
  fun h2034 h2033 => Strict.close (Strict.combine (Strict.combine (up2034 h2034) (down2033 h2033)) (rowBound91 _rows)) rfl

theorem ban2033_n2030 (_rows : Prices q) : hit2033 q → ¬ hit2030 q → False :=
  fun h2033 h2030 => Strict.close (Strict.combine (Strict.combine (up2033 h2033) (down2030 h2030)) (rowBound88 _rows)) rfl

theorem ban2032_n2134 (_rows : Prices q) : hit2032 q → ¬ hit2134 q → False :=
  fun h2032 h2134 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2032 h2032) (down2134 h2134)) (rowBound111 _rows)) (rowBound86 _rows)) (rowBound83 _rows)) (rowBound101 _rows)) rfl

theorem ban2031_n2037 (_rows : Prices q) : hit2031 q → ¬ hit2037 q → False :=
  fun h2031 h2037 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2031 h2031) (down2037 h2037)) (rowBound111 _rows)) (rowBound92 _rows)) (rowBound86 _rows)) (rowBound101 _rows)) rfl

theorem ban2031_n2134 (_rows : Prices q) : hit2031 q → ¬ hit2134 q → False :=
  fun h2031 h2134 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2031 h2031) (down2134 h2134)) (rowBound111 _rows)) (rowBound92 _rows)) (rowBound86 _rows)) (rowBound83 _rows)) (rowBound101 _rows)) rfl

theorem ban2029_n2030 (_rows : Prices q) : hit2029 q → ¬ hit2030 q → False :=
  fun h2029 h2030 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2029 h2029) (down2030 h2030)) (rowBound111 _rows)) (rowBound92 _rows)) (rowBound86 _rows)) (rowBound101 _rows)) rfl

theorem ban2027_n1975 (_rows : Prices q) : hit2027 q → ¬ hit1975 q → False :=
  fun h2027 h1975 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2027 h2027) (down1975 h1975)) (rowBound111 _rows)) (rowBound86 _rows)) (rowBound101 _rows)) (rowBound114 _rows)) rfl

theorem ban2027_n2224 (_rows : Prices q) : hit2027 q → ¬ hit2224 q → False :=
  fun h2027 h2224 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2027 h2027) (down2224 h2224)) (rowBound86 _rows)) (rowBound83 _rows)) (rowBound114 _rows)) rfl

theorem ban2027_n2228 (_rows : Prices q) : hit2027 q → ¬ hit2228 q → False :=
  fun h2027 h2228 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2027 h2027) (down2228 h2228)) (rowBound90 _rows)) (rowBound86 _rows)) (rowBound83 _rows)) (rowBound114 _rows)) rfl

theorem ban2027_n2234 (_rows : Prices q) : hit2027 q → ¬ hit2234 q → False :=
  fun h2027 h2234 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2027 h2027) (down2234 h2234)) (rowBound86 _rows)) (rowBound114 _rows)) rfl

theorem ban2027_n2238 (_rows : Prices q) : hit2027 q → ¬ hit2238 q → False :=
  fun h2027 h2238 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2027 h2027) (down2238 h2238)) (rowBound92 _rows)) (rowBound86 _rows)) (rowBound114 _rows)) rfl

theorem ban2024_n1626 (_rows : Prices q) : hit2024 q → ¬ hit1626 q → False :=
  fun h2024 h1626 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2024 h2024) (Strict.weak (up2024 h2024))) (down1626 h1626)) (rowBound96 _rows)) (rowBound94 _rows)) (rowBound86 _rows)) (rowBound114 _rows)) rfl

theorem ban2024_n1984 (_rows : Prices q) : hit2024 q → ¬ hit1984 q → False :=
  fun h2024 h1984 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2024 h2024) (down1984 h1984)) (rowBound88 _rows)) (rowBound114 _rows)) rfl

theorem ban2024_n2025 (_rows : Prices q) : hit2024 q → ¬ hit2025 q → False :=
  fun h2024 h2025 => Strict.close (Strict.combine (Strict.combine (up2024 h2024) (down2025 h2025)) (rowBound81 _rows)) rfl

theorem ban2023_2256 (_rows : Prices q) : hit2023 q → hit2256 q → False :=
  fun h2023 h2256 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2023 h2023) (Strict.weak (up2256 h2256))) (rowBound111 _rows)) (rowBound116 _rows)) rfl

theorem ban2022_n1996 (_rows : Prices q) : hit2022 q → ¬ hit1996 q → False :=
  fun h2022 h1996 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2022 h2022) (down1996 h1996)) (rowBound111 _rows)) (rowBound114 _rows)) rfl

theorem ban2021_n1996 (_rows : Prices q) : hit2021 q → ¬ hit1996 q → False :=
  fun h2021 h1996 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2021 h2021) (down1996 h1996)) (rowBound93 _rows)) (rowBound111 _rows)) (rowBound114 _rows)) rfl

theorem ban2020_n1996 (_rows : Prices q) : hit2020 q → ¬ hit1996 q → False :=
  fun h2020 h1996 => Strict.close (Strict.combine (Strict.combine (up2020 h2020) (down1996 h1996)) (rowBound111 _rows)) rfl

theorem ban2019_n1990 (_rows : Prices q) : hit2019 q → ¬ hit1990 q → False :=
  fun h2019 h1990 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2019 h2019) (Strict.weak (up2019 h2019))) (down1990 h1990)) (rowBound112 _rows)) (rowBound111 _rows)) (rowBound111 _rows)) (rowBound111 _rows)) (rowBound90 _rows)) (rowBound86 _rows)) rfl

theorem ban2018_n1978 (_rows : Prices q) : hit2018 q → ¬ hit1978 q → False :=
  fun h2018 h1978 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2018 h2018) (down1978 h1978)) (rowBound111 _rows)) (rowBound111 _rows)) (rowBound90 _rows)) (rowBound86 _rows)) (rowBound101 _rows)) rfl

theorem ban2015_n2114 (_rows : Prices q) : hit2015 q → ¬ hit2114 q → False :=
  fun h2015 h2114 => Strict.close (Strict.combine (Strict.combine (up2015 h2015) (down2114 h2114)) (rowBound90 _rows)) rfl

theorem ban2014_2154 (_rows : Prices q) : hit2014 q → hit2154 q → False :=
  fun h2014 h2154 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2014 h2014) (Strict.weak (up2154 h2154))) (rowBound111 _rows)) (rowBound117 _rows)) rfl

theorem ban2012_n1853 (_rows : Prices q) : hit2012 q → ¬ hit1853 q → False :=
  fun h2012 h1853 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2012 h2012) (Strict.weak (up2012 h2012))) (down1853 h1853)) (rowBound80 _rows)) (rowBound96 _rows)) (rowBound111 _rows)) (rowBound91 _rows)) (rowBound90 _rows)) (rowBound83 _rows)) rfl

theorem ban2012_n2193 (_rows : Prices q) : hit2012 q → ¬ hit2193 q → False :=
  fun h2012 h2193 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2012 h2012) (Strict.weak (up2012 h2012))) (down2193 h2193)) (rowBound80 _rows)) (rowBound96 _rows)) (rowBound111 _rows)) (rowBound111 _rows)) (rowBound91 _rows)) (rowBound90 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound83 _rows)) rfl

theorem ban2012_n2224 (_rows : Prices q) : hit2012 q → ¬ hit2224 q → False :=
  fun h2012 h2224 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2012 h2012) (down2224 h2224)) (rowBound111 _rows)) (rowBound90 _rows)) (rowBound86 _rows)) (rowBound83 _rows)) rfl

theorem ban2012_n2225 (_rows : Prices q) : hit2012 q → ¬ hit2225 q → False :=
  fun h2012 h2225 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2012 h2012) (Strict.weak (up2012 h2012))) (down2225 h2225)) (rowBound80 _rows)) (rowBound96 _rows)) (rowBound111 _rows)) (rowBound111 _rows)) (rowBound90 _rows)) (rowBound90 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound83 _rows)) rfl

theorem ban2012_n2231 (_rows : Prices q) : hit2012 q → ¬ hit2231 q → False :=
  fun h2012 h2231 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2012 h2012) (down2231 h2231)) (rowBound111 _rows)) (rowBound92 _rows)) (rowBound90 _rows)) (rowBound86 _rows)) (rowBound83 _rows)) rfl

theorem ban2012_n2234 (_rows : Prices q) : hit2012 q → ¬ hit2234 q → False :=
  fun h2012 h2234 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2012 h2012) (down2234 h2234)) (rowBound111 _rows)) (rowBound90 _rows)) (rowBound86 _rows)) rfl

theorem ban2011_n1983 (_rows : Prices q) : hit2011 q → ¬ hit1983 q → False :=
  fun h2011 h1983 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2011 h2011) (down1983 h1983)) (rowBound111 _rows)) (rowBound81 _rows)) rfl

theorem ban2011_n2219 (_rows : Prices q) : hit2011 q → ¬ hit2219 q → False :=
  fun h2011 h2219 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2011 h2011) (down2219 h2219)) (rowBound111 _rows)) (rowBound90 _rows)) (rowBound86 _rows)) rfl

theorem ban2010_2256 (_rows : Prices q) : hit2010 q → hit2256 q → False :=
  fun h2010 h2256 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2010 h2010) (Strict.weak (up2256 h2256))) (rowBound112 _rows)) (rowBound116 _rows)) rfl

theorem ban2009_n1978 (_rows : Prices q) : hit2009 q → ¬ hit1978 q → False :=
  fun h2009 h1978 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2009 h2009) (Strict.weak (up2009 h2009))) (down1978 h1978)) (down1978 h1978)) (rowBound93 _rows)) (rowBound112 _rows)) (rowBound112 _rows)) (rowBound91 _rows)) (rowBound86 _rows)) (rowBound101 _rows)) (rowBound114 _rows)) (rowBound114 _rows)) rfl

theorem ban2009_n2211 (_rows : Prices q) : hit2009 q → ¬ hit2211 q → False :=
  fun h2009 h2211 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2009 h2009) (Strict.weak (up2009 h2009))) (down2211 h2211)) (rowBound112 _rows)) (rowBound112 _rows)) (rowBound90 _rows)) (rowBound90 _rows)) (rowBound86 _rows)) (rowBound83 _rows)) (rowBound81 _rows)) rfl

theorem ban2008_n1978 (_rows : Prices q) : hit2008 q → ¬ hit1978 q → False :=
  fun h2008 h1978 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2008 h2008) (Strict.weak (up2008 h2008))) (down1978 h1978)) (down1978 h1978)) (rowBound112 _rows)) (rowBound112 _rows)) (rowBound111 _rows)) (rowBound91 _rows)) (rowBound86 _rows)) (rowBound101 _rows)) (rowBound118 _rows)) rfl

theorem ban2005_2256 (_rows : Prices q) : hit2005 q → hit2256 q → False :=
  fun h2005 h2256 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2005 h2005) (Strict.weak (up2256 h2256))) (Strict.weak (up2256 h2256))) (rowBound94 _rows)) (rowBound112 _rows)) (rowBound112 _rows)) (rowBound92 _rows)) (rowBound101 _rows)) rfl

theorem ban2002_2256 (_rows : Prices q) : hit2002 q → hit2256 q → False :=
  fun h2002 h2256 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2002 h2002) (Strict.weak (up2256 h2256))) (Strict.weak (up2256 h2256))) (rowBound99 _rows)) (rowBound112 _rows)) (rowBound92 _rows)) (rowBound101 _rows)) rfl

theorem ban2002_n2193 (_rows : Prices q) : hit2002 q → ¬ hit2193 q → False :=
  fun h2002 h2193 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2002 h2002) (down2193 h2193)) (rowBound112 _rows)) (rowBound91 _rows)) (rowBound86 _rows)) (rowBound83 _rows)) rfl

theorem ban2002_n2225 (_rows : Prices q) : hit2002 q → ¬ hit2225 q → False :=
  fun h2002 h2225 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2002 h2002) (down2225 h2225)) (rowBound112 _rows)) (rowBound90 _rows)) (rowBound86 _rows)) (rowBound83 _rows)) rfl

theorem ban2001_n1847 (_rows : Prices q) : hit2001 q → ¬ hit1847 q → False :=
  fun h2001 h1847 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2001 h2001) (Strict.weak (up2001 h2001))) (down1847 h1847)) (rowBound80 _rows)) (rowBound96 _rows)) (rowBound112 _rows)) (rowBound90 _rows)) (rowBound83 _rows)) rfl

theorem ban2001_n1878 (_rows : Prices q) : hit2001 q → ¬ hit1878 q → False :=
  fun h2001 h1878 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2001 h2001) (Strict.weak (up2001 h2001))) (down1878 h1878)) (rowBound80 _rows)) (rowBound96 _rows)) (rowBound112 _rows)) (rowBound90 _rows)) (rowBound90 _rows)) (rowBound83 _rows)) rfl

theorem ban2001_n2193 (_rows : Prices q) : hit2001 q → ¬ hit2193 q → False :=
  fun h2001 h2193 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2001 h2001) (Strict.weak (up2001 h2001))) (down2193 h2193)) (rowBound80 _rows)) (rowBound96 _rows)) (rowBound112 _rows)) (rowBound112 _rows)) (rowBound91 _rows)) (rowBound90 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound83 _rows)) rfl

theorem ban2001_n2224 (_rows : Prices q) : hit2001 q → ¬ hit2224 q → False :=
  fun h2001 h2224 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2001 h2001) (down2224 h2224)) (rowBound112 _rows)) (rowBound90 _rows)) (rowBound86 _rows)) (rowBound83 _rows)) rfl

theorem ban2001_n2225 (_rows : Prices q) : hit2001 q → ¬ hit2225 q → False :=
  fun h2001 h2225 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2001 h2001) (Strict.weak (up2001 h2001))) (down2225 h2225)) (rowBound80 _rows)) (rowBound96 _rows)) (rowBound112 _rows)) (rowBound112 _rows)) (rowBound90 _rows)) (rowBound90 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound83 _rows)) rfl

theorem ban2001_n2228 (_rows : Prices q) : hit2001 q → ¬ hit2228 q → False :=
  fun h2001 h2228 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2001 h2001) (down2228 h2228)) (rowBound112 _rows)) (rowBound90 _rows)) (rowBound90 _rows)) (rowBound86 _rows)) (rowBound83 _rows)) rfl

theorem ban2001_n2231 (_rows : Prices q) : hit2001 q → ¬ hit2231 q → False :=
  fun h2001 h2231 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2001 h2001) (down2231 h2231)) (rowBound112 _rows)) (rowBound92 _rows)) (rowBound90 _rows)) (rowBound86 _rows)) (rowBound83 _rows)) rfl

theorem ban2001_n2234 (_rows : Prices q) : hit2001 q → ¬ hit2234 q → False :=
  fun h2001 h2234 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2001 h2001) (down2234 h2234)) (rowBound112 _rows)) (rowBound90 _rows)) (rowBound86 _rows)) rfl

theorem ban2000_n1983 (_rows : Prices q) : hit2000 q → ¬ hit1983 q → False :=
  fun h2000 h1983 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2000 h2000) (down1983 h1983)) (rowBound112 _rows)) (rowBound81 _rows)) rfl

theorem ban1999_2256 (_rows : Prices q) : hit1999 q → hit2256 q → False :=
  fun h1999 h2256 => Strict.close (Strict.combine (Strict.combine (up1999 h1999) (Strict.weak (up2256 h2256))) (rowBound116 _rows)) rfl

theorem ban1998_n1978 (_rows : Prices q) : hit1998 q → ¬ hit1978 q → False :=
  fun h1998 h1978 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1998 h1998) (Strict.weak (up1998 h1998))) (down1978 h1978)) (down1978 h1978)) (rowBound94 _rows)) (rowBound91 _rows)) (rowBound86 _rows)) (rowBound101 _rows)) (rowBound114 _rows)) rfl

theorem ban1998_n2211 (_rows : Prices q) : hit1998 q → ¬ hit2211 q → False :=
  fun h1998 h2211 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1998 h1998) (Strict.weak (up1998 h1998))) (down2211 h2211)) (rowBound90 _rows)) (rowBound90 _rows)) (rowBound86 _rows)) (rowBound83 _rows)) (rowBound81 _rows)) rfl

theorem ban1997_n1996 (_rows : Prices q) : hit1997 q → ¬ hit1996 q → False :=
  fun h1997 h1996 => Strict.close (Strict.combine (Strict.combine (up1997 h1997) (down1996 h1996)) (rowBound94 _rows)) rfl

theorem ban1996_2256 (_rows : Prices q) : hit1996 q → hit2256 q → False :=
  fun h1996 h2256 => Strict.close (Strict.combine (Strict.combine (up1996 h1996) (Strict.weak (up2256 h2256))) (rowBound118 _rows)) rfl

theorem ban1996_2255 (_rows : Prices q) : hit1996 q → hit2255 q → False :=
  fun h1996 h2255 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1996 h1996) (Strict.weak (up1996 h1996))) (Strict.weak (up2255 h2255))) (Strict.weak (up2255 h2255))) (rowBound93 _rows)) (rowBound111 _rows)) (rowBound111 _rows)) (rowBound91 _rows)) (rowBound86 _rows)) (rowBound101 _rows)) rfl

theorem ban1996_2064 (_rows : Prices q) : hit1996 q → hit2064 q → False :=
  fun h1996 h2064 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1996 h1996) (Strict.weak (up1996 h1996))) (Strict.weak (up2064 h2064))) (rowBound93 _rows)) (rowBound90 _rows)) (rowBound90 _rows)) (rowBound86 _rows)) (rowBound83 _rows)) (rowBound83 _rows)) rfl

theorem ban1995_n1978 (_rows : Prices q) : hit1995 q → ¬ hit1978 q → False :=
  fun h1995 h1978 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1995 h1995) (Strict.weak (up1995 h1995))) (down1978 h1978)) (down1978 h1978)) (rowBound111 _rows)) (rowBound91 _rows)) (rowBound86 _rows)) (rowBound101 _rows)) (rowBound118 _rows)) rfl

theorem ban1994_n1996 (_rows : Prices q) : hit1994 q → ¬ hit1996 q → False :=
  fun h1994 h1996 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1994 h1994) (Strict.weak (up1994 h1994))) (down1996 h1996)) (down1996 h1996)) (rowBound94 _rows)) (rowBound91 _rows)) (rowBound86 _rows)) (rowBound101 _rows)) (rowBound114 _rows)) rfl

theorem ban1993_n1978 (_rows : Prices q) : hit1993 q → ¬ hit1978 q → False :=
  fun h1993 h1978 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1993 h1993) (down1978 h1978)) (rowBound111 _rows)) (rowBound91 _rows)) (rowBound86 _rows)) (rowBound101 _rows)) rfl

theorem ban1991_2154 (_rows : Prices q) : hit1991 q → hit2154 q → False :=
  fun h1991 h2154 => Strict.close (Strict.combine (Strict.combine (up1991 h1991) (Strict.weak (up2154 h2154))) (rowBound94 _rows)) rfl

theorem ban1990_2256 (_rows : Prices q) : hit1990 q → hit2256 q → False :=
  fun h1990 h2256 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1990 h1990) (Strict.weak (up2256 h2256))) (Strict.weak (up2256 h2256))) (rowBound111 _rows)) (rowBound92 _rows)) (rowBound101 _rows)) (rowBound117 _rows)) rfl

theorem ban1988_n2224 (_rows : Prices q) : hit1988 q → ¬ hit2224 q → False :=
  fun h1988 h2224 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1988 h1988) (down2224 h2224)) (rowBound91 _rows)) (rowBound86 _rows)) (rowBound83 _rows)) rfl

theorem ban1988_n2225 (_rows : Prices q) : hit1988 q → ¬ hit2225 q → False :=
  fun h1988 h2225 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1988 h1988) (Strict.weak (up1988 h1988))) (down2225 h2225)) (rowBound80 _rows)) (rowBound96 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound83 _rows)) rfl

theorem ban1988_n2228 (_rows : Prices q) : hit1988 q → ¬ hit2228 q → False :=
  fun h1988 h2228 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1988 h1988) (down2228 h2228)) (rowBound91 _rows)) (rowBound90 _rows)) (rowBound86 _rows)) (rowBound83 _rows)) rfl

theorem ban1988_n2234 (_rows : Prices q) : hit1988 q → ¬ hit2234 q → False :=
  fun h1988 h2234 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1988 h1988) (down2234 h2234)) (rowBound91 _rows)) (rowBound86 _rows)) rfl

theorem ban1987_n2193 (_rows : Prices q) : hit1987 q → ¬ hit2193 q → False :=
  fun h1987 h2193 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1987 h1987) (down2193 h2193)) (rowBound91 _rows)) (rowBound86 _rows)) (rowBound83 _rows)) rfl

theorem ban1987_n2225 (_rows : Prices q) : hit1987 q → ¬ hit2225 q → False :=
  fun h1987 h2225 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1987 h1987) (down2225 h2225)) (rowBound90 _rows)) (rowBound86 _rows)) (rowBound83 _rows)) rfl

theorem ban1986_n1987 (_rows : Prices q) : hit1986 q → ¬ hit1987 q → False :=
  fun h1986 h1987 => Strict.close (Strict.combine (Strict.combine (up1986 h1986) (down1987 h1987)) (rowBound87 _rows)) rfl

theorem ban1986_n2193 (_rows : Prices q) : hit1986 q → ¬ hit2193 q → False :=
  fun h1986 h2193 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1986 h1986) (Strict.weak (up1986 h1986))) (down2193 h2193)) (rowBound99 _rows)) (rowBound93 _rows)) (rowBound91 _rows)) (rowBound90 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound83 _rows)) rfl

theorem ban1986_n2224 (_rows : Prices q) : hit1986 q → ¬ hit2224 q → False :=
  fun h1986 h2224 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1986 h1986) (down2224 h2224)) (rowBound90 _rows)) (rowBound86 _rows)) (rowBound83 _rows)) rfl

theorem ban1986_n2225 (_rows : Prices q) : hit1986 q → ¬ hit2225 q → False :=
  fun h1986 h2225 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1986 h1986) (Strict.weak (up1986 h1986))) (down2225 h2225)) (rowBound99 _rows)) (rowBound93 _rows)) (rowBound90 _rows)) (rowBound90 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound83 _rows)) rfl

theorem ban1986_n2228 (_rows : Prices q) : hit1986 q → ¬ hit2228 q → False :=
  fun h1986 h2228 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1986 h1986) (down2228 h2228)) (rowBound90 _rows)) (rowBound90 _rows)) (rowBound86 _rows)) (rowBound83 _rows)) rfl

theorem ban1986_n2231 (_rows : Prices q) : hit1986 q → ¬ hit2231 q → False :=
  fun h1986 h2231 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1986 h1986) (down2231 h2231)) (rowBound92 _rows)) (rowBound90 _rows)) (rowBound86 _rows)) (rowBound83 _rows)) rfl

theorem ban1986_n2234 (_rows : Prices q) : hit1986 q → ¬ hit2234 q → False :=
  fun h1986 h2234 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1986 h1986) (down2234 h2234)) (rowBound90 _rows)) (rowBound86 _rows)) rfl

theorem ban1985_n1984 (_rows : Prices q) : hit1985 q → ¬ hit1984 q → False :=
  fun h1985 h1984 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1985 h1985) (Strict.weak (up1985 h1985))) (Strict.weak (up1985 h1985))) (Strict.weak (up1985 h1985))) (down1984 h1984)) (down1984 h1984)) (rowBound97 _rows)) (rowBound95 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound101 _rows)) rfl

theorem ban1985_n2219 (_rows : Prices q) : hit1985 q → ¬ hit2219 q → False :=
  fun h1985 h2219 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1985 h1985) (down2219 h2219)) (rowBound91 _rows)) (rowBound86 _rows)) rfl

theorem ban1984_2256 (_rows : Prices q) : hit1984 q → hit2256 q → False :=
  fun h1984 h2256 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1984 h1984) (Strict.weak (up2256 h2256))) (Strict.weak (up2256 h2256))) (rowBound97 _rows)) (rowBound92 _rows)) (rowBound101 _rows)) rfl

theorem ban1983_2256 (_rows : Prices q) : hit1983 q → hit2256 q → False :=
  fun h1983 h2256 => Strict.close (Strict.combine (Strict.combine (up1983 h1983) (Strict.weak (up2256 h2256))) (rowBound96 _rows)) rfl

theorem ban1982_2230 (_rows : Prices q) : hit1982 q → hit2230 q → False :=
  fun h1982 h2230 => Strict.close (Strict.combine (Strict.combine (up1982 h1982) (Strict.weak (up2230 h2230))) (rowBound96 _rows)) rfl

theorem ban1982_n2219 (_rows : Prices q) : hit1982 q → ¬ hit2219 q → False :=
  fun h1982 h2219 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1982 h1982) (down2219 h2219)) (rowBound90 _rows)) (rowBound86 _rows)) rfl

theorem ban1981_2256 (_rows : Prices q) : hit1981 q → hit2256 q → False :=
  fun h1981 h2256 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1981 h1981) (Strict.weak (up2256 h2256))) (rowBound92 _rows)) (rowBound116 _rows)) rfl

theorem ban1981_2255 (_rows : Prices q) : hit1981 q → hit2255 q → False :=
  fun h1981 h2255 => Strict.close (Strict.combine (Strict.combine (up1981 h1981) (Strict.weak (up2255 h2255))) (rowBound116 _rows)) rfl

theorem ban1980_n1978 (_rows : Prices q) : hit1980 q → ¬ hit1978 q → False :=
  fun h1980 h1978 => Strict.close (Strict.combine (Strict.combine (up1980 h1980) (down1978 h1978)) (rowBound94 _rows)) rfl

theorem ban1980_n2064 (_rows : Prices q) : hit1980 q → ¬ hit2064 q → False :=
  fun h1980 h2064 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1980 h1980) (Strict.weak (up1980 h1980))) (down2064 h2064)) (rowBound93 _rows)) (rowBound92 _rows)) (rowBound92 _rows)) (rowBound90 _rows)) (rowBound90 _rows)) (rowBound86 _rows)) rfl

theorem ban1979_n1996 (_rows : Prices q) : hit1979 q → ¬ hit1996 q → False :=
  fun h1979 h1996 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1979 h1979) (down1996 h1996)) (rowBound94 _rows)) (rowBound92 _rows)) rfl

theorem ban1978_2256 (_rows : Prices q) : hit1978 q → hit2256 q → False :=
  fun h1978 h2256 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1978 h1978) (Strict.weak (up2256 h2256))) (rowBound92 _rows)) (rowBound117 _rows)) rfl

theorem ban1978_2255 (_rows : Prices q) : hit1978 q → hit2255 q → False :=
  fun h1978 h2255 => Strict.close (Strict.combine (Strict.combine (up1978 h1978) (Strict.weak (up2255 h2255))) (rowBound117 _rows)) rfl

theorem ban1977_n1978 (_rows : Prices q) : hit1977 q → ¬ hit1978 q → False :=
  fun h1977 h1978 => Strict.close (Strict.combine (Strict.combine (up1977 h1977) (down1978 h1978)) (rowBound118 _rows)) rfl

theorem ban1973_n1987 (_rows : Prices q) : hit1973 q → ¬ hit1987 q → False :=
  fun h1973 h1987 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1973 h1973) (Strict.weak (up1973 h1973))) (down1987 h1987)) (rowBound80 _rows)) (rowBound96 _rows)) (rowBound92 _rows)) (rowBound92 _rows)) (rowBound90 _rows)) (rowBound86 _rows)) rfl

theorem ban1973_n2224 (_rows : Prices q) : hit1973 q → ¬ hit2224 q → False :=
  fun h1973 h2224 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1973 h1973) (down2224 h2224)) (rowBound92 _rows)) (rowBound90 _rows)) (rowBound86 _rows)) (rowBound83 _rows)) rfl

theorem ban1973_n2225 (_rows : Prices q) : hit1973 q → ¬ hit2225 q → False :=
  fun h1973 h2225 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1973 h1973) (Strict.weak (up1973 h1973))) (down2225 h2225)) (rowBound80 _rows)) (rowBound96 _rows)) (rowBound92 _rows)) (rowBound92 _rows)) (rowBound90 _rows)) (rowBound90 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound83 _rows)) rfl

theorem ban1973_n2228 (_rows : Prices q) : hit1973 q → ¬ hit2228 q → False :=
  fun h1973 h2228 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1973 h1973) (down2228 h2228)) (rowBound92 _rows)) (rowBound90 _rows)) (rowBound90 _rows)) (rowBound86 _rows)) (rowBound83 _rows)) rfl

theorem ban1972_n1983 (_rows : Prices q) : hit1972 q → ¬ hit1983 q → False :=
  fun h1972 h1983 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1972 h1972) (down1983 h1983)) (rowBound92 _rows)) (rowBound81 _rows)) rfl

theorem ban1972_n2219 (_rows : Prices q) : hit1972 q → ¬ hit2219 q → False :=
  fun h1972 h2219 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1972 h1972) (down2219 h2219)) (rowBound92 _rows)) (rowBound90 _rows)) (rowBound86 _rows)) rfl

theorem ban1952_2087_2184 (_rows : Prices q) : hit1952 q → hit2087 q → hit2184 q → False :=
  fun h1952 h2087 h2184 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1952 h1952) (Strict.weak (up2087 h2087))) (Strict.weak (up2184 h2184))) (rowBound99 _rows)) (rowBound111 _rows)) (rowBound83 _rows)) rfl

theorem ban1952_2075 (_rows : Prices q) : hit1952 q → hit2075 q → False :=
  fun h1952 h2075 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1952 h1952) (Strict.weak (up1952 h1952))) (Strict.weak (up1952 h1952))) (Strict.weak (up2075 h2075))) (Strict.weak (up2075 h2075))) (rowBound99 _rows)) (rowBound96 _rows)) (rowBound96 _rows)) (rowBound111 _rows)) (rowBound111 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound83 _rows)) (rowBound114 _rows)) rfl

theorem ban1952_n1610 (_rows : Prices q) : hit1952 q → ¬ hit1610 q → False :=
  fun h1952 h1610 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1952 h1952) (down1610 h1610)) (rowBound96 _rows)) (rowBound111 _rows)) (rowBound90 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound114 _rows)) rfl

theorem ban1952_n1835 (_rows : Prices q) : hit1952 q → ¬ hit1835 q → False :=
  fun h1952 h1835 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1952 h1952) (down1835 h1835)) (rowBound94 _rows)) (rowBound111 _rows)) (rowBound86 _rows)) (rowBound101 _rows)) rfl

theorem ban1952_n1846 (_rows : Prices q) : hit1952 q → ¬ hit1846 q → False :=
  fun h1952 h1846 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1952 h1952) (down1846 h1846)) (rowBound111 _rows)) (rowBound92 _rows)) (rowBound86 _rows)) (rowBound101 _rows)) (rowBound114 _rows)) rfl

theorem ban1952_n1853 (_rows : Prices q) : hit1952 q → ¬ hit1853 q → False :=
  fun h1952 h1853 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1952 h1952) (down1853 h1853)) (rowBound111 _rows)) (rowBound90 _rows)) (rowBound86 _rows)) (rowBound101 _rows)) (rowBound114 _rows)) rfl

theorem ban1952_n1855 (_rows : Prices q) : hit1952 q → ¬ hit1855 q → False :=
  fun h1952 h1855 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1952 h1952) (down1855 h1855)) (rowBound111 _rows)) (rowBound111 _rows)) (rowBound90 _rows)) (rowBound86 _rows)) (rowBound101 _rows)) rfl

theorem ban1952_n1872 (_rows : Prices q) : hit1952 q → ¬ hit1872 q → False :=
  fun h1952 h1872 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1952 h1952) (down1872 h1872)) (rowBound111 _rows)) (rowBound90 _rows)) rfl

theorem ban1952_n1877 (_rows : Prices q) : hit1952 q → ¬ hit1877 q → False :=
  fun h1952 h1877 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1952 h1952) (down1877 h1877)) (rowBound94 _rows)) (rowBound111 _rows)) rfl

theorem ban1952_n1879 (_rows : Prices q) : hit1952 q → ¬ hit1879 q → False :=
  fun h1952 h1879 => Strict.close (Strict.combine (Strict.combine (up1952 h1952) (down1879 h1879)) (rowBound111 _rows)) rfl

theorem ban1952_n2193 (_rows : Prices q) : hit1952 q → ¬ hit2193 q → False :=
  fun h1952 h2193 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1952 h1952) (down2193 h2193)) (rowBound111 _rows)) (rowBound111 _rows)) (rowBound90 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound101 _rows)) (rowBound114 _rows)) rfl

theorem ban1952_n2225 (_rows : Prices q) : hit1952 q → ¬ hit2225 q → False :=
  fun h1952 h2225 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1952 h1952) (down2225 h2225)) (rowBound94 _rows)) (rowBound111 _rows)) (rowBound111 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) rfl

theorem ban1952_n2226 (_rows : Prices q) : hit1952 q → ¬ hit2226 q → False :=
  fun h1952 h2226 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1952 h1952) (down2226 h2226)) (rowBound94 _rows)) (rowBound111 _rows)) (rowBound111 _rows)) (rowBound90 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) rfl

theorem ban1951_2064 (_rows : Prices q) : hit1951 q → hit2064 q → False :=
  fun h1951 h2064 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1951 h1951) (Strict.weak (up2064 h2064))) (rowBound99 _rows)) (rowBound86 _rows)) (rowBound83 _rows)) (rowBound117 _rows)) rfl

theorem ban1951_2055 (_rows : Prices q) : hit1951 q → hit2055 q → False :=
  fun h1951 h2055 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1951 h1951) (Strict.weak (up2055 h2055))) (Strict.weak (up2055 h2055))) (rowBound99 _rows)) (rowBound96 _rows)) (rowBound96 _rows)) (rowBound112 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound83 _rows)) rfl

theorem ban1951_2053_2219 (_rows : Prices q) : hit1951 q → hit2053 q → hit2219 q → False :=
  fun h1951 h2053 h2219 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1951 h1951) (Strict.weak (up2053 h2053))) (Strict.weak (up2219 h2219))) (rowBound96 _rows)) (rowBound111 _rows)) (rowBound86 _rows)) (rowBound83 _rows)) (rowBound116 _rows)) rfl

theorem ban1951_2047 (_rows : Prices q) : hit1951 q → hit2047 q → False :=
  fun h1951 h2047 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1951 h1951) (Strict.weak (up2047 h2047))) (rowBound99 _rows)) (rowBound86 _rows)) (rowBound84 _rows)) rfl

theorem ban1951_2041_2184 (_rows : Prices q) : hit1951 q → hit2041 q → hit2184 q → False :=
  fun h1951 h2041 h2184 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1951 h1951) (Strict.weak (up2041 h2041))) (Strict.weak (up2184 h2184))) (rowBound99 _rows)) (rowBound83 _rows)) rfl

theorem ban1951_2037_2184_2256 (_rows : Prices q) : hit1951 q → hit2037 q → hit2184 q → hit2256 q → False :=
  fun h1951 h2037 h2184 h2256 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1951 h1951) (Strict.weak (up2037 h2037))) (Strict.weak (up2184 h2184))) (Strict.weak (up2256 h2256))) (rowBound99 _rows)) (rowBound99 _rows)) rfl

theorem ban1951_2030_2218 (_rows : Prices q) : hit1951 q → hit2030 q → hit2218 q → False :=
  fun h1951 h2030 h2218 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1951 h1951) (Strict.weak (up2030 h2030))) (Strict.weak (up2218 h2218))) (Strict.weak (up2218 h2218))) (rowBound96 _rows)) (rowBound96 _rows)) rfl

theorem ban1951_2026 (_rows : Prices q) : hit1951 q → hit2026 q → False :=
  fun h1951 h2026 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1951 h1951) (Strict.weak (up1951 h1951))) (Strict.weak (up1951 h1951))) (Strict.weak (up2026 h2026))) (Strict.weak (up2026 h2026))) (rowBound99 _rows)) (rowBound96 _rows)) (rowBound96 _rows)) (rowBound112 _rows)) (rowBound111 _rows)) (rowBound111 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound83 _rows)) rfl

theorem ban1951_n1606 (_rows : Prices q) : hit1951 q → ¬ hit1606 q → False :=
  fun h1951 h1606 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1951 h1951) (Strict.weak (up1951 h1951))) (down1606 h1606)) (rowBound96 _rows)) (rowBound93 _rows)) (rowBound111 _rows)) (rowBound111 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound117 _rows)) rfl

theorem ban1951_n1610 (_rows : Prices q) : hit1951 q → ¬ hit1610 q → False :=
  fun h1951 h1610 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1951 h1951) (down1610 h1610)) (rowBound96 _rows)) (rowBound112 _rows)) (rowBound111 _rows)) (rowBound90 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) rfl

theorem ban1951_n1834 (_rows : Prices q) : hit1951 q → ¬ hit1834 q → False :=
  fun h1951 h1834 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1951 h1951) (down1834 h1834)) (rowBound111 _rows)) (rowBound92 _rows)) (rowBound90 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound101 _rows)) (rowBound101 _rows)) rfl

theorem ban1951_n1846 (_rows : Prices q) : hit1951 q → ¬ hit1846 q → False :=
  fun h1951 h1846 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1951 h1951) (down1846 h1846)) (rowBound112 _rows)) (rowBound111 _rows)) (rowBound92 _rows)) (rowBound86 _rows)) (rowBound101 _rows)) rfl

theorem ban1951_n1853 (_rows : Prices q) : hit1951 q → ¬ hit1853 q → False :=
  fun h1951 h1853 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1951 h1951) (down1853 h1853)) (rowBound112 _rows)) (rowBound111 _rows)) (rowBound90 _rows)) (rowBound86 _rows)) (rowBound101 _rows)) rfl

theorem ban1951_n1854 (_rows : Prices q) : hit1951 q → ¬ hit1854 q → False :=
  fun h1951 h1854 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1951 h1951) (down1854 h1854)) (rowBound111 _rows)) (rowBound111 _rows)) (rowBound90 _rows)) (rowBound86 _rows)) (rowBound101 _rows)) rfl

theorem ban1951_n1871 (_rows : Prices q) : hit1951 q → ¬ hit1871 q → False :=
  fun h1951 h1871 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1951 h1951) (down1871 h1871)) (rowBound111 _rows)) (rowBound90 _rows)) rfl

theorem ban1951_n1876 (_rows : Prices q) : hit1951 q → ¬ hit1876 q → False :=
  fun h1951 h1876 => Strict.close (Strict.combine (Strict.combine (up1951 h1951) (down1876 h1876)) (rowBound111 _rows)) rfl

theorem ban1951_n1877 (_rows : Prices q) : hit1951 q → ¬ hit1877 q → False :=
  fun h1951 h1877 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1951 h1951) (down1877 h1877)) (rowBound111 _rows)) (rowBound117 _rows)) rfl

theorem ban1951_n1878 (_rows : Prices q) : hit1951 q → ¬ hit1878 q → False :=
  fun h1951 h1878 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1951 h1951) (down1878 h1878)) (rowBound111 _rows)) (rowBound111 _rows)) (rowBound92 _rows)) (rowBound90 _rows)) (rowBound86 _rows)) (rowBound101 _rows)) rfl

theorem ban1951_n2193 (_rows : Prices q) : hit1951 q → ¬ hit2193 q → False :=
  fun h1951 h2193 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1951 h1951) (Strict.weak (up1951 h1951))) (down2193 h2193)) (down2193 h2193)) (rowBound112 _rows)) (rowBound111 _rows)) (rowBound111 _rows)) (rowBound111 _rows)) (rowBound111 _rows)) (rowBound91 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound101 _rows)) (rowBound117 _rows)) rfl

theorem ban1951_n2225 (_rows : Prices q) : hit1951 q → ¬ hit2225 q → False :=
  fun h1951 h2225 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1951 h1951) (down2225 h2225)) (rowBound111 _rows)) (rowBound111 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound117 _rows)) rfl

theorem ban1927_n1881 (_rows : Prices q) : hit1927 q → ¬ hit1881 q → False :=
  fun h1927 h1881 => Strict.close (Strict.combine (Strict.combine (up1927 h1927) (down1881 h1881)) (rowBound112 _rows)) rfl

theorem ban1926_n1606 (_rows : Prices q) : hit1926 q → ¬ hit1606 q → False :=
  fun h1926 h1606 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1926 h1926) (Strict.weak (up1926 h1926))) (down1606 h1606)) (rowBound96 _rows)) (rowBound112 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound117 _rows)) (rowBound117 _rows)) rfl

theorem ban1926_n1610 (_rows : Prices q) : hit1926 q → ¬ hit1610 q → False :=
  fun h1926 h1610 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1926 h1926) (down1610 h1610)) (rowBound96 _rows)) (rowBound112 _rows)) (rowBound112 _rows)) (rowBound90 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) rfl

theorem ban1926_n1876 (_rows : Prices q) : hit1926 q → ¬ hit1876 q → False :=
  fun h1926 h1876 => Strict.close (Strict.combine (Strict.combine (up1926 h1926) (down1876 h1876)) (rowBound112 _rows)) rfl

theorem ban1926_n1878 (_rows : Prices q) : hit1926 q → ¬ hit1878 q → False :=
  fun h1926 h1878 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1926 h1926) (down1878 h1878)) (rowBound112 _rows)) (rowBound118 _rows)) rfl

theorem ban1926_n2193 (_rows : Prices q) : hit1926 q → ¬ hit2193 q → False :=
  fun h1926 h2193 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1926 h1926) (Strict.weak (up1926 h1926))) (down2193 h2193)) (down2193 h2193)) (rowBound112 _rows)) (rowBound112 _rows)) (rowBound112 _rows)) (rowBound112 _rows)) (rowBound111 _rows)) (rowBound91 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound101 _rows)) (rowBound118 _rows)) rfl

theorem ban1926_n2225 (_rows : Prices q) : hit1926 q → ¬ hit2225 q → False :=
  fun h1926 h2225 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1926 h1926) (down2225 h2225)) (rowBound112 _rows)) (rowBound112 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound118 _rows)) rfl

theorem ban1922_n1867 (_rows : Prices q) : hit1922 q → ¬ hit1867 q → False :=
  fun h1922 h1867 => Strict.close (Strict.combine (Strict.combine (up1922 h1922) (down1867 h1867)) (rowBound112 _rows)) rfl

theorem ban1911_n1881 (_rows : Prices q) : hit1911 q → ¬ hit1881 q → False :=
  fun h1911 h1881 => Strict.close (Strict.combine (Strict.combine (up1911 h1911) (down1881 h1881)) (rowBound114 _rows)) rfl

theorem ban1910_n1835 (_rows : Prices q) : hit1910 q → ¬ hit1835 q → False :=
  fun h1910 h1835 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1910 h1910) (down1835 h1835)) (rowBound93 _rows)) (rowBound86 _rows)) (rowBound101 _rows)) (rowBound114 _rows)) (rowBound114 _rows)) rfl

theorem ban1910_n1853 (_rows : Prices q) : hit1910 q → ¬ hit1853 q → False :=
  fun h1910 h1853 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1910 h1910) (Strict.weak (up1910 h1910))) (down1853 h1853)) (down1853 h1853)) (rowBound93 _rows)) (rowBound91 _rows)) (rowBound86 _rows)) (rowBound101 _rows)) (rowBound114 _rows)) (rowBound114 _rows)) (rowBound114 _rows)) (rowBound114 _rows)) rfl

theorem ban1910_n1877 (_rows : Prices q) : hit1910 q → ¬ hit1877 q → False :=
  fun h1910 h1877 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1910 h1910) (down1877 h1877)) (rowBound92 _rows)) (rowBound90 _rows)) (rowBound86 _rows)) (rowBound101 _rows)) (rowBound114 _rows)) (rowBound114 _rows)) rfl

theorem ban1910_n1879 (_rows : Prices q) : hit1910 q → ¬ hit1879 q → False :=
  fun h1910 h1879 => Strict.close (Strict.combine (Strict.combine (up1910 h1910) (down1879 h1879)) (rowBound114 _rows)) rfl

theorem ban1910_n2036 (_rows : Prices q) : hit1910 q → ¬ hit2036 q → False :=
  fun h1910 h2036 => Strict.close (Strict.combine (Strict.combine (up1910 h1910) (down2036 h2036)) (rowBound87 _rows)) rfl

theorem ban1910_n2193 (_rows : Prices q) : hit1910 q → ¬ hit2193 q → False :=
  fun h1910 h2193 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1910 h1910) (Strict.weak (up1910 h1910))) (down2193 h2193)) (down2193 h2193)) (rowBound111 _rows)) (rowBound91 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound101 _rows)) (rowBound118 _rows)) (rowBound114 _rows)) (rowBound114 _rows)) (rowBound114 _rows)) (rowBound114 _rows)) rfl

theorem ban1910_n2225 (_rows : Prices q) : hit1910 q → ¬ hit2225 q → False :=
  fun h1910 h2225 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1910 h1910) (down2225 h2225)) (rowBound94 _rows)) (rowBound111 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound114 _rows)) rfl

theorem ban1880_2109_2219 (_rows : Prices q) : hit1880 q → hit2109 q → hit2219 q → False :=
  fun h1880 h2109 h2219 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1880 h1880) (Strict.weak (up2109 h2109))) (Strict.weak (up2219 h2219))) (rowBound96 _rows)) (rowBound86 _rows)) (rowBound83 _rows)) (rowBound116 _rows)) rfl

theorem ban1880_n2225 (_rows : Prices q) : hit1880 q → ¬ hit2225 q → False :=
  fun h1880 h2225 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1880 h1880) (down2225 h2225)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound114 _rows)) rfl

theorem ban1880_n2226 (_rows : Prices q) : hit1880 q → ¬ hit2226 q → False :=
  fun h1880 h2226 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1880 h1880) (down2226 h2226)) (rowBound90 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound114 _rows)) rfl

theorem ban1879_2175_2219 (_rows : Prices q) : hit1879 q → hit2175 q → hit2219 q → False :=
  fun h1879 h2175 h2219 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1879 h1879) (Strict.weak (up1879 h1879))) (Strict.weak (up2175 h2175))) (Strict.weak (up2219 h2219))) (rowBound80 _rows)) (rowBound96 _rows)) (rowBound96 _rows)) (rowBound93 _rows)) (rowBound93 _rows)) (rowBound111 _rows)) (rowBound111 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) rfl

theorem ban1879_2101_2219 (_rows : Prices q) : hit1879 q → hit2101 q → hit2219 q → False :=
  fun h1879 h2101 h2219 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1879 h1879) (Strict.weak (up2101 h2101))) (Strict.weak (up2219 h2219))) (rowBound96 _rows)) (rowBound86 _rows)) (rowBound83 _rows)) (rowBound116 _rows)) rfl

theorem ban1879_2101_2184_2256 (_rows : Prices q) : hit1879 q → hit2101 q → hit2184 q → hit2256 q → False :=
  fun h1879 h2101 h2184 h2256 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1879 h1879) (Strict.weak (up2101 h2101))) (Strict.weak (up2184 h2184))) (Strict.weak (up2256 h2256))) (rowBound99 _rows)) (rowBound116 _rows)) rfl

theorem ban1879_2097_2218 (_rows : Prices q) : hit1879 q → hit2097 q → hit2218 q → False :=
  fun h1879 h2097 h2218 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1879 h1879) (Strict.weak (up1879 h1879))) (Strict.weak (up2097 h2097))) (Strict.weak (up2218 h2218))) (rowBound80 _rows)) (rowBound96 _rows)) (rowBound96 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound118 _rows)) rfl

theorem ban1879_2077_2184_2256 (_rows : Prices q) : hit1879 q → hit2077 q → hit2184 q → hit2256 q → False :=
  fun h1879 h2077 h2184 h2256 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1879 h1879) (Strict.weak (up2077 h2077))) (Strict.weak (up2184 h2184))) (Strict.weak (up2256 h2256))) (Strict.weak (up2256 h2256))) (rowBound99 _rows)) (rowBound99 _rows)) (rowBound92 _rows)) (rowBound101 _rows)) rfl

theorem ban1879_2074 (_rows : Prices q) : hit1879 q → hit2074 q → False :=
  fun h1879 h2074 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1879 h1879) (Strict.weak (up1879 h1879))) (Strict.weak (up1879 h1879))) (Strict.weak (up2074 h2074))) (Strict.weak (up2074 h2074))) (rowBound99 _rows)) (rowBound96 _rows)) (rowBound96 _rows)) (rowBound111 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound83 _rows)) (rowBound114 _rows)) rfl

theorem ban1879_2073 (_rows : Prices q) : hit1879 q → hit2073 q → False :=
  fun h1879 h2073 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1879 h1879) (Strict.weak (up2073 h2073))) (rowBound96 _rows)) (rowBound91 _rows)) (rowBound86 _rows)) (rowBound84 _rows)) rfl

theorem ban1879_n1610 (_rows : Prices q) : hit1879 q → ¬ hit1610 q → False :=
  fun h1879 h1610 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1879 h1879) (down1610 h1610)) (rowBound96 _rows)) (rowBound90 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound114 _rows)) rfl

theorem ban1879_n1835 (_rows : Prices q) : hit1879 q → ¬ hit1835 q → False :=
  fun h1879 h1835 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1879 h1879) (down1835 h1835)) (rowBound94 _rows)) (rowBound86 _rows)) (rowBound101 _rows)) rfl

theorem ban1879_n1846 (_rows : Prices q) : hit1879 q → ¬ hit1846 q → False :=
  fun h1879 h1846 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1879 h1879) (down1846 h1846)) (rowBound92 _rows)) (rowBound86 _rows)) (rowBound101 _rows)) (rowBound114 _rows)) rfl

theorem ban1879_n1848 (_rows : Prices q) : hit1879 q → ¬ hit1848 q → False :=
  fun h1879 h1848 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1879 h1879) (down1848 h1848)) (rowBound111 _rows)) (rowBound92 _rows)) (rowBound86 _rows)) (rowBound101 _rows)) rfl

theorem ban1879_n1853 (_rows : Prices q) : hit1879 q → ¬ hit1853 q → False :=
  fun h1879 h1853 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1879 h1879) (down1853 h1853)) (rowBound90 _rows)) (rowBound86 _rows)) (rowBound101 _rows)) (rowBound114 _rows)) rfl

theorem ban1879_n1872 (_rows : Prices q) : hit1879 q → ¬ hit1872 q → False :=
  fun h1879 h1872 => Strict.close (Strict.combine (Strict.combine (up1879 h1879) (down1872 h1872)) (rowBound90 _rows)) rfl

theorem ban1879_n1877 (_rows : Prices q) : hit1879 q → ¬ hit1877 q → False :=
  fun h1879 h1877 => Strict.close (Strict.combine (Strict.combine (up1879 h1879) (down1877 h1877)) (rowBound94 _rows)) rfl

theorem ban1879_n1880 (_rows : Prices q) : hit1879 q → ¬ hit1880 q → False :=
  fun h1879 h1880 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1879 h1879) (down1880 h1880)) (rowBound111 _rows)) (rowBound92 _rows)) (rowBound90 _rows)) (rowBound86 _rows)) (rowBound101 _rows)) rfl

theorem ban1879_n2193 (_rows : Prices q) : hit1879 q → ¬ hit2193 q → False :=
  fun h1879 h2193 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1879 h1879) (Strict.weak (up1879 h1879))) (down2193 h2193)) (down2193 h2193)) (rowBound94 _rows)) (rowBound111 _rows)) (rowBound111 _rows)) (rowBound91 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound101 _rows)) (rowBound114 _rows)) rfl

theorem ban1879_n2225 (_rows : Prices q) : hit1879 q → ¬ hit2225 q → False :=
  fun h1879 h2225 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1879 h1879) (down2225 h2225)) (rowBound94 _rows)) (rowBound111 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) rfl

theorem ban1879_n2226 (_rows : Prices q) : hit1879 q → ¬ hit2226 q → False :=
  fun h1879 h2226 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1879 h1879) (down2226 h2226)) (rowBound94 _rows)) (rowBound111 _rows)) (rowBound90 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) rfl

theorem ban1878_n2225 (_rows : Prices q) : hit1878 q → ¬ hit2225 q → False :=
  fun h1878 h2225 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1878 h1878) (down2225 h2225)) (rowBound112 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) rfl

theorem ban1878_n2226 (_rows : Prices q) : hit1878 q → ¬ hit2226 q → False :=
  fun h1878 h2226 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1878 h1878) (down2226 h2226)) (rowBound112 _rows)) (rowBound90 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) rfl

theorem ban1877_n1835 (_rows : Prices q) : hit1877 q → ¬ hit1835 q → False :=
  fun h1877 h1835 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1877 h1877) (down1835 h1835)) (rowBound86 _rows)) (rowBound101 _rows)) rfl

theorem ban1877_n2225 (_rows : Prices q) : hit1877 q → ¬ hit2225 q → False :=
  fun h1877 h2225 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1877 h1877) (down2225 h2225)) (rowBound111 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) rfl

theorem ban1877_n2226 (_rows : Prices q) : hit1877 q → ¬ hit2226 q → False :=
  fun h1877 h2226 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1877 h1877) (down2226 h2226)) (rowBound111 _rows)) (rowBound90 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) rfl

theorem ban1876_2145_2219 (_rows : Prices q) : hit1876 q → hit2145 q → hit2219 q → False :=
  fun h1876 h2145 h2219 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1876 h1876) (Strict.weak (up2145 h2145))) (Strict.weak (up2219 h2219))) (rowBound96 _rows)) (rowBound86 _rows)) (rowBound116 _rows)) rfl

theorem ban1876_2134_2219 (_rows : Prices q) : hit1876 q → hit2134 q → hit2219 q → False :=
  fun h1876 h2134 h2219 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1876 h1876) (Strict.weak (up1876 h1876))) (Strict.weak (up2134 h2134))) (Strict.weak (up2219 h2219))) (Strict.weak (up2219 h2219))) (Strict.weak (up2219 h2219))) (rowBound96 _rows)) (rowBound96 _rows)) (rowBound96 _rows)) (rowBound92 _rows)) (rowBound90 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound83 _rows)) (rowBound101 _rows)) (rowBound117 _rows)) rfl

theorem ban1876_2053_2219 (_rows : Prices q) : hit1876 q → hit2053 q → hit2219 q → False :=
  fun h1876 h2053 h2219 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1876 h1876) (Strict.weak (up2053 h2053))) (Strict.weak (up2219 h2219))) (rowBound96 _rows)) (rowBound86 _rows)) (rowBound83 _rows)) (rowBound116 _rows)) rfl

theorem ban1876_2053_2218 (_rows : Prices q) : hit1876 q → hit2053 q → hit2218 q → False :=
  fun h1876 h2053 h2218 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1876 h1876) (Strict.weak (up2053 h2053))) (Strict.weak (up2218 h2218))) (rowBound96 _rows)) (rowBound86 _rows)) (rowBound116 _rows)) rfl

theorem ban1876_2053_2184_2256 (_rows : Prices q) : hit1876 q → hit2053 q → hit2184 q → hit2256 q → False :=
  fun h1876 h2053 h2184 h2256 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1876 h1876) (Strict.weak (up2053 h2053))) (Strict.weak (up2184 h2184))) (Strict.weak (up2256 h2256))) (rowBound99 _rows)) (rowBound116 _rows)) rfl

theorem ban1876_2043_2219 (_rows : Prices q) : hit1876 q → hit2043 q → hit2219 q → False :=
  fun h1876 h2043 h2219 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1876 h1876) (Strict.weak (up1876 h1876))) (Strict.weak (up2043 h2043))) (Strict.weak (up2219 h2219))) (Strict.weak (up2219 h2219))) (rowBound96 _rows)) (rowBound96 _rows)) (rowBound93 _rows)) (rowBound86 _rows)) (rowBound83 _rows)) (rowBound83 _rows)) (rowBound117 _rows)) rfl

theorem ban1876_2028_2218 (_rows : Prices q) : hit1876 q → hit2028 q → hit2218 q → False :=
  fun h1876 h2028 h2218 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1876 h1876) (Strict.weak (up2028 h2028))) (Strict.weak (up2218 h2218))) (Strict.weak (up2218 h2218))) (rowBound96 _rows)) (rowBound96 _rows)) (rowBound93 _rows)) rfl

theorem ban1876_2028_2184_2256 (_rows : Prices q) : hit1876 q → hit2028 q → hit2184 q → hit2256 q → False :=
  fun h1876 h2028 h2184 h2256 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1876 h1876) (Strict.weak (up2028 h2028))) (Strict.weak (up2184 h2184))) (Strict.weak (up2256 h2256))) (Strict.weak (up2256 h2256))) (rowBound99 _rows)) (rowBound99 _rows)) (rowBound92 _rows)) (rowBound101 _rows)) rfl

theorem ban1876_n1606 (_rows : Prices q) : hit1876 q → ¬ hit1606 q → False :=
  fun h1876 h1606 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1876 h1876) (Strict.weak (up1876 h1876))) (down1606 h1606)) (rowBound96 _rows)) (rowBound93 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound117 _rows)) rfl

theorem ban1876_n1610 (_rows : Prices q) : hit1876 q → ¬ hit1610 q → False :=
  fun h1876 h1610 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1876 h1876) (down1610 h1610)) (rowBound96 _rows)) (rowBound112 _rows)) (rowBound90 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) rfl

theorem ban1876_n1834 (_rows : Prices q) : hit1876 q → ¬ hit1834 q → False :=
  fun h1876 h1834 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1876 h1876) (down1834 h1834)) (rowBound92 _rows)) (rowBound90 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound101 _rows)) (rowBound101 _rows)) rfl

theorem ban1876_n1846 (_rows : Prices q) : hit1876 q → ¬ hit1846 q → False :=
  fun h1876 h1846 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1876 h1876) (down1846 h1846)) (rowBound112 _rows)) (rowBound92 _rows)) (rowBound86 _rows)) (rowBound101 _rows)) rfl

theorem ban1876_n1853 (_rows : Prices q) : hit1876 q → ¬ hit1853 q → False :=
  fun h1876 h1853 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1876 h1876) (down1853 h1853)) (rowBound112 _rows)) (rowBound90 _rows)) (rowBound86 _rows)) (rowBound101 _rows)) rfl

theorem ban1876_n1854 (_rows : Prices q) : hit1876 q → ¬ hit1854 q → False :=
  fun h1876 h1854 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1876 h1876) (down1854 h1854)) (rowBound111 _rows)) (rowBound90 _rows)) (rowBound86 _rows)) (rowBound101 _rows)) rfl

theorem ban1876_n1871 (_rows : Prices q) : hit1876 q → ¬ hit1871 q → False :=
  fun h1876 h1871 => Strict.close (Strict.combine (Strict.combine (up1876 h1876) (down1871 h1871)) (rowBound90 _rows)) rfl

theorem ban1876_n1877 (_rows : Prices q) : hit1876 q → ¬ hit1877 q → False :=
  fun h1876 h1877 => Strict.close (Strict.combine (Strict.combine (up1876 h1876) (down1877 h1877)) (rowBound117 _rows)) rfl

theorem ban1876_n1878 (_rows : Prices q) : hit1876 q → ¬ hit1878 q → False :=
  fun h1876 h1878 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1876 h1876) (down1878 h1878)) (rowBound111 _rows)) (rowBound92 _rows)) (rowBound90 _rows)) (rowBound86 _rows)) (rowBound101 _rows)) rfl

theorem ban1876_n2193 (_rows : Prices q) : hit1876 q → ¬ hit2193 q → False :=
  fun h1876 h2193 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1876 h1876) (Strict.weak (up1876 h1876))) (down2193 h2193)) (down2193 h2193)) (rowBound112 _rows)) (rowBound111 _rows)) (rowBound111 _rows)) (rowBound91 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound101 _rows)) (rowBound117 _rows)) rfl

theorem ban1876_n2225 (_rows : Prices q) : hit1876 q → ¬ hit2225 q → False :=
  fun h1876 h2225 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1876 h1876) (down2225 h2225)) (rowBound111 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound117 _rows)) rfl

theorem ban1875_n1853 (_rows : Prices q) : hit1875 q → ¬ hit1853 q → False :=
  fun h1875 h1853 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1875 h1875) (down1853 h1853)) (rowBound91 _rows)) (rowBound86 _rows)) (rowBound101 _rows)) (rowBound114 _rows)) rfl

theorem ban1875_n2225 (_rows : Prices q) : hit1875 q → ¬ hit2225 q → False :=
  fun h1875 h2225 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1875 h1875) (Strict.weak (up1875 h1875))) (down2225 h2225)) (down2225 h2225)) (down2225 h2225)) (rowBound111 _rows)) (rowBound111 _rows)) (rowBound91 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound101 _rows)) (rowBound81 _rows)) (rowBound114 _rows)) (rowBound114 _rows)) rfl

theorem ban1874_n1871 (_rows : Prices q) : hit1874 q → ¬ hit1871 q → False :=
  fun h1874 h1871 => Strict.close (Strict.combine (Strict.combine (up1874 h1874) (down1871 h1871)) (rowBound91 _rows)) rfl

theorem ban1874_n1878 (_rows : Prices q) : hit1874 q → ¬ hit1878 q → False :=
  fun h1874 h1878 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1874 h1874) (down1878 h1878)) (rowBound111 _rows)) (rowBound90 _rows)) (rowBound86 _rows)) (rowBound101 _rows)) rfl

theorem ban1874_n2193 (_rows : Prices q) : hit1874 q → ¬ hit2193 q → False :=
  fun h1874 h2193 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1874 h1874) (down2193 h2193)) (rowBound112 _rows)) (rowBound111 _rows)) (rowBound91 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound101 _rows)) rfl

theorem ban1874_n2225 (_rows : Prices q) : hit1874 q → ¬ hit2225 q → False :=
  fun h1874 h2225 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1874 h1874) (Strict.weak (up1874 h1874))) (down2225 h2225)) (down2225 h2225)) (rowBound112 _rows)) (rowBound111 _rows)) (rowBound111 _rows)) (rowBound91 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound101 _rows)) (rowBound117 _rows)) rfl

theorem ban1872_2071 (_rows : Prices q) : hit1872 q → hit2071 q → False :=
  fun h1872 h2071 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1872 h1872) (Strict.weak (up2071 h2071))) (rowBound96 _rows)) (rowBound86 _rows)) (rowBound84 _rows)) rfl

theorem ban1872_n1853 (_rows : Prices q) : hit1872 q → ¬ hit1853 q → False :=
  fun h1872 h1853 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1872 h1872) (down1853 h1853)) (rowBound86 _rows)) (rowBound101 _rows)) (rowBound114 _rows)) rfl

theorem ban1872_n2225 (_rows : Prices q) : hit1872 q → ¬ hit2225 q → False :=
  fun h1872 h2225 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1872 h1872) (down2225 h2225)) (rowBound111 _rows)) (rowBound92 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound101 _rows)) (rowBound114 _rows)) rfl

theorem ban1871_2129_2184_2219 (_rows : Prices q) : hit1871 q → hit2129 q → hit2184 q → hit2219 q → False :=
  fun h1871 h2129 h2184 h2219 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1871 h1871) (Strict.weak (up2129 h2129))) (Strict.weak (up2184 h2184))) (Strict.weak (up2219 h2219))) (rowBound96 _rows)) (rowBound96 _rows)) rfl

theorem ban1871_n1853 (_rows : Prices q) : hit1871 q → ¬ hit1853 q → False :=
  fun h1871 h1853 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1871 h1871) (down1853 h1853)) (rowBound112 _rows)) (rowBound86 _rows)) (rowBound101 _rows)) rfl

theorem ban1871_n1878 (_rows : Prices q) : hit1871 q → ¬ hit1878 q → False :=
  fun h1871 h1878 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1871 h1871) (down1878 h1878)) (rowBound111 _rows)) (rowBound92 _rows)) (rowBound86 _rows)) (rowBound101 _rows)) rfl

theorem ban1871_n2193 (_rows : Prices q) : hit1871 q → ¬ hit2193 q → False :=
  fun h1871 h2193 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1871 h1871) (down2193 h2193)) (rowBound112 _rows)) (rowBound111 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound101 _rows)) rfl

theorem ban1871_n2225 (_rows : Prices q) : hit1871 q → ¬ hit2225 q → False :=
  fun h1871 h2225 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1871 h1871) (down2225 h2225)) (rowBound112 _rows)) (rowBound111 _rows)) (rowBound92 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound101 _rows)) rfl

theorem ban1866_1876 (_rows : Prices q) : hit1866 q → hit1876 q → False :=
  fun h1866 h1876 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1866 h1866) (Strict.weak (up1876 h1876))) (rowBound96 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound118 _rows)) rfl

theorem ban1855_n2193 (_rows : Prices q) : hit1855 q → ¬ hit2193 q → False :=
  fun h1855 h2193 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1855 h1855) (down2193 h2193)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound114 _rows)) rfl

theorem ban1855_n2225 (_rows : Prices q) : hit1855 q → ¬ hit2225 q → False :=
  fun h1855 h2225 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1855 h1855) (down2225 h2225)) (rowBound92 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound114 _rows)) rfl

theorem ban1854_n1878 (_rows : Prices q) : hit1854 q → ¬ hit1878 q → False :=
  fun h1854 h1878 => Strict.close (Strict.combine (Strict.combine (up1854 h1854) (down1878 h1878)) (rowBound92 _rows)) rfl

theorem ban1854_n2193 (_rows : Prices q) : hit1854 q → ¬ hit2193 q → False :=
  fun h1854 h2193 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1854 h1854) (down2193 h2193)) (rowBound112 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) rfl

theorem ban1854_n2225 (_rows : Prices q) : hit1854 q → ¬ hit2225 q → False :=
  fun h1854 h2225 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1854 h1854) (down2225 h2225)) (rowBound112 _rows)) (rowBound92 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) rfl

theorem ban1853_n1835 (_rows : Prices q) : hit1853 q → ¬ hit1835 q → False :=
  fun h1853 h1835 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1853 h1853) (down1835 h1835)) (rowBound92 _rows)) (rowBound86 _rows)) (rowBound101 _rows)) rfl

theorem ban1853_n1877 (_rows : Prices q) : hit1853 q → ¬ hit1877 q → False :=
  fun h1853 h1877 => Strict.close (Strict.combine (Strict.combine (up1853 h1853) (down1877 h1877)) (rowBound92 _rows)) rfl

theorem ban1853_n2193 (_rows : Prices q) : hit1853 q → ¬ hit2193 q → False :=
  fun h1853 h2193 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1853 h1853) (down2193 h2193)) (rowBound111 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) rfl

theorem ban1853_n2225 (_rows : Prices q) : hit1853 q → ¬ hit2225 q → False :=
  fun h1853 h2225 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1853 h1853) (down2225 h2225)) (rowBound111 _rows)) (rowBound92 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) rfl

theorem ban1853_n2226 (_rows : Prices q) : hit1853 q → ¬ hit2226 q → False :=
  fun h1853 h2226 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1853 h1853) (down2226 h2226)) (rowBound111 _rows)) (rowBound92 _rows)) (rowBound90 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) rfl

theorem ban1848_1865 (_rows : Prices q) : hit1848 q → hit1865 q → False :=
  fun h1848 h1865 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1848 h1848) (Strict.weak (up1865 h1865))) (rowBound96 _rows)) (rowBound90 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) rfl

theorem ban1848_n1855 (_rows : Prices q) : hit1848 q → ¬ hit1855 q → False :=
  fun h1848 h1855 => Strict.close (Strict.combine (Strict.combine (up1848 h1848) (down1855 h1855)) (rowBound91 _rows)) rfl

theorem ban1848_n2193 (_rows : Prices q) : hit1848 q → ¬ hit2193 q → False :=
  fun h1848 h2193 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1848 h1848) (down2193 h2193)) (rowBound91 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound114 _rows)) rfl

theorem ban1848_n2225 (_rows : Prices q) : hit1848 q → ¬ hit2225 q → False :=
  fun h1848 h2225 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1848 h1848) (down2225 h2225)) (rowBound90 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound114 _rows)) rfl

theorem ban1847_n1878 (_rows : Prices q) : hit1847 q → ¬ hit1878 q → False :=
  fun h1847 h1878 => Strict.close (Strict.combine (Strict.combine (up1847 h1847) (down1878 h1878)) (rowBound90 _rows)) rfl

theorem ban1847_n2193 (_rows : Prices q) : hit1847 q → ¬ hit2193 q → False :=
  fun h1847 h2193 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1847 h1847) (down2193 h2193)) (rowBound112 _rows)) (rowBound91 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) rfl

theorem ban1847_n2225 (_rows : Prices q) : hit1847 q → ¬ hit2225 q → False :=
  fun h1847 h2225 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1847 h1847) (down2225 h2225)) (rowBound112 _rows)) (rowBound90 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) rfl

theorem ban1846_n1835 (_rows : Prices q) : hit1846 q → ¬ hit1835 q → False :=
  fun h1846 h1835 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1846 h1846) (Strict.weak (up1846 h1846))) (down1835 h1835)) (down1835 h1835)) (rowBound93 _rows)) (rowBound91 _rows)) (rowBound86 _rows)) (rowBound101 _rows)) rfl

theorem ban1846_n1853 (_rows : Prices q) : hit1846 q → ¬ hit1853 q → False :=
  fun h1846 h1853 => Strict.close (Strict.combine (Strict.combine (up1846 h1846) (down1853 h1853)) (rowBound91 _rows)) rfl

theorem ban1846_n1877 (_rows : Prices q) : hit1846 q → ¬ hit1877 q → False :=
  fun h1846 h1877 => Strict.close (Strict.combine (Strict.combine (up1846 h1846) (down1877 h1877)) (rowBound90 _rows)) rfl

theorem ban1846_n2193 (_rows : Prices q) : hit1846 q → ¬ hit2193 q → False :=
  fun h1846 h2193 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1846 h1846) (down2193 h2193)) (rowBound111 _rows)) (rowBound91 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) rfl

theorem ban1846_n2225 (_rows : Prices q) : hit1846 q → ¬ hit2225 q → False :=
  fun h1846 h2225 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1846 h1846) (down2225 h2225)) (rowBound111 _rows)) (rowBound90 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) rfl

theorem ban1840_2212 (_rows : Prices q) : hit1840 q → hit2212 q → False :=
  fun h1840 h2212 => Strict.close (Strict.combine (Strict.combine (up1840 h1840) (Strict.weak (up2212 h2212))) (rowBound92 _rows)) rfl

theorem ban1837_n1878 (_rows : Prices q) : hit1837 q → ¬ hit1878 q → False :=
  fun h1837 h1878 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1837 h1837) (down1878 h1878)) (rowBound92 _rows)) (rowBound90 _rows)) (rowBound114 _rows)) rfl

theorem ban1837_n2193 (_rows : Prices q) : hit1837 q → ¬ hit2193 q → False :=
  fun h1837 h2193 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1837 h1837) (down2193 h2193)) (rowBound112 _rows)) (rowBound90 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound114 _rows)) rfl

theorem ban1837_n2225 (_rows : Prices q) : hit1837 q → ¬ hit2225 q → False :=
  fun h1837 h2225 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1837 h1837) (down2225 h2225)) (rowBound112 _rows)) (rowBound92 _rows)) (rowBound90 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound114 _rows)) rfl

theorem ban1836_n1835 (_rows : Prices q) : hit1836 q → ¬ hit1835 q → False :=
  fun h1836 h1835 => Strict.close (Strict.combine (Strict.combine (up1836 h1836) (down1835 h1835)) (rowBound114 _rows)) rfl

theorem ban1834_n1835 (_rows : Prices q) : hit1834 q → ¬ hit1835 q → False :=
  fun h1834 h1835 => Strict.close (Strict.combine (Strict.combine (up1834 h1834) (down1835 h1835)) (rowBound112 _rows)) rfl

theorem ban1833_n1853 (_rows : Prices q) : hit1833 q → ¬ hit1853 q → False :=
  fun h1833 h1853 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1833 h1833) (down1853 h1853)) (rowBound112 _rows)) (rowBound90 _rows)) (rowBound114 _rows)) rfl

theorem ban1833_n1878 (_rows : Prices q) : hit1833 q → ¬ hit1878 q → False :=
  fun h1833 h1878 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1833 h1833) (down1878 h1878)) (rowBound111 _rows)) (rowBound92 _rows)) (rowBound90 _rows)) (rowBound114 _rows)) rfl

theorem ban1833_n2193 (_rows : Prices q) : hit1833 q → ¬ hit2193 q → False :=
  fun h1833 h2193 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1833 h1833) (down2193 h2193)) (rowBound112 _rows)) (rowBound111 _rows)) (rowBound90 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound114 _rows)) rfl

theorem ban1833_n2225 (_rows : Prices q) : hit1833 q → ¬ hit2225 q → False :=
  fun h1833 h2225 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1833 h1833) (down2225 h2225)) (rowBound112 _rows)) (rowBound111 _rows)) (rowBound92 _rows)) (rowBound90 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound114 _rows)) rfl

theorem ban1832_1951 (_rows : Prices q) : hit1832 q → hit1951 q → False :=
  fun h1832 h1951 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1832 h1832) (Strict.weak (up1951 h1951))) (rowBound96 _rows)) (rowBound112 _rows)) (rowBound111 _rows)) (rowBound92 _rows)) (rowBound90 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) rfl

theorem ban1832_1879 (_rows : Prices q) : hit1832 q → hit1879 q → False :=
  fun h1832 h1879 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1832 h1832) (Strict.weak (up1879 h1879))) (rowBound96 _rows)) (rowBound92 _rows)) (rowBound90 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound114 _rows)) rfl

theorem ban1831_n1832 (_rows : Prices q) : hit1831 q → ¬ hit1832 q → False :=
  fun h1831 h1832 => Strict.close (Strict.combine (Strict.combine (up1831 h1831) (down1832 h1832)) (rowBound111 _rows)) rfl

theorem ban1810_2154_2234 (_rows : Prices q) : hit1810 q → hit2154 q → hit2234 q → False :=
  fun h1810 h2154 h2234 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1810 h1810) (Strict.weak (up2154 h2154))) (Strict.weak (up2234 h2234))) (Strict.weak (up2234 h2234))) (rowBound99 _rows)) (rowBound92 _rows)) (rowBound101 _rows)) (rowBound116 _rows)) rfl

theorem ban1810_2151_2234 (_rows : Prices q) : hit1810 q → hit2151 q → hit2234 q → False :=
  fun h1810 h2151 h2234 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1810 h1810) (Strict.weak (up1810 h1810))) (Strict.weak (up2151 h2151))) (Strict.weak (up2234 h2234))) (rowBound116 _rows)) (rowBound116 _rows)) rfl

theorem ban1810_2147_2234 (_rows : Prices q) : hit1810 q → hit2147 q → hit2234 q → False :=
  fun h1810 h2147 h2234 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1810 h1810) (Strict.weak (up2147 h2147))) (Strict.weak (up2234 h2234))) (rowBound96 _rows)) (rowBound116 _rows)) rfl

theorem ban1810_2058 (_rows : Prices q) : hit1810 q → hit2058 q → False :=
  fun h1810 h2058 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1810 h1810) (Strict.weak (up2058 h2058))) (rowBound83 _rows)) (rowBound116 _rows)) rfl

theorem ban1810_2003_2256 (_rows : Prices q) : hit1810 q → hit2003 q → hit2256 q → False :=
  fun h1810 h2003 h2256 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1810 h1810) (Strict.weak (up2003 h2003))) (Strict.weak (up2256 h2256))) (rowBound112 _rows)) (rowBound116 _rows)) rfl

theorem ban1810_1881 (_rows : Prices q) : hit1810 q → hit1881 q → False :=
  fun h1810 h1881 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1810 h1810) (Strict.weak (up1881 h1881))) (rowBound86 _rows)) (rowBound116 _rows)) rfl

theorem ban1810_1879_2101_2148 (_rows : Prices q) : hit1810 q → hit1879 q → hit2101 q → hit2148 q → False :=
  fun h1810 h1879 h2101 h2148 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1810 h1810) (Strict.weak (up1879 h1879))) (Strict.weak (up1879 h1879))) (Strict.weak (up2101 h2101))) (Strict.weak (up2148 h2148))) (rowBound96 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound116 _rows)) (rowBound116 _rows)) (rowBound114 _rows)) rfl

theorem ban1810_1879_2084_2184_2256 (_rows : Prices q) : hit1810 q → hit1879 q → hit2084 q → hit2184 q → hit2256 q → False :=
  fun h1810 h1879 h2084 h2184 h2256 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1810 h1810) (Strict.weak (up1810 h1810))) (Strict.weak (up1879 h1879))) (Strict.weak (up2084 h2084))) (Strict.weak (up2184 h2184))) (Strict.weak (up2256 h2256))) (rowBound111 _rows)) (rowBound116 _rows)) (rowBound116 _rows)) rfl

theorem ban1810_1879_2083_2148 (_rows : Prices q) : hit1810 q → hit1879 q → hit2083 q → hit2148 q → False :=
  fun h1810 h1879 h2083 h2148 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1810 h1810) (Strict.weak (up1810 h1810))) (Strict.weak (up1879 h1879))) (Strict.weak (up1879 h1879))) (Strict.weak (up2083 h2083))) (Strict.weak (up2148 h2148))) (rowBound96 _rows)) (rowBound111 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound116 _rows)) (rowBound116 _rows)) rfl

theorem ban1810_1879_2005 (_rows : Prices q) : hit1810 q → hit1879 q → hit2005 q → False :=
  fun h1810 h1879 h2005 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1810 h1810) (Strict.weak (up1879 h1879))) (Strict.weak (up2005 h2005))) (rowBound90 _rows)) (rowBound86 _rows)) (rowBound83 _rows)) (rowBound116 _rows)) rfl

theorem ban1810_1876_2131_2234 (_rows : Prices q) : hit1810 q → hit1876 q → hit2131 q → hit2234 q → False :=
  fun h1810 h1876 h2131 h2234 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1810 h1810) (Strict.weak (up1876 h1876))) (Strict.weak (up2131 h2131))) (Strict.weak (up2234 h2234))) (rowBound96 _rows)) (rowBound86 _rows)) (rowBound116 _rows)) rfl

theorem ban1810_1876_2037_2184_2256 (_rows : Prices q) : hit1810 q → hit1876 q → hit2037 q → hit2184 q → hit2256 q → False :=
  fun h1810 h1876 h2037 h2184 h2256 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1810 h1810) (Strict.weak (up1810 h1810))) (Strict.weak (up1876 h1876))) (Strict.weak (up2037 h2037))) (Strict.weak (up2184 h2184))) (Strict.weak (up2256 h2256))) (rowBound111 _rows)) (rowBound116 _rows)) (rowBound116 _rows)) rfl

theorem ban1809_n1797 (_rows : Prices q) : hit1809 q → ¬ hit1797 q → False :=
  fun h1809 h1797 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1809 h1809) (down1797 h1797)) (rowBound111 _rows)) (rowBound90 _rows)) (rowBound86 _rows)) (rowBound114 _rows)) rfl

theorem ban1808_n1779 (_rows : Prices q) : hit1808 q → ¬ hit1779 q → False :=
  fun h1808 h1779 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1808 h1808) (down1779 h1779)) (rowBound111 _rows)) (rowBound90 _rows)) (rowBound86 _rows)) rfl

theorem ban1808_n1797 (_rows : Prices q) : hit1808 q → ¬ hit1797 q → False :=
  fun h1808 h1797 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1808 h1808) (down1797 h1797)) (rowBound94 _rows)) (rowBound111 _rows)) (rowBound90 _rows)) (rowBound86 _rows)) rfl

theorem ban1807_n1797 (_rows : Prices q) : hit1807 q → ¬ hit1797 q → False :=
  fun h1807 h1797 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1807 h1807) (down1797 h1797)) (rowBound111 _rows)) (rowBound90 _rows)) (rowBound86 _rows)) rfl

theorem ban1806_n1797 (_rows : Prices q) : hit1806 q → ¬ hit1797 q → False :=
  fun h1806 h1797 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1806 h1806) (down1797 h1797)) (rowBound112 _rows)) (rowBound111 _rows)) (rowBound90 _rows)) (rowBound86 _rows)) rfl

theorem ban1805_n1797 (_rows : Prices q) : hit1805 q → ¬ hit1797 q → False :=
  fun h1805 h1797 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1805 h1805) (down1797 h1797)) (rowBound111 _rows)) (rowBound90 _rows)) (rowBound86 _rows)) (rowBound117 _rows)) rfl

theorem ban1801_n1642 (_rows : Prices q) : hit1801 q → ¬ hit1642 q → False :=
  fun h1801 h1642 => Strict.close (Strict.combine (Strict.combine (up1801 h1801) (down1642 h1642)) (rowBound101 _rows)) rfl

theorem ban1801_n1797 (_rows : Prices q) : hit1801 q → ¬ hit1797 q → False :=
  fun h1801 h1797 => Strict.close (Strict.combine (Strict.combine (up1801 h1801) (down1797 h1797)) (rowBound85 _rows)) rfl

theorem ban1800_n1642 (_rows : Prices q) : hit1800 q → ¬ hit1642 q → False :=
  fun h1800 h1642 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1800 h1800) (down1642 h1642)) (rowBound92 _rows)) (rowBound90 _rows)) (rowBound101 _rows)) rfl

theorem ban1800_n1797 (_rows : Prices q) : hit1800 q → ¬ hit1797 q → False :=
  fun h1800 h1797 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1800 h1800) (Strict.weak (up1800 h1800))) (down1797 h1797)) (rowBound111 _rows)) (rowBound92 _rows)) (rowBound90 _rows)) (rowBound90 _rows)) (rowBound86 _rows)) (rowBound83 _rows)) (rowBound101 _rows)) (rowBound81 _rows)) rfl

theorem ban1799_n1797 (_rows : Prices q) : hit1799 q → ¬ hit1797 q → False :=
  fun h1799 h1797 => Strict.close (Strict.combine (Strict.combine (up1799 h1799) (down1797 h1797)) (rowBound89 _rows)) rfl

theorem ban1798_n1797 (_rows : Prices q) : hit1798 q → ¬ hit1797 q → False :=
  fun h1798 h1797 => Strict.close (Strict.combine (Strict.combine (up1798 h1798) (down1797 h1797)) (rowBound91 _rows)) rfl

theorem ban1797_2154_2234 (_rows : Prices q) : hit1797 q → hit2154 q → hit2234 q → False :=
  fun h1797 h2154 h2234 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1797 h1797) (Strict.weak (up2154 h2154))) (Strict.weak (up2234 h2234))) (Strict.weak (up2234 h2234))) (rowBound99 _rows)) (rowBound92 _rows)) (rowBound92 _rows)) (rowBound101 _rows)) (rowBound101 _rows)) rfl

theorem ban1797_2151_2234 (_rows : Prices q) : hit1797 q → hit2151 q → hit2234 q → False :=
  fun h1797 h2151 h2234 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1797 h1797) (Strict.weak (up1797 h1797))) (Strict.weak (up2151 h2151))) (Strict.weak (up2234 h2234))) (rowBound92 _rows)) (rowBound92 _rows)) (rowBound101 _rows)) (rowBound101 _rows)) rfl

theorem ban1797_2147_2234 (_rows : Prices q) : hit1797 q → hit2147 q → hit2234 q → False :=
  fun h1797 h2147 h2234 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1797 h1797) (Strict.weak (up2147 h2147))) (Strict.weak (up2234 h2234))) (rowBound96 _rows)) (rowBound92 _rows)) (rowBound101 _rows)) rfl

theorem ban1797_2059_2256 (_rows : Prices q) : hit1797 q → hit2059 q → hit2256 q → False :=
  fun h1797 h2059 h2256 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1797 h1797) (Strict.weak (up2059 h2059))) (Strict.weak (up2256 h2256))) (rowBound112 _rows)) (rowBound92 _rows)) (rowBound92 _rows)) (rowBound86 _rows)) (rowBound101 _rows)) (rowBound101 _rows)) (rowBound114 _rows)) rfl

theorem ban1797_2058 (_rows : Prices q) : hit1797 q → hit2058 q → False :=
  fun h1797 h2058 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1797 h1797) (Strict.weak (up2058 h2058))) (rowBound92 _rows)) (rowBound83 _rows)) (rowBound101 _rows)) rfl

theorem ban1797_2003_2256 (_rows : Prices q) : hit1797 q → hit2003 q → hit2256 q → False :=
  fun h1797 h2003 h2256 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1797 h1797) (Strict.weak (up2003 h2003))) (Strict.weak (up2256 h2256))) (rowBound112 _rows)) (rowBound92 _rows)) (rowBound101 _rows)) rfl

theorem ban1797_2003_2203 (_rows : Prices q) : hit1797 q → hit2003 q → hit2203 q → False :=
  fun h1797 h2003 h2203 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1797 h1797) (Strict.weak (up2003 h2003))) (Strict.weak (up2203 h2203))) (rowBound112 _rows)) (rowBound92 _rows)) (rowBound92 _rows)) (rowBound101 _rows)) rfl

theorem ban1797_1975_2256 (_rows : Prices q) : hit1797 q → hit1975 q → hit2256 q → False :=
  fun h1797 h1975 h2256 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1797 h1797) (Strict.weak (up1975 h1975))) (Strict.weak (up2256 h2256))) (rowBound92 _rows)) (rowBound92 _rows)) (rowBound101 _rows)) rfl

theorem ban1797_1881 (_rows : Prices q) : hit1797 q → hit1881 q → False :=
  fun h1797 h1881 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1797 h1797) (Strict.weak (up1881 h1881))) (rowBound92 _rows)) (rowBound86 _rows)) (rowBound101 _rows)) rfl

theorem ban1797_1879_2101_2148 (_rows : Prices q) : hit1797 q → hit1879 q → hit2101 q → hit2148 q → False :=
  fun h1797 h1879 h2101 h2148 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1797 h1797) (Strict.weak (up1879 h1879))) (Strict.weak (up1879 h1879))) (Strict.weak (up2101 h2101))) (Strict.weak (up2148 h2148))) (rowBound96 _rows)) (rowBound92 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound101 _rows)) (rowBound116 _rows)) (rowBound114 _rows)) rfl

theorem ban1797_1879_2088_2156 (_rows : Prices q) : hit1797 q → hit1879 q → hit2088 q → hit2156 q → False :=
  fun h1797 h1879 h2088 h2156 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1797 h1797) (Strict.weak (up1797 h1797))) (Strict.weak (up1879 h1879))) (Strict.weak (up1879 h1879))) (Strict.weak (up2088 h2088))) (Strict.weak (up2156 h2156))) (rowBound92 _rows)) (rowBound92 _rows)) (rowBound92 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound101 _rows)) (rowBound101 _rows)) (rowBound101 _rows)) (rowBound114 _rows)) rfl

theorem ban1797_1879_2084_2184_2256 (_rows : Prices q) : hit1797 q → hit1879 q → hit2084 q → hit2184 q → hit2256 q → False :=
  fun h1797 h1879 h2084 h2184 h2256 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1797 h1797) (Strict.weak (up1797 h1797))) (Strict.weak (up1879 h1879))) (Strict.weak (up2084 h2084))) (Strict.weak (up2184 h2184))) (Strict.weak (up2256 h2256))) (rowBound111 _rows)) (rowBound92 _rows)) (rowBound92 _rows)) (rowBound101 _rows)) (rowBound101 _rows)) rfl

theorem ban1797_1879_2083_2131_2184 (_rows : Prices q) : hit1797 q → hit1879 q → hit2083 q → hit2131 q → hit2184 q → False :=
  fun h1797 h1879 h2083 h2131 h2184 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1797 h1797) (Strict.weak (up1879 h1879))) (Strict.weak (up2083 h2083))) (Strict.weak (up2131 h2131))) (Strict.weak (up2184 h2184))) (rowBound96 _rows)) rfl

theorem ban1797_1876_2131_2234 (_rows : Prices q) : hit1797 q → hit1876 q → hit2131 q → hit2234 q → False :=
  fun h1797 h1876 h2131 h2234 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1797 h1797) (Strict.weak (up1876 h1876))) (Strict.weak (up2131 h2131))) (Strict.weak (up2234 h2234))) (rowBound96 _rows)) (rowBound92 _rows)) (rowBound86 _rows)) (rowBound101 _rows)) rfl

theorem ban1797_1876_2041_2184 (_rows : Prices q) : hit1797 q → hit1876 q → hit2041 q → hit2184 q → False :=
  fun h1797 h1876 h2041 h2184 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1797 h1797) (Strict.weak (up1876 h1876))) (Strict.weak (up2041 h2041))) (Strict.weak (up2184 h2184))) (rowBound92 _rows)) (rowBound83 _rows)) (rowBound101 _rows)) rfl

theorem ban1797_1876_2037_2218 (_rows : Prices q) : hit1797 q → hit1876 q → hit2037 q → hit2218 q → False :=
  fun h1797 h1876 h2037 h2218 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1797 h1797) (Strict.weak (up1876 h1876))) (Strict.weak (up2037 h2037))) (Strict.weak (up2218 h2218))) (rowBound96 _rows)) (rowBound92 _rows)) (rowBound86 _rows)) (rowBound101 _rows)) rfl

theorem ban1797_1876_2037_2184_2256 (_rows : Prices q) : hit1797 q → hit1876 q → hit2037 q → hit2184 q → hit2256 q → False :=
  fun h1797 h1876 h2037 h2184 h2256 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1797 h1797) (Strict.weak (up1797 h1797))) (Strict.weak (up1876 h1876))) (Strict.weak (up2037 h2037))) (Strict.weak (up2184 h2184))) (Strict.weak (up2256 h2256))) (rowBound111 _rows)) (rowBound92 _rows)) (rowBound92 _rows)) (rowBound101 _rows)) (rowBound101 _rows)) rfl

theorem ban1797_1876_2026 (_rows : Prices q) : hit1797 q → hit1876 q → hit2026 q → False :=
  fun h1797 h1876 h2026 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1797 h1797) (Strict.weak (up1876 h1876))) (Strict.weak (up1876 h1876))) (Strict.weak (up1876 h1876))) (Strict.weak (up2026 h2026))) (Strict.weak (up2026 h2026))) (rowBound96 _rows)) (rowBound96 _rows)) (rowBound112 _rows)) (rowBound92 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound83 _rows)) (rowBound101 _rows)) rfl

theorem ban1796_2237 (_rows : Prices q) : hit1796 q → hit2237 q → False :=
  fun h1796 h2237 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1796 h1796) (Strict.weak (up2237 h2237))) (rowBound111 _rows)) (rowBound92 _rows)) (rowBound101 _rows)) rfl

theorem ban1796_2235 (_rows : Prices q) : hit1796 q → hit2235 q → False :=
  fun h1796 h2235 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1796 h1796) (Strict.weak (up2235 h2235))) (rowBound93 _rows)) (rowBound111 _rows)) (rowBound92 _rows)) (rowBound101 _rows)) rfl

theorem ban1796_2084 (_rows : Prices q) : hit1796 q → hit2084 q → False :=
  fun h1796 h2084 => Strict.close (Strict.combine (Strict.combine (up1796 h1796) (Strict.weak (up2084 h2084))) (rowBound117 _rows)) rfl

theorem ban1796_n1797 (_rows : Prices q) : hit1796 q → ¬ hit1797 q → False :=
  fun h1796 h1797 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1796 h1796) (down1797 h1797)) (rowBound90 _rows)) (rowBound87 _rows)) rfl

theorem ban1795_n1797 (_rows : Prices q) : hit1795 q → ¬ hit1797 q → False :=
  fun h1795 h1797 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1795 h1795) (down1797 h1797)) (rowBound97 _rows)) (rowBound90 _rows)) (rowBound86 _rows)) rfl

theorem ban1794_n1790 (_rows : Prices q) : hit1794 q → ¬ hit1790 q → False :=
  fun h1794 h1790 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1794 h1794) (down1790 h1790)) (rowBound111 _rows)) (rowBound90 _rows)) (rowBound86 _rows)) (rowBound117 _rows)) rfl

theorem ban1793_n1631 (_rows : Prices q) : hit1793 q → ¬ hit1631 q → False :=
  fun h1793 h1631 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1793 h1793) (Strict.weak (up1793 h1793))) (down1631 h1631)) (rowBound93 _rows)) (rowBound86 _rows)) (rowBound101 _rows)) (rowBound101 _rows)) (rowBound81 _rows)) (rowBound118 _rows)) (rowBound117 _rows)) rfl

theorem ban1792_n1790 (_rows : Prices q) : hit1792 q → ¬ hit1790 q → False :=
  fun h1792 h1790 => Strict.close (Strict.combine (Strict.combine (up1792 h1792) (down1790 h1790)) (rowBound89 _rows)) rfl

theorem ban1791_n1790 (_rows : Prices q) : hit1791 q → ¬ hit1790 q → False :=
  fun h1791 h1790 => Strict.close (Strict.combine (Strict.combine (up1791 h1791) (down1790 h1790)) (rowBound91 _rows)) rfl

theorem ban1790_1879 (_rows : Prices q) : hit1790 q → hit1879 q → False :=
  fun h1790 h1879 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1790 h1790) (Strict.weak (up1879 h1879))) (rowBound93 _rows)) (rowBound92 _rows)) (rowBound86 _rows)) (rowBound101 _rows)) (rowBound118 _rows)) rfl

theorem ban1789_n1790 (_rows : Prices q) : hit1789 q → ¬ hit1790 q → False :=
  fun h1789 h1790 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1789 h1789) (down1790 h1790)) (rowBound97 _rows)) (rowBound90 _rows)) (rowBound86 _rows)) rfl

theorem ban1788_2240_2256 (_rows : Prices q) : hit1788 q → hit2240 q → hit2256 q → False :=
  fun h1788 h2240 h2256 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1788 h1788) (Strict.weak (up2240 h2240))) (Strict.weak (up2256 h2256))) (rowBound111 _rows)) (rowBound92 _rows)) (rowBound101 _rows)) (rowBound116 _rows)) (rowBound114 _rows)) rfl

theorem ban1788_2154_2235 (_rows : Prices q) : hit1788 q → hit2154 q → hit2235 q → False :=
  fun h1788 h2154 h2235 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1788 h1788) (Strict.weak (up2154 h2154))) (Strict.weak (up2235 h2235))) (rowBound92 _rows)) (rowBound88 _rows)) (rowBound101 _rows)) (rowBound116 _rows)) (rowBound114 _rows)) rfl

theorem ban1788_2002 (_rows : Prices q) : hit1788 q → hit2002 q → False :=
  fun h1788 h2002 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1788 h1788) (Strict.weak (up2002 h2002))) (rowBound90 _rows)) (rowBound83 _rows)) (rowBound116 _rows)) rfl

theorem ban1788_1878 (_rows : Prices q) : hit1788 q → hit1878 q → False :=
  fun h1788 h1878 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1788 h1788) (Strict.weak (up1878 h1878))) (rowBound86 _rows)) (rowBound116 _rows)) rfl

theorem ban1788_1871 (_rows : Prices q) : hit1788 q → hit1871 q → False :=
  fun h1788 h1871 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1788 h1788) (Strict.weak (up1871 h1871))) (rowBound111 _rows)) (rowBound92 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound101 _rows)) (rowBound116 _rows)) rfl

theorem ban1787_n1779 (_rows : Prices q) : hit1787 q → ¬ hit1779 q → False :=
  fun h1787 h1779 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1787 h1787) (down1779 h1779)) (rowBound94 _rows)) (rowBound111 _rows)) (rowBound90 _rows)) (rowBound86 _rows)) rfl

theorem ban1783_n1779 (_rows : Prices q) : hit1783 q → ¬ hit1779 q → False :=
  fun h1783 h1779 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1783 h1783) (Strict.weak (up1783 h1783))) (Strict.weak (up1783 h1783))) (Strict.weak (up1783 h1783))) (down1779 h1779)) (down1779 h1779)) (rowBound94 _rows)) (rowBound111 _rows)) (rowBound111 _rows)) (rowBound91 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound83 _rows)) (rowBound83 _rows)) (rowBound101 _rows)) (rowBound101 _rows)) (rowBound101 _rows)) (rowBound81 _rows)) (rowBound81 _rows)) (rowBound114 _rows)) rfl

theorem ban1782_n1779 (_rows : Prices q) : hit1782 q → ¬ hit1779 q → False :=
  fun h1782 h1779 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1782 h1782) (Strict.weak (up1782 h1782))) (down1779 h1779)) (rowBound94 _rows)) (rowBound111 _rows)) (rowBound92 _rows)) (rowBound90 _rows)) (rowBound90 _rows)) (rowBound86 _rows)) (rowBound83 _rows)) (rowBound101 _rows)) (rowBound81 _rows)) rfl

theorem ban1781_n1779 (_rows : Prices q) : hit1781 q → ¬ hit1779 q → False :=
  fun h1781 h1779 => Strict.close (Strict.combine (Strict.combine (up1781 h1781) (down1779 h1779)) (rowBound89 _rows)) rfl

theorem ban1780_n1779 (_rows : Prices q) : hit1780 q → ¬ hit1779 q → False :=
  fun h1780 h1779 => Strict.close (Strict.combine (Strict.combine (up1780 h1780) (down1779 h1779)) (rowBound91 _rows)) rfl

theorem ban1779_2162_2240 (_rows : Prices q) : hit1779 q → hit2162 q → hit2240 q → False :=
  fun h1779 h2162 h2240 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1779 h1779) (Strict.weak (up2162 h2162))) (Strict.weak (up2240 h2240))) (rowBound92 _rows)) (rowBound101 _rows)) (rowBound116 _rows)) (rowBound114 _rows)) rfl

theorem ban1779_2154_2240 (_rows : Prices q) : hit1779 q → hit2154 q → hit2240 q → False :=
  fun h1779 h2154 h2240 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1779 h1779) (Strict.weak (up1779 h1779))) (Strict.weak (up2154 h2154))) (Strict.weak (up2240 h2240))) (Strict.weak (up2240 h2240))) (rowBound111 _rows)) (rowBound92 _rows)) (rowBound92 _rows)) (rowBound92 _rows)) (rowBound101 _rows)) (rowBound101 _rows)) (rowBound101 _rows)) (rowBound114 _rows)) (rowBound114 _rows)) rfl

theorem ban1779_1951 (_rows : Prices q) : hit1779 q → hit1951 q → False :=
  fun h1779 h1951 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1779 h1779) (Strict.weak (up1951 h1951))) (rowBound111 _rows)) (rowBound92 _rows)) (rowBound86 _rows)) (rowBound101 _rows)) (rowBound118 _rows)) rfl

theorem ban1779_1878 (_rows : Prices q) : hit1779 q → hit1878 q → False :=
  fun h1779 h1878 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1779 h1779) (Strict.weak (up1878 h1878))) (rowBound92 _rows)) (rowBound86 _rows)) (rowBound101 _rows)) rfl

theorem ban1779_1876 (_rows : Prices q) : hit1779 q → hit1876 q → False :=
  fun h1779 h1876 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1779 h1779) (Strict.weak (up1876 h1876))) (rowBound92 _rows)) (rowBound86 _rows)) (rowBound101 _rows)) (rowBound118 _rows)) rfl

theorem ban1779_1871 (_rows : Prices q) : hit1779 q → hit1871 q → False :=
  fun h1779 h1871 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1779 h1779) (Strict.weak (up1871 h1871))) (rowBound111 _rows)) (rowBound92 _rows)) (rowBound92 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound101 _rows)) (rowBound101 _rows)) rfl

theorem ban1779_1840_2211 (_rows : Prices q) : hit1779 q → hit1840 q → hit2211 q → False :=
  fun h1779 h1840 h2211 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1779 h1779) (Strict.weak (up1840 h1840))) (Strict.weak (up1840 h1840))) (Strict.weak (up2211 h2211))) (rowBound111 _rows)) (rowBound92 _rows)) (rowBound92 _rows)) (rowBound90 _rows)) (rowBound86 _rows)) (rowBound114 _rows)) rfl

theorem ban1778_n1779 (_rows : Prices q) : hit1778 q → ¬ hit1779 q → False :=
  fun h1778 h1779 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1778 h1778) (down1779 h1779)) (rowBound90 _rows)) (rowBound87 _rows)) rfl

theorem ban1777_n1779 (_rows : Prices q) : hit1777 q → ¬ hit1779 q → False :=
  fun h1777 h1779 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1777 h1777) (down1779 h1779)) (rowBound97 _rows)) (rowBound90 _rows)) (rowBound86 _rows)) rfl

theorem ban1763_n1674 (_rows : Prices q) : hit1763 q → ¬ hit1674 q → False :=
  fun h1763 h1674 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1763 h1763) (Strict.weak (up1763 h1763))) (down1674 h1674)) (rowBound91 _rows)) (rowBound102 _rows)) (rowBound102 _rows)) (rowBound101 _rows)) (rowBound81 _rows)) rfl

theorem ban1763_n1693 (_rows : Prices q) : hit1763 q → ¬ hit1693 q → False :=
  fun h1763 h1693 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1763 h1763) (down1693 h1693)) (rowBound102 _rows)) (rowBound101 _rows)) rfl

theorem ban1763_n1759 (_rows : Prices q) : hit1763 q → ¬ hit1759 q → False :=
  fun h1763 h1759 => Strict.close (Strict.combine (Strict.combine (up1763 h1763) (down1759 h1759)) (rowBound89 _rows)) rfl

theorem ban1763_n1779 (_rows : Prices q) : hit1763 q → ¬ hit1779 q → False :=
  fun h1763 h1779 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1763 h1763) (Strict.weak (up1763 h1763))) (down1779 h1779)) (rowBound112 _rows)) (rowBound91 _rows)) (rowBound89 _rows)) (rowBound102 _rows)) (rowBound81 _rows)) rfl

theorem ban1763_n2256 (_rows : Prices q) : hit1763 q → ¬ hit2256 q → False :=
  fun h1763 h2256 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1763 h1763) (down2256 h2256)) (rowBound91 _rows)) (rowBound81 _rows)) rfl

theorem ban1762_n1674 (_rows : Prices q) : hit1762 q → ¬ hit1674 q → False :=
  fun h1762 h1674 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1762 h1762) (down1674 h1674)) (rowBound92 _rows)) (rowBound102 _rows)) (rowBound101 _rows)) rfl

theorem ban1762_n1733 (_rows : Prices q) : hit1762 q → ¬ hit1733 q → False :=
  fun h1762 h1733 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1762 h1762) (Strict.weak (up1762 h1762))) (down1733 h1733)) (rowBound112 _rows)) (rowBound111 _rows)) (rowBound92 _rows)) (rowBound88 _rows)) (rowBound101 _rows)) (rowBound81 _rows)) rfl

theorem ban1762_n1759 (_rows : Prices q) : hit1762 q → ¬ hit1759 q → False :=
  fun h1762 h1759 => Strict.close (Strict.combine (Strict.combine (up1762 h1762) (down1759 h1759)) (rowBound88 _rows)) rfl

theorem ban1762_n1796 (_rows : Prices q) : hit1762 q → ¬ hit1796 q → False :=
  fun h1762 h1796 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1762 h1762) (Strict.weak (up1762 h1762))) (down1796 h1796)) (rowBound112 _rows)) (rowBound92 _rows)) (rowBound88 _rows)) (rowBound101 _rows)) (rowBound81 _rows)) (rowBound114 _rows)) rfl

theorem ban1762_n2255 (_rows : Prices q) : hit1762 q → ¬ hit2255 q → False :=
  fun h1762 h2255 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1762 h1762) (down2255 h2255)) (rowBound92 _rows)) (rowBound81 _rows)) rfl

theorem ban1762_n2256 (_rows : Prices q) : hit1762 q → ¬ hit2256 q → False :=
  fun h1762 h2256 => Strict.close (Strict.combine (Strict.combine (up1762 h1762) (down2256 h2256)) (rowBound81 _rows)) rfl

theorem ban1759_2237_2256 (_rows : Prices q) : hit1759 q → hit2237 q → hit2256 q → False :=
  fun h1759 h2237 h2256 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1759 h1759) (Strict.weak (up2237 h2237))) (Strict.weak (up2256 h2256))) (rowBound112 _rows)) (rowBound111 _rows)) (rowBound92 _rows)) (rowBound92 _rows)) (rowBound101 _rows)) (rowBound101 _rows)) (rowBound114 _rows)) rfl

theorem ban1759_2229 (_rows : Prices q) : hit1759 q → hit2229 q → False :=
  fun h1759 h2229 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1759 h1759) (Strict.weak (up2229 h2229))) (rowBound102 _rows)) (rowBound101 _rows)) rfl

theorem ban1759_2228 (_rows : Prices q) : hit1759 q → hit2228 q → False :=
  fun h1759 h2228 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1759 h1759) (Strict.weak (up2228 h2228))) (rowBound92 _rows)) (rowBound102 _rows)) (rowBound101 _rows)) rfl

theorem ban1759_2203_2237 (_rows : Prices q) : hit1759 q → hit2203 q → hit2237 q → False :=
  fun h1759 h2203 h2237 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1759 h1759) (Strict.weak (up2203 h2203))) (Strict.weak (up2237 h2237))) (rowBound112 _rows)) (rowBound111 _rows)) (rowBound92 _rows)) (rowBound92 _rows)) (rowBound92 _rows)) (rowBound101 _rows)) (rowBound101 _rows)) (rowBound114 _rows)) rfl

theorem ban1759_2156_2237 (_rows : Prices q) : hit1759 q → hit2156 q → hit2237 q → False :=
  fun h1759 h2156 h2237 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1759 h1759) (Strict.weak (up1759 h1759))) (Strict.weak (up2156 h2156))) (Strict.weak (up2237 h2237))) (Strict.weak (up2237 h2237))) (rowBound112 _rows)) (rowBound112 _rows)) (rowBound92 _rows)) (rowBound92 _rows)) (rowBound92 _rows)) (rowBound90 _rows)) (rowBound101 _rows)) (rowBound101 _rows)) (rowBound101 _rows)) (rowBound114 _rows)) (rowBound114 _rows)) rfl

theorem ban1759_2154_2237 (_rows : Prices q) : hit1759 q → hit2154 q → hit2237 q → False :=
  fun h1759 h2154 h2237 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1759 h1759) (Strict.weak (up1759 h1759))) (Strict.weak (up2154 h2154))) (Strict.weak (up2237 h2237))) (Strict.weak (up2237 h2237))) (rowBound112 _rows)) (rowBound112 _rows)) (rowBound111 _rows)) (rowBound92 _rows)) (rowBound92 _rows)) (rowBound92 _rows)) (rowBound101 _rows)) (rowBound101 _rows)) (rowBound101 _rows)) (rowBound114 _rows)) (rowBound114 _rows)) rfl

theorem ban1759_2127_2211 (_rows : Prices q) : hit1759 q → hit2127 q → hit2211 q → False :=
  fun h1759 h2127 h2211 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1759 h1759) (Strict.weak (up2127 h2127))) (Strict.weak (up2127 h2127))) (Strict.weak (up2211 h2211))) (rowBound83 _rows)) (rowBound116 _rows)) (rowBound116 _rows)) rfl

theorem ban1759_2127_2151 (_rows : Prices q) : hit1759 q → hit2127 q → hit2151 q → False :=
  fun h1759 h2127 h2151 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1759 h1759) (Strict.weak (up2127 h2127))) (Strict.weak (up2151 h2151))) (rowBound94 _rows)) (rowBound112 _rows)) (rowBound116 _rows)) rfl

theorem ban1759_2127_2150 (_rows : Prices q) : hit1759 q → hit2127 q → hit2150 q → False :=
  fun h1759 h2127 h2150 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1759 h1759) (Strict.weak (up2127 h2127))) (Strict.weak (up2127 h2127))) (Strict.weak (up2150 h2150))) (rowBound111 _rows)) (rowBound116 _rows)) (rowBound116 _rows)) rfl

theorem ban1759_2124_2233 (_rows : Prices q) : hit1759 q → hit2124 q → hit2233 q → False :=
  fun h1759 h2124 h2233 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1759 h1759) (Strict.weak (up2124 h2124))) (Strict.weak (up2233 h2233))) (rowBound111 _rows)) (rowBound111 _rows)) (rowBound92 _rows)) (rowBound90 _rows)) (rowBound101 _rows)) rfl

theorem ban1759_2110_2230 (_rows : Prices q) : hit1759 q → hit2110 q → hit2230 q → False :=
  fun h1759 h2110 h2230 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1759 h1759) (Strict.weak (up2110 h2110))) (Strict.weak (up2230 h2230))) (rowBound97 _rows)) (rowBound111 _rows)) (rowBound92 _rows)) (rowBound101 _rows)) rfl

theorem ban1759_2033_2114 (_rows : Prices q) : hit1759 q → hit2033 q → hit2114 q → False :=
  fun h1759 h2033 h2114 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1759 h1759) (Strict.weak (up1759 h1759))) (Strict.weak (up1759 h1759))) (Strict.weak (up2033 h2033))) (Strict.weak (up2033 h2033))) (Strict.weak (up2114 h2114))) (rowBound92 _rows)) (rowBound92 _rows)) (rowBound83 _rows)) (rowBound83 _rows)) (rowBound101 _rows)) (rowBound101 _rows)) (rowBound81 _rows)) (rowBound114 _rows)) (rowBound114 _rows)) (rowBound114 _rows)) rfl

theorem ban1759_2030_2256 (_rows : Prices q) : hit1759 q → hit2030 q → hit2256 q → False :=
  fun h1759 h2030 h2256 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1759 h1759) (Strict.weak (up2030 h2030))) (Strict.weak (up2256 h2256))) (Strict.weak (up2256 h2256))) (rowBound112 _rows)) (rowBound92 _rows)) (rowBound92 _rows)) (rowBound101 _rows)) (rowBound101 _rows)) (rowBound114 _rows)) (rowBound114 _rows)) rfl

theorem ban1759_1987 (_rows : Prices q) : hit1759 q → hit1987 q → False :=
  fun h1759 h1987 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1759 h1759) (Strict.weak (up1987 h1987))) (rowBound92 _rows)) (rowBound90 _rows)) (rowBound90 _rows)) (rowBound83 _rows)) (rowBound101 _rows)) rfl

theorem ban1759_1975_2127 (_rows : Prices q) : hit1759 q → hit1975 q → hit2127 q → False :=
  fun h1759 h1975 h2127 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1759 h1759) (Strict.weak (up1975 h1975))) (Strict.weak (up2127 h2127))) (rowBound92 _rows)) (rowBound90 _rows)) (rowBound83 _rows)) (rowBound116 _rows)) rfl

theorem ban1759_1974_2255 (_rows : Prices q) : hit1759 q → hit1974 q → hit2255 q → False :=
  fun h1759 h1974 h2255 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1759 h1759) (Strict.weak (up1759 h1759))) (Strict.weak (up1974 h1974))) (Strict.weak (up2255 h2255))) (rowBound112 _rows)) (rowBound111 _rows)) (rowBound92 _rows)) (rowBound92 _rows)) (rowBound90 _rows)) (rowBound90 _rows)) (rowBound101 _rows)) (rowBound101 _rows)) (rowBound81 _rows)) rfl

theorem ban1759_1880 (_rows : Prices q) : hit1759 q → hit1880 q → False :=
  fun h1759 h1880 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1759 h1759) (Strict.weak (up1759 h1759))) (Strict.weak (up1880 h1880))) (rowBound92 _rows)) (rowBound90 _rows)) (rowBound101 _rows)) (rowBound81 _rows)) (rowBound114 _rows)) rfl

theorem ban1759_1878 (_rows : Prices q) : hit1759 q → hit1878 q → False :=
  fun h1759 h1878 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1759 h1759) (Strict.weak (up1759 h1759))) (Strict.weak (up1878 h1878))) (rowBound112 _rows)) (rowBound92 _rows)) (rowBound90 _rows)) (rowBound101 _rows)) (rowBound81 _rows)) rfl

theorem ban1759_1865_2240 (_rows : Prices q) : hit1759 q → hit1865 q → hit2240 q → False :=
  fun h1759 h1865 h2240 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1759 h1759) (Strict.weak (up1759 h1759))) (Strict.weak (up1865 h1865))) (Strict.weak (up2240 h2240))) (Strict.weak (up2240 h2240))) (rowBound97 _rows)) (rowBound112 _rows)) (rowBound111 _rows)) (rowBound92 _rows)) (rowBound92 _rows)) (rowBound90 _rows)) (rowBound90 _rows)) (rowBound83 _rows)) (rowBound101 _rows)) (rowBound101 _rows)) rfl

theorem ban1759_1855 (_rows : Prices q) : hit1759 q → hit1855 q → False :=
  fun h1759 h1855 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1759 h1759) (Strict.weak (up1759 h1759))) (Strict.weak (up1855 h1855))) (rowBound92 _rows)) (rowBound92 _rows)) (rowBound90 _rows)) (rowBound101 _rows)) (rowBound81 _rows)) (rowBound114 _rows)) rfl

theorem ban1759_1847 (_rows : Prices q) : hit1759 q → hit1847 q → False :=
  fun h1759 h1847 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1759 h1759) (Strict.weak (up1759 h1759))) (Strict.weak (up1847 h1847))) (rowBound112 _rows)) (rowBound92 _rows)) (rowBound90 _rows)) (rowBound90 _rows)) (rowBound101 _rows)) (rowBound81 _rows)) rfl

theorem ban1759_1835 (_rows : Prices q) : hit1759 q → hit1835 q → False :=
  fun h1759 h1835 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1759 h1759) (Strict.weak (up1835 h1835))) (rowBound111 _rows)) (rowBound92 _rows)) (rowBound90 _rows)) rfl

theorem ban1759_1834 (_rows : Prices q) : hit1759 q → hit1834 q → False :=
  fun h1759 h1834 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1759 h1759) (Strict.weak (up1834 h1834))) (rowBound112 _rows)) (rowBound111 _rows)) (rowBound92 _rows)) (rowBound90 _rows)) rfl

theorem ban1759_1830 (_rows : Prices q) : hit1759 q → hit1830 q → False :=
  fun h1759 h1830 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1759 h1759) (Strict.weak (up1830 h1830))) (rowBound97 _rows)) (rowBound92 _rows)) (rowBound90 _rows)) rfl

theorem ban1759_n1779 (_rows : Prices q) : hit1759 q → ¬ hit1779 q → False :=
  fun h1759 h1779 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1759 h1759) (down1779 h1779)) (rowBound112 _rows)) (rowBound90 _rows)) rfl

theorem ban1759_n1797 (_rows : Prices q) : hit1759 q → ¬ hit1797 q → False :=
  fun h1759 h1797 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1759 h1759) (Strict.weak (up1759 h1759))) (down1797 h1797)) (rowBound112 _rows)) (rowBound92 _rows)) (rowBound90 _rows)) (rowBound90 _rows)) (rowBound101 _rows)) (rowBound81 _rows)) (rowBound114 _rows)) rfl

theorem ban1753_n1984 (_rows : Prices q) : hit1753 q → ¬ hit1984 q → False :=
  fun h1753 h1984 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1753 h1753) (Strict.weak (up1753 h1753))) (down1984 h1984)) (rowBound97 _rows)) (rowBound92 _rows)) (rowBound101 _rows)) (rowBound81 _rows)) (rowBound81 _rows)) rfl

theorem ban1753_n2219 (_rows : Prices q) : hit1753 q → ¬ hit2219 q → False :=
  fun h1753 h2219 => Strict.close (Strict.combine (Strict.combine (up1753 h1753) (down2219 h2219)) (rowBound81 _rows)) rfl

theorem ban1751_2127_2234 (_rows : Prices q) : hit1751 q → hit2127 q → hit2234 q → False :=
  fun h1751 h2127 h2234 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1751 h1751) (Strict.weak (up2127 h2127))) (Strict.weak (up2234 h2234))) (rowBound83 _rows)) (rowBound116 _rows)) (rowBound116 _rows)) rfl

theorem ban1751_1975_2124 (_rows : Prices q) : hit1751 q → hit1975 q → hit2124 q → False :=
  fun h1751 h1975 h2124 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1751 h1751) (Strict.weak (up1975 h1975))) (Strict.weak (up2124 h2124))) (rowBound92 _rows)) (rowBound90 _rows)) (rowBound86 _rows)) (rowBound83 _rows)) (rowBound116 _rows)) rfl

theorem ban1751_1877 (_rows : Prices q) : hit1751 q → hit1877 q → False :=
  fun h1751 h1877 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1751 h1751) (Strict.weak (up1877 h1877))) (rowBound86 _rows)) (rowBound116 _rows)) rfl

theorem ban1751_1876 (_rows : Prices q) : hit1751 q → hit1876 q → False :=
  fun h1751 h1876 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1751 h1751) (Strict.weak (up1876 h1876))) (rowBound86 _rows)) (rowBound117 _rows)) (rowBound116 _rows)) rfl

theorem ban1751_1853 (_rows : Prices q) : hit1751 q → hit1853 q → False :=
  fun h1751 h1853 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1751 h1751) (Strict.weak (up1853 h1853))) (rowBound92 _rows)) (rowBound86 _rows)) (rowBound116 _rows)) rfl

theorem ban1750_1951 (_rows : Prices q) : hit1750 q → hit1951 q → False :=
  fun h1750 h1951 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1750 h1750) (Strict.weak (up1951 h1951))) (rowBound87 _rows)) (rowBound82 _rows)) (rowBound117 _rows)) rfl

theorem ban1750_1879 (_rows : Prices q) : hit1750 q → hit1879 q → False :=
  fun h1750 h1879 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1750 h1750) (Strict.weak (up1879 h1879))) (rowBound94 _rows)) (rowBound94 _rows)) (rowBound86 _rows)) (rowBound117 _rows)) rfl

theorem ban1750_1876 (_rows : Prices q) : hit1750 q → hit1876 q → False :=
  fun h1750 h1876 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1750 h1750) (Strict.weak (up1876 h1876))) (rowBound94 _rows)) (rowBound86 _rows)) (rowBound117 _rows)) (rowBound117 _rows)) rfl

theorem ban1750_n2156 (_rows : Prices q) : hit1750 q → ¬ hit2156 q → False :=
  fun h1750 h2156 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1750 h1750) (down2156 h2156)) (rowBound83 _rows)) (rowBound81 _rows)) rfl

theorem ban1746_n1645 (_rows : Prices q) : hit1746 q → ¬ hit1645 q → False :=
  fun h1746 h1645 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1746 h1746) (down1645 h1645)) (rowBound92 _rows)) (rowBound90 _rows)) (rowBound101 _rows)) rfl

theorem ban1746_n1745 (_rows : Prices q) : hit1746 q → ¬ hit1745 q → False :=
  fun h1746 h1745 => Strict.close (Strict.combine (Strict.combine (up1746 h1746) (down1745 h1745)) (rowBound83 _rows)) rfl

theorem ban1746_n2064 (_rows : Prices q) : hit1746 q → ¬ hit2064 q → False :=
  fun h1746 h2064 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1746 h1746) (Strict.weak (up1746 h1746))) (down2064 h2064)) (rowBound92 _rows)) (rowBound90 _rows)) (rowBound101 _rows)) (rowBound81 _rows)) (rowBound81 _rows)) rfl

theorem ban1746_n2090 (_rows : Prices q) : hit1746 q → ¬ hit2090 q → False :=
  fun h1746 h2090 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1746 h1746) (Strict.weak (up1746 h1746))) (down2090 h2090)) (rowBound94 _rows)) (rowBound92 _rows)) (rowBound90 _rows)) (rowBound101 _rows)) (rowBound81 _rows)) (rowBound81 _rows)) rfl

theorem ban1746_n2156 (_rows : Prices q) : hit1746 q → ¬ hit2156 q → False :=
  fun h1746 h2156 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1746 h1746) (Strict.weak (up1746 h1746))) (down2156 h2156)) (rowBound92 _rows)) (rowBound90 _rows)) (rowBound83 _rows)) (rowBound83 _rows)) (rowBound101 _rows)) (rowBound81 _rows)) (rowBound81 _rows)) rfl

theorem ban1745_2240 (_rows : Prices q) : hit1745 q → hit2240 q → False :=
  fun h1745 h2240 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1745 h1745) (Strict.weak (up2240 h2240))) (rowBound94 _rows)) (rowBound112 _rows)) (rowBound92 _rows)) (rowBound90 _rows)) (rowBound101 _rows)) rfl

theorem ban1745_2127 (_rows : Prices q) : hit1745 q → hit2127 q → False :=
  fun h1745 h2127 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1745 h1745) (Strict.weak (up2127 h2127))) (rowBound81 _rows)) (rowBound116 _rows)) rfl

theorem ban1745_1879 (_rows : Prices q) : hit1745 q → hit1879 q → False :=
  fun h1745 h1879 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1745 h1745) (Strict.weak (up1879 h1879))) (rowBound94 _rows)) (rowBound93 _rows)) (rowBound87 _rows)) rfl

theorem ban1745_1876 (_rows : Prices q) : hit1745 q → hit1876 q → False :=
  fun h1745 h1876 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1745 h1745) (Strict.weak (up1876 h1876))) (rowBound93 _rows)) (rowBound93 _rows)) (rowBound112 _rows)) (rowBound87 _rows)) rfl

theorem ban1745_n2156 (_rows : Prices q) : hit1745 q → ¬ hit2156 q → False :=
  fun h1745 h2156 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1745 h1745) (Strict.weak (up1745 h1745))) (down2156 h2156)) (rowBound92 _rows)) (rowBound90 _rows)) (rowBound101 _rows)) (rowBound81 _rows)) (rowBound81 _rows)) rfl

theorem ban1744_n1832 (_rows : Prices q) : hit1744 q → ¬ hit1832 q → False :=
  fun h1744 h1832 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1744 h1744) (down1832 h1832)) (rowBound101 _rows)) (rowBound81 _rows)) rfl

theorem ban1743_1879_2083_2184_2256 (_rows : Prices q) : hit1743 q → hit1879 q → hit2083 q → hit2184 q → hit2256 q → False :=
  fun h1743 h1879 h2083 h2184 h2256 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1743 h1743) (Strict.weak (up1743 h1743))) (Strict.weak (up1879 h1879))) (Strict.weak (up2083 h2083))) (Strict.weak (up2184 h2184))) (Strict.weak (up2256 h2256))) (rowBound116 _rows)) (rowBound116 _rows)) (rowBound114 _rows)) rfl

theorem ban1743_1871_2184 (_rows : Prices q) : hit1743 q → hit1871 q → hit2184 q → False :=
  fun h1743 h1871 h2184 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1743 h1743) (Strict.weak (up1871 h1871))) (Strict.weak (up2184 h2184))) (rowBound116 _rows)) rfl

theorem ban1742_1879 (_rows : Prices q) : hit1742 q → hit1879 q → False :=
  fun h1742 h1879 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1742 h1742) (Strict.weak (up1879 h1879))) (rowBound94 _rows)) (rowBound94 _rows)) (rowBound86 _rows)) rfl

theorem ban1742_1871 (_rows : Prices q) : hit1742 q → hit1871 q → False :=
  fun h1742 h1871 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1742 h1742) (Strict.weak (up1871 h1871))) (rowBound94 _rows)) (rowBound112 _rows)) (rowBound92 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound101 _rows)) rfl

theorem ban1741_n1735 (_rows : Prices q) : hit1741 q → ¬ hit1735 q → False :=
  fun h1741 h1735 => Strict.close (Strict.combine (Strict.combine (up1741 h1741) (down1735 h1735)) (rowBound82 _rows)) rfl

theorem ban1741_n1779 (_rows : Prices q) : hit1741 q → ¬ hit1779 q → False :=
  fun h1741 h1779 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1741 h1741) (down1779 h1779)) (rowBound90 _rows)) (rowBound86 _rows)) (rowBound114 _rows)) rfl

theorem ban1738_n1735 (_rows : Prices q) : hit1738 q → ¬ hit1735 q → False :=
  fun h1738 h1735 => Strict.close (Strict.combine (Strict.combine (up1738 h1738) (down1735 h1735)) (rowBound84 _rows)) rfl

theorem ban1738_n1779 (_rows : Prices q) : hit1738 q → ¬ hit1779 q → False :=
  fun h1738 h1779 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1738 h1738) (down1779 h1779)) (rowBound86 _rows)) (rowBound114 _rows)) rfl

theorem ban1736_n1735 (_rows : Prices q) : hit1736 q → ¬ hit1735 q → False :=
  fun h1736 h1735 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1736 h1736) (down1735 h1735)) (rowBound112 _rows)) (rowBound92 _rows)) (rowBound90 _rows)) (rowBound86 _rows)) (rowBound83 _rows)) (rowBound101 _rows)) rfl

theorem ban1735_2083 (_rows : Prices q) : hit1735 q → hit2083 q → False :=
  fun h1735 h2083 => Strict.close (Strict.combine (up1735 h1735) (Strict.weak (up2083 h2083))) rfl

theorem ban1735_1876_2101 (_rows : Prices q) : hit1735 q → hit1876 q → hit2101 q → False :=
  fun h1735 h1876 h2101 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1735 h1735) (Strict.weak (up1876 h1876))) (Strict.weak (up2101 h2101))) (rowBound86 _rows)) (rowBound116 _rows)) rfl

theorem ban1735_1871_2071 (_rows : Prices q) : hit1735 q → hit1871 q → hit2071 q → False :=
  fun h1735 h1871 h2071 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1735 h1735) (Strict.weak (up1735 h1735))) (Strict.weak (up1871 h1871))) (Strict.weak (up1871 h1871))) (Strict.weak (up1871 h1871))) (Strict.weak (up2071 h2071))) (rowBound96 _rows)) (rowBound111 _rows)) (rowBound92 _rows)) (rowBound92 _rows)) (rowBound88 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound101 _rows)) (rowBound101 _rows)) rfl

theorem ban1734_n1735 (_rows : Prices q) : hit1734 q → ¬ hit1735 q → False :=
  fun h1734 h1735 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1734 h1734) (down1735 h1735)) (rowBound112 _rows)) (rowBound92 _rows)) (rowBound86 _rows)) (rowBound101 _rows)) rfl

theorem ban1733_2237 (_rows : Prices q) : hit1733 q → hit2237 q → False :=
  fun h1733 h2237 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1733 h1733) (Strict.weak (up2237 h2237))) (rowBound92 _rows)) (rowBound101 _rows)) (rowBound114 _rows)) rfl

theorem ban1733_n1735 (_rows : Prices q) : hit1733 q → ¬ hit1735 q → False :=
  fun h1733 h1735 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1733 h1733) (down1735 h1735)) (rowBound93 _rows)) (rowBound112 _rows)) rfl

theorem ban1732_1879_2083 (_rows : Prices q) : hit1732 q → hit1879 q → hit2083 q → False :=
  fun h1732 h1879 h2083 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1732 h1732) (Strict.weak (up1732 h1732))) (Strict.weak (up1732 h1732))) (Strict.weak (up1879 h1879))) (Strict.weak (up1879 h1879))) (Strict.weak (up2083 h2083))) (Strict.weak (up2083 h2083))) (rowBound97 _rows)) (rowBound95 _rows)) (rowBound96 _rows)) (rowBound94 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound83 _rows)) rfl

theorem ban1732_1871 (_rows : Prices q) : hit1732 q → hit1871 q → False :=
  fun h1732 h1871 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1732 h1732) (Strict.weak (up1871 h1871))) (rowBound97 _rows)) (rowBound92 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound101 _rows)) rfl

theorem ban1731_2147 (_rows : Prices q) : hit1731 q → hit2147 q → False :=
  fun h1731 h2147 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1731 h1731) (Strict.weak (up2147 h2147))) (rowBound97 _rows)) (rowBound86 _rows)) (rowBound116 _rows)) rfl

theorem ban1731_n1642 (_rows : Prices q) : hit1731 q → ¬ hit1642 q → False :=
  fun h1731 h1642 => Strict.close (Strict.combine (Strict.combine (up1731 h1731) (down1642 h1642)) (rowBound116 _rows)) rfl

theorem ban1730_n1632 (_rows : Prices q) : hit1730 q → ¬ hit1632 q → False :=
  fun h1730 h1632 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1730 h1730) (Strict.weak (up1730 h1730))) (down1632 h1632)) (rowBound94 _rows)) (rowBound111 _rows)) (rowBound111 _rows)) (rowBound111 _rows)) (rowBound86 _rows)) (rowBound81 _rows)) rfl

theorem ban1730_n1642 (_rows : Prices q) : hit1730 q → ¬ hit1642 q → False :=
  fun h1730 h1642 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1730 h1730) (down1642 h1642)) (rowBound94 _rows)) (rowBound111 _rows)) rfl

theorem ban1730_n1728 (_rows : Prices q) : hit1730 q → ¬ hit1728 q → False :=
  fun h1730 h1728 => Strict.close (Strict.combine (Strict.combine (up1730 h1730) (down1728 h1728)) (rowBound114 _rows)) rfl

theorem ban1730_n2124 (_rows : Prices q) : hit1730 q → ¬ hit2124 q → False :=
  fun h1730 h2124 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1730 h1730) (down2124 h2124)) (rowBound81 _rows)) (rowBound114 _rows)) rfl

theorem ban1729_n1632 (_rows : Prices q) : hit1729 q → ¬ hit1632 q → False :=
  fun h1729 h1632 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1729 h1729) (Strict.weak (up1729 h1729))) (down1632 h1632)) (rowBound94 _rows)) (rowBound93 _rows)) (rowBound93 _rows)) (rowBound111 _rows)) (rowBound111 _rows)) (rowBound111 _rows)) (rowBound86 _rows)) (rowBound81 _rows)) rfl

theorem ban1729_n1642 (_rows : Prices q) : hit1729 q → ¬ hit1642 q → False :=
  fun h1729 h1642 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1729 h1729) (down1642 h1642)) (rowBound94 _rows)) (rowBound93 _rows)) (rowBound111 _rows)) rfl

theorem ban1729_n1728 (_rows : Prices q) : hit1729 q → ¬ hit1728 q → False :=
  fun h1729 h1728 => Strict.close (Strict.combine (Strict.combine (up1729 h1729) (down1728 h1728)) (rowBound94 _rows)) rfl

theorem ban1729_n2124 (_rows : Prices q) : hit1729 q → ¬ hit2124 q → False :=
  fun h1729 h2124 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1729 h1729) (down2124 h2124)) (rowBound94 _rows)) (rowBound81 _rows)) rfl

theorem ban1728_2255 (_rows : Prices q) : hit1728 q → hit2255 q → False :=
  fun h1728 h2255 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1728 h1728) (Strict.weak (up2255 h2255))) (rowBound111 _rows)) (rowBound111 _rows)) (rowBound86 _rows)) (rowBound101 _rows)) (rowBound81 _rows)) rfl

theorem ban1728_2233 (_rows : Prices q) : hit1728 q → hit2233 q → False :=
  fun h1728 h2233 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1728 h1728) (Strict.weak (up2233 h2233))) (rowBound93 _rows)) (rowBound111 _rows)) (rowBound111 _rows)) rfl

theorem ban1728_2030_2079 (_rows : Prices q) : hit1728 q → hit2030 q → hit2079 q → False :=
  fun h1728 h2030 h2079 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1728 h1728) (Strict.weak (up1728 h1728))) (Strict.weak (up2030 h2030))) (Strict.weak (up2079 h2079))) (rowBound111 _rows)) (rowBound86 _rows)) (rowBound83 _rows)) (rowBound83 _rows)) (rowBound83 _rows)) rfl

theorem ban1728_n1642 (_rows : Prices q) : hit1728 q → ¬ hit1642 q → False :=
  fun h1728 h1642 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1728 h1728) (down1642 h1642)) (rowBound93 _rows)) (rowBound111 _rows)) rfl

theorem ban1727_n1631 (_rows : Prices q) : hit1727 q → ¬ hit1631 q → False :=
  fun h1727 h1631 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1727 h1727) (down1631 h1631)) (rowBound111 _rows)) (rowBound87 _rows)) rfl

theorem ban1727_n1642 (_rows : Prices q) : hit1727 q → ¬ hit1642 q → False :=
  fun h1727 h1642 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1727 h1727) (down1642 h1642)) (rowBound111 _rows)) (rowBound117 _rows)) rfl

theorem ban1727_n1728 (_rows : Prices q) : hit1727 q → ¬ hit1728 q → False :=
  fun h1727 h1728 => Strict.close (Strict.combine (Strict.combine (up1727 h1727) (down1728 h1728)) (rowBound112 _rows)) rfl

theorem ban1727_n2124 (_rows : Prices q) : hit1727 q → ¬ hit2124 q → False :=
  fun h1727 h2124 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1727 h1727) (down2124 h2124)) (rowBound112 _rows)) (rowBound81 _rows)) rfl

theorem ban1726_n1631 (_rows : Prices q) : hit1726 q → ¬ hit1631 q → False :=
  fun h1726 h1631 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1726 h1726) (Strict.weak (up1726 h1726))) (down1631 h1631)) (rowBound93 _rows)) (rowBound93 _rows)) (rowBound111 _rows)) (rowBound111 _rows)) (rowBound111 _rows)) (rowBound86 _rows)) (rowBound81 _rows)) (rowBound117 _rows)) rfl

theorem ban1726_n1642 (_rows : Prices q) : hit1726 q → ¬ hit1642 q → False :=
  fun h1726 h1642 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1726 h1726) (down1642 h1642)) (rowBound118 _rows)) (rowBound117 _rows)) rfl

theorem ban1726_n1728 (_rows : Prices q) : hit1726 q → ¬ hit1728 q → False :=
  fun h1726 h1728 => Strict.close (Strict.combine (Strict.combine (up1726 h1726) (down1728 h1728)) (rowBound117 _rows)) rfl

theorem ban1726_n1978 (_rows : Prices q) : hit1726 q → ¬ hit1978 q → False :=
  fun h1726 h1978 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1726 h1726) (down1978 h1978)) (rowBound111 _rows)) (rowBound111 _rows)) (rowBound86 _rows)) (rowBound101 _rows)) (rowBound81 _rows)) rfl

theorem ban1721_n1642 (_rows : Prices q) : hit1721 q → ¬ hit1642 q → False :=
  fun h1721 h1642 => Strict.close (Strict.combine (Strict.combine (up1721 h1721) (down1642 h1642)) (rowBound95 _rows)) rfl

theorem ban1721_n2110 (_rows : Prices q) : hit1721 q → ¬ hit2110 q → False :=
  fun h1721 h2110 => Strict.close (Strict.combine (Strict.combine (up1721 h1721) (down2110 h2110)) (rowBound81 _rows)) rfl

theorem ban1721_n2219 (_rows : Prices q) : hit1721 q → ¬ hit2219 q → False :=
  fun h1721 h2219 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1721 h1721) (down2219 h2219)) (rowBound111 _rows)) (rowBound86 _rows)) (rowBound81 _rows)) rfl

theorem ban1720_2230 (_rows : Prices q) : hit1720 q → hit2230 q → False :=
  fun h1720 h2230 => Strict.close (Strict.combine (Strict.combine (up1720 h1720) (Strict.weak (up2230 h2230))) (rowBound116 _rows)) rfl

theorem ban1720_1974_2255 (_rows : Prices q) : hit1720 q → hit1974 q → hit2255 q → False :=
  fun h1720 h1974 h2255 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1720 h1720) (Strict.weak (up1720 h1720))) (Strict.weak (up1974 h1974))) (Strict.weak (up1974 h1974))) (Strict.weak (up2255 h2255))) (Strict.weak (up2255 h2255))) (Strict.weak (up2255 h2255))) (Strict.weak (up2255 h2255))) (rowBound93 _rows)) (rowBound111 _rows)) (rowBound111 _rows)) (rowBound91 _rows)) (rowBound86 _rows)) (rowBound101 _rows)) (rowBound117 _rows)) (rowBound117 _rows)) (rowBound116 _rows)) (rowBound116 _rows)) rfl

theorem ban1719_n1746 (_rows : Prices q) : hit1719 q → ¬ hit1746 q → False :=
  fun h1719 h1746 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1719 h1719) (down1746 h1746)) (rowBound90 _rows)) (rowBound86 _rows)) rfl

theorem ban1718_n1996 (_rows : Prices q) : hit1718 q → ¬ hit1996 q → False :=
  fun h1718 h1996 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1718 h1718) (down1996 h1996)) (rowBound94 _rows)) (rowBound81 _rows)) rfl

theorem ban1717_2255 (_rows : Prices q) : hit1717 q → hit2255 q → False :=
  fun h1717 h2255 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1717 h1717) (Strict.weak (up1717 h1717))) (Strict.weak (up2255 h2255))) (Strict.weak (up2255 h2255))) (rowBound93 _rows)) (rowBound111 _rows)) (rowBound111 _rows)) (rowBound91 _rows)) (rowBound86 _rows)) (rowBound101 _rows)) (rowBound81 _rows)) (rowBound81 _rows)) rfl

theorem ban1717_n1996 (_rows : Prices q) : hit1717 q → ¬ hit1996 q → False :=
  fun h1717 h1996 => Strict.close (Strict.combine (Strict.combine (up1717 h1717) (down1996 h1996)) (rowBound81 _rows)) rfl

theorem ban1716_n1996 (_rows : Prices q) : hit1716 q → ¬ hit1996 q → False :=
  fun h1716 h1996 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1716 h1716) (down1996 h1996)) (rowBound81 _rows)) (rowBound117 _rows)) rfl

theorem ban1715_n1996 (_rows : Prices q) : hit1715 q → ¬ hit1996 q → False :=
  fun h1715 h1996 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1715 h1715) (Strict.weak (up1715 h1715))) (down1996 h1996)) (down1996 h1996)) (rowBound94 _rows)) (rowBound91 _rows)) (rowBound86 _rows)) (rowBound101 _rows)) (rowBound81 _rows)) (rowBound81 _rows)) (rowBound114 _rows)) rfl

theorem ban1714_n1996 (_rows : Prices q) : hit1714 q → ¬ hit1996 q → False :=
  fun h1714 h1996 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1714 h1714) (down1996 h1996)) (rowBound112 _rows)) (rowBound90 _rows)) (rowBound86 _rows)) (rowBound101 _rows)) (rowBound81 _rows)) rfl

theorem ban1711_2230 (_rows : Prices q) : hit1711 q → hit2230 q → False :=
  fun h1711 h2230 => Strict.close (Strict.combine (Strict.combine (up1711 h1711) (Strict.weak (up2230 h2230))) (rowBound95 _rows)) rfl

theorem ban1711_n2219 (_rows : Prices q) : hit1711 q → ¬ hit2219 q → False :=
  fun h1711 h2219 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1711 h1711) (down2219 h2219)) (rowBound90 _rows)) (rowBound86 _rows)) (rowBound81 _rows)) rfl

theorem ban1699_n1674 (_rows : Prices q) : hit1699 q → ¬ hit1674 q → False :=
  fun h1699 h1674 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1699 h1699) (down1674 h1674)) (rowBound90 _rows)) (rowBound116 _rows)) rfl

theorem ban1699_n1680 (_rows : Prices q) : hit1699 q → ¬ hit1680 q → False :=
  fun h1699 h1680 => Strict.close (Strict.combine (Strict.combine (up1699 h1699) (down1680 h1680)) (rowBound90 _rows)) rfl

theorem ban1699_n1693 (_rows : Prices q) : hit1699 q → ¬ hit1693 q → False :=
  fun h1699 h1693 => Strict.close (Strict.combine (Strict.combine (up1699 h1699) (down1693 h1693)) (rowBound116 _rows)) rfl

theorem ban1697_n1662 (_rows : Prices q) : hit1697 q → ¬ hit1662 q → False :=
  fun h1697 h1662 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1697 h1697) (down1662 h1662)) (rowBound90 _rows)) (rowBound90 _rows)) rfl

theorem ban1697_n1674 (_rows : Prices q) : hit1697 q → ¬ hit1674 q → False :=
  fun h1697 h1674 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1697 h1697) (down1674 h1674)) (rowBound90 _rows)) (rowBound114 _rows)) rfl

theorem ban1697_n1693 (_rows : Prices q) : hit1697 q → ¬ hit1693 q → False :=
  fun h1697 h1693 => Strict.close (Strict.combine (Strict.combine (up1697 h1697) (down1693 h1693)) (rowBound114 _rows)) rfl

theorem ban1694_n1674 (_rows : Prices q) : hit1694 q → ¬ hit1674 q → False :=
  fun h1694 h1674 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1694 h1694) (down1674 h1674)) (rowBound112 _rows)) (rowBound90 _rows)) rfl

theorem ban1694_n1693 (_rows : Prices q) : hit1694 q → ¬ hit1693 q → False :=
  fun h1694 h1693 => Strict.close (Strict.combine (Strict.combine (up1694 h1694) (down1693 h1693)) (rowBound112 _rows)) rfl

theorem ban1693_2240 (_rows : Prices q) : hit1693 q → hit2240 q → False :=
  fun h1693 h2240 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1693 h1693) (Strict.weak (up1693 h1693))) (Strict.weak (up2240 h2240))) (Strict.weak (up2240 h2240))) (rowBound112 _rows)) (rowBound111 _rows)) (rowBound90 _rows)) (rowBound90 _rows)) (rowBound86 _rows)) (rowBound83 _rows)) (rowBound114 _rows)) rfl

theorem ban1693_2235 (_rows : Prices q) : hit1693 q → hit2235 q → False :=
  fun h1693 h2235 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1693 h1693) (Strict.weak (up1693 h1693))) (Strict.weak (up1693 h1693))) (Strict.weak (up1693 h1693))) (Strict.weak (up2235 h2235))) (Strict.weak (up2235 h2235))) (rowBound112 _rows)) (rowBound111 _rows)) (rowBound90 _rows)) (rowBound90 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound83 _rows)) (rowBound81 _rows)) (rowBound81 _rows)) (rowBound114 _rows)) rfl

theorem ban1693_2231 (_rows : Prices q) : hit1693 q → hit2231 q → False :=
  fun h1693 h2231 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1693 h1693) (Strict.weak (up2231 h2231))) (rowBound91 _rows)) (rowBound87 _rows)) rfl

theorem ban1693_2228 (_rows : Prices q) : hit1693 q → hit2228 q → False :=
  fun h1693 h2228 => Strict.close (Strict.combine (Strict.combine (up1693 h1693) (Strict.weak (up2228 h2228))) (rowBound87 _rows)) rfl

theorem ban1693_2226 (_rows : Prices q) : hit1693 q → hit2226 q → False :=
  fun h1693 h2226 => Strict.close (Strict.combine (up1693 h1693) (Strict.weak (up2226 h2226))) rfl

theorem ban1693_2224 (_rows : Prices q) : hit1693 q → hit2224 q → False :=
  fun h1693 h2224 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1693 h1693) (Strict.weak (up2224 h2224))) (rowBound92 _rows)) (rowBound91 _rows)) (rowBound87 _rows)) rfl

theorem ban1693_2219_2230 (_rows : Prices q) : hit1693 q → hit2219 q → hit2230 q → False :=
  fun h1693 h2219 h2230 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1693 h1693) (Strict.weak (up2219 h2219))) (Strict.weak (up2230 h2230))) (rowBound97 _rows)) rfl

theorem ban1693_2193 (_rows : Prices q) : hit1693 q → hit2193 q → False :=
  fun h1693 h2193 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1693 h1693) (Strict.weak (up2193 h2193))) (rowBound92 _rows)) (rowBound92 _rows)) (rowBound91 _rows)) rfl

theorem ban1693_2127_2212_2233 (_rows : Prices q) : hit1693 q → hit2127 q → hit2212 q → hit2233 q → False :=
  fun h1693 h2127 h2212 h2233 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1693 h1693) (Strict.weak (up2127 h2127))) (Strict.weak (up2212 h2212))) (Strict.weak (up2233 h2233))) (rowBound116 _rows)) rfl

theorem ban1693_2127_2211_2256 (_rows : Prices q) : hit1693 q → hit2127 q → hit2211 q → hit2256 q → False :=
  fun h1693 h2127 h2211 h2256 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1693 h1693) (Strict.weak (up1693 h1693))) (Strict.weak (up2127 h2127))) (Strict.weak (up2127 h2127))) (Strict.weak (up2127 h2127))) (Strict.weak (up2211 h2211))) (Strict.weak (up2211 h2211))) (Strict.weak (up2256 h2256))) (rowBound112 _rows)) (rowBound92 _rows)) (rowBound91 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound83 _rows)) (rowBound116 _rows)) (rowBound116 _rows)) (rowBound116 _rows)) (rowBound114 _rows)) rfl

theorem ban1693_2127_2209_2256 (_rows : Prices q) : hit1693 q → hit2127 q → hit2209 q → hit2256 q → False :=
  fun h1693 h2127 h2209 h2256 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1693 h1693) (Strict.weak (up2127 h2127))) (Strict.weak (up2209 h2209))) (Strict.weak (up2256 h2256))) (Strict.weak (up2256 h2256))) (rowBound97 _rows)) (rowBound88 _rows)) (rowBound116 _rows)) rfl

theorem ban1693_1996_2233 (_rows : Prices q) : hit1693 q → hit1996 q → hit2233 q → False :=
  fun h1693 h1996 h2233 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1693 h1693) (Strict.weak (up1996 h1996))) (Strict.weak (up2233 h2233))) (rowBound111 _rows)) (rowBound90 _rows)) (rowBound90 _rows)) (rowBound86 _rows)) rfl

theorem ban1693_1975_2255 (_rows : Prices q) : hit1693 q → hit1975 q → hit2255 q → False :=
  fun h1693 h1975 h2255 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1693 h1693) (Strict.weak (up1693 h1693))) (Strict.weak (up1975 h1975))) (Strict.weak (up2255 h2255))) (rowBound112 _rows)) (rowBound90 _rows)) (rowBound90 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound81 _rows)) (rowBound114 _rows)) rfl

theorem ban1693_1951 (_rows : Prices q) : hit1693 q → hit1951 q → False :=
  fun h1693 h1951 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1693 h1693) (Strict.weak (up1693 h1693))) (Strict.weak (up1951 h1951))) (rowBound112 _rows)) (rowBound111 _rows)) (rowBound111 _rows)) (rowBound90 _rows)) (rowBound90 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound81 _rows)) rfl

theorem ban1693_n1674 (_rows : Prices q) : hit1693 q → ¬ hit1674 q → False :=
  fun h1693 h1674 => Strict.close (Strict.combine (Strict.combine (up1693 h1693) (down1674 h1674)) (rowBound90 _rows)) rfl

theorem ban1693_n1797 (_rows : Prices q) : hit1693 q → ¬ hit1797 q → False :=
  fun h1693 h1797 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1693 h1693) (down1797 h1797)) (rowBound112 _rows)) (rowBound90 _rows)) (rowBound90 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound114 _rows)) rfl

theorem ban1692_n1674 (_rows : Prices q) : hit1692 q → ¬ hit1674 q → False :=
  fun h1692 h1674 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1692 h1692) (down1674 h1674)) (rowBound111 _rows)) (rowBound90 _rows)) rfl

theorem ban1692_n1693 (_rows : Prices q) : hit1692 q → ¬ hit1693 q → False :=
  fun h1692 h1693 => Strict.close (Strict.combine (Strict.combine (up1692 h1692) (down1693 h1693)) (rowBound111 _rows)) rfl

theorem ban1680_2219_2233 (_rows : Prices q) : hit1680 q → hit2219 q → hit2233 q → False :=
  fun h1680 h2219 h2233 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1680 h1680) (Strict.weak (up2219 h2219))) (Strict.weak (up2233 h2233))) (rowBound97 _rows)) (rowBound116 _rows)) rfl

theorem ban1680_2154_2184_2237 (_rows : Prices q) : hit1680 q → hit2154 q → hit2184 q → hit2237 q → False :=
  fun h1680 h2154 h2184 h2237 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1680 h1680) (Strict.weak (up1680 h1680))) (Strict.weak (up2154 h2154))) (Strict.weak (up2184 h2184))) (Strict.weak (up2184 h2184))) (Strict.weak (up2237 h2237))) (Strict.weak (up2237 h2237))) (rowBound112 _rows)) (rowBound112 _rows)) (rowBound111 _rows)) (rowBound92 _rows)) (rowBound101 _rows)) (rowBound116 _rows)) (rowBound116 _rows)) (rowBound114 _rows)) (rowBound114 _rows)) rfl

theorem ban1680_2124_2233 (_rows : Prices q) : hit1680 q → hit2124 q → hit2233 q → False :=
  fun h1680 h2124 h2233 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1680 h1680) (Strict.weak (up2124 h2124))) (Strict.weak (up2233 h2233))) (rowBound111 _rows)) (rowBound111 _rows)) (rowBound86 _rows)) (rowBound116 _rows)) rfl

theorem ban1680_2116_2211 (_rows : Prices q) : hit1680 q → hit2116 q → hit2211 q → False :=
  fun h1680 h2116 h2211 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1680 h1680) (Strict.weak (up1680 h1680))) (Strict.weak (up2116 h2116))) (Strict.weak (up2116 h2116))) (Strict.weak (up2211 h2211))) (rowBound112 _rows)) (rowBound112 _rows)) (rowBound111 _rows)) (rowBound111 _rows)) (rowBound92 _rows)) (rowBound92 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound83 _rows)) (rowBound101 _rows)) (rowBound101 _rows)) (rowBound81 _rows)) (rowBound116 _rows)) (rowBound116 _rows)) rfl

theorem ban1680_2114_2211 (_rows : Prices q) : hit1680 q → hit2114 q → hit2211 q → False :=
  fun h1680 h2114 h2211 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1680 h1680) (Strict.weak (up1680 h1680))) (Strict.weak (up2114 h2114))) (Strict.weak (up2211 h2211))) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound83 _rows)) (rowBound81 _rows)) (rowBound116 _rows)) (rowBound116 _rows)) (rowBound114 _rows)) rfl

theorem ban1680_2070_2233 (_rows : Prices q) : hit1680 q → hit2070 q → hit2233 q → False :=
  fun h1680 h2070 h2233 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1680 h1680) (Strict.weak (up2070 h2070))) (Strict.weak (up2233 h2233))) (rowBound112 _rows)) (rowBound86 _rows)) (rowBound116 _rows)) (rowBound116 _rows)) (rowBound114 _rows)) rfl

theorem ban1680_2064_2233 (_rows : Prices q) : hit1680 q → hit2064 q → hit2233 q → False :=
  fun h1680 h2064 h2233 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1680 h1680) (Strict.weak (up1680 h1680))) (Strict.weak (up1680 h1680))) (Strict.weak (up2064 h2064))) (Strict.weak (up2233 h2233))) (Strict.weak (up2233 h2233))) (Strict.weak (up2233 h2233))) (rowBound112 _rows)) (rowBound112 _rows)) (rowBound87 _rows)) (rowBound86 _rows)) (rowBound116 _rows)) (rowBound116 _rows)) (rowBound116 _rows)) (rowBound114 _rows)) (rowBound114 _rows)) rfl

theorem ban1680_2036_2154 (_rows : Prices q) : hit1680 q → hit2036 q → hit2154 q → False :=
  fun h1680 h2036 h2154 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1680 h1680) (Strict.weak (up1680 h1680))) (Strict.weak (up2036 h2036))) (Strict.weak (up2036 h2036))) (Strict.weak (up2154 h2154))) (rowBound111 _rows)) (rowBound92 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound101 _rows)) (rowBound116 _rows)) (rowBound116 _rows)) (rowBound114 _rows)) (rowBound114 _rows)) (rowBound114 _rows)) (rowBound114 _rows)) rfl

theorem ban1680_2003_2230 (_rows : Prices q) : hit1680 q → hit2003 q → hit2230 q → False :=
  fun h1680 h2003 h2230 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1680 h1680) (Strict.weak (up1680 h1680))) (Strict.weak (up2003 h2003))) (Strict.weak (up2230 h2230))) (rowBound112 _rows)) (rowBound112 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound116 _rows)) (rowBound116 _rows)) (rowBound114 _rows)) rfl

theorem ban1680_1996_2230 (_rows : Prices q) : hit1680 q → hit1996 q → hit2230 q → False :=
  fun h1680 h1996 h2230 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1680 h1680) (Strict.weak (up1996 h1996))) (Strict.weak (up2230 h2230))) (rowBound111 _rows)) (rowBound86 _rows)) (rowBound116 _rows)) rfl

theorem ban1680_1975_2255 (_rows : Prices q) : hit1680 q → hit1975 q → hit2255 q → False :=
  fun h1680 h1975 h2255 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1680 h1680) (Strict.weak (up1680 h1680))) (Strict.weak (up1975 h1975))) (Strict.weak (up2255 h2255))) (rowBound112 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound81 _rows)) (rowBound116 _rows)) (rowBound116 _rows)) (rowBound114 _rows)) rfl

theorem ban1680_1975_2237 (_rows : Prices q) : hit1680 q → hit1975 q → hit2237 q → False :=
  fun h1680 h1975 h2237 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1680 h1680) (Strict.weak (up1680 h1680))) (Strict.weak (up1975 h1975))) (Strict.weak (up2237 h2237))) (rowBound112 _rows)) (rowBound92 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound83 _rows)) (rowBound116 _rows)) (rowBound116 _rows)) (rowBound114 _rows)) rfl

theorem ban1680_1975_2233 (_rows : Prices q) : hit1680 q → hit1975 q → hit2233 q → False :=
  fun h1680 h1975 h2233 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1680 h1680) (Strict.weak (up1680 h1680))) (Strict.weak (up1975 h1975))) (Strict.weak (up2233 h2233))) (rowBound112 _rows)) (rowBound92 _rows)) (rowBound90 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound116 _rows)) (rowBound116 _rows)) (rowBound114 _rows)) rfl

theorem ban1680_1975_2230 (_rows : Prices q) : hit1680 q → hit1975 q → hit2230 q → False :=
  fun h1680 h1975 h2230 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1680 h1680) (Strict.weak (up1680 h1680))) (Strict.weak (up1975 h1975))) (Strict.weak (up2230 h2230))) (rowBound112 _rows)) (rowBound92 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound116 _rows)) (rowBound116 _rows)) (rowBound114 _rows)) rfl

theorem ban1680_1840_2211 (_rows : Prices q) : hit1680 q → hit1840 q → hit2211 q → False :=
  fun h1680 h1840 h2211 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1680 h1680) (Strict.weak (up1840 h1840))) (Strict.weak (up2211 h2211))) (rowBound112 _rows)) (rowBound92 _rows)) (rowBound90 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound116 _rows)) (rowBound114 _rows)) rfl

theorem ban1680_1759_2233_2237 (_rows : Prices q) : hit1680 q → hit1759 q → hit2233 q → hit2237 q → False :=
  fun h1680 h1759 h2233 h2237 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1680 h1680) (Strict.weak (up1759 h1759))) (Strict.weak (up2233 h2233))) (Strict.weak (up2237 h2237))) (rowBound112 _rows)) (rowBound111 _rows)) (rowBound92 _rows)) (rowBound101 _rows)) (rowBound116 _rows)) (rowBound114 _rows)) rfl

theorem ban1680_1759_2195_2237 (_rows : Prices q) : hit1680 q → hit1759 q → hit2195 q → hit2237 q → False :=
  fun h1680 h1759 h2195 h2237 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1680 h1680) (Strict.weak (up1759 h1759))) (Strict.weak (up2195 h2195))) (Strict.weak (up2237 h2237))) (rowBound112 _rows)) (rowBound111 _rows)) (rowBound92 _rows)) (rowBound92 _rows)) (rowBound101 _rows)) (rowBound116 _rows)) (rowBound114 _rows)) rfl

theorem ban1680_n1646 (_rows : Prices q) : hit1680 q → ¬ hit1646 q → False :=
  fun h1680 h1646 => Strict.close (Strict.combine (Strict.combine (up1680 h1680) (down1646 h1646)) (rowBound87 _rows)) rfl

theorem ban1680_n1674 (_rows : Prices q) : hit1680 q → ¬ hit1674 q → False :=
  fun h1680 h1674 => Strict.close (Strict.combine (Strict.combine (up1680 h1680) (down1674 h1674)) (rowBound116 _rows)) rfl

theorem ban1680_n1751 (_rows : Prices q) : hit1680 q → ¬ hit1751 q → False :=
  fun h1680 h1751 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1680 h1680) (down1751 h1751)) (rowBound111 _rows)) (rowBound86 _rows)) rfl

theorem ban1680_n1788 (_rows : Prices q) : hit1680 q → ¬ hit1788 q → False :=
  fun h1680 h1788 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1680 h1680) (down1788 h1788)) (rowBound112 _rows)) (rowBound86 _rows)) rfl

theorem ban1680_n1797 (_rows : Prices q) : hit1680 q → ¬ hit1797 q → False :=
  fun h1680 h1797 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1680 h1680) (down1797 h1797)) (rowBound112 _rows)) (rowBound90 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound116 _rows)) (rowBound114 _rows)) rfl

theorem ban1680_n1810 (_rows : Prices q) : hit1680 q → ¬ hit1810 q → False :=
  fun h1680 h1810 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1680 h1680) (Strict.weak (up1680 h1680))) (down1810 h1810)) (rowBound112 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound81 _rows)) (rowBound116 _rows)) (rowBound114 _rows)) rfl

theorem ban1674_2225 (_rows : Prices q) : hit1674 q → hit2225 q → False :=
  fun h1674 h2225 => Strict.close (Strict.combine (up1674 h1674) (Strict.weak (up2225 h2225))) rfl

theorem ban1674_2193 (_rows : Prices q) : hit1674 q → hit2193 q → False :=
  fun h1674 h2193 => Strict.close (Strict.combine (Strict.combine (up1674 h1674) (Strict.weak (up2193 h2193))) (rowBound92 _rows)) rfl

theorem ban1674_1951 (_rows : Prices q) : hit1674 q → hit1951 q → False :=
  fun h1674 h1951 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1674 h1674) (Strict.weak (up1674 h1674))) (Strict.weak (up1951 h1951))) (rowBound112 _rows)) (rowBound111 _rows)) (rowBound111 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound81 _rows)) rfl

theorem ban1674_1926 (_rows : Prices q) : hit1674 q → hit1926 q → False :=
  fun h1674 h1926 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1674 h1674) (Strict.weak (up1674 h1674))) (Strict.weak (up1926 h1926))) (rowBound112 _rows)) (rowBound112 _rows)) (rowBound111 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound81 _rows)) rfl

theorem ban1674_1876 (_rows : Prices q) : hit1674 q → hit1876 q → False :=
  fun h1674 h1876 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1674 h1674) (Strict.weak (up1674 h1674))) (Strict.weak (up1876 h1876))) (rowBound112 _rows)) (rowBound111 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound81 _rows)) rfl

theorem ban1674_n1797 (_rows : Prices q) : hit1674 q → ¬ hit1797 q → False :=
  fun h1674 h1797 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1674 h1674) (down1797 h1797)) (rowBound112 _rows)) (rowBound90 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound114 _rows)) rfl

theorem ban1668_n1662 (_rows : Prices q) : hit1668 q → ¬ hit1662 q → False :=
  fun h1668 h1662 => Strict.close (Strict.combine (Strict.combine (up1668 h1668) (down1662 h1662)) (rowBound91 _rows)) rfl

theorem ban1666_n1674 (_rows : Prices q) : hit1666 q → ¬ hit1674 q → False :=
  fun h1666 h1674 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1666 h1666) (Strict.weak (up1666 h1666))) (down1674 h1674)) (rowBound111 _rows)) (rowBound111 _rows)) (rowBound91 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound101 _rows)) (rowBound81 _rows)) rfl

theorem ban1662_1879 (_rows : Prices q) : hit1662 q → hit1879 q → False :=
  fun h1662 h1879 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1662 h1662) (Strict.weak (up1879 h1879))) (rowBound111 _rows)) (rowBound92 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound101 _rows)) (rowBound114 _rows)) (rowBound114 _rows)) rfl

theorem ban1662_1876 (_rows : Prices q) : hit1662 q → hit1876 q → False :=
  fun h1662 h1876 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1662 h1662) (Strict.weak (up1662 h1662))) (Strict.weak (up1876 h1876))) (Strict.weak (up1876 h1876))) (Strict.weak (up1876 h1876))) (rowBound99 _rows)) (rowBound112 _rows)) (rowBound111 _rows)) (rowBound88 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound84 _rows)) rfl

theorem ban1661_n1662 (_rows : Prices q) : hit1661 q → ¬ hit1662 q → False :=
  fun h1661 h1662 => Strict.close (Strict.combine (Strict.combine (up1661 h1661) (down1662 h1662)) (rowBound93 _rows)) rfl

theorem ban1661_n1674 (_rows : Prices q) : hit1661 q → ¬ hit1674 q → False :=
  fun h1661 h1674 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1661 h1661) (down1674 h1674)) (rowBound92 _rows)) (rowBound86 _rows)) (rowBound101 _rows)) (rowBound114 _rows)) rfl

theorem ban1659_n1674 (_rows : Prices q) : hit1659 q → ¬ hit1674 q → False :=
  fun h1659 h1674 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1659 h1659) (down1674 h1674)) (rowBound112 _rows)) (rowBound92 _rows)) (rowBound86 _rows)) (rowBound101 _rows)) rfl

theorem ban1658_n1642 (_rows : Prices q) : hit1658 q → ¬ hit1642 q → False :=
  fun h1658 h1642 => Strict.close (Strict.combine (Strict.combine (up1658 h1658) (down1642 h1642)) (rowBound88 _rows)) rfl

theorem ban1658_n1674 (_rows : Prices q) : hit1658 q → ¬ hit1674 q → False :=
  fun h1658 h1674 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1658 h1658) (down1674 h1674)) (rowBound111 _rows)) (rowBound92 _rows)) (rowBound86 _rows)) (rowBound101 _rows)) rfl

theorem ban1656_n1674 (_rows : Prices q) : hit1656 q → ¬ hit1674 q → False :=
  fun h1656 h1674 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1656 h1656) (down1674 h1674)) (rowBound112 _rows)) (rowBound86 _rows)) (rowBound101 _rows)) (rowBound114 _rows)) rfl

theorem ban1655_n1674 (_rows : Prices q) : hit1655 q → ¬ hit1674 q → False :=
  fun h1655 h1674 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1655 h1655) (down1674 h1674)) (rowBound86 _rows)) (rowBound101 _rows)) (rowBound114 _rows)) rfl

theorem ban1654_n1674 (_rows : Prices q) : hit1654 q → ¬ hit1674 q → False :=
  fun h1654 h1674 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1654 h1654) (down1674 h1674)) (rowBound111 _rows)) (rowBound86 _rows)) (rowBound101 _rows)) (rowBound114 _rows)) rfl

theorem ban1649_n1626 (_rows : Prices q) : hit1649 q → ¬ hit1626 q → False :=
  fun h1649 h1626 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1649 h1649) (Strict.weak (up1649 h1649))) (down1626 h1626)) (rowBound97 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) (rowBound86 _rows)) (rowBound81 _rows)) rfl

theorem ban1649_n1648 (_rows : Prices q) : hit1649 q → ¬ hit1648 q → False :=
  fun h1649 h1648 => Strict.close (Strict.combine (Strict.combine (up1649 h1649) (down1648 h1648)) (rowBound91 _rows)) rfl

theorem ban1649_n1674 (_rows : Prices q) : hit1649 q → ¬ hit1674 q → False :=
  fun h1649 h1674 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1649 h1649) (Strict.weak (up1649 h1649))) (down1674 h1674)) (rowBound97 _rows)) (rowBound97 _rows)) (rowBound91 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound101 _rows)) (rowBound81 _rows)) rfl

theorem ban1649_n1693 (_rows : Prices q) : hit1649 q → ¬ hit1693 q → False :=
  fun h1649 h1693 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1649 h1649) (down1693 h1693)) (rowBound97 _rows)) (rowBound86 _rows)) (rowBound101 _rows)) rfl

theorem ban1648_2184 (_rows : Prices q) : hit1648 q → hit2184 q → False :=
  fun h1648 h2184 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1648 h1648) (Strict.weak (up2184 h2184))) (rowBound97 _rows)) (rowBound81 _rows)) rfl

theorem ban1648_n1625 (_rows : Prices q) : hit1648 q → ¬ hit1625 q → False :=
  fun h1648 h1625 => Strict.close (Strict.combine (Strict.combine (up1648 h1648) (down1625 h1625)) (rowBound88 _rows)) rfl

theorem ban1648_n1626 (_rows : Prices q) : hit1648 q → ¬ hit1626 q → False :=
  fun h1648 h1626 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1648 h1648) (Strict.weak (up1648 h1648))) (down1626 h1626)) (rowBound97 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) (rowBound86 _rows)) (rowBound81 _rows)) rfl

theorem ban1648_n1674 (_rows : Prices q) : hit1648 q → ¬ hit1674 q → False :=
  fun h1648 h1674 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1648 h1648) (down1674 h1674)) (rowBound97 _rows)) (rowBound92 _rows)) (rowBound86 _rows)) (rowBound101 _rows)) rfl

theorem ban1648_n1779 (_rows : Prices q) : hit1648 q → ¬ hit1779 q → False :=
  fun h1648 h1779 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1648 h1648) (down1779 h1779)) (rowBound97 _rows)) (rowBound112 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) rfl

theorem ban1646_2224 (_rows : Prices q) : hit1646 q → hit2224 q → False :=
  fun h1646 h2224 => Strict.close (Strict.combine (Strict.combine (up1646 h1646) (Strict.weak (up2224 h2224))) (rowBound116 _rows)) rfl

theorem ban1646_2124_2211 (_rows : Prices q) : hit1646 q → hit2124 q → hit2211 q → False :=
  fun h1646 h2124 h2211 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1646 h1646) (Strict.weak (up2124 h2124))) (Strict.weak (up2211 h2211))) (rowBound86 _rows)) (rowBound83 _rows)) (rowBound116 _rows)) rfl

theorem ban1646_2030_2108 (_rows : Prices q) : hit1646 q → hit2030 q → hit2108 q → False :=
  fun h1646 h2030 h2108 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1646 h1646) (Strict.weak (up2030 h2030))) (Strict.weak (up2108 h2108))) (rowBound112 _rows)) (rowBound86 _rows)) (rowBound83 _rows)) (rowBound83 _rows)) (rowBound116 _rows)) rfl

theorem ban1646_1974_2154 (_rows : Prices q) : hit1646 q → hit1974 q → hit2154 q → False :=
  fun h1646 h1974 h2154 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1646 h1646) (Strict.weak (up1974 h1974))) (Strict.weak (up2154 h2154))) (rowBound112 _rows)) (rowBound92 _rows)) (rowBound86 _rows)) (rowBound116 _rows)) rfl

theorem ban1646_1951_2137_2184 (_rows : Prices q) : hit1646 q → hit1951 q → hit2137 q → hit2184 q → False :=
  fun h1646 h1951 h2137 h2184 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1646 h1646) (Strict.weak (up1646 h1646))) (Strict.weak (up1951 h1951))) (Strict.weak (up1951 h1951))) (Strict.weak (up2137 h2137))) (Strict.weak (up2184 h2184))) (rowBound112 _rows)) (rowBound111 _rows)) (rowBound111 _rows)) (rowBound111 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound116 _rows)) (rowBound116 _rows)) rfl

theorem ban1646_1879_2256 (_rows : Prices q) : hit1646 q → hit1879 q → hit2256 q → False :=
  fun h1646 h1879 h2256 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1646 h1646) (Strict.weak (up1879 h1879))) (Strict.weak (up2256 h2256))) (Strict.weak (up2256 h2256))) (Strict.weak (up2256 h2256))) (rowBound111 _rows)) (rowBound92 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) (rowBound101 _rows)) (rowBound116 _rows)) (rowBound114 _rows)) rfl

theorem ban1646_1879_2176 (_rows : Prices q) : hit1646 q → hit1879 q → hit2176 q → False :=
  fun h1646 h1879 h2176 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1646 h1646) (Strict.weak (up1879 h1879))) (Strict.weak (up2176 h2176))) (rowBound111 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound116 _rows)) (rowBound116 _rows)) rfl

theorem ban1646_1879_2175 (_rows : Prices q) : hit1646 q → hit1879 q → hit2175 q → False :=
  fun h1646 h1879 h2175 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1646 h1646) (Strict.weak (up1646 h1646))) (Strict.weak (up1646 h1646))) (Strict.weak (up1879 h1879))) (Strict.weak (up1879 h1879))) (Strict.weak (up1879 h1879))) (Strict.weak (up2175 h2175))) (rowBound93 _rows)) (rowBound93 _rows)) (rowBound111 _rows)) (rowBound111 _rows)) (rowBound111 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound83 _rows)) (rowBound116 _rows)) (rowBound116 _rows)) (rowBound116 _rows)) (rowBound114 _rows)) rfl

theorem ban1646_1879_2171 (_rows : Prices q) : hit1646 q → hit1879 q → hit2171 q → False :=
  fun h1646 h1879 h2171 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1646 h1646) (Strict.weak (up1646 h1646))) (Strict.weak (up1879 h1879))) (Strict.weak (up1879 h1879))) (Strict.weak (up2171 h2171))) (rowBound93 _rows)) (rowBound93 _rows)) (rowBound111 _rows)) (rowBound111 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound116 _rows)) (rowBound116 _rows)) (rowBound114 _rows)) rfl

theorem ban1646_1879_2151 (_rows : Prices q) : hit1646 q → hit1879 q → hit2151 q → False :=
  fun h1646 h1879 h2151 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1646 h1646) (Strict.weak (up1646 h1646))) (Strict.weak (up1646 h1646))) (Strict.weak (up1879 h1879))) (Strict.weak (up1879 h1879))) (Strict.weak (up2151 h2151))) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound83 _rows)) (rowBound116 _rows)) (rowBound116 _rows)) (rowBound116 _rows)) (rowBound114 _rows)) (rowBound114 _rows)) rfl

theorem ban1646_1879_1926 (_rows : Prices q) : hit1646 q → hit1879 q → hit1926 q → False :=
  fun h1646 h1879 h1926 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1646 h1646) (Strict.weak (up1646 h1646))) (Strict.weak (up1879 h1879))) (Strict.weak (up1879 h1879))) (Strict.weak (up1926 h1926))) (rowBound99 _rows)) (rowBound111 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound83 _rows)) (rowBound116 _rows)) (rowBound116 _rows)) rfl

theorem ban1646_1878_2184_2256 (_rows : Prices q) : hit1646 q → hit1878 q → hit2184 q → hit2256 q → False :=
  fun h1646 h1878 h2184 h2256 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1646 h1646) (Strict.weak (up1878 h1878))) (Strict.weak (up2184 h2184))) (Strict.weak (up2256 h2256))) (rowBound112 _rows)) (rowBound116 _rows)) rfl

theorem ban1646_1846_2256 (_rows : Prices q) : hit1646 q → hit1846 q → hit2256 q → False :=
  fun h1646 h1846 h2256 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1646 h1646) (Strict.weak (up1846 h1846))) (Strict.weak (up2256 h2256))) (rowBound111 _rows)) (rowBound86 _rows)) (rowBound116 _rows)) rfl

theorem ban1646_1735_1876 (_rows : Prices q) : hit1646 q → hit1735 q → hit1876 q → False :=
  fun h1646 h1735 h1876 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1646 h1646) (Strict.weak (up1735 h1735))) (Strict.weak (up1876 h1876))) (Strict.weak (up1876 h1876))) (rowBound93 _rows)) (rowBound111 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound116 _rows)) rfl

theorem ban1645_2240 (_rows : Prices q) : hit1645 q → hit2240 q → False :=
  fun h1645 h2240 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1645 h1645) (Strict.weak (up2240 h2240))) (rowBound112 _rows)) (rowBound92 _rows)) (rowBound90 _rows)) (rowBound86 _rows)) (rowBound83 _rows)) (rowBound101 _rows)) (rowBound114 _rows)) rfl

theorem ban1645_2224 (_rows : Prices q) : hit1645 q → hit2224 q → False :=
  fun h1645 h2224 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1645 h1645) (Strict.weak (up2224 h2224))) (rowBound94 _rows)) (rowBound112 _rows)) (rowBound92 _rows)) (rowBound92 _rows)) (rowBound91 _rows)) (rowBound86 _rows)) (rowBound101 _rows)) rfl

theorem ban1645_1951 (_rows : Prices q) : hit1645 q → hit1951 q → False :=
  fun h1645 h1951 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1645 h1645) (Strict.weak (up1645 h1645))) (Strict.weak (up1645 h1645))) (Strict.weak (up1645 h1645))) (Strict.weak (up1951 h1951))) (rowBound94 _rows)) (rowBound94 _rows)) (rowBound112 _rows)) (rowBound112 _rows)) (rowBound112 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound83 _rows)) (rowBound83 _rows)) (rowBound81 _rows)) (rowBound81 _rows)) (rowBound81 _rows)) rfl

theorem ban1645_1879 (_rows : Prices q) : hit1645 q → hit1879 q → False :=
  fun h1645 h1879 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1645 h1645) (Strict.weak (up1645 h1645))) (Strict.weak (up1879 h1879))) (rowBound94 _rows)) (rowBound94 _rows)) (rowBound112 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound83 _rows)) (rowBound81 _rows)) rfl

theorem ban1645_1876 (_rows : Prices q) : hit1645 q → hit1876 q → False :=
  fun h1645 h1876 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1645 h1645) (Strict.weak (up1645 h1645))) (Strict.weak (up1876 h1876))) (rowBound94 _rows)) (rowBound112 _rows)) (rowBound112 _rows)) (rowBound92 _rows)) (rowBound92 _rows)) (rowBound91 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound83 _rows)) (rowBound101 _rows)) (rowBound81 _rows)) rfl

theorem ban1645_n2043 (_rows : Prices q) : hit1645 q → ¬ hit2043 q → False :=
  fun h1645 h2043 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1645 h1645) (Strict.weak (up1645 h1645))) (down2043 h2043)) (rowBound112 _rows)) (rowBound86 _rows)) (rowBound81 _rows)) (rowBound81 _rows)) rfl

theorem ban1644_n1642 (_rows : Prices q) : hit1644 q → ¬ hit1642 q → False :=
  fun h1644 h1642 => Strict.close (Strict.combine (Strict.combine (up1644 h1644) (down1642 h1642)) (rowBound114 _rows)) rfl

theorem ban1643_n1632 (_rows : Prices q) : hit1643 q → ¬ hit1632 q → False :=
  fun h1643 h1632 => Strict.close (Strict.combine (Strict.combine (up1643 h1643) (down1632 h1632)) (rowBound87 _rows)) rfl

theorem ban1643_n1642 (_rows : Prices q) : hit1643 q → ¬ hit1642 q → False :=
  fun h1643 h1642 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1643 h1643) (down1642 h1642)) (rowBound93 _rows)) (rowBound114 _rows)) rfl

theorem ban1643_n1735 (_rows : Prices q) : hit1643 q → ¬ hit1735 q → False :=
  fun h1643 h1735 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1643 h1643) (Strict.weak (up1643 h1643))) (Strict.weak (up1643 h1643))) (down1735 h1735)) (rowBound94 _rows)) (rowBound111 _rows)) (rowBound111 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound83 _rows)) (rowBound83 _rows)) (rowBound81 _rows)) (rowBound81 _rows)) rfl

theorem ban1643_n1779 (_rows : Prices q) : hit1643 q → ¬ hit1779 q → False :=
  fun h1643 h1779 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1643 h1643) (Strict.weak (up1643 h1643))) (down1779 h1779)) (rowBound111 _rows)) (rowBound92 _rows)) (rowBound91 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound83 _rows)) (rowBound81 _rows)) (rowBound114 _rows)) rfl

theorem ban1643_n2114 (_rows : Prices q) : hit1643 q → ¬ hit2114 q → False :=
  fun h1643 h2114 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1643 h1643) (Strict.weak (up1643 h1643))) (down2114 h2114)) (rowBound86 _rows)) (rowBound81 _rows)) (rowBound81 _rows)) (rowBound114 _rows)) rfl

theorem ban1642_2233 (_rows : Prices q) : hit1642 q → hit2233 q → False :=
  fun h1642 h2233 => Strict.close (Strict.combine (Strict.combine (up1642 h1642) (Strict.weak (up2233 h2233))) (rowBound111 _rows)) rfl

theorem ban1642_2226_2258 (_rows : Prices q) : hit1642 q → hit2226 q → hit2258 q → False :=
  fun h1642 h2226 h2258 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1642 h1642) (Strict.weak (up2226 h2226))) (Strict.weak (up2258 h2258))) (rowBound111 _rows)) (rowBound101 _rows)) rfl

theorem ban1642_2225_2256 (_rows : Prices q) : hit1642 q → hit2225 q → hit2256 q → False :=
  fun h1642 h2225 h2256 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1642 h1642) (Strict.weak (up2225 h2225))) (Strict.weak (up2256 h2256))) (rowBound111 _rows)) (rowBound92 _rows)) (rowBound101 _rows)) rfl

theorem ban1642_2225_2255 (_rows : Prices q) : hit1642 q → hit2225 q → hit2255 q → False :=
  fun h1642 h2225 h2255 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1642 h1642) (Strict.weak (up2225 h2225))) (Strict.weak (up2255 h2255))) (rowBound111 _rows)) (rowBound101 _rows)) rfl

theorem ban1642_2211 (_rows : Prices q) : hit1642 q → hit2211 q → False :=
  fun h1642 h2211 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1642 h1642) (Strict.weak (up1642 h1642))) (Strict.weak (up2211 h2211))) (rowBound86 _rows)) (rowBound83 _rows)) (rowBound81 _rows)) rfl

theorem ban1642_2203_2225 (_rows : Prices q) : hit1642 q → hit2203 q → hit2225 q → False :=
  fun h1642 h2203 h2225 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1642 h1642) (Strict.weak (up2203 h2203))) (Strict.weak (up2225 h2225))) (rowBound111 _rows)) (rowBound92 _rows)) (rowBound92 _rows)) (rowBound101 _rows)) rfl

theorem ban1642_2195 (_rows : Prices q) : hit1642 q → hit2195 q → False :=
  fun h1642 h2195 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1642 h1642) (Strict.weak (up2195 h2195))) (rowBound111 _rows)) (rowBound92 _rows)) rfl

theorem ban1642_2194 (_rows : Prices q) : hit1642 q → hit2194 q → False :=
  fun h1642 h2194 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1642 h1642) (Strict.weak (up2194 h2194))) (rowBound111 _rows)) (rowBound92 _rows)) (rowBound92 _rows)) (rowBound86 _rows)) (rowBound101 _rows)) rfl

theorem ban1642_2193_2255 (_rows : Prices q) : hit1642 q → hit2193 q → hit2255 q → False :=
  fun h1642 h2193 h2255 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1642 h1642) (Strict.weak (up2193 h2193))) (Strict.weak (up2255 h2255))) (rowBound111 _rows)) (rowBound92 _rows)) (rowBound101 _rows)) rfl

theorem ban1642_2184_2237_2256 (_rows : Prices q) : hit1642 q → hit2184 q → hit2237 q → hit2256 q → False :=
  fun h1642 h2184 h2237 h2256 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1642 h1642) (Strict.weak (up2184 h2184))) (Strict.weak (up2237 h2237))) (Strict.weak (up2256 h2256))) (Strict.weak (up2256 h2256))) (rowBound112 _rows)) (rowBound111 _rows)) (rowBound111 _rows)) (rowBound92 _rows)) (rowBound92 _rows)) (rowBound101 _rows)) (rowBound101 _rows)) (rowBound114 _rows)) rfl

theorem ban1642_2162_2225 (_rows : Prices q) : hit1642 q → hit2162 q → hit2225 q → False :=
  fun h1642 h2162 h2225 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1642 h1642) (Strict.weak (up2162 h2162))) (Strict.weak (up2225 h2225))) (rowBound116 _rows)) rfl

theorem ban1642_2156_2225 (_rows : Prices q) : hit1642 q → hit2156 q → hit2225 q → False :=
  fun h1642 h2156 h2225 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1642 h1642) (Strict.weak (up1642 h1642))) (Strict.weak (up2156 h2156))) (Strict.weak (up2225 h2225))) (Strict.weak (up2225 h2225))) (rowBound92 _rows)) (rowBound90 _rows)) (rowBound101 _rows)) rfl

theorem ban1642_2154_2225 (_rows : Prices q) : hit1642 q → hit2154 q → hit2225 q → False :=
  fun h1642 h2154 h2225 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1642 h1642) (Strict.weak (up1642 h1642))) (Strict.weak (up2154 h2154))) (Strict.weak (up2225 h2225))) (Strict.weak (up2225 h2225))) (rowBound111 _rows)) (rowBound92 _rows)) (rowBound101 _rows)) rfl

theorem ban1642_2151 (_rows : Prices q) : hit1642 q → hit2151 q → False :=
  fun h1642 h2151 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1642 h1642) (Strict.weak (up2151 h2151))) (rowBound94 _rows)) (rowBound112 _rows)) (rowBound86 _rows)) rfl

theorem ban1642_2150 (_rows : Prices q) : hit1642 q → hit2150 q → False :=
  fun h1642 h2150 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1642 h1642) (Strict.weak (up1642 h1642))) (Strict.weak (up2150 h2150))) (rowBound111 _rows)) (rowBound86 _rows)) (rowBound81 _rows)) rfl

theorem ban1642_2134 (_rows : Prices q) : hit1642 q → hit2134 q → False :=
  fun h1642 h2134 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1642 h1642) (Strict.weak (up2134 h2134))) (rowBound86 _rows)) (rowBound114 _rows)) rfl

theorem ban1642_2084 (_rows : Prices q) : hit1642 q → hit2084 q → False :=
  fun h1642 h2084 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1642 h1642) (Strict.weak (up2084 h2084))) (rowBound112 _rows)) (rowBound86 _rows)) (rowBound83 _rows)) rfl

theorem ban1642_2046_2225 (_rows : Prices q) : hit1642 q → hit2046 q → hit2225 q → False :=
  fun h1642 h2046 h2225 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1642 h1642) (Strict.weak (up2046 h2046))) (Strict.weak (up2225 h2225))) (rowBound86 _rows)) (rowBound83 _rows)) (rowBound101 _rows)) (rowBound114 _rows)) rfl

theorem ban1642_2033_2184 (_rows : Prices q) : hit1642 q → hit2033 q → hit2184 q → False :=
  fun h1642 h2033 h2184 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1642 h1642) (Strict.weak (up2033 h2033))) (Strict.weak (up2184 h2184))) (rowBound83 _rows)) (rowBound114 _rows)) rfl

theorem ban1642_1975 (_rows : Prices q) : hit1642 q → hit1975 q → False :=
  fun h1642 h1975 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1642 h1642) (Strict.weak (up1975 h1975))) (rowBound92 _rows)) (rowBound90 _rows)) (rowBound86 _rows)) (rowBound83 _rows)) rfl

theorem ban1642_1952_2255 (_rows : Prices q) : hit1642 q → hit1952 q → hit2255 q → False :=
  fun h1642 h1952 h2255 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1642 h1642) (Strict.weak (up1952 h1952))) (Strict.weak (up2255 h2255))) (Strict.weak (up2255 h2255))) (rowBound111 _rows)) (rowBound111 _rows)) (rowBound111 _rows)) (rowBound87 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound101 _rows)) (rowBound101 _rows)) (rowBound114 _rows)) rfl

theorem ban1642_1952_2156 (_rows : Prices q) : hit1642 q → hit1952 q → hit2156 q → False :=
  fun h1642 h1952 h2156 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1642 h1642) (Strict.weak (up1642 h1642))) (Strict.weak (up1952 h1952))) (Strict.weak (up1952 h1952))) (Strict.weak (up2156 h2156))) (rowBound94 _rows)) (rowBound94 _rows)) (rowBound93 _rows)) (rowBound111 _rows)) (rowBound111 _rows)) (rowBound111 _rows)) (rowBound111 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) rfl

theorem ban1642_1952_2088 (_rows : Prices q) : hit1642 q → hit1952 q → hit2088 q → False :=
  fun h1642 h1952 h2088 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1642 h1642) (Strict.weak (up1952 h1952))) (Strict.weak (up2088 h2088))) (rowBound111 _rows)) (rowBound86 _rows)) (rowBound84 _rows)) (rowBound83 _rows)) rfl

theorem ban1642_1951_2145 (_rows : Prices q) : hit1642 q → hit1951 q → hit2145 q → False :=
  fun h1642 h1951 h2145 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1642 h1642) (Strict.weak (up1951 h1951))) (Strict.weak (up2145 h2145))) (rowBound111 _rows)) (rowBound111 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound116 _rows)) rfl

theorem ban1642_1951_2137 (_rows : Prices q) : hit1642 q → hit1951 q → hit2137 q → False :=
  fun h1642 h1951 h2137 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1642 h1642) (Strict.weak (up1642 h1642))) (Strict.weak (up1951 h1951))) (Strict.weak (up1951 h1951))) (Strict.weak (up2137 h2137))) (rowBound93 _rows)) (rowBound112 _rows)) (rowBound111 _rows)) (rowBound111 _rows)) (rowBound111 _rows)) (rowBound111 _rows)) (rowBound111 _rows)) (rowBound92 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound101 _rows)) rfl

theorem ban1642_1951_2131 (_rows : Prices q) : hit1642 q → hit1951 q → hit2131 q → False :=
  fun h1642 h1951 h2131 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1642 h1642) (Strict.weak (up1951 h1951))) (Strict.weak (up1951 h1951))) (Strict.weak (up2131 h2131))) (rowBound96 _rows)) (rowBound111 _rows)) (rowBound111 _rows)) (rowBound111 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound117 _rows)) rfl

theorem ban1642_1951_2053 (_rows : Prices q) : hit1642 q → hit1951 q → hit2053 q → False :=
  fun h1642 h1951 h2053 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1642 h1642) (Strict.weak (up1951 h1951))) (Strict.weak (up2053 h2053))) (rowBound111 _rows)) (rowBound111 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound83 _rows)) (rowBound116 _rows)) rfl

theorem ban1642_1951_2030 (_rows : Prices q) : hit1642 q → hit1951 q → hit2030 q → False :=
  fun h1642 h1951 h2030 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1642 h1642) (Strict.weak (up1642 h1642))) (Strict.weak (up1951 h1951))) (Strict.weak (up2030 h2030))) (rowBound111 _rows)) (rowBound111 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound83 _rows)) (rowBound83 _rows)) rfl

theorem ban1642_1879_2255 (_rows : Prices q) : hit1642 q → hit1879 q → hit2255 q → False :=
  fun h1642 h1879 h2255 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1642 h1642) (Strict.weak (up1879 h1879))) (Strict.weak (up2255 h2255))) (rowBound94 _rows)) (rowBound111 _rows)) (rowBound111 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound101 _rows)) rfl

theorem ban1642_1879_2101 (_rows : Prices q) : hit1642 q → hit1879 q → hit2101 q → False :=
  fun h1642 h1879 h2101 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1642 h1642) (Strict.weak (up1879 h1879))) (Strict.weak (up2101 h2101))) (rowBound111 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound83 _rows)) (rowBound116 _rows)) rfl

theorem ban1642_1879_2088 (_rows : Prices q) : hit1642 q → hit1879 q → hit2088 q → False :=
  fun h1642 h1879 h2088 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1642 h1642) (Strict.weak (up1642 h1642))) (Strict.weak (up1879 h1879))) (Strict.weak (up1879 h1879))) (Strict.weak (up2088 h2088))) (rowBound94 _rows)) (rowBound111 _rows)) (rowBound111 _rows)) (rowBound92 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound83 _rows)) (rowBound83 _rows)) (rowBound101 _rows)) rfl

theorem ban1642_1879_2083 (_rows : Prices q) : hit1642 q → hit1879 q → hit2083 q → False :=
  fun h1642 h1879 h2083 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1642 h1642) (Strict.weak (up1642 h1642))) (Strict.weak (up1642 h1642))) (Strict.weak (up1879 h1879))) (Strict.weak (up1879 h1879))) (Strict.weak (up2083 h2083))) (rowBound111 _rows)) (rowBound111 _rows)) (rowBound111 _rows)) (rowBound111 _rows)) (rowBound92 _rows)) (rowBound92 _rows)) (rowBound90 _rows)) (rowBound90 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound83 _rows)) (rowBound83 _rows)) (rowBound101 _rows)) (rowBound101 _rows)) rfl

theorem ban1642_1879_2079 (_rows : Prices q) : hit1642 q → hit1879 q → hit2079 q → False :=
  fun h1642 h1879 h2079 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1642 h1642) (Strict.weak (up1642 h1642))) (Strict.weak (up1879 h1879))) (Strict.weak (up2079 h2079))) (rowBound111 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound83 _rows)) (rowBound83 _rows)) rfl

theorem ban1642_1879_2072 (_rows : Prices q) : hit1642 q → hit1879 q → hit2072 q → False :=
  fun h1642 h1879 h2072 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1642 h1642) (Strict.weak (up1879 h1879))) (Strict.weak (up2072 h2072))) (rowBound96 _rows)) (rowBound111 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound83 _rows)) rfl

theorem ban1642_1876_2129 (_rows : Prices q) : hit1642 q → hit1876 q → hit2129 q → False :=
  fun h1642 h1876 h2129 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1642 h1642) (Strict.weak (up1876 h1876))) (Strict.weak (up2129 h2129))) (rowBound96 _rows)) (rowBound111 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) rfl

theorem ban1642_1876_2053 (_rows : Prices q) : hit1642 q → hit1876 q → hit2053 q → False :=
  fun h1642 h1876 h2053 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1642 h1642) (Strict.weak (up1876 h1876))) (Strict.weak (up2053 h2053))) (rowBound111 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound83 _rows)) (rowBound116 _rows)) rfl

theorem ban1642_1876_2051 (_rows : Prices q) : hit1642 q → hit1876 q → hit2051 q → False :=
  fun h1642 h1876 h2051 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1642 h1642) (Strict.weak (up1642 h1642))) (Strict.weak (up1642 h1642))) (Strict.weak (up1876 h1876))) (Strict.weak (up1876 h1876))) (Strict.weak (up1876 h1876))) (Strict.weak (up2051 h2051))) (rowBound93 _rows)) (rowBound93 _rows)) (rowBound111 _rows)) (rowBound111 _rows)) (rowBound111 _rows)) (rowBound111 _rows)) (rowBound111 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound83 _rows)) (rowBound83 _rows)) (rowBound117 _rows)) rfl

theorem ban1642_1876_2043 (_rows : Prices q) : hit1642 q → hit1876 q → hit2043 q → False :=
  fun h1642 h1876 h2043 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1642 h1642) (Strict.weak (up1642 h1642))) (Strict.weak (up1876 h1876))) (Strict.weak (up1876 h1876))) (Strict.weak (up1876 h1876))) (Strict.weak (up1876 h1876))) (Strict.weak (up2043 h2043))) (Strict.weak (up2043 h2043))) (Strict.weak (up2043 h2043))) (rowBound99 _rows)) (rowBound99 _rows)) (rowBound93 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound83 _rows)) (rowBound83 _rows)) (rowBound83 _rows)) (rowBound83 _rows)) (rowBound117 _rows)) rfl

theorem ban1642_1876_2040 (_rows : Prices q) : hit1642 q → hit1876 q → hit2040 q → False :=
  fun h1642 h1876 h2040 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1642 h1642) (Strict.weak (up1876 h1876))) (Strict.weak (up2040 h2040))) (rowBound111 _rows)) (rowBound86 _rows)) (rowBound84 _rows)) (rowBound83 _rows)) rfl

theorem ban1642_1876_2036 (_rows : Prices q) : hit1642 q → hit1876 q → hit2036 q → False :=
  fun h1642 h1876 h2036 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1642 h1642) (Strict.weak (up1642 h1642))) (Strict.weak (up1642 h1642))) (Strict.weak (up1876 h1876))) (Strict.weak (up1876 h1876))) (Strict.weak (up2036 h2036))) (rowBound111 _rows)) (rowBound111 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound83 _rows)) (rowBound83 _rows)) (rowBound118 _rows)) (rowBound118 _rows)) rfl

theorem ban1642_1876_2028 (_rows : Prices q) : hit1642 q → hit1876 q → hit2028 q → False :=
  fun h1642 h1876 h2028 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1642 h1642) (Strict.weak (up1642 h1642))) (Strict.weak (up1876 h1876))) (Strict.weak (up2028 h2028))) (rowBound111 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound83 _rows)) (rowBound83 _rows)) (rowBound118 _rows)) rfl

theorem ban1642_1876_2025 (_rows : Prices q) : hit1642 q → hit1876 q → hit2025 q → False :=
  fun h1642 h1876 h2025 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1642 h1642) (Strict.weak (up1876 h1876))) (Strict.weak (up2025 h2025))) (rowBound96 _rows)) (rowBound111 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound83 _rows)) rfl

theorem ban1642_1872_2099 (_rows : Prices q) : hit1642 q → hit1872 q → hit2099 q → False :=
  fun h1642 h1872 h2099 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1642 h1642) (Strict.weak (up1642 h1642))) (Strict.weak (up1642 h1642))) (Strict.weak (up1872 h1872))) (Strict.weak (up1872 h1872))) (Strict.weak (up1872 h1872))) (Strict.weak (up2099 h2099))) (rowBound111 _rows)) (rowBound111 _rows)) (rowBound111 _rows)) (rowBound111 _rows)) (rowBound92 _rows)) (rowBound92 _rows)) (rowBound92 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound83 _rows)) (rowBound83 _rows)) (rowBound101 _rows)) (rowBound101 _rows)) (rowBound101 _rows)) (rowBound114 _rows)) rfl

theorem ban1642_1872_2097 (_rows : Prices q) : hit1642 q → hit1872 q → hit2097 q → False :=
  fun h1642 h1872 h2097 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1642 h1642) (Strict.weak (up1642 h1642))) (Strict.weak (up1642 h1642))) (Strict.weak (up1872 h1872))) (Strict.weak (up1872 h1872))) (Strict.weak (up1872 h1872))) (Strict.weak (up2097 h2097))) (rowBound93 _rows)) (rowBound111 _rows)) (rowBound111 _rows)) (rowBound111 _rows)) (rowBound111 _rows)) (rowBound111 _rows)) (rowBound92 _rows)) (rowBound92 _rows)) (rowBound92 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound83 _rows)) (rowBound83 _rows)) (rowBound101 _rows)) (rowBound101 _rows)) (rowBound101 _rows)) (rowBound114 _rows)) rfl

theorem ban1642_1855_2109 (_rows : Prices q) : hit1642 q → hit1855 q → hit2109 q → False :=
  fun h1642 h1855 h2109 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1642 h1642) (Strict.weak (up1855 h1855))) (Strict.weak (up2109 h2109))) (rowBound111 _rows)) (rowBound92 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound83 _rows)) (rowBound116 _rows)) rfl

theorem ban1642_1834_1879 (_rows : Prices q) : hit1642 q → hit1834 q → hit1879 q → False :=
  fun h1642 h1834 h1879 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1642 h1642) (Strict.weak (up1642 h1642))) (Strict.weak (up1834 h1834))) (Strict.weak (up1879 h1879))) (rowBound111 _rows)) (rowBound111 _rows)) (rowBound111 _rows)) (rowBound92 _rows)) (rowBound90 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound83 _rows)) rfl

theorem ban1642_1735_1876 (_rows : Prices q) : hit1642 q → hit1735 q → hit1876 q → False :=
  fun h1642 h1735 h1876 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1642 h1642) (Strict.weak (up1735 h1735))) (Strict.weak (up1876 h1876))) (Strict.weak (up1876 h1876))) (rowBound93 _rows)) (rowBound93 _rows)) (rowBound111 _rows)) (rowBound111 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) rfl

theorem ban1642_n1797 (_rows : Prices q) : hit1642 q → ¬ hit1797 q → False :=
  fun h1642 h1797 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1642 h1642) (Strict.weak (up1642 h1642))) (down1797 h1797)) (down1797 h1797)) (rowBound112 _rows)) (rowBound111 _rows)) (rowBound90 _rows)) (rowBound90 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound83 _rows)) (rowBound114 _rows)) rfl

theorem ban1641_1879 (_rows : Prices q) : hit1641 q → hit1879 q → False :=
  fun h1641 h1879 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1641 h1641) (Strict.weak (up1641 h1641))) (Strict.weak (up1879 h1879))) (rowBound112 _rows)) (rowBound111 _rows)) (rowBound111 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound83 _rows)) (rowBound81 _rows)) rfl

theorem ban1641_n1642 (_rows : Prices q) : hit1641 q → ¬ hit1642 q → False :=
  fun h1641 h1642 => Strict.close (Strict.combine (Strict.combine (up1641 h1641) (down1642 h1642)) (rowBound112 _rows)) rfl

theorem ban1640_n1631 (_rows : Prices q) : hit1640 q → ¬ hit1631 q → False :=
  fun h1640 h1631 => Strict.close (Strict.combine (Strict.combine (up1640 h1640) (down1631 h1631)) (rowBound87 _rows)) rfl

theorem ban1640_n1641 (_rows : Prices q) : hit1640 q → ¬ hit1641 q → False :=
  fun h1640 h1641 => Strict.close (Strict.combine (Strict.combine (up1640 h1640) (down1641 h1641)) (rowBound93 _rows)) rfl

theorem ban1640_n1642 (_rows : Prices q) : hit1640 q → ¬ hit1642 q → False :=
  fun h1640 h1642 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1640 h1640) (down1642 h1642)) (rowBound93 _rows)) (rowBound112 _rows)) rfl

theorem ban1640_n2113 (_rows : Prices q) : hit1640 q → ¬ hit2113 q → False :=
  fun h1640 h2113 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1640 h1640) (Strict.weak (up1640 h1640))) (down2113 h2113)) (rowBound112 _rows)) (rowBound86 _rows)) (rowBound81 _rows)) (rowBound81 _rows)) rfl

theorem ban1638_n1642 (_rows : Prices q) : hit1638 q → ¬ hit1642 q → False :=
  fun h1638 h1642 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1638 h1638) (Strict.weak (up1638 h1638))) (down1642 h1642)) (down1642 h1642)) (rowBound94 _rows)) (rowBound91 _rows)) (rowBound86 _rows)) (rowBound101 _rows)) (rowBound114 _rows)) rfl

theorem ban1637_n1631 (_rows : Prices q) : hit1637 q → ¬ hit1631 q → False :=
  fun h1637 h1631 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1637 h1637) (Strict.weak (up1637 h1637))) (down1631 h1631)) (rowBound112 _rows)) (rowBound111 _rows)) (rowBound91 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound101 _rows)) (rowBound81 _rows)) rfl

theorem ban1637_n1642 (_rows : Prices q) : hit1637 q → ¬ hit1642 q → False :=
  fun h1637 h1642 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1637 h1637) (Strict.weak (up1637 h1637))) (down1642 h1642)) (down1642 h1642)) (rowBound112 _rows)) (rowBound91 _rows)) (rowBound86 _rows)) (rowBound101 _rows)) (rowBound117 _rows)) rfl

theorem ban1635_n1631 (_rows : Prices q) : hit1635 q → ¬ hit1631 q → False :=
  fun h1635 h1631 => Strict.close (Strict.combine (Strict.combine (up1635 h1635) (down1631 h1631)) (rowBound88 _rows)) rfl

theorem ban1635_n1642 (_rows : Prices q) : hit1635 q → ¬ hit1642 q → False :=
  fun h1635 h1642 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1635 h1635) (down1642 h1642)) (rowBound112 _rows)) (rowBound92 _rows)) (rowBound86 _rows)) (rowBound101 _rows)) rfl

theorem ban1632_2225_2256 (_rows : Prices q) : hit1632 q → hit2225 q → hit2256 q → False :=
  fun h1632 h2225 h2256 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1632 h1632) (Strict.weak (up2225 h2225))) (Strict.weak (up2256 h2256))) (Strict.weak (up2256 h2256))) (rowBound111 _rows)) (rowBound92 _rows)) (rowBound92 _rows)) (rowBound101 _rows)) (rowBound101 _rows)) (rowBound114 _rows)) rfl

theorem ban1632_2101_2234 (_rows : Prices q) : hit1632 q → hit2101 q → hit2234 q → False :=
  fun h1632 h2101 h2234 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1632 h1632) (Strict.weak (up2101 h2101))) (Strict.weak (up2234 h2234))) (rowBound83 _rows)) (rowBound83 _rows)) (rowBound116 _rows)) rfl

theorem ban1632_2084_2224 (_rows : Prices q) : hit1632 q → hit2084 q → hit2224 q → False :=
  fun h1632 h2084 h2224 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1632 h1632) (Strict.weak (up1632 h1632))) (Strict.weak (up2084 h2084))) (Strict.weak (up2224 h2224))) (rowBound92 _rows)) (rowBound92 _rows)) (rowBound91 _rows)) (rowBound86 _rows)) (rowBound83 _rows)) (rowBound83 _rows)) (rowBound101 _rows)) (rowBound114 _rows)) rfl

theorem ban1632_2077 (_rows : Prices q) : hit1632 q → hit2077 q → False :=
  fun h1632 h2077 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1632 h1632) (Strict.weak (up2077 h2077))) (rowBound83 _rows)) (rowBound83 _rows)) rfl

theorem ban1632_1879_2099 (_rows : Prices q) : hit1632 q → hit1879 q → hit2099 q → False :=
  fun h1632 h1879 h2099 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1632 h1632) (Strict.weak (up1632 h1632))) (Strict.weak (up1632 h1632))) (Strict.weak (up1879 h1879))) (Strict.weak (up1879 h1879))) (Strict.weak (up1879 h1879))) (Strict.weak (up2099 h2099))) (Strict.weak (up2099 h2099))) (rowBound94 _rows)) (rowBound94 _rows)) (rowBound93 _rows)) (rowBound111 _rows)) (rowBound111 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound83 _rows)) (rowBound83 _rows)) (rowBound83 _rows)) (rowBound83 _rows)) rfl

theorem ban1632_1879_2083 (_rows : Prices q) : hit1632 q → hit1879 q → hit2083 q → False :=
  fun h1632 h1879 h2083 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1632 h1632) (Strict.weak (up1632 h1632))) (Strict.weak (up1632 h1632))) (Strict.weak (up1879 h1879))) (Strict.weak (up2083 h2083))) (Strict.weak (up2083 h2083))) (rowBound93 _rows)) (rowBound111 _rows)) (rowBound111 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound83 _rows)) (rowBound83 _rows)) (rowBound83 _rows)) (rowBound83 _rows)) rfl

theorem ban1632_1876 (_rows : Prices q) : hit1632 q → hit1876 q → False :=
  fun h1632 h1876 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1632 h1632) (Strict.weak (up1876 h1876))) (rowBound93 _rows)) (rowBound111 _rows)) (rowBound86 _rows)) (rowBound83 _rows)) rfl

theorem ban1631_2156_2224 (_rows : Prices q) : hit1631 q → hit2156 q → hit2224 q → False :=
  fun h1631 h2156 h2224 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1631 h1631) (Strict.weak (up1631 h1631))) (Strict.weak (up2156 h2156))) (Strict.weak (up2224 h2224))) (Strict.weak (up2224 h2224))) (rowBound112 _rows)) (rowBound112 _rows)) (rowBound92 _rows)) (rowBound92 _rows)) (rowBound92 _rows)) (rowBound92 _rows)) (rowBound92 _rows)) (rowBound92 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound101 _rows)) (rowBound101 _rows)) (rowBound101 _rows)) rfl

theorem ban1631_2154_2224 (_rows : Prices q) : hit1631 q → hit2154 q → hit2224 q → False :=
  fun h1631 h2154 h2224 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1631 h1631) (Strict.weak (up1631 h1631))) (Strict.weak (up2154 h2154))) (Strict.weak (up2224 h2224))) (Strict.weak (up2224 h2224))) (rowBound112 _rows)) (rowBound112 _rows)) (rowBound92 _rows)) (rowBound92 _rows)) (rowBound92 _rows)) (rowBound91 _rows)) (rowBound86 _rows)) (rowBound101 _rows)) (rowBound101 _rows)) (rowBound118 _rows)) rfl

theorem ban1631_2154_2193 (_rows : Prices q) : hit1631 q → hit2154 q → hit2193 q → False :=
  fun h1631 h2154 h2193 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1631 h1631) (Strict.weak (up2154 h2154))) (Strict.weak (up2193 h2193))) (rowBound112 _rows)) (rowBound92 _rows)) (rowBound92 _rows)) (rowBound101 _rows)) rfl

theorem ban1631_2145_2224 (_rows : Prices q) : hit1631 q → hit2145 q → hit2224 q → False :=
  fun h1631 h2145 h2224 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1631 h1631) (Strict.weak (up2145 h2145))) (Strict.weak (up2224 h2224))) (rowBound116 _rows)) rfl

theorem ban1631_2135 (_rows : Prices q) : hit1631 q → hit2135 q → False :=
  fun h1631 h2135 => Strict.close (Strict.combine (Strict.combine (up1631 h1631) (Strict.weak (up2135 h2135))) (rowBound81 _rows)) rfl

theorem ban1631_2129_2234 (_rows : Prices q) : hit1631 q → hit2129 q → hit2234 q → False :=
  fun h1631 h2129 h2234 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1631 h1631) (Strict.weak (up2129 h2129))) (Strict.weak (up2234 h2234))) (rowBound96 _rows)) (rowBound83 _rows)) rfl

theorem ban1631_2053_2224 (_rows : Prices q) : hit1631 q → hit2053 q → hit2224 q → False :=
  fun h1631 h2053 h2224 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1631 h1631) (Strict.weak (up2053 h2053))) (Strict.weak (up2224 h2224))) (rowBound83 _rows)) (rowBound116 _rows)) rfl

theorem ban1631_2037_2224 (_rows : Prices q) : hit1631 q → hit2037 q → hit2224 q → False :=
  fun h1631 h2037 h2224 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1631 h1631) (Strict.weak (up1631 h1631))) (Strict.weak (up2037 h2037))) (Strict.weak (up2224 h2224))) (rowBound112 _rows)) (rowBound92 _rows)) (rowBound90 _rows)) (rowBound86 _rows)) (rowBound83 _rows)) (rowBound83 _rows)) (rowBound101 _rows)) rfl

theorem ban1631_2033_2224 (_rows : Prices q) : hit1631 q → hit2033 q → hit2224 q → False :=
  fun h1631 h2033 h2224 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1631 h1631) (Strict.weak (up1631 h1631))) (Strict.weak (up2033 h2033))) (Strict.weak (up2224 h2224))) (rowBound112 _rows)) (rowBound92 _rows)) (rowBound86 _rows)) (rowBound83 _rows)) (rowBound83 _rows)) (rowBound101 _rows)) rfl

theorem ban1631_1879 (_rows : Prices q) : hit1631 q → hit1879 q → False :=
  fun h1631 h1879 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1631 h1631) (Strict.weak (up1879 h1879))) (rowBound86 _rows)) (rowBound83 _rows)) (rowBound118 _rows)) rfl

end Submission.Eleven.Loop.F243122
