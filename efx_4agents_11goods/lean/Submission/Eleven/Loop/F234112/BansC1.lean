import Submission.Eleven.Loop.F234112.Relations0
import Submission.Eleven.Loop.F234112.Relations1
import Submission.Eleven.Loop.F234112.Relations2
import Submission.Eleven.Loop.F234112.Relations3
import Submission.Eleven.Loop.F234112.Relations4
import Submission.Eleven.Loop.F234112.Relations5
import Submission.Eleven.Loop.F234112.Relations6
import Submission.Eleven.Loop.F234112.Relations7
import Submission.Eleven.Loop.F234112.Relations8
import Submission.Eleven.Loop.F234112.Relations9

open EFXSeed.Mahara.SG.Mahara Submission.FinishFunded Submission.Eleven.Deals

namespace Submission.Eleven.Loop.F234112

set_option maxHeartbeats 1200000
set_option maxRecDepth 4096

open Submission.Eleven.Deals.Balance

variable {q : Rates}

theorem ban1989_n1972 (_rows : Prices q) : hit1989 q → ¬ hit1972 q → False :=
  fun h1989 h1972 => Strict.close (Strict.combine (Strict.combine (up1989 h1989) (down1972 h1972)) (rowBound102 _rows)) rfl

theorem ban1989_n2144 (_rows : Prices q) : hit1989 q → ¬ hit2144 q → False :=
  fun h1989 h2144 => Strict.close (Strict.combine (Strict.combine (up1989 h1989) (down2144 h2144)) (rowBound88 _rows)) rfl

theorem ban1988_n1972 (_rows : Prices q) : hit1988 q → ¬ hit1972 q → False :=
  fun h1988 h1972 => Strict.close (Strict.combine (Strict.combine (up1988 h1988) (down1972 h1972)) (rowBound101 _rows)) rfl

theorem ban1988_n2143 (_rows : Prices q) : hit1988 q → ¬ hit2143 q → False :=
  fun h1988 h2143 => Strict.close (Strict.combine (Strict.combine (up1988 h1988) (down2143 h2143)) (rowBound88 _rows)) rfl

theorem ban1975_2301 (_rows : Prices q) : hit1975 q → hit2301 q → False :=
  fun h1975 h2301 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1975 h1975) (Strict.weak (up2301 h2301))) (rowBound89 _rows)) (rowBound88 _rows)) rfl

theorem ban1972_2301 (_rows : Prices q) : hit1972 q → hit2301 q → False :=
  fun h1972 h2301 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1972 h1972) (Strict.weak (up2301 h2301))) (rowBound88 _rows)) (rowBound112 _rows)) rfl

theorem ban1970_2305 (_rows : Prices q) : hit1970 q → hit2305 q → False :=
  fun h1970 h2305 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1970 h1970) (Strict.weak (up1970 h1970))) (Strict.weak (up2305 h2305))) (rowBound85 _rows)) (rowBound85 _rows)) (rowBound85 _rows)) (rowBound96 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) (rowBound92 _rows)) rfl

theorem ban1970_n2093 (_rows : Prices q) : hit1970 q → ¬ hit2093 q → False :=
  fun h1970 h2093 => Strict.close (Strict.combine (Strict.combine (up1970 h1970) (down2093 h2093)) (rowBound88 _rows)) rfl

theorem ban1969_2301 (_rows : Prices q) : hit1969 q → hit2301 q → False :=
  fun h1969 h2301 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1969 h1969) (Strict.weak (up2301 h2301))) (rowBound114 _rows)) (rowBound88 _rows)) rfl

theorem ban1969_2296 (_rows : Prices q) : hit1969 q → hit2296 q → False :=
  fun h1969 h2296 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1969 h1969) (Strict.weak (up1969 h1969))) (Strict.weak (up2296 h2296))) (rowBound85 _rows)) (rowBound85 _rows)) (rowBound96 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) rfl

theorem ban1966_2284 (_rows : Prices q) : hit1966 q → hit2284 q → False :=
  fun h1966 h2284 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1966 h1966) (Strict.weak (up2284 h2284))) (rowBound85 _rows)) (rowBound85 _rows)) (rowBound88 _rows)) (rowBound94 _rows)) (rowBound110 _rows)) rfl

theorem ban1966_n2349 (_rows : Prices q) : hit1966 q → ¬ hit2349 q → False :=
  fun h1966 h2349 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1966 h1966) (down2349 h2349)) (rowBound85 _rows)) (rowBound85 _rows)) (rowBound89 _rows)) (rowBound102 _rows)) (rowBound88 _rows)) rfl

theorem ban1965_n2079 (_rows : Prices q) : hit1965 q → ¬ hit2079 q → False :=
  fun h1965 h2079 => Strict.close (Strict.combine (Strict.combine (up1965 h1965) (down2079 h2079)) (rowBound88 _rows)) rfl

theorem ban1965_n2349 (_rows : Prices q) : hit1965 q → ¬ hit2349 q → False :=
  fun h1965 h2349 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1965 h1965) (down2349 h2349)) (rowBound85 _rows)) (rowBound85 _rows)) (rowBound89 _rows)) (rowBound101 _rows)) (rowBound88 _rows)) rfl

theorem ban1964_n2077 (_rows : Prices q) : hit1964 q → ¬ hit2077 q → False :=
  fun h1964 h2077 => Strict.close (Strict.combine (Strict.combine (up1964 h1964) (down2077 h2077)) (rowBound88 _rows)) rfl

theorem ban1963_n2073 (_rows : Prices q) : hit1963 q → ¬ hit2073 q → False :=
  fun h1963 h2073 => Strict.close (Strict.combine (Strict.combine (up1963 h1963) (down2073 h2073)) (rowBound88 _rows)) rfl

theorem ban1962_n2071 (_rows : Prices q) : hit1962 q → ¬ hit2071 q → False :=
  fun h1962 h2071 => Strict.close (Strict.combine (Strict.combine (up1962 h1962) (down2071 h2071)) (rowBound88 _rows)) rfl

theorem ban1961_n2070 (_rows : Prices q) : hit1961 q → ¬ hit2070 q → False :=
  fun h1961 h2070 => Strict.close (Strict.combine (Strict.combine (up1961 h1961) (down2070 h2070)) (rowBound88 _rows)) rfl

theorem ban1959_n2059 (_rows : Prices q) : hit1959 q → ¬ hit2059 q → False :=
  fun h1959 h2059 => Strict.close (Strict.combine (Strict.combine (up1959 h1959) (down2059 h2059)) (rowBound88 _rows)) rfl

theorem ban1958_n2058 (_rows : Prices q) : hit1958 q → ¬ hit2058 q → False :=
  fun h1958 h2058 => Strict.close (Strict.combine (Strict.combine (up1958 h1958) (down2058 h2058)) (rowBound88 _rows)) rfl

theorem ban1955_2146 (_rows : Prices q) : hit1955 q → hit2146 q → False :=
  fun h1955 h2146 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1955 h1955) (Strict.weak (up2146 h2146))) (rowBound85 _rows)) (rowBound85 _rows)) (rowBound101 _rows)) (rowBound108 _rows)) (rowBound110 _rows)) rfl

theorem ban1955_2144 (_rows : Prices q) : hit1955 q → hit2144 q → False :=
  fun h1955 h2144 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1955 h1955) (Strict.weak (up2144 h2144))) (rowBound85 _rows)) (rowBound85 _rows)) (rowBound101 _rows)) (rowBound102 _rows)) (rowBound110 _rows)) rfl

theorem ban1955_1972 (_rows : Prices q) : hit1955 q → hit1972 q → False :=
  fun h1955 h1972 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1955 h1955) (Strict.weak (up1972 h1972))) (rowBound85 _rows)) (rowBound85 _rows)) (rowBound101 _rows)) (rowBound88 _rows)) (rowBound110 _rows)) rfl

theorem ban1955_n2284 (_rows : Prices q) : hit1955 q → ¬ hit2284 q → False :=
  fun h1955 h2284 => Strict.close (Strict.combine (Strict.combine (up1955 h1955) (down2284 h2284)) (rowBound86 _rows)) rfl

theorem ban1955_n2310 (_rows : Prices q) : hit1955 q → ¬ hit2310 q → False :=
  fun h1955 h2310 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1955 h1955) (down2310 h2310)) (rowBound85 _rows)) (rowBound85 _rows)) (rowBound100 _rows)) (rowBound110 _rows)) rfl

theorem ban1950_n2279 (_rows : Prices q) : hit1950 q → ¬ hit2279 q → False :=
  fun h1950 h2279 => Strict.close (Strict.combine (Strict.combine (up1950 h1950) (down2279 h2279)) (rowBound86 _rows)) rfl

theorem ban1950_n2310 (_rows : Prices q) : hit1950 q → ¬ hit2310 q → False :=
  fun h1950 h2310 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1950 h1950) (down2310 h2310)) (rowBound85 _rows)) (rowBound85 _rows)) (rowBound100 _rows)) (rowBound114 _rows)) rfl

theorem ban1940_2309 (_rows : Prices q) : hit1940 q → hit2309 q → False :=
  fun h1940 h2309 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1940 h1940) (Strict.weak (up2309 h2309))) (rowBound86 _rows)) (rowBound87 _rows)) (rowBound110 _rows)) rfl

theorem ban1940_2265 (_rows : Prices q) : hit1940 q → hit2265 q → False :=
  fun h1940 h2265 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1940 h1940) (Strict.weak (up2265 h2265))) (rowBound85 _rows)) (rowBound85 _rows)) (rowBound100 _rows)) (rowBound92 _rows)) (rowBound110 _rows)) rfl

theorem ban1940_2146 (_rows : Prices q) : hit1940 q → hit2146 q → False :=
  fun h1940 h2146 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1940 h1940) (Strict.weak (up2146 h2146))) (rowBound85 _rows)) (rowBound85 _rows)) (rowBound102 _rows)) (rowBound108 _rows)) (rowBound110 _rows)) rfl

theorem ban1940_2144 (_rows : Prices q) : hit1940 q → hit2144 q → False :=
  fun h1940 h2144 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1940 h1940) (Strict.weak (up2144 h2144))) (rowBound85 _rows)) (rowBound85 _rows)) (rowBound102 _rows)) (rowBound102 _rows)) (rowBound110 _rows)) rfl

theorem ban1940_2143 (_rows : Prices q) : hit1940 q → hit2143 q → False :=
  fun h1940 h2143 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1940 h1940) (Strict.weak (up2143 h2143))) (rowBound85 _rows)) (rowBound85 _rows)) (rowBound101 _rows)) (rowBound102 _rows)) (rowBound110 _rows)) rfl

theorem ban1940_2108 (_rows : Prices q) : hit1940 q → hit2108 q → False :=
  fun h1940 h2108 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1940 h1940) (Strict.weak (up2108 h2108))) (rowBound85 _rows)) (rowBound85 _rows)) (rowBound102 _rows)) (rowBound87 _rows)) (rowBound110 _rows)) rfl

theorem ban1940_2105 (_rows : Prices q) : hit1940 q → hit2105 q → False :=
  fun h1940 h2105 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1940 h1940) (Strict.weak (up2105 h2105))) (rowBound85 _rows)) (rowBound85 _rows)) (rowBound100 _rows)) (rowBound87 _rows)) (rowBound110 _rows)) rfl

theorem ban1940_2006 (_rows : Prices q) : hit1940 q → hit2006 q → False :=
  fun h1940 h2006 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1940 h1940) (Strict.weak (up2006 h2006))) (rowBound85 _rows)) (rowBound85 _rows)) (rowBound106 _rows)) (rowBound106 _rows)) (rowBound110 _rows)) rfl

theorem ban1940_1975 (_rows : Prices q) : hit1940 q → hit1975 q → False :=
  fun h1940 h1975 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1940 h1940) (Strict.weak (up1975 h1975))) (rowBound85 _rows)) (rowBound85 _rows)) (rowBound106 _rows)) (rowBound88 _rows)) (rowBound110 _rows)) rfl

theorem ban1940_1972 (_rows : Prices q) : hit1940 q → hit1972 q → False :=
  fun h1940 h1972 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1940 h1940) (Strict.weak (up1972 h1972))) (rowBound85 _rows)) (rowBound85 _rows)) (rowBound102 _rows)) (rowBound88 _rows)) (rowBound110 _rows)) rfl

theorem ban1940_1969 (_rows : Prices q) : hit1940 q → hit1969 q → False :=
  fun h1940 h1969 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1940 h1940) (Strict.weak (up1969 h1969))) (rowBound85 _rows)) (rowBound85 _rows)) (rowBound100 _rows)) (rowBound88 _rows)) (rowBound110 _rows)) rfl

theorem ban1935_2265 (_rows : Prices q) : hit1935 q → hit2265 q → False :=
  fun h1935 h2265 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1935 h1935) (Strict.weak (up2265 h2265))) (rowBound85 _rows)) (rowBound85 _rows)) (rowBound100 _rows)) (rowBound113 _rows)) (rowBound92 _rows)) rfl

theorem ban1935_2006 (_rows : Prices q) : hit1935 q → hit2006 q → False :=
  fun h1935 h2006 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1935 h1935) (Strict.weak (up2006 h2006))) (rowBound85 _rows)) (rowBound85 _rows)) (rowBound106 _rows)) (rowBound106 _rows)) (rowBound113 _rows)) rfl

theorem ban1935_1975 (_rows : Prices q) : hit1935 q → hit1975 q → False :=
  fun h1935 h1975 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1935 h1935) (Strict.weak (up1975 h1975))) (rowBound85 _rows)) (rowBound85 _rows)) (rowBound106 _rows)) (rowBound88 _rows)) (rowBound113 _rows)) rfl

theorem ban1935_1972 (_rows : Prices q) : hit1935 q → hit1972 q → False :=
  fun h1935 h1972 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1935 h1935) (Strict.weak (up1972 h1972))) (rowBound85 _rows)) (rowBound85 _rows)) (rowBound102 _rows)) (rowBound88 _rows)) (rowBound113 _rows)) rfl

theorem ban1935_n2296 (_rows : Prices q) : hit1935 q → ¬ hit2296 q → False :=
  fun h1935 h2296 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1935 h1935) (down2296 h2296)) (rowBound85 _rows)) (rowBound85 _rows)) (rowBound100 _rows)) (rowBound100 _rows)) rfl

theorem ban1924_1975 (_rows : Prices q) : hit1924 q → hit1975 q → False :=
  fun h1924 h1975 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1924 h1924) (Strict.weak (up1975 h1975))) (rowBound85 _rows)) (rowBound85 _rows)) (rowBound106 _rows)) (rowBound88 _rows)) (rowBound91 _rows)) rfl

theorem ban1924_1972 (_rows : Prices q) : hit1924 q → hit1972 q → False :=
  fun h1924 h1972 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1924 h1924) (Strict.weak (up1972 h1972))) (rowBound85 _rows)) (rowBound85 _rows)) (rowBound102 _rows)) (rowBound88 _rows)) (rowBound91 _rows)) rfl

theorem ban1924_n1890 (_rows : Prices q) : hit1924 q → ¬ hit1890 q → False :=
  fun h1924 h1890 => Strict.close (Strict.combine (Strict.combine (up1924 h1924) (down1890 h1890)) (rowBound92 _rows)) rfl

theorem ban1924_n2071 (_rows : Prices q) : hit1924 q → ¬ hit2071 q → False :=
  fun h1924 h2071 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1924 h1924) (down2071 h2071)) (rowBound86 _rows)) (rowBound92 _rows)) rfl

theorem ban1924_n2294 (_rows : Prices q) : hit1924 q → ¬ hit2294 q → False :=
  fun h1924 h2294 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1924 h1924) (down2294 h2294)) (rowBound85 _rows)) (rowBound85 _rows)) (rowBound100 _rows)) (rowBound92 _rows)) rfl

theorem ban1922_n1875 (_rows : Prices q) : hit1922 q → ¬ hit1875 q → False :=
  fun h1922 h1875 => Strict.close (Strict.combine (Strict.combine (up1922 h1922) (down1875 h1875)) (rowBound110 _rows)) rfl

theorem ban1922_n2310 (_rows : Prices q) : hit1922 q → ¬ hit2310 q → False :=
  fun h1922 h2310 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1922 h1922) (down2310 h2310)) (rowBound85 _rows)) (rowBound85 _rows)) (rowBound102 _rows)) (rowBound110 _rows)) rfl

theorem ban1918_n2296 (_rows : Prices q) : hit1918 q → ¬ hit2296 q → False :=
  fun h1918 h2296 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1918 h1918) (down2296 h2296)) (rowBound85 _rows)) (rowBound85 _rows)) (rowBound101 _rows)) (rowBound101 _rows)) rfl

theorem ban1918_n2310 (_rows : Prices q) : hit1918 q → ¬ hit2310 q → False :=
  fun h1918 h2310 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1918 h1918) (down2310 h2310)) (rowBound85 _rows)) (rowBound85 _rows)) (rowBound102 _rows)) (rowBound112 _rows)) rfl

theorem ban1915_n1891 (_rows : Prices q) : hit1915 q → ¬ hit1891 q → False :=
  fun h1915 h1891 => Strict.close (Strict.combine (Strict.combine (up1915 h1915) (down1891 h1891)) (rowBound108 _rows)) rfl

theorem ban1915_n2073 (_rows : Prices q) : hit1915 q → ¬ hit2073 q → False :=
  fun h1915 h2073 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1915 h1915) (down2073 h2073)) (rowBound86 _rows)) (rowBound108 _rows)) rfl

theorem ban1915_n2294 (_rows : Prices q) : hit1915 q → ¬ hit2294 q → False :=
  fun h1915 h2294 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1915 h1915) (down2294 h2294)) (rowBound85 _rows)) (rowBound85 _rows)) (rowBound101 _rows)) (rowBound108 _rows)) rfl

theorem ban1914_n1891 (_rows : Prices q) : hit1914 q → ¬ hit1891 q → False :=
  fun h1914 h1891 => Strict.close (Strict.combine (Strict.combine (up1914 h1914) (down1891 h1891)) (rowBound102 _rows)) rfl

theorem ban1914_n2073 (_rows : Prices q) : hit1914 q → ¬ hit2073 q → False :=
  fun h1914 h2073 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1914 h1914) (down2073 h2073)) (rowBound86 _rows)) (rowBound102 _rows)) rfl

theorem ban1914_n2294 (_rows : Prices q) : hit1914 q → ¬ hit2294 q → False :=
  fun h1914 h2294 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1914 h1914) (down2294 h2294)) (rowBound85 _rows)) (rowBound85 _rows)) (rowBound101 _rows)) (rowBound102 _rows)) rfl

theorem ban1913_n1891 (_rows : Prices q) : hit1913 q → ¬ hit1891 q → False :=
  fun h1913 h1891 => Strict.close (Strict.combine (Strict.combine (up1913 h1913) (down1891 h1891)) (rowBound101 _rows)) rfl

theorem ban1913_n2073 (_rows : Prices q) : hit1913 q → ¬ hit2073 q → False :=
  fun h1913 h2073 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1913 h1913) (down2073 h2073)) (rowBound86 _rows)) (rowBound101 _rows)) rfl

theorem ban1913_n2294 (_rows : Prices q) : hit1913 q → ¬ hit2294 q → False :=
  fun h1913 h2294 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1913 h1913) (down2294 h2294)) (rowBound85 _rows)) (rowBound85 _rows)) (rowBound101 _rows)) (rowBound101 _rows)) rfl

theorem ban1897_n2349 (_rows : Prices q) : hit1897 q → ¬ hit2349 q → False :=
  fun h1897 h2349 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1897 h1897) (down2349 h2349)) (rowBound86 _rows)) (rowBound85 _rows)) (rowBound85 _rows)) (rowBound108 _rows)) rfl

theorem ban1896_n2079 (_rows : Prices q) : hit1896 q → ¬ hit2079 q → False :=
  fun h1896 h2079 => Strict.close (Strict.combine (Strict.combine (up1896 h1896) (down2079 h2079)) (rowBound86 _rows)) rfl

theorem ban1896_n2349 (_rows : Prices q) : hit1896 q → ¬ hit2349 q → False :=
  fun h1896 h2349 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1896 h1896) (down2349 h2349)) (rowBound86 _rows)) (rowBound85 _rows)) (rowBound85 _rows)) (rowBound108 _rows)) (rowBound114 _rows)) rfl

theorem ban1895_n2349 (_rows : Prices q) : hit1895 q → ¬ hit2349 q → False :=
  fun h1895 h2349 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1895 h1895) (down2349 h2349)) (rowBound86 _rows)) (rowBound85 _rows)) (rowBound85 _rows)) (rowBound106 _rows)) rfl

theorem ban1894_n1964 (_rows : Prices q) : hit1894 q → ¬ hit1964 q → False :=
  fun h1894 h1964 => Strict.close (Strict.combine (Strict.combine (up1894 h1894) (down1964 h1964)) (rowBound87 _rows)) rfl

theorem ban1894_n2077 (_rows : Prices q) : hit1894 q → ¬ hit2077 q → False :=
  fun h1894 h2077 => Strict.close (Strict.combine (Strict.combine (up1894 h1894) (down2077 h2077)) (rowBound86 _rows)) rfl

theorem ban1894_n2294 (_rows : Prices q) : hit1894 q → ¬ hit2294 q → False :=
  fun h1894 h2294 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1894 h1894) (down2294 h2294)) (rowBound85 _rows)) (rowBound85 _rows)) (rowBound105 _rows)) rfl

theorem ban1893_n2349 (_rows : Prices q) : hit1893 q → ¬ hit2349 q → False :=
  fun h1893 h2349 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1893 h1893) (down2349 h2349)) (rowBound86 _rows)) (rowBound85 _rows)) (rowBound85 _rows)) (rowBound105 _rows)) rfl

