import Submission.Eleven.Landing.La24311ATRelations0
import Submission.Eleven.Landing.La24311ATRelations1
import Submission.Eleven.Landing.La24311ATRelations2
import Submission.Eleven.Landing.La24311ATRelations3
import Submission.Eleven.Landing.La24311ATRelations4
import Submission.Eleven.Landing.La24311ATRelations5
import Submission.Eleven.Landing.La24311ATRelations6
import Submission.Eleven.Landing.La24311ATRelations7

open EFXSeed.Mahara.SG.Mahara Submission.FinishFunded Submission.Eleven.Deals

namespace Submission.Eleven.Landing.La24311AT

set_option maxHeartbeats 1200000
set_option maxRecDepth 4096

open Submission.Eleven.Deals.Balance

variable {q : Rates}

theorem ban1872_2063_2104 (_rows : Prices q) : hit1872 q → hit2063 q → hit2104 q → False :=
  fun h1872 h2063 h2104 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1872 h1872) (Strict.weak (up2063 h2063))) (Strict.weak (up2104 h2104))) (rowBound137 _rows)) (rowBound135 _rows)) (rowBound133 _rows)) (rowBound131 _rows)) rfl

theorem ban1872_2027_2131_2229 (_rows : Prices q) : hit1872 q → hit2027 q → hit2131 q → hit2229 q → False :=
  fun h1872 h2027 h2131 h2229 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1872 h1872) (Strict.weak (up2027 h2027))) (Strict.weak (up2131 h2131))) (Strict.weak (up2229 h2229))) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound136 _rows)) (rowBound134 _rows)) (rowBound133 _rows)) (rowBound133 _rows)) rfl

theorem ban1872_2020_2073_2146 (_rows : Prices q) : hit1872 q → hit2020 q → hit2073 q → hit2146 q → False :=
  fun h1872 h2020 h2073 h2146 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1872 h1872) (Strict.weak (up2020 h2020))) (Strict.weak (up2073 h2073))) (Strict.weak (up2146 h2146))) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound135 _rows)) (rowBound135 _rows)) (rowBound134 _rows)) rfl

theorem ban1872_2018_2186_2296 (_rows : Prices q) : hit1872 q → hit2018 q → hit2186 q → hit2296 q → False :=
  fun h1872 h2018 h2186 h2296 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1872 h1872) (Strict.weak (up2018 h2018))) (Strict.weak (up2186 h2186))) (Strict.weak (up2296 h2296))) (rowBound151 _rows)) (rowBound137 _rows)) (rowBound135 _rows)) (rowBound134 _rows)) rfl

theorem ban1872_2016_2069_2102 (_rows : Prices q) : hit1872 q → hit2016 q → hit2069 q → hit2102 q → False :=
  fun h1872 h2016 h2069 h2102 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1872 h1872) (Strict.weak (up2016 h2016))) (Strict.weak (up2069 h2069))) (Strict.weak (up2102 h2102))) (rowBound135 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound133 _rows)) (rowBound133 _rows)) rfl

theorem ban1872_1998_2069_2291 (_rows : Prices q) : hit1872 q → hit1998 q → hit2069 q → hit2291 q → False :=
  fun h1872 h1998 h2069 h2291 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1872 h1872) (Strict.weak (up1998 h1998))) (Strict.weak (up2069 h2069))) (Strict.weak (up2291 h2291))) (rowBound139 _rows)) rfl

theorem ban1872_1998_2012_2069_2296 (_rows : Prices q) : hit1872 q → hit1998 q → hit2012 q → hit2069 q → hit2296 q → False :=
  fun h1872 h1998 h2012 h2069 h2296 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1872 h1872) (Strict.weak (up1998 h1998))) (Strict.weak (up2012 h2012))) (Strict.weak (up2069 h2069))) (Strict.weak (up2296 h2296))) (rowBound139 _rows)) (rowBound135 _rows)) rfl

theorem ban1872_1986_2009_2291 (_rows : Prices q) : hit1872 q → hit1986 q → hit2009 q → hit2291 q → False :=
  fun h1872 h1986 h2009 h2291 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1872 h1872) (Strict.weak (up1872 h1872))) (Strict.weak (up1986 h1986))) (Strict.weak (up2009 h2009))) (Strict.weak (up2009 h2009))) (Strict.weak (up2291 h2291))) (rowBound152 _rows)) (rowBound135 _rows)) (rowBound135 _rows)) (rowBound134 _rows)) (rowBound133 _rows)) rfl

theorem ban1872_1919_2129_2266 (_rows : Prices q) : hit1872 q → hit1919 q → hit2129 q → hit2266 q → False :=
  fun h1872 h1919 h2129 h2266 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1872 h1872) (Strict.weak (up1919 h1919))) (Strict.weak (up2129 h2129))) (Strict.weak (up2266 h2266))) (rowBound152 _rows)) (rowBound135 _rows)) (rowBound133 _rows)) rfl

theorem ban1872_1902_2014_2079_2094_2296 (_rows : Prices q) : hit1872 q → hit1902 q → hit2014 q → hit2079 q → hit2094 q → hit2296 q → False :=
  fun h1872 h1902 h2014 h2079 h2094 h2296 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1872 h1872) (Strict.weak (up1902 h1902))) (Strict.weak (up2014 h2014))) (Strict.weak (up2079 h2079))) (Strict.weak (up2094 h2094))) (Strict.weak (up2296 h2296))) (Strict.weak (up2296 h2296))) (Strict.weak (up2296 h2296))) (Strict.weak (up2296 h2296))) (rowBound152 _rows)) (rowBound152 _rows)) (rowBound152 _rows)) (rowBound151 _rows)) (rowBound135 _rows)) (rowBound135 _rows)) (rowBound135 _rows)) (rowBound135 _rows)) rfl

theorem ban1872_1899_1969_1985_2049_2069 (_rows : Prices q) : hit1872 q → hit1899 q → hit1969 q → hit1985 q → hit2049 q → hit2069 q → False :=
  fun h1872 h1899 h1969 h1985 h2049 h2069 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1872 h1872) (Strict.weak (up1899 h1899))) (Strict.weak (up1969 h1969))) (Strict.weak (up1985 h1985))) (Strict.weak (up2049 h2049))) (Strict.weak (up2069 h2069))) (Strict.weak (up2069 h2069))) (rowBound136 _rows)) (rowBound136 _rows)) (rowBound136 _rows)) (rowBound136 _rows)) (rowBound134 _rows)) (rowBound133 _rows)) (rowBound133 _rows)) rfl

theorem ban1872_n1867 (_rows : Prices q) : hit1872 q → ¬ hit1867 q → False :=
  fun h1872 h1867 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1872 h1872) (down1867 h1867)) (rowBound134 _rows)) (rowBound133 _rows)) rfl

theorem ban1872_n1868 (_rows : Prices q) : hit1872 q → ¬ hit1868 q → False :=
  fun h1872 h1868 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1872 h1872) (down1868 h1868)) (rowBound135 _rows)) (rowBound133 _rows)) rfl

theorem ban1872_n1869 (_rows : Prices q) : hit1872 q → ¬ hit1869 q → False :=
  fun h1872 h1869 => Strict.close (Strict.combine (Strict.combine (up1872 h1872) (down1869 h1869)) (rowBound133 _rows)) rfl

theorem ban1872_n1870 (_rows : Prices q) : hit1872 q → ¬ hit1870 q → False :=
  fun h1872 h1870 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1872 h1872) (down1870 h1870)) (rowBound135 _rows)) (rowBound134 _rows)) rfl

theorem ban1872_n1871 (_rows : Prices q) : hit1872 q → ¬ hit1871 q → False :=
  fun h1872 h1871 => Strict.close (Strict.combine (Strict.combine (up1872 h1872) (down1871 h1871)) (rowBound134 _rows)) rfl

theorem ban1872_n1889 (_rows : Prices q) : hit1872 q → ¬ hit1889 q → False :=
  fun h1872 h1889 => Strict.close (Strict.combine (Strict.combine (up1872 h1872) (down1889 h1889)) (rowBound152 _rows)) rfl

theorem ban1871_2060_2077 (_rows : Prices q) : hit1871 q → hit2060 q → hit2077 q → False :=
  fun h1871 h2060 h2077 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1871 h1871) (Strict.weak (up2060 h2060))) (Strict.weak (up2077 h2077))) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound135 _rows)) (rowBound134 _rows)) rfl

theorem ban1871_2056 (_rows : Prices q) : hit1871 q → hit2056 q → False :=
  fun h1871 h2056 => Strict.close (Strict.combine (up1871 h1871) (Strict.weak (up2056 h2056))) rfl

theorem ban1871_2055_2296 (_rows : Prices q) : hit1871 q → hit2055 q → hit2296 q → False :=
  fun h1871 h2055 h2296 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1871 h1871) (Strict.weak (up2055 h2055))) (Strict.weak (up2296 h2296))) (rowBound148 _rows)) rfl

theorem ban1871_2045_2075_2190 (_rows : Prices q) : hit1871 q → hit2045 q → hit2075 q → hit2190 q → False :=
  fun h1871 h2045 h2075 h2190 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1871 h1871) (Strict.weak (up2045 h2045))) (Strict.weak (up2075 h2075))) (Strict.weak (up2190 h2190))) rfl

theorem ban1871_2045_2075_2146 (_rows : Prices q) : hit1871 q → hit2045 q → hit2075 q → hit2146 q → False :=
  fun h1871 h2045 h2075 h2146 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1871 h1871) (Strict.weak (up2045 h2045))) (Strict.weak (up2075 h2075))) (Strict.weak (up2146 h2146))) (rowBound135 _rows)) rfl

theorem ban1871_2045_2060_2151 (_rows : Prices q) : hit1871 q → hit2045 q → hit2060 q → hit2151 q → False :=
  fun h1871 h2045 h2060 h2151 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1871 h1871) (Strict.weak (up1871 h1871))) (Strict.weak (up2045 h2045))) (Strict.weak (up2045 h2045))) (Strict.weak (up2060 h2060))) (Strict.weak (up2151 h2151))) (rowBound138 _rows)) rfl

theorem ban1871_2045_2060_2069_2190 (_rows : Prices q) : hit1871 q → hit2045 q → hit2060 q → hit2069 q → hit2190 q → False :=
  fun h1871 h2045 h2060 h2069 h2190 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1871 h1871) (Strict.weak (up1871 h1871))) (Strict.weak (up2045 h2045))) (Strict.weak (up2060 h2060))) (Strict.weak (up2069 h2069))) (Strict.weak (up2190 h2190))) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound138 _rows)) rfl

theorem ban1871_2043_2075_2102_2190 (_rows : Prices q) : hit1871 q → hit2043 q → hit2075 q → hit2102 q → hit2190 q → False :=
  fun h1871 h2043 h2075 h2102 h2190 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1871 h1871) (Strict.weak (up2043 h2043))) (Strict.weak (up2075 h2075))) (Strict.weak (up2075 h2075))) (Strict.weak (up2102 h2102))) (Strict.weak (up2190 h2190))) rfl

theorem ban1871_2026_2069_2103 (_rows : Prices q) : hit1871 q → hit2026 q → hit2069 q → hit2103 q → False :=
  fun h1871 h2026 h2069 h2103 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1871 h1871) (Strict.weak (up2026 h2026))) (Strict.weak (up2069 h2069))) (Strict.weak (up2103 h2103))) (rowBound139 _rows)) (rowBound135 _rows)) (rowBound134 _rows)) (rowBound133 _rows)) (rowBound133 _rows)) rfl

theorem ban1871_2016_2100 (_rows : Prices q) : hit1871 q → hit2016 q → hit2100 q → False :=
  fun h1871 h2016 h2100 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1871 h1871) (Strict.weak (up2016 h2016))) (Strict.weak (up2100 h2100))) (rowBound134 _rows)) (rowBound133 _rows)) (rowBound133 _rows)) (rowBound131 _rows)) rfl

theorem ban1871_2016_2069_2133 (_rows : Prices q) : hit1871 q → hit2016 q → hit2069 q → hit2133 q → False :=
  fun h1871 h2016 h2069 h2133 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1871 h1871) (Strict.weak (up2016 h2016))) (Strict.weak (up2069 h2069))) (Strict.weak (up2133 h2133))) (rowBound139 _rows)) (rowBound135 _rows)) (rowBound133 _rows)) (rowBound133 _rows)) rfl

theorem ban1871_2015_2073_2077_2102 (_rows : Prices q) : hit1871 q → hit2015 q → hit2073 q → hit2077 q → hit2102 q → False :=
  fun h1871 h2015 h2073 h2077 h2102 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1871 h1871) (Strict.weak (up2015 h2015))) (Strict.weak (up2073 h2073))) (Strict.weak (up2073 h2073))) (Strict.weak (up2077 h2077))) (Strict.weak (up2102 h2102))) (Strict.weak (up2102 h2102))) (rowBound135 _rows)) (rowBound135 _rows)) (rowBound134 _rows)) (rowBound133 _rows)) (rowBound133 _rows)) rfl

theorem ban1871_2001_2009_2058 (_rows : Prices q) : hit1871 q → hit2001 q → hit2009 q → hit2058 q → False :=
  fun h1871 h2001 h2009 h2058 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1871 h1871) (Strict.weak (up1871 h1871))) (Strict.weak (up2001 h2001))) (Strict.weak (up2009 h2009))) (Strict.weak (up2009 h2009))) (Strict.weak (up2058 h2058))) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound136 _rows)) (rowBound135 _rows)) (rowBound133 _rows)) rfl

theorem ban1871_1987_2020_2373 (_rows : Prices q) : hit1871 q → hit1987 q → hit2020 q → hit2373 q → False :=
  fun h1871 h1987 h2020 h2373 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1871 h1871) (Strict.weak (up1987 h1987))) (Strict.weak (up2020 h2020))) (Strict.weak (up2373 h2373))) (rowBound152 _rows)) (rowBound131 _rows)) rfl

theorem ban1871_1985_2009_2058 (_rows : Prices q) : hit1871 q → hit1985 q → hit2009 q → hit2058 q → False :=
  fun h1871 h1985 h2009 h2058 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1871 h1871) (Strict.weak (up1871 h1871))) (Strict.weak (up1985 h1985))) (Strict.weak (up2009 h2009))) (Strict.weak (up2009 h2009))) (Strict.weak (up2058 h2058))) (rowBound139 _rows)) (rowBound136 _rows)) (rowBound133 _rows)) rfl

theorem ban1871_1983_2069_2291 (_rows : Prices q) : hit1871 q → hit1983 q → hit2069 q → hit2291 q → False :=
  fun h1871 h1983 h2069 h2291 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1871 h1871) (Strict.weak (up1983 h1983))) (Strict.weak (up2069 h2069))) (Strict.weak (up2291 h2291))) rfl

theorem ban1871_1967_2020_2048 (_rows : Prices q) : hit1871 q → hit1967 q → hit2020 q → hit2048 q → False :=
  fun h1871 h1967 h2020 h2048 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1871 h1871) (Strict.weak (up1967 h1967))) (Strict.weak (up2020 h2020))) (Strict.weak (up2048 h2048))) (rowBound136 _rows)) (rowBound135 _rows)) (rowBound135 _rows)) (rowBound133 _rows)) (rowBound133 _rows)) (rowBound133 _rows)) rfl

theorem ban1871_1896_2057_2077 (_rows : Prices q) : hit1871 q → hit1896 q → hit2057 q → hit2077 q → False :=
  fun h1871 h1896 h2057 h2077 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1871 h1871) (Strict.weak (up1871 h1871))) (Strict.weak (up1896 h1896))) (Strict.weak (up2057 h2057))) (Strict.weak (up2057 h2057))) (Strict.weak (up2077 h2077))) (rowBound136 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound133 _rows)) (rowBound133 _rows)) (rowBound131 _rows)) rfl

theorem ban1871_1892_2011_2058_2229 (_rows : Prices q) : hit1871 q → hit1892 q → hit2011 q → hit2058 q → hit2229 q → False :=
  fun h1871 h1892 h2011 h2058 h2229 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1871 h1871) (Strict.weak (up1871 h1871))) (Strict.weak (up1892 h1892))) (Strict.weak (up2011 h2011))) (Strict.weak (up2058 h2058))) (Strict.weak (up2058 h2058))) (Strict.weak (up2229 h2229))) (Strict.weak (up2229 h2229))) (rowBound136 _rows)) (rowBound136 _rows)) (rowBound136 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound133 _rows)) (rowBound133 _rows)) rfl

theorem ban1871_1892_1902_2046_2186 (_rows : Prices q) : hit1871 q → hit1892 q → hit1902 q → hit2046 q → hit2186 q → False :=
  fun h1871 h1892 h1902 h2046 h2186 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1871 h1871) (Strict.weak (up1892 h1892))) (Strict.weak (up1892 h1892))) (Strict.weak (up1902 h1902))) (Strict.weak (up1902 h1902))) (Strict.weak (up2046 h2046))) (Strict.weak (up2046 h2046))) (Strict.weak (up2046 h2046))) (Strict.weak (up2046 h2046))) (Strict.weak (up2186 h2186))) (rowBound137 _rows)) (rowBound135 _rows)) (rowBound135 _rows)) (rowBound135 _rows)) (rowBound135 _rows)) (rowBound133 _rows)) (rowBound133 _rows)) (rowBound133 _rows)) (rowBound133 _rows)) (rowBound133 _rows)) (rowBound133 _rows)) (rowBound133 _rows)) (rowBound133 _rows)) (rowBound132 _rows)) rfl

theorem ban1871_n1867 (_rows : Prices q) : hit1871 q → ¬ hit1867 q → False :=
  fun h1871 h1867 => Strict.close (Strict.combine (Strict.combine (up1871 h1871) (down1867 h1867)) (rowBound133 _rows)) rfl

theorem ban1871_n1870 (_rows : Prices q) : hit1871 q → ¬ hit1870 q → False :=
  fun h1871 h1870 => Strict.close (Strict.combine (Strict.combine (up1871 h1871) (down1870 h1870)) (rowBound135 _rows)) rfl

theorem ban1870_2025_2129 (_rows : Prices q) : hit1870 q → hit2025 q → hit2129 q → False :=
  fun h1870 h2025 h2129 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1870 h1870) (Strict.weak (up2025 h2025))) (Strict.weak (up2129 h2129))) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound133 _rows)) (rowBound133 _rows)) rfl

theorem ban1870_2025_2099 (_rows : Prices q) : hit1870 q → hit2025 q → hit2099 q → False :=
  fun h1870 h2025 h2099 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1870 h1870) (Strict.weak (up2025 h2025))) (Strict.weak (up2099 h2099))) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound134 _rows)) (rowBound133 _rows)) (rowBound133 _rows)) rfl

theorem ban1870_2025_2073_2077_2190 (_rows : Prices q) : hit1870 q → hit2025 q → hit2073 q → hit2077 q → hit2190 q → False :=
  fun h1870 h2025 h2073 h2077 h2190 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1870 h1870) (Strict.weak (up2025 h2025))) (Strict.weak (up2073 h2073))) (Strict.weak (up2073 h2073))) (Strict.weak (up2077 h2077))) (Strict.weak (up2190 h2190))) (Strict.weak (up2190 h2190))) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound138 _rows)) (rowBound135 _rows)) (rowBound134 _rows)) rfl

theorem ban1870_2025_2069_2102 (_rows : Prices q) : hit1870 q → hit2025 q → hit2069 q → hit2102 q → False :=
  fun h1870 h2025 h2069 h2102 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1870 h1870) (Strict.weak (up2025 h2025))) (Strict.weak (up2069 h2069))) (Strict.weak (up2102 h2102))) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound134 _rows)) (rowBound133 _rows)) (rowBound133 _rows)) rfl

theorem ban1870_2020_2073_2190 (_rows : Prices q) : hit1870 q → hit2020 q → hit2073 q → hit2190 q → False :=
  fun h1870 h2020 h2073 h2190 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1870 h1870) (Strict.weak (up2020 h2020))) (Strict.weak (up2073 h2073))) (Strict.weak (up2190 h2190))) (rowBound139 _rows)) (rowBound139 _rows)) rfl

theorem ban1870_1990_2024_2077 (_rows : Prices q) : hit1870 q → hit1990 q → hit2024 q → hit2077 q → False :=
  fun h1870 h1990 h2024 h2077 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1870 h1870) (Strict.weak (up1990 h1990))) (Strict.weak (up2024 h2024))) (Strict.weak (up2077 h2077))) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound135 _rows)) (rowBound134 _rows)) (rowBound133 _rows)) (rowBound133 _rows)) (rowBound131 _rows)) rfl

theorem ban1870_1893_2020_2057 (_rows : Prices q) : hit1870 q → hit1893 q → hit2020 q → hit2057 q → False :=
  fun h1870 h1893 h2020 h2057 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1870 h1870) (Strict.weak (up1893 h1893))) (Strict.weak (up2020 h2020))) (Strict.weak (up2057 h2057))) (rowBound136 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound133 _rows)) (rowBound133 _rows)) rfl

theorem ban1870_1887_2069_2146 (_rows : Prices q) : hit1870 q → hit1887 q → hit2069 q → hit2146 q → False :=
  fun h1870 h1887 h2069 h2146 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1870 h1870) (Strict.weak (up1887 h1887))) (Strict.weak (up2069 h2069))) (Strict.weak (up2069 h2069))) (Strict.weak (up2146 h2146))) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) rfl

theorem ban1869_2063_2104 (_rows : Prices q) : hit1869 q → hit2063 q → hit2104 q → False :=
  fun h1869 h2063 h2104 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1869 h1869) (Strict.weak (up2063 h2063))) (Strict.weak (up2104 h2104))) (rowBound137 _rows)) (rowBound135 _rows)) (rowBound131 _rows)) rfl

theorem ban1869_2054_2072_2099 (_rows : Prices q) : hit1869 q → hit2054 q → hit2072 q → hit2099 q → False :=
  fun h1869 h2054 h2072 h2099 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1869 h1869) (Strict.weak (up1869 h1869))) (Strict.weak (up2054 h2054))) (Strict.weak (up2072 h2072))) (Strict.weak (up2099 h2099))) (Strict.weak (up2099 h2099))) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound134 _rows)) rfl

theorem ban1869_2054_2069_2133 (_rows : Prices q) : hit1869 q → hit2054 q → hit2069 q → hit2133 q → False :=
  fun h1869 h2054 h2069 h2133 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1869 h1869) (Strict.weak (up1869 h1869))) (Strict.weak (up2054 h2054))) (Strict.weak (up2069 h2069))) (Strict.weak (up2069 h2069))) (Strict.weak (up2133 h2133))) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) rfl

theorem ban1869_2048_2148 (_rows : Prices q) : hit1869 q → hit2048 q → hit2148 q → False :=
  fun h1869 h2048 h2148 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1869 h1869) (Strict.weak (up2048 h2048))) (Strict.weak (up2148 h2148))) (rowBound137 _rows)) rfl

theorem ban1869_2047_2096_2296 (_rows : Prices q) : hit1869 q → hit2047 q → hit2096 q → hit2296 q → False :=
  fun h1869 h2047 h2096 h2296 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1869 h1869) (Strict.weak (up2047 h2047))) (Strict.weak (up2096 h2096))) (Strict.weak (up2296 h2296))) (rowBound152 _rows)) (rowBound136 _rows)) rfl

theorem ban1869_2045 (_rows : Prices q) : hit1869 q → hit2045 q → False :=
  fun h1869 h2045 => Strict.close (Strict.combine (up1869 h1869) (Strict.weak (up2045 h2045))) rfl

theorem ban1869_2044_2296 (_rows : Prices q) : hit1869 q → hit2044 q → hit2296 q → False :=
  fun h1869 h2044 h2296 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1869 h1869) (Strict.weak (up2044 h2044))) (Strict.weak (up2296 h2296))) (rowBound148 _rows)) rfl

theorem ban1869_2043_2300 (_rows : Prices q) : hit1869 q → hit2043 q → hit2300 q → False :=
  fun h1869 h2043 h2300 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1869 h1869) (Strict.weak (up2043 h2043))) (Strict.weak (up2300 h2300))) (rowBound148 _rows)) (rowBound135 _rows)) rfl

theorem ban1869_2028_2099_2239 (_rows : Prices q) : hit1869 q → hit2028 q → hit2099 q → hit2239 q → False :=
  fun h1869 h2028 h2099 h2239 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1869 h1869) (Strict.weak (up2028 h2028))) (Strict.weak (up2099 h2099))) (Strict.weak (up2239 h2239))) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound135 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound133 _rows)) rfl

theorem ban1869_2019_2188 (_rows : Prices q) : hit1869 q → hit2019 q → hit2188 q → False :=
  fun h1869 h2019 h2188 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1869 h1869) (Strict.weak (up2019 h2019))) (Strict.weak (up2188 h2188))) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound137 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) rfl

theorem ban1869_2016_2130 (_rows : Prices q) : hit1869 q → hit2016 q → hit2130 q → False :=
  fun h1869 h2016 h2130 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1869 h1869) (Strict.weak (up2016 h2016))) (Strict.weak (up2130 h2130))) (rowBound139 _rows)) (rowBound134 _rows)) (rowBound133 _rows)) (rowBound131 _rows)) rfl

theorem ban1869_2011_2048_2189 (_rows : Prices q) : hit1869 q → hit2011 q → hit2048 q → hit2189 q → False :=
  fun h1869 h2011 h2048 h2189 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1869 h1869) (Strict.weak (up1869 h1869))) (Strict.weak (up2011 h2011))) (Strict.weak (up2048 h2048))) (Strict.weak (up2048 h2048))) (Strict.weak (up2189 h2189))) (rowBound139 _rows)) (rowBound137 _rows)) (rowBound135 _rows)) (rowBound130 _rows)) rfl

theorem ban1869_2009_2073_2133 (_rows : Prices q) : hit1869 q → hit2009 q → hit2073 q → hit2133 q → False :=
  fun h1869 h2009 h2073 h2133 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1869 h1869) (Strict.weak (up2009 h2009))) (Strict.weak (up2073 h2073))) (Strict.weak (up2133 h2133))) (rowBound139 _rows)) (rowBound135 _rows)) rfl

theorem ban1869_1988_2009_2291 (_rows : Prices q) : hit1869 q → hit1988 q → hit2009 q → hit2291 q → False :=
  fun h1869 h1988 h2009 h2291 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1869 h1869) (Strict.weak (up1869 h1869))) (Strict.weak (up1988 h1988))) (Strict.weak (up2009 h2009))) (Strict.weak (up2009 h2009))) (Strict.weak (up2291 h2291))) (rowBound152 _rows)) (rowBound135 _rows)) (rowBound134 _rows)) rfl

theorem ban1869_1987_2020_2291 (_rows : Prices q) : hit1869 q → hit1987 q → hit2020 q → hit2291 q → False :=
  fun h1869 h1987 h2020 h2291 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1869 h1869) (Strict.weak (up1987 h1987))) (Strict.weak (up2020 h2020))) (Strict.weak (up2291 h2291))) (rowBound148 _rows)) (rowBound135 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) rfl

theorem ban1869_1986_2021_2049 (_rows : Prices q) : hit1869 q → hit1986 q → hit2021 q → hit2049 q → False :=
  fun h1869 h1986 h2021 h2049 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1869 h1869) (Strict.weak (up1986 h1986))) (Strict.weak (up2021 h2021))) (Strict.weak (up2049 h2049))) (rowBound136 _rows)) (rowBound131 _rows)) rfl

theorem ban1869_1985_2009_2049 (_rows : Prices q) : hit1869 q → hit1985 q → hit2009 q → hit2049 q → False :=
  fun h1869 h1985 h2009 h2049 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1869 h1869) (Strict.weak (up1869 h1869))) (Strict.weak (up1985 h1985))) (Strict.weak (up2009 h2009))) (Strict.weak (up2009 h2009))) (Strict.weak (up2049 h2049))) (rowBound139 _rows)) (rowBound136 _rows)) (rowBound134 _rows)) rfl

theorem ban1869_1984_2009_2049 (_rows : Prices q) : hit1869 q → hit1984 q → hit2009 q → hit2049 q → False :=
  fun h1869 h1984 h2009 h2049 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1869 h1869) (Strict.weak (up1869 h1869))) (Strict.weak (up1984 h1984))) (Strict.weak (up2009 h2009))) (Strict.weak (up2049 h2049))) (rowBound139 _rows)) (rowBound136 _rows)) (rowBound134 _rows)) (rowBound131 _rows)) rfl

theorem ban1869_1969_2009_2049_2133 (_rows : Prices q) : hit1869 q → hit1969 q → hit2009 q → hit2049 q → hit2133 q → False :=
  fun h1869 h1969 h2009 h2049 h2133 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1869 h1869) (Strict.weak (up1869 h1869))) (Strict.weak (up1969 h1969))) (Strict.weak (up2009 h2009))) (Strict.weak (up2049 h2049))) (Strict.weak (up2049 h2049))) (Strict.weak (up2133 h2133))) (rowBound137 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound133 _rows)) (rowBound133 _rows)) (rowBound133 _rows)) (rowBound130 _rows)) rfl

theorem ban1869_1921_2046_2069 (_rows : Prices q) : hit1869 q → hit1921 q → hit2046 q → hit2069 q → False :=
  fun h1869 h1921 h2046 h2069 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1869 h1869) (Strict.weak (up1921 h1921))) (Strict.weak (up2046 h2046))) (Strict.weak (up2069 h2069))) (rowBound136 _rows)) (rowBound136 _rows)) rfl

theorem ban1869_1920_2046 (_rows : Prices q) : hit1869 q → hit1920 q → hit2046 q → False :=
  fun h1869 h1920 h2046 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1869 h1869) (Strict.weak (up1920 h1920))) (Strict.weak (up2046 h2046))) (rowBound136 _rows)) (rowBound130 _rows)) rfl

theorem ban1869_1919_2129_2266 (_rows : Prices q) : hit1869 q → hit1919 q → hit2129 q → hit2266 q → False :=
  fun h1869 h1919 h2129 h2266 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1869 h1869) (Strict.weak (up1919 h1919))) (Strict.weak (up2129 h2129))) (Strict.weak (up2266 h2266))) (rowBound152 _rows)) (rowBound135 _rows)) rfl

theorem ban1869_1917_2046_2077 (_rows : Prices q) : hit1869 q → hit1917 q → hit2046 q → hit2077 q → False :=
  fun h1869 h1917 h2046 h2077 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1869 h1869) (Strict.weak (up1917 h1917))) (Strict.weak (up2046 h2046))) (Strict.weak (up2077 h2077))) (rowBound136 _rows)) (rowBound135 _rows)) (rowBound135 _rows)) (rowBound134 _rows)) rfl

theorem ban1869_1900_2046_2062_2190 (_rows : Prices q) : hit1869 q → hit1900 q → hit2046 q → hit2062 q → hit2190 q → False :=
  fun h1869 h1900 h2046 h2062 h2190 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1869 h1869) (Strict.weak (up1869 h1869))) (Strict.weak (up1869 h1869))) (Strict.weak (up1900 h1900))) (Strict.weak (up2046 h2046))) (Strict.weak (up2046 h2046))) (Strict.weak (up2062 h2062))) (Strict.weak (up2062 h2062))) (Strict.weak (up2190 h2190))) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound135 _rows)) (rowBound135 _rows)) (rowBound135 _rows)) (rowBound131 _rows)) rfl