theorem ban1892_n2349 (_rows : Prices q) : hit1892 q → ¬ hit2349 q → False :=
  fun h1892 h2349 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1892 h1892) (down2349 h2349)) (rowBound86 _rows)) (rowBound85 _rows)) (rowBound85 _rows)) (rowBound102 _rows)) rfl

theorem ban1891_n1963 (_rows : Prices q) : hit1891 q → ¬ hit1963 q → False :=
  fun h1891 h1963 => Strict.close (Strict.combine (Strict.combine (up1891 h1891) (down1963 h1963)) (rowBound87 _rows)) rfl

theorem ban1891_n2073 (_rows : Prices q) : hit1891 q → ¬ hit2073 q → False :=
  fun h1891 h2073 => Strict.close (Strict.combine (Strict.combine (up1891 h1891) (down2073 h2073)) (rowBound86 _rows)) rfl

theorem ban1891_n2294 (_rows : Prices q) : hit1891 q → ¬ hit2294 q → False :=
  fun h1891 h2294 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1891 h1891) (down2294 h2294)) (rowBound85 _rows)) (rowBound85 _rows)) (rowBound101 _rows)) rfl

theorem ban1890_n1962 (_rows : Prices q) : hit1890 q → ¬ hit1962 q → False :=
  fun h1890 h1962 => Strict.close (Strict.combine (Strict.combine (up1890 h1890) (down1962 h1962)) (rowBound87 _rows)) rfl

theorem ban1890_n2071 (_rows : Prices q) : hit1890 q → ¬ hit2071 q → False :=
  fun h1890 h2071 => Strict.close (Strict.combine (Strict.combine (up1890 h1890) (down2071 h2071)) (rowBound86 _rows)) rfl

theorem ban1890_n2294 (_rows : Prices q) : hit1890 q → ¬ hit2294 q → False :=
  fun h1890 h2294 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1890 h1890) (down2294 h2294)) (rowBound85 _rows)) (rowBound85 _rows)) (rowBound100 _rows)) rfl

theorem ban1889_n2070 (_rows : Prices q) : hit1889 q → ¬ hit2070 q → False :=
  fun h1889 h2070 => Strict.close (Strict.combine (Strict.combine (up1889 h1889) (down2070 h2070)) (rowBound86 _rows)) rfl

theorem ban1888_n2349 (_rows : Prices q) : hit1888 q → ¬ hit2349 q → False :=
  fun h1888 h2349 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1888 h1888) (down2349 h2349)) (rowBound86 _rows)) (rowBound85 _rows)) (rowBound85 _rows)) (rowBound100 _rows)) rfl

theorem ban1886_n2058 (_rows : Prices q) : hit1886 q → ¬ hit2058 q → False :=
  fun h1886 h2058 => Strict.close (Strict.combine (Strict.combine (up1886 h1886) (down2058 h2058)) (rowBound86 _rows)) rfl

theorem ban1886_n2309 (_rows : Prices q) : hit1886 q → ¬ hit2309 q → False :=
  fun h1886 h2309 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1886 h1886) (down2309 h2309)) (rowBound85 _rows)) (rowBound85 _rows)) (rowBound88 _rows)) (rowBound92 _rows)) rfl

theorem ban1886_n2310 (_rows : Prices q) : hit1886 q → ¬ hit2310 q → False :=
  fun h1886 h2310 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1886 h1886) (down2310 h2310)) (rowBound85 _rows)) (rowBound85 _rows)) (rowBound91 _rows)) (rowBound81 _rows)) rfl

theorem ban1885_2354 (_rows : Prices q) : hit1885 q → hit2354 q → False :=
  fun h1885 h2354 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1885 h1885) (Strict.weak (up2354 h2354))) (rowBound85 _rows)) (rowBound100 _rows)) (rowBound112 _rows)) (rowBound91 _rows)) rfl

theorem ban1885_2077 (_rows : Prices q) : hit1885 q → hit2077 q → False :=
  fun h1885 h2077 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1885 h1885) (Strict.weak (up2077 h2077))) (rowBound86 _rows)) (rowBound85 _rows)) (rowBound85 _rows)) (rowBound91 _rows)) rfl

theorem ban1885_2020 (_rows : Prices q) : hit1885 q → hit2020 q → False :=
  fun h1885 h2020 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1885 h1885) (Strict.weak (up2020 h2020))) (rowBound86 _rows)) (rowBound85 _rows)) (rowBound85 _rows)) (rowBound92 _rows)) (rowBound110 _rows)) rfl

theorem ban1885_n2385 (_rows : Prices q) : hit1885 q → ¬ hit2385 q → False :=
  fun h1885 h2385 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1885 h1885) (Strict.weak (up1885 h1885))) (down2385 h2385)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound85 _rows)) (rowBound85 _rows)) (rowBound92 _rows)) rfl

theorem ban1865_n1859 (_rows : Prices q) : hit1865 q → ¬ hit1859 q → False :=
  fun h1865 h1859 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1865 h1865) (down1859 h1859)) (rowBound85 _rows)) (rowBound110 _rows)) rfl

theorem ban1864_n1859 (_rows : Prices q) : hit1864 q → ¬ hit1859 q → False :=
  fun h1864 h1859 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1864 h1864) (down1859 h1859)) (rowBound85 _rows)) (rowBound89 _rows)) (rowBound114 _rows)) (rowBound113 _rows)) rfl

theorem ban1861_n1734 (_rows : Prices q) : hit1861 q → ¬ hit1734 q → False :=
  fun h1861 h1734 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1861 h1861) (down1734 h1734)) (rowBound96 _rows)) (rowBound88 _rows)) rfl

theorem ban1861_n1845 (_rows : Prices q) : hit1861 q → ¬ hit1845 q → False :=
  fun h1861 h1845 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1861 h1861) (down1845 h1845)) (rowBound85 _rows)) (rowBound106 _rows)) (rowBound100 _rows)) rfl

theorem ban1861_n1859 (_rows : Prices q) : hit1861 q → ¬ hit1859 q → False :=
  fun h1861 h1859 => Strict.close (Strict.combine (Strict.combine (up1861 h1861) (down1859 h1859)) (rowBound83 _rows)) rfl

theorem ban1859_2354_2395 (_rows : Prices q) : hit1859 q → hit2354 q → hit2395 q → False :=
  fun h1859 h2354 h2395 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1859 h1859) (Strict.weak (up2354 h2354))) (Strict.weak (up2395 h2395))) (rowBound100 _rows)) (rowBound96 _rows)) (rowBound88 _rows)) (rowBound110 _rows)) rfl

theorem ban1859_2354_2389 (_rows : Prices q) : hit1859 q → hit2354 q → hit2389 q → False :=
  fun h1859 h2354 h2389 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1859 h1859) (Strict.weak (up2354 h2354))) (Strict.weak (up2389 h2389))) (rowBound100 _rows)) (rowBound96 _rows)) (rowBound96 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) rfl

theorem ban1859_2354_2387 (_rows : Prices q) : hit1859 q → hit2354 q → hit2387 q → False :=
  fun h1859 h2354 h2387 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1859 h1859) (Strict.weak (up1859 h1859))) (Strict.weak (up2354 h2354))) (Strict.weak (up2387 h2387))) (rowBound86 _rows)) (rowBound100 _rows)) (rowBound100 _rows)) (rowBound96 _rows)) (rowBound96 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) rfl

theorem ban1859_2354_2385 (_rows : Prices q) : hit1859 q → hit2354 q → hit2385 q → False :=
  fun h1859 h2354 h2385 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1859 h1859) (Strict.weak (up1859 h1859))) (Strict.weak (up2354 h2354))) (Strict.weak (up2354 h2354))) (Strict.weak (up2385 h2385))) (rowBound100 _rows)) (rowBound100 _rows)) (rowBound96 _rows)) (rowBound96 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) (rowBound92 _rows)) rfl

theorem ban1859_2354_2384 (_rows : Prices q) : hit1859 q → hit2354 q → hit2384 q → False :=
  fun h1859 h2354 h2384 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1859 h1859) (Strict.weak (up2354 h2354))) (Strict.weak (up2384 h2384))) (rowBound100 _rows)) (rowBound96 _rows)) (rowBound88 _rows)) (rowBound91 _rows)) rfl

theorem ban1859_2231_2307 (_rows : Prices q) : hit1859 q → hit2231 q → hit2307 q → False :=
  fun h1859 h2231 h2307 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1859 h1859) (Strict.weak (up2231 h2231))) (Strict.weak (up2307 h2307))) (rowBound86 _rows)) (rowBound105 _rows)) (rowBound110 _rows)) rfl

theorem ban1859_2231_2305_2354 (_rows : Prices q) : hit1859 q → hit2231 q → hit2305 q → hit2354 q → False :=
  fun h1859 h2231 h2305 h2354 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1859 h1859) (Strict.weak (up2231 h2231))) (Strict.weak (up2305 h2305))) (Strict.weak (up2354 h2354))) (rowBound105 _rows)) (rowBound92 _rows)) (rowBound110 _rows)) rfl

theorem ban1859_2077_2153 (_rows : Prices q) : hit1859 q → hit2077 q → hit2153 q → False :=
  fun h1859 h2077 h2153 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1859 h1859) (Strict.weak (up2077 h2077))) (Strict.weak (up2153 h2153))) (rowBound85 _rows)) (rowBound108 _rows)) rfl

theorem ban1859_2073 (_rows : Prices q) : hit1859 q → hit2073 q → False :=
  fun h1859 h2073 => Strict.close (Strict.combine (up1859 h1859) (Strict.weak (up2073 h2073))) rfl

theorem ban1859_1955_2354 (_rows : Prices q) : hit1859 q → hit1955 q → hit2354 q → False :=
  fun h1859 h1955 h2354 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1859 h1859) (Strict.weak (up1955 h1955))) (Strict.weak (up2354 h2354))) (rowBound105 _rows)) (rowBound100 _rows)) (rowBound110 _rows)) rfl

theorem ban1859_1950_2354 (_rows : Prices q) : hit1859 q → hit1950 q → hit2354 q → False :=
  fun h1859 h1950 h2354 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1859 h1859) (Strict.weak (up1859 h1859))) (Strict.weak (up1950 h1950))) (Strict.weak (up2354 h2354))) (Strict.weak (up2354 h2354))) (rowBound105 _rows)) (rowBound105 _rows)) (rowBound100 _rows)) (rowBound100 _rows)) (rowBound96 _rows)) (rowBound88 _rows)) rfl

theorem ban1858_1963 (_rows : Prices q) : hit1858 q → hit1963 q → False :=
  fun h1858 h1963 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1858 h1858) (Strict.weak (up1963 h1963))) (rowBound85 _rows)) (rowBound96 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) rfl

theorem ban1858_1922 (_rows : Prices q) : hit1858 q → hit1922 q → False :=
  fun h1858 h1922 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1858 h1858) (Strict.weak (up1922 h1922))) (rowBound110 _rows)) (rowBound81 _rows)) rfl

theorem ban1858_1918 (_rows : Prices q) : hit1858 q → hit1918 q → False :=
  fun h1858 h1918 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1858 h1858) (Strict.weak (up1858 h1858))) (Strict.weak (up1918 h1918))) (rowBound96 _rows)) (rowBound88 _rows)) (rowBound81 _rows)) (rowBound81 _rows)) rfl

theorem ban1858_1875 (_rows : Prices q) : hit1858 q → hit1875 q → False :=
  fun h1858 h1875 => Strict.close (Strict.combine (Strict.combine (up1858 h1858) (Strict.weak (up1875 h1875))) (rowBound81 _rows)) rfl

theorem ban1858_n1859 (_rows : Prices q) : hit1858 q → ¬ hit1859 q → False :=
  fun h1858 h1859 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1858 h1858) (down1859 h1859)) (rowBound85 _rows)) (rowBound96 _rows)) (rowBound88 _rows)) rfl

theorem ban1857_n1859 (_rows : Prices q) : hit1857 q → ¬ hit1859 q → False :=
  fun h1857 h1859 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1857 h1857) (down1859 h1859)) (rowBound86 _rows)) (rowBound85 _rows)) (rowBound96 _rows)) (rowBound88 _rows)) rfl

theorem ban1856_n1859 (_rows : Prices q) : hit1856 q → ¬ hit1859 q → False :=
  fun h1856 h1859 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1856 h1856) (down1859 h1859)) (rowBound85 _rows)) (rowBound90 _rows)) rfl

theorem ban1855_2296_2354 (_rows : Prices q) : hit1855 q → hit2296 q → hit2354 q → False :=
  fun h1855 h2296 h2354 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1855 h1855) (Strict.weak (up1855 h1855))) (Strict.weak (up2296 h2296))) (Strict.weak (up2354 h2354))) (Strict.weak (up2354 h2354))) (rowBound108 _rows)) (rowBound108 _rows)) (rowBound96 _rows)) (rowBound88 _rows)) (rowBound110 _rows)) (rowBound110 _rows)) rfl

theorem ban1855_2071 (_rows : Prices q) : hit1855 q → hit2071 q → False :=
  fun h1855 h2071 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1855 h1855) (Strict.weak (up2071 h2071))) (rowBound85 _rows)) (rowBound110 _rows)) rfl

theorem ban1855_1950_2354 (_rows : Prices q) : hit1855 q → hit1950 q → hit2354 q → False :=
  fun h1855 h1950 h2354 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1855 h1855) (Strict.weak (up1855 h1855))) (Strict.weak (up1950 h1950))) (Strict.weak (up2354 h2354))) (Strict.weak (up2354 h2354))) (rowBound85 _rows)) (rowBound85 _rows)) (rowBound105 _rows)) (rowBound105 _rows)) (rowBound101 _rows)) (rowBound101 _rows)) (rowBound96 _rows)) (rowBound88 _rows)) (rowBound110 _rows)) (rowBound110 _rows)) rfl

theorem ban1855_1940_2350 (_rows : Prices q) : hit1855 q → hit1940 q → hit2350 q → False :=
  fun h1855 h1940 h2350 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1855 h1855) (Strict.weak (up1940 h1940))) (Strict.weak (up2350 h2350))) (rowBound110 _rows)) (rowBound110 _rows)) rfl

theorem ban1855_1935_2350 (_rows : Prices q) : hit1855 q → hit1935 q → hit2350 q → False :=
  fun h1855 h1935 h2350 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1855 h1855) (Strict.weak (up1855 h1855))) (Strict.weak (up1935 h1935))) (Strict.weak (up2350 h2350))) (Strict.weak (up2350 h2350))) (rowBound96 _rows)) (rowBound88 _rows)) (rowBound110 _rows)) (rowBound110 _rows)) rfl

theorem ban1855_1875_2354 (_rows : Prices q) : hit1855 q → hit1875 q → hit2354 q → False :=
  fun h1855 h1875 h2354 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1855 h1855) (Strict.weak (up1875 h1875))) (Strict.weak (up2354 h2354))) (rowBound85 _rows)) (rowBound101 _rows)) (rowBound108 _rows)) (rowBound110 _rows)) rfl

theorem ban1855_n1847 (_rows : Prices q) : hit1855 q → ¬ hit1847 q → False :=
  fun h1855 h1847 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1855 h1855) (down1847 h1847)) (rowBound85 _rows)) (rowBound110 _rows)) rfl

theorem ban1854_n1845 (_rows : Prices q) : hit1854 q → ¬ hit1845 q → False :=
  fun h1854 h1845 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1854 h1854) (down1845 h1845)) (rowBound86 _rows)) (rowBound85 _rows)) (rowBound108 _rows)) (rowBound114 _rows)) rfl

theorem ban1854_n1847 (_rows : Prices q) : hit1854 q → ¬ hit1847 q → False :=
  fun h1854 h1847 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1854 h1854) (down1847 h1847)) (rowBound85 _rows)) (rowBound108 _rows)) (rowBound114 _rows)) (rowBound111 _rows)) rfl

theorem ban1852_n1845 (_rows : Prices q) : hit1852 q → ¬ hit1845 q → False :=
  fun h1852 h1845 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1852 h1852) (down1845 h1845)) (rowBound85 _rows)) (rowBound108 _rows)) (rowBound114 _rows)) (rowBound87 _rows)) rfl

theorem ban1852_n1847 (_rows : Prices q) : hit1852 q → ¬ hit1847 q → False :=
  fun h1852 h1847 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1852 h1852) (Strict.weak (up1852 h1852))) (down1847 h1847)) (down1847 h1847)) (rowBound85 _rows)) (rowBound85 _rows)) (rowBound85 _rows)) (rowBound108 _rows)) (rowBound108 _rows)) (rowBound114 _rows)) (rowBound114 _rows)) (rowBound96 _rows)) (rowBound87 _rows)) (rowBound111 _rows)) rfl

theorem ban1852_n2310 (_rows : Prices q) : hit1852 q → ¬ hit2310 q → False :=
  fun h1852 h2310 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1852 h1852) (down2310 h2310)) (rowBound85 _rows)) (rowBound85 _rows)) (rowBound108 _rows)) (rowBound114 _rows)) (rowBound96 _rows)) (rowBound81 _rows)) rfl

theorem ban1850_n1845 (_rows : Prices q) : hit1850 q → ¬ hit1845 q → False :=
  fun h1850 h1845 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1850 h1850) (down1845 h1845)) (rowBound85 _rows)) (rowBound100 _rows)) (rowBound108 _rows)) rfl

theorem ban1850_n1847 (_rows : Prices q) : hit1850 q → ¬ hit1847 q → False :=
  fun h1850 h1847 => Strict.close (Strict.combine (Strict.combine (up1850 h1850) (down1847 h1847)) (rowBound83 _rows)) rfl

theorem ban1847_2071 (_rows : Prices q) : hit1847 q → hit2071 q → False :=
  fun h1847 h2071 => Strict.close (Strict.combine (up1847 h1847) (Strict.weak (up2071 h2071))) rfl

theorem ban1847_1955_2354 (_rows : Prices q) : hit1847 q → hit1955 q → hit2354 q → False :=
  fun h1847 h1955 h2354 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1847 h1847) (Strict.weak (up1955 h1955))) (Strict.weak (up2354 h2354))) (rowBound105 _rows)) (rowBound101 _rows)) (rowBound110 _rows)) rfl

theorem ban1847_1940_2354 (_rows : Prices q) : hit1847 q → hit1940 q → hit2354 q → False :=
  fun h1847 h1940 h2354 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1847 h1847) (Strict.weak (up1940 h1940))) (Strict.weak (up2354 h2354))) (rowBound105 _rows)) (rowBound102 _rows)) (rowBound110 _rows)) rfl

theorem ban1847_1935_2284_2350 (_rows : Prices q) : hit1847 q → hit1935 q → hit2284 q → hit2350 q → False :=
  fun h1847 h1935 h2284 h2350 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1847 h1847) (Strict.weak (up1935 h1935))) (Strict.weak (up2284 h2284))) (Strict.weak (up2350 h2350))) (rowBound100 _rows)) (rowBound110 _rows)) rfl

theorem ban1846_n1845 (_rows : Prices q) : hit1846 q → ¬ hit1845 q → False :=
  fun h1846 h1845 => Strict.close (Strict.combine (Strict.combine (up1846 h1846) (down1845 h1845)) (rowBound87 _rows)) rfl

theorem ban1846_n1847 (_rows : Prices q) : hit1846 q → ¬ hit1847 q → False :=
  fun h1846 h1847 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1846 h1846) (Strict.weak (up1846 h1846))) (down1847 h1847)) (down1847 h1847)) (rowBound85 _rows)) (rowBound96 _rows)) (rowBound87 _rows)) (rowBound111 _rows)) rfl

theorem ban1845_2296_2354 (_rows : Prices q) : hit1845 q → hit2296 q → hit2354 q → False :=
  fun h1845 h2296 h2354 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1845 h1845) (Strict.weak (up1845 h1845))) (Strict.weak (up2296 h2296))) (Strict.weak (up2354 h2354))) (Strict.weak (up2354 h2354))) (rowBound108 _rows)) (rowBound108 _rows)) (rowBound96 _rows)) (rowBound96 _rows)) (rowBound96 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) rfl

theorem ban1845_1950_2354 (_rows : Prices q) : hit1845 q → hit1950 q → hit2354 q → False :=
  fun h1845 h1950 h2354 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1845 h1845) (Strict.weak (up1845 h1845))) (Strict.weak (up1950 h1950))) (Strict.weak (up2354 h2354))) (Strict.weak (up2354 h2354))) (rowBound85 _rows)) (rowBound85 _rows)) (rowBound105 _rows)) (rowBound105 _rows)) (rowBound101 _rows)) (rowBound101 _rows)) (rowBound96 _rows)) (rowBound96 _rows)) (rowBound96 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) rfl

theorem ban1845_1940 (_rows : Prices q) : hit1845 q → hit1940 q → False :=
  fun h1845 h1940 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1845 h1845) (Strict.weak (up1940 h1940))) (rowBound110 _rows)) (rowBound81 _rows)) rfl

theorem ban1845_1935 (_rows : Prices q) : hit1845 q → hit1935 q → False :=
  fun h1845 h1935 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1845 h1845) (Strict.weak (up1935 h1935))) (rowBound113 _rows)) (rowBound81 _rows)) rfl

theorem ban1845_1922_2354 (_rows : Prices q) : hit1845 q → hit1922 q → hit2354 q → False :=
  fun h1845 h1922 h2354 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1845 h1845) (Strict.weak (up1922 h1922))) (Strict.weak (up1922 h1922))) (Strict.weak (up2354 h2354))) (rowBound85 _rows)) (rowBound101 _rows)) (rowBound108 _rows)) (rowBound112 _rows)) (rowBound110 _rows)) (rowBound110 _rows)) rfl

theorem ban1845_1894_2231 (_rows : Prices q) : hit1845 q → hit1894 q → hit2231 q → False :=
  fun h1845 h1894 h2231 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1845 h1845) (Strict.weak (up1894 h1894))) (Strict.weak (up2231 h2231))) (rowBound85 _rows)) (rowBound89 _rows)) (rowBound110 _rows)) rfl

theorem ban1845_1889_2231 (_rows : Prices q) : hit1845 q → hit1889 q → hit2231 q → False :=
  fun h1845 h1889 h2231 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1845 h1845) (Strict.weak (up1889 h1889))) (Strict.weak (up2231 h2231))) (Strict.weak (up2231 h2231))) (rowBound85 _rows)) (rowBound85 _rows)) (rowBound100 _rows)) (rowBound110 _rows)) (rowBound110 _rows)) rfl

theorem ban1845_n1847 (_rows : Prices q) : hit1845 q → ¬ hit1847 q → False :=
  fun h1845 h1847 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1845 h1845) (down1847 h1847)) (rowBound85 _rows)) (rowBound96 _rows)) (rowBound88 _rows)) rfl

theorem ban1844_n1845 (_rows : Prices q) : hit1844 q → ¬ hit1845 q → False :=
  fun h1844 h1845 => Strict.close (Strict.combine (Strict.combine (up1844 h1844) (down1845 h1845)) (rowBound86 _rows)) rfl

theorem ban1844_n1847 (_rows : Prices q) : hit1844 q → ¬ hit1847 q → False :=
  fun h1844 h1847 => Strict.close (Strict.combine (Strict.combine (up1844 h1844) (down1847 h1847)) (rowBound111 _rows)) rfl

theorem ban1843_n1847 (_rows : Prices q) : hit1843 q → ¬ hit1847 q → False :=
  fun h1843 h1847 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1843 h1843) (down1847 h1847)) (down1847 h1847)) (rowBound85 _rows)) (rowBound85 _rows)) (rowBound91 _rows)) rfl

theorem ban1842_n1845 (_rows : Prices q) : hit1842 q → ¬ hit1845 q → False :=
  fun h1842 h1845 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1842 h1842) (down1845 h1845)) (rowBound85 _rows)) (rowBound87 _rows)) (rowBound92 _rows)) rfl

theorem ban1842_n1847 (_rows : Prices q) : hit1842 q → ¬ hit1847 q → False :=
  fun h1842 h1847 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1842 h1842) (Strict.weak (up1842 h1842))) (down1847 h1847)) (down1847 h1847)) (rowBound85 _rows)) (rowBound85 _rows)) (rowBound85 _rows)) (rowBound90 _rows)) (rowBound96 _rows)) (rowBound87 _rows)) (rowBound92 _rows)) rfl

theorem ban1842_n2310 (_rows : Prices q) : hit1842 q → ¬ hit2310 q → False :=
  fun h1842 h2310 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1842 h1842) (down2310 h2310)) (rowBound85 _rows)) (rowBound85 _rows)) (rowBound96 _rows)) (rowBound92 _rows)) (rowBound81 _rows)) rfl

theorem ban1841_n1845 (_rows : Prices q) : hit1841 q → ¬ hit1845 q → False :=
  fun h1841 h1845 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1841 h1841) (down1845 h1845)) (rowBound86 _rows)) (rowBound85 _rows)) (rowBound92 _rows)) rfl

theorem ban1841_n1847 (_rows : Prices q) : hit1841 q → ¬ hit1847 q → False :=
  fun h1841 h1847 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1841 h1841) (down1847 h1847)) (rowBound85 _rows)) (rowBound90 _rows)) rfl

theorem ban1841_n2305 (_rows : Prices q) : hit1841 q → ¬ hit2305 q → False :=
  fun h1841 h2305 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1841 h1841) (Strict.weak (up1841 h1841))) (down2305 h2305)) (rowBound85 _rows)) (rowBound96 _rows)) (rowBound88 _rows)) (rowBound92 _rows)) (rowBound81 _rows)) (rowBound81 _rows)) rfl

theorem ban1834_2354 (_rows : Prices q) : hit1834 q → hit2354 q → False :=
  fun h1834 h2354 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1834 h1834) (Strict.weak (up2354 h2354))) (rowBound105 _rows)) (rowBound102 _rows)) (rowBound96 _rows)) (rowBound88 _rows)) rfl

theorem ban1834_2231_2304 (_rows : Prices q) : hit1834 q → hit2231 q → hit2304 q → False :=
  fun h1834 h2231 h2304 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1834 h1834) (Strict.weak (up2231 h2231))) (Strict.weak (up2304 h2304))) (rowBound86 _rows)) (rowBound92 _rows)) (rowBound110 _rows)) rfl

theorem ban1834_2077 (_rows : Prices q) : hit1834 q → hit2077 q → False :=
  fun h1834 h2077 => Strict.close (Strict.combine (Strict.combine (up1834 h1834) (Strict.weak (up2077 h2077))) (rowBound89 _rows)) rfl

theorem ban1834_2070 (_rows : Prices q) : hit1834 q → hit2070 q → False :=
  fun h1834 h2070 => Strict.close (Strict.combine (Strict.combine (up1834 h1834) (Strict.weak (up2070 h2070))) (rowBound114 _rows)) rfl

theorem ban1834_1964 (_rows : Prices q) : hit1834 q → hit1964 q → False :=
  fun h1834 h1964 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1834 h1834) (Strict.weak (up1964 h1964))) (rowBound89 _rows)) (rowBound88 _rows)) rfl

theorem ban1834_1955_2231_2350 (_rows : Prices q) : hit1834 q → hit1955 q → hit2231 q → hit2350 q → False :=
  fun h1834 h1955 h2231 h2350 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1834 h1834) (Strict.weak (up1955 h1955))) (Strict.weak (up2231 h2231))) (Strict.weak (up2350 h2350))) (rowBound100 _rows)) (rowBound110 _rows)) (rowBound110 _rows)) rfl

theorem ban1834_1950_2231_2350 (_rows : Prices q) : hit1834 q → hit1950 q → hit2231 q → hit2350 q → False :=
  fun h1834 h1950 h2231 h2350 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1834 h1834) (Strict.weak (up1834 h1834))) (Strict.weak (up1950 h1950))) (Strict.weak (up2231 h2231))) (Strict.weak (up2231 h2231))) (Strict.weak (up2350 h2350))) (rowBound100 _rows)) (rowBound100 _rows)) (rowBound110 _rows)) (rowBound110 _rows)) (rowBound81 _rows)) rfl

theorem ban1834_1940_2284_2350 (_rows : Prices q) : hit1834 q → hit1940 q → hit2284 q → hit2350 q → False :=
  fun h1834 h1940 h2284 h2350 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1834 h1834) (Strict.weak (up1940 h1940))) (Strict.weak (up2284 h2284))) (Strict.weak (up2350 h2350))) (rowBound100 _rows)) (rowBound110 _rows)) (rowBound110 _rows)) rfl

theorem ban1834_1922_2231_2350 (_rows : Prices q) : hit1834 q → hit1922 q → hit2231 q → hit2350 q → False :=
  fun h1834 h1922 h2231 h2350 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1834 h1834) (Strict.weak (up1922 h1922))) (Strict.weak (up2231 h2231))) (Strict.weak (up2350 h2350))) (rowBound102 _rows)) (rowBound110 _rows)) (rowBound110 _rows)) rfl

theorem ban1834_1918_2231_2350 (_rows : Prices q) : hit1834 q → hit1918 q → hit2231 q → hit2350 q → False :=
  fun h1834 h1918 h2231 h2350 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1834 h1834) (Strict.weak (up1834 h1834))) (Strict.weak (up1918 h1918))) (Strict.weak (up2231 h2231))) (Strict.weak (up2231 h2231))) (Strict.weak (up2350 h2350))) (Strict.weak (up2350 h2350))) (rowBound102 _rows)) (rowBound102 _rows)) (rowBound96 _rows)) (rowBound88 _rows)) (rowBound110 _rows)) (rowBound110 _rows)) rfl

theorem ban1834_1875_2231_2350 (_rows : Prices q) : hit1834 q → hit1875 q → hit2231 q → hit2350 q → False :=
  fun h1834 h1875 h2231 h2350 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1834 h1834) (Strict.weak (up1875 h1875))) (Strict.weak (up2231 h2231))) (Strict.weak (up2350 h2350))) (rowBound102 _rows)) (rowBound110 _rows)) rfl

theorem ban1834_n1847 (_rows : Prices q) : hit1834 q → ¬ hit1847 q → False :=
  fun h1834 h1847 => Strict.close (Strict.combine (Strict.combine (up1834 h1834) (down1847 h1847)) (rowBound113 _rows)) rfl

theorem ban1834_n1859 (_rows : Prices q) : hit1834 q → ¬ hit1859 q → False :=
  fun h1834 h1859 => Strict.close (Strict.combine (Strict.combine (up1834 h1834) (down1859 h1859)) (rowBound112 _rows)) rfl

theorem ban1827_2315_2354 (_rows : Prices q) : hit1827 q → hit2315 q → hit2354 q → False :=
  fun h1827 h2315 h2354 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1827 h1827) (Strict.weak (up2315 h2315))) (Strict.weak (up2354 h2354))) (rowBound108 _rows)) (rowBound110 _rows)) (rowBound110 _rows)) rfl

theorem ban1827_2231_2307 (_rows : Prices q) : hit1827 q → hit2231 q → hit2307 q → False :=
  fun h1827 h2231 h2307 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1827 h1827) (Strict.weak (up2231 h2231))) (Strict.weak (up2307 h2307))) (rowBound86 _rows)) (rowBound85 _rows)) (rowBound108 _rows)) (rowBound110 _rows)) (rowBound110 _rows)) rfl

theorem ban1827_2070 (_rows : Prices q) : hit1827 q → hit2070 q → False :=
  fun h1827 h2070 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1827 h1827) (Strict.weak (up2070 h2070))) (rowBound85 _rows)) (rowBound110 _rows)) rfl

theorem ban1827_1955_2350 (_rows : Prices q) : hit1827 q → hit1955 q → hit2350 q → False :=
  fun h1827 h1955 h2350 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1827 h1827) (Strict.weak (up1955 h1955))) (Strict.weak (up2350 h2350))) (rowBound110 _rows)) (rowBound110 _rows)) rfl

theorem ban1827_1950_2350 (_rows : Prices q) : hit1827 q → hit1950 q → hit2350 q → False :=
  fun h1827 h1950 h2350 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1827 h1827) (Strict.weak (up1827 h1827))) (Strict.weak (up1950 h1950))) (Strict.weak (up2350 h2350))) (Strict.weak (up2350 h2350))) (rowBound96 _rows)) (rowBound88 _rows)) (rowBound110 _rows)) (rowBound110 _rows)) rfl

theorem ban1827_1940_2354 (_rows : Prices q) : hit1827 q → hit1940 q → hit2354 q → False :=
  fun h1827 h1940 h2354 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1827 h1827) (Strict.weak (up1940 h1940))) (Strict.weak (up2354 h2354))) (rowBound85 _rows)) (rowBound106 _rows)) (rowBound102 _rows)) (rowBound110 _rows)) (rowBound110 _rows)) rfl

theorem ban1826_n1820 (_rows : Prices q) : hit1826 q → ¬ hit1820 q → False :=
  fun h1826 h1820 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1826 h1826) (down1820 h1820)) (rowBound86 _rows)) (rowBound85 _rows)) (rowBound89 _rows)) (rowBound102 _rows)) rfl

theorem ban1821_n1820 (_rows : Prices q) : hit1821 q → ¬ hit1820 q → False :=
  fun h1821 h1820 => Strict.close (Strict.combine (Strict.combine (up1821 h1821) (down1820 h1820)) (rowBound87 _rows)) rfl

theorem ban1820_2315_2354 (_rows : Prices q) : hit1820 q → hit2315 q → hit2354 q → False :=
  fun h1820 h2315 h2354 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1820 h1820) (Strict.weak (up2315 h2315))) (Strict.weak (up2354 h2354))) (rowBound108 _rows)) (rowBound96 _rows)) (rowBound88 _rows)) (rowBound110 _rows)) rfl

theorem ban1820_2284_2294 (_rows : Prices q) : hit1820 q → hit2284 q → hit2294 q → False :=
  fun h1820 h2284 h2294 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1820 h1820) (Strict.weak (up2284 h2284))) (Strict.weak (up2284 h2284))) (Strict.weak (up2294 h2294))) (rowBound110 _rows)) (rowBound110 _rows)) rfl

theorem ban1820_2071_2284_2310 (_rows : Prices q) : hit1820 q → hit2071 q → hit2284 q → hit2310 q → False :=
  fun h1820 h2071 h2284 h2310 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1820 h1820) (Strict.weak (up2071 h2071))) (Strict.weak (up2284 h2284))) (Strict.weak (up2310 h2310))) (rowBound110 _rows)) rfl

theorem ban1820_2070 (_rows : Prices q) : hit1820 q → hit2070 q → False :=
  fun h1820 h2070 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1820 h1820) (Strict.weak (up2070 h2070))) (rowBound85 _rows)) (rowBound96 _rows)) (rowBound88 _rows)) rfl

theorem ban1820_1955 (_rows : Prices q) : hit1820 q → hit1955 q → False :=
  fun h1820 h1955 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1820 h1820) (Strict.weak (up1955 h1955))) (rowBound110 _rows)) (rowBound81 _rows)) rfl

theorem ban1820_1950 (_rows : Prices q) : hit1820 q → hit1950 q → False :=
  fun h1820 h1950 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1820 h1820) (Strict.weak (up1820 h1820))) (Strict.weak (up1950 h1950))) (rowBound96 _rows)) (rowBound88 _rows)) (rowBound81 _rows)) (rowBound81 _rows)) rfl

theorem ban1820_1940_2354 (_rows : Prices q) : hit1820 q → hit1940 q → hit2354 q → False :=
  fun h1820 h1940 h2354 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1820 h1820) (Strict.weak (up1940 h1940))) (Strict.weak (up1940 h1940))) (Strict.weak (up2354 h2354))) (rowBound85 _rows)) (rowBound106 _rows)) (rowBound102 _rows)) (rowBound113 _rows)) (rowBound110 _rows)) (rowBound110 _rows)) rfl

theorem ban1820_1940_1964_2284 (_rows : Prices q) : hit1820 q → hit1940 q → hit1964 q → hit2284 q → False :=
  fun h1820 h1940 h1964 h2284 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1820 h1820) (Strict.weak (up1940 h1940))) (Strict.weak (up1964 h1964))) (Strict.weak (up2284 h2284))) (rowBound85 _rows)) (rowBound85 _rows)) (rowBound106 _rows)) (rowBound88 _rows)) (rowBound110 _rows)) (rowBound110 _rows)) rfl

theorem ban1819_n1820 (_rows : Prices q) : hit1819 q → ¬ hit1820 q → False :=
  fun h1819 h1820 => Strict.close (Strict.combine (Strict.combine (up1819 h1819) (down1820 h1820)) (rowBound86 _rows)) rfl

theorem ban1818_n1820 (_rows : Prices q) : hit1818 q → ¬ hit1820 q → False :=
  fun h1818 h1820 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1818 h1818) (down1820 h1820)) (rowBound86 _rows)) (rowBound85 _rows)) (rowBound92 _rows)) rfl

theorem ban1817_2310_2354 (_rows : Prices q) : hit1817 q → hit2310 q → hit2354 q → False :=
  fun h1817 h2310 h2354 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1817 h1817) (Strict.weak (up2310 h2310))) (Strict.weak (up2354 h2354))) (rowBound105 _rows)) (rowBound101 _rows)) (rowBound110 _rows)) rfl

theorem ban1817_2296_2350 (_rows : Prices q) : hit1817 q → hit2296 q → hit2350 q → False :=
  fun h1817 h2296 h2350 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1817 h1817) (Strict.weak (up1817 h1817))) (Strict.weak (up2296 h2296))) (Strict.weak (up2350 h2350))) (Strict.weak (up2350 h2350))) (rowBound96 _rows)) (rowBound88 _rows)) (rowBound110 _rows)) (rowBound110 _rows)) rfl

theorem ban1817_2294 (_rows : Prices q) : hit1817 q → hit2294 q → False :=
  fun h1817 h2294 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1817 h1817) (Strict.weak (up2294 h2294))) (rowBound86 _rows)) (rowBound110 _rows)) rfl

theorem ban1817_2293_2350 (_rows : Prices q) : hit1817 q → hit2293 q → hit2350 q → False :=
  fun h1817 h2293 h2350 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1817 h1817) (Strict.weak (up2293 h2293))) (Strict.weak (up2350 h2350))) (rowBound92 _rows)) (rowBound110 _rows)) rfl

theorem ban1817_2077 (_rows : Prices q) : hit1817 q → hit2077 q → False :=
  fun h1817 h2077 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1817 h1817) (Strict.weak (up2077 h2077))) (rowBound85 _rows)) (rowBound85 _rows)) (rowBound105 _rows)) (rowBound110 _rows)) rfl

theorem ban1817_n1847 (_rows : Prices q) : hit1817 q → ¬ hit1847 q → False :=
  fun h1817 h1847 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1817 h1817) (down1847 h1847)) (rowBound85 _rows)) (rowBound85 _rows)) (rowBound100 _rows)) (rowBound110 _rows)) rfl

theorem ban1817_n1855 (_rows : Prices q) : hit1817 q → ¬ hit1855 q → False :=
  fun h1817 h1855 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1817 h1817) (down1855 h1855)) (rowBound85 _rows)) (rowBound100 _rows)) rfl

theorem ban1817_n1859 (_rows : Prices q) : hit1817 q → ¬ hit1859 q → False :=
  fun h1817 h1859 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1817 h1817) (down1859 h1859)) (rowBound85 _rows)) (rowBound85 _rows)) (rowBound101 _rows)) (rowBound110 _rows)) rfl

theorem ban1817_n2284 (_rows : Prices q) : hit1817 q → ¬ hit2284 q → False :=
  fun h1817 h2284 => Strict.close (Strict.combine (Strict.combine (up1817 h1817) (down2284 h2284)) (rowBound81 _rows)) rfl

theorem ban1806_2315_2350 (_rows : Prices q) : hit1806 q → hit2315 q → hit2350 q → False :=
  fun h1806 h2315 h2350 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1806 h1806) (Strict.weak (up2315 h2315))) (Strict.weak (up2350 h2350))) (rowBound110 _rows)) (rowBound110 _rows)) rfl

theorem ban1806_2310_2354 (_rows : Prices q) : hit1806 q → hit2310 q → hit2354 q → False :=
  fun h1806 h2310 h2354 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1806 h1806) (Strict.weak (up2310 h2310))) (Strict.weak (up2354 h2354))) (rowBound106 _rows)) (rowBound101 _rows)) (rowBound110 _rows)) rfl

theorem ban1806_2307 (_rows : Prices q) : hit1806 q → hit2307 q → False :=
  fun h1806 h2307 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1806 h1806) (Strict.weak (up2307 h2307))) (rowBound86 _rows)) (rowBound85 _rows)) (rowBound89 _rows)) (rowBound101 _rows)) (rowBound110 _rows)) rfl

theorem ban1806_2304 (_rows : Prices q) : hit1806 q → hit2304 q → False :=
  fun h1806 h2304 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1806 h1806) (Strict.weak (up2304 h2304))) (rowBound86 _rows)) (rowBound85 _rows)) (rowBound92 _rows)) (rowBound110 _rows)) rfl

theorem ban1806_2296_2354 (_rows : Prices q) : hit1806 q → hit2296 q → hit2354 q → False :=
  fun h1806 h2296 h2354 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1806 h1806) (Strict.weak (up1806 h1806))) (Strict.weak (up2296 h2296))) (Strict.weak (up2354 h2354))) (Strict.weak (up2354 h2354))) (rowBound85 _rows)) (rowBound85 _rows)) (rowBound106 _rows)) (rowBound106 _rows)) (rowBound102 _rows)) (rowBound102 _rows)) (rowBound96 _rows)) (rowBound88 _rows)) (rowBound110 _rows)) (rowBound110 _rows)) rfl

theorem ban1806_2294_2354 (_rows : Prices q) : hit1806 q → hit2294 q → hit2354 q → False :=
  fun h1806 h2294 h2354 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1806 h1806) (Strict.weak (up1806 h1806))) (Strict.weak (up1806 h1806))) (Strict.weak (up2294 h2294))) (Strict.weak (up2354 h2354))) (Strict.weak (up2354 h2354))) (rowBound85 _rows)) (rowBound85 _rows)) (rowBound85 _rows)) (rowBound106 _rows)) (rowBound106 _rows)) (rowBound102 _rows)) (rowBound102 _rows)) (rowBound100 _rows)) (rowBound96 _rows)) (rowBound88 _rows)) (rowBound110 _rows)) (rowBound110 _rows)) (rowBound110 _rows)) rfl

theorem ban1806_2293_2354 (_rows : Prices q) : hit1806 q → hit2293 q → hit2354 q → False :=
  fun h1806 h2293 h2354 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1806 h1806) (Strict.weak (up2293 h2293))) (Strict.weak (up2354 h2354))) (rowBound85 _rows)) (rowBound106 _rows)) (rowBound102 _rows)) (rowBound92 _rows)) (rowBound110 _rows)) rfl

theorem ban1806_2284_2301_2350 (_rows : Prices q) : hit1806 q → hit2284 q → hit2301 q → hit2350 q → False :=
  fun h1806 h2284 h2301 h2350 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1806 h1806) (Strict.weak (up2284 h2284))) (Strict.weak (up2301 h2301))) (Strict.weak (up2350 h2350))) (rowBound100 _rows)) (rowBound110 _rows)) (rowBound110 _rows)) rfl