theorem ban1869_1893_2020_2046 (_rows : Prices q) : hit1869 q → hit1893 q → hit2020 q → hit2046 q → False :=
  fun h1869 h1893 h2020 h2046 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1869 h1869) (Strict.weak (up1869 h1869))) (Strict.weak (up1893 h1893))) (Strict.weak (up2020 h2020))) (Strict.weak (up2046 h2046))) (Strict.weak (up2046 h2046))) (rowBound136 _rows)) (rowBound135 _rows)) (rowBound135 _rows)) (rowBound133 _rows)) (rowBound133 _rows)) (rowBound131 _rows)) rfl

theorem ban1869_1880_2072_2099 (_rows : Prices q) : hit1869 q → hit1880 q → hit2072 q → hit2099 q → False :=
  fun h1869 h1880 h2072 h2099 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1869 h1869) (Strict.weak (up1880 h1880))) (Strict.weak (up2072 h2072))) (Strict.weak (up2099 h2099))) (Strict.weak (up2099 h2099))) (rowBound139 _rows)) (rowBound139 _rows)) rfl

theorem ban1869_n1867 (_rows : Prices q) : hit1869 q → ¬ hit1867 q → False :=
  fun h1869 h1867 => Strict.close (Strict.combine (Strict.combine (up1869 h1869) (down1867 h1867)) (rowBound134 _rows)) rfl

theorem ban1869_n1868 (_rows : Prices q) : hit1869 q → ¬ hit1868 q → False :=
  fun h1869 h1868 => Strict.close (Strict.combine (Strict.combine (up1869 h1869) (down1868 h1868)) (rowBound135 _rows)) rfl

theorem ban1868_2025_2073_2077_2190 (_rows : Prices q) : hit1868 q → hit2025 q → hit2073 q → hit2077 q → hit2190 q → False :=
  fun h1868 h2025 h2073 h2077 h2190 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1868 h1868) (Strict.weak (up2025 h2025))) (Strict.weak (up2073 h2073))) (Strict.weak (up2077 h2077))) (Strict.weak (up2190 h2190))) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound135 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) rfl

theorem ban1868_2009_2073_2133 (_rows : Prices q) : hit1868 q → hit2009 q → hit2073 q → hit2133 q → False :=
  fun h1868 h2009 h2073 h2133 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1868 h1868) (Strict.weak (up2009 h2009))) (Strict.weak (up2073 h2073))) (Strict.weak (up2133 h2133))) (rowBound139 _rows)) rfl

theorem ban1868_2009_2073_2102 (_rows : Prices q) : hit1868 q → hit2009 q → hit2073 q → hit2102 q → False :=
  fun h1868 h2009 h2073 h2102 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1868 h1868) (Strict.weak (up2009 h2009))) (Strict.weak (up2073 h2073))) (Strict.weak (up2102 h2102))) (rowBound134 _rows)) rfl

theorem ban1868_1934_1987_2011_2048_2133 (_rows : Prices q) : hit1868 q → hit1934 q → hit1987 q → hit2011 q → hit2048 q → hit2133 q → False :=
  fun h1868 h1934 h1987 h2011 h2048 h2133 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1868 h1868) (Strict.weak (up1868 h1868))) (Strict.weak (up1868 h1868))) (Strict.weak (up1868 h1868))) (Strict.weak (up1934 h1934))) (Strict.weak (up1987 h1987))) (Strict.weak (up1987 h1987))) (Strict.weak (up2011 h2011))) (Strict.weak (up2011 h2011))) (Strict.weak (up2011 h2011))) (Strict.weak (up2011 h2011))) (Strict.weak (up2011 h2011))) (Strict.weak (up2048 h2048))) (Strict.weak (up2048 h2048))) (Strict.weak (up2048 h2048))) (Strict.weak (up2048 h2048))) (Strict.weak (up2048 h2048))) (Strict.weak (up2133 h2133))) (Strict.weak (up2133 h2133))) (Strict.weak (up2133 h2133))) (rowBound137 _rows)) (rowBound137 _rows)) (rowBound137 _rows)) (rowBound133 _rows)) (rowBound133 _rows)) (rowBound133 _rows)) (rowBound133 _rows)) (rowBound133 _rows)) (rowBound133 _rows)) (rowBound133 _rows)) (rowBound131 _rows)) rfl

theorem ban1868_1914_2046 (_rows : Prices q) : hit1868 q → hit1914 q → hit2046 q → False :=
  fun h1868 h1914 h2046 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1868 h1868) (Strict.weak (up1914 h1914))) (Strict.weak (up2046 h2046))) (rowBound136 _rows)) (rowBound130 _rows)) rfl

theorem ban1868_1892_1984_2021_2048 (_rows : Prices q) : hit1868 q → hit1892 q → hit1984 q → hit2021 q → hit2048 q → False :=
  fun h1868 h1892 h1984 h2021 h2048 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1868 h1868) (Strict.weak (up1868 h1868))) (Strict.weak (up1892 h1892))) (Strict.weak (up1892 h1892))) (Strict.weak (up1984 h1984))) (Strict.weak (up1984 h1984))) (Strict.weak (up1984 h1984))) (Strict.weak (up2021 h2021))) (Strict.weak (up2048 h2048))) (Strict.weak (up2048 h2048))) (Strict.weak (up2048 h2048))) (rowBound138 _rows)) (rowBound136 _rows)) (rowBound136 _rows)) (rowBound136 _rows)) (rowBound136 _rows)) (rowBound136 _rows)) (rowBound135 _rows)) (rowBound133 _rows)) (rowBound133 _rows)) (rowBound133 _rows)) (rowBound133 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) rfl

theorem ban1868_1890_2046 (_rows : Prices q) : hit1868 q → hit1890 q → hit2046 q → False :=
  fun h1868 h1890 h2046 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1868 h1868) (Strict.weak (up1890 h1890))) (Strict.weak (up2046 h2046))) (rowBound136 _rows)) (rowBound133 _rows)) (rowBound130 _rows)) rfl

theorem ban1867_2075_2104_2129 (_rows : Prices q) : hit1867 q → hit2075 q → hit2104 q → hit2129 q → False :=
  fun h1867 h2075 h2104 h2129 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1867 h1867) (Strict.weak (up2075 h2075))) (Strict.weak (up2104 h2104))) (Strict.weak (up2129 h2129))) (rowBound137 _rows)) rfl

theorem ban1867_2073_2094_2104 (_rows : Prices q) : hit1867 q → hit2073 q → hit2094 q → hit2104 q → False :=
  fun h1867 h2073 h2094 h2104 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1867 h1867) (Strict.weak (up2073 h2073))) (Strict.weak (up2094 h2094))) (Strict.weak (up2104 h2104))) (rowBound136 _rows)) (rowBound135 _rows)) rfl

theorem ban1867_2069_2104 (_rows : Prices q) : hit1867 q → hit2069 q → hit2104 q → False :=
  fun h1867 h2069 h2104 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1867 h1867) (Strict.weak (up2069 h2069))) (Strict.weak (up2104 h2104))) (rowBound137 _rows)) rfl

theorem ban1867_2061_2076_2099 (_rows : Prices q) : hit1867 q → hit2061 q → hit2076 q → hit2099 q → False :=
  fun h1867 h2061 h2076 h2099 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1867 h1867) (Strict.weak (up1867 h1867))) (Strict.weak (up2061 h2061))) (Strict.weak (up2076 h2076))) (Strict.weak (up2099 h2099))) (Strict.weak (up2099 h2099))) (rowBound139 _rows)) rfl

theorem ban1867_2044_2300 (_rows : Prices q) : hit1867 q → hit2044 q → hit2300 q → False :=
  fun h1867 h2044 h2300 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1867 h1867) (Strict.weak (up2044 h2044))) (Strict.weak (up2300 h2300))) (rowBound148 _rows)) rfl

theorem ban1867_2026_2073_2099 (_rows : Prices q) : hit1867 q → hit2026 q → hit2073 q → hit2099 q → False :=
  fun h1867 h2026 h2073 h2099 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1867 h1867) (Strict.weak (up1867 h1867))) (Strict.weak (up2026 h2026))) (Strict.weak (up2073 h2073))) (Strict.weak (up2099 h2099))) (Strict.weak (up2099 h2099))) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound135 _rows)) rfl

theorem ban1867_2026_2069_2103 (_rows : Prices q) : hit1867 q → hit2026 q → hit2069 q → hit2103 q → False :=
  fun h1867 h2026 h2069 h2103 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1867 h1867) (Strict.weak (up2026 h2026))) (Strict.weak (up2069 h2069))) (Strict.weak (up2103 h2103))) (rowBound139 _rows)) (rowBound135 _rows)) (rowBound134 _rows)) (rowBound133 _rows)) rfl

theorem ban1867_2026_2064_2070_2190 (_rows : Prices q) : hit1867 q → hit2026 q → hit2064 q → hit2070 q → hit2190 q → False :=
  fun h1867 h2026 h2064 h2070 h2190 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1867 h1867) (Strict.weak (up2026 h2026))) (Strict.weak (up2064 h2064))) (Strict.weak (up2070 h2070))) (Strict.weak (up2190 h2190))) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound135 _rows)) (rowBound132 _rows)) rfl

theorem ban1867_2021_2073_2102 (_rows : Prices q) : hit1867 q → hit2021 q → hit2073 q → hit2102 q → False :=
  fun h1867 h2021 h2073 h2102 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1867 h1867) (Strict.weak (up2021 h2021))) (Strict.weak (up2073 h2073))) (Strict.weak (up2073 h2073))) (Strict.weak (up2102 h2102))) (Strict.weak (up2102 h2102))) (rowBound135 _rows)) (rowBound131 _rows)) rfl

theorem ban1867_2020_2103_2320 (_rows : Prices q) : hit1867 q → hit2020 q → hit2103 q → hit2320 q → False :=
  fun h1867 h2020 h2103 h2320 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1867 h1867) (Strict.weak (up2020 h2020))) (Strict.weak (up2103 h2103))) (Strict.weak (up2320 h2320))) (rowBound151 _rows)) (rowBound139 _rows)) (rowBound135 _rows)) rfl

theorem ban1867_2020_2073_2102 (_rows : Prices q) : hit1867 q → hit2020 q → hit2073 q → hit2102 q → False :=
  fun h1867 h2020 h2073 h2102 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1867 h1867) (Strict.weak (up2020 h2020))) (Strict.weak (up2073 h2073))) (Strict.weak (up2102 h2102))) (rowBound139 _rows)) (rowBound135 _rows)) rfl

theorem ban1867_2020_2026_2075_2103 (_rows : Prices q) : hit1867 q → hit2020 q → hit2026 q → hit2075 q → hit2103 q → False :=
  fun h1867 h2020 h2026 h2075 h2103 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1867 h1867) (Strict.weak (up2020 h2020))) (Strict.weak (up2026 h2026))) (Strict.weak (up2075 h2075))) (Strict.weak (up2103 h2103))) (Strict.weak (up2103 h2103))) (rowBound135 _rows)) (rowBound135 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound133 _rows)) (rowBound133 _rows)) rfl

theorem ban1867_2019_2188 (_rows : Prices q) : hit1867 q → hit2019 q → hit2188 q → False :=
  fun h1867 h2019 h2188 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1867 h1867) (Strict.weak (up2019 h2019))) (Strict.weak (up2188 h2188))) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound137 _rows)) (rowBound134 _rows)) rfl

theorem ban1867_2016_2186 (_rows : Prices q) : hit1867 q → hit2016 q → hit2186 q → False :=
  fun h1867 h2016 h2186 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1867 h1867) (Strict.weak (up2016 h2016))) (Strict.weak (up2186 h2186))) (rowBound139 _rows)) (rowBound135 _rows)) (rowBound134 _rows)) rfl

theorem ban1867_2016_2129 (_rows : Prices q) : hit1867 q → hit2016 q → hit2129 q → False :=
  fun h1867 h2016 h2129 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1867 h1867) (Strict.weak (up2016 h2016))) (Strict.weak (up2129 h2129))) (rowBound139 _rows)) (rowBound135 _rows)) (rowBound133 _rows)) rfl

theorem ban1867_2016_2099 (_rows : Prices q) : hit1867 q → hit2016 q → hit2099 q → False :=
  fun h1867 h2016 h2099 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1867 h1867) (Strict.weak (up2016 h2016))) (Strict.weak (up2099 h2099))) (rowBound135 _rows)) (rowBound134 _rows)) (rowBound133 _rows)) rfl

theorem ban1867_2016_2069_2133 (_rows : Prices q) : hit1867 q → hit2016 q → hit2069 q → hit2133 q → False :=
  fun h1867 h2016 h2069 h2133 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1867 h1867) (Strict.weak (up2016 h2016))) (Strict.weak (up2069 h2069))) (Strict.weak (up2133 h2133))) (rowBound139 _rows)) (rowBound135 _rows)) (rowBound133 _rows)) rfl

theorem ban1867_2015_2073_2077_2102 (_rows : Prices q) : hit1867 q → hit2015 q → hit2073 q → hit2077 q → hit2102 q → False :=
  fun h1867 h2015 h2073 h2077 h2102 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1867 h1867) (Strict.weak (up2015 h2015))) (Strict.weak (up2073 h2073))) (Strict.weak (up2073 h2073))) (Strict.weak (up2077 h2077))) (Strict.weak (up2102 h2102))) (Strict.weak (up2102 h2102))) (rowBound135 _rows)) (rowBound135 _rows)) (rowBound134 _rows)) (rowBound133 _rows)) rfl

theorem ban1867_2009_2360 (_rows : Prices q) : hit1867 q → hit2009 q → hit2360 q → False :=
  fun h1867 h2009 h2360 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1867 h1867) (Strict.weak (up2009 h2009))) (Strict.weak (up2360 h2360))) (rowBound169 _rows)) (rowBound139 _rows)) rfl

theorem ban1867_2008_2058_2077 (_rows : Prices q) : hit1867 q → hit2008 q → hit2058 q → hit2077 q → False :=
  fun h1867 h2008 h2058 h2077 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1867 h1867) (Strict.weak (up2008 h2008))) (Strict.weak (up2058 h2058))) (Strict.weak (up2077 h2077))) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound138 _rows)) (rowBound136 _rows)) (rowBound134 _rows)) rfl

theorem ban1867_2007_2020_2058_2190 (_rows : Prices q) : hit1867 q → hit2007 q → hit2020 q → hit2058 q → hit2190 q → False :=
  fun h1867 h2007 h2020 h2058 h2190 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1867 h1867) (Strict.weak (up1867 h1867))) (Strict.weak (up1867 h1867))) (Strict.weak (up2007 h2007))) (Strict.weak (up2020 h2020))) (Strict.weak (up2020 h2020))) (Strict.weak (up2020 h2020))) (Strict.weak (up2058 h2058))) (Strict.weak (up2190 h2190))) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound135 _rows)) (rowBound134 _rows)) rfl

theorem ban1867_1997_2026_2064_2129_2189 (_rows : Prices q) : hit1867 q → hit1997 q → hit2026 q → hit2064 q → hit2129 q → hit2189 q → False :=
  fun h1867 h1997 h2026 h2064 h2129 h2189 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1867 h1867) (Strict.weak (up1997 h1997))) (Strict.weak (up2026 h2026))) (Strict.weak (up2064 h2064))) (Strict.weak (up2129 h2129))) (Strict.weak (up2189 h2189))) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound138 _rows)) (rowBound138 _rows)) (rowBound135 _rows)) (rowBound135 _rows)) rfl

theorem ban1867_1990_2023_2129 (_rows : Prices q) : hit1867 q → hit1990 q → hit2023 q → hit2129 q → False :=
  fun h1867 h1990 h2023 h2129 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1867 h1867) (Strict.weak (up1990 h1990))) (Strict.weak (up2023 h2023))) (Strict.weak (up2129 h2129))) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound136 _rows)) (rowBound135 _rows)) (rowBound133 _rows)) rfl

theorem ban1867_1990_2021_2101 (_rows : Prices q) : hit1867 q → hit1990 q → hit2021 q → hit2101 q → False :=
  fun h1867 h1990 h2021 h2101 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1867 h1867) (Strict.weak (up1990 h1990))) (Strict.weak (up2021 h2021))) (Strict.weak (up2101 h2101))) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound136 _rows)) (rowBound134 _rows)) (rowBound133 _rows)) (rowBound131 _rows)) rfl

theorem ban1867_1990_2012_2077 (_rows : Prices q) : hit1867 q → hit1990 q → hit2012 q → hit2077 q → False :=
  fun h1867 h1990 h2012 h2077 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1867 h1867) (Strict.weak (up1990 h1990))) (Strict.weak (up2012 h2012))) (Strict.weak (up2077 h2077))) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound135 _rows)) (rowBound135 _rows)) (rowBound134 _rows)) (rowBound133 _rows)) rfl

theorem ban1867_1990_2009_2188 (_rows : Prices q) : hit1867 q → hit1990 q → hit2009 q → hit2188 q → False :=
  fun h1867 h1990 h2009 h2188 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1867 h1867) (Strict.weak (up1867 h1867))) (Strict.weak (up1990 h1990))) (Strict.weak (up2009 h2009))) (Strict.weak (up2009 h2009))) (Strict.weak (up2188 h2188))) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound136 _rows)) (rowBound135 _rows)) (rowBound134 _rows)) rfl

theorem ban1867_1988_2020_2291 (_rows : Prices q) : hit1867 q → hit1988 q → hit2020 q → hit2291 q → False :=
  fun h1867 h1988 h2020 h2291 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1867 h1867) (Strict.weak (up1988 h1988))) (Strict.weak (up1988 h1988))) (Strict.weak (up2020 h2020))) (Strict.weak (up2020 h2020))) (Strict.weak (up2020 h2020))) (Strict.weak (up2291 h2291))) (Strict.weak (up2291 h2291))) (rowBound142 _rows)) (rowBound142 _rows)) (rowBound138 _rows)) (rowBound135 _rows)) (rowBound133 _rows)) (rowBound133 _rows)) rfl

theorem ban1867_1988_2009_2058 (_rows : Prices q) : hit1867 q → hit1988 q → hit2009 q → hit2058 q → False :=
  fun h1867 h1988 h2009 h2058 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1867 h1867) (Strict.weak (up1867 h1867))) (Strict.weak (up1988 h1988))) (Strict.weak (up2009 h2009))) (Strict.weak (up2009 h2009))) (Strict.weak (up2058 h2058))) (rowBound136 _rows)) rfl

theorem ban1867_1987_2020_2291 (_rows : Prices q) : hit1867 q → hit1987 q → hit2020 q → hit2291 q → False :=
  fun h1867 h1987 h2020 h2291 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1867 h1867) (Strict.weak (up1987 h1987))) (Strict.weak (up2020 h2020))) (Strict.weak (up2020 h2020))) (Strict.weak (up2291 h2291))) (rowBound142 _rows)) (rowBound139 _rows)) (rowBound135 _rows)) (rowBound134 _rows)) rfl

theorem ban1867_1987_2012_2021 (_rows : Prices q) : hit1867 q → hit1987 q → hit2012 q → hit2021 q → False :=
  fun h1867 h1987 h2012 h2021 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1867 h1867) (Strict.weak (up1987 h1987))) (Strict.weak (up1987 h1987))) (Strict.weak (up2012 h2012))) (Strict.weak (up2012 h2012))) (Strict.weak (up2021 h2021))) (rowBound135 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound131 _rows)) rfl

theorem ban1867_1987_2009_2049 (_rows : Prices q) : hit1867 q → hit1987 q → hit2009 q → hit2049 q → False :=
  fun h1867 h1987 h2009 h2049 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1867 h1867) (Strict.weak (up1867 h1867))) (Strict.weak (up1987 h1987))) (Strict.weak (up2009 h2009))) (Strict.weak (up2009 h2009))) (Strict.weak (up2049 h2049))) (rowBound136 _rows)) rfl

theorem ban1867_1986_2012_2021 (_rows : Prices q) : hit1867 q → hit1986 q → hit2012 q → hit2021 q → False :=
  fun h1867 h1986 h2012 h2021 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1867 h1867) (Strict.weak (up1986 h1986))) (Strict.weak (up1986 h1986))) (Strict.weak (up2012 h2012))) (Strict.weak (up2012 h2012))) (Strict.weak (up2021 h2021))) (rowBound135 _rows)) (rowBound135 _rows)) (rowBound135 _rows)) (rowBound131 _rows)) rfl

theorem ban1867_1985_2009_2026_2058_2129 (_rows : Prices q) : hit1867 q → hit1985 q → hit2009 q → hit2026 q → hit2058 q → hit2129 q → False :=
  fun h1867 h1985 h2009 h2026 h2058 h2129 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1867 h1867) (Strict.weak (up1867 h1867))) (Strict.weak (up1867 h1867))) (Strict.weak (up1985 h1985))) (Strict.weak (up2009 h2009))) (Strict.weak (up2009 h2009))) (Strict.weak (up2026 h2026))) (Strict.weak (up2058 h2058))) (Strict.weak (up2129 h2129))) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound135 _rows)) rfl

theorem ban1867_1984_2023_2058 (_rows : Prices q) : hit1867 q → hit1984 q → hit2023 q → hit2058 q → False :=
  fun h1867 h1984 h2023 h2058 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1867 h1867) (Strict.weak (up1984 h1984))) (Strict.weak (up2023 h2023))) (Strict.weak (up2058 h2058))) (rowBound139 _rows)) (rowBound136 _rows)) (rowBound134 _rows)) (rowBound132 _rows)) rfl

theorem ban1867_1984_2018 (_rows : Prices q) : hit1867 q → hit1984 q → hit2018 q → False :=
  fun h1867 h1984 h2018 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1867 h1867) (Strict.weak (up1984 h1984))) (Strict.weak (up2018 h2018))) (rowBound135 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) rfl

theorem ban1867_1984_2012 (_rows : Prices q) : hit1867 q → hit1984 q → hit2012 q → False :=
  fun h1867 h1984 h2012 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1867 h1867) (Strict.weak (up1984 h1984))) (Strict.weak (up2012 h2012))) (rowBound139 _rows)) (rowBound135 _rows)) (rowBound131 _rows)) rfl

theorem ban1867_1969_2049_2129 (_rows : Prices q) : hit1867 q → hit1969 q → hit2049 q → hit2129 q → False :=
  fun h1867 h1969 h2049 h2129 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1867 h1867) (Strict.weak (up1969 h1969))) (Strict.weak (up2049 h2049))) (Strict.weak (up2129 h2129))) (rowBound137 _rows)) (rowBound136 _rows)) (rowBound133 _rows)) (rowBound133 _rows)) rfl

theorem ban1867_1969_2021_2058_2133 (_rows : Prices q) : hit1867 q → hit1969 q → hit2021 q → hit2058 q → hit2133 q → False :=
  fun h1867 h1969 h2021 h2058 h2133 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1867 h1867) (Strict.weak (up1867 h1867))) (Strict.weak (up1969 h1969))) (Strict.weak (up1969 h1969))) (Strict.weak (up2021 h2021))) (Strict.weak (up2058 h2058))) (Strict.weak (up2058 h2058))) (Strict.weak (up2058 h2058))) (Strict.weak (up2133 h2133))) (Strict.weak (up2133 h2133))) (rowBound137 _rows)) (rowBound137 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound133 _rows)) (rowBound133 _rows)) (rowBound133 _rows)) (rowBound131 _rows)) (rowBound130 _rows)) rfl

theorem ban1867_1969_2009_2048_2190 (_rows : Prices q) : hit1867 q → hit1969 q → hit2009 q → hit2048 q → hit2190 q → False :=
  fun h1867 h1969 h2009 h2048 h2190 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1867 h1867) (Strict.weak (up1867 h1867))) (Strict.weak (up1867 h1867))) (Strict.weak (up1969 h1969))) (Strict.weak (up1969 h1969))) (Strict.weak (up2009 h2009))) (Strict.weak (up2009 h2009))) (Strict.weak (up2048 h2048))) (Strict.weak (up2048 h2048))) (Strict.weak (up2048 h2048))) (Strict.weak (up2190 h2190))) (Strict.weak (up2190 h2190))) (rowBound137 _rows)) (rowBound137 _rows)) (rowBound135 _rows)) (rowBound135 _rows)) (rowBound135 _rows)) (rowBound135 _rows)) (rowBound133 _rows)) (rowBound133 _rows)) (rowBound133 _rows)) (rowBound133 _rows)) (rowBound130 _rows)) rfl

theorem ban1867_1967_2021_2058_2146 (_rows : Prices q) : hit1867 q → hit1967 q → hit2021 q → hit2058 q → hit2146 q → False :=
  fun h1867 h1967 h2021 h2058 h2146 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1867 h1867) (Strict.weak (up1867 h1867))) (Strict.weak (up1867 h1867))) (Strict.weak (up1867 h1867))) (Strict.weak (up1967 h1967))) (Strict.weak (up1967 h1967))) (Strict.weak (up2021 h2021))) (Strict.weak (up2021 h2021))) (Strict.weak (up2021 h2021))) (Strict.weak (up2058 h2058))) (Strict.weak (up2058 h2058))) (Strict.weak (up2058 h2058))) (Strict.weak (up2058 h2058))) (Strict.weak (up2058 h2058))) (Strict.weak (up2058 h2058))) (Strict.weak (up2146 h2146))) (rowBound137 _rows)) (rowBound136 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound133 _rows)) (rowBound132 _rows)) (rowBound132 _rows)) (rowBound130 _rows)) rfl

theorem ban1867_1967_2020_2049 (_rows : Prices q) : hit1867 q → hit1967 q → hit2020 q → hit2049 q → False :=
  fun h1867 h1967 h2020 h2049 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1867 h1867) (Strict.weak (up1967 h1967))) (Strict.weak (up2020 h2020))) (Strict.weak (up2049 h2049))) (rowBound136 _rows)) (rowBound135 _rows)) (rowBound134 _rows)) (rowBound133 _rows)) (rowBound133 _rows)) rfl

theorem ban1867_1967_2014_2064_2102 (_rows : Prices q) : hit1867 q → hit1967 q → hit2014 q → hit2064 q → hit2102 q → False :=
  fun h1867 h1967 h2014 h2064 h2102 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1867 h1867) (Strict.weak (up1967 h1967))) (Strict.weak (up2014 h2014))) (Strict.weak (up2064 h2064))) (Strict.weak (up2064 h2064))) (Strict.weak (up2102 h2102))) (rowBound136 _rows)) (rowBound135 _rows)) (rowBound135 _rows)) (rowBound135 _rows)) (rowBound135 _rows)) (rowBound133 _rows)) (rowBound133 _rows)) (rowBound130 _rows)) rfl

theorem ban1867_1966_2021_2049_2190 (_rows : Prices q) : hit1867 q → hit1966 q → hit2021 q → hit2049 q → hit2190 q → False :=
  fun h1867 h1966 h2021 h2049 h2190 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1867 h1867) (Strict.weak (up1966 h1966))) (Strict.weak (up1966 h1966))) (Strict.weak (up2021 h2021))) (Strict.weak (up2049 h2049))) (Strict.weak (up2049 h2049))) (Strict.weak (up2049 h2049))) (Strict.weak (up2190 h2190))) (rowBound137 _rows)) (rowBound136 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound133 _rows)) (rowBound133 _rows)) (rowBound133 _rows)) (rowBound133 _rows)) (rowBound133 _rows)) rfl

theorem ban1867_1965_2101_2325 (_rows : Prices q) : hit1867 q → hit1965 q → hit2101 q → hit2325 q → False :=
  fun h1867 h1965 h2101 h2325 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1867 h1867) (Strict.weak (up1965 h1965))) (Strict.weak (up2101 h2101))) (Strict.weak (up2325 h2325))) (rowBound148 _rows)) (rowBound139 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound133 _rows)) (rowBound131 _rows)) rfl

theorem ban1867_1965_2052 (_rows : Prices q) : hit1867 q → hit1965 q → hit2052 q → False :=
  fun h1867 h1965 h2052 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1867 h1867) (Strict.weak (up1965 h1965))) (Strict.weak (up2052 h2052))) (rowBound139 _rows)) (rowBound133 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) rfl

theorem ban1867_1965_2026_2064_2190 (_rows : Prices q) : hit1867 q → hit1965 q → hit2026 q → hit2064 q → hit2190 q → False :=
  fun h1867 h1965 h2026 h2064 h2190 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1867 h1867) (Strict.weak (up1867 h1867))) (Strict.weak (up1965 h1965))) (Strict.weak (up2026 h2026))) (Strict.weak (up2026 h2026))) (Strict.weak (up2064 h2064))) (Strict.weak (up2064 h2064))) (Strict.weak (up2064 h2064))) (Strict.weak (up2190 h2190))) (Strict.weak (up2190 h2190))) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound135 _rows)) (rowBound135 _rows)) (rowBound135 _rows)) (rowBound135 _rows)) (rowBound135 _rows)) (rowBound135 _rows)) (rowBound133 _rows)) (rowBound132 _rows)) (rowBound130 _rows)) rfl

theorem ban1867_1962_2058_2129 (_rows : Prices q) : hit1867 q → hit1962 q → hit2058 q → hit2129 q → False :=
  fun h1867 h1962 h2058 h2129 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1867 h1867) (Strict.weak (up1962 h1962))) (Strict.weak (up2058 h2058))) (Strict.weak (up2129 h2129))) (rowBound137 _rows)) (rowBound134 _rows)) (rowBound133 _rows)) rfl

theorem ban1867_1955_2058 (_rows : Prices q) : hit1867 q → hit1955 q → hit2058 q → False :=
  fun h1867 h1955 h2058 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1867 h1867) (Strict.weak (up1955 h1955))) (Strict.weak (up2058 h2058))) (rowBound134 _rows)) (rowBound131 _rows)) rfl

theorem ban1867_1955_2049 (_rows : Prices q) : hit1867 q → hit1955 q → hit2049 q → False :=
  fun h1867 h1955 h2049 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1867 h1867) (Strict.weak (up1955 h1955))) (Strict.weak (up2049 h2049))) (rowBound133 _rows)) (rowBound131 _rows)) rfl

theorem ban1867_1934_1985_2010_2049 (_rows : Prices q) : hit1867 q → hit1934 q → hit1985 q → hit2010 q → hit2049 q → False :=
  fun h1867 h1934 h1985 h2010 h2049 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1867 h1867) (Strict.weak (up1934 h1934))) (Strict.weak (up1985 h1985))) (Strict.weak (up2010 h2010))) (Strict.weak (up2010 h2010))) (Strict.weak (up2049 h2049))) (rowBound135 _rows)) (rowBound133 _rows)) (rowBound131 _rows)) rfl

theorem ban1867_1934_1984_2009_2049 (_rows : Prices q) : hit1867 q → hit1934 q → hit1984 q → hit2009 q → hit2049 q → False :=
  fun h1867 h1934 h1984 h2009 h2049 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1867 h1867) (Strict.weak (up1934 h1934))) (Strict.weak (up1984 h1984))) (Strict.weak (up2009 h2009))) (Strict.weak (up2049 h2049))) (rowBound136 _rows)) (rowBound136 _rows)) (rowBound135 _rows)) (rowBound133 _rows)) rfl

theorem ban1867_1931_2026_2178 (_rows : Prices q) : hit1867 q → hit1931 q → hit2026 q → hit2178 q → False :=
  fun h1867 h1931 h2026 h2178 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1867 h1867) (Strict.weak (up1931 h1931))) (Strict.weak (up2026 h2026))) (Strict.weak (up2178 h2178))) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound135 _rows)) (rowBound135 _rows)) (rowBound134 _rows)) (rowBound130 _rows)) rfl

theorem ban1867_1927_2018_2099 (_rows : Prices q) : hit1867 q → hit1927 q → hit2018 q → hit2099 q → False :=
  fun h1867 h1927 h2018 h2099 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1867 h1867) (Strict.weak (up1927 h1927))) (Strict.weak (up2018 h2018))) (Strict.weak (up2099 h2099))) (rowBound135 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound133 _rows)) (rowBound130 _rows)) rfl

theorem ban1867_1918_2054_2129 (_rows : Prices q) : hit1867 q → hit1918 q → hit2054 q → hit2129 q → False :=
  fun h1867 h1918 h2054 h2129 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1867 h1867) (Strict.weak (up1918 h1918))) (Strict.weak (up2054 h2054))) (Strict.weak (up2129 h2129))) (rowBound139 _rows)) (rowBound135 _rows)) (rowBound130 _rows)) rfl

theorem ban1867_1917_2047_2077 (_rows : Prices q) : hit1867 q → hit1917 q → hit2047 q → hit2077 q → False :=
  fun h1867 h1917 h2047 h2077 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1867 h1867) (Strict.weak (up1867 h1867))) (Strict.weak (up1917 h1917))) (Strict.weak (up2047 h2047))) (Strict.weak (up2047 h2047))) (Strict.weak (up2077 h2077))) (rowBound136 _rows)) (rowBound131 _rows)) rfl

theorem ban1867_1915_2009_2046 (_rows : Prices q) : hit1867 q → hit1915 q → hit2009 q → hit2046 q → False :=
  fun h1867 h1915 h2009 h2046 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1867 h1867) (Strict.weak (up1915 h1915))) (Strict.weak (up2009 h2009))) (Strict.weak (up2046 h2046))) (rowBound136 _rows)) (rowBound135 _rows)) (rowBound135 _rows)) (rowBound133 _rows)) rfl

theorem ban1867_1914_1967_2016_2079_2190 (_rows : Prices q) : hit1867 q → hit1914 q → hit1967 q → hit2016 q → hit2079 q → hit2190 q → False :=
  fun h1867 h1914 h1967 h2016 h2079 h2190 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1867 h1867) (Strict.weak (up1914 h1914))) (Strict.weak (up1914 h1914))) (Strict.weak (up1967 h1967))) (Strict.weak (up2016 h2016))) (Strict.weak (up2016 h2016))) (Strict.weak (up2016 h2016))) (Strict.weak (up2016 h2016))) (Strict.weak (up2016 h2016))) (Strict.weak (up2079 h2079))) (Strict.weak (up2079 h2079))) (Strict.weak (up2190 h2190))) (Strict.weak (up2190 h2190))) (Strict.weak (up2190 h2190))) (rowBound135 _rows)) (rowBound135 _rows)) (rowBound135 _rows)) (rowBound135 _rows)) (rowBound135 _rows)) (rowBound135 _rows)) (rowBound135 _rows)) (rowBound135 _rows)) (rowBound135 _rows)) (rowBound135 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound133 _rows)) (rowBound133 _rows)) (rowBound133 _rows)) (rowBound133 _rows)) (rowBound133 _rows)) (rowBound133 _rows)) (rowBound133 _rows)) (rowBound130 _rows)) rfl

theorem ban1867_1902_2016_2079_2094_2296 (_rows : Prices q) : hit1867 q → hit1902 q → hit2016 q → hit2079 q → hit2094 q → hit2296 q → False :=
  fun h1867 h1902 h2016 h2079 h2094 h2296 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1867 h1867) (Strict.weak (up1902 h1902))) (Strict.weak (up2016 h2016))) (Strict.weak (up2016 h2016))) (Strict.weak (up2016 h2016))) (Strict.weak (up2016 h2016))) (Strict.weak (up2079 h2079))) (Strict.weak (up2094 h2094))) (Strict.weak (up2296 h2296))) (Strict.weak (up2296 h2296))) (Strict.weak (up2296 h2296))) (Strict.weak (up2296 h2296))) (Strict.weak (up2296 h2296))) (Strict.weak (up2296 h2296))) (rowBound169 _rows)) (rowBound169 _rows)) (rowBound169 _rows)) (rowBound153 _rows)) (rowBound153 _rows)) (rowBound153 _rows)) (rowBound135 _rows)) (rowBound135 _rows)) (rowBound135 _rows)) (rowBound135 _rows)) (rowBound135 _rows)) (rowBound135 _rows)) (rowBound135 _rows)) rfl

theorem ban1867_1898_2057 (_rows : Prices q) : hit1867 q → hit1898 q → hit2057 q → False :=
  fun h1867 h1898 h2057 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1867 h1867) (Strict.weak (up1898 h1898))) (Strict.weak (up2057 h2057))) (rowBound139 _rows)) (rowBound134 _rows)) (rowBound130 _rows)) rfl

theorem ban1867_1898_2047 (_rows : Prices q) : hit1867 q → hit1898 q → hit2047 q → False :=
  fun h1867 h1898 h2047 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1867 h1867) (Strict.weak (up1898 h1898))) (Strict.weak (up2047 h2047))) (rowBound139 _rows)) (rowBound133 _rows)) (rowBound130 _rows)) rfl

theorem ban1867_1898_2018_2070_2190 (_rows : Prices q) : hit1867 q → hit1898 q → hit2018 q → hit2070 q → hit2190 q → False :=
  fun h1867 h1898 h2018 h2070 h2190 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1867 h1867) (Strict.weak (up1898 h1898))) (Strict.weak (up2018 h2018))) (Strict.weak (up2070 h2070))) (Strict.weak (up2070 h2070))) (Strict.weak (up2190 h2190))) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound137 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound133 _rows)) (rowBound132 _rows)) rfl

theorem ban1867_1896_2018_2069_2190 (_rows : Prices q) : hit1867 q → hit1896 q → hit2018 q → hit2069 q → hit2190 q → False :=
  fun h1867 h1896 h2018 h2069 h2190 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1867 h1867) (Strict.weak (up1896 h1896))) (Strict.weak (up2018 h2018))) (Strict.weak (up2069 h2069))) (Strict.weak (up2190 h2190))) (rowBound135 _rows)) (rowBound135 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound133 _rows)) (rowBound130 _rows)) rfl

theorem ban1867_1893_2020_2047 (_rows : Prices q) : hit1867 q → hit1893 q → hit2020 q → hit2047 q → False :=
  fun h1867 h1893 h2020 h2047 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1867 h1867) (Strict.weak (up1893 h1893))) (Strict.weak (up2020 h2020))) (Strict.weak (up2047 h2047))) (rowBound136 _rows)) (rowBound135 _rows)) (rowBound134 _rows)) (rowBound133 _rows)) (rowBound133 _rows)) rfl

theorem ban1867_1893_2009_2059 (_rows : Prices q) : hit1867 q → hit1893 q → hit2009 q → hit2059 q → False :=
  fun h1867 h1893 h2009 h2059 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1867 h1867) (Strict.weak (up1893 h1893))) (Strict.weak (up2009 h2009))) (Strict.weak (up2059 h2059))) (rowBound135 _rows)) (rowBound135 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound130 _rows)) rfl

theorem ban1867_1893_2009_2050 (_rows : Prices q) : hit1867 q → hit1893 q → hit2009 q → hit2050 q → False :=
  fun h1867 h1893 h2009 h2050 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1867 h1867) (Strict.weak (up1893 h1893))) (Strict.weak (up2009 h2009))) (Strict.weak (up2050 h2050))) (rowBound135 _rows)) (rowBound135 _rows)) (rowBound133 _rows)) (rowBound133 _rows)) (rowBound130 _rows)) rfl

theorem ban1867_1893_1900_2057_2077 (_rows : Prices q) : hit1867 q → hit1893 q → hit1900 q → hit2057 q → hit2077 q → False :=
  fun h1867 h1893 h1900 h2057 h2077 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1867 h1867) (Strict.weak (up1867 h1867))) (Strict.weak (up1893 h1893))) (Strict.weak (up1900 h1900))) (Strict.weak (up2057 h2057))) (Strict.weak (up2057 h2057))) (Strict.weak (up2057 h2057))) (Strict.weak (up2077 h2077))) (rowBound138 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound133 _rows)) (rowBound131 _rows)) rfl

theorem ban1867_1892_2026_2046_2099 (_rows : Prices q) : hit1867 q → hit1892 q → hit2026 q → hit2046 q → hit2099 q → False :=
  fun h1867 h1892 h2026 h2046 h2099 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1867 h1867) (Strict.weak (up1867 h1867))) (Strict.weak (up1867 h1867))) (Strict.weak (up1892 h1892))) (Strict.weak (up1892 h1892))) (Strict.weak (up1892 h1892))) (Strict.weak (up1892 h1892))) (Strict.weak (up2026 h2026))) (Strict.weak (up2026 h2026))) (Strict.weak (up2046 h2046))) (Strict.weak (up2046 h2046))) (Strict.weak (up2046 h2046))) (Strict.weak (up2046 h2046))) (Strict.weak (up2046 h2046))) (Strict.weak (up2099 h2099))) (Strict.weak (up2099 h2099))) (rowBound136 _rows)) (rowBound136 _rows)) (rowBound135 _rows)) (rowBound135 _rows)) (rowBound135 _rows)) (rowBound135 _rows)) (rowBound135 _rows)) (rowBound135 _rows)) (rowBound133 _rows)) (rowBound133 _rows)) (rowBound133 _rows)) (rowBound133 _rows)) (rowBound133 _rows)) (rowBound133 _rows)) (rowBound133 _rows)) (rowBound133 _rows)) (rowBound133 _rows)) (rowBound133 _rows)) (rowBound131 _rows)) rfl

theorem ban1867_1892_2009_2073_2104_2190 (_rows : Prices q) : hit1867 q → hit1892 q → hit2009 q → hit2073 q → hit2104 q → hit2190 q → False :=
  fun h1867 h1892 h2009 h2073 h2104 h2190 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1867 h1867) (Strict.weak (up1867 h1867))) (Strict.weak (up1867 h1867))) (Strict.weak (up1892 h1892))) (Strict.weak (up2009 h2009))) (Strict.weak (up2009 h2009))) (Strict.weak (up2009 h2009))) (Strict.weak (up2073 h2073))) (Strict.weak (up2073 h2073))) (Strict.weak (up2073 h2073))) (Strict.weak (up2104 h2104))) (Strict.weak (up2104 h2104))) (Strict.weak (up2190 h2190))) (Strict.weak (up2190 h2190))) (rowBound137 _rows)) (rowBound135 _rows)) (rowBound135 _rows)) (rowBound135 _rows)) (rowBound135 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound130 _rows)) rfl

theorem ban1867_1892_1917_2020_2266 (_rows : Prices q) : hit1867 q → hit1892 q → hit1917 q → hit2020 q → hit2266 q → False :=
  fun h1867 h1892 h1917 h2020 h2266 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1867 h1867) (Strict.weak (up1892 h1892))) (Strict.weak (up1917 h1917))) (Strict.weak (up2020 h2020))) (Strict.weak (up2266 h2266))) (Strict.weak (up2266 h2266))) (rowBound169 _rows)) (rowBound152 _rows)) (rowBound135 _rows)) (rowBound135 _rows)) (rowBound135 _rows)) rfl

theorem ban1867_1892_1900_2047_2077 (_rows : Prices q) : hit1867 q → hit1892 q → hit1900 q → hit2047 q → hit2077 q → False :=
  fun h1867 h1892 h1900 h2047 h2077 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1867 h1867) (Strict.weak (up1867 h1867))) (Strict.weak (up1892 h1892))) (Strict.weak (up1892 h1892))) (Strict.weak (up1900 h1900))) (Strict.weak (up2047 h2047))) (Strict.weak (up2047 h2047))) (Strict.weak (up2047 h2047))) (Strict.weak (up2047 h2047))) (Strict.weak (up2077 h2077))) (rowBound136 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound133 _rows)) (rowBound133 _rows)) (rowBound133 _rows)) (rowBound133 _rows)) (rowBound133 _rows)) (rowBound133 _rows)) (rowBound131 _rows)) rfl

theorem ban1867_1892_1900_2009_2057_2196 (_rows : Prices q) : hit1867 q → hit1892 q → hit1900 q → hit2009 q → hit2057 q → hit2196 q → False :=
  fun h1867 h1892 h1900 h2009 h2057 h2196 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1867 h1867) (Strict.weak (up1867 h1867))) (Strict.weak (up1892 h1892))) (Strict.weak (up1892 h1892))) (Strict.weak (up1900 h1900))) (Strict.weak (up2009 h2009))) (Strict.weak (up2057 h2057))) (Strict.weak (up2057 h2057))) (Strict.weak (up2057 h2057))) (Strict.weak (up2057 h2057))) (Strict.weak (up2196 h2196))) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound133 _rows)) (rowBound133 _rows)) (rowBound131 _rows)) rfl

theorem ban1867_1890_2057 (_rows : Prices q) : hit1867 q → hit1890 q → hit2057 q → False :=
  fun h1867 h1890 h2057 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1867 h1867) (Strict.weak (up1890 h1890))) (Strict.weak (up2057 h2057))) (rowBound136 _rows)) (rowBound134 _rows)) (rowBound130 _rows)) rfl

theorem ban1867_1890_2047 (_rows : Prices q) : hit1867 q → hit1890 q → hit2047 q → False :=
  fun h1867 h1890 h2047 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1867 h1867) (Strict.weak (up1890 h1890))) (Strict.weak (up2047 h2047))) (rowBound136 _rows)) (rowBound133 _rows)) (rowBound130 _rows)) rfl

theorem ban1867_1890_2026_2105 (_rows : Prices q) : hit1867 q → hit1890 q → hit2026 q → hit2105 q → False :=
  fun h1867 h1890 h2026 h2105 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1867 h1867) (Strict.weak (up1890 h1890))) (Strict.weak (up2026 h2026))) (Strict.weak (up2105 h2105))) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound135 _rows)) (rowBound135 _rows)) (rowBound135 _rows)) (rowBound134 _rows)) (rowBound133 _rows)) (rowBound133 _rows)) (rowBound130 _rows)) rfl

theorem ban1867_1890_2026_2070_2107 (_rows : Prices q) : hit1867 q → hit1890 q → hit2026 q → hit2070 q → hit2107 q → False :=
  fun h1867 h1890 h2026 h2070 h2107 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1867 h1867) (Strict.weak (up1890 h1890))) (Strict.weak (up2026 h2026))) (Strict.weak (up2070 h2070))) (Strict.weak (up2070 h2070))) (Strict.weak (up2107 h2107))) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound136 _rows)) (rowBound136 _rows)) (rowBound135 _rows)) (rowBound133 _rows)) (rowBound133 _rows)) (rowBound132 _rows)) rfl

theorem ban1867_1890_2008_2046_2077 (_rows : Prices q) : hit1867 q → hit1890 q → hit2008 q → hit2046 q → hit2077 q → False :=
  fun h1867 h1890 h2008 h2046 h2077 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1867 h1867) (Strict.weak (up1890 h1890))) (Strict.weak (up2008 h2008))) (Strict.weak (up2046 h2046))) (Strict.weak (up2077 h2077))) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound138 _rows)) (rowBound136 _rows)) (rowBound136 _rows)) (rowBound135 _rows)) (rowBound135 _rows)) (rowBound133 _rows)) (rowBound133 _rows)) rfl

theorem ban1867_1878_1987_2009 (_rows : Prices q) : hit1867 q → hit1878 q → hit1987 q → hit2009 q → False :=
  fun h1867 h1878 h1987 h2009 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1867 h1867) (Strict.weak (up1878 h1878))) (Strict.weak (up1987 h1987))) (Strict.weak (up2009 h2009))) (Strict.weak (up2009 h2009))) (rowBound139 _rows)) (rowBound131 _rows)) rfl

theorem ban1866_2025_2077 (_rows : Prices q) : hit1866 q → hit2025 q → hit2077 q → False :=
  fun h1866 h2025 h2077 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1866 h1866) (Strict.weak (up2025 h2025))) (Strict.weak (up2077 h2077))) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound135 _rows)) (rowBound134 _rows)) (rowBound133 _rows)) rfl

theorem ban1866_2020 (_rows : Prices q) : hit1866 q → hit2020 q → False :=
  fun h1866 h2020 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1866 h1866) (Strict.weak (up2020 h2020))) (rowBound139 _rows)) (rowBound139 _rows)) rfl

theorem ban1866_2016_2099 (_rows : Prices q) : hit1866 q → hit2016 q → hit2099 q → False :=
  fun h1866 h2016 h2099 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1866 h1866) (Strict.weak (up2016 h2016))) (Strict.weak (up2099 h2099))) (rowBound138 _rows)) (rowBound134 _rows)) (rowBound133 _rows)) rfl

theorem ban1866_2015_2099 (_rows : Prices q) : hit1866 q → hit2015 q → hit2099 q → False :=
  fun h1866 h2015 h2099 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1866 h1866) (Strict.weak (up2015 h2015))) (Strict.weak (up2099 h2099))) (rowBound139 _rows)) (rowBound134 _rows)) (rowBound133 _rows)) rfl

theorem ban1866_2015_2069_2133 (_rows : Prices q) : hit1866 q → hit2015 q → hit2069 q → hit2133 q → False :=
  fun h1866 h2015 h2069 h2133 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1866 h1866) (Strict.weak (up2015 h2015))) (Strict.weak (up2069 h2069))) (Strict.weak (up2133 h2133))) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound133 _rows)) rfl

theorem ban1866_1984_2013 (_rows : Prices q) : hit1866 q → hit1984 q → hit2013 q → False :=
  fun h1866 h1984 h2013 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1866 h1866) (Strict.weak (up1984 h1984))) (Strict.weak (up2013 h2013))) (rowBound139 _rows)) (rowBound136 _rows)) (rowBound131 _rows)) rfl

theorem ban1866_1914_2010 (_rows : Prices q) : hit1866 q → hit1914 q → hit2010 q → False :=
  fun h1866 h1914 h2010 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1866 h1866) (Strict.weak (up1914 h1914))) (Strict.weak (up2010 h2010))) (rowBound139 _rows)) (rowBound135 _rows)) (rowBound134 _rows)) (rowBound130 _rows)) rfl

theorem ban1866_1894_2010_2077 (_rows : Prices q) : hit1866 q → hit1894 q → hit2010 q → hit2077 q → False :=
  fun h1866 h1894 h2010 h2077 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1866 h1866) (Strict.weak (up1894 h1894))) (Strict.weak (up2010 h2010))) (Strict.weak (up2077 h2077))) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound135 _rows)) (rowBound135 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound133 _rows)) (rowBound133 _rows)) rfl

theorem ban1866_1893_2021_2045 (_rows : Prices q) : hit1866 q → hit1893 q → hit2021 q → hit2045 q → False :=
  fun h1866 h1893 h2021 h2045 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1866 h1866) (Strict.weak (up1866 h1866))) (Strict.weak (up1893 h1893))) (Strict.weak (up2021 h2021))) (Strict.weak (up2045 h2045))) (Strict.weak (up2045 h2045))) (rowBound138 _rows)) (rowBound136 _rows)) (rowBound133 _rows)) (rowBound133 _rows)) rfl

theorem ban1866_1892_2021_2056 (_rows : Prices q) : hit1866 q → hit1892 q → hit2021 q → hit2056 q → False :=
  fun h1866 h1892 h2021 h2056 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1866 h1866) (Strict.weak (up1866 h1866))) (Strict.weak (up1892 h1892))) (Strict.weak (up2021 h2021))) (Strict.weak (up2056 h2056))) (Strict.weak (up2056 h2056))) (rowBound139 _rows)) (rowBound136 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) rfl

theorem ban1866_1892_2011_2045 (_rows : Prices q) : hit1866 q → hit1892 q → hit2011 q → hit2045 q → False :=
  fun h1866 h1892 h2011 h2045 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1866 h1866) (Strict.weak (up1866 h1866))) (Strict.weak (up1892 h1892))) (Strict.weak (up2011 h2011))) (Strict.weak (up2045 h2045))) (Strict.weak (up2045 h2045))) (rowBound136 _rows)) (rowBound133 _rows)) (rowBound133 _rows)) rfl

theorem ban1865_2270 (_rows : Prices q) : hit1865 q → hit2270 q → False :=
  fun h1865 h2270 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1865 h1865) (Strict.weak (up2270 h2270))) (rowBound148 _rows)) (rowBound131 _rows)) rfl

theorem ban1865_2099_2373 (_rows : Prices q) : hit1865 q → hit2099 q → hit2373 q → False :=
  fun h1865 h2099 h2373 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1865 h1865) (Strict.weak (up2099 h2099))) (Strict.weak (up2373 h2373))) (rowBound151 _rows)) (rowBound137 _rows)) rfl

theorem ban1865_2027_2129 (_rows : Prices q) : hit1865 q → hit2027 q → hit2129 q → False :=
  fun h1865 h2027 h2129 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1865 h1865) (Strict.weak (up2027 h2027))) (Strict.weak (up2129 h2129))) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound135 _rows)) (rowBound133 _rows)) rfl

theorem ban1865_2021_2049 (_rows : Prices q) : hit1865 q → hit2021 q → hit2049 q → False :=
  fun h1865 h2021 h2049 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1865 h1865) (Strict.weak (up2021 h2021))) (Strict.weak (up2049 h2049))) (rowBound139 _rows)) (rowBound133 _rows)) (rowBound132 _rows)) rfl

theorem ban1865_2016_2079_2296 (_rows : Prices q) : hit1865 q → hit2016 q → hit2079 q → hit2296 q → False :=
  fun h1865 h2016 h2079 h2296 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1865 h1865) (Strict.weak (up2016 h2016))) (Strict.weak (up2016 h2016))) (Strict.weak (up2079 h2079))) (Strict.weak (up2296 h2296))) (rowBound169 _rows)) (rowBound135 _rows)) (rowBound135 _rows)) (rowBound135 _rows)) (rowBound134 _rows)) (rowBound133 _rows)) (rowBound131 _rows)) rfl

theorem ban1865_2016_2077 (_rows : Prices q) : hit1865 q → hit2016 q → hit2077 q → False :=
  fun h1865 h2016 h2077 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1865 h1865) (Strict.weak (up2016 h2016))) (Strict.weak (up2077 h2077))) (rowBound139 _rows)) (rowBound135 _rows)) (rowBound135 _rows)) (rowBound134 _rows)) (rowBound133 _rows)) rfl

theorem ban1865_2014_2072_2099 (_rows : Prices q) : hit1865 q → hit2014 q → hit2072 q → hit2099 q → False :=
  fun h1865 h2014 h2072 h2099 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1865 h1865) (Strict.weak (up1865 h1865))) (Strict.weak (up2014 h2014))) (Strict.weak (up2072 h2072))) (Strict.weak (up2099 h2099))) (Strict.weak (up2099 h2099))) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound138 _rows)) (rowBound135 _rows)) rfl

theorem ban1865_2014_2045_2079_2296 (_rows : Prices q) : hit1865 q → hit2014 q → hit2045 q → hit2079 q → hit2296 q → False :=
  fun h1865 h2014 h2045 h2079 h2296 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1865 h1865) (Strict.weak (up2014 h2014))) (Strict.weak (up2045 h2045))) (Strict.weak (up2079 h2079))) (Strict.weak (up2296 h2296))) (rowBound143 _rows)) (rowBound135 _rows)) (rowBound135 _rows)) (rowBound133 _rows)) rfl

theorem ban1865_2009 (_rows : Prices q) : hit1865 q → hit2009 q → False :=
  fun h1865 h2009 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1865 h1865) (Strict.weak (up2009 h2009))) (rowBound139 _rows)) (rowBound135 _rows)) rfl

theorem ban1865_1986_2011_2012 (_rows : Prices q) : hit1865 q → hit1986 q → hit2011 q → hit2012 q → False :=
  fun h1865 h1986 h2011 h2012 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1865 h1865) (Strict.weak (up1986 h1986))) (Strict.weak (up2011 h2011))) (Strict.weak (up2012 h2012))) (rowBound135 _rows)) (rowBound135 _rows)) (rowBound131 _rows)) rfl

theorem ban1865_1923_2011_2045 (_rows : Prices q) : hit1865 q → hit1923 q → hit2011 q → hit2045 q → False :=
  fun h1865 h1923 h2011 h2045 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1865 h1865) (Strict.weak (up1865 h1865))) (Strict.weak (up1923 h1923))) (Strict.weak (up2011 h2011))) (Strict.weak (up2045 h2045))) (Strict.weak (up2045 h2045))) (rowBound136 _rows)) (rowBound135 _rows)) (rowBound133 _rows)) rfl

theorem ban1865_1922_2011_2045 (_rows : Prices q) : hit1865 q → hit1922 q → hit2011 q → hit2045 q → False :=
  fun h1865 h1922 h2011 h2045 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1865 h1865) (Strict.weak (up1865 h1865))) (Strict.weak (up1865 h1865))) (Strict.weak (up1922 h1922))) (Strict.weak (up2011 h2011))) (Strict.weak (up2011 h2011))) (Strict.weak (up2045 h2045))) (Strict.weak (up2045 h2045))) (rowBound139 _rows)) (rowBound136 _rows)) (rowBound135 _rows)) (rowBound135 _rows)) (rowBound131 _rows)) rfl

theorem ban1865_1892_2021_2056 (_rows : Prices q) : hit1865 q → hit1892 q → hit2021 q → hit2056 q → False :=
  fun h1865 h1892 h2021 h2056 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1865 h1865) (Strict.weak (up1865 h1865))) (Strict.weak (up1892 h1892))) (Strict.weak (up2021 h2021))) (Strict.weak (up2056 h2056))) (Strict.weak (up2056 h2056))) (rowBound139 _rows)) (rowBound136 _rows)) (rowBound135 _rows)) (rowBound135 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) rfl

theorem ban1865_1890_2018 (_rows : Prices q) : hit1865 q → hit1890 q → hit2018 q → False :=
  fun h1865 h1890 h2018 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1865 h1865) (Strict.weak (up1890 h1890))) (Strict.weak (up2018 h2018))) (rowBound135 _rows)) (rowBound135 _rows)) (rowBound134 _rows)) (rowBound133 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) rfl

theorem ban1865_n1866 (_rows : Prices q) : hit1865 q → ¬ hit1866 q → False :=
  fun h1865 h1866 => Strict.close (Strict.combine (Strict.combine (up1865 h1865) (down1866 h1866)) (rowBound135 _rows)) rfl

theorem ban1865_n1867 (_rows : Prices q) : hit1865 q → ¬ hit1867 q → False :=
  fun h1865 h1867 => Strict.close (Strict.combine (Strict.combine (up1865 h1865) (down1867 h1867)) (rowBound138 _rows)) rfl

theorem ban1864_2249 (_rows : Prices q) : hit1864 q → hit2249 q → False :=
  fun h1864 h2249 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1864 h1864) (Strict.weak (up2249 h2249))) (rowBound148 _rows)) (rowBound134 _rows)) rfl

theorem ban1864_2030 (_rows : Prices q) : hit1864 q → hit2030 q → False :=
  fun h1864 h2030 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1864 h1864) (Strict.weak (up2030 h2030))) (rowBound139 _rows)) (rowBound136 _rows)) rfl

theorem ban1864_2027_2129 (_rows : Prices q) : hit1864 q → hit2027 q → hit2129 q → False :=
  fun h1864 h2027 h2129 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1864 h1864) (Strict.weak (up2027 h2027))) (Strict.weak (up2129 h2129))) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound135 _rows)) (rowBound134 _rows)) (rowBound133 _rows)) rfl

theorem ban1864_2018_2069 (_rows : Prices q) : hit1864 q → hit2018 q → hit2069 q → False :=
  fun h1864 h2018 h2069 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1864 h1864) (Strict.weak (up2018 h2018))) (Strict.weak (up2069 h2069))) (rowBound135 _rows)) (rowBound134 _rows)) (rowBound132 _rows)) rfl

theorem ban1864_2016_2077 (_rows : Prices q) : hit1864 q → hit2016 q → hit2077 q → False :=
  fun h1864 h2016 h2077 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1864 h1864) (Strict.weak (up2016 h2016))) (Strict.weak (up2077 h2077))) (rowBound139 _rows)) (rowBound135 _rows)) (rowBound135 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound133 _rows)) rfl

theorem ban1864_2014_2223 (_rows : Prices q) : hit1864 q → hit2014 q → hit2223 q → False :=
  fun h1864 h2014 h2223 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1864 h1864) (Strict.weak (up2014 h2014))) (Strict.weak (up2223 h2223))) (rowBound134 _rows)) rfl

theorem ban1864_2014_2222 (_rows : Prices q) : hit1864 q → hit2014 q → hit2222 q → False :=
  fun h1864 h2014 h2222 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1864 h1864) (Strict.weak (up2014 h2014))) (Strict.weak (up2222 h2222))) (rowBound135 _rows)) rfl

theorem ban1864_2014_2074_2094_2133 (_rows : Prices q) : hit1864 q → hit2014 q → hit2074 q → hit2094 q → hit2133 q → False :=
  fun h1864 h2014 h2074 h2094 h2133 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1864 h1864) (Strict.weak (up2014 h2014))) (Strict.weak (up2074 h2074))) (Strict.weak (up2074 h2074))) (Strict.weak (up2094 h2094))) (Strict.weak (up2133 h2133))) (Strict.weak (up2133 h2133))) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound137 _rows)) (rowBound135 _rows)) (rowBound135 _rows)) (rowBound133 _rows)) rfl

theorem ban1864_2011_2131 (_rows : Prices q) : hit1864 q → hit2011 q → hit2131 q → False :=
  fun h1864 h2011 h2131 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1864 h1864) (Strict.weak (up2011 h2011))) (Strict.weak (up2131 h2131))) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound137 _rows)) (rowBound134 _rows)) (rowBound133 _rows)) rfl

theorem ban1864_1920_2010 (_rows : Prices q) : hit1864 q → hit1920 q → hit2010 q → False :=
  fun h1864 h1920 h2010 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1864 h1864) (Strict.weak (up1920 h1920))) (Strict.weak (up2010 h2010))) (rowBound139 _rows)) (rowBound135 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound130 _rows)) rfl

theorem ban1864_n1865 (_rows : Prices q) : hit1864 q → ¬ hit1865 q → False :=
  fun h1864 h1865 => Strict.close (Strict.combine (Strict.combine (up1864 h1864) (down1865 h1865)) (rowBound134 _rows)) rfl

theorem ban1864_n1866 (_rows : Prices q) : hit1864 q → ¬ hit1866 q → False :=
  fun h1864 h1866 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1864 h1864) (down1866 h1866)) (rowBound135 _rows)) (rowBound134 _rows)) rfl

theorem ban1864_n1867 (_rows : Prices q) : hit1864 q → ¬ hit1867 q → False :=
  fun h1864 h1867 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1864 h1864) (down1867 h1867)) (rowBound138 _rows)) (rowBound134 _rows)) rfl

theorem ban1864_n1868 (_rows : Prices q) : hit1864 q → ¬ hit1868 q → False :=
  fun h1864 h1868 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1864 h1864) (down1868 h1868)) (rowBound138 _rows)) (rowBound135 _rows)) rfl

theorem ban1864_n1869 (_rows : Prices q) : hit1864 q → ¬ hit1869 q → False :=
  fun h1864 h1869 => Strict.close (Strict.combine (Strict.combine (up1864 h1864) (down1869 h1869)) (rowBound138 _rows)) rfl

theorem ban1864_n1889 (_rows : Prices q) : hit1864 q → ¬ hit1889 q → False :=
  fun h1864 h1889 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1864 h1864) (down1889 h1889)) (rowBound148 _rows)) (rowBound135 _rows)) (rowBound134 _rows)) rfl