theorem ban1806_2077 (_rows : Prices q) : hit1806 q → hit2077 q → False :=
  fun h1806 h2077 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1806 h1806) (Strict.weak (up2077 h2077))) (rowBound85 _rows)) (rowBound85 _rows)) (rowBound106 _rows)) (rowBound110 _rows)) rfl

theorem ban1806_2073 (_rows : Prices q) : hit1806 q → hit2073 q → False :=
  fun h1806 h2073 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1806 h1806) (Strict.weak (up2073 h2073))) (rowBound85 _rows)) (rowBound85 _rows)) (rowBound102 _rows)) (rowBound110 _rows)) rfl

theorem ban1806_2070 (_rows : Prices q) : hit1806 q → hit2070 q → False :=
  fun h1806 h2070 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1806 h1806) (Strict.weak (up2070 h2070))) (rowBound85 _rows)) (rowBound85 _rows)) (rowBound100 _rows)) (rowBound110 _rows)) rfl

theorem ban1806_2016_2071 (_rows : Prices q) : hit1806 q → hit2016 q → hit2071 q → False :=
  fun h1806 h2016 h2071 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1806 h1806) (Strict.weak (up2016 h2016))) (Strict.weak (up2071 h2071))) (rowBound85 _rows)) (rowBound85 _rows)) (rowBound85 _rows)) (rowBound106 _rows)) (rowBound106 _rows)) (rowBound110 _rows)) rfl

theorem ban1806_1955_2350 (_rows : Prices q) : hit1806 q → hit1955 q → hit2350 q → False :=
  fun h1806 h1955 h2350 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1806 h1806) (Strict.weak (up1955 h1955))) (Strict.weak (up2350 h2350))) (rowBound85 _rows)) (rowBound100 _rows)) (rowBound110 _rows)) (rowBound110 _rows)) rfl

theorem ban1806_1940_2354 (_rows : Prices q) : hit1806 q → hit1940 q → hit2354 q → False :=
  fun h1806 h1940 h2354 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1806 h1806) (Strict.weak (up1940 h1940))) (Strict.weak (up2354 h2354))) (rowBound85 _rows)) (rowBound85 _rows)) (rowBound106 _rows)) (rowBound102 _rows)) (rowBound100 _rows)) (rowBound110 _rows)) (rowBound110 _rows)) rfl

theorem ban1806_n1738 (_rows : Prices q) : hit1806 q → ¬ hit1738 q → False :=
  fun h1806 h1738 => Strict.close (Strict.combine (Strict.combine (up1806 h1806) (down1738 h1738)) (rowBound113 _rows)) rfl

theorem ban1806_n1827 (_rows : Prices q) : hit1806 q → ¬ hit1827 q → False :=
  fun h1806 h1827 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1806 h1806) (down1827 h1827)) (rowBound85 _rows)) (rowBound100 _rows)) rfl

theorem ban1806_n1859 (_rows : Prices q) : hit1806 q → ¬ hit1859 q → False :=
  fun h1806 h1859 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1806 h1806) (down1859 h1859)) (rowBound85 _rows)) (rowBound85 _rows)) (rowBound102 _rows)) (rowBound110 _rows)) rfl

theorem ban1806_n2231 (_rows : Prices q) : hit1806 q → ¬ hit2231 q → False :=
  fun h1806 h2231 => Strict.close (Strict.combine (Strict.combine (up1806 h1806) (down2231 h2231)) (rowBound81 _rows)) rfl

theorem ban1804_2310_2354 (_rows : Prices q) : hit1804 q → hit2310 q → hit2354 q → False :=
  fun h1804 h2310 h2354 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1804 h1804) (Strict.weak (up2310 h2310))) (Strict.weak (up2354 h2354))) (rowBound106 _rows)) (rowBound106 _rows)) (rowBound101 _rows)) rfl

theorem ban1804_2296_2354 (_rows : Prices q) : hit1804 q → hit2296 q → hit2354 q → False :=
  fun h1804 h2296 h2354 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1804 h1804) (Strict.weak (up1804 h1804))) (Strict.weak (up2296 h2296))) (Strict.weak (up2354 h2354))) (Strict.weak (up2354 h2354))) (rowBound85 _rows)) (rowBound85 _rows)) (rowBound106 _rows)) (rowBound106 _rows)) (rowBound106 _rows)) (rowBound106 _rows)) (rowBound102 _rows)) (rowBound102 _rows)) (rowBound96 _rows)) (rowBound88 _rows)) rfl

theorem ban1804_2294_2354 (_rows : Prices q) : hit1804 q → hit2294 q → hit2354 q → False :=
  fun h1804 h2294 h2354 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1804 h1804) (Strict.weak (up1804 h1804))) (Strict.weak (up2294 h2294))) (Strict.weak (up2354 h2354))) (rowBound85 _rows)) (rowBound106 _rows)) (rowBound106 _rows)) (rowBound106 _rows)) (rowBound102 _rows)) (rowBound113 _rows)) rfl

theorem ban1804_2293_2354 (_rows : Prices q) : hit1804 q → hit2293 q → hit2354 q → False :=
  fun h1804 h2293 h2354 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1804 h1804) (Strict.weak (up2293 h2293))) (Strict.weak (up2354 h2354))) (rowBound85 _rows)) (rowBound106 _rows)) (rowBound106 _rows)) (rowBound102 _rows)) (rowBound92 _rows)) rfl

theorem ban1804_2284_2301_2350 (_rows : Prices q) : hit1804 q → hit2284 q → hit2301 q → hit2350 q → False :=
  fun h1804 h2284 h2301 h2350 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1804 h1804) (Strict.weak (up2284 h2284))) (Strict.weak (up2301 h2301))) (Strict.weak (up2350 h2350))) (rowBound106 _rows)) (rowBound100 _rows)) (rowBound110 _rows)) rfl

theorem ban1804_2077 (_rows : Prices q) : hit1804 q → hit2077 q → False :=
  fun h1804 h2077 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1804 h1804) (Strict.weak (up2077 h2077))) (rowBound85 _rows)) (rowBound85 _rows)) (rowBound106 _rows)) (rowBound106 _rows)) rfl

theorem ban1804_2070 (_rows : Prices q) : hit1804 q → hit2070 q → False :=
  fun h1804 h2070 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1804 h1804) (Strict.weak (up2070 h2070))) (rowBound85 _rows)) (rowBound85 _rows)) (rowBound106 _rows)) (rowBound100 _rows)) rfl

theorem ban1804_n1859 (_rows : Prices q) : hit1804 q → ¬ hit1859 q → False :=
  fun h1804 h1859 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1804 h1804) (down1859 h1859)) (rowBound85 _rows)) (rowBound85 _rows)) (rowBound106 _rows)) (rowBound102 _rows)) rfl

theorem ban1800_2310_2354 (_rows : Prices q) : hit1800 q → hit2310 q → hit2354 q → False :=
  fun h1800 h2310 h2354 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1800 h1800) (Strict.weak (up2310 h2310))) (Strict.weak (up2354 h2354))) (rowBound102 _rows)) (rowBound100 _rows)) (rowBound108 _rows)) rfl

theorem ban1800_2296_2354 (_rows : Prices q) : hit1800 q → hit2296 q → hit2354 q → False :=
  fun h1800 h2296 h2354 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1800 h1800) (Strict.weak (up1800 h1800))) (Strict.weak (up2296 h2296))) (Strict.weak (up2354 h2354))) (Strict.weak (up2354 h2354))) (rowBound85 _rows)) (rowBound85 _rows)) (rowBound106 _rows)) (rowBound106 _rows)) (rowBound102 _rows)) (rowBound102 _rows)) (rowBound102 _rows)) (rowBound102 _rows)) (rowBound96 _rows)) (rowBound88 _rows)) rfl

theorem ban1800_2294_2354 (_rows : Prices q) : hit1800 q → hit2294 q → hit2354 q → False :=
  fun h1800 h2294 h2354 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1800 h1800) (Strict.weak (up1800 h1800))) (Strict.weak (up2294 h2294))) (Strict.weak (up2354 h2354))) (rowBound85 _rows)) (rowBound106 _rows)) (rowBound102 _rows)) (rowBound102 _rows)) (rowBound102 _rows)) (rowBound113 _rows)) rfl

theorem ban1800_2293_2354 (_rows : Prices q) : hit1800 q → hit2293 q → hit2354 q → False :=
  fun h1800 h2293 h2354 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1800 h1800) (Strict.weak (up2293 h2293))) (Strict.weak (up2354 h2354))) (rowBound85 _rows)) (rowBound106 _rows)) (rowBound102 _rows)) (rowBound102 _rows)) (rowBound92 _rows)) rfl

theorem ban1800_2284_2301_2350 (_rows : Prices q) : hit1800 q → hit2284 q → hit2301 q → hit2350 q → False :=
  fun h1800 h2284 h2301 h2350 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1800 h1800) (Strict.weak (up2284 h2284))) (Strict.weak (up2301 h2301))) (Strict.weak (up2350 h2350))) (rowBound102 _rows)) (rowBound100 _rows)) (rowBound110 _rows)) rfl

theorem ban1800_2077 (_rows : Prices q) : hit1800 q → hit2077 q → False :=
  fun h1800 h2077 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1800 h1800) (Strict.weak (up2077 h2077))) (rowBound85 _rows)) (rowBound85 _rows)) (rowBound106 _rows)) (rowBound102 _rows)) rfl

theorem ban1800_2070 (_rows : Prices q) : hit1800 q → hit2070 q → False :=
  fun h1800 h2070 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1800 h1800) (Strict.weak (up2070 h2070))) (rowBound85 _rows)) (rowBound85 _rows)) (rowBound102 _rows)) (rowBound100 _rows)) rfl

theorem ban1800_n1859 (_rows : Prices q) : hit1800 q → ¬ hit1859 q → False :=
  fun h1800 h1859 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1800 h1800) (down1859 h1859)) (rowBound85 _rows)) (rowBound85 _rows)) (rowBound102 _rows)) (rowBound102 _rows)) rfl

theorem ban1799_2354 (_rows : Prices q) : hit1799 q → hit2354 q → False :=
  fun h1799 h2354 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1799 h1799) (Strict.weak (up2354 h2354))) (rowBound85 _rows)) (rowBound85 _rows)) (rowBound106 _rows)) (rowBound102 _rows)) (rowBound100 _rows)) (rowBound96 _rows)) (rowBound88 _rows)) rfl

theorem ban1799_2349 (_rows : Prices q) : hit1799 q → hit2349 q → False :=
  fun h1799 h2349 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1799 h1799) (Strict.weak (up2349 h2349))) (rowBound113 _rows)) (rowBound113 _rows)) rfl

theorem ban1799_2284_2310_2350 (_rows : Prices q) : hit1799 q → hit2284 q → hit2310 q → hit2350 q → False :=
  fun h1799 h2284 h2310 h2350 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1799 h1799) (Strict.weak (up2284 h2284))) (Strict.weak (up2310 h2310))) (Strict.weak (up2350 h2350))) (rowBound100 _rows)) (rowBound110 _rows)) rfl

theorem ban1799_2284_2301_2350 (_rows : Prices q) : hit1799 q → hit2284 q → hit2301 q → hit2350 q → False :=
  fun h1799 h2284 h2301 h2350 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1799 h1799) (Strict.weak (up2284 h2284))) (Strict.weak (up2284 h2284))) (Strict.weak (up2301 h2301))) (Strict.weak (up2350 h2350))) (rowBound85 _rows)) (rowBound100 _rows)) (rowBound100 _rows)) (rowBound110 _rows)) (rowBound110 _rows)) rfl

theorem ban1799_2077 (_rows : Prices q) : hit1799 q → hit2077 q → False :=
  fun h1799 h2077 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1799 h1799) (Strict.weak (up2077 h2077))) (rowBound85 _rows)) (rowBound85 _rows)) (rowBound106 _rows)) (rowBound113 _rows)) rfl

theorem ban1799_2070 (_rows : Prices q) : hit1799 q → hit2070 q → False :=
  fun h1799 h2070 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1799 h1799) (Strict.weak (up2070 h2070))) (rowBound85 _rows)) (rowBound85 _rows)) (rowBound100 _rows)) (rowBound113 _rows)) rfl

theorem ban1799_1992 (_rows : Prices q) : hit1799 q → hit1992 q → False :=
  fun h1799 h1992 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1799 h1799) (Strict.weak (up1992 h1992))) (rowBound85 _rows)) (rowBound85 _rows)) (rowBound102 _rows)) (rowBound102 _rows)) (rowBound88 _rows)) (rowBound81 _rows)) rfl

theorem ban1799_1955_2350 (_rows : Prices q) : hit1799 q → hit1955 q → hit2350 q → False :=
  fun h1799 h1955 h2350 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1799 h1799) (Strict.weak (up1955 h1955))) (Strict.weak (up2350 h2350))) (rowBound85 _rows)) (rowBound100 _rows)) (rowBound113 _rows)) (rowBound110 _rows)) rfl

theorem ban1799_1950 (_rows : Prices q) : hit1799 q → hit1950 q → False :=
  fun h1799 h1950 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1799 h1799) (Strict.weak (up1950 h1950))) (rowBound86 _rows)) (rowBound85 _rows)) (rowBound85 _rows)) (rowBound100 _rows)) (rowBound100 _rows)) (rowBound81 _rows)) rfl

theorem ban1799_n1859 (_rows : Prices q) : hit1799 q → ¬ hit1859 q → False :=
  fun h1799 h1859 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1799 h1799) (down1859 h1859)) (rowBound85 _rows)) (rowBound85 _rows)) (rowBound102 _rows)) (rowBound113 _rows)) rfl

theorem ban1798_2310_2354 (_rows : Prices q) : hit1798 q → hit2310 q → hit2354 q → False :=
  fun h1798 h2310 h2354 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1798 h1798) (Strict.weak (up2310 h2310))) (Strict.weak (up2354 h2354))) (rowBound106 _rows)) (rowBound101 _rows)) (rowBound100 _rows)) rfl

theorem ban1798_2296_2354 (_rows : Prices q) : hit1798 q → hit2296 q → hit2354 q → False :=
  fun h1798 h2296 h2354 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1798 h1798) (Strict.weak (up1798 h1798))) (Strict.weak (up2296 h2296))) (Strict.weak (up2354 h2354))) (Strict.weak (up2354 h2354))) (rowBound85 _rows)) (rowBound85 _rows)) (rowBound106 _rows)) (rowBound106 _rows)) (rowBound102 _rows)) (rowBound102 _rows)) (rowBound100 _rows)) (rowBound100 _rows)) (rowBound96 _rows)) (rowBound88 _rows)) rfl

theorem ban1798_2294_2354 (_rows : Prices q) : hit1798 q → hit2294 q → hit2354 q → False :=
  fun h1798 h2294 h2354 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1798 h1798) (Strict.weak (up1798 h1798))) (Strict.weak (up2294 h2294))) (Strict.weak (up2354 h2354))) (rowBound85 _rows)) (rowBound106 _rows)) (rowBound102 _rows)) (rowBound100 _rows)) (rowBound100 _rows)) (rowBound113 _rows)) rfl

theorem ban1798_2293_2354 (_rows : Prices q) : hit1798 q → hit2293 q → hit2354 q → False :=
  fun h1798 h2293 h2354 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1798 h1798) (Strict.weak (up2293 h2293))) (Strict.weak (up2354 h2354))) (rowBound85 _rows)) (rowBound106 _rows)) (rowBound102 _rows)) (rowBound100 _rows)) (rowBound92 _rows)) rfl

theorem ban1798_2284_2301_2350 (_rows : Prices q) : hit1798 q → hit2284 q → hit2301 q → hit2350 q → False :=
  fun h1798 h2284 h2301 h2350 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1798 h1798) (Strict.weak (up2284 h2284))) (Strict.weak (up2301 h2301))) (Strict.weak (up2350 h2350))) (rowBound100 _rows)) (rowBound100 _rows)) (rowBound110 _rows)) rfl

theorem ban1798_2077 (_rows : Prices q) : hit1798 q → hit2077 q → False :=
  fun h1798 h2077 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1798 h1798) (Strict.weak (up2077 h2077))) (rowBound85 _rows)) (rowBound85 _rows)) (rowBound106 _rows)) (rowBound100 _rows)) rfl

theorem ban1798_2070 (_rows : Prices q) : hit1798 q → hit2070 q → False :=
  fun h1798 h2070 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1798 h1798) (Strict.weak (up2070 h2070))) (rowBound85 _rows)) (rowBound85 _rows)) (rowBound100 _rows)) (rowBound100 _rows)) rfl

theorem ban1798_1889 (_rows : Prices q) : hit1798 q → hit1889 q → False :=
  fun h1798 h1889 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1798 h1798) (Strict.weak (up1889 h1889))) (rowBound86 _rows)) (rowBound85 _rows)) (rowBound85 _rows)) (rowBound100 _rows)) (rowBound100 _rows)) rfl

theorem ban1798_n1859 (_rows : Prices q) : hit1798 q → ¬ hit1859 q → False :=
  fun h1798 h1859 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1798 h1798) (down1859 h1859)) (rowBound85 _rows)) (rowBound85 _rows)) (rowBound102 _rows)) (rowBound100 _rows)) rfl

theorem ban1794_n1743 (_rows : Prices q) : hit1794 q → ¬ hit1743 q → False :=
  fun h1794 h1743 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1794 h1794) (Strict.weak (up1794 h1794))) (down1743 h1743)) (rowBound85 _rows)) (rowBound85 _rows)) (rowBound106 _rows)) (rowBound106 _rows)) (rowBound96 _rows)) (rowBound113 _rows)) (rowBound81 _rows)) rfl

theorem ban1794_n1754 (_rows : Prices q) : hit1794 q → ¬ hit1754 q → False :=
  fun h1794 h1754 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1794 h1794) (down1754 h1754)) (rowBound85 _rows)) (rowBound106 _rows)) (rowBound96 _rows)) (rowBound113 _rows)) rfl

theorem ban1794_n1768 (_rows : Prices q) : hit1794 q → ¬ hit1768 q → False :=
  fun h1794 h1768 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1794 h1794) (down1768 h1768)) (rowBound106 _rows)) (rowBound87 _rows)) rfl

theorem ban1794_n1775 (_rows : Prices q) : hit1794 q → ¬ hit1775 q → False :=
  fun h1794 h1775 => Strict.close (Strict.combine (Strict.combine (up1794 h1794) (down1775 h1775)) (rowBound106 _rows)) rfl

theorem ban1794_n1820 (_rows : Prices q) : hit1794 q → ¬ hit1820 q → False :=
  fun h1794 h1820 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1794 h1794) (down1820 h1820)) (rowBound85 _rows)) (rowBound85 _rows)) (rowBound106 _rows)) (rowBound100 _rows)) (rowBound87 _rows)) rfl

theorem ban1793_n1743 (_rows : Prices q) : hit1793 q → ¬ hit1743 q → False :=
  fun h1793 h1743 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1793 h1793) (Strict.weak (up1793 h1793))) (down1743 h1743)) (rowBound85 _rows)) (rowBound85 _rows)) (rowBound102 _rows)) (rowBound102 _rows)) (rowBound96 _rows)) (rowBound113 _rows)) (rowBound81 _rows)) rfl

theorem ban1793_n1754 (_rows : Prices q) : hit1793 q → ¬ hit1754 q → False :=
  fun h1793 h1754 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1793 h1793) (down1754 h1754)) (rowBound85 _rows)) (rowBound102 _rows)) (rowBound96 _rows)) (rowBound113 _rows)) rfl

theorem ban1793_n1768 (_rows : Prices q) : hit1793 q → ¬ hit1768 q → False :=
  fun h1793 h1768 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1793 h1793) (down1768 h1768)) (rowBound102 _rows)) (rowBound87 _rows)) rfl

theorem ban1793_n1775 (_rows : Prices q) : hit1793 q → ¬ hit1775 q → False :=
  fun h1793 h1775 => Strict.close (Strict.combine (Strict.combine (up1793 h1793) (down1775 h1775)) (rowBound102 _rows)) rfl

theorem ban1793_n1820 (_rows : Prices q) : hit1793 q → ¬ hit1820 q → False :=
  fun h1793 h1820 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1793 h1793) (down1820 h1820)) (rowBound85 _rows)) (rowBound85 _rows)) (rowBound102 _rows)) (rowBound100 _rows)) (rowBound87 _rows)) rfl

theorem ban1792_n1743 (_rows : Prices q) : hit1792 q → ¬ hit1743 q → False :=
  fun h1792 h1743 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1792 h1792) (Strict.weak (up1792 h1792))) (down1743 h1743)) (rowBound85 _rows)) (rowBound85 _rows)) (rowBound100 _rows)) (rowBound100 _rows)) (rowBound96 _rows)) (rowBound113 _rows)) (rowBound81 _rows)) rfl

theorem ban1792_n1754 (_rows : Prices q) : hit1792 q → ¬ hit1754 q → False :=
  fun h1792 h1754 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1792 h1792) (down1754 h1754)) (rowBound85 _rows)) (rowBound100 _rows)) (rowBound96 _rows)) (rowBound113 _rows)) rfl

theorem ban1792_n1768 (_rows : Prices q) : hit1792 q → ¬ hit1768 q → False :=
  fun h1792 h1768 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1792 h1792) (down1768 h1768)) (rowBound100 _rows)) (rowBound87 _rows)) rfl

theorem ban1792_n1775 (_rows : Prices q) : hit1792 q → ¬ hit1775 q → False :=
  fun h1792 h1775 => Strict.close (Strict.combine (Strict.combine (up1792 h1792) (down1775 h1775)) (rowBound100 _rows)) rfl