theorem ban1863_n1889 (_rows : Prices q) : hit1863 q → ¬ hit1889 q → False :=
  fun h1863 h1889 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1863 h1863) (down1889 h1889)) (rowBound148 _rows)) (rowBound135 _rows)) (rowBound134 _rows)) (rowBound133 _rows)) rfl

theorem ban1862_2223 (_rows : Prices q) : hit1862 q → hit2223 q → False :=
  fun h1862 h2223 => Strict.close (Strict.combine (up1862 h1862) (Strict.weak (up2223 h2223))) rfl

theorem ban1862_2206 (_rows : Prices q) : hit1862 q → hit2206 q → False :=
  fun h1862 h2206 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1862 h1862) (Strict.weak (up2206 h2206))) (rowBound135 _rows)) (rowBound135 _rows)) rfl

theorem ban1862_2167 (_rows : Prices q) : hit1862 q → hit2167 q → False :=
  fun h1862 h2167 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1862 h1862) (Strict.weak (up2167 h2167))) (rowBound134 _rows)) (rowBound130 _rows)) rfl

theorem ban1862_2164 (_rows : Prices q) : hit1862 q → hit2164 q → False :=
  fun h1862 h2164 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1862 h1862) (Strict.weak (up2164 h2164))) (rowBound134 _rows)) (rowBound131 _rows)) rfl

theorem ban1862_2162 (_rows : Prices q) : hit1862 q → hit2162 q → False :=
  fun h1862 h2162 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1862 h1862) (Strict.weak (up2162 h2162))) (rowBound139 _rows)) (rowBound134 _rows)) rfl

theorem ban1862_2072_2099_2112 (_rows : Prices q) : hit1862 q → hit2072 q → hit2099 q → hit2112 q → False :=
  fun h1862 h2072 h2099 h2112 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1862 h1862) (Strict.weak (up2072 h2072))) (Strict.weak (up2099 h2099))) (Strict.weak (up2112 h2112))) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound135 _rows)) (rowBound135 _rows)) (rowBound133 _rows)) rfl

theorem ban1862_2070_2082 (_rows : Prices q) : hit1862 q → hit2070 q → hit2082 q → False :=
  fun h1862 h2070 h2082 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1862 h1862) (Strict.weak (up2070 h2070))) (Strict.weak (up2082 h2082))) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound135 _rows)) (rowBound134 _rows)) (rowBound133 _rows)) (rowBound131 _rows)) rfl

theorem ban1862_2067_2131 (_rows : Prices q) : hit1862 q → hit2067 q → hit2131 q → False :=
  fun h1862 h2067 h2131 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1862 h1862) (Strict.weak (up2067 h2067))) (Strict.weak (up2131 h2131))) (rowBound139 _rows)) (rowBound135 _rows)) (rowBound132 _rows)) (rowBound130 _rows)) rfl

theorem ban1862_2020_2072_2120_2189 (_rows : Prices q) : hit1862 q → hit2020 q → hit2072 q → hit2120 q → hit2189 q → False :=
  fun h1862 h2020 h2072 h2120 h2189 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1862 h1862) (Strict.weak (up2020 h2020))) (Strict.weak (up2072 h2072))) (Strict.weak (up2120 h2120))) (Strict.weak (up2189 h2189))) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound135 _rows)) (rowBound135 _rows)) rfl

theorem ban1862_1988_2069_2080 (_rows : Prices q) : hit1862 q → hit1988 q → hit2069 q → hit2080 q → False :=
  fun h1862 h1988 h2069 h2080 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1862 h1862) (Strict.weak (up1988 h1988))) (Strict.weak (up2069 h2069))) (Strict.weak (up2080 h2080))) (rowBound139 _rows)) (rowBound138 _rows)) (rowBound135 _rows)) (rowBound133 _rows)) rfl

theorem ban1862_1986_2074_2077 (_rows : Prices q) : hit1862 q → hit1986 q → hit2074 q → hit2077 q → False :=
  fun h1862 h1986 h2074 h2077 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1862 h1862) (Strict.weak (up1862 h1862))) (Strict.weak (up1986 h1986))) (Strict.weak (up2074 h2074))) (Strict.weak (up2077 h2077))) (Strict.weak (up2077 h2077))) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound135 _rows)) (rowBound135 _rows)) (rowBound135 _rows)) (rowBound135 _rows)) (rowBound131 _rows)) rfl

theorem ban1862_1967_2020_2188 (_rows : Prices q) : hit1862 q → hit1967 q → hit2020 q → hit2188 q → False :=
  fun h1862 h1967 h2020 h2188 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1862 h1862) (Strict.weak (up1967 h1967))) (Strict.weak (up2020 h2020))) (Strict.weak (up2188 h2188))) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound138 _rows)) (rowBound135 _rows)) (rowBound135 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound133 _rows)) (rowBound133 _rows)) rfl

theorem ban1862_1966_2011_2101 (_rows : Prices q) : hit1862 q → hit1966 q → hit2011 q → hit2101 q → False :=
  fun h1862 h1966 h2011 h2101 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1862 h1862) (Strict.weak (up1966 h1966))) (Strict.weak (up2011 h2011))) (Strict.weak (up2101 h2101))) (Strict.weak (up2101 h2101))) (rowBound139 _rows)) (rowBound137 _rows)) (rowBound135 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound133 _rows)) (rowBound133 _rows)) (rowBound133 _rows)) (rowBound133 _rows)) rfl

theorem ban1862_1958_2064_2190 (_rows : Prices q) : hit1862 q → hit1958 q → hit2064 q → hit2190 q → False :=
  fun h1862 h1958 h2064 h2190 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1862 h1862) (Strict.weak (up1958 h1958))) (Strict.weak (up1958 h1958))) (Strict.weak (up2064 h2064))) (Strict.weak (up2064 h2064))) (Strict.weak (up2064 h2064))) (Strict.weak (up2190 h2190))) (rowBound138 _rows)) (rowBound136 _rows)) (rowBound135 _rows)) (rowBound135 _rows)) (rowBound135 _rows)) (rowBound135 _rows)) (rowBound135 _rows)) (rowBound135 _rows)) (rowBound133 _rows)) (rowBound133 _rows)) (rowBound130 _rows)) rfl

theorem ban1862_1918_2131 (_rows : Prices q) : hit1862 q → hit1918 q → hit2131 q → False :=
  fun h1862 h1918 h2131 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1862 h1862) (Strict.weak (up1918 h1918))) (Strict.weak (up2131 h2131))) (rowBound139 _rows)) (rowBound135 _rows)) (rowBound134 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) rfl

theorem ban1862_1918_2099 (_rows : Prices q) : hit1862 q → hit1918 q → hit2099 q → False :=
  fun h1862 h1918 h2099 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1862 h1862) (Strict.weak (up1918 h1918))) (Strict.weak (up2099 h2099))) (rowBound135 _rows)) (rowBound135 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound130 _rows)) rfl

theorem ban1862_1917_1965_2373 (_rows : Prices q) : hit1862 q → hit1917 q → hit1965 q → hit2373 q → False :=
  fun h1862 h1917 h1965 h2373 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1862 h1862) (Strict.weak (up1917 h1917))) (Strict.weak (up1965 h1965))) (Strict.weak (up1965 h1965))) (Strict.weak (up2373 h2373))) (Strict.weak (up2373 h2373))) (rowBound169 _rows)) (rowBound169 _rows)) (rowBound135 _rows)) (rowBound135 _rows)) (rowBound135 _rows)) (rowBound135 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound133 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) rfl

theorem ban1862_1893_2072_2077_2104 (_rows : Prices q) : hit1862 q → hit1893 q → hit2072 q → hit2077 q → hit2104 q → False :=
  fun h1862 h1893 h2072 h2077 h2104 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1862 h1862) (Strict.weak (up1893 h1893))) (Strict.weak (up2072 h2072))) (Strict.weak (up2077 h2077))) (Strict.weak (up2104 h2104))) (rowBound135 _rows)) (rowBound135 _rows)) (rowBound135 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound133 _rows)) (rowBound133 _rows)) (rowBound130 _rows)) rfl

theorem ban1862_1893_2011_2099 (_rows : Prices q) : hit1862 q → hit1893 q → hit2011 q → hit2099 q → False :=
  fun h1862 h1893 h2011 h2099 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1862 h1862) (Strict.weak (up1893 h1893))) (Strict.weak (up2011 h2011))) (Strict.weak (up2099 h2099))) (rowBound135 _rows)) (rowBound135 _rows)) (rowBound135 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound133 _rows)) (rowBound133 _rows)) (rowBound133 _rows)) rfl

theorem ban1862_1892_2047_2256 (_rows : Prices q) : hit1862 q → hit1892 q → hit2047 q → hit2256 q → False :=
  fun h1862 h1892 h2047 h2256 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1862 h1862) (Strict.weak (up1892 h1892))) (Strict.weak (up1892 h1892))) (Strict.weak (up2047 h2047))) (Strict.weak (up2047 h2047))) (Strict.weak (up2256 h2256))) (rowBound169 _rows)) (rowBound136 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound133 _rows)) (rowBound133 _rows)) (rowBound133 _rows)) (rowBound131 _rows)) rfl

theorem ban1862_1892_2044_2271 (_rows : Prices q) : hit1862 q → hit1892 q → hit2044 q → hit2271 q → False :=
  fun h1862 h1892 h2044 h2271 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1862 h1862) (Strict.weak (up1892 h1892))) (Strict.weak (up2044 h2044))) (Strict.weak (up2271 h2271))) (rowBound168 _rows)) (rowBound134 _rows)) (rowBound133 _rows)) (rowBound133 _rows)) rfl

theorem ban1862_1892_1984_2023_2190 (_rows : Prices q) : hit1862 q → hit1892 q → hit1984 q → hit2023 q → hit2190 q → False :=
  fun h1862 h1892 h1984 h2023 h2190 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1862 h1862) (Strict.weak (up1892 h1892))) (Strict.weak (up1984 h1984))) (Strict.weak (up1984 h1984))) (Strict.weak (up2023 h2023))) (Strict.weak (up2023 h2023))) (Strict.weak (up2190 h2190))) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound136 _rows)) (rowBound135 _rows)) (rowBound135 _rows)) (rowBound135 _rows)) (rowBound135 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound133 _rows)) (rowBound133 _rows)) (rowBound133 _rows)) (rowBound131 _rows)) rfl

theorem ban1862_1890_2100 (_rows : Prices q) : hit1862 q → hit1890 q → hit2100 q → False :=
  fun h1862 h1890 h2100 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1862 h1862) (Strict.weak (up1890 h1890))) (Strict.weak (up2100 h2100))) (rowBound139 _rows)) (rowBound138 _rows)) (rowBound135 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound133 _rows)) (rowBound133 _rows)) (rowBound130 _rows)) rfl

theorem ban1862_n1880 (_rows : Prices q) : hit1862 q → ¬ hit1880 q → False :=
  fun h1862 h1880 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1862 h1862) (down1880 h1880)) (rowBound135 _rows)) (rowBound134 _rows)) rfl

theorem ban1862_n1884 (_rows : Prices q) : hit1862 q → ¬ hit1884 q → False :=
  fun h1862 h1884 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1862 h1862) (down1884 h1884)) (rowBound135 _rows)) (rowBound135 _rows)) rfl

theorem ban1862_n1887 (_rows : Prices q) : hit1862 q → ¬ hit1887 q → False :=
  fun h1862 h1887 => Strict.close (Strict.combine (Strict.combine (up1862 h1862) (down1887 h1887)) (rowBound135 _rows)) rfl

theorem ban1861_2249 (_rows : Prices q) : hit1861 q → hit2249 q → False :=
  fun h1861 h2249 => Strict.close (Strict.combine (Strict.combine (up1861 h1861) (Strict.weak (up2249 h2249))) (rowBound161 _rows)) rfl

theorem ban1861_2186 (_rows : Prices q) : hit1861 q → hit2186 q → False :=
  fun h1861 h2186 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1861 h1861) (Strict.weak (up2186 h2186))) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound137 _rows)) (rowBound135 _rows)) rfl

theorem ban1861_2058 (_rows : Prices q) : hit1861 q → hit2058 q → False :=
  fun h1861 h2058 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1861 h1861) (Strict.weak (up2058 h2058))) (rowBound132 _rows)) (rowBound130 _rows)) rfl

theorem ban1861_2006_2077 (_rows : Prices q) : hit1861 q → hit2006 q → hit2077 q → False :=
  fun h1861 h2006 h2077 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1861 h1861) (Strict.weak (up2006 h2006))) (Strict.weak (up2077 h2077))) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound136 _rows)) (rowBound135 _rows)) (rowBound131 _rows)) rfl

theorem ban1861_n1867 (_rows : Prices q) : hit1861 q → ¬ hit1867 q → False :=
  fun h1861 h1867 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1861 h1861) (down1867 h1867)) (rowBound135 _rows)) (rowBound133 _rows)) (rowBound132 _rows)) rfl

theorem ban1861_n1871 (_rows : Prices q) : hit1861 q → ¬ hit1871 q → False :=
  fun h1861 h1871 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1861 h1861) (down1871 h1871)) (rowBound135 _rows)) (rowBound132 _rows)) rfl

theorem ban1861_n1874 (_rows : Prices q) : hit1861 q → ¬ hit1874 q → False :=
  fun h1861 h1874 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1861 h1861) (down1874 h1874)) (rowBound135 _rows)) (rowBound135 _rows)) (rowBound133 _rows)) rfl

theorem ban1861_n1875 (_rows : Prices q) : hit1861 q → ¬ hit1875 q → False :=
  fun h1861 h1875 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1861 h1861) (down1875 h1875)) (rowBound135 _rows)) (rowBound133 _rows)) rfl

theorem ban1860_2188 (_rows : Prices q) : hit1860 q → hit2188 q → False :=
  fun h1860 h2188 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1860 h1860) (Strict.weak (up2188 h2188))) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound138 _rows)) (rowBound130 _rows)) rfl

theorem ban1860_2187 (_rows : Prices q) : hit1860 q → hit2187 q → False :=
  fun h1860 h2187 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1860 h1860) (Strict.weak (up2187 h2187))) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound138 _rows)) (rowBound131 _rows)) rfl

theorem ban1860_2185_2249 (_rows : Prices q) : hit1860 q → hit2185 q → hit2249 q → False :=
  fun h1860 h2185 h2249 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1860 h1860) (Strict.weak (up2185 h2185))) (Strict.weak (up2249 h2249))) (rowBound138 _rows)) rfl

theorem ban1860_2099 (_rows : Prices q) : hit1860 q → hit2099 q → False :=
  fun h1860 h2099 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1860 h1860) (Strict.weak (up2099 h2099))) (rowBound139 _rows)) (rowBound138 _rows)) (rowBound135 _rows)) (rowBound133 _rows)) rfl

theorem ban1860_2079_2300 (_rows : Prices q) : hit1860 q → hit2079 q → hit2300 q → False :=
  fun h1860 h2079 h2300 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1860 h1860) (Strict.weak (up2079 h2079))) (Strict.weak (up2300 h2300))) (rowBound152 _rows)) (rowBound139 _rows)) (rowBound135 _rows)) (rowBound135 _rows)) (rowBound131 _rows)) rfl

theorem ban1860_2021_2131 (_rows : Prices q) : hit1860 q → hit2021 q → hit2131 q → False :=
  fun h1860 h2021 h2131 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1860 h1860) (Strict.weak (up2021 h2021))) (Strict.weak (up2131 h2131))) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound135 _rows)) (rowBound133 _rows)) (rowBound133 _rows)) (rowBound132 _rows)) rfl

theorem ban1860_2016_2079_2296 (_rows : Prices q) : hit1860 q → hit2016 q → hit2079 q → hit2296 q → False :=
  fun h1860 h2016 h2079 h2296 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1860 h1860) (Strict.weak (up2016 h2016))) (Strict.weak (up2079 h2079))) (Strict.weak (up2296 h2296))) (rowBound169 _rows)) (rowBound139 _rows)) (rowBound135 _rows)) (rowBound135 _rows)) (rowBound135 _rows)) (rowBound133 _rows)) (rowBound131 _rows)) rfl

theorem ban1860_1966_2028_2131 (_rows : Prices q) : hit1860 q → hit1966 q → hit2028 q → hit2131 q → False :=
  fun h1860 h1966 h2028 h2131 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1860 h1860) (Strict.weak (up1860 h1860))) (Strict.weak (up1966 h1966))) (Strict.weak (up2028 h2028))) (Strict.weak (up2131 h2131))) (Strict.weak (up2131 h2131))) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound135 _rows)) (rowBound135 _rows)) (rowBound133 _rows)) (rowBound133 _rows)) (rowBound133 _rows)) (rowBound133 _rows)) (rowBound131 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) rfl

theorem ban1860_n1879 (_rows : Prices q) : hit1860 q → ¬ hit1879 q → False :=
  fun h1860 h1879 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1860 h1860) (down1879 h1879)) (rowBound135 _rows)) (rowBound135 _rows)) rfl

theorem ban1860_n1880 (_rows : Prices q) : hit1860 q → ¬ hit1880 q → False :=
  fun h1860 h1880 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1860 h1860) (down1880 h1880)) (rowBound136 _rows)) (rowBound135 _rows)) rfl

theorem ban1859_2167 (_rows : Prices q) : hit1859 q → hit2167 q → False :=
  fun h1859 h2167 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1859 h1859) (Strict.weak (up2167 h2167))) (rowBound137 _rows)) (rowBound130 _rows)) rfl

theorem ban1859_2164 (_rows : Prices q) : hit1859 q → hit2164 q → False :=
  fun h1859 h2164 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1859 h1859) (Strict.weak (up2164 h2164))) (rowBound137 _rows)) (rowBound131 _rows)) rfl

theorem ban1859_2162 (_rows : Prices q) : hit1859 q → hit2162 q → False :=
  fun h1859 h2162 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1859 h1859) (Strict.weak (up2162 h2162))) (rowBound139 _rows)) (rowBound137 _rows)) rfl

theorem ban1859_2094 (_rows : Prices q) : hit1859 q → hit2094 q → False :=
  fun h1859 h2094 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1859 h1859) (Strict.weak (up2094 h2094))) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound135 _rows)) (rowBound135 _rows)) (rowBound133 _rows)) rfl

theorem ban1859_2069_2103 (_rows : Prices q) : hit1859 q → hit2069 q → hit2103 q → False :=
  fun h1859 h2069 h2103 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1859 h1859) (Strict.weak (up2069 h2069))) (Strict.weak (up2103 h2103))) (rowBound138 _rows)) (rowBound137 _rows)) (rowBound135 _rows)) (rowBound133 _rows)) rfl

theorem ban1859_2008_2077 (_rows : Prices q) : hit1859 q → hit2008 q → hit2077 q → False :=
  fun h1859 h2008 h2077 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1859 h1859) (Strict.weak (up2008 h2008))) (Strict.weak (up2077 h2077))) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound138 _rows)) (rowBound135 _rows)) (rowBound135 _rows)) (rowBound133 _rows)) (rowBound131 _rows)) rfl

theorem ban1859_1990_2079 (_rows : Prices q) : hit1859 q → hit1990 q → hit2079 q → False :=
  fun h1859 h1990 h2079 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1859 h1859) (Strict.weak (up1990 h1990))) (Strict.weak (up2079 h2079))) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound135 _rows)) (rowBound135 _rows)) (rowBound133 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) rfl

theorem ban1859_1990_2077 (_rows : Prices q) : hit1859 q → hit1990 q → hit2077 q → False :=
  fun h1859 h1990 h2077 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1859 h1859) (Strict.weak (up1990 h1990))) (Strict.weak (up2077 h2077))) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound138 _rows)) (rowBound135 _rows)) (rowBound135 _rows)) (rowBound133 _rows)) (rowBound131 _rows)) rfl

theorem ban1859_1990_2009_2151 (_rows : Prices q) : hit1859 q → hit1990 q → hit2009 q → hit2151 q → False :=
  fun h1859 h1990 h2009 h2151 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1859 h1859) (Strict.weak (up1990 h1990))) (Strict.weak (up2009 h2009))) (Strict.weak (up2151 h2151))) (rowBound139 _rows)) (rowBound138 _rows)) (rowBound135 _rows)) (rowBound135 _rows)) (rowBound134 _rows)) (rowBound131 _rows)) rfl

theorem ban1859_1987_2011 (_rows : Prices q) : hit1859 q → hit1987 q → hit2011 q → False :=
  fun h1859 h1987 h2011 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1859 h1859) (Strict.weak (up1987 h1987))) (Strict.weak (up2011 h2011))) (rowBound135 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) rfl

theorem ban1859_1987_2009 (_rows : Prices q) : hit1859 q → hit1987 q → hit2009 q → False :=
  fun h1859 h1987 h2009 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1859 h1859) (Strict.weak (up1987 h1987))) (Strict.weak (up2009 h2009))) (rowBound138 _rows)) (rowBound135 _rows)) (rowBound131 _rows)) rfl

theorem ban1859_1967_2249 (_rows : Prices q) : hit1859 q → hit1967 q → hit2249 q → False :=
  fun h1859 h1967 h2249 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1859 h1859) (Strict.weak (up1967 h1967))) (Strict.weak (up2249 h2249))) (rowBound153 _rows)) (rowBound135 _rows)) (rowBound133 _rows)) (rowBound131 _rows)) rfl

theorem ban1859_1966_2249 (_rows : Prices q) : hit1859 q → hit1966 q → hit2249 q → False :=
  fun h1859 h1966 h2249 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1859 h1859) (Strict.weak (up1859 h1859))) (Strict.weak (up1966 h1966))) (Strict.weak (up2249 h2249))) (Strict.weak (up2249 h2249))) (Strict.weak (up2249 h2249))) (rowBound162 _rows)) (rowBound152 _rows)) (rowBound143 _rows)) (rowBound133 _rows)) rfl

theorem ban1859_1960_2223 (_rows : Prices q) : hit1859 q → hit1960 q → hit2223 q → False :=
  fun h1859 h1960 h2223 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1859 h1859) (Strict.weak (up1960 h1960))) (Strict.weak (up2223 h2223))) (rowBound135 _rows)) (rowBound133 _rows)) (rowBound131 _rows)) rfl

theorem ban1859_1923_2249 (_rows : Prices q) : hit1859 q → hit1923 q → hit2249 q → False :=
  fun h1859 h1923 h2249 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1859 h1859) (Strict.weak (up1859 h1859))) (Strict.weak (up1923 h1923))) (Strict.weak (up2249 h2249))) (Strict.weak (up2249 h2249))) (rowBound161 _rows)) (rowBound151 _rows)) (rowBound130 _rows)) rfl

theorem ban1859_1923_2009_2338 (_rows : Prices q) : hit1859 q → hit1923 q → hit2009 q → hit2338 q → False :=
  fun h1859 h1923 h2009 h2338 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1859 h1859) (Strict.weak (up1923 h1923))) (Strict.weak (up2009 h2009))) (Strict.weak (up2338 h2338))) (rowBound169 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound135 _rows)) (rowBound133 _rows)) (rowBound130 _rows)) rfl

theorem ban1859_1920 (_rows : Prices q) : hit1859 q → hit1920 q → False :=
  fun h1859 h1920 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1859 h1859) (Strict.weak (up1920 h1920))) (rowBound139 _rows)) (rowBound135 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) rfl

theorem ban1859_1919_2144 (_rows : Prices q) : hit1859 q → hit1919 q → hit2144 q → False :=
  fun h1859 h1919 h2144 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1859 h1859) (Strict.weak (up1919 h1919))) (Strict.weak (up2144 h2144))) (rowBound139 _rows)) (rowBound135 _rows)) (rowBound135 _rows)) (rowBound135 _rows)) (rowBound134 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) rfl

theorem ban1859_1919_2129 (_rows : Prices q) : hit1859 q → hit1919 q → hit2129 q → False :=
  fun h1859 h1919 h2129 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1859 h1859) (Strict.weak (up1919 h1919))) (Strict.weak (up2129 h2129))) (rowBound139 _rows)) (rowBound135 _rows)) (rowBound135 _rows)) (rowBound133 _rows)) (rowBound130 _rows)) rfl

theorem ban1859_1918_2131 (_rows : Prices q) : hit1859 q → hit1918 q → hit2131 q → False :=
  fun h1859 h1918 h2131 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1859 h1859) (Strict.weak (up1918 h1918))) (Strict.weak (up2131 h2131))) (rowBound139 _rows)) (rowBound137 _rows)) (rowBound135 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) rfl

theorem ban1859_1916_2099 (_rows : Prices q) : hit1859 q → hit1916 q → hit2099 q → False :=
  fun h1859 h1916 h2099 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1859 h1859) (Strict.weak (up1916 h1916))) (Strict.weak (up2099 h2099))) (rowBound139 _rows)) (rowBound135 _rows)) (rowBound135 _rows)) (rowBound134 _rows)) (rowBound130 _rows)) rfl

theorem ban1859_1915_2009 (_rows : Prices q) : hit1859 q → hit1915 q → hit2009 q → False :=
  fun h1859 h1915 h2009 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1859 h1859) (Strict.weak (up1915 h1915))) (Strict.weak (up2009 h2009))) (rowBound139 _rows)) (rowBound135 _rows)) (rowBound135 _rows)) (rowBound135 _rows)) (rowBound134 _rows)) (rowBound133 _rows)) (rowBound130 _rows)) rfl

theorem ban1859_1914 (_rows : Prices q) : hit1859 q → hit1914 q → False :=
  fun h1859 h1914 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1859 h1859) (Strict.weak (up1914 h1914))) (rowBound139 _rows)) (rowBound135 _rows)) (rowBound135 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) rfl

theorem ban1859_1899_2249 (_rows : Prices q) : hit1859 q → hit1899 q → hit2249 q → False :=
  fun h1859 h1899 h2249 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1859 h1859) (Strict.weak (up1859 h1859))) (Strict.weak (up1899 h1899))) (Strict.weak (up2249 h2249))) (Strict.weak (up2249 h2249))) (Strict.weak (up2249 h2249))) (rowBound148 _rows)) (rowBound145 _rows)) (rowBound143 _rows)) (rowBound135 _rows)) (rowBound133 _rows)) (rowBound133 _rows)) (rowBound130 _rows)) rfl

theorem ban1859_1892_2009_2338 (_rows : Prices q) : hit1859 q → hit1892 q → hit2009 q → hit2338 q → False :=
  fun h1859 h1892 h2009 h2338 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1859 h1859) (Strict.weak (up1892 h1892))) (Strict.weak (up2009 h2009))) (Strict.weak (up2338 h2338))) (rowBound169 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound135 _rows)) (rowBound135 _rows)) (rowBound133 _rows)) (rowBound133 _rows)) (rowBound130 _rows)) rfl

theorem ban1859_1892_1984_2020 (_rows : Prices q) : hit1859 q → hit1892 q → hit1984 q → hit2020 q → False :=
  fun h1859 h1892 h1984 h2020 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1859 h1859) (Strict.weak (up1859 h1859))) (Strict.weak (up1892 h1892))) (Strict.weak (up1984 h1984))) (Strict.weak (up1984 h1984))) (Strict.weak (up2020 h2020))) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound138 _rows)) (rowBound136 _rows)) (rowBound135 _rows)) (rowBound135 _rows)) (rowBound135 _rows)) (rowBound135 _rows)) (rowBound133 _rows)) (rowBound133 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) rfl

theorem ban1859_1892_1984_2009 (_rows : Prices q) : hit1859 q → hit1892 q → hit1984 q → hit2009 q → False :=
  fun h1859 h1892 h1984 h2009 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1859 h1859) (Strict.weak (up1892 h1892))) (Strict.weak (up1984 h1984))) (Strict.weak (up2009 h2009))) (rowBound139 _rows)) (rowBound136 _rows)) (rowBound135 _rows)) (rowBound135 _rows)) (rowBound135 _rows)) (rowBound134 _rows)) (rowBound133 _rows)) (rowBound133 _rows)) (rowBound131 _rows)) rfl

theorem ban1859_n1878 (_rows : Prices q) : hit1859 q → ¬ hit1878 q → False :=
  fun h1859 h1878 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1859 h1859) (down1878 h1878)) (rowBound135 _rows)) (rowBound135 _rows)) rfl

theorem ban1859_n1880 (_rows : Prices q) : hit1859 q → ¬ hit1880 q → False :=
  fun h1859 h1880 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1859 h1859) (down1880 h1880)) (rowBound137 _rows)) (rowBound135 _rows)) rfl

theorem ban1858_2249 (_rows : Prices q) : hit1858 q → hit2249 q → False :=
  fun h1858 h2249 => Strict.close (Strict.combine (Strict.combine (up1858 h1858) (Strict.weak (up2249 h2249))) (rowBound157 _rows)) rfl

theorem ban1858_2131 (_rows : Prices q) : hit1858 q → hit2131 q → False :=
  fun h1858 h2131 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1858 h1858) (Strict.weak (up2131 h2131))) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound137 _rows)) (rowBound130 _rows)) rfl

theorem ban1858_2101 (_rows : Prices q) : hit1858 q → hit2101 q → False :=
  fun h1858 h2101 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1858 h1858) (Strict.weak (up2101 h2101))) (rowBound139 _rows)) (rowBound137 _rows)) (rowBound134 _rows)) (rowBound130 _rows)) rfl

theorem ban1858_2100 (_rows : Prices q) : hit1858 q → hit2100 q → False :=
  fun h1858 h2100 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1858 h1858) (Strict.weak (up2100 h2100))) (rowBound139 _rows)) (rowBound137 _rows)) (rowBound134 _rows)) (rowBound131 _rows)) rfl

theorem ban1858_2069_2133 (_rows : Prices q) : hit1858 q → hit2069 q → hit2133 q → False :=
  fun h1858 h2069 h2133 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1858 h1858) (Strict.weak (up2069 h2069))) (Strict.weak (up2133 h2133))) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound137 _rows)) (rowBound135 _rows)) rfl

theorem ban1858_2049 (_rows : Prices q) : hit1858 q → hit2049 q → False :=
  fun h1858 h2049 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1858 h1858) (Strict.weak (up2049 h2049))) (rowBound132 _rows)) (rowBound130 _rows)) rfl

theorem ban1858_2047 (_rows : Prices q) : hit1858 q → hit2047 q → False :=
  fun h1858 h2047 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1858 h1858) (Strict.weak (up2047 h2047))) (rowBound132 _rows)) (rowBound131 _rows)) rfl

theorem ban1858_2009_2338 (_rows : Prices q) : hit1858 q → hit2009 q → hit2338 q → False :=
  fun h1858 h2009 h2338 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1858 h1858) (Strict.weak (up2009 h2009))) (Strict.weak (up2338 h2338))) (rowBound169 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound135 _rows)) (rowBound132 _rows)) rfl

theorem ban1858_2009_2234 (_rows : Prices q) : hit1858 q → hit2009 q → hit2234 q → False :=
  fun h1858 h2009 h2234 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1858 h1858) (Strict.weak (up2009 h2009))) (Strict.weak (up2234 h2234))) (rowBound139 _rows)) (rowBound136 _rows)) (rowBound135 _rows)) rfl

theorem ban1858_1990_2078 (_rows : Prices q) : hit1858 q → hit1990 q → hit2078 q → False :=
  fun h1858 h1990 h2078 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1858 h1858) (Strict.weak (up1990 h1990))) (Strict.weak (up2078 h2078))) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound135 _rows)) (rowBound135 _rows)) (rowBound134 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) rfl

theorem ban1858_1903_2016_2190 (_rows : Prices q) : hit1858 q → hit1903 q → hit2016 q → hit2190 q → False :=
  fun h1858 h1903 h2016 h2190 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1858 h1858) (Strict.weak (up1903 h1903))) (Strict.weak (up2016 h2016))) (Strict.weak (up2190 h2190))) (rowBound139 _rows)) (rowBound135 _rows)) (rowBound135 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound133 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) rfl

theorem ban1858_n1846 (_rows : Prices q) : hit1858 q → ¬ hit1846 q → False :=
  fun h1858 h1846 => Strict.close (Strict.combine (Strict.combine (up1858 h1858) (down1846 h1846)) (rowBound139 _rows)) rfl

theorem ban1858_n1867 (_rows : Prices q) : hit1858 q → ¬ hit1867 q → False :=
  fun h1858 h1867 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1858 h1858) (down1867 h1867)) (rowBound135 _rows)) (rowBound134 _rows)) (rowBound132 _rows)) rfl

theorem ban1858_n1868 (_rows : Prices q) : hit1858 q → ¬ hit1868 q → False :=
  fun h1858 h1868 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1858 h1858) (down1868 h1868)) (rowBound135 _rows)) (rowBound135 _rows)) (rowBound132 _rows)) rfl

theorem ban1858_n1869 (_rows : Prices q) : hit1858 q → ¬ hit1869 q → False :=
  fun h1858 h1869 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1858 h1858) (down1869 h1869)) (rowBound135 _rows)) (rowBound132 _rows)) rfl

theorem ban1858_n1874 (_rows : Prices q) : hit1858 q → ¬ hit1874 q → False :=
  fun h1858 h1874 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1858 h1858) (down1874 h1874)) (rowBound135 _rows)) (rowBound135 _rows)) (rowBound134 _rows)) rfl

theorem ban1858_n1875 (_rows : Prices q) : hit1858 q → ¬ hit1875 q → False :=
  fun h1858 h1875 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1858 h1858) (down1875 h1875)) (rowBound135 _rows)) (rowBound134 _rows)) rfl

theorem ban1858_n1876 (_rows : Prices q) : hit1858 q → ¬ hit1876 q → False :=
  fun h1858 h1876 => Strict.close (Strict.combine (Strict.combine (up1858 h1858) (down1876 h1876)) (rowBound135 _rows)) rfl

theorem ban1857_2133_2249 (_rows : Prices q) : hit1857 q → hit2133 q → hit2249 q → False :=
  fun h1857 h2133 h2249 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1857 h1857) (Strict.weak (up2133 h2133))) (Strict.weak (up2249 h2249))) (rowBound151 _rows)) (rowBound139 _rows)) (rowBound138 _rows)) rfl

theorem ban1857_2131 (_rows : Prices q) : hit1857 q → hit2131 q → False :=
  fun h1857 h2131 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1857 h1857) (Strict.weak (up2131 h2131))) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound138 _rows)) (rowBound130 _rows)) rfl

theorem ban1857_2130 (_rows : Prices q) : hit1857 q → hit2130 q → False :=
  fun h1857 h2130 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1857 h1857) (Strict.weak (up2130 h2130))) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound138 _rows)) (rowBound131 _rows)) rfl

theorem ban1857_2129 (_rows : Prices q) : hit1857 q → hit2129 q → False :=
  fun h1857 h2129 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1857 h1857) (Strict.weak (up2129 h2129))) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound138 _rows)) (rowBound135 _rows)) rfl

theorem ban1857_2101 (_rows : Prices q) : hit1857 q → hit2101 q → False :=
  fun h1857 h2101 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1857 h1857) (Strict.weak (up2101 h2101))) (rowBound139 _rows)) (rowBound138 _rows)) (rowBound134 _rows)) (rowBound130 _rows)) rfl

theorem ban1857_2100 (_rows : Prices q) : hit1857 q → hit2100 q → False :=
  fun h1857 h2100 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1857 h1857) (Strict.weak (up2100 h2100))) (rowBound139 _rows)) (rowBound138 _rows)) (rowBound134 _rows)) (rowBound131 _rows)) rfl

theorem ban1857_2099 (_rows : Prices q) : hit1857 q → hit2099 q → False :=
  fun h1857 h2099 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1857 h1857) (Strict.weak (up2099 h2099))) (rowBound139 _rows)) (rowBound138 _rows)) (rowBound135 _rows)) (rowBound134 _rows)) rfl

theorem ban1857_2079_2241_2291 (_rows : Prices q) : hit1857 q → hit2079 q → hit2241 q → hit2291 q → False :=
  fun h1857 h2079 h2241 h2291 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1857 h1857) (Strict.weak (up2079 h2079))) (Strict.weak (up2241 h2241))) (Strict.weak (up2291 h2291))) (rowBound139 _rows)) (rowBound135 _rows)) (rowBound135 _rows)) (rowBound134 _rows)) rfl

theorem ban1857_2077 (_rows : Prices q) : hit1857 q → hit2077 q → False :=
  fun h1857 h2077 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1857 h1857) (Strict.weak (up2077 h2077))) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound135 _rows)) (rowBound135 _rows)) (rowBound134 _rows)) rfl

theorem ban1857_2062_2121 (_rows : Prices q) : hit1857 q → hit2062 q → hit2121 q → False :=
  fun h1857 h2062 h2121 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1857 h1857) (Strict.weak (up2062 h2062))) (Strict.weak (up2121 h2121))) (rowBound139 _rows)) (rowBound135 _rows)) (rowBound135 _rows)) rfl

theorem ban1857_2056_2120 (_rows : Prices q) : hit1857 q → hit2056 q → hit2120 q → False :=
  fun h1857 h2056 h2120 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1857 h1857) (Strict.weak (up2056 h2056))) (Strict.weak (up2120 h2120))) (rowBound138 _rows)) (rowBound135 _rows)) rfl

theorem ban1857_2036_2144 (_rows : Prices q) : hit1857 q → hit2036 q → hit2144 q → False :=
  fun h1857 h2036 h2144 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1857 h1857) (Strict.weak (up2036 h2036))) (Strict.weak (up2144 h2144))) (rowBound139 _rows)) (rowBound136 _rows)) (rowBound135 _rows)) (rowBound132 _rows)) (rowBound130 _rows)) rfl

theorem ban1857_2026_2133_2223 (_rows : Prices q) : hit1857 q → hit2026 q → hit2133 q → hit2223 q → False :=
  fun h1857 h2026 h2133 h2223 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1857 h1857) (Strict.weak (up1857 h1857))) (Strict.weak (up2026 h2026))) (Strict.weak (up2133 h2133))) (Strict.weak (up2223 h2223))) (Strict.weak (up2223 h2223))) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound138 _rows)) (rowBound135 _rows)) (rowBound134 _rows)) rfl

theorem ban1857_2020_2133_2222 (_rows : Prices q) : hit1857 q → hit2020 q → hit2133 q → hit2222 q → False :=
  fun h1857 h2020 h2133 h2222 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1857 h1857) (Strict.weak (up1857 h1857))) (Strict.weak (up2020 h2020))) (Strict.weak (up2133 h2133))) (Strict.weak (up2222 h2222))) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound138 _rows)) (rowBound135 _rows)) (rowBound135 _rows)) (rowBound135 _rows)) rfl

theorem ban1857_2020_2120 (_rows : Prices q) : hit1857 q → hit2020 q → hit2120 q → False :=
  fun h1857 h2020 h2120 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1857 h1857) (Strict.weak (up2020 h2020))) (Strict.weak (up2120 h2120))) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound135 _rows)) (rowBound135 _rows)) (rowBound133 _rows)) rfl

theorem ban1857_2011_2103 (_rows : Prices q) : hit1857 q → hit2011 q → hit2103 q → False :=
  fun h1857 h2011 h2103 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1857 h1857) (Strict.weak (up2011 h2011))) (Strict.weak (up2103 h2103))) (rowBound135 _rows)) (rowBound135 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound133 _rows)) (rowBound131 _rows)) rfl

theorem ban1857_1969_2249 (_rows : Prices q) : hit1857 q → hit1969 q → hit2249 q → False :=
  fun h1857 h1969 h2249 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1857 h1857) (Strict.weak (up1969 h1969))) (Strict.weak (up2249 h2249))) (rowBound169 _rows)) (rowBound136 _rows)) (rowBound135 _rows)) (rowBound134 _rows)) (rowBound131 _rows)) rfl

theorem ban1857_1969_2049_2133 (_rows : Prices q) : hit1857 q → hit1969 q → hit2049 q → hit2133 q → False :=
  fun h1857 h1969 h2049 h2133 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1857 h1857) (Strict.weak (up1969 h1969))) (Strict.weak (up2049 h2049))) (Strict.weak (up2133 h2133))) (rowBound138 _rows)) (rowBound135 _rows)) (rowBound134 _rows)) (rowBound133 _rows)) (rowBound133 _rows)) (rowBound131 _rows)) (rowBound130 _rows)) rfl

theorem ban1857_1923_2015_2187 (_rows : Prices q) : hit1857 q → hit1923 q → hit2015 q → hit2187 q → False :=
  fun h1857 h1923 h2015 h2187 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1857 h1857) (Strict.weak (up1923 h1923))) (Strict.weak (up2015 h2015))) (Strict.weak (up2187 h2187))) (Strict.weak (up2187 h2187))) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound136 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound131 _rows)) rfl

theorem ban1857_1921_2069_2078 (_rows : Prices q) : hit1857 q → hit1921 q → hit2069 q → hit2078 q → False :=
  fun h1857 h1921 h2069 h2078 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1857 h1857) (Strict.weak (up1921 h1921))) (Strict.weak (up2069 h2069))) (Strict.weak (up2078 h2078))) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound136 _rows)) (rowBound135 _rows)) (rowBound135 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) rfl

theorem ban1857_1918_2021_2045_2102 (_rows : Prices q) : hit1857 q → hit1918 q → hit2021 q → hit2045 q → hit2102 q → False :=
  fun h1857 h1918 h2021 h2045 h2102 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1857 h1857) (Strict.weak (up1857 h1857))) (Strict.weak (up1918 h1918))) (Strict.weak (up1918 h1918))) (Strict.weak (up2021 h2021))) (Strict.weak (up2045 h2045))) (Strict.weak (up2102 h2102))) (Strict.weak (up2102 h2102))) (rowBound135 _rows)) (rowBound135 _rows)) (rowBound135 _rows)) (rowBound135 _rows)) (rowBound135 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound131 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) rfl

theorem ban1857_1914_2016_2079_2190 (_rows : Prices q) : hit1857 q → hit1914 q → hit2016 q → hit2079 q → hit2190 q → False :=
  fun h1857 h1914 h2016 h2079 h2190 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1857 h1857) (Strict.weak (up1914 h1914))) (Strict.weak (up2016 h2016))) (Strict.weak (up2079 h2079))) (Strict.weak (up2190 h2190))) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound135 _rows)) (rowBound135 _rows)) (rowBound135 _rows)) (rowBound135 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound133 _rows)) (rowBound130 _rows)) rfl

theorem ban1857_1903_2079_2296 (_rows : Prices q) : hit1857 q → hit1903 q → hit2079 q → hit2296 q → False :=
  fun h1857 h1903 h2079 h2296 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1857 h1857) (Strict.weak (up1903 h1903))) (Strict.weak (up2079 h2079))) (Strict.weak (up2296 h2296))) (rowBound152 _rows)) (rowBound139 _rows)) (rowBound136 _rows)) (rowBound135 _rows)) (rowBound135 _rows)) (rowBound130 _rows)) rfl

theorem ban1857_1897_2291 (_rows : Prices q) : hit1857 q → hit1897 q → hit2291 q → False :=
  fun h1857 h1897 h2291 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1857 h1857) (Strict.weak (up1897 h1897))) (Strict.weak (up2291 h2291))) (rowBound169 _rows)) (rowBound135 _rows)) (rowBound135 _rows)) (rowBound134 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) rfl

theorem ban1857_1892_2271 (_rows : Prices q) : hit1857 q → hit1892 q → hit2271 q → False :=
  fun h1857 h1892 h2271 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1857 h1857) (Strict.weak (up1892 h1892))) (Strict.weak (up2271 h2271))) (Strict.weak (up2271 h2271))) (rowBound169 _rows)) (rowBound151 _rows)) (rowBound134 _rows)) (rowBound131 _rows)) rfl

theorem ban1857_1892_2009_2109 (_rows : Prices q) : hit1857 q → hit1892 q → hit2009 q → hit2109 q → False :=
  fun h1857 h1892 h2009 h2109 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1857 h1857) (Strict.weak (up1892 h1892))) (Strict.weak (up2009 h2009))) (Strict.weak (up2109 h2109))) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound135 _rows)) (rowBound135 _rows)) (rowBound135 _rows)) (rowBound135 _rows)) (rowBound134 _rows)) (rowBound133 _rows)) (rowBound133 _rows)) (rowBound130 _rows)) rfl

theorem ban1856_2094 (_rows : Prices q) : hit1856 q → hit2094 q → False :=
  fun h1856 h2094 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1856 h1856) (Strict.weak (up2094 h2094))) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound135 _rows)) (rowBound135 _rows)) (rowBound134 _rows)) rfl

theorem ban1856_2077_2239 (_rows : Prices q) : hit1856 q → hit2077 q → hit2239 q → False :=
  fun h1856 h2077 h2239 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1856 h1856) (Strict.weak (up2077 h2077))) (Strict.weak (up2239 h2239))) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound138 _rows)) (rowBound135 _rows)) (rowBound135 _rows)) (rowBound134 _rows)) rfl

theorem ban1856_2031 (_rows : Prices q) : hit1856 q → hit2031 q → False :=
  fun h1856 h2031 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1856 h1856) (Strict.weak (up2031 h2031))) (rowBound139 _rows)) (rowBound132 _rows)) (rowBound131 _rows)) rfl

theorem ban1856_2030 (_rows : Prices q) : hit1856 q → hit2030 q → False :=
  fun h1856 h2030 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1856 h1856) (Strict.weak (up2030 h2030))) (rowBound139 _rows)) (rowBound135 _rows)) (rowBound132 _rows)) rfl

theorem ban1856_2013_2229 (_rows : Prices q) : hit1856 q → hit2013 q → hit2229 q → False :=
  fun h1856 h2013 h2229 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1856 h1856) (Strict.weak (up2013 h2013))) (Strict.weak (up2229 h2229))) (rowBound139 _rows)) (rowBound135 _rows)) (rowBound135 _rows)) (rowBound134 _rows)) (rowBound132 _rows)) rfl

theorem ban1856_1990_2079 (_rows : Prices q) : hit1856 q → hit1990 q → hit2079 q → False :=
  fun h1856 h1990 h2079 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1856 h1856) (Strict.weak (up1990 h1990))) (Strict.weak (up2079 h2079))) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound135 _rows)) (rowBound135 _rows)) (rowBound134 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) rfl

theorem ban1856_1988_2011 (_rows : Prices q) : hit1856 q → hit1988 q → hit2011 q → False :=
  fun h1856 h1988 h2011 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1856 h1856) (Strict.weak (up1988 h1988))) (Strict.weak (up2011 h2011))) (rowBound135 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) rfl

theorem ban1856_1967_2009 (_rows : Prices q) : hit1856 q → hit1967 q → hit2009 q → False :=
  fun h1856 h1967 h2009 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1856 h1856) (Strict.weak (up1967 h1967))) (Strict.weak (up2009 h2009))) (rowBound135 _rows)) (rowBound135 _rows)) (rowBound135 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound133 _rows)) (rowBound131 _rows)) rfl

theorem ban1856_1965 (_rows : Prices q) : hit1856 q → hit1965 q → False :=
  fun h1856 h1965 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1856 h1856) (Strict.weak (up1965 h1965))) (rowBound139 _rows)) (rowBound135 _rows)) (rowBound135 _rows)) (rowBound134 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) rfl

theorem ban1856_1923_2046 (_rows : Prices q) : hit1856 q → hit1923 q → hit2046 q → False :=
  fun h1856 h1923 h2046 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1856 h1856) (Strict.weak (up1923 h1923))) (Strict.weak (up2046 h2046))) (rowBound135 _rows)) (rowBound131 _rows)) (rowBound130 _rows)) rfl

theorem ban1856_1919_2099 (_rows : Prices q) : hit1856 q → hit1919 q → hit2099 q → False :=
  fun h1856 h1919 h2099 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1856 h1856) (Strict.weak (up1919 h1919))) (Strict.weak (up2099 h2099))) (rowBound135 _rows)) (rowBound135 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound130 _rows)) rfl

theorem ban1856_1913_2249 (_rows : Prices q) : hit1856 q → hit1913 q → hit2249 q → False :=
  fun h1856 h1913 h2249 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1856 h1856) (Strict.weak (up1913 h1913))) (Strict.weak (up2249 h2249))) (rowBound130 _rows)) rfl

theorem ban1856_1904_2009 (_rows : Prices q) : hit1856 q → hit1904 q → hit2009 q → False :=
  fun h1856 h1904 h2009 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1856 h1856) (Strict.weak (up1904 h1904))) (Strict.weak (up2009 h2009))) (rowBound139 _rows)) (rowBound135 _rows)) (rowBound135 _rows)) (rowBound134 _rows)) (rowBound133 _rows)) (rowBound130 _rows)) rfl

theorem ban1856_1903 (_rows : Prices q) : hit1856 q → hit1903 q → False :=
  fun h1856 h1903 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1856 h1856) (Strict.weak (up1903 h1903))) (rowBound139 _rows)) (rowBound135 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) rfl

theorem ban1856_1896_2077 (_rows : Prices q) : hit1856 q → hit1896 q → hit2077 q → False :=
  fun h1856 h1896 h2077 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1856 h1856) (Strict.weak (up1896 h1896))) (Strict.weak (up2077 h2077))) (rowBound139 _rows)) (rowBound135 _rows)) (rowBound135 _rows)) (rowBound135 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound133 _rows)) (rowBound130 _rows)) rfl

theorem ban1856_1893_2064 (_rows : Prices q) : hit1856 q → hit1893 q → hit2064 q → False :=
  fun h1856 h1893 h2064 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1856 h1856) (Strict.weak (up1893 h1893))) (Strict.weak (up2064 h2064))) (rowBound136 _rows)) (rowBound135 _rows)) (rowBound135 _rows)) (rowBound135 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) rfl

theorem ban1856_1892_2058 (_rows : Prices q) : hit1856 q → hit1892 q → hit2058 q → False :=
  fun h1856 h1892 h2058 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1856 h1856) (Strict.weak (up1892 h1892))) (Strict.weak (up2058 h2058))) (rowBound135 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) rfl

theorem ban1856_1892_2049 (_rows : Prices q) : hit1856 q → hit1892 q → hit2049 q → False :=
  fun h1856 h1892 h2049 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1856 h1856) (Strict.weak (up1892 h1892))) (Strict.weak (up2049 h2049))) (rowBound135 _rows)) (rowBound134 _rows)) (rowBound133 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) rfl

theorem ban1856_1892_2048 (_rows : Prices q) : hit1856 q → hit1892 q → hit2048 q → False :=
  fun h1856 h1892 h2048 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1856 h1856) (Strict.weak (up1892 h1892))) (Strict.weak (up2048 h2048))) (rowBound135 _rows)) (rowBound135 _rows)) (rowBound133 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) rfl

theorem ban1856_1892_2045 (_rows : Prices q) : hit1856 q → hit1892 q → hit2045 q → False :=
  fun h1856 h1892 h2045 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1856 h1856) (Strict.weak (up1892 h1892))) (Strict.weak (up2045 h2045))) (rowBound135 _rows)) (rowBound135 _rows)) (rowBound134 _rows)) (rowBound133 _rows)) (rowBound130 _rows)) rfl

theorem ban1856_1892_2009_2229 (_rows : Prices q) : hit1856 q → hit1892 q → hit2009 q → hit2229 q → False :=
  fun h1856 h1892 h2009 h2229 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1856 h1856) (Strict.weak (up1856 h1856))) (Strict.weak (up1892 h1892))) (Strict.weak (up2009 h2009))) (Strict.weak (up2009 h2009))) (Strict.weak (up2229 h2229))) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound135 _rows)) (rowBound135 _rows)) (rowBound135 _rows)) (rowBound135 _rows)) (rowBound135 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound133 _rows)) (rowBound132 _rows)) rfl

theorem ban1856_1891_2009 (_rows : Prices q) : hit1856 q → hit1891 q → hit2009 q → False :=
  fun h1856 h1891 h2009 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1856 h1856) (Strict.weak (up1891 h1891))) (Strict.weak (up2009 h2009))) (rowBound139 _rows)) (rowBound135 _rows)) (rowBound135 _rows)) (rowBound135 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound133 _rows)) (rowBound130 _rows)) rfl

theorem ban1855_2249 (_rows : Prices q) : hit1855 q → hit2249 q → False :=
  fun h1855 h2249 => Strict.close (Strict.combine (Strict.combine (up1855 h1855) (Strict.weak (up2249 h2249))) (rowBound152 _rows)) rfl

theorem ban1855_2058 (_rows : Prices q) : hit1855 q → hit2058 q → False :=
  fun h1855 h2058 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1855 h1855) (Strict.weak (up2058 h2058))) (rowBound134 _rows)) (rowBound130 _rows)) rfl

theorem ban1855_2057 (_rows : Prices q) : hit1855 q → hit2057 q → False :=
  fun h1855 h2057 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1855 h1855) (Strict.weak (up2057 h2057))) (rowBound134 _rows)) (rowBound131 _rows)) rfl

theorem ban1855_2049 (_rows : Prices q) : hit1855 q → hit2049 q → False :=
  fun h1855 h2049 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1855 h1855) (Strict.weak (up2049 h2049))) (rowBound133 _rows)) (rowBound130 _rows)) rfl

theorem ban1855_2048_2067_2190 (_rows : Prices q) : hit1855 q → hit2048 q → hit2067 q → hit2190 q → False :=
  fun h1855 h2048 h2067 h2190 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1855 h1855) (Strict.weak (up2048 h2048))) (Strict.weak (up2067 h2067))) (Strict.weak (up2190 h2190))) (rowBound137 _rows)) (rowBound135 _rows)) (rowBound135 _rows)) (rowBound130 _rows)) rfl

theorem ban1855_2047 (_rows : Prices q) : hit1855 q → hit2047 q → False :=
  fun h1855 h2047 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1855 h1855) (Strict.weak (up2047 h2047))) (rowBound133 _rows)) (rowBound131 _rows)) rfl

theorem ban1855_2044 (_rows : Prices q) : hit1855 q → hit2044 q → False :=
  fun h1855 h2044 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1855 h1855) (Strict.weak (up2044 h2044))) (rowBound139 _rows)) (rowBound133 _rows)) rfl

theorem ban1855_2020_2073_2146 (_rows : Prices q) : hit1855 q → hit2020 q → hit2073 q → hit2146 q → False :=
  fun h1855 h2020 h2073 h2146 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1855 h1855) (Strict.weak (up2020 h2020))) (Strict.weak (up2073 h2073))) (Strict.weak (up2146 h2146))) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound135 _rows)) (rowBound135 _rows)) (rowBound135 _rows)) (rowBound134 _rows)) rfl

theorem ban1855_2016_2069_2102 (_rows : Prices q) : hit1855 q → hit2016 q → hit2069 q → hit2102 q → False :=
  fun h1855 h2016 h2069 h2102 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1855 h1855) (Strict.weak (up2016 h2016))) (Strict.weak (up2069 h2069))) (Strict.weak (up2102 h2102))) (rowBound135 _rows)) (rowBound135 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound133 _rows)) (rowBound133 _rows)) rfl

theorem ban1855_1989_2020 (_rows : Prices q) : hit1855 q → hit1989 q → hit2020 q → False :=
  fun h1855 h1989 h2020 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1855 h1855) (Strict.weak (up1989 h1989))) (Strict.weak (up2020 h2020))) (rowBound139 _rows)) (rowBound136 _rows)) (rowBound135 _rows)) (rowBound131 _rows)) rfl

theorem ban1855_1987_2014_2067_2129 (_rows : Prices q) : hit1855 q → hit1987 q → hit2014 q → hit2067 q → hit2129 q → False :=
  fun h1855 h1987 h2014 h2067 h2129 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1855 h1855) (Strict.weak (up1987 h1987))) (Strict.weak (up2014 h2014))) (Strict.weak (up2067 h2067))) (Strict.weak (up2129 h2129))) (rowBound136 _rows)) (rowBound135 _rows)) (rowBound135 _rows)) (rowBound134 _rows)) (rowBound131 _rows)) rfl

theorem ban1855_1987_2009_2291 (_rows : Prices q) : hit1855 q → hit1987 q → hit2009 q → hit2291 q → False :=
  fun h1855 h1987 h2009 h2291 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1855 h1855) (Strict.weak (up1855 h1855))) (Strict.weak (up1987 h1987))) (Strict.weak (up2009 h2009))) (Strict.weak (up2009 h2009))) (Strict.weak (up2291 h2291))) (rowBound152 _rows)) (rowBound135 _rows)) (rowBound135 _rows)) (rowBound135 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound133 _rows)) rfl

theorem ban1855_1890_1985_2020_2074 (_rows : Prices q) : hit1855 q → hit1890 q → hit1985 q → hit2020 q → hit2074 q → False :=
  fun h1855 h1890 h1985 h2020 h2074 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1855 h1855) (Strict.weak (up1890 h1890))) (Strict.weak (up1985 h1985))) (Strict.weak (up1985 h1985))) (Strict.weak (up2020 h2020))) (Strict.weak (up2020 h2020))) (Strict.weak (up2074 h2074))) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound136 _rows)) (rowBound136 _rows)) (rowBound136 _rows)) (rowBound136 _rows)) (rowBound135 _rows)) (rowBound135 _rows)) rfl

theorem ban1855_1890_1985_2009_2074 (_rows : Prices q) : hit1855 q → hit1890 q → hit1985 q → hit2009 q → hit2074 q → False :=
  fun h1855 h1890 h1985 h2009 h2074 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1855 h1855) (Strict.weak (up1890 h1890))) (Strict.weak (up1985 h1985))) (Strict.weak (up1985 h1985))) (Strict.weak (up2009 h2009))) (Strict.weak (up2009 h2009))) (Strict.weak (up2074 h2074))) (rowBound136 _rows)) (rowBound136 _rows)) (rowBound136 _rows)) (rowBound136 _rows)) (rowBound135 _rows)) (rowBound135 _rows)) rfl

theorem ban1855_n1844 (_rows : Prices q) : hit1855 q → ¬ hit1844 q → False :=
  fun h1855 h1844 => Strict.close (Strict.combine (Strict.combine (up1855 h1855) (down1844 h1844)) (rowBound139 _rows)) rfl

theorem ban1855_n1867 (_rows : Prices q) : hit1855 q → ¬ hit1867 q → False :=
  fun h1855 h1867 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1855 h1855) (down1867 h1867)) (rowBound135 _rows)) (rowBound134 _rows)) (rowBound133 _rows)) rfl

theorem ban1855_n1868 (_rows : Prices q) : hit1855 q → ¬ hit1868 q → False :=
  fun h1855 h1868 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1855 h1855) (down1868 h1868)) (rowBound135 _rows)) (rowBound135 _rows)) (rowBound133 _rows)) rfl

theorem ban1855_n1869 (_rows : Prices q) : hit1855 q → ¬ hit1869 q → False :=
  fun h1855 h1869 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1855 h1855) (down1869 h1869)) (rowBound135 _rows)) (rowBound133 _rows)) rfl

theorem ban1855_n1870 (_rows : Prices q) : hit1855 q → ¬ hit1870 q → False :=
  fun h1855 h1870 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1855 h1855) (down1870 h1870)) (rowBound135 _rows)) (rowBound135 _rows)) (rowBound134 _rows)) rfl

theorem ban1855_n1871 (_rows : Prices q) : hit1855 q → ¬ hit1871 q → False :=
  fun h1855 h1871 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1855 h1855) (down1871 h1871)) (rowBound135 _rows)) (rowBound134 _rows)) rfl

theorem ban1855_n1872 (_rows : Prices q) : hit1855 q → ¬ hit1872 q → False :=
  fun h1855 h1872 => Strict.close (Strict.combine (Strict.combine (up1855 h1855) (down1872 h1872)) (rowBound135 _rows)) rfl

theorem ban1854_2249 (_rows : Prices q) : hit1854 q → hit2249 q → False :=
  fun h1854 h2249 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1854 h1854) (Strict.weak (up2249 h2249))) (rowBound148 _rows)) (rowBound135 _rows)) (rowBound133 _rows)) rfl

theorem ban1854_2058 (_rows : Prices q) : hit1854 q → hit2058 q → False :=
  fun h1854 h2058 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1854 h1854) (Strict.weak (up2058 h2058))) (rowBound138 _rows)) (rowBound130 _rows)) rfl

theorem ban1854_2018_2069 (_rows : Prices q) : hit1854 q → hit2018 q → hit2069 q → False :=
  fun h1854 h2018 h2069 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1854 h1854) (Strict.weak (up2018 h2018))) (Strict.weak (up2069 h2069))) (rowBound135 _rows)) (rowBound135 _rows)) (rowBound133 _rows)) (rowBound132 _rows)) rfl

theorem ban1854_2014_2223 (_rows : Prices q) : hit1854 q → hit2014 q → hit2223 q → False :=
  fun h1854 h2014 h2223 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1854 h1854) (Strict.weak (up2014 h2014))) (Strict.weak (up2223 h2223))) (rowBound135 _rows)) (rowBound133 _rows)) rfl

theorem ban1854_1918_2018_2186 (_rows : Prices q) : hit1854 q → hit1918 q → hit2018 q → hit2186 q → False :=
  fun h1854 h1918 h2018 h2186 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1854 h1854) (Strict.weak (up1918 h1918))) (Strict.weak (up2018 h2018))) (Strict.weak (up2186 h2186))) (rowBound137 _rows)) (rowBound135 _rows)) (rowBound135 _rows)) (rowBound135 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound130 _rows)) rfl

theorem ban1854_1890_2018 (_rows : Prices q) : hit1854 q → hit1890 q → hit2018 q → False :=
  fun h1854 h1890 h2018 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1854 h1854) (Strict.weak (up1890 h1890))) (Strict.weak (up2018 h2018))) (rowBound135 _rows)) (rowBound135 _rows)) (rowBound135 _rows)) (rowBound134 _rows)) (rowBound133 _rows)) (rowBound133 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) rfl

theorem ban1854_n1865 (_rows : Prices q) : hit1854 q → ¬ hit1865 q → False :=
  fun h1854 h1865 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1854 h1854) (down1865 h1865)) (rowBound135 _rows)) (rowBound133 _rows)) rfl

theorem ban1854_n1866 (_rows : Prices q) : hit1854 q → ¬ hit1866 q → False :=
  fun h1854 h1866 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1854 h1854) (down1866 h1866)) (rowBound135 _rows)) (rowBound135 _rows)) (rowBound133 _rows)) rfl

theorem ban1854_n1867 (_rows : Prices q) : hit1854 q → ¬ hit1867 q → False :=
  fun h1854 h1867 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1854 h1854) (down1867 h1867)) (rowBound138 _rows)) (rowBound135 _rows)) (rowBound133 _rows)) rfl