theorem ban1792_n1798 (_rows : Prices q) : hit1792 q → ¬ hit1798 q → False :=
  fun h1792 h1798 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1792 h1792) (Strict.weak (up1792 h1792))) (down1798 h1798)) (rowBound85 _rows)) (rowBound85 _rows)) (rowBound100 _rows)) (rowBound96 _rows)) (rowBound87 _rows)) (rowBound113 _rows)) (rowBound81 _rows)) rfl

theorem ban1788_n1743 (_rows : Prices q) : hit1788 q → ¬ hit1743 q → False :=
  fun h1788 h1743 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1788 h1788) (Strict.weak (up1788 h1788))) (down1743 h1743)) (rowBound85 _rows)) (rowBound85 _rows)) (rowBound96 _rows)) (rowBound113 _rows)) (rowBound92 _rows)) (rowBound92 _rows)) (rowBound81 _rows)) rfl

theorem ban1788_n1754 (_rows : Prices q) : hit1788 q → ¬ hit1754 q → False :=
  fun h1788 h1754 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1788 h1788) (down1754 h1754)) (rowBound85 _rows)) (rowBound96 _rows)) (rowBound113 _rows)) (rowBound92 _rows)) rfl

theorem ban1788_n1768 (_rows : Prices q) : hit1788 q → ¬ hit1768 q → False :=
  fun h1788 h1768 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1788 h1788) (down1768 h1768)) (rowBound87 _rows)) (rowBound92 _rows)) rfl

theorem ban1788_n1820 (_rows : Prices q) : hit1788 q → ¬ hit1820 q → False :=
  fun h1788 h1820 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1788 h1788) (down1820 h1820)) (rowBound85 _rows)) (rowBound85 _rows)) (rowBound100 _rows)) (rowBound87 _rows)) (rowBound92 _rows)) rfl

theorem ban1788_n1859 (_rows : Prices q) : hit1788 q → ¬ hit1859 q → False :=
  fun h1788 h1859 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1788 h1788) (Strict.weak (up1788 h1788))) (down1859 h1859)) (rowBound85 _rows)) (rowBound85 _rows)) (rowBound85 _rows)) (rowBound85 _rows)) (rowBound102 _rows)) (rowBound96 _rows)) (rowBound87 _rows)) (rowBound113 _rows)) (rowBound92 _rows)) (rowBound92 _rows)) (rowBound81 _rows)) rfl

theorem ban1788_n2106 (_rows : Prices q) : hit1788 q → ¬ hit2106 q → False :=
  fun h1788 h2106 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1788 h1788) (down2106 h2106)) (rowBound92 _rows)) (rowBound81 _rows)) rfl

theorem ban1787_2077 (_rows : Prices q) : hit1787 q → hit2077 q → False :=
  fun h1787 h2077 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1787 h1787) (Strict.weak (up2077 h2077))) (rowBound85 _rows)) (rowBound85 _rows)) (rowBound85 _rows)) (rowBound106 _rows)) (rowBound96 _rows)) (rowBound88 _rows)) (rowBound92 _rows)) rfl

theorem ban1787_n1715 (_rows : Prices q) : hit1787 q → ¬ hit1715 q → False :=
  fun h1787 h1715 => Strict.close (Strict.combine (Strict.combine (up1787 h1787) (down1715 h1715)) (rowBound113 _rows)) rfl

theorem ban1787_n1768 (_rows : Prices q) : hit1787 q → ¬ hit1768 q → False :=
  fun h1787 h1768 => Strict.close (Strict.combine (Strict.combine (up1787 h1787) (down1768 h1768)) (rowBound92 _rows)) rfl

theorem ban1787_n1820 (_rows : Prices q) : hit1787 q → ¬ hit1820 q → False :=
  fun h1787 h1820 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1787 h1787) (down1820 h1820)) (rowBound85 _rows)) (rowBound85 _rows)) (rowBound100 _rows)) (rowBound92 _rows)) rfl

theorem ban1787_n1859 (_rows : Prices q) : hit1787 q → ¬ hit1859 q → False :=
  fun h1787 h1859 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1787 h1787) (down1859 h1859)) (rowBound85 _rows)) (rowBound85 _rows)) (rowBound85 _rows)) (rowBound102 _rows)) (rowBound96 _rows)) (rowBound88 _rows)) (rowBound92 _rows)) rfl

theorem ban1787_n2093 (_rows : Prices q) : hit1787 q → ¬ hit2093 q → False :=
  fun h1787 h2093 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1787 h1787) (down2093 h2093)) (rowBound92 _rows)) (rowBound81 _rows)) rfl

theorem ban1777_2324 (_rows : Prices q) : hit1777 q → hit2324 q → False :=
  fun h1777 h2324 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1777 h1777) (Strict.weak (up2324 h2324))) (rowBound89 _rows)) (rowBound81 _rows)) rfl

theorem ban1777_1996 (_rows : Prices q) : hit1777 q → hit1996 q → False :=
  fun h1777 h1996 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1777 h1777) (Strict.weak (up1996 h1996))) (rowBound85 _rows)) (rowBound85 _rows)) (rowBound108 _rows)) (rowBound110 _rows)) (rowBound81 _rows)) rfl

theorem ban1777_n1747 (_rows : Prices q) : hit1777 q → ¬ hit1747 q → False :=
  fun h1777 h1747 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1777 h1777) (Strict.weak (up1777 h1777))) (down1747 h1747)) (rowBound85 _rows)) (rowBound85 _rows)) (rowBound89 _rows)) (rowBound96 _rows)) (rowBound81 _rows)) rfl

theorem ban1777_n1754 (_rows : Prices q) : hit1777 q → ¬ hit1754 q → False :=
  fun h1777 h1754 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1777 h1777) (down1754 h1754)) (rowBound85 _rows)) (rowBound89 _rows)) (rowBound96 _rows)) rfl

theorem ban1777_n1758 (_rows : Prices q) : hit1777 q → ¬ hit1758 q → False :=
  fun h1777 h1758 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1777 h1777) (down1758 h1758)) (rowBound85 _rows)) (rowBound96 _rows)) rfl

theorem ban1777_n1772 (_rows : Prices q) : hit1777 q → ¬ hit1772 q → False :=
  fun h1777 h1772 => Strict.close (Strict.combine (Strict.combine (up1777 h1777) (down1772 h1772)) (rowBound87 _rows)) rfl

theorem ban1777_n1820 (_rows : Prices q) : hit1777 q → ¬ hit1820 q → False :=
  fun h1777 h1820 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1777 h1777) (down1820 h1820)) (rowBound85 _rows)) (rowBound85 _rows)) (rowBound105 _rows)) (rowBound87 _rows)) rfl

theorem ban1777_n1845 (_rows : Prices q) : hit1777 q → ¬ hit1845 q → False :=
  fun h1777 h1845 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1777 h1777) (down1845 h1845)) (rowBound85 _rows)) (rowBound85 _rows)) (rowBound106 _rows)) (rowBound87 _rows)) rfl

theorem ban1777_n1847 (_rows : Prices q) : hit1777 q → ¬ hit1847 q → False :=
  fun h1777 h1847 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1777 h1777) (Strict.weak (up1777 h1777))) (down1847 h1847)) (rowBound85 _rows)) (rowBound85 _rows)) (rowBound85 _rows)) (rowBound85 _rows)) (rowBound89 _rows)) (rowBound106 _rows)) (rowBound96 _rows)) (rowBound87 _rows)) (rowBound81 _rows)) rfl

theorem ban1777_n2016 (_rows : Prices q) : hit1777 q → ¬ hit2016 q → False :=
  fun h1777 h2016 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1777 h1777) (Strict.weak (up1777 h1777))) (down2016 h2016)) (rowBound85 _rows)) (rowBound85 _rows)) (rowBound96 _rows)) (rowBound87 _rows)) (rowBound81 _rows)) (rowBound81 _rows)) rfl

theorem ban1777_n2310 (_rows : Prices q) : hit1777 q → ¬ hit2310 q → False :=
  fun h1777 h2310 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1777 h1777) (down2310 h2310)) (rowBound85 _rows)) (rowBound85 _rows)) (rowBound85 _rows)) (rowBound106 _rows)) (rowBound96 _rows)) (rowBound81 _rows)) rfl

theorem ban1776_2324 (_rows : Prices q) : hit1776 q → hit2324 q → False :=
  fun h1776 h2324 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1776 h1776) (Strict.weak (up2324 h2324))) (rowBound112 _rows)) (rowBound81 _rows)) rfl

theorem ban1776_n1745 (_rows : Prices q) : hit1776 q → ¬ hit1745 q → False :=
  fun h1776 h1745 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1776 h1776) (Strict.weak (up1776 h1776))) (down1745 h1745)) (rowBound85 _rows)) (rowBound85 _rows)) (rowBound96 _rows)) (rowBound112 _rows)) (rowBound81 _rows)) rfl

theorem ban1776_n1754 (_rows : Prices q) : hit1776 q → ¬ hit1754 q → False :=
  fun h1776 h1754 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1776 h1776) (down1754 h1754)) (rowBound85 _rows)) (rowBound96 _rows)) (rowBound112 _rows)) rfl

theorem ban1776_n1770 (_rows : Prices q) : hit1776 q → ¬ hit1770 q → False :=
  fun h1776 h1770 => Strict.close (Strict.combine (Strict.combine (up1776 h1776) (down1770 h1770)) (rowBound87 _rows)) rfl

theorem ban1776_n1820 (_rows : Prices q) : hit1776 q → ¬ hit1820 q → False :=
  fun h1776 h1820 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1776 h1776) (down1820 h1820)) (rowBound85 _rows)) (rowBound85 _rows)) (rowBound101 _rows)) (rowBound87 _rows)) rfl

theorem ban1776_n1845 (_rows : Prices q) : hit1776 q → ¬ hit1845 q → False :=
  fun h1776 h1845 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1776 h1776) (down1845 h1845)) (rowBound85 _rows)) (rowBound85 _rows)) (rowBound102 _rows)) (rowBound87 _rows)) rfl

theorem ban1776_n1847 (_rows : Prices q) : hit1776 q → ¬ hit1847 q → False :=
  fun h1776 h1847 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1776 h1776) (Strict.weak (up1776 h1776))) (down1847 h1847)) (rowBound85 _rows)) (rowBound85 _rows)) (rowBound85 _rows)) (rowBound85 _rows)) (rowBound102 _rows)) (rowBound96 _rows)) (rowBound87 _rows)) (rowBound112 _rows)) (rowBound81 _rows)) rfl

theorem ban1776_n1875 (_rows : Prices q) : hit1776 q → ¬ hit1875 q → False :=
  fun h1776 h1875 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1776 h1776) (down1875 h1875)) (rowBound85 _rows)) (rowBound96 _rows)) (rowBound81 _rows)) rfl

theorem ban1776_n2108 (_rows : Prices q) : hit1776 q → ¬ hit2108 q → False :=
  fun h1776 h2108 => Strict.close (Strict.combine (Strict.combine (up1776 h1776) (down2108 h2108)) (rowBound81 _rows)) rfl

theorem ban1776_n2153 (_rows : Prices q) : hit1776 q → ¬ hit2153 q → False :=
  fun h1776 h2153 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1776 h1776) (Strict.weak (up1776 h1776))) (down2153 h2153)) (rowBound85 _rows)) (rowBound85 _rows)) (rowBound96 _rows)) (rowBound87 _rows)) (rowBound81 _rows)) (rowBound81 _rows)) rfl

theorem ban1776_n2310 (_rows : Prices q) : hit1776 q → ¬ hit2310 q → False :=
  fun h1776 h2310 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1776 h1776) (down2310 h2310)) (rowBound85 _rows)) (rowBound85 _rows)) (rowBound85 _rows)) (rowBound102 _rows)) (rowBound96 _rows)) (rowBound81 _rows)) rfl

theorem ban1775_1996 (_rows : Prices q) : hit1775 q → hit1996 q → False :=
  fun h1775 h1996 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1775 h1775) (Strict.weak (up1996 h1996))) (rowBound85 _rows)) (rowBound85 _rows)) (rowBound102 _rows)) (rowBound110 _rows)) (rowBound81 _rows)) rfl

theorem ban1775_1962 (_rows : Prices q) : hit1775 q → hit1962 q → False :=
  fun h1775 h1962 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1775 h1775) (Strict.weak (up1962 h1962))) (rowBound85 _rows)) (rowBound85 _rows)) (rowBound113 _rows)) (rowBound113 _rows)) rfl

theorem ban1775_n1743 (_rows : Prices q) : hit1775 q → ¬ hit1743 q → False :=
  fun h1775 h1743 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1775 h1775) (Strict.weak (up1775 h1775))) (down1743 h1743)) (rowBound85 _rows)) (rowBound85 _rows)) (rowBound96 _rows)) (rowBound113 _rows)) (rowBound81 _rows)) rfl

theorem ban1775_n1754 (_rows : Prices q) : hit1775 q → ¬ hit1754 q → False :=
  fun h1775 h1754 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1775 h1775) (down1754 h1754)) (rowBound85 _rows)) (rowBound96 _rows)) (rowBound113 _rows)) rfl

theorem ban1775_n1768 (_rows : Prices q) : hit1775 q → ¬ hit1768 q → False :=
  fun h1775 h1768 => Strict.close (Strict.combine (Strict.combine (up1775 h1775) (down1768 h1768)) (rowBound87 _rows)) rfl

theorem ban1775_n1799 (_rows : Prices q) : hit1775 q → ¬ hit1799 q → False :=
  fun h1775 h1799 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1775 h1775) (Strict.weak (up1775 h1775))) (down1799 h1799)) (rowBound85 _rows)) (rowBound85 _rows)) (rowBound96 _rows)) (rowBound87 _rows)) (rowBound81 _rows)) rfl

theorem ban1775_n1820 (_rows : Prices q) : hit1775 q → ¬ hit1820 q → False :=
  fun h1775 h1820 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1775 h1775) (down1820 h1820)) (rowBound85 _rows)) (rowBound85 _rows)) (rowBound100 _rows)) (rowBound87 _rows)) rfl

theorem ban1775_n1858 (_rows : Prices q) : hit1775 q → ¬ hit1858 q → False :=
  fun h1775 h1858 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1775 h1775) (down1858 h1858)) (rowBound85 _rows)) (rowBound85 _rows)) (rowBound102 _rows)) (rowBound87 _rows)) rfl

theorem ban1775_n2093 (_rows : Prices q) : hit1775 q → ¬ hit2093 q → False :=
  fun h1775 h2093 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1775 h1775) (down2093 h2093)) (rowBound87 _rows)) (rowBound81 _rows)) rfl

theorem ban1775_n2106 (_rows : Prices q) : hit1775 q → ¬ hit2106 q → False :=
  fun h1775 h2106 => Strict.close (Strict.combine (Strict.combine (up1775 h1775) (down2106 h2106)) (rowBound81 _rows)) rfl

theorem ban1774_2324 (_rows : Prices q) : hit1774 q → hit2324 q → False :=
  fun h1774 h2324 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1774 h1774) (Strict.weak (up2324 h2324))) (rowBound114 _rows)) (rowBound81 _rows)) rfl

theorem ban1774_2144 (_rows : Prices q) : hit1774 q → hit2144 q → False :=
  fun h1774 h2144 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1774 h1774) (Strict.weak (up1774 h1774))) (Strict.weak (up1774 h1774))) (Strict.weak (up2144 h2144))) (rowBound85 _rows)) (rowBound85 _rows)) (rowBound85 _rows)) (rowBound85 _rows)) (rowBound85 _rows)) (rowBound85 _rows)) (rowBound101 _rows)) (rowBound101 _rows)) (rowBound100 _rows)) (rowBound96 _rows)) (rowBound96 _rows)) (rowBound87 _rows)) (rowBound81 _rows)) (rowBound81 _rows)) (rowBound81 _rows)) rfl

theorem ban1774_1996 (_rows : Prices q) : hit1774 q → hit1996 q → False :=
  fun h1774 h1996 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1774 h1774) (Strict.weak (up1996 h1996))) (rowBound85 _rows)) (rowBound85 _rows)) (rowBound101 _rows)) (rowBound110 _rows)) (rowBound81 _rows)) rfl

theorem ban1774_1961 (_rows : Prices q) : hit1774 q → hit1961 q → False :=
  fun h1774 h1961 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1774 h1774) (Strict.weak (up1961 h1961))) (rowBound85 _rows)) (rowBound85 _rows)) (rowBound114 _rows)) (rowBound114 _rows)) rfl

theorem ban1774_1935 (_rows : Prices q) : hit1774 q → hit1935 q → False :=
  fun h1774 h1935 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1774 h1774) (Strict.weak (up1774 h1774))) (Strict.weak (up1774 h1774))) (Strict.weak (up1935 h1935))) (rowBound85 _rows)) (rowBound85 _rows)) (rowBound85 _rows)) (rowBound85 _rows)) (rowBound85 _rows)) (rowBound100 _rows)) (rowBound100 _rows)) (rowBound114 _rows)) (rowBound96 _rows)) (rowBound87 _rows)) (rowBound87 _rows)) (rowBound81 _rows)) (rowBound81 _rows)) (rowBound81 _rows)) rfl

theorem ban1774_n1742 (_rows : Prices q) : hit1774 q → ¬ hit1742 q → False :=
  fun h1774 h1742 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1774 h1774) (Strict.weak (up1774 h1774))) (down1742 h1742)) (rowBound85 _rows)) (rowBound85 _rows)) (rowBound114 _rows)) (rowBound96 _rows)) (rowBound81 _rows)) rfl

theorem ban1774_n1754 (_rows : Prices q) : hit1774 q → ¬ hit1754 q → False :=
  fun h1774 h1754 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1774 h1774) (down1754 h1754)) (rowBound85 _rows)) (rowBound114 _rows)) (rowBound96 _rows)) rfl

theorem ban1774_n1767 (_rows : Prices q) : hit1774 q → ¬ hit1767 q → False :=
  fun h1774 h1767 => Strict.close (Strict.combine (Strict.combine (up1774 h1774) (down1767 h1767)) (rowBound87 _rows)) rfl

theorem ban1774_n1845 (_rows : Prices q) : hit1774 q → ¬ hit1845 q → False :=
  fun h1774 h1845 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1774 h1774) (down1845 h1845)) (rowBound85 _rows)) (rowBound85 _rows)) (rowBound100 _rows)) (rowBound87 _rows)) rfl

theorem ban1774_n1847 (_rows : Prices q) : hit1774 q → ¬ hit1847 q → False :=
  fun h1774 h1847 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1774 h1774) (Strict.weak (up1774 h1774))) (down1847 h1847)) (rowBound85 _rows)) (rowBound85 _rows)) (rowBound85 _rows)) (rowBound85 _rows)) (rowBound100 _rows)) (rowBound114 _rows)) (rowBound96 _rows)) (rowBound87 _rows)) (rowBound81 _rows)) rfl

theorem ban1774_n1858 (_rows : Prices q) : hit1774 q → ¬ hit1858 q → False :=
  fun h1774 h1858 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1774 h1774) (down1858 h1858)) (rowBound85 _rows)) (rowBound85 _rows)) (rowBound101 _rows)) (rowBound87 _rows)) rfl

theorem ban1774_n2105 (_rows : Prices q) : hit1774 q → ¬ hit2105 q → False :=
  fun h1774 h2105 => Strict.close (Strict.combine (Strict.combine (up1774 h1774) (down2105 h2105)) (rowBound81 _rows)) rfl

theorem ban1774_n2279 (_rows : Prices q) : hit1774 q → ¬ hit2279 q → False :=
  fun h1774 h2279 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1774 h1774) (Strict.weak (up1774 h1774))) (down2279 h2279)) (rowBound85 _rows)) (rowBound85 _rows)) (rowBound96 _rows)) (rowBound87 _rows)) (rowBound81 _rows)) (rowBound81 _rows)) rfl

theorem ban1772_2310_2354 (_rows : Prices q) : hit1772 q → hit2310 q → hit2354 q → False :=
  fun h1772 h2310 h2354 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1772 h1772) (Strict.weak (up2310 h2310))) (Strict.weak (up2354 h2354))) (rowBound85 _rows)) (rowBound105 _rows)) (rowBound108 _rows)) (rowBound96 _rows)) (rowBound88 _rows)) rfl

theorem ban1772_2301 (_rows : Prices q) : hit1772 q → hit2301 q → False :=
  fun h1772 h2301 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1772 h1772) (Strict.weak (up2301 h2301))) (rowBound89 _rows)) (rowBound81 _rows)) rfl

theorem ban1772_1955 (_rows : Prices q) : hit1772 q → hit1955 q → False :=
  fun h1772 h1955 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1772 h1772) (Strict.weak (up1955 h1955))) (rowBound85 _rows)) (rowBound85 _rows)) (rowBound105 _rows)) (rowBound110 _rows)) (rowBound81 _rows)) rfl

theorem ban1772_n1820 (_rows : Prices q) : hit1772 q → ¬ hit1820 q → False :=
  fun h1772 h1820 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1772 h1772) (down1820 h1820)) (rowBound85 _rows)) (rowBound85 _rows)) (rowBound105 _rows)) rfl

theorem ban1772_n1845 (_rows : Prices q) : hit1772 q → ¬ hit1845 q → False :=
  fun h1772 h1845 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1772 h1772) (down1845 h1845)) (rowBound85 _rows)) (rowBound85 _rows)) (rowBound106 _rows)) rfl

theorem ban1772_n1858 (_rows : Prices q) : hit1772 q → ¬ hit1858 q → False :=
  fun h1772 h1858 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1772 h1772) (down1858 h1858)) (rowBound85 _rows)) (rowBound85 _rows)) (rowBound108 _rows)) rfl

theorem ban1770_2301 (_rows : Prices q) : hit1770 q → hit2301 q → False :=
  fun h1770 h2301 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1770 h1770) (Strict.weak (up2301 h2301))) (rowBound112 _rows)) (rowBound81 _rows)) rfl