theorem ban1854_n1870 (_rows : Prices q) : hit1854 q → ¬ hit1870 q → False :=
  fun h1854 h1870 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1854 h1854) (down1870 h1870)) (rowBound138 _rows)) (rowBound135 _rows)) (rowBound135 _rows)) rfl

theorem ban1853_2096_2271 (_rows : Prices q) : hit1853 q → hit2096 q → hit2271 q → False :=
  fun h1853 h2096 h2271 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1853 h1853) (Strict.weak (up2096 h2096))) (Strict.weak (up2271 h2271))) (rowBound152 _rows)) (rowBound139 _rows)) (rowBound135 _rows)) (rowBound134 _rows)) rfl

theorem ban1853_2049 (_rows : Prices q) : hit1853 q → hit2049 q → False :=
  fun h1853 h2049 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1853 h1853) (Strict.weak (up2049 h2049))) (rowBound138 _rows)) (rowBound130 _rows)) rfl

theorem ban1853_2033 (_rows : Prices q) : hit1853 q → hit2033 q → False :=
  fun h1853 h2033 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1853 h1853) (Strict.weak (up2033 h2033))) (rowBound139 _rows)) (rowBound136 _rows)) (rowBound130 _rows)) rfl

theorem ban1853_2014_2223 (_rows : Prices q) : hit1853 q → hit2014 q → hit2223 q → False :=
  fun h1853 h2014 h2223 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1853 h1853) (Strict.weak (up2014 h2014))) (Strict.weak (up2223 h2223))) (rowBound135 _rows)) (rowBound134 _rows)) rfl

theorem ban1853_n1843 (_rows : Prices q) : hit1853 q → ¬ hit1843 q → False :=
  fun h1853 h1843 => Strict.close (Strict.combine (Strict.combine (up1853 h1853) (down1843 h1843)) (rowBound139 _rows)) rfl

theorem ban1853_n1864 (_rows : Prices q) : hit1853 q → ¬ hit1864 q → False :=
  fun h1853 h1864 => Strict.close (Strict.combine (Strict.combine (up1853 h1853) (down1864 h1864)) (rowBound135 _rows)) rfl

theorem ban1853_n1865 (_rows : Prices q) : hit1853 q → ¬ hit1865 q → False :=
  fun h1853 h1865 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1853 h1853) (down1865 h1865)) (rowBound135 _rows)) (rowBound134 _rows)) rfl

theorem ban1853_n1866 (_rows : Prices q) : hit1853 q → ¬ hit1866 q → False :=
  fun h1853 h1866 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1853 h1853) (down1866 h1866)) (rowBound135 _rows)) (rowBound135 _rows)) (rowBound134 _rows)) rfl

theorem ban1853_n1867 (_rows : Prices q) : hit1853 q → ¬ hit1867 q → False :=
  fun h1853 h1867 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1853 h1853) (down1867 h1867)) (rowBound138 _rows)) (rowBound135 _rows)) (rowBound134 _rows)) rfl

theorem ban1853_n1868 (_rows : Prices q) : hit1853 q → ¬ hit1868 q → False :=
  fun h1853 h1868 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1853 h1853) (down1868 h1868)) (rowBound138 _rows)) (rowBound135 _rows)) (rowBound135 _rows)) rfl

theorem ban1853_n1869 (_rows : Prices q) : hit1853 q → ¬ hit1869 q → False :=
  fun h1853 h1869 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1853 h1853) (down1869 h1869)) (rowBound138 _rows)) (rowBound135 _rows)) rfl

theorem ban1852_2248 (_rows : Prices q) : hit1852 q → hit2248 q → False :=
  fun h1852 h2248 => Strict.close (Strict.combine (up1852 h1852) (Strict.weak (up2248 h2248))) rfl

theorem ban1852_2186_2359 (_rows : Prices q) : hit1852 q → hit2186 q → hit2359 q → False :=
  fun h1852 h2186 h2359 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1852 h1852) (Strict.weak (up2186 h2186))) (Strict.weak (up2359 h2359))) (rowBound134 _rows)) rfl

theorem ban1852_2099_2340 (_rows : Prices q) : hit1852 q → hit2099 q → hit2340 q → False :=
  fun h1852 h2099 h2340 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1852 h1852) (Strict.weak (up2099 h2099))) (Strict.weak (up2340 h2340))) (rowBound133 _rows)) rfl

theorem ban1852_2099_2338 (_rows : Prices q) : hit1852 q → hit2099 q → hit2338 q → False :=
  fun h1852 h2099 h2338 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1852 h1852) (Strict.weak (up2099 h2099))) (Strict.weak (up2338 h2338))) (rowBound138 _rows)) (rowBound133 _rows)) rfl

theorem ban1852_2099_2324 (_rows : Prices q) : hit1852 q → hit2099 q → hit2324 q → False :=
  fun h1852 h2099 h2324 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1852 h1852) (Strict.weak (up2099 h2099))) (Strict.weak (up2324 h2324))) (rowBound138 _rows)) (rowBound134 _rows)) rfl

theorem ban1852_2099_2307_2320 (_rows : Prices q) : hit1852 q → hit2099 q → hit2307 q → hit2320 q → False :=
  fun h1852 h2099 h2307 h2320 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1852 h1852) (Strict.weak (up2099 h2099))) (Strict.weak (up2307 h2307))) (Strict.weak (up2320 h2320))) (rowBound151 _rows)) rfl

theorem ban1852_2098_2101_2271 (_rows : Prices q) : hit1852 q → hit2098 q → hit2101 q → hit2271 q → False :=
  fun h1852 h2098 h2101 h2271 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1852 h1852) (Strict.weak (up2098 h2098))) (Strict.weak (up2101 h2101))) (Strict.weak (up2271 h2271))) (rowBound138 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound133 _rows)) (rowBound133 _rows)) rfl

theorem ban1852_2069_2190_2358 (_rows : Prices q) : hit1852 q → hit2069 q → hit2190 q → hit2358 q → False :=
  fun h1852 h2069 h2190 h2358 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1852 h1852) (Strict.weak (up2069 h2069))) (Strict.weak (up2190 h2190))) (Strict.weak (up2358 h2358))) (rowBound139 _rows)) (rowBound134 _rows)) rfl

theorem ban1852_2069_2102_2358 (_rows : Prices q) : hit1852 q → hit2069 q → hit2102 q → hit2358 q → False :=
  fun h1852 h2069 h2102 h2358 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1852 h1852) (Strict.weak (up2069 h2069))) (Strict.weak (up2102 h2102))) (Strict.weak (up2358 h2358))) (rowBound134 _rows)) (rowBound133 _rows)) rfl

theorem ban1852_2020_2190_2360 (_rows : Prices q) : hit1852 q → hit2020 q → hit2190 q → hit2360 q → False :=
  fun h1852 h2020 h2190 h2360 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1852 h1852) (Strict.weak (up2020 h2020))) (Strict.weak (up2190 h2190))) (Strict.weak (up2360 h2360))) (Strict.weak (up2360 h2360))) (rowBound168 _rows)) (rowBound138 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound133 _rows)) rfl

theorem ban1852_2019_2131_2324 (_rows : Prices q) : hit1852 q → hit2019 q → hit2131 q → hit2324 q → False :=
  fun h1852 h2019 h2131 h2324 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1852 h1852) (Strict.weak (up2019 h2019))) (Strict.weak (up2131 h2131))) (Strict.weak (up2324 h2324))) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound138 _rows)) (rowBound134 _rows)) (rowBound133 _rows)) (rowBound132 _rows)) rfl

theorem ban1852_2009_2133_2324 (_rows : Prices q) : hit1852 q → hit2009 q → hit2133 q → hit2324 q → False :=
  fun h1852 h2009 h2133 h2324 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1852 h1852) (Strict.weak (up2009 h2009))) (Strict.weak (up2133 h2133))) (Strict.weak (up2324 h2324))) (Strict.weak (up2324 h2324))) (rowBound168 _rows)) (rowBound139 _rows)) (rowBound138 _rows)) (rowBound134 _rows)) rfl

theorem ban1852_2009_2123_2324 (_rows : Prices q) : hit1852 q → hit2009 q → hit2123 q → hit2324 q → False :=
  fun h1852 h2009 h2123 h2324 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1852 h1852) (Strict.weak (up2009 h2009))) (Strict.weak (up2123 h2123))) (Strict.weak (up2324 h2324))) (Strict.weak (up2324 h2324))) (rowBound168 _rows)) (rowBound132 _rows)) rfl

theorem ban1852_2009_2102_2315 (_rows : Prices q) : hit1852 q → hit2009 q → hit2102 q → hit2315 q → False :=
  fun h1852 h2009 h2102 h2315 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1852 h1852) (Strict.weak (up2009 h2009))) (Strict.weak (up2102 h2102))) (Strict.weak (up2315 h2315))) (Strict.weak (up2315 h2315))) (rowBound168 _rows)) (rowBound138 _rows)) rfl

theorem ban1852_2001_2009_2167_2339 (_rows : Prices q) : hit1852 q → hit2001 q → hit2009 q → hit2167 q → hit2339 q → False :=
  fun h1852 h2001 h2009 h2167 h2339 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1852 h1852) (Strict.weak (up2001 h2001))) (Strict.weak (up2009 h2009))) (Strict.weak (up2167 h2167))) (Strict.weak (up2339 h2339))) (rowBound138 _rows)) (rowBound136 _rows)) rfl

theorem ban1852_1990_2077_2188_2358 (_rows : Prices q) : hit1852 q → hit1990 q → hit2077 q → hit2188 q → hit2358 q → False :=
  fun h1852 h1990 h2077 h2188 h2358 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1852 h1852) (Strict.weak (up1990 h1990))) (Strict.weak (up2077 h2077))) (Strict.weak (up2188 h2188))) (Strict.weak (up2358 h2358))) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound138 _rows)) (rowBound136 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound133 _rows)) rfl

theorem ban1852_1884_2072_2099_2304 (_rows : Prices q) : hit1852 q → hit1884 q → hit2072 q → hit2099 q → hit2304 q → False :=
  fun h1852 h1884 h2072 h2099 h2304 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1852 h1852) (Strict.weak (up1884 h1884))) (Strict.weak (up2072 h2072))) (Strict.weak (up2099 h2099))) (Strict.weak (up2099 h2099))) (Strict.weak (up2304 h2304))) (rowBound139 _rows)) (rowBound133 _rows)) rfl

theorem ban1851_n1852 (_rows : Prices q) : hit1851 q → ¬ hit1852 q → False :=
  fun h1851 h1852 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1851 h1851) (down1852 h1852)) (rowBound153 _rows)) (rowBound132 _rows)) rfl

theorem ban1850_n1852 (_rows : Prices q) : hit1850 q → ¬ hit1852 q → False :=
  fun h1850 h1852 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1850 h1850) (down1852 h1852)) (rowBound152 _rows)) (rowBound132 _rows)) rfl

theorem ban1849_n1852 (_rows : Prices q) : hit1849 q → ¬ hit1852 q → False :=
  fun h1849 h1852 => Strict.close (Strict.combine (Strict.combine (up1849 h1849) (down1852 h1852)) (rowBound167 _rows)) rfl

theorem ban1848_n1852 (_rows : Prices q) : hit1848 q → ¬ hit1852 q → False :=
  fun h1848 h1852 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1848 h1848) (down1852 h1852)) (rowBound143 _rows)) (rowBound130 _rows)) rfl

theorem ban1847_n1852 (_rows : Prices q) : hit1847 q → ¬ hit1852 q → False :=
  fun h1847 h1852 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1847 h1847) (down1852 h1852)) (rowBound148 _rows)) (rowBound135 _rows)) (rowBound133 _rows)) (rowBound132 _rows)) rfl

theorem ban1846_2131 (_rows : Prices q) : hit1846 q → hit2131 q → False :=
  fun h1846 h2131 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1846 h1846) (Strict.weak (up2131 h2131))) (rowBound139 _rows)) (rowBound137 _rows)) (rowBound130 _rows)) rfl

theorem ban1846_2130 (_rows : Prices q) : hit1846 q → hit2130 q → False :=
  fun h1846 h2130 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1846 h1846) (Strict.weak (up2130 h2130))) (rowBound139 _rows)) (rowBound137 _rows)) (rowBound131 _rows)) rfl

theorem ban1846_2129 (_rows : Prices q) : hit1846 q → hit2129 q → False :=
  fun h1846 h2129 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1846 h1846) (Strict.weak (up2129 h2129))) (rowBound139 _rows)) (rowBound137 _rows)) (rowBound135 _rows)) rfl

theorem ban1846_2094_2104 (_rows : Prices q) : hit1846 q → hit2094 q → hit2104 q → False :=
  fun h1846 h2094 h2104 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1846 h1846) (Strict.weak (up2094 h2094))) (Strict.weak (up2104 h2104))) (rowBound137 _rows)) (rowBound135 _rows)) (rowBound135 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound133 _rows)) rfl

theorem ban1846_2093_2246 (_rows : Prices q) : hit1846 q → hit2093 q → hit2246 q → False :=
  fun h1846 h2093 h2246 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1846 h1846) (Strict.weak (up2093 h2093))) (Strict.weak (up2246 h2246))) (rowBound139 _rows)) (rowBound135 _rows)) rfl

theorem ban1846_2069_2102 (_rows : Prices q) : hit1846 q → hit2069 q → hit2102 q → False :=
  fun h1846 h2069 h2102 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1846 h1846) (Strict.weak (up2069 h2069))) (Strict.weak (up2102 h2102))) (rowBound137 _rows)) (rowBound135 _rows)) (rowBound134 _rows)) rfl

theorem ban1846_2044 (_rows : Prices q) : hit1846 q → hit2044 q → False :=
  fun h1846 h2044 => Strict.close (Strict.combine (Strict.combine (up1846 h1846) (Strict.weak (up2044 h2044))) (rowBound132 _rows)) rfl

theorem ban1846_2007_2077 (_rows : Prices q) : hit1846 q → hit2007 q → hit2077 q → False :=
  fun h1846 h2007 h2077 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1846 h1846) (Strict.weak (up2007 h2007))) (Strict.weak (up2077 h2077))) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound136 _rows)) (rowBound135 _rows)) (rowBound131 _rows)) rfl

theorem ban1846_1990_2078 (_rows : Prices q) : hit1846 q → hit1990 q → hit2078 q → False :=
  fun h1846 h1990 h2078 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1846 h1846) (Strict.weak (up1990 h1990))) (Strict.weak (up2078 h2078))) (rowBound139 _rows)) (rowBound135 _rows)) (rowBound135 _rows)) (rowBound134 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) rfl

theorem ban1846_1985_2009_2133 (_rows : Prices q) : hit1846 q → hit1985 q → hit2009 q → hit2133 q → False :=
  fun h1846 h1985 h2009 h2133 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1846 h1846) (Strict.weak (up1846 h1846))) (Strict.weak (up1985 h1985))) (Strict.weak (up2009 h2009))) (Strict.weak (up2009 h2009))) (Strict.weak (up2133 h2133))) (rowBound139 _rows)) (rowBound137 _rows)) (rowBound135 _rows)) (rowBound135 _rows)) (rowBound135 _rows)) (rowBound134 _rows)) (rowBound131 _rows)) rfl

theorem ban1846_1984_2009_2133 (_rows : Prices q) : hit1846 q → hit1984 q → hit2009 q → hit2133 q → False :=
  fun h1846 h1984 h2009 h2133 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1846 h1846) (Strict.weak (up1846 h1846))) (Strict.weak (up1984 h1984))) (Strict.weak (up2009 h2009))) (Strict.weak (up2133 h2133))) (rowBound139 _rows)) (rowBound137 _rows)) (rowBound135 _rows)) (rowBound135 _rows)) (rowBound135 _rows)) (rowBound134 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) rfl

theorem ban1846_1984_2009_2102 (_rows : Prices q) : hit1846 q → hit1984 q → hit2009 q → hit2102 q → False :=
  fun h1846 h1984 h2009 h2102 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1846 h1846) (Strict.weak (up1846 h1846))) (Strict.weak (up1984 h1984))) (Strict.weak (up2009 h2009))) (Strict.weak (up2102 h2102))) (rowBound137 _rows)) (rowBound135 _rows)) (rowBound135 _rows)) (rowBound135 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) rfl

theorem ban1846_1965_2341 (_rows : Prices q) : hit1846 q → hit1965 q → hit2341 q → False :=
  fun h1846 h1965 h2341 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1846 h1846) (Strict.weak (up1965 h1965))) (Strict.weak (up2341 h2341))) (rowBound169 _rows)) (rowBound136 _rows)) (rowBound135 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) rfl

theorem ban1846_1965_2134 (_rows : Prices q) : hit1846 q → hit1965 q → hit2134 q → False :=
  fun h1846 h1965 h2134 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1846 h1846) (Strict.weak (up1965 h1965))) (Strict.weak (up2134 h2134))) (rowBound139 _rows)) (rowBound137 _rows)) (rowBound135 _rows)) (rowBound135 _rows)) (rowBound133 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) rfl

theorem ban1846_1932_1985_2009 (_rows : Prices q) : hit1846 q → hit1932 q → hit1985 q → hit2009 q → False :=
  fun h1846 h1932 h1985 h2009 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1846 h1846) (Strict.weak (up1932 h1932))) (Strict.weak (up1985 h1985))) (Strict.weak (up2009 h2009))) (Strict.weak (up2009 h2009))) (rowBound136 _rows)) (rowBound136 _rows)) (rowBound135 _rows)) (rowBound135 _rows)) (rowBound135 _rows)) (rowBound134 _rows)) rfl

theorem ban1846_1920_2025_2190 (_rows : Prices q) : hit1846 q → hit1920 q → hit2025 q → hit2190 q → False :=
  fun h1846 h1920 h2025 h2190 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1846 h1846) (Strict.weak (up1920 h1920))) (Strict.weak (up2025 h2025))) (Strict.weak (up2190 h2190))) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound135 _rows)) (rowBound135 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) rfl

theorem ban1846_1915_1985_2009 (_rows : Prices q) : hit1846 q → hit1915 q → hit1985 q → hit2009 q → False :=
  fun h1846 h1915 h1985 h2009 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1846 h1846) (Strict.weak (up1915 h1915))) (Strict.weak (up1985 h1985))) (Strict.weak (up2009 h2009))) (Strict.weak (up2009 h2009))) (rowBound136 _rows)) (rowBound136 _rows)) (rowBound135 _rows)) (rowBound135 _rows)) (rowBound135 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) rfl

theorem ban1846_1914_2134 (_rows : Prices q) : hit1846 q → hit1914 q → hit2134 q → False :=
  fun h1846 h1914 h2134 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1846 h1846) (Strict.weak (up1914 h1914))) (Strict.weak (up2134 h2134))) (rowBound139 _rows)) (rowBound137 _rows)) (rowBound135 _rows)) (rowBound135 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) rfl

theorem ban1846_1893_1987_2020 (_rows : Prices q) : hit1846 q → hit1893 q → hit1987 q → hit2020 q → False :=
  fun h1846 h1893 h1987 h2020 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1846 h1846) (Strict.weak (up1846 h1846))) (Strict.weak (up1893 h1893))) (Strict.weak (up1987 h1987))) (Strict.weak (up1987 h1987))) (Strict.weak (up2020 h2020))) (Strict.weak (up2020 h2020))) (Strict.weak (up2020 h2020))) (rowBound136 _rows)) (rowBound136 _rows)) (rowBound136 _rows)) (rowBound135 _rows)) (rowBound135 _rows)) (rowBound135 _rows)) (rowBound135 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound131 _rows)) rfl

theorem ban1846_n1852 (_rows : Prices q) : hit1846 q → ¬ hit1852 q → False :=
  fun h1846 h1852 => Strict.close (Strict.combine (Strict.combine (up1846 h1846) (down1852 h1852)) (rowBound157 _rows)) rfl

theorem ban1845_n1852 (_rows : Prices q) : hit1845 q → ¬ hit1852 q → False :=
  fun h1845 h1852 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1845 h1845) (down1852 h1852)) (rowBound158 _rows)) (rowBound139 _rows)) rfl

theorem ban1844_2186_2339 (_rows : Prices q) : hit1844 q → hit2186 q → hit2339 q → False :=
  fun h1844 h2186 h2339 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1844 h1844) (Strict.weak (up2186 h2186))) (Strict.weak (up2339 h2339))) (rowBound151 _rows)) (rowBound139 _rows)) rfl

theorem ban1844_2129_2358 (_rows : Prices q) : hit1844 q → hit2129 q → hit2358 q → False :=
  fun h1844 h2129 h2358 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1844 h1844) (Strict.weak (up2129 h2129))) (Strict.weak (up2358 h2358))) (rowBound152 _rows)) (rowBound139 _rows)) (rowBound133 _rows)) rfl

theorem ban1844_2129_2325 (_rows : Prices q) : hit1844 q → hit2129 q → hit2325 q → False :=
  fun h1844 h2129 h2325 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1844 h1844) (Strict.weak (up2129 h2129))) (Strict.weak (up2325 h2325))) (rowBound151 _rows)) (rowBound139 _rows)) rfl

theorem ban1844_2129_2315 (_rows : Prices q) : hit1844 q → hit2129 q → hit2315 q → False :=
  fun h1844 h2129 h2315 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1844 h1844) (Strict.weak (up2129 h2129))) (Strict.weak (up2315 h2315))) (rowBound148 _rows)) (rowBound139 _rows)) (rowBound135 _rows)) (rowBound133 _rows)) rfl

theorem ban1844_2099_2339 (_rows : Prices q) : hit1844 q → hit2099 q → hit2339 q → False :=
  fun h1844 h2099 h2339 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1844 h1844) (Strict.weak (up2099 h2099))) (Strict.weak (up2339 h2339))) (rowBound151 _rows)) (rowBound133 _rows)) rfl

theorem ban1844_2099_2330 (_rows : Prices q) : hit1844 q → hit2099 q → hit2330 q → False :=
  fun h1844 h2099 h2330 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1844 h1844) (Strict.weak (up2099 h2099))) (Strict.weak (up2330 h2330))) (rowBound151 _rows)) (rowBound135 _rows)) (rowBound134 _rows)) rfl

theorem ban1844_2099_2325 (_rows : Prices q) : hit1844 q → hit2099 q → hit2325 q → False :=
  fun h1844 h2099 h2325 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1844 h1844) (Strict.weak (up2099 h2099))) (Strict.weak (up2325 h2325))) (rowBound151 _rows)) (rowBound134 _rows)) rfl

theorem ban1844_2061_2072_2099 (_rows : Prices q) : hit1844 q → hit2061 q → hit2072 q → hit2099 q → False :=
  fun h1844 h2061 h2072 h2099 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1844 h1844) (Strict.weak (up1844 h1844))) (Strict.weak (up2061 h2061))) (Strict.weak (up2072 h2072))) (Strict.weak (up2099 h2099))) (Strict.weak (up2099 h2099))) (rowBound135 _rows)) (rowBound135 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound133 _rows)) rfl

theorem ban1844_2060_2077 (_rows : Prices q) : hit1844 q → hit2060 q → hit2077 q → False :=
  fun h1844 h2060 h2077 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1844 h1844) (Strict.weak (up2060 h2060))) (Strict.weak (up2077 h2077))) (rowBound139 _rows)) (rowBound135 _rows)) (rowBound135 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) rfl

theorem ban1844_2057_2072_2133 (_rows : Prices q) : hit1844 q → hit2057 q → hit2072 q → hit2133 q → False :=
  fun h1844 h2057 h2072 h2133 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1844 h1844) (Strict.weak (up2057 h2057))) (Strict.weak (up2072 h2072))) (Strict.weak (up2133 h2133))) (rowBound131 _rows)) rfl

theorem ban1844_2055 (_rows : Prices q) : hit1844 q → hit2055 q → False :=
  fun h1844 h2055 => Strict.close (Strict.combine (Strict.combine (up1844 h1844) (Strict.weak (up2055 h2055))) (rowBound134 _rows)) rfl

theorem ban1844_2054_2069_2133 (_rows : Prices q) : hit1844 q → hit2054 q → hit2069 q → hit2133 q → False :=
  fun h1844 h2054 h2069 h2133 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1844 h1844) (Strict.weak (up1844 h1844))) (Strict.weak (up2054 h2054))) (Strict.weak (up2069 h2069))) (Strict.weak (up2069 h2069))) (Strict.weak (up2133 h2133))) (rowBound139 _rows)) (rowBound135 _rows)) (rowBound135 _rows)) (rowBound133 _rows)) (rowBound133 _rows)) rfl

theorem ban1844_2053_2077 (_rows : Prices q) : hit1844 q → hit2053 q → hit2077 q → False :=
  fun h1844 h2053 h2077 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1844 h1844) (Strict.weak (up2053 h2053))) (Strict.weak (up2077 h2077))) (rowBound139 _rows)) (rowBound135 _rows)) (rowBound134 _rows)) (rowBound133 _rows)) (rowBound133 _rows)) rfl

theorem ban1844_2051_2077 (_rows : Prices q) : hit1844 q → hit2051 q → hit2077 q → False :=
  fun h1844 h2051 h2077 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1844 h1844) (Strict.weak (up2051 h2051))) (Strict.weak (up2077 h2077))) (rowBound139 _rows)) (rowBound135 _rows)) (rowBound135 _rows)) (rowBound133 _rows)) (rowBound133 _rows)) rfl

theorem ban1844_2045_2358 (_rows : Prices q) : hit1844 q → hit2045 q → hit2358 q → False :=
  fun h1844 h2045 h2358 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1844 h1844) (Strict.weak (up2045 h2045))) (Strict.weak (up2358 h2358))) (rowBound169 _rows)) (rowBound133 _rows)) rfl

theorem ban1844_2045_2072_2146 (_rows : Prices q) : hit1844 q → hit2045 q → hit2072 q → hit2146 q → False :=
  fun h1844 h2045 h2072 h2146 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1844 h1844) (Strict.weak (up2045 h2045))) (Strict.weak (up2072 h2072))) (Strict.weak (up2146 h2146))) (rowBound135 _rows)) (rowBound135 _rows)) rfl

theorem ban1844_2044 (_rows : Prices q) : hit1844 q → hit2044 q → False :=
  fun h1844 h2044 => Strict.close (Strict.combine (Strict.combine (up1844 h1844) (Strict.weak (up2044 h2044))) (rowBound133 _rows)) rfl

theorem ban1844_2043_2065_2190 (_rows : Prices q) : hit1844 q → hit2043 q → hit2065 q → hit2190 q → False :=
  fun h1844 h2043 h2065 h2190 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1844 h1844) (Strict.weak (up2043 h2043))) (Strict.weak (up2065 h2065))) (Strict.weak (up2190 h2190))) (rowBound139 _rows)) (rowBound135 _rows)) (rowBound135 _rows)) rfl

theorem ban1844_2027_2048_2100 (_rows : Prices q) : hit1844 q → hit2027 q → hit2048 q → hit2100 q → False :=
  fun h1844 h2027 h2048 h2100 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1844 h1844) (Strict.weak (up2027 h2027))) (Strict.weak (up2048 h2048))) (Strict.weak (up2100 h2100))) (rowBound135 _rows)) (rowBound134 _rows)) (rowBound133 _rows)) (rowBound133 _rows)) (rowBound133 _rows)) (rowBound132 _rows)) rfl

theorem ban1844_2026_2071_2145 (_rows : Prices q) : hit1844 q → hit2026 q → hit2071 q → hit2145 q → False :=
  fun h1844 h2026 h2071 h2145 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1844 h1844) (Strict.weak (up2026 h2026))) (Strict.weak (up2071 h2071))) (Strict.weak (up2145 h2145))) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound135 _rows)) (rowBound135 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound130 _rows)) rfl

theorem ban1844_2026_2069_2103 (_rows : Prices q) : hit1844 q → hit2026 q → hit2069 q → hit2103 q → False :=
  fun h1844 h2026 h2069 h2103 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1844 h1844) (Strict.weak (up2026 h2026))) (Strict.weak (up2069 h2069))) (Strict.weak (up2103 h2103))) (rowBound135 _rows)) (rowBound135 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound133 _rows)) (rowBound133 _rows)) rfl

theorem ban1844_2026_2068_2129_2145 (_rows : Prices q) : hit1844 q → hit2026 q → hit2068 q → hit2129 q → hit2145 q → False :=
  fun h1844 h2026 h2068 h2129 h2145 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1844 h1844) (Strict.weak (up2026 h2026))) (Strict.weak (up2068 h2068))) (Strict.weak (up2129 h2129))) (Strict.weak (up2145 h2145))) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound135 _rows)) (rowBound135 _rows)) (rowBound135 _rows)) (rowBound135 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound133 _rows)) rfl

theorem ban1844_2020_2073_2146 (_rows : Prices q) : hit1844 q → hit2020 q → hit2073 q → hit2146 q → False :=
  fun h1844 h2020 h2073 h2146 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1844 h1844) (Strict.weak (up2020 h2020))) (Strict.weak (up2073 h2073))) (Strict.weak (up2146 h2146))) (rowBound139 _rows)) (rowBound135 _rows)) (rowBound135 _rows)) (rowBound135 _rows)) (rowBound134 _rows)) rfl

theorem ban1844_2016_2129 (_rows : Prices q) : hit1844 q → hit2016 q → hit2129 q → False :=
  fun h1844 h2016 h2129 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1844 h1844) (Strict.weak (up2016 h2016))) (Strict.weak (up2129 h2129))) (rowBound135 _rows)) (rowBound135 _rows)) (rowBound134 _rows)) (rowBound133 _rows)) (rowBound133 _rows)) rfl

theorem ban1844_2009_2338 (_rows : Prices q) : hit1844 q → hit2009 q → hit2338 q → False :=
  fun h1844 h2009 h2338 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1844 h1844) (Strict.weak (up2009 h2009))) (Strict.weak (up2338 h2338))) (rowBound169 _rows)) (rowBound139 _rows)) (rowBound135 _rows)) (rowBound133 _rows)) rfl

theorem ban1844_2007_2009_2104 (_rows : Prices q) : hit1844 q → hit2007 q → hit2009 q → hit2104 q → False :=
  fun h1844 h2007 h2009 h2104 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1844 h1844) (Strict.weak (up1844 h1844))) (Strict.weak (up2007 h2007))) (Strict.weak (up2009 h2009))) (Strict.weak (up2009 h2009))) (Strict.weak (up2104 h2104))) (rowBound135 _rows)) (rowBound135 _rows)) (rowBound135 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound133 _rows)) (rowBound133 _rows)) (rowBound133 _rows)) (rowBound131 _rows)) rfl

theorem ban1844_2007_2009_2101 (_rows : Prices q) : hit1844 q → hit2007 q → hit2009 q → hit2101 q → False :=
  fun h1844 h2007 h2009 h2101 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1844 h1844) (Strict.weak (up1844 h1844))) (Strict.weak (up2007 h2007))) (Strict.weak (up2009 h2009))) (Strict.weak (up2009 h2009))) (Strict.weak (up2101 h2101))) (rowBound139 _rows)) (rowBound136 _rows)) (rowBound135 _rows)) (rowBound135 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound133 _rows)) (rowBound133 _rows)) (rowBound133 _rows)) rfl

theorem ban1844_2006_2020_2104 (_rows : Prices q) : hit1844 q → hit2006 q → hit2020 q → hit2104 q → False :=
  fun h1844 h2006 h2020 h2104 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1844 h1844) (Strict.weak (up2006 h2006))) (Strict.weak (up2006 h2006))) (Strict.weak (up2020 h2020))) (Strict.weak (up2104 h2104))) (Strict.weak (up2104 h2104))) (rowBound139 _rows)) (rowBound138 _rows)) (rowBound138 _rows)) (rowBound138 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound133 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) rfl