theorem ban1770_2077 (_rows : Prices q) : hit1770 q → hit2077 q → False :=
  fun h1770 h2077 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1770 h1770) (Strict.weak (up2077 h2077))) (rowBound85 _rows)) (rowBound85 _rows)) (rowBound85 _rows)) (rowBound108 _rows)) (rowBound96 _rows)) (rowBound88 _rows)) rfl

theorem ban1770_n1820 (_rows : Prices q) : hit1770 q → ¬ hit1820 q → False :=
  fun h1770 h1820 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1770 h1770) (down1820 h1820)) (rowBound85 _rows)) (rowBound85 _rows)) (rowBound101 _rows)) rfl

theorem ban1770_n1845 (_rows : Prices q) : hit1770 q → ¬ hit1845 q → False :=
  fun h1770 h1845 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1770 h1770) (down1845 h1845)) (rowBound85 _rows)) (rowBound85 _rows)) (rowBound102 _rows)) rfl

theorem ban1768_2305 (_rows : Prices q) : hit1768 q → hit2305 q → False :=
  fun h1768 h2305 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1768 h1768) (Strict.weak (up1768 h1768))) (Strict.weak (up2305 h2305))) (rowBound85 _rows)) (rowBound85 _rows)) (rowBound85 _rows)) (rowBound96 _rows)) (rowBound88 _rows)) (rowBound92 _rows)) (rowBound81 _rows)) (rowBound81 _rows)) rfl

theorem ban1768_2296_2354 (_rows : Prices q) : hit1768 q → hit2296 q → hit2354 q → False :=
  fun h1768 h2296 h2354 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1768 h1768) (Strict.weak (up1768 h1768))) (Strict.weak (up2296 h2296))) (Strict.weak (up2354 h2354))) (Strict.weak (up2354 h2354))) (rowBound85 _rows)) (rowBound85 _rows)) (rowBound85 _rows)) (rowBound85 _rows)) (rowBound106 _rows)) (rowBound106 _rows)) (rowBound102 _rows)) (rowBound102 _rows)) (rowBound96 _rows)) (rowBound96 _rows)) (rowBound96 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) rfl

theorem ban1768_2293_2354 (_rows : Prices q) : hit1768 q → hit2293 q → hit2354 q → False :=
  fun h1768 h2293 h2354 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1768 h1768) (Strict.weak (up2293 h2293))) (Strict.weak (up2354 h2354))) (rowBound85 _rows)) (rowBound85 _rows)) (rowBound106 _rows)) (rowBound102 _rows)) (rowBound96 _rows)) (rowBound88 _rows)) (rowBound92 _rows)) rfl

theorem ban1768_2284_2294 (_rows : Prices q) : hit1768 q → hit2284 q → hit2294 q → False :=
  fun h1768 h2284 h2294 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1768 h1768) (Strict.weak (up2284 h2284))) (Strict.weak (up2284 h2284))) (Strict.weak (up2294 h2294))) (rowBound85 _rows)) (rowBound85 _rows)) (rowBound100 _rows)) (rowBound110 _rows)) (rowBound110 _rows)) rfl

theorem ban1768_2077 (_rows : Prices q) : hit1768 q → hit2077 q → False :=
  fun h1768 h2077 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1768 h1768) (Strict.weak (up2077 h2077))) (rowBound85 _rows)) (rowBound85 _rows)) (rowBound85 _rows)) (rowBound106 _rows)) (rowBound96 _rows)) (rowBound88 _rows)) rfl

theorem ban1768_1955 (_rows : Prices q) : hit1768 q → hit1955 q → False :=
  fun h1768 h1955 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1768 h1768) (Strict.weak (up1955 h1955))) (rowBound85 _rows)) (rowBound85 _rows)) (rowBound100 _rows)) (rowBound110 _rows)) (rowBound81 _rows)) rfl

theorem ban1768_n1820 (_rows : Prices q) : hit1768 q → ¬ hit1820 q → False :=
  fun h1768 h1820 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1768 h1768) (down1820 h1820)) (rowBound85 _rows)) (rowBound85 _rows)) (rowBound100 _rows)) rfl

theorem ban1768_n1858 (_rows : Prices q) : hit1768 q → ¬ hit1858 q → False :=
  fun h1768 h1858 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1768 h1768) (down1858 h1858)) (rowBound85 _rows)) (rowBound85 _rows)) (rowBound102 _rows)) rfl

theorem ban1768_n2093 (_rows : Prices q) : hit1768 q → ¬ hit2093 q → False :=
  fun h1768 h2093 => Strict.close (Strict.combine (Strict.combine (up1768 h1768) (down2093 h2093)) (rowBound81 _rows)) rfl

theorem ban1767_2315_2354 (_rows : Prices q) : hit1767 q → hit2315 q → hit2354 q → False :=
  fun h1767 h2315 h2354 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1767 h1767) (Strict.weak (up2315 h2315))) (Strict.weak (up2354 h2354))) (rowBound85 _rows)) (rowBound85 _rows)) (rowBound105 _rows)) (rowBound101 _rows)) (rowBound96 _rows)) (rowBound88 _rows)) (rowBound110 _rows)) rfl

theorem ban1767_2301 (_rows : Prices q) : hit1767 q → hit2301 q → False :=
  fun h1767 h2301 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1767 h1767) (Strict.weak (up2301 h2301))) (rowBound114 _rows)) (rowBound81 _rows)) rfl

theorem ban1767_2296 (_rows : Prices q) : hit1767 q → hit2296 q → False :=
  fun h1767 h2296 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1767 h1767) (Strict.weak (up1767 h1767))) (Strict.weak (up2296 h2296))) (rowBound85 _rows)) (rowBound85 _rows)) (rowBound96 _rows)) (rowBound88 _rows)) (rowBound81 _rows)) (rowBound81 _rows)) rfl

theorem ban1767_2294 (_rows : Prices q) : hit1767 q → hit2294 q → False :=
  fun h1767 h2294 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1767 h1767) (Strict.weak (up1767 h1767))) (Strict.weak (up2294 h2294))) (rowBound85 _rows)) (rowBound85 _rows)) (rowBound114 _rows)) (rowBound96 _rows)) (rowBound88 _rows)) (rowBound81 _rows)) rfl

theorem ban1767_2293 (_rows : Prices q) : hit1767 q → hit2293 q → False :=
  fun h1767 h2293 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1767 h1767) (Strict.weak (up2293 h2293))) (rowBound85 _rows)) (rowBound92 _rows)) (rowBound81 _rows)) rfl

theorem ban1767_n1845 (_rows : Prices q) : hit1767 q → ¬ hit1845 q → False :=
  fun h1767 h1845 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1767 h1767) (down1845 h1845)) (rowBound85 _rows)) (rowBound85 _rows)) (rowBound100 _rows)) rfl

theorem ban1767_n1858 (_rows : Prices q) : hit1767 q → ¬ hit1858 q → False :=
  fun h1767 h1858 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1767 h1767) (down1858 h1858)) (rowBound85 _rows)) (rowBound85 _rows)) (rowBound101 _rows)) rfl

theorem ban1764_n2059 (_rows : Prices q) : hit1764 q → ¬ hit2059 q → False :=
  fun h1764 h2059 => Strict.close (Strict.combine (Strict.combine (up1764 h1764) (down2059 h2059)) (rowBound81 _rows)) rfl

theorem ban1761_2350 (_rows : Prices q) : hit1761 q → hit2350 q → False :=
  fun h1761 h2350 => Strict.close (Strict.combine (Strict.combine (up1761 h1761) (Strict.weak (up2350 h2350))) (rowBound110 _rows)) rfl

theorem ban1761_1975_2071 (_rows : Prices q) : hit1761 q → hit1975 q → hit2071 q → False :=
  fun h1761 h1975 h2071 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1761 h1761) (Strict.weak (up1975 h1975))) (Strict.weak (up2071 h2071))) (rowBound85 _rows)) (rowBound85 _rows)) (rowBound85 _rows)) (rowBound106 _rows)) (rowBound88 _rows)) (rowBound110 _rows)) rfl

theorem ban1761_n1738 (_rows : Prices q) : hit1761 q → ¬ hit1738 q → False :=
  fun h1761 h1738 => Strict.close (Strict.combine (Strict.combine (up1761 h1761) (down1738 h1738)) (rowBound86 _rows)) rfl

theorem ban1761_n1754 (_rows : Prices q) : hit1761 q → ¬ hit1754 q → False :=
  fun h1761 h1754 => Strict.close (Strict.combine (Strict.combine (up1761 h1761) (down1754 h1754)) (rowBound110 _rows)) rfl

theorem ban1758_1972 (_rows : Prices q) : hit1758 q → hit1972 q → False :=
  fun h1758 h1972 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1758 h1758) (Strict.weak (up1972 h1972))) (rowBound85 _rows)) (rowBound85 _rows)) (rowBound108 _rows)) (rowBound88 _rows)) (rowBound81 _rows)) rfl

theorem ban1758_n1735 (_rows : Prices q) : hit1758 q → ¬ hit1735 q → False :=
  fun h1758 h1735 => Strict.close (Strict.combine (Strict.combine (up1758 h1758) (down1735 h1735)) (rowBound86 _rows)) rfl

theorem ban1758_n1747 (_rows : Prices q) : hit1758 q → ¬ hit1747 q → False :=
  fun h1758 h1747 => Strict.close (Strict.combine (Strict.combine (up1758 h1758) (down1747 h1747)) (rowBound88 _rows)) rfl

theorem ban1758_n1754 (_rows : Prices q) : hit1758 q → ¬ hit1754 q → False :=
  fun h1758 h1754 => Strict.close (Strict.combine (Strict.combine (up1758 h1758) (down1754 h1754)) (rowBound89 _rows)) rfl

theorem ban1757_n1734 (_rows : Prices q) : hit1757 q → ¬ hit1734 q → False :=
  fun h1757 h1734 => Strict.close (Strict.combine (Strict.combine (up1757 h1757) (down1734 h1734)) (rowBound86 _rows)) rfl

theorem ban1757_n1742 (_rows : Prices q) : hit1757 q → ¬ hit1742 q → False :=
  fun h1757 h1742 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1757 h1757) (down1742 h1742)) (rowBound106 _rows)) (rowBound88 _rows)) rfl

theorem ban1757_n1743 (_rows : Prices q) : hit1757 q → ¬ hit1743 q → False :=
  fun h1757 h1743 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1757 h1757) (down1743 h1743)) (rowBound105 _rows)) (rowBound88 _rows)) rfl

theorem ban1757_n1747 (_rows : Prices q) : hit1757 q → ¬ hit1747 q → False :=
  fun h1757 h1747 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1757 h1757) (down1747 h1747)) (rowBound100 _rows)) (rowBound88 _rows)) rfl

theorem ban1757_n1753 (_rows : Prices q) : hit1757 q → ¬ hit1753 q → False :=
  fun h1757 h1753 => Strict.close (Strict.combine (Strict.combine (up1757 h1757) (down1753 h1753)) (rowBound106 _rows)) rfl

theorem ban1757_n1754 (_rows : Prices q) : hit1757 q → ¬ hit1754 q → False :=
  fun h1757 h1754 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1757 h1757) (Strict.weak (up1757 h1757))) (down1754 h1754)) (rowBound86 _rows)) (rowBound85 _rows)) (rowBound106 _rows)) (rowBound105 _rows)) (rowBound100 _rows)) (rowBound81 _rows)) rfl

theorem ban1757_n2310 (_rows : Prices q) : hit1757 q → ¬ hit2310 q → False :=
  fun h1757 h2310 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1757 h1757) (down2310 h2310)) (rowBound85 _rows)) (rowBound85 _rows)) (rowBound106 _rows)) (rowBound100 _rows)) (rowBound81 _rows)) rfl

theorem ban1754_2350 (_rows : Prices q) : hit1754 q → hit2350 q → False :=
  fun h1754 h2350 => Strict.close (Strict.combine (up1754 h1754) (Strict.weak (up2350 h2350))) rfl

theorem ban1754_2077_2093 (_rows : Prices q) : hit1754 q → hit2077 q → hit2093 q → False :=
  fun h1754 h2077 h2093 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1754 h1754) (Strict.weak (up2077 h2077))) (Strict.weak (up2093 h2093))) (rowBound85 _rows)) (rowBound85 _rows)) (rowBound85 _rows)) (rowBound106 _rows)) rfl

theorem ban1754_2073_2093 (_rows : Prices q) : hit1754 q → hit2073 q → hit2093 q → False :=
  fun h1754 h2073 h2093 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1754 h1754) (Strict.weak (up2073 h2073))) (Strict.weak (up2093 h2093))) (rowBound85 _rows)) (rowBound85 _rows)) (rowBound85 _rows)) (rowBound102 _rows)) rfl

theorem ban1754_2070_2093 (_rows : Prices q) : hit1754 q → hit2070 q → hit2093 q → False :=
  fun h1754 h2070 h2093 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1754 h1754) (Strict.weak (up2070 h2070))) (Strict.weak (up2093 h2093))) (rowBound85 _rows)) (rowBound85 _rows)) (rowBound85 _rows)) (rowBound100 _rows)) rfl

theorem ban1754_2006_2071 (_rows : Prices q) : hit1754 q → hit2006 q → hit2071 q → False :=
  fun h1754 h2006 h2071 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1754 h1754) (Strict.weak (up2006 h2006))) (Strict.weak (up2071 h2071))) (rowBound85 _rows)) (rowBound85 _rows)) (rowBound85 _rows)) (rowBound106 _rows)) (rowBound106 _rows)) rfl

theorem ban1754_1972_2071 (_rows : Prices q) : hit1754 q → hit1972 q → hit2071 q → False :=
  fun h1754 h1972 h2071 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1754 h1754) (Strict.weak (up1972 h1972))) (Strict.weak (up2071 h2071))) (rowBound85 _rows)) (rowBound85 _rows)) (rowBound85 _rows)) (rowBound102 _rows)) (rowBound88 _rows)) rfl

theorem ban1754_1894_2093 (_rows : Prices q) : hit1754 q → hit1894 q → hit2093 q → False :=
  fun h1754 h1894 h2093 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1754 h1754) (Strict.weak (up1894 h1894))) (Strict.weak (up2093 h2093))) (Strict.weak (up2093 h2093))) (rowBound85 _rows)) (rowBound85 _rows)) (rowBound85 _rows)) (rowBound85 _rows)) (rowBound106 _rows)) (rowBound113 _rows)) rfl

theorem ban1753_2071 (_rows : Prices q) : hit1753 q → hit2071 q → False :=
  fun h1753 h2071 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1753 h1753) (Strict.weak (up2071 h2071))) (rowBound86 _rows)) (rowBound85 _rows)) (rowBound85 _rows)) (rowBound100 _rows)) rfl

theorem ban1753_n1742 (_rows : Prices q) : hit1753 q → ¬ hit1742 q → False :=
  fun h1753 h1742 => Strict.close (Strict.combine (Strict.combine (up1753 h1753) (down1742 h1742)) (rowBound88 _rows)) rfl

theorem ban1753_n1754 (_rows : Prices q) : hit1753 q → ¬ hit1754 q → False :=
  fun h1753 h1754 => Strict.close (Strict.combine (Strict.combine (up1753 h1753) (down1754 h1754)) (rowBound114 _rows)) rfl

theorem ban1751_2077 (_rows : Prices q) : hit1751 q → hit2077 q → False :=
  fun h1751 h2077 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1751 h1751) (Strict.weak (up2077 h2077))) (rowBound86 _rows)) (rowBound85 _rows)) (rowBound85 _rows)) (rowBound105 _rows)) (rowBound102 _rows)) rfl

theorem ban1751_n1729 (_rows : Prices q) : hit1751 q → ¬ hit1729 q → False :=
  fun h1751 h1729 => Strict.close (Strict.combine (Strict.combine (up1751 h1751) (down1729 h1729)) (rowBound86 _rows)) rfl

theorem ban1751_n1742 (_rows : Prices q) : hit1751 q → ¬ hit1742 q → False :=
  fun h1751 h1742 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1751 h1751) (down1742 h1742)) (rowBound102 _rows)) (rowBound88 _rows)) rfl

theorem ban1751_n1743 (_rows : Prices q) : hit1751 q → ¬ hit1743 q → False :=
  fun h1751 h1743 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1751 h1751) (down1743 h1743)) (rowBound101 _rows)) (rowBound88 _rows)) rfl

theorem ban1751_n1753 (_rows : Prices q) : hit1751 q → ¬ hit1753 q → False :=
  fun h1751 h1753 => Strict.close (Strict.combine (Strict.combine (up1751 h1751) (down1753 h1753)) (rowBound102 _rows)) rfl

theorem ban1751_n1754 (_rows : Prices q) : hit1751 q → ¬ hit1754 q → False :=
  fun h1751 h1754 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1751 h1751) (Strict.weak (up1751 h1751))) (down1754 h1754)) (rowBound86 _rows)) (rowBound85 _rows)) (rowBound101 _rows)) (rowBound102 _rows)) (rowBound100 _rows)) (rowBound81 _rows)) rfl

theorem ban1751_n2310 (_rows : Prices q) : hit1751 q → ¬ hit2310 q → False :=
  fun h1751 h2310 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1751 h1751) (down2310 h2310)) (rowBound85 _rows)) (rowBound85 _rows)) (rowBound102 _rows)) (rowBound100 _rows)) (rowBound81 _rows)) rfl

theorem ban1747_2395 (_rows : Prices q) : hit1747 q → hit2395 q → False :=
  fun h1747 h2395 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1747 h1747) (Strict.weak (up2395 h2395))) (rowBound85 _rows)) (rowBound87 _rows)) (rowBound110 _rows)) (rowBound81 _rows)) rfl

theorem ban1747_2389 (_rows : Prices q) : hit1747 q → hit2389 q → False :=
  fun h1747 h2389 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1747 h1747) (Strict.weak (up2389 h2389))) (rowBound86 _rows)) (rowBound85 _rows)) (rowBound96 _rows)) (rowBound81 _rows)) rfl

theorem ban1747_2354 (_rows : Prices q) : hit1747 q → hit2354 q → False :=
  fun h1747 h2354 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1747 h1747) (Strict.weak (up1747 h1747))) (Strict.weak (up2354 h2354))) (Strict.weak (up2354 h2354))) (rowBound85 _rows)) (rowBound85 _rows)) (rowBound85 _rows)) (rowBound106 _rows)) (rowBound105 _rows)) (rowBound100 _rows)) (rowBound108 _rows)) (rowBound108 _rows)) (rowBound96 _rows)) (rowBound87 _rows)) rfl

theorem ban1747_2284_2324_2350 (_rows : Prices q) : hit1747 q → hit2284 q → hit2324 q → hit2350 q → False :=
  fun h1747 h2284 h2324 h2350 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1747 h1747) (Strict.weak (up2284 h2284))) (Strict.weak (up2324 h2324))) (Strict.weak (up2350 h2350))) (rowBound105 _rows)) (rowBound110 _rows)) rfl

theorem ban1747_2231_2324_2350 (_rows : Prices q) : hit1747 q → hit2231 q → hit2324 q → hit2350 q → False :=
  fun h1747 h2231 h2324 h2350 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1747 h1747) (Strict.weak (up2231 h2231))) (Strict.weak (up2324 h2324))) (Strict.weak (up2350 h2350))) (rowBound106 _rows)) (rowBound110 _rows)) rfl

theorem ban1747_1940_2350 (_rows : Prices q) : hit1747 q → hit1940 q → hit2350 q → False :=
  fun h1747 h1940 h2350 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1747 h1747) (Strict.weak (up1940 h1940))) (Strict.weak (up2350 h2350))) (rowBound85 _rows)) (rowBound106 _rows)) (rowBound87 _rows)) (rowBound110 _rows)) rfl

theorem ban1747_1834_2284_2350 (_rows : Prices q) : hit1747 q → hit1834 q → hit2284 q → hit2350 q → False :=
  fun h1747 h1834 h2284 h2350 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1747 h1747) (Strict.weak (up1834 h1834))) (Strict.weak (up2284 h2284))) (Strict.weak (up2350 h2350))) (Strict.weak (up2350 h2350))) (rowBound105 _rows)) (rowBound96 _rows)) (rowBound110 _rows)) rfl

theorem ban1747_1806_2350 (_rows : Prices q) : hit1747 q → hit1806 q → hit2350 q → False :=
  fun h1747 h1806 h2350 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1747 h1747) (Strict.weak (up1806 h1806))) (Strict.weak (up2350 h2350))) (Strict.weak (up2350 h2350))) (rowBound85 _rows)) (rowBound106 _rows)) (rowBound96 _rows)) (rowBound110 _rows)) rfl

theorem ban1747_n1735 (_rows : Prices q) : hit1747 q → ¬ hit1735 q → False :=
  fun h1747 h1735 => Strict.close (Strict.combine (Strict.combine (up1747 h1747) (down1735 h1735)) (rowBound87 _rows)) rfl

theorem ban1747_n1847 (_rows : Prices q) : hit1747 q → ¬ hit1847 q → False :=
  fun h1747 h1847 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1747 h1747) (down1847 h1847)) (rowBound85 _rows)) (rowBound85 _rows)) (rowBound106 _rows)) (rowBound87 _rows)) rfl

theorem ban1745_2354 (_rows : Prices q) : hit1745 q → hit2354 q → False :=
  fun h1745 h2354 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1745 h1745) (Strict.weak (up1745 h1745))) (Strict.weak (up2354 h2354))) (Strict.weak (up2354 h2354))) (rowBound85 _rows)) (rowBound85 _rows)) (rowBound85 _rows)) (rowBound101 _rows)) (rowBound102 _rows)) (rowBound100 _rows)) (rowBound108 _rows)) (rowBound108 _rows)) (rowBound96 _rows)) (rowBound87 _rows)) rfl

theorem ban1745_2284_2324_2350 (_rows : Prices q) : hit1745 q → hit2284 q → hit2324 q → hit2350 q → False :=
  fun h1745 h2284 h2324 h2350 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1745 h1745) (Strict.weak (up2284 h2284))) (Strict.weak (up2324 h2324))) (Strict.weak (up2350 h2350))) (rowBound101 _rows)) (rowBound110 _rows)) rfl

theorem ban1745_2231_2324_2350 (_rows : Prices q) : hit1745 q → hit2231 q → hit2324 q → hit2350 q → False :=
  fun h1745 h2231 h2324 h2350 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1745 h1745) (Strict.weak (up2231 h2231))) (Strict.weak (up2324 h2324))) (Strict.weak (up2350 h2350))) (rowBound102 _rows)) (rowBound110 _rows)) rfl

theorem ban1745_2212_2350 (_rows : Prices q) : hit1745 q → hit2212 q → hit2350 q → False :=
  fun h1745 h2212 h2350 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1745 h1745) (Strict.weak (up2212 h2212))) (Strict.weak (up2350 h2350))) (rowBound85 _rows)) (rowBound85 _rows)) (rowBound102 _rows)) (rowBound96 _rows)) (rowBound92 _rows)) rfl

theorem ban1745_2077 (_rows : Prices q) : hit1745 q → hit2077 q → False :=
  fun h1745 h2077 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1745 h1745) (Strict.weak (up2077 h2077))) (rowBound85 _rows)) (rowBound85 _rows)) (rowBound108 _rows)) (rowBound87 _rows)) rfl

theorem ban1745_2070 (_rows : Prices q) : hit1745 q → hit2070 q → False :=
  fun h1745 h2070 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1745 h1745) (Strict.weak (up2070 h2070))) (rowBound85 _rows)) (rowBound85 _rows)) (rowBound101 _rows)) (rowBound87 _rows)) rfl

theorem ban1745_1834_2284_2350 (_rows : Prices q) : hit1745 q → hit1834 q → hit2284 q → hit2350 q → False :=
  fun h1745 h1834 h2284 h2350 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1745 h1745) (Strict.weak (up1834 h1834))) (Strict.weak (up2284 h2284))) (Strict.weak (up2350 h2350))) (Strict.weak (up2350 h2350))) (rowBound101 _rows)) (rowBound96 _rows)) (rowBound110 _rows)) rfl

theorem ban1745_1834_2231_2350 (_rows : Prices q) : hit1745 q → hit1834 q → hit2231 q → hit2350 q → False :=
  fun h1745 h1834 h2231 h2350 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1745 h1745) (Strict.weak (up1834 h1834))) (Strict.weak (up2231 h2231))) (Strict.weak (up2350 h2350))) (Strict.weak (up2350 h2350))) (rowBound102 _rows)) (rowBound96 _rows)) (rowBound110 _rows)) rfl

theorem ban1745_1806_2350 (_rows : Prices q) : hit1745 q → hit1806 q → hit2350 q → False :=
  fun h1745 h1806 h2350 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1745 h1745) (Strict.weak (up1806 h1806))) (Strict.weak (up2350 h2350))) (Strict.weak (up2350 h2350))) (rowBound85 _rows)) (rowBound102 _rows)) (rowBound96 _rows)) (rowBound110 _rows)) rfl

theorem ban1743_2354 (_rows : Prices q) : hit1743 q → hit2354 q → False :=
  fun h1743 h2354 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1743 h1743) (Strict.weak (up1743 h1743))) (Strict.weak (up2354 h2354))) (Strict.weak (up2354 h2354))) (rowBound85 _rows)) (rowBound85 _rows)) (rowBound85 _rows)) (rowBound106 _rows)) (rowBound102 _rows)) (rowBound100 _rows)) (rowBound100 _rows)) (rowBound108 _rows)) (rowBound96 _rows)) (rowBound87 _rows)) rfl

theorem ban1743_2349 (_rows : Prices q) : hit1743 q → hit2349 q → False :=
  fun h1743 h2349 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1743 h1743) (Strict.weak (up2349 h2349))) (rowBound87 _rows)) (rowBound113 _rows)) rfl

theorem ban1743_2315_2350 (_rows : Prices q) : hit1743 q → hit2315 q → hit2350 q → False :=
  fun h1743 h2315 h2350 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1743 h1743) (Strict.weak (up2315 h2315))) (Strict.weak (up2350 h2350))) (rowBound87 _rows)) (rowBound110 _rows)) rfl

theorem ban1743_2304 (_rows : Prices q) : hit1743 q → hit2304 q → False :=
  fun h1743 h2304 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1743 h1743) (Strict.weak (up2304 h2304))) (rowBound86 _rows)) (rowBound85 _rows)) (rowBound87 _rows)) (rowBound92 _rows)) rfl

theorem ban1743_2284_2324_2350 (_rows : Prices q) : hit1743 q → hit2284 q → hit2324 q → hit2350 q → False :=
  fun h1743 h2284 h2324 h2350 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1743 h1743) (Strict.weak (up2284 h2284))) (Strict.weak (up2324 h2324))) (Strict.weak (up2350 h2350))) (rowBound100 _rows)) (rowBound110 _rows)) rfl

theorem ban1743_2279_2350 (_rows : Prices q) : hit1743 q → hit2279 q → hit2350 q → False :=
  fun h1743 h2279 h2350 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1743 h1743) (Strict.weak (up1743 h1743))) (Strict.weak (up2279 h2279))) (Strict.weak (up2350 h2350))) (Strict.weak (up2350 h2350))) (rowBound85 _rows)) (rowBound85 _rows)) (rowBound100 _rows)) (rowBound100 _rows)) (rowBound96 _rows)) (rowBound87 _rows)) rfl

theorem ban1743_2272_2350 (_rows : Prices q) : hit1743 q → hit2272 q → hit2350 q → False :=
  fun h1743 h2272 h2350 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1743 h1743) (Strict.weak (up1743 h1743))) (Strict.weak (up1743 h1743))) (Strict.weak (up2272 h2272))) (Strict.weak (up2350 h2350))) (Strict.weak (up2350 h2350))) (Strict.weak (up2350 h2350))) (rowBound85 _rows)) (rowBound85 _rows)) (rowBound85 _rows)) (rowBound106 _rows)) (rowBound100 _rows)) (rowBound100 _rows)) (rowBound96 _rows)) (rowBound96 _rows)) (rowBound87 _rows)) rfl

theorem ban1743_2271_2350 (_rows : Prices q) : hit1743 q → hit2271 q → hit2350 q → False :=
  fun h1743 h2271 h2350 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1743 h1743) (Strict.weak (up1743 h1743))) (Strict.weak (up1743 h1743))) (Strict.weak (up2271 h2271))) (Strict.weak (up2350 h2350))) (Strict.weak (up2350 h2350))) (Strict.weak (up2350 h2350))) (rowBound85 _rows)) (rowBound85 _rows)) (rowBound85 _rows)) (rowBound102 _rows)) (rowBound100 _rows)) (rowBound100 _rows)) (rowBound96 _rows)) (rowBound96 _rows)) (rowBound87 _rows)) rfl

theorem ban1743_2270_2350 (_rows : Prices q) : hit1743 q → hit2270 q → hit2350 q → False :=
  fun h1743 h2270 h2350 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1743 h1743) (Strict.weak (up2270 h2270))) (Strict.weak (up2350 h2350))) (rowBound85 _rows)) (rowBound85 _rows)) (rowBound100 _rows)) (rowBound100 _rows)) (rowBound96 _rows)) rfl

theorem ban1743_2265_2350 (_rows : Prices q) : hit1743 q → hit2265 q → hit2350 q → False :=
  fun h1743 h2265 h2350 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1743 h1743) (Strict.weak (up2265 h2265))) (Strict.weak (up2350 h2350))) (rowBound85 _rows)) (rowBound85 _rows)) (rowBound100 _rows)) (rowBound96 _rows)) (rowBound92 _rows)) rfl

theorem ban1743_2159_2324_2350 (_rows : Prices q) : hit1743 q → hit2159 q → hit2324 q → hit2350 q → False :=
  fun h1743 h2159 h2324 h2350 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1743 h1743) (Strict.weak (up2159 h2159))) (Strict.weak (up2324 h2324))) (Strict.weak (up2350 h2350))) (rowBound102 _rows)) (rowBound110 _rows)) rfl

theorem ban1743_2077 (_rows : Prices q) : hit1743 q → hit2077 q → False :=
  fun h1743 h2077 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1743 h1743) (Strict.weak (up2077 h2077))) (rowBound85 _rows)) (rowBound85 _rows)) (rowBound106 _rows)) (rowBound87 _rows)) rfl

theorem ban1743_2070 (_rows : Prices q) : hit1743 q → hit2070 q → False :=
  fun h1743 h2070 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1743 h1743) (Strict.weak (up2070 h2070))) (rowBound85 _rows)) (rowBound85 _rows)) (rowBound100 _rows)) (rowBound87 _rows)) rfl

theorem ban1743_2016_2350 (_rows : Prices q) : hit1743 q → hit2016 q → hit2350 q → False :=
  fun h1743 h2016 h2350 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1743 h1743) (Strict.weak (up1743 h1743))) (Strict.weak (up2016 h2016))) (Strict.weak (up2350 h2350))) (Strict.weak (up2350 h2350))) (rowBound85 _rows)) (rowBound85 _rows)) (rowBound106 _rows)) (rowBound106 _rows)) (rowBound96 _rows)) (rowBound87 _rows)) rfl

theorem ban1743_1996_2350 (_rows : Prices q) : hit1743 q → hit1996 q → hit2350 q → False :=
  fun h1743 h1996 h2350 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1743 h1743) (Strict.weak (up1996 h1996))) (Strict.weak (up2350 h2350))) (rowBound85 _rows)) (rowBound102 _rows)) (rowBound110 _rows)) rfl

theorem ban1743_1992_2350 (_rows : Prices q) : hit1743 q → hit1992 q → hit2350 q → False :=
  fun h1743 h1992 h2350 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1743 h1743) (Strict.weak (up1743 h1743))) (Strict.weak (up1743 h1743))) (Strict.weak (up1992 h1992))) (Strict.weak (up2350 h2350))) (Strict.weak (up2350 h2350))) (Strict.weak (up2350 h2350))) (rowBound85 _rows)) (rowBound85 _rows)) (rowBound102 _rows)) (rowBound102 _rows)) (rowBound96 _rows)) (rowBound87 _rows)) (rowBound113 _rows)) rfl

theorem ban1743_1975 (_rows : Prices q) : hit1743 q → hit1975 q → False :=
  fun h1743 h1975 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1743 h1743) (Strict.weak (up1975 h1975))) (rowBound85 _rows)) (rowBound85 _rows)) (rowBound106 _rows)) (rowBound81 _rows)) rfl

theorem ban1743_1972 (_rows : Prices q) : hit1743 q → hit1972 q → False :=
  fun h1743 h1972 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1743 h1743) (Strict.weak (up1972 h1972))) (rowBound85 _rows)) (rowBound85 _rows)) (rowBound102 _rows)) (rowBound81 _rows)) rfl

theorem ban1743_1969 (_rows : Prices q) : hit1743 q → hit1969 q → False :=
  fun h1743 h1969 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1743 h1743) (Strict.weak (up1969 h1969))) (rowBound85 _rows)) (rowBound85 _rows)) (rowBound100 _rows)) (rowBound81 _rows)) rfl

theorem ban1743_1964 (_rows : Prices q) : hit1743 q → hit1964 q → False :=
  fun h1743 h1964 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1743 h1743) (Strict.weak (up1964 h1964))) (rowBound86 _rows)) (rowBound85 _rows)) (rowBound85 _rows)) (rowBound106 _rows)) rfl

theorem ban1743_1955_2350 (_rows : Prices q) : hit1743 q → hit1955 q → hit2350 q → False :=
  fun h1743 h1955 h2350 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1743 h1743) (Strict.weak (up1955 h1955))) (Strict.weak (up2350 h2350))) (rowBound85 _rows)) (rowBound100 _rows)) (rowBound87 _rows)) (rowBound110 _rows)) rfl

theorem ban1743_1858_1992 (_rows : Prices q) : hit1743 q → hit1858 q → hit1992 q → False :=
  fun h1743 h1858 h1992 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1743 h1743) (Strict.weak (up1858 h1858))) (Strict.weak (up1992 h1992))) (rowBound85 _rows)) (rowBound102 _rows)) (rowBound81 _rows)) (rowBound81 _rows)) rfl

theorem ban1743_1855_2350 (_rows : Prices q) : hit1743 q → hit1855 q → hit2350 q → False :=
  fun h1743 h1855 h2350 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1743 h1743) (Strict.weak (up1855 h1855))) (Strict.weak (up2350 h2350))) (Strict.weak (up2350 h2350))) (rowBound96 _rows)) (rowBound110 _rows)) rfl

theorem ban1743_1845_2350 (_rows : Prices q) : hit1743 q → hit1845 q → hit2350 q → False :=
  fun h1743 h1845 h2350 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1743 h1743) (Strict.weak (up1743 h1743))) (Strict.weak (up1845 h1845))) (Strict.weak (up2350 h2350))) (Strict.weak (up2350 h2350))) (Strict.weak (up2350 h2350))) (rowBound96 _rows)) (rowBound96 _rows)) (rowBound113 _rows)) rfl

theorem ban1743_1834_2284_2350 (_rows : Prices q) : hit1743 q → hit1834 q → hit2284 q → hit2350 q → False :=
  fun h1743 h1834 h2284 h2350 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1743 h1743) (Strict.weak (up1834 h1834))) (Strict.weak (up2284 h2284))) (Strict.weak (up2350 h2350))) (Strict.weak (up2350 h2350))) (rowBound100 _rows)) (rowBound96 _rows)) (rowBound110 _rows)) rfl

theorem ban1743_1834_2020_2350 (_rows : Prices q) : hit1743 q → hit1834 q → hit2020 q → hit2350 q → False :=
  fun h1743 h1834 h2020 h2350 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1743 h1743) (Strict.weak (up1834 h1834))) (Strict.weak (up2020 h2020))) (Strict.weak (up2350 h2350))) (Strict.weak (up2350 h2350))) (rowBound106 _rows)) (rowBound96 _rows)) (rowBound110 _rows)) rfl

theorem ban1743_1767_2350 (_rows : Prices q) : hit1743 q → hit1767 q → hit2350 q → False :=
  fun h1743 h1767 h2350 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1743 h1743) (Strict.weak (up1743 h1743))) (Strict.weak (up1767 h1767))) (Strict.weak (up2350 h2350))) (Strict.weak (up2350 h2350))) (Strict.weak (up2350 h2350))) (rowBound85 _rows)) (rowBound85 _rows)) (rowBound100 _rows)) (rowBound96 _rows)) (rowBound96 _rows)) (rowBound113 _rows)) rfl

theorem ban1743_n1859 (_rows : Prices q) : hit1743 q → ¬ hit1859 q → False :=
  fun h1743 h1859 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1743 h1743) (down1859 h1859)) (rowBound85 _rows)) (rowBound85 _rows)) (rowBound102 _rows)) (rowBound87 _rows)) rfl

theorem ban1742_2354 (_rows : Prices q) : hit1742 q → hit2354 q → False :=
  fun h1742 h2354 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1742 h1742) (Strict.weak (up1742 h1742))) (Strict.weak (up2354 h2354))) (Strict.weak (up2354 h2354))) (rowBound85 _rows)) (rowBound85 _rows)) (rowBound85 _rows)) (rowBound105 _rows)) (rowBound105 _rows)) (rowBound101 _rows)) (rowBound102 _rows)) (rowBound100 _rows)) (rowBound96 _rows)) (rowBound87 _rows)) rfl

theorem ban1742_2349 (_rows : Prices q) : hit1742 q → hit2349 q → False :=
  fun h1742 h2349 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1742 h1742) (Strict.weak (up2349 h2349))) (rowBound114 _rows)) (rowBound87 _rows)) rfl

theorem ban1742_2294 (_rows : Prices q) : hit1742 q → hit2294 q → False :=
  fun h1742 h2294 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1742 h1742) (Strict.weak (up2294 h2294))) (rowBound86 _rows)) (rowBound87 _rows)) rfl

theorem ban1742_2231_2324_2350 (_rows : Prices q) : hit1742 q → hit2231 q → hit2324 q → hit2350 q → False :=
  fun h1742 h2231 h2324 h2350 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1742 h1742) (Strict.weak (up2231 h2231))) (Strict.weak (up2324 h2324))) (Strict.weak (up2350 h2350))) (rowBound100 _rows)) (rowBound110 _rows)) rfl

theorem ban1742_2153_2350 (_rows : Prices q) : hit1742 q → hit2153 q → hit2350 q → False :=
  fun h1742 h2153 h2350 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1742 h1742) (Strict.weak (up1742 h1742))) (Strict.weak (up2153 h2153))) (Strict.weak (up2350 h2350))) (Strict.weak (up2350 h2350))) (rowBound85 _rows)) (rowBound85 _rows)) (rowBound101 _rows)) (rowBound101 _rows)) (rowBound96 _rows)) (rowBound87 _rows)) rfl

theorem ban1742_2077 (_rows : Prices q) : hit1742 q → hit2077 q → False :=
  fun h1742 h2077 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1742 h1742) (Strict.weak (up2077 h2077))) (rowBound85 _rows)) (rowBound85 _rows)) (rowBound105 _rows)) (rowBound87 _rows)) rfl

theorem ban1742_2071 (_rows : Prices q) : hit1742 q → hit2071 q → False :=
  fun h1742 h2071 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1742 h1742) (Strict.weak (up2071 h2071))) (rowBound85 _rows)) (rowBound85 _rows)) (rowBound100 _rows)) (rowBound87 _rows)) rfl

theorem ban1742_1996_2350 (_rows : Prices q) : hit1742 q → hit1996 q → hit2350 q → False :=
  fun h1742 h1996 h2350 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1742 h1742) (Strict.weak (up1996 h1996))) (Strict.weak (up2350 h2350))) (rowBound85 _rows)) (rowBound101 _rows)) (rowBound110 _rows)) rfl

theorem ban1742_1972 (_rows : Prices q) : hit1742 q → hit1972 q → False :=
  fun h1742 h1972 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1742 h1742) (Strict.weak (up1972 h1972))) (rowBound85 _rows)) (rowBound85 _rows)) (rowBound101 _rows)) (rowBound81 _rows)) rfl

theorem ban1742_1940_2350 (_rows : Prices q) : hit1742 q → hit1940 q → hit2350 q → False :=
  fun h1742 h1940 h2350 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1742 h1742) (Strict.weak (up1940 h1940))) (Strict.weak (up2350 h2350))) (rowBound85 _rows)) (rowBound100 _rows)) (rowBound87 _rows)) (rowBound110 _rows)) rfl

theorem ban1742_1834_2231_2350 (_rows : Prices q) : hit1742 q → hit1834 q → hit2231 q → hit2350 q → False :=
  fun h1742 h1834 h2231 h2350 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1742 h1742) (Strict.weak (up1834 h1834))) (Strict.weak (up2231 h2231))) (Strict.weak (up2350 h2350))) (Strict.weak (up2350 h2350))) (rowBound100 _rows)) (rowBound96 _rows)) (rowBound110 _rows)) rfl

theorem ban1742_1827_2350 (_rows : Prices q) : hit1742 q → hit1827 q → hit2350 q → False :=
  fun h1742 h1827 h2350 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1742 h1742) (Strict.weak (up1827 h1827))) (Strict.weak (up2350 h2350))) (Strict.weak (up2350 h2350))) (rowBound96 _rows)) (rowBound110 _rows)) rfl

theorem ban1742_1820_2350 (_rows : Prices q) : hit1742 q → hit1820 q → hit2350 q → False :=
  fun h1742 h1820 h2350 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1742 h1742) (Strict.weak (up1742 h1742))) (Strict.weak (up1820 h1820))) (Strict.weak (up2350 h2350))) (Strict.weak (up2350 h2350))) (Strict.weak (up2350 h2350))) (rowBound114 _rows)) (rowBound96 _rows)) (rowBound96 _rows)) rfl

theorem ban1742_1806_2350 (_rows : Prices q) : hit1742 q → hit1806 q → hit2350 q → False :=
  fun h1742 h1806 h2350 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1742 h1742) (Strict.weak (up1806 h1806))) (Strict.weak (up2350 h2350))) (Strict.weak (up2350 h2350))) (rowBound85 _rows)) (rowBound100 _rows)) (rowBound96 _rows)) (rowBound110 _rows)) rfl

theorem ban1738_2349 (_rows : Prices q) : hit1738 q → hit2349 q → False :=
  fun h1738 h2349 => Strict.close (Strict.combine (Strict.combine (up1738 h1738) (Strict.weak (up2349 h2349))) (rowBound110 _rows)) rfl

theorem ban1738_2310_2354_2389 (_rows : Prices q) : hit1738 q → hit2310 q → hit2354 q → hit2389 q → False :=
  fun h1738 h2310 h2354 h2389 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1738 h1738) (Strict.weak (up2310 h2310))) (Strict.weak (up2354 h2354))) (Strict.weak (up2389 h2389))) (rowBound101 _rows)) (rowBound96 _rows)) (rowBound88 _rows)) (rowBound110 _rows)) rfl

theorem ban1738_2301_2354 (_rows : Prices q) : hit1738 q → hit2301 q → hit2354 q → False :=
  fun h1738 h2301 h2354 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1738 h1738) (Strict.weak (up2301 h2301))) (Strict.weak (up2354 h2354))) (rowBound105 _rows)) (rowBound102 _rows)) (rowBound110 _rows)) rfl