theorem ban1844_2006_2020_2074_2133 (_rows : Prices q) : hit1844 q → hit2006 q → hit2020 q → hit2074 q → hit2133 q → False :=
  fun h1844 h2006 h2020 h2074 h2133 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1844 h1844) (Strict.weak (up2006 h2006))) (Strict.weak (up2020 h2020))) (Strict.weak (up2074 h2074))) (Strict.weak (up2133 h2133))) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound136 _rows)) (rowBound135 _rows)) (rowBound131 _rows)) rfl

theorem ban1844_2005_2020_2188 (_rows : Prices q) : hit1844 q → hit2005 q → hit2020 q → hit2188 q → False :=
  fun h1844 h2005 h2020 h2188 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1844 h1844) (Strict.weak (up1844 h1844))) (Strict.weak (up2005 h2005))) (Strict.weak (up2020 h2020))) (Strict.weak (up2020 h2020))) (Strict.weak (up2188 h2188))) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound136 _rows)) (rowBound135 _rows)) (rowBound135 _rows)) (rowBound135 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound133 _rows)) rfl

theorem ban1844_1999_2049 (_rows : Prices q) : hit1844 q → hit1999 q → hit2049 q → False :=
  fun h1844 h1999 h2049 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1844 h1844) (Strict.weak (up1999 h1999))) (Strict.weak (up2049 h2049))) (rowBound138 _rows)) (rowBound136 _rows)) (rowBound133 _rows)) (rowBound131 _rows)) rfl

theorem ban1844_1991_2058 (_rows : Prices q) : hit1844 q → hit1991 q → hit2058 q → False :=
  fun h1844 h1991 h2058 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1844 h1844) (Strict.weak (up1991 h1991))) (Strict.weak (up2058 h2058))) (rowBound138 _rows)) (rowBound134 _rows)) (rowBound131 _rows)) rfl

theorem ban1844_1990_2058_2077 (_rows : Prices q) : hit1844 q → hit1990 q → hit2058 q → hit2077 q → False :=
  fun h1844 h1990 h2058 h2077 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1844 h1844) (Strict.weak (up1990 h1990))) (Strict.weak (up2058 h2058))) (Strict.weak (up2077 h2077))) (rowBound138 _rows)) (rowBound136 _rows)) (rowBound135 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound133 _rows)) rfl

theorem ban1844_1990_2023_2129 (_rows : Prices q) : hit1844 q → hit1990 q → hit2023 q → hit2129 q → False :=
  fun h1844 h1990 h2023 h2129 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1844 h1844) (Strict.weak (up1990 h1990))) (Strict.weak (up2023 h2023))) (Strict.weak (up2129 h2129))) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound136 _rows)) (rowBound135 _rows)) (rowBound135 _rows)) (rowBound134 _rows)) (rowBound133 _rows)) (rowBound133 _rows)) rfl

theorem ban1844_1990_2021_2101 (_rows : Prices q) : hit1844 q → hit1990 q → hit2021 q → hit2101 q → False :=
  fun h1844 h1990 h2021 h2101 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1844 h1844) (Strict.weak (up1990 h1990))) (Strict.weak (up1990 h1990))) (Strict.weak (up2021 h2021))) (Strict.weak (up2101 h2101))) (Strict.weak (up2101 h2101))) (rowBound139 _rows)) (rowBound138 _rows)) (rowBound138 _rows)) (rowBound136 _rows)) (rowBound136 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound133 _rows)) (rowBound133 _rows)) (rowBound133 _rows)) (rowBound131 _rows)) rfl

theorem ban1844_1990_2011_2064_2189 (_rows : Prices q) : hit1844 q → hit1990 q → hit2011 q → hit2064 q → hit2189 q → False :=
  fun h1844 h1990 h2011 h2064 h2189 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1844 h1844) (Strict.weak (up1990 h1990))) (Strict.weak (up2011 h2011))) (Strict.weak (up2064 h2064))) (Strict.weak (up2064 h2064))) (Strict.weak (up2189 h2189))) (rowBound139 _rows)) (rowBound136 _rows)) (rowBound136 _rows)) (rowBound136 _rows)) (rowBound135 _rows)) (rowBound135 _rows)) (rowBound135 _rows)) (rowBound135 _rows)) (rowBound132 _rows)) rfl

theorem ban1844_1990_2009_2188 (_rows : Prices q) : hit1844 q → hit1990 q → hit2009 q → hit2188 q → False :=
  fun h1844 h1990 h2009 h2188 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1844 h1844) (Strict.weak (up1844 h1844))) (Strict.weak (up1990 h1990))) (Strict.weak (up2009 h2009))) (Strict.weak (up2009 h2009))) (Strict.weak (up2188 h2188))) (rowBound139 _rows)) (rowBound136 _rows)) (rowBound135 _rows)) (rowBound135 _rows)) (rowBound135 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound133 _rows)) (rowBound133 _rows)) rfl

theorem ban1844_1989_2020 (_rows : Prices q) : hit1844 q → hit1989 q → hit2020 q → False :=
  fun h1844 h1989 h2020 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1844 h1844) (Strict.weak (up1989 h1989))) (Strict.weak (up2020 h2020))) (rowBound136 _rows)) (rowBound135 _rows)) (rowBound131 _rows)) rfl

theorem ban1844_1988_2027_2101 (_rows : Prices q) : hit1844 q → hit1988 q → hit2027 q → hit2101 q → False :=
  fun h1844 h1988 h2027 h2101 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1844 h1844) (Strict.weak (up1988 h1988))) (Strict.weak (up2027 h2027))) (Strict.weak (up2027 h2027))) (Strict.weak (up2101 h2101))) (Strict.weak (up2101 h2101))) (rowBound139 _rows)) (rowBound136 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound133 _rows)) (rowBound133 _rows)) (rowBound133 _rows)) (rowBound133 _rows)) (rowBound130 _rows)) rfl

theorem ban1844_1988_2021_2048_2190 (_rows : Prices q) : hit1844 q → hit1988 q → hit2021 q → hit2048 q → hit2190 q → False :=
  fun h1844 h1988 h2021 h2048 h2190 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1844 h1844) (Strict.weak (up1844 h1844))) (Strict.weak (up1988 h1988))) (Strict.weak (up2021 h2021))) (Strict.weak (up2021 h2021))) (Strict.weak (up2048 h2048))) (Strict.weak (up2048 h2048))) (Strict.weak (up2190 h2190))) (rowBound137 _rows)) (rowBound135 _rows)) (rowBound135 _rows)) (rowBound135 _rows)) (rowBound133 _rows)) (rowBound133 _rows)) (rowBound133 _rows)) (rowBound133 _rows)) (rowBound131 _rows)) rfl

theorem ban1844_1988_2020_2071 (_rows : Prices q) : hit1844 q → hit1988 q → hit2020 q → hit2071 q → False :=
  fun h1844 h1988 h2020 h2071 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1844 h1844) (Strict.weak (up1988 h1988))) (Strict.weak (up2020 h2020))) (Strict.weak (up2071 h2071))) (rowBound136 _rows)) (rowBound136 _rows)) (rowBound133 _rows)) rfl

theorem ban1844_1988_2020_2048 (_rows : Prices q) : hit1844 q → hit1988 q → hit2020 q → hit2048 q → False :=
  fun h1844 h1988 h2020 h2048 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1844 h1844) (Strict.weak (up1844 h1844))) (Strict.weak (up1988 h1988))) (Strict.weak (up2020 h2020))) (Strict.weak (up2020 h2020))) (Strict.weak (up2048 h2048))) (rowBound136 _rows)) (rowBound135 _rows)) (rowBound135 _rows)) (rowBound135 _rows)) (rowBound133 _rows)) (rowBound133 _rows)) (rowBound133 _rows)) rfl

theorem ban1844_1987_2020_2291 (_rows : Prices q) : hit1844 q → hit1987 q → hit2020 q → hit2291 q → False :=
  fun h1844 h1987 h2020 h2291 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1844 h1844) (Strict.weak (up1844 h1844))) (Strict.weak (up1987 h1987))) (Strict.weak (up2020 h2020))) (Strict.weak (up2020 h2020))) (Strict.weak (up2291 h2291))) (rowBound152 _rows)) (rowBound135 _rows)) (rowBound135 _rows)) (rowBound135 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound133 _rows)) rfl

theorem ban1844_1986_2020_2071 (_rows : Prices q) : hit1844 q → hit1986 q → hit2020 q → hit2071 q → False :=
  fun h1844 h1986 h2020 h2071 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1844 h1844) (Strict.weak (up1986 h1986))) (Strict.weak (up2020 h2020))) (Strict.weak (up2071 h2071))) (rowBound136 _rows)) (rowBound136 _rows)) (rowBound135 _rows)) rfl

theorem ban1844_1986_2020_2048 (_rows : Prices q) : hit1844 q → hit1986 q → hit2020 q → hit2048 q → False :=
  fun h1844 h1986 h2020 h2048 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1844 h1844) (Strict.weak (up1844 h1844))) (Strict.weak (up1986 h1986))) (Strict.weak (up2020 h2020))) (Strict.weak (up2020 h2020))) (Strict.weak (up2048 h2048))) (rowBound136 _rows)) (rowBound135 _rows)) (rowBound135 _rows)) (rowBound135 _rows)) (rowBound135 _rows)) (rowBound133 _rows)) (rowBound133 _rows)) rfl

theorem ban1844_1985_2020_2058 (_rows : Prices q) : hit1844 q → hit1985 q → hit2020 q → hit2058 q → False :=
  fun h1844 h1985 h2020 h2058 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1844 h1844) (Strict.weak (up1844 h1844))) (Strict.weak (up1844 h1844))) (Strict.weak (up1985 h1985))) (Strict.weak (up2020 h2020))) (Strict.weak (up2020 h2020))) (Strict.weak (up2058 h2058))) (Strict.weak (up2058 h2058))) (rowBound136 _rows)) (rowBound135 _rows)) (rowBound135 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound133 _rows)) (rowBound130 _rows)) rfl

theorem ban1844_1985_2009_2050 (_rows : Prices q) : hit1844 q → hit1985 q → hit2009 q → hit2050 q → False :=
  fun h1844 h1985 h2009 h2050 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1844 h1844) (Strict.weak (up1844 h1844))) (Strict.weak (up1985 h1985))) (Strict.weak (up2009 h2009))) (Strict.weak (up2009 h2009))) (Strict.weak (up2050 h2050))) (rowBound135 _rows)) (rowBound135 _rows)) (rowBound135 _rows)) (rowBound133 _rows)) (rowBound133 _rows)) (rowBound131 _rows)) rfl

theorem ban1844_1984_2033 (_rows : Prices q) : hit1844 q → hit1984 q → hit2033 q → False :=
  fun h1844 h1984 h2033 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1844 h1844) (Strict.weak (up1984 h1984))) (Strict.weak (up2033 h2033))) (rowBound136 _rows)) (rowBound136 _rows)) (rowBound133 _rows)) (rowBound131 _rows)) rfl

theorem ban1844_1983_2027_2131_2247 (_rows : Prices q) : hit1844 q → hit1983 q → hit2027 q → hit2131 q → hit2247 q → False :=
  fun h1844 h1983 h2027 h2131 h2247 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1844 h1844) (Strict.weak (up1983 h1983))) (Strict.weak (up2027 h2027))) (Strict.weak (up2131 h2131))) (Strict.weak (up2247 h2247))) (rowBound139 _rows)) (rowBound135 _rows)) (rowBound134 _rows)) (rowBound133 _rows)) (rowBound133 _rows)) rfl

theorem ban1844_1955_2072_2101 (_rows : Prices q) : hit1844 q → hit1955 q → hit2072 q → hit2101 q → False :=
  fun h1844 h1955 h2072 h2101 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1844 h1844) (Strict.weak (up1955 h1955))) (Strict.weak (up2072 h2072))) (Strict.weak (up2101 h2101))) (Strict.weak (up2101 h2101))) (rowBound137 _rows)) (rowBound136 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound133 _rows)) (rowBound133 _rows)) rfl

theorem ban1844_1955_2071_2133 (_rows : Prices q) : hit1844 q → hit1955 q → hit2071 q → hit2133 q → False :=
  fun h1844 h1955 h2071 h2133 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1844 h1844) (Strict.weak (up1955 h1955))) (Strict.weak (up2071 h2071))) (Strict.weak (up2071 h2071))) (Strict.weak (up2133 h2133))) (rowBound139 _rows)) (rowBound137 _rows)) (rowBound136 _rows)) (rowBound134 _rows)) (rowBound133 _rows)) (rowBound133 _rows)) rfl

theorem ban1844_1931_2052 (_rows : Prices q) : hit1844 q → hit1931 q → hit2052 q → False :=
  fun h1844 h1931 h2052 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1844 h1844) (Strict.weak (up1931 h1931))) (Strict.weak (up2052 h2052))) (rowBound135 _rows)) (rowBound133 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) rfl

theorem ban1844_1898_2047 (_rows : Prices q) : hit1844 q → hit1898 q → hit2047 q → False :=
  fun h1844 h1898 h2047 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1844 h1844) (Strict.weak (up1898 h1898))) (Strict.weak (up2047 h2047))) (rowBound135 _rows)) (rowBound134 _rows)) (rowBound133 _rows)) (rowBound133 _rows)) (rowBound130 _rows)) rfl

theorem ban1844_1893_2020_2059 (_rows : Prices q) : hit1844 q → hit1893 q → hit2020 q → hit2059 q → False :=
  fun h1844 h1893 h2020 h2059 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1844 h1844) (Strict.weak (up1893 h1893))) (Strict.weak (up2020 h2020))) (Strict.weak (up2059 h2059))) (rowBound135 _rows)) (rowBound135 _rows)) (rowBound135 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound133 _rows)) (rowBound130 _rows)) rfl

theorem ban1844_1890_2050 (_rows : Prices q) : hit1844 q → hit1890 q → hit2050 q → False :=
  fun h1844 h1890 h2050 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1844 h1844) (Strict.weak (up1890 h1890))) (Strict.weak (up2050 h2050))) (rowBound135 _rows)) (rowBound135 _rows)) (rowBound133 _rows)) (rowBound133 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) rfl

theorem ban1844_1890_2026_2100 (_rows : Prices q) : hit1844 q → hit1890 q → hit2026 q → hit2100 q → False :=
  fun h1844 h1890 h2026 h2100 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1844 h1844) (Strict.weak (up1890 h1890))) (Strict.weak (up2026 h2026))) (Strict.weak (up2100 h2100))) (rowBound139 _rows)) (rowBound135 _rows)) (rowBound135 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound133 _rows)) (rowBound133 _rows)) (rowBound133 _rows)) (rowBound130 _rows)) rfl

theorem ban1844_1890_2007_2026_2207 (_rows : Prices q) : hit1844 q → hit1890 q → hit2007 q → hit2026 q → hit2207 q → False :=
  fun h1844 h1890 h2007 h2026 h2207 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1844 h1844) (Strict.weak (up1890 h1890))) (Strict.weak (up1890 h1890))) (Strict.weak (up2007 h2007))) (Strict.weak (up2026 h2026))) (Strict.weak (up2207 h2207))) (Strict.weak (up2207 h2207))) (rowBound136 _rows)) (rowBound136 _rows)) (rowBound136 _rows)) (rowBound136 _rows)) (rowBound135 _rows)) (rowBound135 _rows)) (rowBound135 _rows)) (rowBound135 _rows)) (rowBound135 _rows)) (rowBound133 _rows)) (rowBound133 _rows)) (rowBound133 _rows)) (rowBound130 _rows)) rfl

theorem ban1844_1884_2069_2102 (_rows : Prices q) : hit1844 q → hit1884 q → hit2069 q → hit2102 q → False :=
  fun h1844 h1884 h2069 h2102 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1844 h1844) (Strict.weak (up1884 h1884))) (Strict.weak (up2069 h2069))) (Strict.weak (up2069 h2069))) (Strict.weak (up2102 h2102))) (rowBound139 _rows)) (rowBound134 _rows)) (rowBound133 _rows)) rfl

theorem ban1844_1880_2069_2190 (_rows : Prices q) : hit1844 q → hit1880 q → hit2069 q → hit2190 q → False :=
  fun h1844 h1880 h2069 h2190 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1844 h1844) (Strict.weak (up1880 h1880))) (Strict.weak (up2069 h2069))) (Strict.weak (up2069 h2069))) (Strict.weak (up2190 h2190))) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound135 _rows)) rfl

theorem ban1844_1875_2045_2100 (_rows : Prices q) : hit1844 q → hit1875 q → hit2045 q → hit2100 q → False :=
  fun h1844 h1875 h2045 h2100 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1844 h1844) (Strict.weak (up1875 h1875))) (Strict.weak (up2045 h2045))) (Strict.weak (up2100 h2100))) (rowBound137 _rows)) (rowBound133 _rows)) (rowBound131 _rows)) rfl

theorem ban1844_1862_2072_2099 (_rows : Prices q) : hit1844 q → hit1862 q → hit2072 q → hit2099 q → False :=
  fun h1844 h1862 h2072 h2099 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1844 h1844) (Strict.weak (up1862 h1862))) (Strict.weak (up2072 h2072))) (Strict.weak (up2099 h2099))) (Strict.weak (up2099 h2099))) (rowBound139 _rows)) (rowBound135 _rows)) (rowBound135 _rows)) (rowBound134 _rows)) (rowBound133 _rows)) rfl

theorem ban1844_1857_2249 (_rows : Prices q) : hit1844 q → hit1857 q → hit2249 q → False :=
  fun h1844 h1857 h2249 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1844 h1844) (Strict.weak (up1857 h1857))) (Strict.weak (up2249 h2249))) (Strict.weak (up2249 h2249))) (rowBound169 _rows)) (rowBound147 _rows)) rfl

theorem ban1844_n1852 (_rows : Prices q) : hit1844 q → ¬ hit1852 q → False :=
  fun h1844 h1852 => Strict.close (Strict.combine (Strict.combine (up1844 h1844) (down1852 h1852)) (rowBound152 _rows)) rfl

theorem ban1843_2249_2340 (_rows : Prices q) : hit1843 q → hit2249 q → hit2340 q → False :=
  fun h1843 h2249 h2340 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1843 h1843) (Strict.weak (up2249 h2249))) (Strict.weak (up2340 h2340))) (rowBound169 _rows)) (rowBound148 _rows)) rfl

theorem ban1843_2246 (_rows : Prices q) : hit1843 q → hit2246 q → False :=
  fun h1843 h2246 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1843 h1843) (Strict.weak (up2246 h2246))) (rowBound148 _rows)) (rowBound135 _rows)) rfl

theorem ban1843_2044 (_rows : Prices q) : hit1843 q → hit2044 q → False :=
  fun h1843 h2044 => Strict.close (Strict.combine (Strict.combine (up1843 h1843) (Strict.weak (up2044 h2044))) (rowBound138 _rows)) rfl

theorem ban1843_2027_2129 (_rows : Prices q) : hit1843 q → hit2027 q → hit2129 q → False :=
  fun h1843 h2027 h2129 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1843 h1843) (Strict.weak (up2027 h2027))) (Strict.weak (up2129 h2129))) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound135 _rows)) (rowBound135 _rows)) (rowBound134 _rows)) (rowBound133 _rows)) rfl

theorem ban1843_2027_2071_2190 (_rows : Prices q) : hit1843 q → hit2027 q → hit2071 q → hit2190 q → False :=
  fun h1843 h2027 h2071 h2190 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1843 h1843) (Strict.weak (up2027 h2027))) (Strict.weak (up2071 h2071))) (Strict.weak (up2190 h2190))) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound135 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound130 _rows)) rfl

theorem ban1843_2026_2222 (_rows : Prices q) : hit1843 q → hit2026 q → hit2222 q → False :=
  fun h1843 h2026 h2222 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1843 h1843) (Strict.weak (up2026 h2026))) (Strict.weak (up2222 h2222))) (rowBound135 _rows)) (rowBound135 _rows)) rfl

theorem ban1843_2021_2101 (_rows : Prices q) : hit1843 q → hit2021 q → hit2101 q → False :=
  fun h1843 h2021 h2101 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1843 h1843) (Strict.weak (up2021 h2021))) (Strict.weak (up2101 h2101))) (rowBound139 _rows)) (rowBound137 _rows)) (rowBound135 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound133 _rows)) rfl

theorem ban1843_2021_2064_2190 (_rows : Prices q) : hit1843 q → hit2021 q → hit2064 q → hit2190 q → False :=
  fun h1843 h2021 h2064 h2190 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1843 h1843) (Strict.weak (up2021 h2021))) (Strict.weak (up2064 h2064))) (Strict.weak (up2190 h2190))) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound137 _rows)) (rowBound135 _rows)) (rowBound135 _rows)) (rowBound135 _rows)) (rowBound134 _rows)) rfl

theorem ban1843_2021_2046 (_rows : Prices q) : hit1843 q → hit2021 q → hit2046 q → False :=
  fun h1843 h2021 h2046 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1843 h1843) (Strict.weak (up1843 h1843))) (Strict.weak (up2021 h2021))) (Strict.weak (up2046 h2046))) (rowBound135 _rows)) (rowBound135 _rows)) (rowBound135 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) rfl

theorem ban1843_2017_2129 (_rows : Prices q) : hit1843 q → hit2017 q → hit2129 q → False :=
  fun h1843 h2017 h2129 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1843 h1843) (Strict.weak (up2017 h2017))) (Strict.weak (up2129 h2129))) (rowBound137 _rows)) (rowBound135 _rows)) (rowBound135 _rows)) (rowBound134 _rows)) (rowBound133 _rows)) rfl

theorem ban1843_2015_2187 (_rows : Prices q) : hit1843 q → hit2015 q → hit2187 q → False :=
  fun h1843 h2015 h2187 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1843 h1843) (Strict.weak (up2015 h2015))) (Strict.weak (up2187 h2187))) (rowBound139 _rows)) (rowBound135 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound131 _rows)) rfl

theorem ban1843_2015_2100 (_rows : Prices q) : hit1843 q → hit2015 q → hit2100 q → False :=
  fun h1843 h2015 h2100 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1843 h1843) (Strict.weak (up2015 h2015))) (Strict.weak (up2100 h2100))) (rowBound135 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound133 _rows)) (rowBound131 _rows)) rfl

theorem ban1843_2011_2131 (_rows : Prices q) : hit1843 q → hit2011 q → hit2131 q → False :=
  fun h1843 h2011 h2131 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1843 h1843) (Strict.weak (up2011 h2011))) (Strict.weak (up2131 h2131))) (rowBound139 _rows)) (rowBound137 _rows)) (rowBound135 _rows)) (rowBound134 _rows)) (rowBound133 _rows)) rfl

theorem ban1843_2009 (_rows : Prices q) : hit1843 q → hit2009 q → False :=
  fun h1843 h2009 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1843 h1843) (Strict.weak (up2009 h2009))) (rowBound135 _rows)) (rowBound135 _rows)) (rowBound134 _rows)) rfl

theorem ban1843_1999_2013 (_rows : Prices q) : hit1843 q → hit1999 q → hit2013 q → False :=
  fun h1843 h1999 h2013 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1843 h1843) (Strict.weak (up1999 h1999))) (Strict.weak (up2013 h2013))) (rowBound139 _rows)) (rowBound136 _rows)) (rowBound135 _rows)) (rowBound135 _rows)) (rowBound134 _rows)) (rowBound131 _rows)) rfl

theorem ban1843_1991_2013 (_rows : Prices q) : hit1843 q → hit1991 q → hit2013 q → False :=
  fun h1843 h1991 h2013 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1843 h1843) (Strict.weak (up1991 h1991))) (Strict.weak (up2013 h2013))) (rowBound139 _rows)) (rowBound135 _rows)) (rowBound135 _rows)) (rowBound134 _rows)) (rowBound131 _rows)) rfl

theorem ban1843_1988_2011_2026_2074_2133 (_rows : Prices q) : hit1843 q → hit1988 q → hit2011 q → hit2026 q → hit2074 q → hit2133 q → False :=
  fun h1843 h1988 h2011 h2026 h2074 h2133 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1843 h1843) (Strict.weak (up1988 h1988))) (Strict.weak (up2011 h2011))) (Strict.weak (up2026 h2026))) (Strict.weak (up2074 h2074))) (Strict.weak (up2133 h2133))) (rowBound135 _rows)) (rowBound135 _rows)) (rowBound133 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) rfl

theorem ban1843_1984_2013 (_rows : Prices q) : hit1843 q → hit1984 q → hit2013 q → False :=
  fun h1843 h1984 h2013 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1843 h1843) (Strict.weak (up1984 h1984))) (Strict.weak (up2013 h2013))) (rowBound136 _rows)) (rowBound135 _rows)) (rowBound135 _rows)) (rowBound134 _rows)) (rowBound131 _rows)) rfl

theorem ban1843_1920_2010 (_rows : Prices q) : hit1843 q → hit1920 q → hit2010 q → False :=
  fun h1843 h1920 h2010 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1843 h1843) (Strict.weak (up1920 h1920))) (Strict.weak (up2010 h2010))) (rowBound135 _rows)) (rowBound135 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound130 _rows)) rfl

theorem ban1843_1917_2011_2129 (_rows : Prices q) : hit1843 q → hit1917 q → hit2011 q → hit2129 q → False :=
  fun h1843 h1917 h2011 h2129 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1843 h1843) (Strict.weak (up1917 h1917))) (Strict.weak (up2011 h2011))) (Strict.weak (up2129 h2129))) (rowBound136 _rows)) (rowBound135 _rows)) (rowBound135 _rows)) (rowBound135 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) rfl

theorem ban1843_1880_2069_2102 (_rows : Prices q) : hit1843 q → hit1880 q → hit2069 q → hit2102 q → False :=
  fun h1843 h1880 h2069 h2102 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1843 h1843) (Strict.weak (up1880 h1880))) (Strict.weak (up2069 h2069))) (Strict.weak (up2069 h2069))) (Strict.weak (up2102 h2102))) (rowBound139 _rows)) (rowBound138 _rows)) (rowBound135 _rows)) rfl

theorem ban1843_1880_2011_2073_2129 (_rows : Prices q) : hit1843 q → hit1880 q → hit2011 q → hit2073 q → hit2129 q → False :=
  fun h1843 h1880 h2011 h2073 h2129 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1843 h1843) (Strict.weak (up1843 h1843))) (Strict.weak (up1843 h1843))) (Strict.weak (up1880 h1880))) (Strict.weak (up2011 h2011))) (Strict.weak (up2011 h2011))) (Strict.weak (up2073 h2073))) (Strict.weak (up2129 h2129))) (Strict.weak (up2129 h2129))) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound135 _rows)) (rowBound135 _rows)) (rowBound135 _rows)) (rowBound135 _rows)) (rowBound135 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) rfl

theorem ban1843_1878_2069_2102 (_rows : Prices q) : hit1843 q → hit1878 q → hit2069 q → hit2102 q → False :=
  fun h1843 h1878 h2069 h2102 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1843 h1843) (Strict.weak (up1878 h1878))) (Strict.weak (up2069 h2069))) (Strict.weak (up2069 h2069))) (Strict.weak (up2102 h2102))) (rowBound139 _rows)) (rowBound138 _rows)) (rowBound137 _rows)) rfl

theorem ban1843_n1852 (_rows : Prices q) : hit1843 q → ¬ hit1852 q → False :=
  fun h1843 h1852 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1843 h1843) (down1852 h1852)) (rowBound148 _rows)) (rowBound135 _rows)) (rowBound134 _rows)) rfl

theorem ban1842_n1852 (_rows : Prices q) : hit1842 q → ¬ hit1852 q → False :=
  fun h1842 h1852 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1842 h1842) (down1852 h1852)) (rowBound148 _rows)) (rowBound135 _rows)) (rowBound134 _rows)) (rowBound133 _rows)) rfl

theorem ban1841_2222 (_rows : Prices q) : hit1841 q → hit2222 q → False :=
  fun h1841 h2222 => Strict.close (Strict.combine (up1841 h1841) (Strict.weak (up2222 h2222))) rfl

theorem ban1841_2210 (_rows : Prices q) : hit1841 q → hit2210 q → False :=
  fun h1841 h2210 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1841 h1841) (Strict.weak (up2210 h2210))) (rowBound135 _rows)) (rowBound130 _rows)) rfl

theorem ban1841_2206 (_rows : Prices q) : hit1841 q → hit2206 q → False :=
  fun h1841 h2206 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1841 h1841) (Strict.weak (up2206 h2206))) (rowBound135 _rows)) (rowBound134 _rows)) rfl

theorem ban1841_2205 (_rows : Prices q) : hit1841 q → hit2205 q → False :=
  fun h1841 h2205 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1841 h1841) (Strict.weak (up2205 h2205))) (rowBound139 _rows)) (rowBound135 _rows)) rfl

theorem ban1841_2074_2129 (_rows : Prices q) : hit1841 q → hit2074 q → hit2129 q → False :=
  fun h1841 h2074 h2129 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1841 h1841) (Strict.weak (up2074 h2074))) (Strict.weak (up2129 h2129))) (rowBound139 _rows)) (rowBound132 _rows)) rfl

theorem ban1841_2069_2120 (_rows : Prices q) : hit1841 q → hit2069 q → hit2120 q → False :=
  fun h1841 h2069 h2120 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1841 h1841) (Strict.weak (up2069 h2069))) (Strict.weak (up2120 h2120))) (rowBound139 _rows)) (rowBound133 _rows)) rfl

theorem ban1841_2064_2102_2264 (_rows : Prices q) : hit1841 q → hit2064 q → hit2102 q → hit2264 q → False :=
  fun h1841 h2064 h2102 h2264 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1841 h1841) (Strict.weak (up1841 h1841))) (Strict.weak (up2064 h2064))) (Strict.weak (up2064 h2064))) (Strict.weak (up2064 h2064))) (Strict.weak (up2102 h2102))) (Strict.weak (up2102 h2102))) (Strict.weak (up2264 h2264))) (rowBound145 _rows)) (rowBound139 _rows)) (rowBound138 _rows)) (rowBound135 _rows)) (rowBound135 _rows)) (rowBound135 _rows)) (rowBound133 _rows)) (rowBound133 _rows)) (rowBound132 _rows)) (rowBound130 _rows)) rfl

theorem ban1841_2012_2079_2094_2296 (_rows : Prices q) : hit1841 q → hit2012 q → hit2079 q → hit2094 q → hit2296 q → False :=
  fun h1841 h2012 h2079 h2094 h2296 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1841 h1841) (Strict.weak (up1841 h1841))) (Strict.weak (up2012 h2012))) (Strict.weak (up2012 h2012))) (Strict.weak (up2012 h2012))) (Strict.weak (up2079 h2079))) (Strict.weak (up2094 h2094))) (Strict.weak (up2296 h2296))) (Strict.weak (up2296 h2296))) (Strict.weak (up2296 h2296))) (Strict.weak (up2296 h2296))) (Strict.weak (up2296 h2296))) (rowBound169 _rows)) (rowBound151 _rows)) (rowBound151 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) (rowBound135 _rows)) (rowBound135 _rows)) (rowBound135 _rows)) (rowBound135 _rows)) (rowBound135 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) rfl

theorem ban1841_1988_2069_2080 (_rows : Prices q) : hit1841 q → hit1988 q → hit2069 q → hit2080 q → False :=
  fun h1841 h1988 h2069 h2080 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1841 h1841) (Strict.weak (up1988 h1988))) (Strict.weak (up2069 h2069))) (Strict.weak (up2080 h2080))) (rowBound139 _rows)) (rowBound138 _rows)) (rowBound134 _rows)) (rowBound133 _rows)) rfl

theorem ban1841_1985_2011_2074_2108 (_rows : Prices q) : hit1841 q → hit1985 q → hit2011 q → hit2074 q → hit2108 q → False :=
  fun h1841 h1985 h2011 h2074 h2108 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1841 h1841) (Strict.weak (up1985 h1985))) (Strict.weak (up2011 h2011))) (Strict.weak (up2074 h2074))) (Strict.weak (up2108 h2108))) (rowBound139 _rows)) (rowBound135 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) rfl

theorem ban1841_1984_2081 (_rows : Prices q) : hit1841 q → hit1984 q → hit2081 q → False :=
  fun h1841 h1984 h2081 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1841 h1841) (Strict.weak (up1984 h1984))) (Strict.weak (up2081 h2081))) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound135 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound133 _rows)) (rowBound131 _rows)) rfl

theorem ban1841_1923_2048_2264 (_rows : Prices q) : hit1841 q → hit1923 q → hit2048 q → hit2264 q → False :=
  fun h1841 h1923 h2048 h2264 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1841 h1841) (Strict.weak (up1923 h1923))) (Strict.weak (up2048 h2048))) (Strict.weak (up2264 h2264))) (rowBound169 _rows)) (rowBound133 _rows)) (rowBound130 _rows)) rfl

theorem ban1841_1918_2131 (_rows : Prices q) : hit1841 q → hit1918 q → hit2131 q → False :=
  fun h1841 h1918 h2131 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1841 h1841) (Strict.weak (up1918 h1918))) (Strict.weak (up2131 h2131))) (rowBound139 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) rfl

theorem ban1841_1917_2129_2373 (_rows : Prices q) : hit1841 q → hit1917 q → hit2129 q → hit2373 q → False :=
  fun h1841 h1917 h2129 h2373 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1841 h1841) (Strict.weak (up1917 h1917))) (Strict.weak (up2129 h2129))) (Strict.weak (up2129 h2129))) (Strict.weak (up2373 h2373))) (rowBound145 _rows)) (rowBound139 _rows)) (rowBound138 _rows)) (rowBound135 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound133 _rows)) rfl

theorem ban1841_1913_2104_2241_2254 (_rows : Prices q) : hit1841 q → hit1913 q → hit2104 q → hit2241 q → hit2254 q → False :=
  fun h1841 h1913 h2104 h2241 h2254 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1841 h1841) (Strict.weak (up1913 h1913))) (Strict.weak (up2104 h2104))) (Strict.weak (up2241 h2241))) (Strict.weak (up2254 h2254))) (Strict.weak (up2254 h2254))) (rowBound131 _rows)) rfl

theorem ban1841_1906_2063_2099 (_rows : Prices q) : hit1841 q → hit1906 q → hit2063 q → hit2099 q → False :=
  fun h1841 h1906 h2063 h2099 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1841 h1841) (Strict.weak (up1906 h1906))) (Strict.weak (up2063 h2063))) (Strict.weak (up2099 h2099))) (rowBound139 _rows)) (rowBound136 _rows)) (rowBound135 _rows)) (rowBound134 _rows)) (rowBound133 _rows)) (rowBound133 _rows)) rfl

theorem ban1841_1892_2099_2271 (_rows : Prices q) : hit1841 q → hit1892 q → hit2099 q → hit2271 q → False :=
  fun h1841 h1892 h2099 h2271 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1841 h1841) (Strict.weak (up1892 h1892))) (Strict.weak (up2099 h2099))) (Strict.weak (up2271 h2271))) (rowBound151 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound133 _rows)) (rowBound133 _rows)) rfl

theorem ban1841_1892_2043_2266 (_rows : Prices q) : hit1841 q → hit1892 q → hit2043 q → hit2266 q → False :=
  fun h1841 h1892 h2043 h2266 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1841 h1841) (Strict.weak (up1892 h1892))) (Strict.weak (up1892 h1892))) (Strict.weak (up2043 h2043))) (Strict.weak (up2266 h2266))) (Strict.weak (up2266 h2266))) (rowBound169 _rows)) (rowBound151 _rows)) (rowBound135 _rows)) (rowBound135 _rows)) (rowBound133 _rows)) (rowBound133 _rows)) (rowBound133 _rows)) rfl

theorem ban1841_1867_2072_2099 (_rows : Prices q) : hit1841 q → hit1867 q → hit2072 q → hit2099 q → False :=
  fun h1841 h1867 h2072 h2099 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1841 h1841) (Strict.weak (up1867 h1867))) (Strict.weak (up2072 h2072))) (Strict.weak (up2099 h2099))) (Strict.weak (up2099 h2099))) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound134 _rows)) rfl

theorem ban1841_1859_1941_2249 (_rows : Prices q) : hit1841 q → hit1859 q → hit1941 q → hit2249 q → False :=
  fun h1841 h1859 h1941 h2249 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1841 h1841) (Strict.weak (up1859 h1859))) (Strict.weak (up1941 h1941))) (Strict.weak (up2249 h2249))) (Strict.weak (up2249 h2249))) (rowBound168 _rows)) (rowBound130 _rows)) rfl

theorem ban1841_1844_2072_2099 (_rows : Prices q) : hit1841 q → hit1844 q → hit2072 q → hit2099 q → False :=
  fun h1841 h1844 h2072 h2099 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1841 h1841) (Strict.weak (up1844 h1844))) (Strict.weak (up2072 h2072))) (Strict.weak (up2099 h2099))) (Strict.weak (up2099 h2099))) (rowBound139 _rows)) (rowBound135 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound133 _rows)) rfl

theorem ban1841_n1880 (_rows : Prices q) : hit1841 q → ¬ hit1880 q → False :=
  fun h1841 h1880 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1841 h1841) (down1880 h1880)) (rowBound134 _rows)) (rowBound134 _rows)) rfl

theorem ban1841_n1884 (_rows : Prices q) : hit1841 q → ¬ hit1884 q → False :=
  fun h1841 h1884 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1841 h1841) (down1884 h1884)) (rowBound135 _rows)) (rowBound134 _rows)) rfl

theorem ban1841_n1887 (_rows : Prices q) : hit1841 q → ¬ hit1887 q → False :=
  fun h1841 h1887 => Strict.close (Strict.combine (Strict.combine (up1841 h1841) (down1887 h1887)) (rowBound134 _rows)) rfl

theorem ban1840_n1834 (_rows : Prices q) : hit1840 q → ¬ hit1834 q → False :=
  fun h1840 h1834 => Strict.close (Strict.combine (Strict.combine (up1840 h1840) (down1834 h1834)) (rowBound133 _rows)) rfl

theorem ban1840_n1837 (_rows : Prices q) : hit1840 q → ¬ hit1837 q → False :=
  fun h1840 h1837 => Strict.close (Strict.combine (Strict.combine (up1840 h1840) (down1837 h1837)) (rowBound135 _rows)) rfl

theorem ban1840_n1879 (_rows : Prices q) : hit1840 q → ¬ hit1879 q → False :=
  fun h1840 h1879 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1840 h1840) (down1879 h1879)) (rowBound135 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) rfl

theorem ban1840_n1883 (_rows : Prices q) : hit1840 q → ¬ hit1883 q → False :=
  fun h1840 h1883 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1840 h1840) (down1883 h1883)) (rowBound135 _rows)) (rowBound134 _rows)) rfl

theorem ban1840_n1884 (_rows : Prices q) : hit1840 q → ¬ hit1884 q → False :=
  fun h1840 h1884 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1840 h1840) (down1884 h1884)) (rowBound136 _rows)) (rowBound135 _rows)) (rowBound134 _rows)) rfl

theorem ban1840_n1886 (_rows : Prices q) : hit1840 q → ¬ hit1886 q → False :=
  fun h1840 h1886 => Strict.close (Strict.combine (Strict.combine (up1840 h1840) (down1886 h1886)) (rowBound134 _rows)) rfl

theorem ban1839_n1815 (_rows : Prices q) : hit1839 q → ¬ hit1815 q → False :=
  fun h1839 h1815 => Strict.close (Strict.combine (Strict.combine (up1839 h1839) (down1815 h1815)) (rowBound139 _rows)) rfl

theorem ban1839_n1833 (_rows : Prices q) : hit1839 q → ¬ hit1833 q → False :=
  fun h1839 h1833 => Strict.close (Strict.combine (Strict.combine (up1839 h1839) (down1833 h1833)) (rowBound133 _rows)) rfl

theorem ban1839_n1836 (_rows : Prices q) : hit1839 q → ¬ hit1836 q → False :=
  fun h1839 h1836 => Strict.close (Strict.combine (Strict.combine (up1839 h1839) (down1836 h1836)) (rowBound135 _rows)) rfl

theorem ban1839_n1878 (_rows : Prices q) : hit1839 q → ¬ hit1878 q → False :=
  fun h1839 h1878 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1839 h1839) (down1878 h1878)) (rowBound135 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) rfl

theorem ban1839_n1882 (_rows : Prices q) : hit1839 q → ¬ hit1882 q → False :=
  fun h1839 h1882 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1839 h1839) (down1882 h1882)) (rowBound135 _rows)) (rowBound134 _rows)) rfl

theorem ban1839_n1885 (_rows : Prices q) : hit1839 q → ¬ hit1885 q → False :=
  fun h1839 h1885 => Strict.close (Strict.combine (Strict.combine (up1839 h1839) (down1885 h1885)) (rowBound134 _rows)) rfl

theorem ban1838_2247 (_rows : Prices q) : hit1838 q → hit2247 q → False :=
  fun h1838 h2247 => Strict.close (Strict.combine (Strict.combine (up1838 h1838) (Strict.weak (up2247 h2247))) (rowBound164 _rows)) rfl

theorem ban1838_2144 (_rows : Prices q) : hit1838 q → hit2144 q → False :=
  fun h1838 h2144 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1838 h1838) (Strict.weak (up2144 h2144))) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound137 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound130 _rows)) rfl

theorem ban1838_2094_2296 (_rows : Prices q) : hit1838 q → hit2094 q → hit2296 q → False :=
  fun h1838 h2094 h2296 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1838 h1838) (Strict.weak (up2094 h2094))) (Strict.weak (up2296 h2296))) (rowBound152 _rows)) (rowBound139 _rows)) (rowBound136 _rows)) (rowBound134 _rows)) rfl

theorem ban1838_2064_2190 (_rows : Prices q) : hit1838 q → hit2064 q → hit2190 q → False :=
  fun h1838 h2064 h2190 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1838 h1838) (Strict.weak (up2064 h2064))) (Strict.weak (up2190 h2190))) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound137 _rows)) (rowBound134 _rows)) (rowBound130 _rows)) rfl

theorem ban1838_2062_2190 (_rows : Prices q) : hit1838 q → hit2062 q → hit2190 q → False :=
  fun h1838 h2062 h2190 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1838 h1838) (Strict.weak (up2062 h2062))) (Strict.weak (up2190 h2190))) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound137 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) rfl

theorem ban1838_2029_2305 (_rows : Prices q) : hit1838 q → hit2029 q → hit2305 q → False :=
  fun h1838 h2029 h2305 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1838 h1838) (Strict.weak (up2029 h2029))) (Strict.weak (up2305 h2305))) (rowBound164 _rows)) (rowBound136 _rows)) (rowBound133 _rows)) (rowBound131 _rows)) rfl

theorem ban1838_2020_2145 (_rows : Prices q) : hit1838 q → hit2020 q → hit2145 q → False :=
  fun h1838 h2020 h2145 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1838 h1838) (Strict.weak (up2020 h2020))) (Strict.weak (up2145 h2145))) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound137 _rows)) (rowBound135 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) rfl

theorem ban1838_2016_2296 (_rows : Prices q) : hit1838 q → hit2016 q → hit2296 q → False :=
  fun h1838 h2016 h2296 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1838 h1838) (Strict.weak (up2016 h2016))) (Strict.weak (up2296 h2296))) (rowBound169 _rows)) (rowBound134 _rows)) (rowBound131 _rows)) (rowBound130 _rows)) rfl

theorem ban1838_2009_2145 (_rows : Prices q) : hit1838 q → hit2009 q → hit2145 q → False :=
  fun h1838 h2009 h2145 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1838 h1838) (Strict.weak (up2009 h2009))) (Strict.weak (up2145 h2145))) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound137 _rows)) (rowBound135 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) rfl

theorem ban1838_1990_2011_2190 (_rows : Prices q) : hit1838 q → hit1990 q → hit2011 q → hit2190 q → False :=
  fun h1838 h1990 h2011 h2190 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1838 h1838) (Strict.weak (up1990 h1990))) (Strict.weak (up2011 h2011))) (Strict.weak (up2190 h2190))) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound133 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) rfl

theorem ban1838_1900_2229_2266 (_rows : Prices q) : hit1838 q → hit1900 q → hit2229 q → hit2266 q → False :=
  fun h1838 h1900 h2229 h2266 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1838 h1838) (Strict.weak (up1900 h1900))) (Strict.weak (up2229 h2229))) (Strict.weak (up2266 h2266))) (Strict.weak (up2266 h2266))) (rowBound168 _rows)) (rowBound143 _rows)) (rowBound133 _rows)) (rowBound131 _rows)) rfl

theorem ban1838_1890_1985_2009 (_rows : Prices q) : hit1838 q → hit1890 q → hit1985 q → hit2009 q → False :=
  fun h1838 h1890 h1985 h2009 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1838 h1838) (Strict.weak (up1890 h1890))) (Strict.weak (up1985 h1985))) (Strict.weak (up2009 h2009))) (rowBound139 _rows)) (rowBound136 _rows)) (rowBound136 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound133 _rows)) (rowBound130 _rows)) rfl

theorem ban1838_n1832 (_rows : Prices q) : hit1838 q → ¬ hit1832 q → False :=
  fun h1838 h1832 => Strict.close (Strict.combine (Strict.combine (up1838 h1838) (down1832 h1832)) (rowBound133 _rows)) rfl

theorem ban1838_n1868 (_rows : Prices q) : hit1838 q → ¬ hit1868 q → False :=
  fun h1838 h1868 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1838 h1838) (down1868 h1868)) (rowBound134 _rows)) (rowBound133 _rows)) (rowBound132 _rows)) rfl

theorem ban1838_n1870 (_rows : Prices q) : hit1838 q → ¬ hit1870 q → False :=
  fun h1838 h1870 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1838 h1838) (down1870 h1870)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound132 _rows)) rfl

theorem ban1838_n1874 (_rows : Prices q) : hit1838 q → ¬ hit1874 q → False :=
  fun h1838 h1874 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1838 h1838) (down1874 h1874)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound133 _rows)) rfl

theorem ban1837_2207 (_rows : Prices q) : hit1837 q → hit2207 q → False :=
  fun h1837 h2207 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1837 h1837) (Strict.weak (up2207 h2207))) (rowBound136 _rows)) (rowBound131 _rows)) rfl

theorem ban1837_2144 (_rows : Prices q) : hit1837 q → hit2144 q → False :=
  fun h1837 h2144 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1837 h1837) (Strict.weak (up2144 h2144))) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound138 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound130 _rows)) rfl

theorem ban1837_2143 (_rows : Prices q) : hit1837 q → hit2143 q → False :=
  fun h1837 h2143 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1837 h1837) (Strict.weak (up2143 h2143))) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound138 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound131 _rows)) rfl

theorem ban1837_2063_2190 (_rows : Prices q) : hit1837 q → hit2063 q → hit2190 q → False :=
  fun h1837 h2063 h2190 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1837 h1837) (Strict.weak (up2063 h2063))) (Strict.weak (up2190 h2190))) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound138 _rows)) (rowBound134 _rows)) (rowBound131 _rows)) rfl

theorem ban1837_2009_2132 (_rows : Prices q) : hit1837 q → hit2009 q → hit2132 q → False :=
  fun h1837 h2009 h2132 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1837 h1837) (Strict.weak (up2009 h2009))) (Strict.weak (up2132 h2132))) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound138 _rows)) (rowBound134 _rows)) (rowBound133 _rows)) (rowBound133 _rows)) rfl

theorem ban1837_1892_2266 (_rows : Prices q) : hit1837 q → hit1892 q → hit2266 q → False :=
  fun h1837 h1892 h2266 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1837 h1837) (Strict.weak (up1892 h1892))) (Strict.weak (up2266 h2266))) (Strict.weak (up2266 h2266))) (rowBound169 _rows)) (rowBound151 _rows)) (rowBound133 _rows)) (rowBound131 _rows)) rfl

theorem ban1837_1892_2009_2271 (_rows : Prices q) : hit1837 q → hit1892 q → hit2009 q → hit2271 q → False :=
  fun h1837 h1892 h2009 h2271 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1837 h1837) (Strict.weak (up1892 h1892))) (Strict.weak (up2009 h2009))) (Strict.weak (up2271 h2271))) (rowBound169 _rows)) (rowBound139 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound133 _rows)) (rowBound133 _rows)) rfl

theorem ban1837_n1879 (_rows : Prices q) : hit1837 q → ¬ hit1879 q → False :=
  fun h1837 h1879 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1837 h1837) (down1879 h1879)) (rowBound134 _rows)) (rowBound134 _rows)) rfl

theorem ban1837_n1883 (_rows : Prices q) : hit1837 q → ¬ hit1883 q → False :=
  fun h1837 h1883 => Strict.close (Strict.combine (Strict.combine (up1837 h1837) (down1883 h1883)) (rowBound134 _rows)) rfl

theorem ban1837_n1884 (_rows : Prices q) : hit1837 q → ¬ hit1884 q → False :=
  fun h1837 h1884 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1837 h1837) (down1884 h1884)) (rowBound136 _rows)) (rowBound134 _rows)) rfl

theorem ban1836_2210 (_rows : Prices q) : hit1836 q → hit2210 q → False :=
  fun h1836 h2210 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1836 h1836) (Strict.weak (up2210 h2210))) (rowBound137 _rows)) (rowBound130 _rows)) rfl

theorem ban1836_2207 (_rows : Prices q) : hit1836 q → hit2207 q → False :=
  fun h1836 h2207 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1836 h1836) (Strict.weak (up2207 h2207))) (rowBound137 _rows)) (rowBound131 _rows)) rfl

theorem ban1836_2077_2239 (_rows : Prices q) : hit1836 q → hit2077 q → hit2239 q → False :=
  fun h1836 h2077 h2239 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1836 h1836) (Strict.weak (up2077 h2077))) (Strict.weak (up2239 h2239))) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound138 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound133 _rows)) rfl

theorem ban1836_2064 (_rows : Prices q) : hit1836 q → hit2064 q → False :=
  fun h1836 h2064 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1836 h1836) (Strict.weak (up2064 h2064))) (rowBound139 _rows)) (rowBound132 _rows)) (rowBound130 _rows)) rfl

theorem ban1836_2063 (_rows : Prices q) : hit1836 q → hit2063 q → False :=
  fun h1836 h2063 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1836 h1836) (Strict.weak (up2063 h2063))) (rowBound139 _rows)) (rowBound132 _rows)) (rowBound131 _rows)) rfl

theorem ban1836_2062 (_rows : Prices q) : hit1836 q → hit2062 q → False :=
  fun h1836 h2062 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1836 h1836) (Strict.weak (up2062 h2062))) (rowBound139 _rows)) (rowBound134 _rows)) (rowBound132 _rows)) rfl

theorem ban1836_1990_2079 (_rows : Prices q) : hit1836 q → hit1990 q → hit2079 q → False :=
  fun h1836 h1990 h2079 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1836 h1836) (Strict.weak (up1990 h1990))) (Strict.weak (up2079 h2079))) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound133 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) rfl

theorem ban1836_1934_2045 (_rows : Prices q) : hit1836 q → hit1934 q → hit2045 q → False :=
  fun h1836 h1934 h2045 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1836 h1836) (Strict.weak (up1934 h1934))) (Strict.weak (up2045 h2045))) (rowBound134 _rows)) (rowBound133 _rows)) (rowBound130 _rows)) rfl

theorem ban1836_1931 (_rows : Prices q) : hit1836 q → hit1931 q → False :=
  fun h1836 h1931 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1836 h1836) (Strict.weak (up1931 h1931))) (rowBound139 _rows)) (rowBound134 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) rfl

theorem ban1836_1898_2296 (_rows : Prices q) : hit1836 q → hit1898 q → hit2296 q → False :=
  fun h1836 h1898 h2296 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1836 h1836) (Strict.weak (up1898 h1898))) (Strict.weak (up2296 h2296))) (Strict.weak (up2296 h2296))) (rowBound151 _rows)) (rowBound147 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) rfl

theorem ban1836_1897_1984 (_rows : Prices q) : hit1836 q → hit1897 q → hit1984 q → False :=
  fun h1836 h1897 h1984 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1836 h1836) (Strict.weak (up1897 h1897))) (Strict.weak (up1984 h1984))) (rowBound136 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound133 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound130 _rows)) rfl

theorem ban1836_1893_1984_2011 (_rows : Prices q) : hit1836 q → hit1893 q → hit1984 q → hit2011 q → False :=
  fun h1836 h1893 h1984 h2011 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1836 h1836) (Strict.weak (up1836 h1836))) (Strict.weak (up1893 h1893))) (Strict.weak (up1984 h1984))) (Strict.weak (up1984 h1984))) (Strict.weak (up2011 h2011))) (rowBound139 _rows)) (rowBound138 _rows)) (rowBound136 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound133 _rows)) (rowBound133 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) rfl

theorem ban1836_1891_2069 (_rows : Prices q) : hit1836 q → hit1891 q → hit2069 q → False :=
  fun h1836 h1891 h2069 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1836 h1836) (Strict.weak (up1891 h1891))) (Strict.weak (up2069 h2069))) (rowBound139 _rows)) (rowBound136 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound133 _rows)) (rowBound130 _rows)) rfl

theorem ban1836_n1878 (_rows : Prices q) : hit1836 q → ¬ hit1878 q → False :=
  fun h1836 h1878 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1836 h1836) (down1878 h1878)) (rowBound134 _rows)) (rowBound134 _rows)) rfl

theorem ban1836_n1882 (_rows : Prices q) : hit1836 q → ¬ hit1882 q → False :=
  fun h1836 h1882 => Strict.close (Strict.combine (Strict.combine (up1836 h1836) (down1882 h1882)) (rowBound134 _rows)) rfl

theorem ban1836_n1884 (_rows : Prices q) : hit1836 q → ¬ hit1884 q → False :=
  fun h1836 h1884 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1836 h1836) (down1884 h1884)) (rowBound137 _rows)) (rowBound134 _rows)) rfl

theorem ban1835_2069_2133 (_rows : Prices q) : hit1835 q → hit2069 q → hit2133 q → False :=
  fun h1835 h2069 h2133 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1835 h1835) (Strict.weak (up2069 h2069))) (Strict.weak (up2133 h2133))) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound137 _rows)) (rowBound134 _rows)) rfl

theorem ban1835_2069_2108 (_rows : Prices q) : hit1835 q → hit2069 q → hit2108 q → False :=
  fun h1835 h2069 h2108 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1835 h1835) (Strict.weak (up2069 h2069))) (Strict.weak (up2108 h2108))) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound137 _rows)) (rowBound135 _rows)) (rowBound134 _rows)) rfl

theorem ban1835_2030_2190 (_rows : Prices q) : hit1835 q → hit2030 q → hit2190 q → False :=
  fun h1835 h2030 h2190 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1835 h1835) (Strict.weak (up2030 h2030))) (Strict.weak (up2190 h2190))) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound137 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) rfl

theorem ban1835_1990_2011_2190 (_rows : Prices q) : hit1835 q → hit1990 q → hit2011 q → hit2190 q → False :=
  fun h1835 h1990 h2011 h2190 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1835 h1835) (Strict.weak (up1990 h1990))) (Strict.weak (up2011 h2011))) (Strict.weak (up2190 h2190))) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound135 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) rfl

theorem ban1835_1967_2012_2186 (_rows : Prices q) : hit1835 q → hit1967 q → hit2012 q → hit2186 q → False :=
  fun h1835 h1967 h2012 h2186 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1835 h1835) (Strict.weak (up1967 h1967))) (Strict.weak (up1967 h1967))) (Strict.weak (up2012 h2012))) (Strict.weak (up2012 h2012))) (Strict.weak (up2186 h2186))) (rowBound137 _rows)) (rowBound135 _rows)) (rowBound135 _rows)) (rowBound135 _rows)) (rowBound135 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound133 _rows)) (rowBound133 _rows)) (rowBound133 _rows)) rfl

theorem ban1835_n1813 (_rows : Prices q) : hit1835 q → ¬ hit1813 q → False :=
  fun h1835 h1813 => Strict.close (Strict.combine (Strict.combine (up1835 h1835) (down1813 h1813)) (rowBound139 _rows)) rfl

theorem ban1835_n1828 (_rows : Prices q) : hit1835 q → ¬ hit1828 q → False :=
  fun h1835 h1828 => Strict.close (Strict.combine (Strict.combine (up1835 h1835) (down1828 h1828)) (rowBound132 _rows)) rfl

theorem ban1835_n1832 (_rows : Prices q) : hit1835 q → ¬ hit1832 q → False :=
  fun h1835 h1832 => Strict.close (Strict.combine (Strict.combine (up1835 h1835) (down1832 h1832)) (rowBound135 _rows)) rfl

theorem ban1835_n1867 (_rows : Prices q) : hit1835 q → ¬ hit1867 q → False :=
  fun h1835 h1867 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1835 h1835) (down1867 h1867)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound132 _rows)) rfl

theorem ban1835_n1868 (_rows : Prices q) : hit1835 q → ¬ hit1868 q → False :=
  fun h1835 h1868 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1835 h1835) (down1868 h1868)) (rowBound135 _rows)) (rowBound134 _rows)) (rowBound132 _rows)) rfl

theorem ban1835_n1869 (_rows : Prices q) : hit1835 q → ¬ hit1869 q → False :=
  fun h1835 h1869 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1835 h1835) (down1869 h1869)) (rowBound134 _rows)) (rowBound132 _rows)) rfl

theorem ban1835_n1874 (_rows : Prices q) : hit1835 q → ¬ hit1874 q → False :=
  fun h1835 h1874 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1835 h1835) (down1874 h1874)) (rowBound135 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) rfl

theorem ban1835_n1875 (_rows : Prices q) : hit1835 q → ¬ hit1875 q → False :=
  fun h1835 h1875 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1835 h1835) (down1875 h1875)) (rowBound134 _rows)) (rowBound134 _rows)) rfl

theorem ban1835_n1876 (_rows : Prices q) : hit1835 q → ¬ hit1876 q → False :=
  fun h1835 h1876 => Strict.close (Strict.combine (Strict.combine (up1835 h1835) (down1876 h1876)) (rowBound134 _rows)) rfl

theorem ban1834_2193_2305 (_rows : Prices q) : hit1834 q → hit2193 q → hit2305 q → False :=
  fun h1834 h2193 h2305 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1834 h1834) (Strict.weak (up2193 h2193))) (Strict.weak (up2305 h2305))) (rowBound147 _rows)) (rowBound139 _rows)) (rowBound134 _rows)) (rowBound130 _rows)) rfl

theorem ban1834_2129 (_rows : Prices q) : hit1834 q → hit2129 q → False :=
  fun h1834 h2129 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1834 h1834) (Strict.weak (up2129 h2129))) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound138 _rows)) (rowBound134 _rows)) rfl

theorem ban1834_2128_2247 (_rows : Prices q) : hit1834 q → hit2128 q → hit2247 q → False :=
  fun h1834 h2128 h2247 => Strict.close (Strict.combine (Strict.combine (up1834 h1834) (Strict.weak (up2128 h2128))) (Strict.weak (up2247 h2247))) rfl

theorem ban1834_2099 (_rows : Prices q) : hit1834 q → hit2099 q → False :=
  fun h1834 h2099 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1834 h1834) (Strict.weak (up2099 h2099))) (rowBound139 _rows)) (rowBound138 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) rfl

theorem ban1834_2079_2305 (_rows : Prices q) : hit1834 q → hit2079 q → hit2305 q → False :=
  fun h1834 h2079 h2305 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1834 h1834) (Strict.weak (up2079 h2079))) (Strict.weak (up2305 h2305))) (rowBound152 _rows)) (rowBound139 _rows)) (rowBound135 _rows)) (rowBound134 _rows)) (rowBound131 _rows)) rfl

theorem ban1834_2077 (_rows : Prices q) : hit1834 q → hit2077 q → False :=
  fun h1834 h2077 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1834 h1834) (Strict.weak (up2077 h2077))) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound135 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) rfl

theorem ban1834_2069_2133 (_rows : Prices q) : hit1834 q → hit2069 q → hit2133 q → False :=
  fun h1834 h2069 h2133 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1834 h1834) (Strict.weak (up2069 h2069))) (Strict.weak (up2133 h2133))) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound138 _rows)) (rowBound134 _rows)) rfl

theorem ban1834_2030_2196 (_rows : Prices q) : hit1834 q → hit2030 q → hit2196 q → False :=
  fun h1834 h2030 h2196 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1834 h1834) (Strict.weak (up2030 h2030))) (Strict.weak (up2196 h2196))) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) rfl

theorem ban1834_2012_2305 (_rows : Prices q) : hit1834 q → hit2012 q → hit2305 q → False :=
  fun h1834 h2012 h2305 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1834 h1834) (Strict.weak (up2012 h2012))) (Strict.weak (up2305 h2305))) (Strict.weak (up2305 h2305))) (rowBound169 _rows)) (rowBound151 _rows)) (rowBound138 _rows)) (rowBound135 _rows)) (rowBound130 _rows)) rfl

theorem ban1834_2012_2079_2296 (_rows : Prices q) : hit1834 q → hit2012 q → hit2079 q → hit2296 q → False :=
  fun h1834 h2012 h2079 h2296 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1834 h1834) (Strict.weak (up2012 h2012))) (Strict.weak (up2079 h2079))) (Strict.weak (up2296 h2296))) (Strict.weak (up2296 h2296))) (rowBound157 _rows)) (rowBound151 _rows)) (rowBound135 _rows)) (rowBound135 _rows)) (rowBound134 _rows)) rfl

theorem ban1834_2009_2119 (_rows : Prices q) : hit1834 q → hit2009 q → hit2119 q → False :=
  fun h1834 h2009 h2119 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1834 h1834) (Strict.weak (up2009 h2009))) (Strict.weak (up2119 h2119))) (rowBound139 _rows)) (rowBound135 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound133 _rows)) rfl

theorem ban1834_1920_2078 (_rows : Prices q) : hit1834 q → hit1920 q → hit2078 q → False :=
  fun h1834 h1920 h2078 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1834 h1834) (Strict.weak (up1920 h1920))) (Strict.weak (up2078 h2078))) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound135 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound130 _rows)) rfl

theorem ban1834_1893_2020_2078 (_rows : Prices q) : hit1834 q → hit1893 q → hit2020 q → hit2078 q → False :=
  fun h1834 h1893 h2020 h2078 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1834 h1834) (Strict.weak (up1893 h1893))) (Strict.weak (up2020 h2020))) (Strict.weak (up2078 h2078))) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound135 _rows)) (rowBound135 _rows)) (rowBound135 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound133 _rows)) (rowBound133 _rows)) rfl

end Submission.Eleven.Landing.La24311AT