theorem ban1738_2077_2395 (_rows : Prices q) : hit1738 q → hit2077 q → hit2395 q → False :=
  fun h1738 h2077 h2395 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1738 h1738) (Strict.weak (up2077 h2077))) (Strict.weak (up2395 h2395))) (rowBound85 _rows)) (rowBound85 _rows)) (rowBound110 _rows)) (rowBound110 _rows)) rfl

theorem ban1738_2077_2389 (_rows : Prices q) : hit1738 q → hit2077 q → hit2389 q → False :=
  fun h1738 h2077 h2389 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1738 h1738) (Strict.weak (up2077 h2077))) (Strict.weak (up2389 h2389))) (rowBound85 _rows)) (rowBound85 _rows)) (rowBound96 _rows)) (rowBound88 _rows)) (rowBound110 _rows)) rfl

theorem ban1738_2077_2387 (_rows : Prices q) : hit1738 q → hit2077 q → hit2387 q → False :=
  fun h1738 h2077 h2387 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1738 h1738) (Strict.weak (up1738 h1738))) (Strict.weak (up2077 h2077))) (Strict.weak (up2077 h2077))) (Strict.weak (up2387 h2387))) (rowBound85 _rows)) (rowBound85 _rows)) (rowBound85 _rows)) (rowBound85 _rows)) (rowBound94 _rows)) (rowBound110 _rows)) (rowBound110 _rows)) rfl

theorem ban1738_2077_2385 (_rows : Prices q) : hit1738 q → hit2077 q → hit2385 q → False :=
  fun h1738 h2077 h2385 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1738 h1738) (Strict.weak (up1738 h1738))) (Strict.weak (up2077 h2077))) (Strict.weak (up2077 h2077))) (Strict.weak (up2385 h2385))) (rowBound85 _rows)) (rowBound85 _rows)) (rowBound85 _rows)) (rowBound85 _rows)) (rowBound92 _rows)) (rowBound110 _rows)) (rowBound110 _rows)) rfl

theorem ban1738_2077_2384 (_rows : Prices q) : hit1738 q → hit2077 q → hit2384 q → False :=
  fun h1738 h2077 h2384 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1738 h1738) (Strict.weak (up1738 h1738))) (Strict.weak (up2077 h2077))) (Strict.weak (up2384 h2384))) (rowBound85 _rows)) (rowBound85 _rows)) (rowBound85 _rows)) (rowBound92 _rows)) (rowBound110 _rows)) (rowBound110 _rows)) rfl

theorem ban1738_2075 (_rows : Prices q) : hit1738 q → hit2075 q → False :=
  fun h1738 h2075 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1738 h1738) (Strict.weak (up2075 h2075))) (rowBound85 _rows)) (rowBound85 _rows)) (rowBound105 _rows)) (rowBound113 _rows)) (rowBound110 _rows)) rfl

theorem ban1738_1969_2294 (_rows : Prices q) : hit1738 q → hit1969 q → hit2294 q → False :=
  fun h1738 h1969 h2294 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1738 h1738) (Strict.weak (up1969 h1969))) (Strict.weak (up2294 h2294))) (rowBound85 _rows)) (rowBound88 _rows)) (rowBound110 _rows)) rfl

theorem ban1738_1894_2093 (_rows : Prices q) : hit1738 q → hit1894 q → hit2093 q → False :=
  fun h1738 h1894 h2093 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1738 h1738) (Strict.weak (up1894 h1894))) (Strict.weak (up2093 h2093))) (rowBound85 _rows)) (rowBound85 _rows)) (rowBound85 _rows)) (rowBound106 _rows)) (rowBound110 _rows)) rfl

theorem ban1738_1855_2294_2354 (_rows : Prices q) : hit1738 q → hit1855 q → hit2294 q → hit2354 q → False :=
  fun h1738 h1855 h2294 h2354 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1738 h1738) (Strict.weak (up1855 h1855))) (Strict.weak (up2294 h2294))) (Strict.weak (up2354 h2354))) (rowBound108 _rows)) (rowBound110 _rows)) (rowBound110 _rows)) rfl

theorem ban1738_1855_1889_2354 (_rows : Prices q) : hit1738 q → hit1855 q → hit1889 q → hit2354 q → False :=
  fun h1738 h1855 h1889 h2354 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1738 h1738) (Strict.weak (up1855 h1855))) (Strict.weak (up1889 h1889))) (Strict.weak (up2354 h2354))) (rowBound85 _rows)) (rowBound85 _rows)) (rowBound105 _rows)) (rowBound101 _rows)) (rowBound110 _rows)) (rowBound110 _rows)) rfl

theorem ban1738_1845_2294_2354 (_rows : Prices q) : hit1738 q → hit1845 q → hit2294 q → hit2354 q → False :=
  fun h1738 h1845 h2294 h2354 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1738 h1738) (Strict.weak (up1845 h1845))) (Strict.weak (up2294 h2294))) (Strict.weak (up2354 h2354))) (rowBound108 _rows)) (rowBound96 _rows)) (rowBound88 _rows)) (rowBound110 _rows)) rfl

theorem ban1735_2387 (_rows : Prices q) : hit1735 q → hit2387 q → False :=
  fun h1735 h2387 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1735 h1735) (Strict.weak (up1735 h1735))) (Strict.weak (up2387 h2387))) (rowBound85 _rows)) (rowBound81 _rows)) (rowBound82 _rows)) rfl

theorem ban1735_2385 (_rows : Prices q) : hit1735 q → hit2385 q → False :=
  fun h1735 h2385 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1735 h1735) (Strict.weak (up1735 h1735))) (Strict.weak (up2385 h2385))) (rowBound85 _rows)) (rowBound85 _rows)) (rowBound92 _rows)) (rowBound81 _rows)) (rowBound81 _rows)) rfl

theorem ban1735_2384 (_rows : Prices q) : hit1735 q → hit2384 q → False :=
  fun h1735 h2384 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1735 h1735) (Strict.weak (up1735 h1735))) (Strict.weak (up2384 h2384))) (rowBound85 _rows)) (rowBound85 _rows)) (rowBound89 _rows)) (rowBound92 _rows)) (rowBound81 _rows)) rfl

theorem ban1735_2349 (_rows : Prices q) : hit1735 q → hit2349 q → False :=
  fun h1735 h2349 => Strict.close (Strict.combine (Strict.combine (up1735 h1735) (Strict.weak (up2349 h2349))) (rowBound89 _rows)) rfl

theorem ban1734_2395 (_rows : Prices q) : hit1734 q → hit2395 q → False :=
  fun h1734 h2395 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1734 h1734) (Strict.weak (up2395 h2395))) (rowBound85 _rows)) (rowBound100 _rows)) (rowBound110 _rows)) (rowBound81 _rows)) rfl

theorem ban1734_2389 (_rows : Prices q) : hit1734 q → hit2389 q → False :=
  fun h1734 h2389 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1734 h1734) (Strict.weak (up2389 h2389))) (rowBound85 _rows)) (rowBound100 _rows)) (rowBound96 _rows)) (rowBound88 _rows)) (rowBound81 _rows)) rfl

theorem ban1734_2384 (_rows : Prices q) : hit1734 q → hit2384 q → False :=
  fun h1734 h2384 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1734 h1734) (Strict.weak (up1734 h1734))) (Strict.weak (up1734 h1734))) (Strict.weak (up2384 h2384))) (rowBound85 _rows)) (rowBound85 _rows)) (rowBound85 _rows)) (rowBound106 _rows)) (rowBound105 _rows)) (rowBound100 _rows)) (rowBound100 _rows)) (rowBound92 _rows)) (rowBound81 _rows)) (rowBound81 _rows)) rfl

theorem ban1734_2349 (_rows : Prices q) : hit1734 q → hit2349 q → False :=
  fun h1734 h2349 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1734 h1734) (Strict.weak (up1734 h1734))) (Strict.weak (up2349 h2349))) (rowBound85 _rows)) (rowBound106 _rows)) (rowBound105 _rows)) (rowBound100 _rows)) (rowBound81 _rows)) rfl

theorem ban1734_2315_2350 (_rows : Prices q) : hit1734 q → hit2315 q → hit2350 q → False :=
  fun h1734 h2315 h2350 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1734 h1734) (Strict.weak (up2315 h2315))) (Strict.weak (up2350 h2350))) (rowBound105 _rows)) (rowBound110 _rows)) rfl

theorem ban1734_2294 (_rows : Prices q) : hit1734 q → hit2294 q → False :=
  fun h1734 h2294 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1734 h1734) (Strict.weak (up2294 h2294))) (rowBound86 _rows)) (rowBound106 _rows)) rfl

theorem ban1734_2077 (_rows : Prices q) : hit1734 q → hit2077 q → False :=
  fun h1734 h2077 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1734 h1734) (Strict.weak (up2077 h2077))) (rowBound85 _rows)) (rowBound85 _rows)) (rowBound106 _rows)) (rowBound105 _rows)) rfl

theorem ban1734_2070 (_rows : Prices q) : hit1734 q → hit2070 q → False :=
  fun h1734 h2070 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1734 h1734) (Strict.weak (up2070 h2070))) (rowBound85 _rows)) (rowBound85 _rows)) (rowBound105 _rows)) (rowBound100 _rows)) rfl

theorem ban1734_n1735 (_rows : Prices q) : hit1734 q → ¬ hit1735 q → False :=
  fun h1734 h1735 => Strict.close (Strict.combine (Strict.combine (up1734 h1734) (down1735 h1735)) (rowBound100 _rows)) rfl

theorem ban1734_n1847 (_rows : Prices q) : hit1734 q → ¬ hit1847 q → False :=
  fun h1734 h1847 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1734 h1734) (down1847 h1847)) (rowBound85 _rows)) (rowBound85 _rows)) (rowBound106 _rows)) (rowBound100 _rows)) rfl

theorem ban1729_2349 (_rows : Prices q) : hit1729 q → hit2349 q → False :=
  fun h1729 h2349 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1729 h1729) (Strict.weak (up1729 h1729))) (Strict.weak (up2349 h2349))) (rowBound85 _rows)) (rowBound101 _rows)) (rowBound102 _rows)) (rowBound100 _rows)) (rowBound81 _rows)) rfl

theorem ban1729_2315_2350 (_rows : Prices q) : hit1729 q → hit2315 q → hit2350 q → False :=
  fun h1729 h2315 h2350 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1729 h1729) (Strict.weak (up2315 h2315))) (Strict.weak (up2350 h2350))) (rowBound101 _rows)) (rowBound110 _rows)) rfl

theorem ban1729_2296_2350 (_rows : Prices q) : hit1729 q → hit2296 q → hit2350 q → False :=
  fun h1729 h2296 h2350 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1729 h1729) (Strict.weak (up1729 h1729))) (Strict.weak (up2296 h2296))) (Strict.weak (up2350 h2350))) (Strict.weak (up2350 h2350))) (rowBound102 _rows)) (rowBound102 _rows)) (rowBound96 _rows)) (rowBound88 _rows)) rfl

theorem ban1729_2294 (_rows : Prices q) : hit1729 q → hit2294 q → False :=
  fun h1729 h2294 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1729 h1729) (Strict.weak (up2294 h2294))) (rowBound86 _rows)) (rowBound102 _rows)) rfl

theorem ban1729_2293_2350 (_rows : Prices q) : hit1729 q → hit2293 q → hit2350 q → False :=
  fun h1729 h2293 h2350 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1729 h1729) (Strict.weak (up2293 h2293))) (Strict.weak (up2350 h2350))) (rowBound102 _rows)) (rowBound92 _rows)) rfl

theorem ban1729_2077 (_rows : Prices q) : hit1729 q → hit2077 q → False :=
  fun h1729 h2077 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1729 h1729) (Strict.weak (up2077 h2077))) (rowBound85 _rows)) (rowBound85 _rows)) (rowBound105 _rows)) (rowBound102 _rows)) rfl

theorem ban1729_2070 (_rows : Prices q) : hit1729 q → hit2070 q → False :=
  fun h1729 h2070 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1729 h1729) (Strict.weak (up2070 h2070))) (rowBound85 _rows)) (rowBound85 _rows)) (rowBound101 _rows)) (rowBound100 _rows)) rfl

theorem ban1729_n1847 (_rows : Prices q) : hit1729 q → ¬ hit1847 q → False :=
  fun h1729 h1847 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1729 h1729) (down1847 h1847)) (rowBound85 _rows)) (rowBound85 _rows)) (rowBound102 _rows)) (rowBound100 _rows)) rfl

theorem ban1724_2374 (_rows : Prices q) : hit1724 q → hit2374 q → False :=
  fun h1724 h2374 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1724 h1724) (Strict.weak (up2374 h2374))) (rowBound86 _rows)) (rowBound85 _rows)) (rowBound85 _rows)) (rowBound85 _rows)) (rowBound106 _rows)) (rowBound105 _rows)) (rowBound96 _rows)) (rowBound96 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) rfl

theorem ban1724_2320 (_rows : Prices q) : hit1724 q → hit2320 q → False :=
  fun h1724 h2320 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1724 h1724) (Strict.weak (up2320 h2320))) (rowBound85 _rows)) (rowBound108 _rows)) (rowBound96 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) rfl

theorem ban1724_1955_2350 (_rows : Prices q) : hit1724 q → hit1955 q → hit2350 q → False :=
  fun h1724 h1955 h2350 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1724 h1724) (Strict.weak (up1955 h1955))) (Strict.weak (up1955 h1955))) (Strict.weak (up2350 h2350))) (rowBound85 _rows)) (rowBound85 _rows)) (rowBound105 _rows)) (rowBound101 _rows)) (rowBound110 _rows)) (rowBound110 _rows)) rfl

theorem ban1724_1950 (_rows : Prices q) : hit1724 q → hit1950 q → False :=
  fun h1724 h1950 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1724 h1724) (Strict.weak (up1950 h1950))) (rowBound85 _rows)) (rowBound85 _rows)) (rowBound105 _rows)) (rowBound101 _rows)) (rowBound81 _rows)) rfl

theorem ban1723_n1721 (_rows : Prices q) : hit1723 q → ¬ hit1721 q → False :=
  fun h1723 h1721 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1723 h1723) (Strict.weak (up1723 h1723))) (down1721 h1721)) (rowBound85 _rows)) (rowBound85 _rows)) (rowBound101 _rows)) (rowBound108 _rows)) (rowBound96 _rows)) (rowBound88 _rows)) (rowBound81 _rows)) rfl

theorem ban1722_2349 (_rows : Prices q) : hit1722 q → hit2349 q → False :=
  fun h1722 h2349 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1722 h1722) (Strict.weak (up2349 h2349))) (rowBound85 _rows)) (rowBound106 _rows)) (rowBound96 _rows)) (rowBound88 _rows)) rfl

theorem ban1721_2349 (_rows : Prices q) : hit1721 q → hit2349 q → False :=
  fun h1721 h2349 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1721 h1721) (Strict.weak (up2349 h2349))) (rowBound85 _rows)) (rowBound105 _rows)) (rowBound96 _rows)) (rowBound88 _rows)) rfl

theorem ban1720_n1721 (_rows : Prices q) : hit1720 q → ¬ hit1721 q → False :=
  fun h1720 h1721 => Strict.close (Strict.combine (Strict.combine (up1720 h1720) (down1721 h1721)) (rowBound113 _rows)) rfl

theorem ban1719_n1729 (_rows : Prices q) : hit1719 q → ¬ hit1729 q → False :=
  fun h1719 h1729 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1719 h1719) (down1729 h1729)) (rowBound85 _rows)) (rowBound96 _rows)) (rowBound88 _rows)) rfl

theorem ban1719_n1820 (_rows : Prices q) : hit1719 q → ¬ hit1820 q → False :=
  fun h1719 h1820 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1719 h1719) (down1820 h1820)) (rowBound85 _rows)) (rowBound85 _rows)) (rowBound101 _rows)) (rowBound100 _rows)) rfl

theorem ban1719_n1845 (_rows : Prices q) : hit1719 q → ¬ hit1845 q → False :=
  fun h1719 h1845 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1719 h1719) (down1845 h1845)) (rowBound85 _rows)) (rowBound85 _rows)) (rowBound102 _rows)) (rowBound100 _rows)) rfl

theorem ban1716_n1715 (_rows : Prices q) : hit1716 q → ¬ hit1715 q → False :=
  fun h1716 h1715 => Strict.close (Strict.combine (Strict.combine (up1716 h1716) (down1715 h1715)) (rowBound87 _rows)) rfl

theorem ban1716_n1754 (_rows : Prices q) : hit1716 q → ¬ hit1754 q → False :=
  fun h1716 h1754 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1716 h1716) (down1754 h1754)) (rowBound85 _rows)) (rowBound96 _rows)) (rowBound92 _rows)) rfl

theorem ban1715_2349 (_rows : Prices q) : hit1715 q → hit2349 q → False :=
  fun h1715 h2349 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1715 h1715) (Strict.weak (up2349 h2349))) (rowBound85 _rows)) (rowBound96 _rows)) (rowBound88 _rows)) (rowBound92 _rows)) rfl

theorem ban1715_2301 (_rows : Prices q) : hit1715 q → hit2301 q → False :=
  fun h1715 h2301 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1715 h1715) (Strict.weak (up2301 h2301))) (rowBound92 _rows)) (rowBound81 _rows)) rfl

theorem ban1713_2059 (_rows : Prices q) : hit1713 q → hit2059 q → False :=
  fun h1713 h2059 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1713 h1713) (Strict.weak (up2059 h2059))) (rowBound85 _rows)) (rowBound110 _rows)) rfl

theorem ban1712_n1701 (_rows : Prices q) : hit1712 q → ¬ hit1701 q → False :=
  fun h1712 h1701 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1712 h1712) (down1701 h1701)) (rowBound86 _rows)) (rowBound85 _rows)) (rowBound89 _rows)) (rowBound101 _rows)) rfl

theorem ban1711_2059 (_rows : Prices q) : hit1711 q → hit2059 q → False :=
  fun h1711 h2059 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1711 h1711) (Strict.weak (up2059 h2059))) (rowBound85 _rows)) (rowBound105 _rows)) (rowBound113 _rows)) rfl

theorem ban1710_n1701 (_rows : Prices q) : hit1710 q → ¬ hit1701 q → False :=
  fun h1710 h1701 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1710 h1710) (down1701 h1701)) (rowBound86 _rows)) (rowBound85 _rows)) (rowBound105 _rows)) (rowBound113 _rows)) rfl

theorem ban1709_n1701 (_rows : Prices q) : hit1709 q → ¬ hit1701 q → False :=
  fun h1709 h1701 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1709 h1709) (down1701 h1701)) (rowBound86 _rows)) (rowBound85 _rows)) (rowBound105 _rows)) (rowBound102 _rows)) rfl

theorem ban1708_n1701 (_rows : Prices q) : hit1708 q → ¬ hit1701 q → False :=
  fun h1708 h1701 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1708 h1708) (down1701 h1701)) (rowBound86 _rows)) (rowBound85 _rows)) (rowBound100 _rows)) rfl

theorem ban1707_2330 (_rows : Prices q) : hit1707 q → hit2330 q → False :=
  fun h1707 h2330 => Strict.close (Strict.combine (Strict.combine (up1707 h1707) (Strict.weak (up2330 h2330))) (rowBound112 _rows)) rfl

theorem ban1706_n1701 (_rows : Prices q) : hit1706 q → ¬ hit1701 q → False :=
  fun h1706 h1701 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1706 h1706) (down1701 h1701)) (rowBound86 _rows)) (rowBound85 _rows)) (rowBound101 _rows)) (rowBound113 _rows)) rfl

theorem ban1705_n1701 (_rows : Prices q) : hit1705 q → ¬ hit1701 q → False :=
  fun h1705 h1701 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1705 h1705) (down1701 h1701)) (rowBound87 _rows)) (rowBound82 _rows)) rfl

theorem ban1704_n1701 (_rows : Prices q) : hit1704 q → ¬ hit1701 q → False :=
  fun h1704 h1701 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1704 h1704) (down1701 h1701)) (rowBound87 _rows)) (rowBound83 _rows)) rfl

theorem ban1703_n1701 (_rows : Prices q) : hit1703 q → ¬ hit1701 q → False :=
  fun h1703 h1701 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1703 h1703) (Strict.weak (up1703 h1703))) (Strict.weak (up1703 h1703))) (down1701 h1701)) (rowBound80 _rows)) (rowBound80 _rows)) (rowBound85 _rows)) (rowBound85 _rows)) (rowBound85 _rows)) (rowBound105 _rows)) (rowBound101 _rows)) (rowBound100 _rows)) (rowBound96 _rows)) (rowBound96 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) rfl

theorem ban1702_n1701 (_rows : Prices q) : hit1702 q → ¬ hit1701 q → False :=
  fun h1702 h1701 => Strict.close (Strict.combine (Strict.combine (up1702 h1702) (down1701 h1701)) (rowBound87 _rows)) rfl

theorem ban1701_2059 (_rows : Prices q) : hit1701 q → hit2059 q → False :=
  fun h1701 h2059 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1701 h1701) (Strict.weak (up2059 h2059))) (rowBound85 _rows)) (rowBound96 _rows)) (rowBound88 _rows)) rfl

theorem ban1700_n1701 (_rows : Prices q) : hit1700 q → ¬ hit1701 q → False :=
  fun h1700 h1701 => Strict.close (Strict.combine (Strict.combine (up1700 h1700) (down1701 h1701)) (rowBound86 _rows)) rfl

theorem ban1699_n1701 (_rows : Prices q) : hit1699 q → ¬ hit1701 q → False :=
  fun h1699 h1701 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1699 h1699) (down1701 h1701)) (rowBound86 _rows)) (rowBound85 _rows)) (rowBound94 _rows)) rfl

end Submission.Eleven.Loop.F234112
