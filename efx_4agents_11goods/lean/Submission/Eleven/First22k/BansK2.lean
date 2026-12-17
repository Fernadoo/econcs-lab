import Submission.Eleven.First22k.Relations0
import Submission.Eleven.First22k.Relations1
import Submission.Eleven.First22k.Relations2
import Submission.Eleven.First22k.Relations3
import Submission.Eleven.First22k.Relations4
import Submission.Eleven.First22k.Relations5
import Submission.Eleven.First22k.Relations6
import Submission.Eleven.First22k.Relations7

open EFXSeed.Mahara.SG.Mahara Submission.FinishFunded Submission.Eleven.Deals

namespace Submission.Eleven.First22k

set_option maxHeartbeats 1200000
set_option maxRecDepth 4096

open Submission.Eleven.Deals.Balance

variable {q : Rates}

theorem ban1980_2244 (_rows : Prices q) : hit1980 q → hit2244 q → False :=
  fun h1980 h2244 => Strict.close (Strict.combine (Strict.combine (up1980 h1980) (Strict.weak (up2244 h2244))) (rowBound158 _rows)) rfl

theorem ban1980_n2083 (_rows : Prices q) : hit1980 q → ¬ hit2083 q → False :=
  fun h1980 h2083 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1980 h1980) (down2083 h2083)) (rowBound163 _rows)) (rowBound149 _rows)) (rowBound148 _rows)) rfl

theorem ban1979_2231 (_rows : Prices q) : hit1979 q → hit2231 q → False :=
  fun h1979 h2231 => Strict.close (Strict.combine (up1979 h1979) (Strict.weak (up2231 h2231))) rfl

theorem ban1979_n2128 (_rows : Prices q) : hit1979 q → ¬ hit2128 q → False :=
  fun h1979 h2128 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1979 h1979) (down2128 h2128)) (rowBound163 _rows)) (rowBound149 _rows)) (rowBound148 _rows)) rfl

theorem ban1978_2216 (_rows : Prices q) : hit1978 q → hit2216 q → False :=
  fun h1978 h2216 => Strict.close (Strict.combine (up1978 h1978) (Strict.weak (up2216 h2216))) rfl

theorem ban1978_n2101 (_rows : Prices q) : hit1978 q → ¬ hit2101 q → False :=
  fun h1978 h2101 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1978 h1978) (down2101 h2101)) (rowBound163 _rows)) (rowBound149 _rows)) (rowBound148 _rows)) rfl

theorem ban1970_2120 (_rows : Prices q) : hit1970 q → hit2120 q → False :=
  fun h1970 h2120 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1970 h1970) (Strict.weak (up1970 h1970))) (Strict.weak (up2120 h2120))) (rowBound155 _rows)) (rowBound148 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) rfl

theorem ban1970_2103 (_rows : Prices q) : hit1970 q → hit2103 q → False :=
  fun h1970 h2103 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1970 h1970) (Strict.weak (up2103 h2103))) (rowBound147 _rows)) (rowBound147 _rows)) rfl

theorem ban1970_n1958 (_rows : Prices q) : hit1970 q → ¬ hit1958 q → False :=
  fun h1970 h1958 => Strict.close (Strict.combine (Strict.combine (up1970 h1970) (down1958 h1958)) (rowBound150 _rows)) rfl

theorem ban1970_n1969 (_rows : Prices q) : hit1970 q → ¬ hit1969 q → False :=
  fun h1970 h1969 => Strict.close (Strict.combine (Strict.combine (up1970 h1970) (down1969 h1969)) (rowBound158 _rows)) rfl

theorem ban1970_n2036 (_rows : Prices q) : hit1970 q → ¬ hit2036 q → False :=
  fun h1970 h2036 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1970 h1970) (Strict.weak (up1970 h1970))) (down2036 h2036)) (rowBound163 _rows)) (rowBound163 _rows)) (rowBound158 _rows)) (rowBound157 _rows)) (rowBound157 _rows)) (rowBound150 _rows)) (rowBound150 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) rfl

theorem ban1970_n2043 (_rows : Prices q) : hit1970 q → ¬ hit2043 q → False :=
  fun h1970 h2043 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1970 h1970) (down2043 h2043)) (rowBound163 _rows)) (rowBound158 _rows)) (rowBound150 _rows)) (rowBound148 _rows)) rfl

theorem ban1970_n2076 (_rows : Prices q) : hit1970 q → ¬ hit2076 q → False :=
  fun h1970 h2076 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1970 h1970) (Strict.weak (up1970 h1970))) (down2076 h2076)) (rowBound163 _rows)) (rowBound163 _rows)) (rowBound157 _rows)) (rowBound157 _rows)) (rowBound155 _rows)) (rowBound150 _rows)) (rowBound150 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) rfl

theorem ban1970_n2083 (_rows : Prices q) : hit1970 q → ¬ hit2083 q → False :=
  fun h1970 h2083 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1970 h1970) (down2083 h2083)) (rowBound163 _rows)) (rowBound155 _rows)) (rowBound150 _rows)) (rowBound148 _rows)) rfl

theorem ban1970_n2270 (_rows : Prices q) : hit1970 q → ¬ hit2270 q → False :=
  fun h1970 h2270 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1970 h1970) (Strict.weak (up1970 h1970))) (down2270 h2270)) (rowBound158 _rows)) (rowBound148 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) rfl

theorem ban1970_n2289 (_rows : Prices q) : hit1970 q → ¬ hit2289 q → False :=
  fun h1970 h2289 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1970 h1970) (down2289 h2289)) (rowBound181 _rows)) (rowBound147 _rows)) rfl

theorem ban1970_n2293 (_rows : Prices q) : hit1970 q → ¬ hit2293 q → False :=
  fun h1970 h2293 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1970 h1970) (Strict.weak (up1970 h1970))) (Strict.weak (up1970 h1970))) (down2293 h2293)) (rowBound158 _rows)) (rowBound155 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) rfl

theorem ban1970_n2296 (_rows : Prices q) : hit1970 q → ¬ hit2296 q → False :=
  fun h1970 h2296 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1970 h1970) (Strict.weak (up1970 h1970))) (down2296 h2296)) (rowBound148 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) rfl

theorem ban1970_n2359 (_rows : Prices q) : hit1970 q → ¬ hit2359 q → False :=
  fun h1970 h2359 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1970 h1970) (down2359 h2359)) (rowBound183 _rows)) (rowBound147 _rows)) rfl

theorem ban1970_n2441 (_rows : Prices q) : hit1970 q → ¬ hit2441 q → False :=
  fun h1970 h2441 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1970 h1970) (down2441 h2441)) (rowBound157 _rows)) (rowBound150 _rows)) (rowBound148 _rows)) (rowBound147 _rows)) rfl

theorem ban1970_n2446 (_rows : Prices q) : hit1970 q → ¬ hit2446 q → False :=
  fun h1970 h2446 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1970 h1970) (down2446 h2446)) (rowBound157 _rows)) (rowBound148 _rows)) (rowBound147 _rows)) rfl

theorem ban1969_n2043 (_rows : Prices q) : hit1969 q → ¬ hit2043 q → False :=
  fun h1969 h2043 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1969 h1969) (down2043 h2043)) (rowBound164 _rows)) (rowBound154 _rows)) (rowBound148 _rows)) rfl

theorem ban1968_2359 (_rows : Prices q) : hit1968 q → hit2359 q → False :=
  fun h1968 h2359 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1968 h1968) (Strict.weak (up2359 h2359))) (rowBound164 _rows)) (rowBound157 _rows)) (rowBound157 _rows)) (rowBound154 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) rfl

theorem ban1968_2337 (_rows : Prices q) : hit1968 q → hit2337 q → False :=
  fun h1968 h2337 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1968 h1968) (Strict.weak (up1968 h1968))) (Strict.weak (up2337 h2337))) (rowBound164 _rows)) (rowBound163 _rows)) (rowBound157 _rows)) (rowBound157 _rows)) (rowBound155 _rows)) (rowBound154 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) rfl

theorem ban1968_2335_2481 (_rows : Prices q) : hit1968 q → hit2335 q → hit2481 q → False :=
  fun h1968 h2335 h2481 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1968 h1968) (Strict.weak (up1968 h1968))) (Strict.weak (up2335 h2335))) (Strict.weak (up2481 h2481))) (rowBound164 _rows)) (rowBound164 _rows)) (rowBound157 _rows)) (rowBound155 _rows)) (rowBound154 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound147 _rows)) rfl

theorem ban1968_2075 (_rows : Prices q) : hit1968 q → hit2075 q → False :=
  fun h1968 h2075 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1968 h1968) (Strict.weak (up1968 h1968))) (Strict.weak (up2075 h2075))) (rowBound159 _rows)) (rowBound148 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) rfl

theorem ban1968_2061 (_rows : Prices q) : hit1968 q → hit2061 q → False :=
  fun h1968 h2061 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1968 h1968) (Strict.weak (up2061 h2061))) (rowBound147 _rows)) (rowBound147 _rows)) rfl

theorem ban1968_n1932 (_rows : Prices q) : hit1968 q → ¬ hit1932 q → False :=
  fun h1968 h1932 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1968 h1968) (down1932 h1932)) (rowBound163 _rows)) (rowBound155 _rows)) (rowBound148 _rows)) rfl

theorem ban1968_n1969 (_rows : Prices q) : hit1968 q → ¬ hit1969 q → False :=
  fun h1968 h1969 => Strict.close (Strict.combine (Strict.combine (up1968 h1968) (down1969 h1969)) (rowBound159 _rows)) rfl

theorem ban1968_n2035 (_rows : Prices q) : hit1968 q → ¬ hit2035 q → False :=
  fun h1968 h2035 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1968 h1968) (Strict.weak (up1968 h1968))) (down2035 h2035)) (rowBound164 _rows)) (rowBound164 _rows)) (rowBound159 _rows)) (rowBound157 _rows)) (rowBound157 _rows)) (rowBound154 _rows)) (rowBound154 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) rfl

theorem ban1968_n2043 (_rows : Prices q) : hit1968 q → ¬ hit2043 q → False :=
  fun h1968 h2043 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1968 h1968) (down2043 h2043)) (rowBound164 _rows)) (rowBound159 _rows)) (rowBound154 _rows)) (rowBound148 _rows)) rfl

theorem ban1968_n2046 (_rows : Prices q) : hit1968 q → ¬ hit2046 q → False :=
  fun h1968 h2046 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1968 h1968) (Strict.weak (up1968 h1968))) (down2046 h2046)) (rowBound164 _rows)) (rowBound157 _rows)) (rowBound154 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) rfl

theorem ban1968_n2059 (_rows : Prices q) : hit1968 q → ¬ hit2059 q → False :=
  fun h1968 h2059 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1968 h1968) (down2059 h2059)) (rowBound164 _rows)) (rowBound154 _rows)) (rowBound148 _rows)) rfl

theorem ban1968_n2120 (_rows : Prices q) : hit1968 q → ¬ hit2120 q → False :=
  fun h1968 h2120 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1968 h1968) (Strict.weak (up1968 h1968))) (down2120 h2120)) (rowBound164 _rows)) (rowBound164 _rows)) (rowBound157 _rows)) (rowBound157 _rows)) (rowBound155 _rows)) (rowBound154 _rows)) (rowBound154 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) rfl

theorem ban1968_n2128 (_rows : Prices q) : hit1968 q → ¬ hit2128 q → False :=
  fun h1968 h2128 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1968 h1968) (down2128 h2128)) (rowBound164 _rows)) (rowBound155 _rows)) (rowBound154 _rows)) (rowBound148 _rows)) rfl

theorem ban1968_n2289 (_rows : Prices q) : hit1968 q → ¬ hit2289 q → False :=
  fun h1968 h2289 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1968 h1968) (down2289 h2289)) (rowBound180 _rows)) (rowBound147 _rows)) rfl

theorem ban1968_n2383 (_rows : Prices q) : hit1968 q → ¬ hit2383 q → False :=
  fun h1968 h2383 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1968 h1968) (Strict.weak (up1968 h1968))) (down2383 h2383)) (rowBound155 _rows)) (rowBound148 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) rfl

theorem ban1968_n2399 (_rows : Prices q) : hit1968 q → ¬ hit2399 q → False :=
  fun h1968 h2399 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1968 h1968) (down2399 h2399)) (rowBound183 _rows)) (rowBound147 _rows)) rfl

theorem ban1968_n2445 (_rows : Prices q) : hit1968 q → ¬ hit2445 q → False :=
  fun h1968 h2445 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1968 h1968) (down2445 h2445)) (rowBound157 _rows)) (rowBound148 _rows)) (rowBound147 _rows)) rfl

theorem ban1968_n2483 (_rows : Prices q) : hit1968 q → ¬ hit2483 q → False :=
  fun h1968 h2483 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1968 h1968) (down2483 h2483)) (rowBound164 _rows)) (rowBound157 _rows)) (rowBound157 _rows)) (rowBound154 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) rfl

theorem ban1967_n2083 (_rows : Prices q) : hit1967 q → ¬ hit2083 q → False :=
  fun h1967 h2083 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1967 h1967) (down2083 h2083)) (rowBound164 _rows)) (rowBound154 _rows)) (rowBound148 _rows)) rfl

theorem ban1966_2075_2269 (_rows : Prices q) : hit1966 q → hit2075 q → hit2269 q → False :=
  fun h1966 h2075 h2269 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1966 h1966) (Strict.weak (up1966 h1966))) (Strict.weak (up2075 h2075))) (Strict.weak (up2269 h2269))) (Strict.weak (up2269 h2269))) (rowBound164 _rows)) (rowBound164 _rows)) (rowBound159 _rows)) (rowBound157 _rows)) (rowBound157 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) rfl

theorem ban1966_2043_2159 (_rows : Prices q) : hit1966 q → hit2043 q → hit2159 q → False :=
  fun h1966 h2043 h2159 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1966 h1966) (Strict.weak (up2043 h2043))) (Strict.weak (up2043 h2043))) (Strict.weak (up2159 h2159))) (rowBound157 _rows)) (rowBound157 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) rfl

theorem ban1966_n2128 (_rows : Prices q) : hit1966 q → ¬ hit2128 q → False :=
  fun h1966 h2128 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1966 h1966) (down2128 h2128)) (rowBound164 _rows)) (rowBound154 _rows)) (rowBound148 _rows)) rfl

theorem ban1965_2020 (_rows : Prices q) : hit1965 q → hit2020 q → False :=
  fun h1965 h2020 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1965 h1965) (Strict.weak (up2020 h2020))) (rowBound147 _rows)) (rowBound147 _rows)) rfl

theorem ban1965_n1924 (_rows : Prices q) : hit1965 q → ¬ hit1924 q → False :=
  fun h1965 h1924 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1965 h1965) (Strict.weak (up1965 h1965))) (down1924 h1924)) (rowBound164 _rows)) (rowBound163 _rows)) (rowBound158 _rows)) (rowBound157 _rows)) (rowBound157 _rows)) (rowBound154 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) rfl

theorem ban1965_n1932 (_rows : Prices q) : hit1965 q → ¬ hit1932 q → False :=
  fun h1965 h1932 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1965 h1965) (down1932 h1932)) (rowBound163 _rows)) (rowBound158 _rows)) (rowBound148 _rows)) rfl

theorem ban1965_n1966 (_rows : Prices q) : hit1965 q → ¬ hit1966 q → False :=
  fun h1965 h1966 => Strict.close (Strict.combine (Strict.combine (up1965 h1965) (down1966 h1966)) (rowBound158 _rows)) rfl

theorem ban1965_n2075 (_rows : Prices q) : hit1965 q → ¬ hit2075 q → False :=
  fun h1965 h2075 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1965 h1965) (Strict.weak (up1965 h1965))) (down2075 h2075)) (rowBound164 _rows)) (rowBound164 _rows)) (rowBound159 _rows)) (rowBound157 _rows)) (rowBound157 _rows)) (rowBound154 _rows)) (rowBound154 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) rfl

theorem ban1965_n2083 (_rows : Prices q) : hit1965 q → ¬ hit2083 q → False :=
  fun h1965 h2083 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1965 h1965) (down2083 h2083)) (rowBound164 _rows)) (rowBound159 _rows)) (rowBound154 _rows)) (rowBound148 _rows)) rfl

theorem ban1965_n2087 (_rows : Prices q) : hit1965 q → ¬ hit2087 q → False :=
  fun h1965 h2087 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1965 h1965) (Strict.weak (up1965 h1965))) (down2087 h2087)) (rowBound164 _rows)) (rowBound157 _rows)) (rowBound154 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) rfl

theorem ban1965_n2097 (_rows : Prices q) : hit1965 q → ¬ hit2097 q → False :=
  fun h1965 h2097 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1965 h1965) (Strict.weak (up1965 h1965))) (down2097 h2097)) (rowBound164 _rows)) (rowBound164 _rows)) (rowBound157 _rows)) (rowBound157 _rows)) (rowBound154 _rows)) (rowBound154 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) rfl

theorem ban1965_n2101 (_rows : Prices q) : hit1965 q → ¬ hit2101 q → False :=
  fun h1965 h2101 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1965 h1965) (down2101 h2101)) (rowBound164 _rows)) (rowBound154 _rows)) (rowBound148 _rows)) rfl

theorem ban1965_n2119 (_rows : Prices q) : hit1965 q → ¬ hit2119 q → False :=
  fun h1965 h2119 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1965 h1965) (Strict.weak (up1965 h1965))) (down2119 h2119)) (rowBound164 _rows)) (rowBound164 _rows)) (rowBound158 _rows)) (rowBound157 _rows)) (rowBound157 _rows)) (rowBound154 _rows)) (rowBound154 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) rfl

theorem ban1965_n2128 (_rows : Prices q) : hit1965 q → ¬ hit2128 q → False :=
  fun h1965 h2128 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1965 h1965) (down2128 h2128)) (rowBound164 _rows)) (rowBound158 _rows)) (rowBound154 _rows)) (rowBound148 _rows)) rfl

theorem ban1965_n2359 (_rows : Prices q) : hit1965 q → ¬ hit2359 q → False :=
  fun h1965 h2359 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1965 h1965) (down2359 h2359)) (rowBound180 _rows)) (rowBound147 _rows)) rfl

theorem ban1965_n2364 (_rows : Prices q) : hit1965 q → ¬ hit2364 q → False :=
  fun h1965 h2364 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1965 h1965) (Strict.weak (up1965 h1965))) (down2364 h2364)) (rowBound148 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) rfl

theorem ban1965_n2382 (_rows : Prices q) : hit1965 q → ¬ hit2382 q → False :=
  fun h1965 h2382 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1965 h1965) (Strict.weak (up1965 h1965))) (down2382 h2382)) (rowBound158 _rows)) (rowBound148 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) rfl

theorem ban1965_n2399 (_rows : Prices q) : hit1965 q → ¬ hit2399 q → False :=
  fun h1965 h2399 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1965 h1965) (down2399 h2399)) (rowBound181 _rows)) (rowBound147 _rows)) rfl

theorem ban1965_n2458 (_rows : Prices q) : hit1965 q → ¬ hit2458 q → False :=
  fun h1965 h2458 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1965 h1965) (down2458 h2458)) (rowBound157 _rows)) (rowBound148 _rows)) rfl

theorem ban1965_n2482 (_rows : Prices q) : hit1965 q → ¬ hit2482 q → False :=
  fun h1965 h2482 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1965 h1965) (down2482 h2482)) (rowBound163 _rows)) (rowBound157 _rows)) (rowBound157 _rows)) (rowBound150 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) rfl

theorem ban1958_2399 (_rows : Prices q) : hit1958 q → hit2399 q → False :=
  fun h1958 h2399 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1958 h1958) (Strict.weak (up2399 h2399))) (rowBound163 _rows)) (rowBound157 _rows)) (rowBound157 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) rfl

theorem ban1958_n2036 (_rows : Prices q) : hit1958 q → ¬ hit2036 q → False :=
  fun h1958 h2036 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1958 h1958) (Strict.weak (up1958 h1958))) (down2036 h2036)) (rowBound163 _rows)) (rowBound163 _rows)) (rowBound158 _rows)) (rowBound157 _rows)) (rowBound157 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) rfl

theorem ban1958_n2043 (_rows : Prices q) : hit1958 q → ¬ hit2043 q → False :=
  fun h1958 h2043 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1958 h1958) (down2043 h2043)) (rowBound163 _rows)) (rowBound158 _rows)) (rowBound148 _rows)) rfl

theorem ban1958_n2083 (_rows : Prices q) : hit1958 q → ¬ hit2083 q → False :=
  fun h1958 h2083 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1958 h1958) (down2083 h2083)) (rowBound163 _rows)) (rowBound155 _rows)) (rowBound148 _rows)) rfl

theorem ban1958_n2441 (_rows : Prices q) : hit1958 q → ¬ hit2441 q → False :=
  fun h1958 h2441 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1958 h1958) (down2441 h2441)) (rowBound157 _rows)) (rowBound148 _rows)) (rowBound147 _rows)) rfl

theorem ban1957_2359 (_rows : Prices q) : hit1957 q → hit2359 q → False :=
  fun h1957 h2359 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1957 h1957) (Strict.weak (up2359 h2359))) (rowBound163 _rows)) (rowBound157 _rows)) (rowBound157 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) rfl

theorem ban1957_n2043 (_rows : Prices q) : hit1957 q → ¬ hit2043 q → False :=
  fun h1957 h2043 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1957 h1957) (down2043 h2043)) (rowBound163 _rows)) (rowBound159 _rows)) (rowBound148 _rows)) rfl

theorem ban1957_n2059 (_rows : Prices q) : hit1957 q → ¬ hit2059 q → False :=
  fun h1957 h2059 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1957 h1957) (down2059 h2059)) (rowBound163 _rows)) (rowBound148 _rows)) rfl

theorem ban1957_n2120 (_rows : Prices q) : hit1957 q → ¬ hit2120 q → False :=
  fun h1957 h2120 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1957 h1957) (Strict.weak (up1957 h1957))) (down2120 h2120)) (rowBound163 _rows)) (rowBound163 _rows)) (rowBound157 _rows)) (rowBound157 _rows)) (rowBound155 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) rfl

theorem ban1957_n2128 (_rows : Prices q) : hit1957 q → ¬ hit2128 q → False :=
  fun h1957 h2128 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1957 h1957) (down2128 h2128)) (rowBound163 _rows)) (rowBound155 _rows)) (rowBound148 _rows)) rfl

theorem ban1957_n2483 (_rows : Prices q) : hit1957 q → ¬ hit2483 q → False :=
  fun h1957 h2483 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1957 h1957) (down2483 h2483)) (rowBound163 _rows)) (rowBound157 _rows)) (rowBound157 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) rfl

theorem ban1956_n2128 (_rows : Prices q) : hit1956 q → ¬ hit2128 q → False :=
  fun h1956 h2128 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1956 h1956) (down2128 h2128)) (rowBound163 _rows)) (rowBound158 _rows)) (rowBound148 _rows)) rfl

theorem ban1950_2443 (_rows : Prices q) : hit1950 q → hit2443 q → False :=
  fun h1950 h2443 => Strict.close (Strict.combine (Strict.combine (up1950 h1950) (Strict.weak (up2443 h2443))) (rowBound159 _rows)) rfl

theorem ban1950_2406 (_rows : Prices q) : hit1950 q → hit2406 q → False :=
  fun h1950 h2406 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1950 h1950) (Strict.weak (up2406 h2406))) (rowBound159 _rows)) (rowBound157 _rows)) rfl

theorem ban1950_2085_2268_2437 (_rows : Prices q) : hit1950 q → hit2085 q → hit2268 q → hit2437 q → False :=
  fun h1950 h2085 h2268 h2437 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1950 h1950) (Strict.weak (up2085 h2085))) (Strict.weak (up2268 h2268))) (Strict.weak (up2437 h2437))) (rowBound163 _rows)) (rowBound157 _rows)) (rowBound147 _rows)) rfl

theorem ban1950_2043_2170_2437 (_rows : Prices q) : hit1950 q → hit2043 q → hit2170 q → hit2437 q → False :=
  fun h1950 h2043 h2170 h2437 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1950 h1950) (Strict.weak (up2043 h2043))) (Strict.weak (up2170 h2170))) (Strict.weak (up2437 h2437))) (rowBound157 _rows)) (rowBound157 _rows)) (rowBound148 _rows)) rfl

theorem ban1950_2043_2170_2244_2440 (_rows : Prices q) : hit1950 q → hit2043 q → hit2170 q → hit2244 q → hit2440 q → False :=
  fun h1950 h2043 h2170 h2244 h2440 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1950 h1950) (Strict.weak (up2043 h2043))) (Strict.weak (up2170 h2170))) (Strict.weak (up2244 h2244))) (Strict.weak (up2440 h2440))) (rowBound157 _rows)) (rowBound157 _rows)) (rowBound149 _rows)) rfl

theorem ban1950_2043_2159_2437 (_rows : Prices q) : hit1950 q → hit2043 q → hit2159 q → hit2437 q → False :=
  fun h1950 h2043 h2159 h2437 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1950 h1950) (Strict.weak (up2043 h2043))) (Strict.weak (up2043 h2043))) (Strict.weak (up2159 h2159))) (Strict.weak (up2437 h2437))) (rowBound157 _rows)) (rowBound157 _rows)) (rowBound148 _rows)) rfl

theorem ban1950_2043_2159_2244_2440 (_rows : Prices q) : hit1950 q → hit2043 q → hit2159 q → hit2244 q → hit2440 q → False :=
  fun h1950 h2043 h2159 h2244 h2440 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1950 h1950) (Strict.weak (up2043 h2043))) (Strict.weak (up2043 h2043))) (Strict.weak (up2159 h2159))) (Strict.weak (up2244 h2244))) (Strict.weak (up2440 h2440))) (rowBound157 _rows)) (rowBound157 _rows)) (rowBound149 _rows)) rfl

theorem ban1950_2036_2170_2437 (_rows : Prices q) : hit1950 q → hit2036 q → hit2170 q → hit2437 q → False :=
  fun h1950 h2036 h2170 h2437 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1950 h1950) (Strict.weak (up1950 h1950))) (Strict.weak (up2036 h2036))) (Strict.weak (up2170 h2170))) (Strict.weak (up2437 h2437))) (Strict.weak (up2437 h2437))) (rowBound157 _rows)) (rowBound147 _rows)) rfl

theorem ban1950_2036_2161_2437 (_rows : Prices q) : hit1950 q → hit2036 q → hit2161 q → hit2437 q → False :=
  fun h1950 h2036 h2161 h2437 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1950 h1950) (Strict.weak (up1950 h1950))) (Strict.weak (up1950 h1950))) (Strict.weak (up1950 h1950))) (Strict.weak (up2036 h2036))) (Strict.weak (up2036 h2036))) (Strict.weak (up2036 h2036))) (Strict.weak (up2161 h2161))) (Strict.weak (up2161 h2161))) (Strict.weak (up2437 h2437))) (Strict.weak (up2437 h2437))) (Strict.weak (up2437 h2437))) (Strict.weak (up2437 h2437))) (Strict.weak (up2437 h2437))) (Strict.weak (up2437 h2437))) (rowBound172 _rows)) (rowBound163 _rows)) (rowBound158 _rows)) (rowBound156 _rows)) (rowBound154 _rows)) (rowBound151 _rows)) (rowBound151 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) rfl

theorem ban1950_2036_2159_2437 (_rows : Prices q) : hit1950 q → hit2036 q → hit2159 q → hit2437 q → False :=
  fun h1950 h2036 h2159 h2437 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1950 h1950) (Strict.weak (up2036 h2036))) (Strict.weak (up2159 h2159))) (Strict.weak (up2437 h2437))) (rowBound158 _rows)) rfl

theorem ban1950_2036_2083_2198_2244_2440 (_rows : Prices q) : hit1950 q → hit2036 q → hit2083 q → hit2198 q → hit2244 q → hit2440 q → False :=
  fun h1950 h2036 h2083 h2198 h2244 h2440 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1950 h1950) (Strict.weak (up1950 h1950))) (Strict.weak (up2036 h2036))) (Strict.weak (up2083 h2083))) (Strict.weak (up2198 h2198))) (Strict.weak (up2198 h2198))) (Strict.weak (up2244 h2244))) (Strict.weak (up2440 h2440))) (Strict.weak (up2440 h2440))) (Strict.weak (up2440 h2440))) (Strict.weak (up2440 h2440))) (rowBound163 _rows)) (rowBound157 _rows)) (rowBound157 _rows)) (rowBound149 _rows)) rfl

theorem ban1950_2036_2075_2198_2244_2440 (_rows : Prices q) : hit1950 q → hit2036 q → hit2075 q → hit2198 q → hit2244 q → hit2440 q → False :=
  fun h1950 h2036 h2075 h2198 h2244 h2440 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1950 h1950) (Strict.weak (up1950 h1950))) (Strict.weak (up1950 h1950))) (Strict.weak (up2036 h2036))) (Strict.weak (up2036 h2036))) (Strict.weak (up2075 h2075))) (Strict.weak (up2198 h2198))) (Strict.weak (up2198 h2198))) (Strict.weak (up2198 h2198))) (Strict.weak (up2198 h2198))) (Strict.weak (up2244 h2244))) (Strict.weak (up2440 h2440))) (Strict.weak (up2440 h2440))) (Strict.weak (up2440 h2440))) (Strict.weak (up2440 h2440))) (Strict.weak (up2440 h2440))) (Strict.weak (up2440 h2440))) (Strict.weak (up2440 h2440))) (rowBound163 _rows)) (rowBound163 _rows)) (rowBound157 _rows)) (rowBound157 _rows)) (rowBound149 _rows)) (rowBound149 _rows)) rfl

theorem ban1950_2036_2061_2198_2440 (_rows : Prices q) : hit1950 q → hit2036 q → hit2061 q → hit2198 q → hit2440 q → False :=
  fun h1950 h2036 h2061 h2198 h2440 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1950 h1950) (Strict.weak (up1950 h1950))) (Strict.weak (up2036 h2036))) (Strict.weak (up2061 h2061))) (Strict.weak (up2061 h2061))) (Strict.weak (up2198 h2198))) (Strict.weak (up2198 h2198))) (Strict.weak (up2198 h2198))) (Strict.weak (up2198 h2198))) (Strict.weak (up2440 h2440))) (Strict.weak (up2440 h2440))) (Strict.weak (up2440 h2440))) (Strict.weak (up2440 h2440))) (Strict.weak (up2440 h2440))) (Strict.weak (up2440 h2440))) (rowBound163 _rows)) (rowBound163 _rows)) (rowBound158 _rows)) (rowBound157 _rows)) (rowBound157 _rows)) (rowBound148 _rows)) rfl

theorem ban1950_2020_2198_2359_2440 (_rows : Prices q) : hit1950 q → hit2020 q → hit2198 q → hit2359 q → hit2440 q → False :=
  fun h1950 h2020 h2198 h2359 h2440 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1950 h1950) (Strict.weak (up2020 h2020))) (Strict.weak (up2198 h2198))) (Strict.weak (up2359 h2359))) (Strict.weak (up2440 h2440))) (Strict.weak (up2440 h2440))) (rowBound163 _rows)) (rowBound157 _rows)) (rowBound157 _rows)) (rowBound148 _rows)) rfl

theorem ban1950_n2128 (_rows : Prices q) : hit1950 q → ¬ hit2128 q → False :=
  fun h1950 h2128 => Strict.close (Strict.combine (Strict.combine (up1950 h1950) (down2128 h2128)) (rowBound152 _rows)) rfl

theorem ban1949_n1945 (_rows : Prices q) : hit1949 q → ¬ hit1945 q → False :=
  fun h1949 h1945 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1949 h1949) (Strict.weak (up1949 h1949))) (down1945 h1945)) (rowBound159 _rows)) (rowBound159 _rows)) (rowBound155 _rows)) (rowBound152 _rows)) (rowBound148 _rows)) rfl

theorem ban1949_n2035 (_rows : Prices q) : hit1949 q → ¬ hit2035 q → False :=
  fun h1949 h2035 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1949 h1949) (Strict.weak (up1949 h1949))) (down2035 h2035)) (rowBound159 _rows)) (rowBound159 _rows)) (rowBound159 _rows)) (rowBound152 _rows)) (rowBound152 _rows)) (rowBound148 _rows)) rfl

theorem ban1949_n2043 (_rows : Prices q) : hit1949 q → ¬ hit2043 q → False :=
  fun h1949 h2043 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1949 h1949) (down2043 h2043)) (rowBound180 _rows)) (rowBound159 _rows)) (rowBound152 _rows)) rfl

theorem ban1949_n2059 (_rows : Prices q) : hit1949 q → ¬ hit2059 q → False :=
  fun h1949 h2059 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1949 h1949) (down2059 h2059)) (rowBound180 _rows)) (rowBound152 _rows)) rfl

theorem ban1949_n2127 (_rows : Prices q) : hit1949 q → ¬ hit2127 q → False :=
  fun h1949 h2127 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1949 h1949) (down2127 h2127)) (rowBound154 _rows)) (rowBound152 _rows)) rfl

theorem ban1948_n1950 (_rows : Prices q) : hit1948 q → ¬ hit1950 q → False :=
  fun h1948 h1950 => Strict.close (Strict.combine (Strict.combine (up1948 h1948) (down1950 h1950)) (rowBound180 _rows)) rfl

theorem ban1947_n1847 (_rows : Prices q) : hit1947 q → ¬ hit1847 q → False :=
  fun h1947 h1847 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1947 h1947) (down1847 h1847)) (rowBound163 _rows)) (rowBound157 _rows)) (rowBound152 _rows)) (rowBound150 _rows)) (rowBound148 _rows)) rfl

theorem ban1947_n1950 (_rows : Prices q) : hit1947 q → ¬ hit1950 q → False :=
  fun h1947 h1950 => Strict.close (Strict.combine (Strict.combine (up1947 h1947) (down1950 h1950)) (rowBound179 _rows)) rfl

theorem ban1947_n2097 (_rows : Prices q) : hit1947 q → ¬ hit2097 q → False :=
  fun h1947 h2097 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1947 h1947) (Strict.weak (up1947 h1947))) (down2097 h2097)) (rowBound159 _rows)) (rowBound159 _rows)) (rowBound152 _rows)) (rowBound152 _rows)) (rowBound148 _rows)) rfl

theorem ban1947_n2119 (_rows : Prices q) : hit1947 q → ¬ hit2119 q → False :=
  fun h1947 h2119 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1947 h1947) (Strict.weak (up1947 h1947))) (down2119 h2119)) (rowBound159 _rows)) (rowBound159 _rows)) (rowBound158 _rows)) (rowBound152 _rows)) (rowBound152 _rows)) (rowBound148 _rows)) rfl

theorem ban1947_n2128 (_rows : Prices q) : hit1947 q → ¬ hit2128 q → False :=
  fun h1947 h2128 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1947 h1947) (down2128 h2128)) (rowBound180 _rows)) (rowBound158 _rows)) (rowBound152 _rows)) rfl

theorem ban1946_n1807 (_rows : Prices q) : hit1946 q → ¬ hit1807 q → False :=
  fun h1946 h1807 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1946 h1946) (Strict.weak (up1946 h1946))) (down1807 h1807)) (rowBound159 _rows)) (rowBound159 _rows)) (rowBound156 _rows)) (rowBound152 _rows)) (rowBound152 _rows)) (rowBound151 _rows)) (rowBound150 _rows)) (rowBound148 _rows)) rfl

theorem ban1946_n1846 (_rows : Prices q) : hit1946 q → ¬ hit1846 q → False :=
  fun h1946 h1846 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1946 h1946) (down1846 h1846)) (rowBound164 _rows)) (rowBound157 _rows)) (rowBound152 _rows)) (rowBound148 _rows)) rfl

theorem ban1946_n1847 (_rows : Prices q) : hit1946 q → ¬ hit1847 q → False :=
  fun h1946 h1847 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1946 h1946) (down1847 h1847)) (rowBound164 _rows)) (rowBound157 _rows)) (rowBound155 _rows)) (rowBound152 _rows)) (rowBound148 _rows)) rfl

theorem ban1946_n1855 (_rows : Prices q) : hit1946 q → ¬ hit1855 q → False :=
  fun h1946 h1855 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1946 h1946) (down1855 h1855)) (rowBound164 _rows)) (rowBound152 _rows)) (rowBound146 _rows)) rfl

theorem ban1946_n1869 (_rows : Prices q) : hit1946 q → ¬ hit1869 q → False :=
  fun h1946 h1869 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1946 h1946) (down1869 h1869)) (rowBound169 _rows)) (rowBound159 _rows)) rfl

theorem ban1946_n1944 (_rows : Prices q) : hit1946 q → ¬ hit1944 q → False :=
  fun h1946 h1944 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1946 h1946) (down1944 h1944)) (rowBound164 _rows)) (rowBound157 _rows)) (rowBound155 _rows)) (rowBound149 _rows)) (rowBound148 _rows)) rfl

theorem ban1946_n1950 (_rows : Prices q) : hit1946 q → ¬ hit1950 q → False :=
  fun h1946 h1950 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1946 h1946) (down1950 h1950)) (rowBound164 _rows)) (rowBound149 _rows)) (rowBound146 _rows)) rfl

theorem ban1946_n2118 (_rows : Prices q) : hit1946 q → ¬ hit2118 q → False :=
  fun h1946 h2118 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1946 h1946) (down2118 h2118)) (rowBound164 _rows)) (rowBound157 _rows)) (rowBound152 _rows)) (rowBound149 _rows)) (rowBound148 _rows)) rfl

theorem ban1946_n2121 (_rows : Prices q) : hit1946 q → ¬ hit2121 q → False :=
  fun h1946 h2121 => Strict.close (Strict.combine (Strict.combine (up1946 h1946) (down2121 h2121)) (rowBound152 _rows)) rfl

theorem ban1946_n2128 (_rows : Prices q) : hit1946 q → ¬ hit2128 q → False :=
  fun h1946 h2128 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1946 h1946) (down2128 h2128)) (rowBound164 _rows)) (rowBound152 _rows)) (rowBound149 _rows)) (rowBound146 _rows)) rfl

theorem ban1946_n2481 (_rows : Prices q) : hit1946 q → ¬ hit2481 q → False :=
  fun h1946 h2481 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1946 h1946) (down2481 h2481)) (rowBound159 _rows)) (rowBound157 _rows)) (rowBound152 _rows)) (rowBound148 _rows)) rfl

theorem ban1945_2337_2437 (_rows : Prices q) : hit1945 q → hit2337 q → hit2437 q → False :=
  fun h1945 h2337 h2437 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1945 h1945) (Strict.weak (up2337 h2337))) (Strict.weak (up2437 h2437))) (rowBound163 _rows)) rfl

theorem ban1945_2335_2440 (_rows : Prices q) : hit1945 q → hit2335 q → hit2440 q → False :=
  fun h1945 h2335 h2440 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1945 h1945) (Strict.weak (up2335 h2335))) (Strict.weak (up2440 h2440))) (rowBound163 _rows)) rfl

theorem ban1945_2170_2437 (_rows : Prices q) : hit1945 q → hit2170 q → hit2437 q → False :=
  fun h1945 h2170 h2437 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1945 h1945) (Strict.weak (up2170 h2170))) (Strict.weak (up2437 h2437))) (rowBound159 _rows)) rfl

theorem ban1945_2083_2198_2244_2289_2440 (_rows : Prices q) : hit1945 q → hit2083 q → hit2198 q → hit2244 q → hit2289 q → hit2440 q → False :=
  fun h1945 h2083 h2198 h2244 h2289 h2440 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1945 h1945) (Strict.weak (up2083 h2083))) (Strict.weak (up2083 h2083))) (Strict.weak (up2198 h2198))) (Strict.weak (up2244 h2244))) (Strict.weak (up2289 h2289))) (Strict.weak (up2440 h2440))) (Strict.weak (up2440 h2440))) (rowBound157 _rows)) (rowBound157 _rows)) rfl

theorem ban1945_2061_2198_2440 (_rows : Prices q) : hit1945 q → hit2061 q → hit2198 q → hit2440 q → False :=
  fun h1945 h2061 h2198 h2440 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1945 h1945) (Strict.weak (up2061 h2061))) (Strict.weak (up2198 h2198))) (Strict.weak (up2198 h2198))) (Strict.weak (up2440 h2440))) (Strict.weak (up2440 h2440))) (Strict.weak (up2440 h2440))) (rowBound163 _rows)) (rowBound159 _rows)) rfl

theorem ban1945_2043_2159_2437 (_rows : Prices q) : hit1945 q → hit2043 q → hit2159 q → hit2437 q → False :=
  fun h1945 h2043 h2159 h2437 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1945 h1945) (Strict.weak (up2043 h2043))) (Strict.weak (up2159 h2159))) (Strict.weak (up2437 h2437))) (rowBound159 _rows)) rfl

theorem ban1945_2043_2083_2198_2244_2440 (_rows : Prices q) : hit1945 q → hit2043 q → hit2083 q → hit2198 q → hit2244 q → hit2440 q → False :=
  fun h1945 h2043 h2083 h2198 h2244 h2440 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1945 h1945) (Strict.weak (up2043 h2043))) (Strict.weak (up2083 h2083))) (Strict.weak (up2083 h2083))) (Strict.weak (up2198 h2198))) (Strict.weak (up2198 h2198))) (Strict.weak (up2244 h2244))) (Strict.weak (up2440 h2440))) (Strict.weak (up2440 h2440))) (Strict.weak (up2440 h2440))) (rowBound157 _rows)) (rowBound157 _rows)) rfl

theorem ban1945_2043_2075_2198_2244_2440 (_rows : Prices q) : hit1945 q → hit2043 q → hit2075 q → hit2198 q → hit2244 q → hit2440 q → False :=
  fun h1945 h2043 h2075 h2198 h2244 h2440 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1945 h1945) (Strict.weak (up2043 h2043))) (Strict.weak (up2043 h2043))) (Strict.weak (up2043 h2043))) (Strict.weak (up2075 h2075))) (Strict.weak (up2075 h2075))) (Strict.weak (up2198 h2198))) (Strict.weak (up2198 h2198))) (Strict.weak (up2198 h2198))) (Strict.weak (up2198 h2198))) (Strict.weak (up2244 h2244))) (Strict.weak (up2440 h2440))) (Strict.weak (up2440 h2440))) (Strict.weak (up2440 h2440))) (Strict.weak (up2440 h2440))) (Strict.weak (up2440 h2440))) (rowBound157 _rows)) (rowBound157 _rows)) rfl

theorem ban1945_2036_2198_2244_2359_2440 (_rows : Prices q) : hit1945 q → hit2036 q → hit2198 q → hit2244 q → hit2359 q → hit2440 q → False :=
  fun h1945 h2036 h2198 h2244 h2359 h2440 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1945 h1945) (Strict.weak (up1945 h1945))) (Strict.weak (up2036 h2036))) (Strict.weak (up2198 h2198))) (Strict.weak (up2244 h2244))) (Strict.weak (up2359 h2359))) (Strict.weak (up2359 h2359))) (Strict.weak (up2359 h2359))) (Strict.weak (up2440 h2440))) (Strict.weak (up2440 h2440))) (Strict.weak (up2440 h2440))) (rowBound163 _rows)) (rowBound157 _rows)) (rowBound157 _rows)) (rowBound149 _rows)) rfl

theorem ban1945_2036_2161_2437 (_rows : Prices q) : hit1945 q → hit2036 q → hit2161 q → hit2437 q → False :=
  fun h1945 h2036 h2161 h2437 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1945 h1945) (Strict.weak (up1945 h1945))) (Strict.weak (up2036 h2036))) (Strict.weak (up2036 h2036))) (Strict.weak (up2036 h2036))) (Strict.weak (up2161 h2161))) (Strict.weak (up2161 h2161))) (Strict.weak (up2161 h2161))) (Strict.weak (up2161 h2161))) (Strict.weak (up2437 h2437))) (Strict.weak (up2437 h2437))) (Strict.weak (up2437 h2437))) (Strict.weak (up2437 h2437))) (Strict.weak (up2437 h2437))) (Strict.weak (up2437 h2437))) (rowBound172 _rows)) (rowBound172 _rows)) (rowBound172 _rows)) (rowBound172 _rows)) (rowBound163 _rows)) (rowBound163 _rows)) (rowBound163 _rows)) (rowBound163 _rows)) (rowBound158 _rows)) (rowBound158 _rows)) (rowBound158 _rows)) (rowBound157 _rows)) (rowBound157 _rows)) (rowBound151 _rows)) (rowBound151 _rows)) (rowBound151 _rows)) (rowBound151 _rows)) (rowBound149 _rows)) (rowBound149 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) rfl

theorem ban1945_2036_2159_2266 (_rows : Prices q) : hit1945 q → hit2036 q → hit2159 q → hit2266 q → False :=
  fun h1945 h2036 h2159 h2266 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1945 h1945) (Strict.weak (up1945 h1945))) (Strict.weak (up2036 h2036))) (Strict.weak (up2159 h2159))) (Strict.weak (up2159 h2159))) (Strict.weak (up2266 h2266))) (rowBound152 _rows)) (rowBound152 _rows)) (rowBound149 _rows)) rfl

theorem ban1945_n2120 (_rows : Prices q) : hit1945 q → ¬ hit2120 q → False :=
  fun h1945 h2120 => Strict.close (Strict.combine (Strict.combine (up1945 h1945) (down2120 h2120)) (rowBound152 _rows)) rfl

theorem ban1944_2289_2443 (_rows : Prices q) : hit1944 q → hit2289 q → hit2443 q → False :=
  fun h1944 h2289 h2443 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1944 h1944) (Strict.weak (up2289 h2289))) (Strict.weak (up2443 h2443))) (rowBound159 _rows)) rfl

theorem ban1944_2270 (_rows : Prices q) : hit1944 q → hit2270 q → False :=
  fun h1944 h2270 => Strict.close (Strict.combine (Strict.combine (up1944 h1944) (Strict.weak (up2270 h2270))) (rowBound152 _rows)) rfl

theorem ban1944_2268_2437 (_rows : Prices q) : hit1944 q → hit2268 q → hit2437 q → False :=
  fun h1944 h2268 h2437 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1944 h1944) (Strict.weak (up2268 h2268))) (Strict.weak (up2437 h2437))) (rowBound163 _rows)) rfl

theorem ban1944_2266_2440 (_rows : Prices q) : hit1944 q → hit2266 q → hit2440 q → False :=
  fun h1944 h2266 h2440 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1944 h1944) (Strict.weak (up2266 h2266))) (Strict.weak (up2440 h2440))) (rowBound163 _rows)) rfl

theorem ban1944_2075_2244_2289_2440 (_rows : Prices q) : hit1944 q → hit2075 q → hit2244 q → hit2289 q → hit2440 q → False :=
  fun h1944 h2075 h2244 h2289 h2440 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1944 h1944) (Strict.weak (up2075 h2075))) (Strict.weak (up2244 h2244))) (Strict.weak (up2289 h2289))) (Strict.weak (up2289 h2289))) (Strict.weak (up2289 h2289))) (Strict.weak (up2440 h2440))) (rowBound157 _rows)) (rowBound157 _rows)) rfl

theorem ban1944_2061_2244_2289_2440 (_rows : Prices q) : hit1944 q → hit2061 q → hit2244 q → hit2289 q → hit2440 q → False :=
  fun h1944 h2061 h2244 h2289 h2440 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1944 h1944) (Strict.weak (up2061 h2061))) (Strict.weak (up2244 h2244))) (Strict.weak (up2289 h2289))) (Strict.weak (up2289 h2289))) (Strict.weak (up2440 h2440))) (Strict.weak (up2440 h2440))) (rowBound172 _rows)) (rowBound163 _rows)) (rowBound157 _rows)) (rowBound157 _rows)) (rowBound151 _rows)) rfl

theorem ban1944_2043_2244_2289_2359_2440 (_rows : Prices q) : hit1944 q → hit2043 q → hit2244 q → hit2289 q → hit2359 q → hit2440 q → False :=
  fun h1944 h2043 h2244 h2289 h2359 h2440 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1944 h1944) (Strict.weak (up2043 h2043))) (Strict.weak (up2244 h2244))) (Strict.weak (up2289 h2289))) (Strict.weak (up2359 h2359))) (Strict.weak (up2440 h2440))) (rowBound157 _rows)) (rowBound157 _rows)) rfl

theorem ban1944_2043_2170_2289_2437 (_rows : Prices q) : hit1944 q → hit2043 q → hit2170 q → hit2289 q → hit2437 q → False :=
  fun h1944 h2043 h2170 h2289 h2437 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1944 h1944) (Strict.weak (up2043 h2043))) (Strict.weak (up2170 h2170))) (Strict.weak (up2289 h2289))) (Strict.weak (up2437 h2437))) (rowBound157 _rows)) (rowBound157 _rows)) (rowBound148 _rows)) rfl

theorem ban1944_2043_2170_2198_2244_2440 (_rows : Prices q) : hit1944 q → hit2043 q → hit2170 q → hit2198 q → hit2244 q → hit2440 q → False :=
  fun h1944 h2043 h2170 h2198 h2244 h2440 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1944 h1944) (Strict.weak (up2043 h2043))) (Strict.weak (up2043 h2043))) (Strict.weak (up2170 h2170))) (Strict.weak (up2198 h2198))) (Strict.weak (up2244 h2244))) (Strict.weak (up2440 h2440))) (Strict.weak (up2440 h2440))) (rowBound157 _rows)) (rowBound157 _rows)) (rowBound149 _rows)) rfl

theorem ban1944_2043_2159_2289_2437 (_rows : Prices q) : hit1944 q → hit2043 q → hit2159 q → hit2289 q → hit2437 q → False :=
  fun h1944 h2043 h2159 h2289 h2437 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1944 h1944) (Strict.weak (up2043 h2043))) (Strict.weak (up2043 h2043))) (Strict.weak (up2159 h2159))) (Strict.weak (up2289 h2289))) (Strict.weak (up2437 h2437))) (rowBound157 _rows)) (rowBound157 _rows)) (rowBound148 _rows)) rfl

theorem ban1944_2043_2120_2159_2266_2437 (_rows : Prices q) : hit1944 q → hit2043 q → hit2120 q → hit2159 q → hit2266 q → hit2437 q → False :=
  fun h1944 h2043 h2120 h2159 h2266 h2437 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1944 h1944) (Strict.weak (up2043 h2043))) (Strict.weak (up2043 h2043))) (Strict.weak (up2043 h2043))) (Strict.weak (up2120 h2120))) (Strict.weak (up2159 h2159))) (Strict.weak (up2159 h2159))) (Strict.weak (up2266 h2266))) (Strict.weak (up2437 h2437))) (rowBound157 _rows)) (rowBound157 _rows)) (rowBound148 _rows)) rfl

theorem ban1944_2043_2083_2198_2244_2440 (_rows : Prices q) : hit1944 q → hit2043 q → hit2083 q → hit2198 q → hit2244 q → hit2440 q → False :=
  fun h1944 h2043 h2083 h2198 h2244 h2440 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1944 h1944) (Strict.weak (up2043 h2043))) (Strict.weak (up2043 h2043))) (Strict.weak (up2083 h2083))) (Strict.weak (up2198 h2198))) (Strict.weak (up2198 h2198))) (Strict.weak (up2244 h2244))) (Strict.weak (up2440 h2440))) (Strict.weak (up2440 h2440))) (Strict.weak (up2440 h2440))) (rowBound157 _rows)) (rowBound157 _rows)) rfl

theorem ban1944_2043_2061_2198_2440 (_rows : Prices q) : hit1944 q → hit2043 q → hit2061 q → hit2198 q → hit2440 q → False :=
  fun h1944 h2043 h2061 h2198 h2440 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1944 h1944) (Strict.weak (up2043 h2043))) (Strict.weak (up2043 h2043))) (Strict.weak (up2061 h2061))) (Strict.weak (up2198 h2198))) (Strict.weak (up2198 h2198))) (Strict.weak (up2198 h2198))) (Strict.weak (up2440 h2440))) (Strict.weak (up2440 h2440))) (Strict.weak (up2440 h2440))) (Strict.weak (up2440 h2440))) (rowBound163 _rows)) (rowBound157 _rows)) (rowBound157 _rows)) (rowBound148 _rows)) rfl

theorem ban1944_2036_2198_2440 (_rows : Prices q) : hit1944 q → hit2036 q → hit2198 q → hit2440 q → False :=
  fun h1944 h2036 h2198 h2440 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1944 h1944) (Strict.weak (up2036 h2036))) (Strict.weak (up2198 h2198))) (Strict.weak (up2198 h2198))) (Strict.weak (up2440 h2440))) (Strict.weak (up2440 h2440))) (Strict.weak (up2440 h2440))) (rowBound163 _rows)) (rowBound149 _rows)) rfl

theorem ban1944_2036_2170_2289_2437 (_rows : Prices q) : hit1944 q → hit2036 q → hit2170 q → hit2289 q → hit2437 q → False :=
  fun h1944 h2036 h2170 h2289 h2437 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1944 h1944) (Strict.weak (up1944 h1944))) (Strict.weak (up2036 h2036))) (Strict.weak (up2170 h2170))) (Strict.weak (up2170 h2170))) (Strict.weak (up2289 h2289))) (Strict.weak (up2289 h2289))) (Strict.weak (up2437 h2437))) (Strict.weak (up2437 h2437))) (rowBound158 _rows)) (rowBound157 _rows)) (rowBound157 _rows)) (rowBound148 _rows)) rfl

theorem ban1944_2036_2161_2289_2437 (_rows : Prices q) : hit1944 q → hit2036 q → hit2161 q → hit2289 q → hit2437 q → False :=
  fun h1944 h2036 h2161 h2289 h2437 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1944 h1944) (Strict.weak (up1944 h1944))) (Strict.weak (up1944 h1944))) (Strict.weak (up1944 h1944))) (Strict.weak (up1944 h1944))) (Strict.weak (up2036 h2036))) (Strict.weak (up2161 h2161))) (Strict.weak (up2161 h2161))) (Strict.weak (up2289 h2289))) (Strict.weak (up2289 h2289))) (Strict.weak (up2289 h2289))) (Strict.weak (up2289 h2289))) (Strict.weak (up2289 h2289))) (Strict.weak (up2289 h2289))) (Strict.weak (up2289 h2289))) (Strict.weak (up2289 h2289))) (Strict.weak (up2437 h2437))) (Strict.weak (up2437 h2437))) (Strict.weak (up2437 h2437))) (Strict.weak (up2437 h2437))) (Strict.weak (up2437 h2437))) (rowBound163 _rows)) (rowBound163 _rows)) (rowBound162 _rows)) (rowBound159 _rows)) (rowBound159 _rows)) (rowBound157 _rows)) (rowBound157 _rows)) (rowBound157 _rows)) (rowBound157 _rows)) (rowBound157 _rows)) (rowBound157 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) rfl

theorem ban1944_2036_2159_2289_2437 (_rows : Prices q) : hit1944 q → hit2036 q → hit2159 q → hit2289 q → hit2437 q → False :=
  fun h1944 h2036 h2159 h2289 h2437 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1944 h1944) (Strict.weak (up1944 h1944))) (Strict.weak (up1944 h1944))) (Strict.weak (up1944 h1944))) (Strict.weak (up1944 h1944))) (Strict.weak (up2036 h2036))) (Strict.weak (up2036 h2036))) (Strict.weak (up2036 h2036))) (Strict.weak (up2159 h2159))) (Strict.weak (up2159 h2159))) (Strict.weak (up2289 h2289))) (Strict.weak (up2289 h2289))) (Strict.weak (up2289 h2289))) (Strict.weak (up2289 h2289))) (Strict.weak (up2289 h2289))) (Strict.weak (up2289 h2289))) (Strict.weak (up2437 h2437))) (Strict.weak (up2437 h2437))) (Strict.weak (up2437 h2437))) (Strict.weak (up2437 h2437))) (Strict.weak (up2437 h2437))) (rowBound162 _rows)) (rowBound157 _rows)) (rowBound157 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) rfl

theorem ban1944_2020_2198_2440 (_rows : Prices q) : hit1944 q → hit2020 q → hit2198 q → hit2440 q → False :=
  fun h1944 h2020 h2198 h2440 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1944 h1944) (Strict.weak (up2020 h2020))) (Strict.weak (up2198 h2198))) (Strict.weak (up2198 h2198))) (Strict.weak (up2440 h2440))) (Strict.weak (up2440 h2440))) (Strict.weak (up2440 h2440))) (rowBound163 _rows)) (rowBound159 _rows)) rfl

theorem ban1943_n1935 (_rows : Prices q) : hit1943 q → ¬ hit1935 q → False :=
  fun h1943 h1935 => Strict.close (Strict.combine (Strict.combine (up1943 h1943) (down1935 h1935)) (rowBound149 _rows)) rfl

theorem ban1943_n1944 (_rows : Prices q) : hit1943 q → ¬ hit1944 q → False :=
  fun h1943 h1944 => Strict.close (Strict.combine (Strict.combine (up1943 h1943) (down1944 h1944)) (rowBound155 _rows)) rfl

theorem ban1943_n1945 (_rows : Prices q) : hit1943 q → ¬ hit1945 q → False :=
  fun h1943 h1945 => Strict.close (Strict.combine (Strict.combine (up1943 h1943) (down1945 h1945)) (rowBound158 _rows)) rfl

theorem ban1943_n1950 (_rows : Prices q) : hit1943 q → ¬ hit1950 q → False :=
  fun h1943 h1950 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1943 h1943) (down1950 h1950)) (rowBound172 _rows)) (rowBound152 _rows)) (rowBound151 _rows)) rfl

theorem ban1943_n2118 (_rows : Prices q) : hit1943 q → ¬ hit2118 q → False :=
  fun h1943 h2118 => Strict.close (Strict.combine (Strict.combine (up1943 h1943) (down2118 h2118)) (rowBound152 _rows)) rfl

theorem ban1943_n2128 (_rows : Prices q) : hit1943 q → ¬ hit2128 q → False :=
  fun h1943 h2128 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1943 h1943) (down2128 h2128)) (rowBound172 _rows)) (rowBound152 _rows)) (rowBound152 _rows)) (rowBound151 _rows)) rfl

theorem ban1942_n1815 (_rows : Prices q) : hit1942 q → ¬ hit1815 q → False :=
  fun h1942 h1815 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1942 h1942) (Strict.weak (up1942 h1942))) (down1815 h1815)) (down1815 h1815)) (rowBound172 _rows)) (rowBound164 _rows)) (rowBound159 _rows)) (rowBound159 _rows)) (rowBound156 _rows)) (rowBound152 _rows)) (rowBound152 _rows)) (rowBound150 _rows)) (rowBound148 _rows)) rfl

theorem ban1942_n1869 (_rows : Prices q) : hit1942 q → ¬ hit1869 q → False :=
  fun h1942 h1869 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1942 h1942) (down1869 h1869)) (rowBound180 _rows)) (rowBound156 _rows)) (rowBound152 _rows)) (rowBound149 _rows)) rfl

theorem ban1942_n1950 (_rows : Prices q) : hit1942 q → ¬ hit1950 q → False :=
  fun h1942 h1950 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1942 h1942) (Strict.weak (up1942 h1942))) (down1950 h1950)) (down1950 h1950)) (rowBound172 _rows)) (rowBound164 _rows)) (rowBound156 _rows)) (rowBound152 _rows)) (rowBound152 _rows)) (rowBound150 _rows)) (rowBound149 _rows)) (rowBound149 _rows)) (rowBound148 _rows)) rfl

theorem ban1940_n1807 (_rows : Prices q) : hit1940 q → ¬ hit1807 q → False :=
  fun h1940 h1807 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1940 h1940) (down1807 h1807)) (rowBound163 _rows)) (rowBound159 _rows)) (rowBound157 _rows)) (rowBound148 _rows)) rfl

theorem ban1940_n1950 (_rows : Prices q) : hit1940 q → ¬ hit1950 q → False :=
  fun h1940 h1950 => Strict.close (Strict.combine (Strict.combine (up1940 h1940) (down1950 h1950)) (rowBound169 _rows)) rfl

theorem ban1939_n2464 (_rows : Prices q) : hit1939 q → ¬ hit2464 q → False :=
  fun h1939 h2464 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1939 h1939) (down2464 h2464)) (rowBound159 _rows)) (rowBound157 _rows)) (rowBound152 _rows)) (rowBound148 _rows)) rfl

theorem ban1938_n2467 (_rows : Prices q) : hit1938 q → ¬ hit2467 q → False :=
  fun h1938 h2467 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1938 h1938) (down2467 h2467)) (rowBound159 _rows)) (rowBound157 _rows)) (rowBound152 _rows)) (rowBound148 _rows)) rfl

theorem ban1937_n1944 (_rows : Prices q) : hit1937 q → ¬ hit1944 q → False :=
  fun h1937 h1944 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1937 h1937) (down1944 h1944)) (rowBound163 _rows)) (rowBound157 _rows)) (rowBound150 _rows)) (rowBound148 _rows)) rfl

theorem ban1936_n1815 (_rows : Prices q) : hit1936 q → ¬ hit1815 q → False :=
  fun h1936 h1815 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1936 h1936) (down1815 h1815)) (rowBound164 _rows)) (rowBound159 _rows)) (rowBound147 _rows)) rfl

theorem ban1936_n1869 (_rows : Prices q) : hit1936 q → ¬ hit1869 q → False :=
  fun h1936 h1869 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1936 h1936) (Strict.weak (up1936 h1936))) (down1869 h1869)) (down1869 h1869)) (down1869 h1869)) (rowBound180 _rows)) (rowBound169 _rows)) (rowBound163 _rows)) (rowBound159 _rows)) (rowBound156 _rows)) (rowBound151 _rows)) rfl

theorem ban1936_n1944 (_rows : Prices q) : hit1936 q → ¬ hit1944 q → False :=
  fun h1936 h1944 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1936 h1936) (down1944 h1944)) (rowBound164 _rows)) (rowBound157 _rows)) (rowBound155 _rows)) (rowBound148 _rows)) rfl

theorem ban1936_n2118 (_rows : Prices q) : hit1936 q → ¬ hit2118 q → False :=
  fun h1936 h2118 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1936 h1936) (down2118 h2118)) (rowBound164 _rows)) (rowBound157 _rows)) (rowBound152 _rows)) (rowBound148 _rows)) rfl

theorem ban1935_2198_2440 (_rows : Prices q) : hit1935 q → hit2198 q → hit2440 q → False :=
  fun h1935 h2198 h2440 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1935 h1935) (Strict.weak (up2198 h2198))) (Strict.weak (up2440 h2440))) (Strict.weak (up2440 h2440))) (rowBound163 _rows)) (rowBound159 _rows)) rfl

theorem ban1935_2170_2289 (_rows : Prices q) : hit1935 q → hit2170 q → hit2289 q → False :=
  fun h1935 h2170 h2289 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1935 h1935) (Strict.weak (up2170 h2170))) (Strict.weak (up2289 h2289))) (rowBound157 _rows)) (rowBound157 _rows)) (rowBound152 _rows)) (rowBound148 _rows)) rfl

theorem ban1935_2170_2268_2437 (_rows : Prices q) : hit1935 q → hit2170 q → hit2268 q → hit2437 q → False :=
  fun h1935 h2170 h2268 h2437 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1935 h1935) (Strict.weak (up1935 h1935))) (Strict.weak (up2170 h2170))) (Strict.weak (up2170 h2170))) (Strict.weak (up2268 h2268))) (Strict.weak (up2437 h2437))) (Strict.weak (up2437 h2437))) (rowBound164 _rows)) (rowBound163 _rows)) (rowBound158 _rows)) (rowBound157 _rows)) (rowBound157 _rows)) (rowBound154 _rows)) (rowBound148 _rows)) rfl

theorem ban1935_2043_2159_2437 (_rows : Prices q) : hit1935 q → hit2043 q → hit2159 q → hit2437 q → False :=
  fun h1935 h2043 h2159 h2437 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1935 h1935) (Strict.weak (up2043 h2043))) (Strict.weak (up2043 h2043))) (Strict.weak (up2159 h2159))) (Strict.weak (up2437 h2437))) (rowBound157 _rows)) (rowBound147 _rows)) rfl

theorem ban1935_2036_2161_2437 (_rows : Prices q) : hit1935 q → hit2036 q → hit2161 q → hit2437 q → False :=
  fun h1935 h2036 h2161 h2437 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1935 h1935) (Strict.weak (up1935 h1935))) (Strict.weak (up2036 h2036))) (Strict.weak (up2036 h2036))) (Strict.weak (up2036 h2036))) (Strict.weak (up2161 h2161))) (Strict.weak (up2161 h2161))) (Strict.weak (up2161 h2161))) (Strict.weak (up2161 h2161))) (Strict.weak (up2437 h2437))) (Strict.weak (up2437 h2437))) (Strict.weak (up2437 h2437))) (Strict.weak (up2437 h2437))) (Strict.weak (up2437 h2437))) (Strict.weak (up2437 h2437))) (rowBound172 _rows)) (rowBound172 _rows)) (rowBound172 _rows)) (rowBound163 _rows)) (rowBound163 _rows)) (rowBound163 _rows)) (rowBound158 _rows)) (rowBound158 _rows)) (rowBound158 _rows)) (rowBound158 _rows)) (rowBound158 _rows)) (rowBound156 _rows)) (rowBound154 _rows)) (rowBound151 _rows)) (rowBound151 _rows)) (rowBound151 _rows)) (rowBound151 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) rfl

theorem ban1935_2036_2159_2289 (_rows : Prices q) : hit1935 q → hit2036 q → hit2159 q → hit2289 q → False :=
  fun h1935 h2036 h2159 h2289 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1935 h1935) (Strict.weak (up1935 h1935))) (Strict.weak (up2036 h2036))) (Strict.weak (up2159 h2159))) (Strict.weak (up2159 h2159))) (Strict.weak (up2289 h2289))) (Strict.weak (up2289 h2289))) (rowBound158 _rows)) (rowBound157 _rows)) (rowBound157 _rows)) (rowBound152 _rows)) (rowBound152 _rows)) (rowBound148 _rows)) rfl

theorem ban1935_n2103 (_rows : Prices q) : hit1935 q → ¬ hit2103 q → False :=
  fun h1935 h2103 => Strict.close (Strict.combine (Strict.combine (up1935 h1935) (down2103 h2103)) (rowBound152 _rows)) rfl

theorem ban1934_n1869 (_rows : Prices q) : hit1934 q → ¬ hit1869 q → False :=
  fun h1934 h1869 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1934 h1934) (Strict.weak (up1934 h1934))) (down1869 h1869)) (down1869 h1869)) (rowBound172 _rows)) (rowBound163 _rows)) (rowBound159 _rows)) (rowBound159 _rows)) (rowBound156 _rows)) (rowBound154 _rows)) (rowBound152 _rows)) (rowBound152 _rows)) (rowBound148 _rows)) rfl

theorem ban1934_n1950 (_rows : Prices q) : hit1934 q → ¬ hit1950 q → False :=
  fun h1934 h1950 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1934 h1934) (Strict.weak (up1934 h1934))) (down1950 h1950)) (down1950 h1950)) (rowBound172 _rows)) (rowBound163 _rows)) (rowBound156 _rows)) (rowBound154 _rows)) (rowBound152 _rows)) (rowBound152 _rows)) (rowBound150 _rows)) (rowBound150 _rows)) (rowBound148 _rows)) rfl

theorem ban1934_n1966 (_rows : Prices q) : hit1934 q → ¬ hit1966 q → False :=
  fun h1934 h1966 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1934 h1934) (down1966 h1966)) (rowBound172 _rows)) (rowBound157 _rows)) (rowBound152 _rows)) (rowBound152 _rows)) rfl

theorem ban1934_n2128 (_rows : Prices q) : hit1934 q → ¬ hit2128 q → False :=
  fun h1934 h2128 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1934 h1934) (Strict.weak (up1934 h1934))) (down2128 h2128)) (down2128 h2128)) (rowBound172 _rows)) (rowBound162 _rows)) (rowBound156 _rows)) (rowBound154 _rows)) (rowBound152 _rows)) (rowBound152 _rows)) (rowBound152 _rows)) (rowBound152 _rows)) (rowBound150 _rows)) (rowBound148 _rows)) rfl

theorem ban1934_n2399 (_rows : Prices q) : hit1934 q → ¬ hit2399 q → False :=
  fun h1934 h2399 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1934 h1934) (down2399 h2399)) (rowBound172 _rows)) (rowBound152 _rows)) (rowBound152 _rows)) (rowBound147 _rows)) rfl

theorem ban1934_n2453 (_rows : Prices q) : hit1934 q → ¬ hit2453 q → False :=
  fun h1934 h2453 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1934 h1934) (down2453 h2453)) (rowBound159 _rows)) (rowBound157 _rows)) (rowBound152 _rows)) (rowBound148 _rows)) rfl

theorem ban1932_2441 (_rows : Prices q) : hit1932 q → hit2441 q → False :=
  fun h1932 h2441 => Strict.close (Strict.combine (up1932 h1932) (Strict.weak (up2441 h2441))) rfl

theorem ban1932_2097_2268 (_rows : Prices q) : hit1932 q → hit2097 q → hit2268 q → False :=
  fun h1932 h2097 h2268 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1932 h1932) (Strict.weak (up1932 h1932))) (Strict.weak (up2097 h2097))) (Strict.weak (up2268 h2268))) (Strict.weak (up2268 h2268))) (rowBound157 _rows)) (rowBound157 _rows)) (rowBound148 _rows)) rfl

theorem ban1932_2059_2337 (_rows : Prices q) : hit1932 q → hit2059 q → hit2337 q → False :=
  fun h1932 h2059 h2337 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1932 h1932) (Strict.weak (up2059 h2059))) (Strict.weak (up2337 h2337))) (rowBound157 _rows)) (rowBound157 _rows)) (rowBound148 _rows)) rfl

theorem ban1932_2049_2337 (_rows : Prices q) : hit1932 q → hit2049 q → hit2337 q → False :=
  fun h1932 h2049 h2337 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1932 h1932) (Strict.weak (up1932 h1932))) (Strict.weak (up1932 h1932))) (Strict.weak (up2049 h2049))) (Strict.weak (up2337 h2337))) (Strict.weak (up2337 h2337))) (rowBound159 _rows)) (rowBound157 _rows)) (rowBound157 _rows)) (rowBound157 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) rfl

theorem ban1932_2043_2262_2440 (_rows : Prices q) : hit1932 q → hit2043 q → hit2262 q → hit2440 q → False :=
  fun h1932 h2043 h2262 h2440 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1932 h1932) (Strict.weak (up2043 h2043))) (Strict.weak (up2262 h2262))) (Strict.weak (up2440 h2440))) (rowBound157 _rows)) (rowBound157 _rows)) (rowBound148 _rows)) rfl

theorem ban1932_2043_2161_2268 (_rows : Prices q) : hit1932 q → hit2043 q → hit2161 q → hit2268 q → False :=
  fun h1932 h2043 h2161 h2268 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1932 h1932) (Strict.weak (up1932 h1932))) (Strict.weak (up2043 h2043))) (Strict.weak (up2161 h2161))) (Strict.weak (up2268 h2268))) (rowBound157 _rows)) (rowBound157 _rows)) (rowBound157 _rows)) (rowBound149 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) rfl

theorem ban1932_2036_2161_2437 (_rows : Prices q) : hit1932 q → hit2036 q → hit2161 q → hit2437 q → False :=
  fun h1932 h2036 h2161 h2437 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1932 h1932) (Strict.weak (up2036 h2036))) (Strict.weak (up2161 h2161))) (Strict.weak (up2437 h2437))) (rowBound172 _rows)) (rowBound158 _rows)) (rowBound157 _rows)) (rowBound151 _rows)) (rowBound148 _rows)) rfl

theorem ban1932_2020_2161_2268 (_rows : Prices q) : hit1932 q → hit2020 q → hit2161 q → hit2268 q → False :=
  fun h1932 h2020 h2161 h2268 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1932 h1932) (Strict.weak (up1932 h1932))) (Strict.weak (up1932 h1932))) (Strict.weak (up2020 h2020))) (Strict.weak (up2161 h2161))) (Strict.weak (up2268 h2268))) (Strict.weak (up2268 h2268))) (rowBound157 _rows)) (rowBound157 _rows)) (rowBound157 _rows)) (rowBound155 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) rfl

theorem ban1932_1982_2359 (_rows : Prices q) : hit1932 q → hit1982 q → hit2359 q → False :=
  fun h1932 h1982 h2359 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1932 h1932) (Strict.weak (up1982 h1982))) (Strict.weak (up2359 h2359))) (rowBound157 _rows)) (rowBound157 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) rfl

theorem ban1932_1982_2337 (_rows : Prices q) : hit1932 q → hit1982 q → hit2337 q → False :=
  fun h1932 h1982 h2337 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1932 h1932) (Strict.weak (up1932 h1932))) (Strict.weak (up1982 h1982))) (Strict.weak (up2337 h2337))) (rowBound157 _rows)) (rowBound157 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) rfl

theorem ban1932_1950_2036_2198_2337_2440 (_rows : Prices q) : hit1932 q → hit1950 q → hit2036 q → hit2198 q → hit2337 q → hit2440 q → False :=
  fun h1932 h1950 h2036 h2198 h2337 h2440 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1932 h1932) (Strict.weak (up1932 h1932))) (Strict.weak (up1950 h1950))) (Strict.weak (up2036 h2036))) (Strict.weak (up2198 h2198))) (Strict.weak (up2337 h2337))) (Strict.weak (up2440 h2440))) (Strict.weak (up2440 h2440))) (rowBound157 _rows)) (rowBound157 _rows)) (rowBound148 _rows)) rfl

theorem ban1932_1944_2075_2244_2268_2440 (_rows : Prices q) : hit1932 q → hit1944 q → hit2075 q → hit2244 q → hit2268 q → hit2440 q → False :=
  fun h1932 h1944 h2075 h2244 h2268 h2440 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1932 h1932) (Strict.weak (up1932 h1932))) (Strict.weak (up1932 h1932))) (Strict.weak (up1944 h1944))) (Strict.weak (up2075 h2075))) (Strict.weak (up2244 h2244))) (Strict.weak (up2268 h2268))) (Strict.weak (up2268 h2268))) (Strict.weak (up2268 h2268))) (Strict.weak (up2440 h2440))) (rowBound157 _rows)) (rowBound157 _rows)) rfl

theorem ban1932_n2128 (_rows : Prices q) : hit1932 q → ¬ hit2128 q → False :=
  fun h1932 h2128 => Strict.close (Strict.combine (Strict.combine (up1932 h1932) (down2128 h2128)) (rowBound150 _rows)) rfl

theorem ban1931_2097_2268 (_rows : Prices q) : hit1931 q → hit2097 q → hit2268 q → False :=
  fun h1931 h2097 h2268 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1931 h1931) (Strict.weak (up1931 h1931))) (Strict.weak (up2097 h2097))) (Strict.weak (up2097 h2097))) (Strict.weak (up2097 h2097))) (Strict.weak (up2268 h2268))) (Strict.weak (up2268 h2268))) (Strict.weak (up2268 h2268))) (Strict.weak (up2268 h2268))) (rowBound156 _rows)) (rowBound156 _rows)) (rowBound152 _rows)) (rowBound152 _rows)) (rowBound151 _rows)) (rowBound151 _rows)) (rowBound149 _rows)) (rowBound149 _rows)) (rowBound148 _rows)) rfl

theorem ban1931_1983 (_rows : Prices q) : hit1931 q → hit1983 q → False :=
  fun h1931 h1983 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1931 h1931) (Strict.weak (up1983 h1983))) (Strict.weak (up1983 h1983))) (rowBound156 _rows)) (rowBound155 _rows)) (rowBound152 _rows)) (rowBound151 _rows)) (rowBound149 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound146 _rows)) rfl

theorem ban1931_1982_2359 (_rows : Prices q) : hit1931 q → hit1982 q → hit2359 q → False :=
  fun h1931 h1982 h2359 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1931 h1931) (Strict.weak (up1982 h1982))) (Strict.weak (up2359 h2359))) (Strict.weak (up2359 h2359))) (rowBound164 _rows)) (rowBound157 _rows)) (rowBound157 _rows)) (rowBound157 _rows)) (rowBound149 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) rfl

theorem ban1930_n1848 (_rows : Prices q) : hit1930 q → ¬ hit1848 q → False :=
  fun h1930 h1848 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1930 h1930) (down1848 h1848)) (rowBound164 _rows)) (rowBound157 _rows)) (rowBound154 _rows)) (rowBound150 _rows)) (rowBound148 _rows)) rfl

theorem ban1930_n1925 (_rows : Prices q) : hit1930 q → ¬ hit1925 q → False :=
  fun h1930 h1925 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1930 h1930) (Strict.weak (up1930 h1930))) (down1925 h1925)) (rowBound159 _rows)) (rowBound159 _rows)) (rowBound155 _rows)) (rowBound150 _rows)) (rowBound148 _rows)) rfl

theorem ban1930_n1931 (_rows : Prices q) : hit1930 q → ¬ hit1931 q → False :=
  fun h1930 h1931 => Strict.close (Strict.combine (Strict.combine (up1930 h1930) (down1931 h1931)) (rowBound154 _rows)) rfl

theorem ban1930_n1932 (_rows : Prices q) : hit1930 q → ¬ hit1932 q → False :=
  fun h1930 h1932 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1930 h1930) (down1932 h1932)) (rowBound180 _rows)) (rowBound155 _rows)) rfl

theorem ban1930_n2035 (_rows : Prices q) : hit1930 q → ¬ hit2035 q → False :=
  fun h1930 h2035 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1930 h1930) (Strict.weak (up1930 h1930))) (down2035 h2035)) (rowBound159 _rows)) (rowBound159 _rows)) (rowBound159 _rows)) (rowBound150 _rows)) (rowBound150 _rows)) (rowBound148 _rows)) rfl

theorem ban1930_n2043 (_rows : Prices q) : hit1930 q → ¬ hit2043 q → False :=
  fun h1930 h2043 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1930 h1930) (down2043 h2043)) (rowBound180 _rows)) (rowBound159 _rows)) (rowBound150 _rows)) rfl

theorem ban1930_n2059 (_rows : Prices q) : hit1930 q → ¬ hit2059 q → False :=
  fun h1930 h2059 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1930 h1930) (down2059 h2059)) (rowBound180 _rows)) (rowBound150 _rows)) rfl

theorem ban1930_n2108 (_rows : Prices q) : hit1930 q → ¬ hit2108 q → False :=
  fun h1930 h2108 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1930 h1930) (down2108 h2108)) (rowBound150 _rows)) (rowBound149 _rows)) rfl

theorem ban1930_n2120 (_rows : Prices q) : hit1930 q → ¬ hit2120 q → False :=
  fun h1930 h2120 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1930 h1930) (Strict.weak (up1930 h1930))) (down2120 h2120)) (rowBound159 _rows)) (rowBound159 _rows)) (rowBound155 _rows)) (rowBound150 _rows)) (rowBound150 _rows)) (rowBound148 _rows)) rfl

theorem ban1930_n2128 (_rows : Prices q) : hit1930 q → ¬ hit2128 q → False :=
  fun h1930 h2128 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1930 h1930) (down2128 h2128)) (rowBound180 _rows)) (rowBound155 _rows)) (rowBound150 _rows)) rfl

theorem ban1930_n2483 (_rows : Prices q) : hit1930 q → ¬ hit2483 q → False :=
  fun h1930 h2483 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1930 h1930) (down2483 h2483)) (rowBound159 _rows)) (rowBound157 _rows)) (rowBound150 _rows)) (rowBound148 _rows)) rfl

theorem ban1929_2043_2337 (_rows : Prices q) : hit1929 q → hit2043 q → hit2337 q → False :=
  fun h1929 h2043 h2337 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1929 h1929) (Strict.weak (up2043 h2043))) (Strict.weak (up2337 h2337))) (rowBound157 _rows)) (rowBound148 _rows)) rfl

theorem ban1929_n1932 (_rows : Prices q) : hit1929 q → ¬ hit1932 q → False :=
  fun h1929 h1932 => Strict.close (Strict.combine (Strict.combine (up1929 h1929) (down1932 h1932)) (rowBound180 _rows)) rfl

theorem ban1929_n2128 (_rows : Prices q) : hit1929 q → ¬ hit2128 q → False :=
  fun h1929 h2128 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1929 h1929) (down2128 h2128)) (rowBound180 _rows)) (rowBound150 _rows)) rfl

theorem ban1928_n1924 (_rows : Prices q) : hit1928 q → ¬ hit1924 q → False :=
  fun h1928 h1924 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1928 h1928) (down1924 h1924)) (rowBound164 _rows)) (rowBound157 _rows)) (rowBound149 _rows)) (rowBound148 _rows)) rfl

theorem ban1927_n1847 (_rows : Prices q) : hit1927 q → ¬ hit1847 q → False :=
  fun h1927 h1847 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1927 h1927) (down1847 h1847)) (rowBound164 _rows)) (rowBound157 _rows)) (rowBound154 _rows)) (rowBound150 _rows)) (rowBound148 _rows)) rfl

theorem ban1927_n1924 (_rows : Prices q) : hit1927 q → ¬ hit1924 q → False :=
  fun h1927 h1924 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1927 h1927) (Strict.weak (up1927 h1927))) (down1924 h1924)) (rowBound159 _rows)) (rowBound159 _rows)) (rowBound158 _rows)) (rowBound150 _rows)) (rowBound148 _rows)) rfl

theorem ban1927_n1932 (_rows : Prices q) : hit1927 q → ¬ hit1932 q → False :=
  fun h1927 h1932 => Strict.close (Strict.combine (Strict.combine (up1927 h1927) (down1932 h1932)) (rowBound179 _rows)) rfl

theorem ban1927_n2097 (_rows : Prices q) : hit1927 q → ¬ hit2097 q → False :=
  fun h1927 h2097 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1927 h1927) (Strict.weak (up1927 h1927))) (down2097 h2097)) (rowBound159 _rows)) (rowBound159 _rows)) (rowBound150 _rows)) (rowBound150 _rows)) (rowBound148 _rows)) rfl

theorem ban1927_n2101 (_rows : Prices q) : hit1927 q → ¬ hit2101 q → False :=
  fun h1927 h2101 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1927 h1927) (down2101 h2101)) (rowBound180 _rows)) (rowBound150 _rows)) rfl

theorem ban1927_n2119 (_rows : Prices q) : hit1927 q → ¬ hit2119 q → False :=
  fun h1927 h2119 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1927 h1927) (Strict.weak (up1927 h1927))) (down2119 h2119)) (rowBound159 _rows)) (rowBound159 _rows)) (rowBound158 _rows)) (rowBound150 _rows)) (rowBound150 _rows)) (rowBound148 _rows)) rfl

theorem ban1927_n2128 (_rows : Prices q) : hit1927 q → ¬ hit2128 q → False :=
  fun h1927 h2128 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1927 h1927) (down2128 h2128)) (rowBound179 _rows)) (rowBound150 _rows)) rfl

theorem ban1927_n2482 (_rows : Prices q) : hit1927 q → ¬ hit2482 q → False :=
  fun h1927 h2482 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1927 h1927) (down2482 h2482)) (rowBound159 _rows)) (rowBound157 _rows)) (rowBound150 _rows)) (rowBound148 _rows)) rfl

theorem ban1926_n1807 (_rows : Prices q) : hit1926 q → ¬ hit1807 q → False :=
  fun h1926 h1807 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1926 h1926) (Strict.weak (up1926 h1926))) (down1807 h1807)) (rowBound159 _rows)) (rowBound159 _rows)) (rowBound156 _rows)) (rowBound151 _rows)) (rowBound150 _rows)) (rowBound150 _rows)) (rowBound150 _rows)) (rowBound148 _rows)) rfl

theorem ban1926_n1846 (_rows : Prices q) : hit1926 q → ¬ hit1846 q → False :=
  fun h1926 h1846 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1926 h1926) (down1846 h1846)) (rowBound164 _rows)) (rowBound157 _rows)) (rowBound150 _rows)) (rowBound148 _rows)) rfl

theorem ban1926_n1847 (_rows : Prices q) : hit1926 q → ¬ hit1847 q → False :=
  fun h1926 h1847 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1926 h1926) (down1847 h1847)) (rowBound164 _rows)) (rowBound157 _rows)) (rowBound155 _rows)) (rowBound150 _rows)) (rowBound148 _rows)) rfl

theorem ban1926_n1848 (_rows : Prices q) : hit1926 q → ¬ hit1848 q → False :=
  fun h1926 h1848 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1926 h1926) (down1848 h1848)) (rowBound164 _rows)) (rowBound158 _rows)) (rowBound157 _rows)) (rowBound150 _rows)) (rowBound148 _rows)) rfl

theorem ban1926_n1855 (_rows : Prices q) : hit1926 q → ¬ hit1855 q → False :=
  fun h1926 h1855 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1926 h1926) (down1855 h1855)) (rowBound164 _rows)) (rowBound150 _rows)) (rowBound146 _rows)) rfl

theorem ban1926_n1869 (_rows : Prices q) : hit1926 q → ¬ hit1869 q → False :=
  fun h1926 h1869 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1926 h1926) (Strict.weak (up1926 h1926))) (down1869 h1869)) (down1869 h1869)) (rowBound172 _rows)) (rowBound164 _rows)) (rowBound159 _rows)) (rowBound159 _rows)) (rowBound156 _rows)) (rowBound151 _rows)) (rowBound151 _rows)) (rowBound150 _rows)) (rowBound149 _rows)) (rowBound149 _rows)) (rowBound148 _rows)) rfl

theorem ban1926_n1924 (_rows : Prices q) : hit1926 q → ¬ hit1924 q → False :=
  fun h1926 h1924 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1926 h1926) (down1924 h1924)) (rowBound164 _rows)) (rowBound157 _rows)) (rowBound155 _rows)) (rowBound149 _rows)) (rowBound148 _rows)) rfl

theorem ban1926_n1925 (_rows : Prices q) : hit1926 q → ¬ hit1925 q → False :=
  fun h1926 h1925 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1926 h1926) (down1925 h1925)) (rowBound164 _rows)) (rowBound158 _rows)) (rowBound157 _rows)) (rowBound149 _rows)) (rowBound148 _rows)) rfl

theorem ban1926_n1931 (_rows : Prices q) : hit1926 q → ¬ hit1931 q → False :=
  fun h1926 h1931 => Strict.close (Strict.combine (Strict.combine (up1926 h1926) (down1931 h1931)) (rowBound158 _rows)) rfl

theorem ban1926_n1932 (_rows : Prices q) : hit1926 q → ¬ hit1932 q → False :=
  fun h1926 h1932 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1926 h1926) (down1932 h1932)) (rowBound164 _rows)) (rowBound149 _rows)) (rowBound146 _rows)) rfl

theorem ban1926_n1950 (_rows : Prices q) : hit1926 q → ¬ hit1950 q → False :=
  fun h1926 h1950 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1926 h1926) (Strict.weak (up1926 h1926))) (down1950 h1950)) (down1950 h1950)) (rowBound172 _rows)) (rowBound164 _rows)) (rowBound156 _rows)) (rowBound151 _rows)) (rowBound151 _rows)) (rowBound150 _rows)) (rowBound150 _rows)) (rowBound150 _rows)) (rowBound149 _rows)) (rowBound149 _rows)) (rowBound148 _rows)) rfl

theorem ban1926_n2118 (_rows : Prices q) : hit1926 q → ¬ hit2118 q → False :=
  fun h1926 h2118 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1926 h1926) (down2118 h2118)) (rowBound164 _rows)) (rowBound157 _rows)) (rowBound150 _rows)) (rowBound149 _rows)) (rowBound148 _rows)) rfl

theorem ban1926_n2119 (_rows : Prices q) : hit1926 q → ¬ hit2119 q → False :=
  fun h1926 h2119 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1926 h1926) (down2119 h2119)) (rowBound164 _rows)) (rowBound157 _rows)) (rowBound155 _rows)) (rowBound150 _rows)) (rowBound149 _rows)) (rowBound148 _rows)) rfl

theorem ban1926_n2120 (_rows : Prices q) : hit1926 q → ¬ hit2120 q → False :=
  fun h1926 h2120 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1926 h1926) (down2120 h2120)) (rowBound164 _rows)) (rowBound158 _rows)) (rowBound157 _rows)) (rowBound150 _rows)) (rowBound149 _rows)) (rowBound148 _rows)) rfl

theorem ban1926_n2128 (_rows : Prices q) : hit1926 q → ¬ hit2128 q → False :=
  fun h1926 h2128 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1926 h1926) (down2128 h2128)) (rowBound164 _rows)) (rowBound150 _rows)) (rowBound149 _rows)) (rowBound146 _rows)) rfl

theorem ban1926_n2481 (_rows : Prices q) : hit1926 q → ¬ hit2481 q → False :=
  fun h1926 h2481 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1926 h1926) (down2481 h2481)) (rowBound159 _rows)) (rowBound157 _rows)) (rowBound150 _rows)) (rowBound148 _rows)) rfl

theorem ban1925_2359_2441 (_rows : Prices q) : hit1925 q → hit2359 q → hit2441 q → False :=
  fun h1925 h2359 h2441 => Strict.close (Strict.combine (Strict.combine (up1925 h1925) (Strict.weak (up2359 h2359))) (Strict.weak (up2441 h2441))) rfl

theorem ban1925_2337 (_rows : Prices q) : hit1925 q → hit2337 q → False :=
  fun h1925 h2337 => Strict.close (Strict.combine (up1925 h1925) (Strict.weak (up2337 h2337))) rfl

theorem ban1925_2262_2440 (_rows : Prices q) : hit1925 q → hit2262 q → hit2440 q → False :=
  fun h1925 h2262 h2440 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1925 h1925) (Strict.weak (up2262 h2262))) (Strict.weak (up2440 h2440))) (rowBound159 _rows)) rfl

theorem ban1925_2161_2268 (_rows : Prices q) : hit1925 q → hit2161 q → hit2268 q → False :=
  fun h1925 h2161 h2268 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1925 h1925) (Strict.weak (up2161 h2161))) (Strict.weak (up2268 h2268))) (rowBound163 _rows)) (rowBound157 _rows)) (rowBound149 _rows)) (rowBound149 _rows)) (rowBound148 _rows)) rfl

theorem ban1925_2097_2184_2268 (_rows : Prices q) : hit1925 q → hit2097 q → hit2184 q → hit2268 q → False :=
  fun h1925 h2097 h2184 h2268 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1925 h1925) (Strict.weak (up1925 h1925))) (Strict.weak (up2097 h2097))) (Strict.weak (up2097 h2097))) (Strict.weak (up2097 h2097))) (Strict.weak (up2184 h2184))) (Strict.weak (up2184 h2184))) (Strict.weak (up2268 h2268))) (Strict.weak (up2268 h2268))) (Strict.weak (up2268 h2268))) (Strict.weak (up2268 h2268))) (rowBound157 _rows)) (rowBound157 _rows)) (rowBound151 _rows)) (rowBound151 _rows)) (rowBound148 _rows)) rfl

theorem ban1925_2075_2159_2268 (_rows : Prices q) : hit1925 q → hit2075 q → hit2159 q → hit2268 q → False :=
  fun h1925 h2075 h2159 h2268 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1925 h1925) (Strict.weak (up1925 h1925))) (Strict.weak (up2075 h2075))) (Strict.weak (up2159 h2159))) (Strict.weak (up2268 h2268))) (Strict.weak (up2268 h2268))) (rowBound149 _rows)) rfl

theorem ban1925_2036_2075_2198_2440 (_rows : Prices q) : hit1925 q → hit2036 q → hit2075 q → hit2198 q → hit2440 q → False :=
  fun h1925 h2036 h2075 h2198 h2440 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1925 h1925) (Strict.weak (up2036 h2036))) (Strict.weak (up2075 h2075))) (Strict.weak (up2198 h2198))) (Strict.weak (up2198 h2198))) (Strict.weak (up2198 h2198))) (Strict.weak (up2440 h2440))) (Strict.weak (up2440 h2440))) (Strict.weak (up2440 h2440))) (rowBound150 _rows)) rfl

theorem ban1925_1982_2359 (_rows : Prices q) : hit1925 q → hit1982 q → hit2359 q → False :=
  fun h1925 h1982 h2359 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1925 h1925) (Strict.weak (up1982 h1982))) (Strict.weak (up2359 h2359))) (Strict.weak (up2359 h2359))) (rowBound157 _rows)) (rowBound157 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) rfl

theorem ban1925_1945_2036_2083_2198_2440 (_rows : Prices q) : hit1925 q → hit1945 q → hit2036 q → hit2083 q → hit2198 q → hit2440 q → False :=
  fun h1925 h1945 h2036 h2083 h2198 h2440 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1925 h1925) (Strict.weak (up1945 h1945))) (Strict.weak (up2036 h2036))) (Strict.weak (up2083 h2083))) (Strict.weak (up2083 h2083))) (Strict.weak (up2083 h2083))) (Strict.weak (up2198 h2198))) (Strict.weak (up2198 h2198))) (Strict.weak (up2198 h2198))) (Strict.weak (up2198 h2198))) (Strict.weak (up2440 h2440))) (Strict.weak (up2440 h2440))) (Strict.weak (up2440 h2440))) (Strict.weak (up2440 h2440))) (Strict.weak (up2440 h2440))) (rowBound157 _rows)) (rowBound157 _rows)) (rowBound148 _rows)) rfl

theorem ban1925_n2120 (_rows : Prices q) : hit1925 q → ¬ hit2120 q → False :=
  fun h1925 h2120 => Strict.close (Strict.combine (Strict.combine (up1925 h1925) (down2120 h2120)) (rowBound150 _rows)) rfl

theorem ban1924_2289_2441 (_rows : Prices q) : hit1924 q → hit2289 q → hit2441 q → False :=
  fun h1924 h2289 h2441 => Strict.close (Strict.combine (Strict.combine (up1924 h1924) (Strict.weak (up2289 h2289))) (Strict.weak (up2441 h2441))) rfl

theorem ban1924_2268 (_rows : Prices q) : hit1924 q → hit2268 q → False :=
  fun h1924 h2268 => Strict.close (Strict.combine (up1924 h1924) (Strict.weak (up2268 h2268))) rfl

theorem ban1924_2213_2471 (_rows : Prices q) : hit1924 q → hit2213 q → hit2471 q → False :=
  fun h1924 h2213 h2471 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1924 h1924) (Strict.weak (up2213 h2213))) (Strict.weak (up2471 h2471))) (Strict.weak (up2471 h2471))) (rowBound181 _rows)) (rowBound146 _rows)) rfl

theorem ban1924_2059_2184_2337 (_rows : Prices q) : hit1924 q → hit2059 q → hit2184 q → hit2337 q → False :=
  fun h1924 h2059 h2184 h2337 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1924 h1924) (Strict.weak (up2059 h2059))) (Strict.weak (up2059 h2059))) (Strict.weak (up2059 h2059))) (Strict.weak (up2184 h2184))) (Strict.weak (up2337 h2337))) (Strict.weak (up2337 h2337))) (rowBound157 _rows)) (rowBound157 _rows)) (rowBound157 _rows)) (rowBound157 _rows)) (rowBound151 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) rfl

theorem ban1924_2049_2198_2337 (_rows : Prices q) : hit1924 q → hit2049 q → hit2198 q → hit2337 q → False :=
  fun h1924 h2049 h2198 h2337 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1924 h1924) (Strict.weak (up2049 h2049))) (Strict.weak (up2198 h2198))) (Strict.weak (up2337 h2337))) (rowBound159 _rows)) (rowBound157 _rows)) (rowBound152 _rows)) (rowBound148 _rows)) rfl

theorem ban1924_2043_2198_2262_2440 (_rows : Prices q) : hit1924 q → hit2043 q → hit2198 q → hit2262 q → hit2440 q → False :=
  fun h1924 h2043 h2198 h2262 h2440 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1924 h1924) (Strict.weak (up2043 h2043))) (Strict.weak (up2043 h2043))) (Strict.weak (up2198 h2198))) (Strict.weak (up2262 h2262))) (Strict.weak (up2440 h2440))) (Strict.weak (up2440 h2440))) (rowBound157 _rows)) (rowBound157 _rows)) (rowBound148 _rows)) rfl

theorem ban1924_2036_2198_2440 (_rows : Prices q) : hit1924 q → hit2036 q → hit2198 q → hit2440 q → False :=
  fun h1924 h2036 h2198 h2440 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1924 h1924) (Strict.weak (up2036 h2036))) (Strict.weak (up2198 h2198))) (Strict.weak (up2440 h2440))) (Strict.weak (up2440 h2440))) (rowBound172 _rows)) (rowBound151 _rows)) rfl

theorem ban1924_1982_2339 (_rows : Prices q) : hit1924 q → hit1982 q → hit2339 q → False :=
  fun h1924 h1982 h2339 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1924 h1924) (Strict.weak (up1982 h1982))) (Strict.weak (up2339 h2339))) (rowBound158 _rows)) (rowBound148 _rows)) rfl

theorem ban1924_1982_2184_2359 (_rows : Prices q) : hit1924 q → hit1982 q → hit2184 q → hit2359 q → False :=
  fun h1924 h1982 h2184 h2359 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1924 h1924) (Strict.weak (up1982 h1982))) (Strict.weak (up1982 h1982))) (Strict.weak (up2184 h2184))) (Strict.weak (up2359 h2359))) (rowBound157 _rows)) (rowBound157 _rows)) (rowBound151 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) rfl

theorem ban1924_n2119 (_rows : Prices q) : hit1924 q → ¬ hit2119 q → False :=
  fun h1924 h2119 => Strict.close (Strict.combine (Strict.combine (up1924 h1924) (down2119 h2119)) (rowBound150 _rows)) rfl

theorem ban1923_n1869 (_rows : Prices q) : hit1923 q → ¬ hit1869 q → False :=
  fun h1923 h1869 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1923 h1923) (down1869 h1869)) (rowBound172 _rows)) (rowBound159 _rows)) (rowBound151 _rows)) rfl

theorem ban1923_n1924 (_rows : Prices q) : hit1923 q → ¬ hit1924 q → False :=
  fun h1923 h1924 => Strict.close (Strict.combine (Strict.combine (up1923 h1923) (down1924 h1924)) (rowBound155 _rows)) rfl

theorem ban1923_n1925 (_rows : Prices q) : hit1923 q → ¬ hit1925 q → False :=
  fun h1923 h1925 => Strict.close (Strict.combine (Strict.combine (up1923 h1923) (down1925 h1925)) (rowBound158 _rows)) rfl

theorem ban1923_n1932 (_rows : Prices q) : hit1923 q → ¬ hit1932 q → False :=
  fun h1923 h1932 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1923 h1923) (down1932 h1932)) (rowBound172 _rows)) (rowBound152 _rows)) (rowBound151 _rows)) rfl

theorem ban1923_n1950 (_rows : Prices q) : hit1923 q → ¬ hit1950 q → False :=
  fun h1923 h1950 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1923 h1923) (down1950 h1950)) (rowBound172 _rows)) (rowBound151 _rows)) (rowBound150 _rows)) rfl

theorem ban1923_n2118 (_rows : Prices q) : hit1923 q → ¬ hit2118 q → False :=
  fun h1923 h2118 => Strict.close (Strict.combine (Strict.combine (up1923 h1923) (down2118 h2118)) (rowBound150 _rows)) rfl

theorem ban1923_n2119 (_rows : Prices q) : hit1923 q → ¬ hit2119 q → False :=
  fun h1923 h2119 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1923 h1923) (down2119 h2119)) (rowBound155 _rows)) (rowBound150 _rows)) rfl

theorem ban1923_n2120 (_rows : Prices q) : hit1923 q → ¬ hit2120 q → False :=
  fun h1923 h2120 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1923 h1923) (down2120 h2120)) (rowBound158 _rows)) (rowBound150 _rows)) rfl

theorem ban1923_n2128 (_rows : Prices q) : hit1923 q → ¬ hit2128 q → False :=
  fun h1923 h2128 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1923 h1923) (down2128 h2128)) (rowBound172 _rows)) (rowBound152 _rows)) (rowBound151 _rows)) (rowBound150 _rows)) rfl

theorem ban1922_n1855 (_rows : Prices q) : hit1922 q → ¬ hit1855 q → False :=
  fun h1922 h1855 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1922 h1922) (Strict.weak (up1922 h1922))) (down1855 h1855)) (down1855 h1855)) (rowBound172 _rows)) (rowBound164 _rows)) (rowBound156 _rows)) (rowBound151 _rows)) (rowBound151 _rows)) (rowBound150 _rows)) (rowBound150 _rows)) (rowBound150 _rows)) (rowBound148 _rows)) rfl

theorem ban1922_n1932 (_rows : Prices q) : hit1922 q → ¬ hit1932 q → False :=
  fun h1922 h1932 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1922 h1922) (Strict.weak (up1922 h1922))) (down1932 h1932)) (down1932 h1932)) (rowBound172 _rows)) (rowBound164 _rows)) (rowBound156 _rows)) (rowBound151 _rows)) (rowBound151 _rows)) (rowBound150 _rows)) (rowBound149 _rows)) (rowBound149 _rows)) (rowBound148 _rows)) rfl

theorem ban1922_n2128 (_rows : Prices q) : hit1922 q → ¬ hit2128 q → False :=
  fun h1922 h2128 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1922 h1922) (Strict.weak (up1922 h1922))) (down2128 h2128)) (down2128 h2128)) (rowBound172 _rows)) (rowBound164 _rows)) (rowBound156 _rows)) (rowBound151 _rows)) (rowBound151 _rows)) (rowBound150 _rows)) (rowBound150 _rows)) (rowBound150 _rows)) (rowBound149 _rows)) (rowBound149 _rows)) (rowBound148 _rows)) rfl

theorem ban1921_n1932 (_rows : Prices q) : hit1921 q → ¬ hit1932 q → False :=
  fun h1921 h1932 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1921 h1921) (down1932 h1932)) (rowBound172 _rows)) (rowBound151 _rows)) rfl

theorem ban1919_n1855 (_rows : Prices q) : hit1919 q → ¬ hit1855 q → False :=
  fun h1919 h1855 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1919 h1919) (Strict.weak (up1919 h1919))) (down1855 h1855)) (down1855 h1855)) (rowBound172 _rows)) (rowBound164 _rows)) (rowBound156 _rows)) (rowBound152 _rows)) (rowBound152 _rows)) (rowBound150 _rows)) (rowBound150 _rows)) (rowBound150 _rows)) (rowBound148 _rows)) rfl

theorem ban1919_n1869 (_rows : Prices q) : hit1919 q → ¬ hit1869 q → False :=
  fun h1919 h1869 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1919 h1919) (Strict.weak (up1919 h1919))) (down1869 h1869)) (down1869 h1869)) (rowBound172 _rows)) (rowBound164 _rows)) (rowBound159 _rows)) (rowBound159 _rows)) (rowBound156 _rows)) (rowBound150 _rows)) (rowBound149 _rows)) (rowBound149 _rows)) (rowBound148 _rows)) rfl

theorem ban1919_n1932 (_rows : Prices q) : hit1919 q → ¬ hit1932 q → False :=
  fun h1919 h1932 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1919 h1919) (Strict.weak (up1919 h1919))) (down1932 h1932)) (down1932 h1932)) (rowBound172 _rows)) (rowBound164 _rows)) (rowBound156 _rows)) (rowBound152 _rows)) (rowBound152 _rows)) (rowBound150 _rows)) (rowBound149 _rows)) (rowBound149 _rows)) (rowBound148 _rows)) rfl

theorem ban1919_n1950 (_rows : Prices q) : hit1919 q → ¬ hit1950 q → False :=
  fun h1919 h1950 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1919 h1919) (Strict.weak (up1919 h1919))) (down1950 h1950)) (down1950 h1950)) (rowBound172 _rows)) (rowBound164 _rows)) (rowBound156 _rows)) (rowBound150 _rows)) (rowBound150 _rows)) (rowBound150 _rows)) (rowBound149 _rows)) (rowBound149 _rows)) (rowBound148 _rows)) rfl

theorem ban1919_n2128 (_rows : Prices q) : hit1919 q → ¬ hit2128 q → False :=
  fun h1919 h2128 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1919 h1919) (Strict.weak (up1919 h1919))) (down2128 h2128)) (down2128 h2128)) (rowBound172 _rows)) (rowBound164 _rows)) (rowBound156 _rows)) (rowBound152 _rows)) (rowBound152 _rows)) (rowBound150 _rows)) (rowBound150 _rows)) (rowBound150 _rows)) (rowBound149 _rows)) (rowBound149 _rows)) (rowBound148 _rows)) rfl

theorem ban1918_n1932 (_rows : Prices q) : hit1918 q → ¬ hit1932 q → False :=
  fun h1918 h1932 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1918 h1918) (down1932 h1932)) (rowBound172 _rows)) (rowBound152 _rows)) rfl

theorem ban1914_2405 (_rows : Prices q) : hit1914 q → hit2405 q → False :=
  fun h1914 h2405 => Strict.close (Strict.combine (Strict.combine (up1914 h1914) (Strict.weak (up2405 h2405))) (rowBound157 _rows)) rfl

theorem ban1914_2359_2387_2481 (_rows : Prices q) : hit1914 q → hit2359 q → hit2387 q → hit2481 q → False :=
  fun h1914 h2359 h2387 h2481 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1914 h1914) (Strict.weak (up2359 h2359))) (Strict.weak (up2387 h2387))) (Strict.weak (up2481 h2481))) (rowBound159 _rows)) (rowBound157 _rows)) (rowBound148 _rows)) rfl

theorem ban1914_2337_2383_2481 (_rows : Prices q) : hit1914 q → hit2337 q → hit2383 q → hit2481 q → False :=
  fun h1914 h2337 h2383 h2481 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1914 h1914) (Strict.weak (up1914 h1914))) (Strict.weak (up2337 h2337))) (Strict.weak (up2383 h2383))) (Strict.weak (up2481 h2481))) (Strict.weak (up2481 h2481))) (rowBound150 _rows)) rfl

theorem ban1914_2268_2377_2481 (_rows : Prices q) : hit1914 q → hit2268 q → hit2377 q → hit2481 q → False :=
  fun h1914 h2268 h2377 h2481 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1914 h1914) (Strict.weak (up1914 h1914))) (Strict.weak (up2268 h2268))) (Strict.weak (up2377 h2377))) (Strict.weak (up2377 h2377))) (Strict.weak (up2481 h2481))) (Strict.weak (up2481 h2481))) (rowBound158 _rows)) (rowBound157 _rows)) (rowBound157 _rows)) (rowBound150 _rows)) (rowBound148 _rows)) rfl

theorem ban1914_2268_2364_2481 (_rows : Prices q) : hit1914 q → hit2268 q → hit2364 q → hit2481 q → False :=
  fun h1914 h2268 h2364 h2481 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1914 h1914) (Strict.weak (up1914 h1914))) (Strict.weak (up2268 h2268))) (Strict.weak (up2364 h2364))) (Strict.weak (up2481 h2481))) (Strict.weak (up2481 h2481))) (rowBound158 _rows)) (rowBound150 _rows)) rfl

theorem ban1914_2123_2289_2441 (_rows : Prices q) : hit1914 q → hit2123 q → hit2289 q → hit2441 q → False :=
  fun h1914 h2123 h2289 h2441 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1914 h1914) (Strict.weak (up2123 h2123))) (Strict.weak (up2289 h2289))) (Strict.weak (up2441 h2441))) (rowBound157 _rows)) (rowBound148 _rows)) rfl

theorem ban1914_2100_2268 (_rows : Prices q) : hit1914 q → hit2100 q → hit2268 q → False :=
  fun h1914 h2100 h2268 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1914 h1914) (Strict.weak (up2100 h2100))) (Strict.weak (up2268 h2268))) (rowBound158 _rows)) (rowBound157 _rows)) (rowBound148 _rows)) rfl

theorem ban1914_2058_2337 (_rows : Prices q) : hit1914 q → hit2058 q → hit2337 q → False :=
  fun h1914 h2058 h2337 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1914 h1914) (Strict.weak (up2058 h2058))) (Strict.weak (up2337 h2337))) (rowBound157 _rows)) (rowBound155 _rows)) (rowBound148 _rows)) rfl

theorem ban1914_1931_2441 (_rows : Prices q) : hit1914 q → hit1931 q → hit2441 q → False :=
  fun h1914 h1931 h2441 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1914 h1914) (Strict.weak (up1931 h1931))) (Strict.weak (up2441 h2441))) (Strict.weak (up2441 h2441))) (rowBound183 _rows)) rfl

theorem ban1914_1928_2441 (_rows : Prices q) : hit1914 q → hit1928 q → hit2441 q → False :=
  fun h1914 h1928 h2441 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1914 h1914) (Strict.weak (up1928 h1928))) (Strict.weak (up2441 h2441))) (Strict.weak (up2441 h2441))) (rowBound181 _rows)) rfl

theorem ban1913_n1914 (_rows : Prices q) : hit1913 q → ¬ hit1914 q → False :=
  fun h1913 h1914 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1913 h1913) (down1914 h1914)) (rowBound181 _rows)) (rowBound155 _rows)) rfl

theorem ban1912_n1914 (_rows : Prices q) : hit1912 q → ¬ hit1914 q → False :=
  fun h1912 h1914 => Strict.close (Strict.combine (Strict.combine (up1912 h1912) (down1914 h1914)) (rowBound183 _rows)) rfl

theorem ban1911_n1914 (_rows : Prices q) : hit1911 q → ¬ hit1914 q → False :=
  fun h1911 h1914 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1911 h1911) (down1914 h1914)) (rowBound183 _rows)) (rowBound159 _rows)) rfl

theorem ban1910_n1914 (_rows : Prices q) : hit1910 q → ¬ hit1914 q → False :=
  fun h1910 h1914 => Strict.close (Strict.combine (Strict.combine (up1910 h1910) (down1914 h1914)) (rowBound181 _rows)) rfl

theorem ban1909_n1914 (_rows : Prices q) : hit1909 q → ¬ hit1914 q → False :=
  fun h1909 h1914 => Strict.close (Strict.combine (Strict.combine (up1909 h1909) (down1914 h1914)) (rowBound180 _rows)) rfl

theorem ban1908_n1914 (_rows : Prices q) : hit1908 q → ¬ hit1914 q → False :=
  fun h1908 h1914 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1908 h1908) (down1914 h1914)) (rowBound180 _rows)) (rowBound158 _rows)) rfl

theorem ban1907_n1914 (_rows : Prices q) : hit1907 q → ¬ hit1914 q → False :=
  fun h1907 h1914 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1907 h1907) (down1914 h1914)) (rowBound172 _rows)) (rowBound152 _rows)) (rowBound151 _rows)) rfl

theorem ban1906_n1914 (_rows : Prices q) : hit1906 q → ¬ hit1914 q → False :=
  fun h1906 h1914 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1906 h1906) (down1914 h1914)) (rowBound172 _rows)) (rowBound151 _rows)) rfl

theorem ban1904_n1914 (_rows : Prices q) : hit1904 q → ¬ hit1914 q → False :=
  fun h1904 h1914 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1904 h1904) (down1914 h1914)) (rowBound172 _rows)) (rowBound152 _rows)) rfl

theorem ban1898_n2043 (_rows : Prices q) : hit1898 q → ¬ hit2043 q → False :=
  fun h1898 h2043 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1898 h1898) (down2043 h2043)) (rowBound164 _rows)) (rowBound150 _rows)) (rowBound149 _rows)) (rowBound148 _rows)) rfl

theorem ban1896_2335 (_rows : Prices q) : hit1896 q → hit2335 q → False :=
  fun h1896 h2335 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1896 h1896) (Strict.weak (up1896 h1896))) (Strict.weak (up2335 h2335))) (rowBound164 _rows)) (rowBound164 _rows)) (rowBound157 _rows)) (rowBound157 _rows)) (rowBound155 _rows)) (rowBound150 _rows)) (rowBound150 _rows)) (rowBound149 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) rfl

theorem ban1896_n1848 (_rows : Prices q) : hit1896 q → ¬ hit1848 q → False :=
  fun h1896 h1848 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1896 h1896) (Strict.weak (up1896 h1896))) (down1848 h1848)) (rowBound164 _rows)) (rowBound164 _rows)) (rowBound157 _rows)) (rowBound157 _rows)) (rowBound155 _rows)) (rowBound150 _rows)) (rowBound150 _rows)) (rowBound149 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) rfl

theorem ban1896_n1855 (_rows : Prices q) : hit1896 q → ¬ hit1855 q → False :=
  fun h1896 h1855 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1896 h1896) (down1855 h1855)) (rowBound164 _rows)) (rowBound155 _rows)) (rowBound150 _rows)) (rowBound148 _rows)) rfl

theorem ban1896_n1925 (_rows : Prices q) : hit1896 q → ¬ hit1925 q → False :=
  fun h1896 h1925 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1896 h1896) (Strict.weak (up1896 h1896))) (down1925 h1925)) (rowBound164 _rows)) (rowBound164 _rows)) (rowBound157 _rows)) (rowBound157 _rows)) (rowBound155 _rows)) (rowBound150 _rows)) (rowBound149 _rows)) (rowBound149 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) rfl

theorem ban1896_n1931 (_rows : Prices q) : hit1896 q → ¬ hit1931 q → False :=
  fun h1896 h1931 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1896 h1896) (Strict.weak (up1896 h1896))) (down1931 h1931)) (rowBound164 _rows)) (rowBound157 _rows)) (rowBound155 _rows)) (rowBound150 _rows)) (rowBound149 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) rfl

theorem ban1896_n1932 (_rows : Prices q) : hit1896 q → ¬ hit1932 q → False :=
  fun h1896 h1932 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1896 h1896) (down1932 h1932)) (rowBound164 _rows)) (rowBound155 _rows)) (rowBound149 _rows)) (rowBound148 _rows)) rfl

theorem ban1896_n2035 (_rows : Prices q) : hit1896 q → ¬ hit2035 q → False :=
  fun h1896 h2035 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1896 h1896) (Strict.weak (up1896 h1896))) (down2035 h2035)) (rowBound164 _rows)) (rowBound164 _rows)) (rowBound159 _rows)) (rowBound157 _rows)) (rowBound157 _rows)) (rowBound150 _rows)) (rowBound150 _rows)) (rowBound149 _rows)) (rowBound149 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) rfl

theorem ban1896_n2043 (_rows : Prices q) : hit1896 q → ¬ hit2043 q → False :=
  fun h1896 h2043 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1896 h1896) (down2043 h2043)) (rowBound164 _rows)) (rowBound159 _rows)) (rowBound150 _rows)) (rowBound149 _rows)) (rowBound148 _rows)) rfl

theorem ban1896_n2058 (_rows : Prices q) : hit1896 q → ¬ hit2058 q → False :=
  fun h1896 h2058 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1896 h1896) (Strict.weak (up1896 h1896))) (down2058 h2058)) (rowBound164 _rows)) (rowBound157 _rows)) (rowBound150 _rows)) (rowBound150 _rows)) (rowBound149 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) rfl

theorem ban1896_n2059 (_rows : Prices q) : hit1896 q → ¬ hit2059 q → False :=
  fun h1896 h2059 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1896 h1896) (down2059 h2059)) (rowBound164 _rows)) (rowBound150 _rows)) (rowBound149 _rows)) (rowBound148 _rows)) rfl

theorem ban1896_n2120 (_rows : Prices q) : hit1896 q → ¬ hit2120 q → False :=
  fun h1896 h2120 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1896 h1896) (Strict.weak (up1896 h1896))) (down2120 h2120)) (rowBound164 _rows)) (rowBound164 _rows)) (rowBound157 _rows)) (rowBound157 _rows)) (rowBound155 _rows)) (rowBound150 _rows)) (rowBound150 _rows)) (rowBound149 _rows)) (rowBound149 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) rfl

theorem ban1896_n2128 (_rows : Prices q) : hit1896 q → ¬ hit2128 q → False :=
  fun h1896 h2128 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1896 h1896) (down2128 h2128)) (rowBound164 _rows)) (rowBound155 _rows)) (rowBound150 _rows)) (rowBound149 _rows)) (rowBound148 _rows)) rfl

theorem ban1896_n2483 (_rows : Prices q) : hit1896 q → ¬ hit2483 q → False :=
  fun h1896 h2483 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1896 h1896) (down2483 h2483)) (rowBound164 _rows)) (rowBound157 _rows)) (rowBound157 _rows)) (rowBound150 _rows)) (rowBound149 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) rfl

theorem ban1896_n2490 (_rows : Prices q) : hit1896 q → ¬ hit2490 q → False :=
  fun h1896 h2490 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1896 h1896) (down2490 h2490)) (rowBound157 _rows)) (rowBound150 _rows)) (rowBound148 _rows)) rfl

theorem ban1891_n1847 (_rows : Prices q) : hit1891 q → ¬ hit1847 q → False :=
  fun h1891 h1847 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1891 h1891) (Strict.weak (up1891 h1891))) (down1847 h1847)) (rowBound164 _rows)) (rowBound164 _rows)) (rowBound158 _rows)) (rowBound157 _rows)) (rowBound157 _rows)) (rowBound150 _rows)) (rowBound150 _rows)) (rowBound149 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) rfl

theorem ban1891_n1855 (_rows : Prices q) : hit1891 q → ¬ hit1855 q → False :=
  fun h1891 h1855 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1891 h1891) (down1855 h1855)) (rowBound164 _rows)) (rowBound158 _rows)) (rowBound150 _rows)) (rowBound148 _rows)) rfl

theorem ban1891_n1932 (_rows : Prices q) : hit1891 q → ¬ hit1932 q → False :=
  fun h1891 h1932 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1891 h1891) (down1932 h1932)) (rowBound164 _rows)) (rowBound158 _rows)) (rowBound149 _rows)) (rowBound148 _rows)) rfl

theorem ban1891_n1996 (_rows : Prices q) : hit1891 q → ¬ hit1996 q → False :=
  fun h1891 h1996 => Strict.close (Strict.combine (Strict.combine (up1891 h1891) (down1996 h1996)) (rowBound150 _rows)) rfl

theorem ban1891_n2083 (_rows : Prices q) : hit1891 q → ¬ hit2083 q → False :=
  fun h1891 h2083 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1891 h1891) (down2083 h2083)) (rowBound164 _rows)) (rowBound159 _rows)) (rowBound150 _rows)) (rowBound149 _rows)) (rowBound148 _rows)) rfl

theorem ban1891_n2097 (_rows : Prices q) : hit1891 q → ¬ hit2097 q → False :=
  fun h1891 h2097 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1891 h1891) (Strict.weak (up1891 h1891))) (down2097 h2097)) (rowBound164 _rows)) (rowBound164 _rows)) (rowBound157 _rows)) (rowBound157 _rows)) (rowBound150 _rows)) (rowBound150 _rows)) (rowBound149 _rows)) (rowBound149 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) rfl

theorem ban1891_n2100 (_rows : Prices q) : hit1891 q → ¬ hit2100 q → False :=
  fun h1891 h2100 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1891 h1891) (Strict.weak (up1891 h1891))) (down2100 h2100)) (rowBound164 _rows)) (rowBound157 _rows)) (rowBound150 _rows)) (rowBound150 _rows)) (rowBound149 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) rfl

theorem ban1891_n2119 (_rows : Prices q) : hit1891 q → ¬ hit2119 q → False :=
  fun h1891 h2119 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1891 h1891) (Strict.weak (up1891 h1891))) (down2119 h2119)) (rowBound164 _rows)) (rowBound164 _rows)) (rowBound158 _rows)) (rowBound157 _rows)) (rowBound157 _rows)) (rowBound150 _rows)) (rowBound150 _rows)) (rowBound149 _rows)) (rowBound149 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) rfl

theorem ban1891_n2128 (_rows : Prices q) : hit1891 q → ¬ hit2128 q → False :=
  fun h1891 h2128 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1891 h1891) (down2128 h2128)) (rowBound164 _rows)) (rowBound158 _rows)) (rowBound150 _rows)) (rowBound149 _rows)) (rowBound148 _rows)) rfl

theorem ban1891_n2482 (_rows : Prices q) : hit1891 q → ¬ hit2482 q → False :=
  fun h1891 h2482 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1891 h1891) (down2482 h2482)) (rowBound164 _rows)) (rowBound157 _rows)) (rowBound157 _rows)) (rowBound150 _rows)) (rowBound149 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) rfl

theorem ban1891_n2486 (_rows : Prices q) : hit1891 q → ¬ hit2486 q → False :=
  fun h1891 h2486 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1891 h1891) (down2486 h2486)) (rowBound157 _rows)) (rowBound150 _rows)) (rowBound148 _rows)) rfl

theorem ban1888_n2289 (_rows : Prices q) : hit1888 q → ¬ hit2289 q → False :=
  fun h1888 h2289 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1888 h1888) (down2289 h2289)) (rowBound172 _rows)) (rowBound158 _rows)) (rowBound151 _rows)) (rowBound150 _rows)) (rowBound148 _rows)) rfl

theorem ban1888_n2293 (_rows : Prices q) : hit1888 q → ¬ hit2293 q → False :=
  fun h1888 h2293 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1888 h1888) (Strict.weak (up1888 h1888))) (down2293 h2293)) (rowBound172 _rows)) (rowBound172 _rows)) (rowBound157 _rows)) (rowBound157 _rows)) (rowBound151 _rows)) (rowBound151 _rows)) (rowBound150 _rows)) (rowBound150 _rows)) (rowBound149 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) rfl

theorem ban1888_n2296 (_rows : Prices q) : hit1888 q → ¬ hit2296 q → False :=
  fun h1888 h2296 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1888 h1888) (Strict.weak (up1888 h1888))) (down2296 h2296)) (rowBound172 _rows)) (rowBound172 _rows)) (rowBound157 _rows)) (rowBound157 _rows)) (rowBound151 _rows)) (rowBound151 _rows)) (rowBound150 _rows)) (rowBound150 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) rfl

theorem ban1888_n2311 (_rows : Prices q) : hit1888 q → ¬ hit2311 q → False :=
  fun h1888 h2311 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1888 h1888) (down2311 h2311)) (rowBound172 _rows)) (rowBound151 _rows)) (rowBound150 _rows)) (rowBound148 _rows)) rfl

theorem ban1888_n2335 (_rows : Prices q) : hit1888 q → ¬ hit2335 q → False :=
  fun h1888 h2335 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1888 h1888) (Strict.weak (up1888 h1888))) (down2335 h2335)) (rowBound172 _rows)) (rowBound172 _rows)) (rowBound157 _rows)) (rowBound157 _rows)) (rowBound155 _rows)) (rowBound151 _rows)) (rowBound151 _rows)) (rowBound150 _rows)) (rowBound150 _rows)) (rowBound149 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) rfl

theorem ban1888_n2441 (_rows : Prices q) : hit1888 q → ¬ hit2441 q → False :=
  fun h1888 h2441 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1888 h1888) (down2441 h2441)) (rowBound172 _rows)) (rowBound157 _rows)) (rowBound157 _rows)) (rowBound151 _rows)) (rowBound150 _rows)) (rowBound150 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) rfl

theorem ban1888_n2446 (_rows : Prices q) : hit1888 q → ¬ hit2446 q → False :=
  fun h1888 h2446 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1888 h1888) (down2446 h2446)) (rowBound172 _rows)) (rowBound157 _rows)) (rowBound157 _rows)) (rowBound151 _rows)) (rowBound150 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) rfl

theorem ban1885_n2289 (_rows : Prices q) : hit1885 q → ¬ hit2289 q → False :=
  fun h1885 h2289 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1885 h1885) (down2289 h2289)) (rowBound172 _rows)) (rowBound158 _rows)) (rowBound152 _rows)) (rowBound150 _rows)) (rowBound148 _rows)) rfl

theorem ban1885_n2293 (_rows : Prices q) : hit1885 q → ¬ hit2293 q → False :=
  fun h1885 h2293 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1885 h1885) (Strict.weak (up1885 h1885))) (down2293 h2293)) (rowBound172 _rows)) (rowBound172 _rows)) (rowBound157 _rows)) (rowBound157 _rows)) (rowBound152 _rows)) (rowBound152 _rows)) (rowBound150 _rows)) (rowBound150 _rows)) (rowBound149 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) rfl

theorem ban1885_n2296 (_rows : Prices q) : hit1885 q → ¬ hit2296 q → False :=
  fun h1885 h2296 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1885 h1885) (Strict.weak (up1885 h1885))) (down2296 h2296)) (rowBound172 _rows)) (rowBound172 _rows)) (rowBound157 _rows)) (rowBound157 _rows)) (rowBound152 _rows)) (rowBound152 _rows)) (rowBound150 _rows)) (rowBound150 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) rfl

theorem ban1885_n2311 (_rows : Prices q) : hit1885 q → ¬ hit2311 q → False :=
  fun h1885 h2311 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1885 h1885) (down2311 h2311)) (rowBound172 _rows)) (rowBound152 _rows)) (rowBound150 _rows)) (rowBound148 _rows)) rfl

theorem ban1885_n2335 (_rows : Prices q) : hit1885 q → ¬ hit2335 q → False :=
  fun h1885 h2335 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1885 h1885) (Strict.weak (up1885 h1885))) (down2335 h2335)) (rowBound172 _rows)) (rowBound172 _rows)) (rowBound157 _rows)) (rowBound157 _rows)) (rowBound155 _rows)) (rowBound152 _rows)) (rowBound152 _rows)) (rowBound150 _rows)) (rowBound150 _rows)) (rowBound149 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) rfl

theorem ban1885_n2441 (_rows : Prices q) : hit1885 q → ¬ hit2441 q → False :=
  fun h1885 h2441 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1885 h1885) (down2441 h2441)) (rowBound172 _rows)) (rowBound157 _rows)) (rowBound157 _rows)) (rowBound152 _rows)) (rowBound150 _rows)) (rowBound150 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) rfl

theorem ban1885_n2446 (_rows : Prices q) : hit1885 q → ¬ hit2446 q → False :=
  fun h1885 h2446 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1885 h1885) (down2446 h2446)) (rowBound172 _rows)) (rowBound157 _rows)) (rowBound157 _rows)) (rowBound152 _rows)) (rowBound150 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) rfl

theorem ban1881_n2036 (_rows : Prices q) : hit1881 q → ¬ hit2036 q → False :=
  fun h1881 h2036 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1881 h1881) (Strict.weak (up1881 h1881))) (down2036 h2036)) (rowBound164 _rows)) (rowBound164 _rows)) (rowBound158 _rows)) (rowBound157 _rows)) (rowBound157 _rows)) (rowBound150 _rows)) (rowBound150 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) rfl

theorem ban1880_n1958 (_rows : Prices q) : hit1880 q → ¬ hit1958 q → False :=
  fun h1880 h1958 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1880 h1880) (down1958 h1958)) (rowBound150 _rows)) (rowBound150 _rows)) rfl

theorem ban1880_n1970 (_rows : Prices q) : hit1880 q → ¬ hit1970 q → False :=
  fun h1880 h1970 => Strict.close (Strict.combine (Strict.combine (up1880 h1880) (down1970 h1970)) (rowBound150 _rows)) rfl

theorem ban1880_n2043 (_rows : Prices q) : hit1880 q → ¬ hit2043 q → False :=
  fun h1880 h2043 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1880 h1880) (down2043 h2043)) (rowBound164 _rows)) (rowBound158 _rows)) (rowBound154 _rows)) (rowBound150 _rows)) (rowBound148 _rows)) rfl

theorem ban1880_n2289 (_rows : Prices q) : hit1880 q → ¬ hit2289 q → False :=
  fun h1880 h2289 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1880 h1880) (down2289 h2289)) (rowBound181 _rows)) (rowBound150 _rows)) (rowBound147 _rows)) rfl

theorem ban1880_n2293 (_rows : Prices q) : hit1880 q → ¬ hit2293 q → False :=
  fun h1880 h2293 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1880 h1880) (Strict.weak (up1880 h1880))) (Strict.weak (up1880 h1880))) (down2293 h2293)) (rowBound158 _rows)) (rowBound155 _rows)) (rowBound150 _rows)) (rowBound150 _rows)) (rowBound150 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) rfl

theorem ban1880_n2296 (_rows : Prices q) : hit1880 q → ¬ hit2296 q → False :=
  fun h1880 h2296 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1880 h1880) (Strict.weak (up1880 h1880))) (down2296 h2296)) (rowBound150 _rows)) (rowBound150 _rows)) (rowBound148 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) rfl

theorem ban1880_n2359 (_rows : Prices q) : hit1880 q → ¬ hit2359 q → False :=
  fun h1880 h2359 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1880 h1880) (down2359 h2359)) (rowBound183 _rows)) (rowBound150 _rows)) (rowBound147 _rows)) rfl

theorem ban1880_n2446 (_rows : Prices q) : hit1880 q → ¬ hit2446 q → False :=
  fun h1880 h2446 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1880 h1880) (down2446 h2446)) (rowBound157 _rows)) (rowBound150 _rows)) (rowBound148 _rows)) (rowBound147 _rows)) rfl

theorem ban1879_n2043 (_rows : Prices q) : hit1879 q → ¬ hit2043 q → False :=
  fun h1879 h2043 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1879 h1879) (down2043 h2043)) (rowBound164 _rows)) (rowBound154 _rows)) (rowBound150 _rows)) (rowBound148 _rows)) rfl

theorem ban1878_n2128 (_rows : Prices q) : hit1878 q → ¬ hit2128 q → False :=
  fun h1878 h2128 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1878 h1878) (down2128 h2128)) (rowBound164 _rows)) (rowBound155 _rows)) (rowBound150 _rows)) (rowBound148 _rows)) rfl

theorem ban1877_n1925 (_rows : Prices q) : hit1877 q → ¬ hit1925 q → False :=
  fun h1877 h1925 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1877 h1877) (Strict.weak (up1877 h1877))) (down1925 h1925)) (rowBound164 _rows)) (rowBound164 _rows)) (rowBound157 _rows)) (rowBound157 _rows)) (rowBound155 _rows)) (rowBound154 _rows)) (rowBound154 _rows)) (rowBound150 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) rfl

theorem ban1877_n1932 (_rows : Prices q) : hit1877 q → ¬ hit1932 q → False :=
  fun h1877 h1932 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1877 h1877) (down1932 h1932)) (rowBound164 _rows)) (rowBound155 _rows)) (rowBound154 _rows)) (rowBound148 _rows)) rfl

theorem ban1877_n1957 (_rows : Prices q) : hit1877 q → ¬ hit1957 q → False :=
  fun h1877 h1957 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1877 h1877) (down1957 h1957)) (rowBound150 _rows)) (rowBound150 _rows)) rfl

theorem ban1877_n1968 (_rows : Prices q) : hit1877 q → ¬ hit1968 q → False :=
  fun h1877 h1968 => Strict.close (Strict.combine (Strict.combine (up1877 h1877) (down1968 h1968)) (rowBound150 _rows)) rfl

theorem ban1877_n2022 (_rows : Prices q) : hit1877 q → ¬ hit2022 q → False :=
  fun h1877 h2022 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1877 h1877) (Strict.weak (up1877 h1877))) (down2022 h2022)) (rowBound164 _rows)) (rowBound159 _rows)) (rowBound157 _rows)) (rowBound154 _rows)) (rowBound150 _rows)) (rowBound150 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) rfl

theorem ban1877_n2043 (_rows : Prices q) : hit1877 q → ¬ hit2043 q → False :=
  fun h1877 h2043 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1877 h1877) (down2043 h2043)) (rowBound164 _rows)) (rowBound159 _rows)) (rowBound154 _rows)) (rowBound150 _rows)) (rowBound148 _rows)) rfl

theorem ban1877_n2059 (_rows : Prices q) : hit1877 q → ¬ hit2059 q → False :=
  fun h1877 h2059 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1877 h1877) (down2059 h2059)) (rowBound164 _rows)) (rowBound154 _rows)) (rowBound150 _rows)) (rowBound148 _rows)) rfl

theorem ban1877_n2120 (_rows : Prices q) : hit1877 q → ¬ hit2120 q → False :=
  fun h1877 h2120 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1877 h1877) (Strict.weak (up1877 h1877))) (down2120 h2120)) (rowBound164 _rows)) (rowBound164 _rows)) (rowBound157 _rows)) (rowBound157 _rows)) (rowBound155 _rows)) (rowBound154 _rows)) (rowBound154 _rows)) (rowBound150 _rows)) (rowBound150 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) rfl

theorem ban1877_n2128 (_rows : Prices q) : hit1877 q → ¬ hit2128 q → False :=
  fun h1877 h2128 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1877 h1877) (down2128 h2128)) (rowBound164 _rows)) (rowBound155 _rows)) (rowBound154 _rows)) (rowBound150 _rows)) (rowBound148 _rows)) rfl

theorem ban1877_n2289 (_rows : Prices q) : hit1877 q → ¬ hit2289 q → False :=
  fun h1877 h2289 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1877 h1877) (down2289 h2289)) (rowBound180 _rows)) (rowBound150 _rows)) (rowBound147 _rows)) rfl

theorem ban1877_n2445 (_rows : Prices q) : hit1877 q → ¬ hit2445 q → False :=
  fun h1877 h2445 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1877 h1877) (down2445 h2445)) (rowBound157 _rows)) (rowBound150 _rows)) (rowBound148 _rows)) (rowBound147 _rows)) rfl

theorem ban1877_n2483 (_rows : Prices q) : hit1877 q → ¬ hit2483 q → False :=
  fun h1877 h2483 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1877 h1877) (down2483 h2483)) (rowBound164 _rows)) (rowBound157 _rows)) (rowBound157 _rows)) (rowBound154 _rows)) (rowBound150 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) rfl

theorem ban1876_n2083 (_rows : Prices q) : hit1876 q → ¬ hit2083 q → False :=
  fun h1876 h2083 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1876 h1876) (down2083 h2083)) (rowBound164 _rows)) (rowBound154 _rows)) (rowBound150 _rows)) (rowBound148 _rows)) rfl

theorem ban1875_n2128 (_rows : Prices q) : hit1875 q → ¬ hit2128 q → False :=
  fun h1875 h2128 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1875 h1875) (down2128 h2128)) (rowBound164 _rows)) (rowBound154 _rows)) (rowBound150 _rows)) (rowBound148 _rows)) rfl

theorem ban1874_n1932 (_rows : Prices q) : hit1874 q → ¬ hit1932 q → False :=
  fun h1874 h1932 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1874 h1874) (down1932 h1932)) (rowBound164 _rows)) (rowBound158 _rows)) (rowBound154 _rows)) (rowBound148 _rows)) rfl

theorem ban1874_n1965 (_rows : Prices q) : hit1874 q → ¬ hit1965 q → False :=
  fun h1874 h1965 => Strict.close (Strict.combine (Strict.combine (up1874 h1874) (down1965 h1965)) (rowBound150 _rows)) rfl

theorem ban1874_n2087 (_rows : Prices q) : hit1874 q → ¬ hit2087 q → False :=
  fun h1874 h2087 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1874 h1874) (Strict.weak (up1874 h1874))) (down2087 h2087)) (rowBound164 _rows)) (rowBound157 _rows)) (rowBound154 _rows)) (rowBound150 _rows)) (rowBound150 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) rfl

theorem ban1874_n2097 (_rows : Prices q) : hit1874 q → ¬ hit2097 q → False :=
  fun h1874 h2097 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1874 h1874) (Strict.weak (up1874 h1874))) (down2097 h2097)) (rowBound164 _rows)) (rowBound164 _rows)) (rowBound157 _rows)) (rowBound157 _rows)) (rowBound154 _rows)) (rowBound154 _rows)) (rowBound150 _rows)) (rowBound150 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) rfl

theorem ban1874_n2128 (_rows : Prices q) : hit1874 q → ¬ hit2128 q → False :=
  fun h1874 h2128 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1874 h1874) (down2128 h2128)) (rowBound164 _rows)) (rowBound158 _rows)) (rowBound154 _rows)) (rowBound150 _rows)) (rowBound148 _rows)) rfl

theorem ban1874_n2359 (_rows : Prices q) : hit1874 q → ¬ hit2359 q → False :=
  fun h1874 h2359 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1874 h1874) (down2359 h2359)) (rowBound180 _rows)) (rowBound150 _rows)) (rowBound147 _rows)) rfl

theorem ban1869_2440 (_rows : Prices q) : hit1869 q → hit2440 q → False :=
  fun h1869 h2440 => Strict.close (Strict.combine (up1869 h1869) (Strict.weak (up2440 h2440))) rfl

theorem ban1868_n1869 (_rows : Prices q) : hit1868 q → ¬ hit1869 q → False :=
  fun h1868 h1869 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1868 h1868) (down1869 h1869)) (rowBound181 _rows)) (rowBound155 _rows)) rfl

theorem ban1868_n2036 (_rows : Prices q) : hit1868 q → ¬ hit2036 q → False :=
  fun h1868 h2036 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1868 h1868) (Strict.weak (up1868 h1868))) (down2036 h2036)) (rowBound158 _rows)) (rowBound152 _rows)) (rowBound152 _rows)) (rowBound150 _rows)) (rowBound150 _rows)) (rowBound148 _rows)) rfl

theorem ban1867_n1869 (_rows : Prices q) : hit1867 q → ¬ hit1869 q → False :=
  fun h1867 h1869 => Strict.close (Strict.combine (Strict.combine (up1867 h1867) (down1869 h1869)) (rowBound183 _rows)) rfl

theorem ban1866_n1869 (_rows : Prices q) : hit1866 q → ¬ hit1869 q → False :=
  fun h1866 h1869 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1866 h1866) (down1869 h1869)) (rowBound180 _rows)) (rowBound155 _rows)) rfl

theorem ban1866_n1925 (_rows : Prices q) : hit1866 q → ¬ hit1925 q → False :=
  fun h1866 h1925 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1866 h1866) (Strict.weak (up1866 h1866))) (down1925 h1925)) (rowBound155 _rows)) (rowBound152 _rows)) (rowBound152 _rows)) (rowBound150 _rows)) (rowBound148 _rows)) rfl

theorem ban1866_n1932 (_rows : Prices q) : hit1866 q → ¬ hit1932 q → False :=
  fun h1866 h1932 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1866 h1866) (down1932 h1932)) (rowBound183 _rows)) (rowBound152 _rows)) rfl

theorem ban1866_n1950 (_rows : Prices q) : hit1866 q → ¬ hit1950 q → False :=
  fun h1866 h1950 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1866 h1866) (down1950 h1950)) (rowBound183 _rows)) (rowBound150 _rows)) rfl

theorem ban1866_n2035 (_rows : Prices q) : hit1866 q → ¬ hit2035 q → False :=
  fun h1866 h2035 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1866 h1866) (Strict.weak (up1866 h1866))) (down2035 h2035)) (rowBound159 _rows)) (rowBound152 _rows)) (rowBound152 _rows)) (rowBound150 _rows)) (rowBound150 _rows)) (rowBound148 _rows)) rfl

theorem ban1866_n2043 (_rows : Prices q) : hit1866 q → ¬ hit2043 q → False :=
  fun h1866 h2043 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1866 h1866) (down2043 h2043)) (rowBound180 _rows)) (rowBound152 _rows)) (rowBound150 _rows)) rfl

theorem ban1866_n2128 (_rows : Prices q) : hit1866 q → ¬ hit2128 q → False :=
  fun h1866 h2128 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1866 h1866) (down2128 h2128)) (rowBound183 _rows)) (rowBound152 _rows)) (rowBound150 _rows)) rfl

theorem ban1866_n2483 (_rows : Prices q) : hit1866 q → ¬ hit2483 q → False :=
  fun h1866 h2483 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1866 h1866) (down2483 h2483)) (rowBound157 _rows)) (rowBound152 _rows)) (rowBound150 _rows)) (rowBound148 _rows)) rfl

theorem ban1865_n1869 (_rows : Prices q) : hit1865 q → ¬ hit1869 q → False :=
  fun h1865 h1869 => Strict.close (Strict.combine (Strict.combine (up1865 h1865) (down1869 h1869)) (rowBound181 _rows)) rfl

theorem ban1864_n1869 (_rows : Prices q) : hit1864 q → ¬ hit1869 q → False :=
  fun h1864 h1869 => Strict.close (Strict.combine (Strict.combine (up1864 h1864) (down1869 h1869)) (rowBound180 _rows)) rfl

theorem ban1863_n1869 (_rows : Prices q) : hit1863 q → ¬ hit1869 q → False :=
  fun h1863 h1869 => Strict.close (Strict.combine (Strict.combine (up1863 h1863) (down1869 h1869)) (rowBound179 _rows)) rfl

theorem ban1863_n1950 (_rows : Prices q) : hit1863 q → ¬ hit1950 q → False :=
  fun h1863 h1950 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1863 h1863) (down1950 h1950)) (rowBound181 _rows)) (rowBound150 _rows)) rfl

theorem ban1863_n2097 (_rows : Prices q) : hit1863 q → ¬ hit2097 q → False :=
  fun h1863 h2097 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1863 h1863) (Strict.weak (up1863 h1863))) (down2097 h2097)) (rowBound152 _rows)) (rowBound152 _rows)) (rowBound150 _rows)) (rowBound150 _rows)) (rowBound148 _rows)) rfl

theorem ban1863_n2128 (_rows : Prices q) : hit1863 q → ¬ hit2128 q → False :=
  fun h1863 h2128 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1863 h1863) (down2128 h2128)) (rowBound181 _rows)) (rowBound152 _rows)) (rowBound150 _rows)) rfl

theorem ban1863_n2482 (_rows : Prices q) : hit1863 q → ¬ hit2482 q → False :=
  fun h1863 h2482 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1863 h1863) (down2482 h2482)) (rowBound157 _rows)) (rowBound152 _rows)) (rowBound150 _rows)) (rowBound148 _rows)) rfl

theorem ban1862_n1869 (_rows : Prices q) : hit1862 q → ¬ hit1869 q → False :=
  fun h1862 h1869 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1862 h1862) (Strict.weak (up1862 h1862))) (down1869 h1869)) (down1869 h1869)) (rowBound172 _rows)) (rowBound164 _rows)) (rowBound156 _rows)) (rowBound152 _rows)) (rowBound152 _rows)) (rowBound151 _rows)) (rowBound151 _rows)) (rowBound150 _rows)) (rowBound149 _rows)) (rowBound149 _rows)) (rowBound148 _rows)) rfl

theorem ban1861_1914_2440 (_rows : Prices q) : hit1861 q → hit1914 q → hit2440 q → False :=
  fun h1861 h1914 h2440 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1861 h1861) (Strict.weak (up1914 h1914))) (Strict.weak (up2440 h2440))) (Strict.weak (up2440 h2440))) (rowBound172 _rows)) (rowBound151 _rows)) rfl

theorem ban1860_n1869 (_rows : Prices q) : hit1860 q → ¬ hit1869 q → False :=
  fun h1860 h1869 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1860 h1860) (down1869 h1869)) (rowBound172 _rows)) (rowBound152 _rows)) (rowBound151 _rows)) rfl

theorem ban1859_n1869 (_rows : Prices q) : hit1859 q → ¬ hit1869 q → False :=
  fun h1859 h1869 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1859 h1859) (Strict.weak (up1859 h1859))) (down1869 h1869)) (down1869 h1869)) (rowBound172 _rows)) (rowBound164 _rows)) (rowBound156 _rows)) (rowBound152 _rows)) (rowBound152 _rows)) (rowBound150 _rows)) (rowBound149 _rows)) (rowBound149 _rows)) (rowBound148 _rows)) rfl

theorem ban1858_n1869 (_rows : Prices q) : hit1858 q → ¬ hit1869 q → False :=
  fun h1858 h1869 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1858 h1858) (down1869 h1869)) (rowBound172 _rows)) (rowBound152 _rows)) rfl

theorem ban1855_2446 (_rows : Prices q) : hit1855 q → hit2446 q → False :=
  fun h1855 h2446 => Strict.close (Strict.combine (Strict.combine (up1855 h1855) (Strict.weak (up2446 h2446))) (rowBound149 _rows)) rfl

theorem ban1855_2438 (_rows : Prices q) : hit1855 q → hit2438 q → False :=
  fun h1855 h2438 => Strict.close (Strict.combine (up1855 h1855) (Strict.weak (up2438 h2438))) rfl

theorem ban1855_2339_2456 (_rows : Prices q) : hit1855 q → hit2339 q → hit2456 q → False :=
  fun h1855 h2339 h2456 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1855 h1855) (Strict.weak (up2339 h2339))) (Strict.weak (up2456 h2456))) (rowBound158 _rows)) rfl

theorem ban1855_2293 (_rows : Prices q) : hit1855 q → hit2293 q → False :=
  fun h1855 h2293 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1855 h1855) (Strict.weak (up1855 h1855))) (Strict.weak (up2293 h2293))) (rowBound157 _rows)) (rowBound157 _rows)) (rowBound149 _rows)) (rowBound148 _rows)) rfl

theorem ban1855_2289_2359_2456 (_rows : Prices q) : hit1855 q → hit2289 q → hit2359 q → hit2456 q → False :=
  fun h1855 h2289 h2359 h2456 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1855 h1855) (Strict.weak (up2289 h2289))) (Strict.weak (up2359 h2359))) (Strict.weak (up2456 h2456))) (rowBound157 _rows)) (rowBound157 _rows)) (rowBound148 _rows)) rfl

theorem ban1855_2270_2456 (_rows : Prices q) : hit1855 q → hit2270 q → hit2456 q → False :=
  fun h1855 h2270 h2456 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1855 h1855) (Strict.weak (up2270 h2270))) (Strict.weak (up2456 h2456))) (rowBound155 _rows)) rfl

theorem ban1855_2266_2482 (_rows : Prices q) : hit1855 q → hit2266 q → hit2482 q → False :=
  fun h1855 h2266 h2482 => Strict.close (Strict.combine (Strict.combine (up1855 h1855) (Strict.weak (up2266 h2266))) (Strict.weak (up2482 h2482))) rfl

theorem ban1855_2266_2359_2413 (_rows : Prices q) : hit1855 q → hit2266 q → hit2359 q → hit2413 q → False :=
  fun h1855 h2266 h2359 h2413 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1855 h1855) (Strict.weak (up1855 h1855))) (Strict.weak (up2266 h2266))) (Strict.weak (up2359 h2359))) (Strict.weak (up2413 h2413))) (rowBound157 _rows)) (rowBound157 _rows)) (rowBound157 _rows)) (rowBound148 _rows)) rfl

theorem ban1855_2262_2289_2455 (_rows : Prices q) : hit1855 q → hit2262 q → hit2289 q → hit2455 q → False :=
  fun h1855 h2262 h2289 h2455 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1855 h1855) (Strict.weak (up2262 h2262))) (Strict.weak (up2289 h2289))) (Strict.weak (up2455 h2455))) (rowBound157 _rows)) (rowBound157 _rows)) (rowBound148 _rows)) rfl

theorem ban1855_2262_2266_2455 (_rows : Prices q) : hit1855 q → hit2262 q → hit2266 q → hit2455 q → False :=
  fun h1855 h2262 h2266 h2455 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1855 h1855) (Strict.weak (up1855 h1855))) (Strict.weak (up2262 h2262))) (Strict.weak (up2266 h2266))) (Strict.weak (up2455 h2455))) (rowBound157 _rows)) (rowBound157 _rows)) (rowBound148 _rows)) rfl

theorem ban1855_2244_2266_2359_2450 (_rows : Prices q) : hit1855 q → hit2244 q → hit2266 q → hit2359 q → hit2450 q → False :=
  fun h1855 h2244 h2266 h2359 h2450 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1855 h1855) (Strict.weak (up1855 h1855))) (Strict.weak (up2244 h2244))) (Strict.weak (up2266 h2266))) (Strict.weak (up2359 h2359))) (Strict.weak (up2450 h2450))) (rowBound157 _rows)) (rowBound157 _rows)) rfl

theorem ban1855_2198_2276_2455 (_rows : Prices q) : hit1855 q → hit2198 q → hit2276 q → hit2455 q → False :=
  fun h1855 h2198 h2276 h2455 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1855 h1855) (Strict.weak (up2198 h2198))) (Strict.weak (up2276 h2276))) (Strict.weak (up2455 h2455))) (rowBound157 _rows)) (rowBound155 _rows)) (rowBound148 _rows)) rfl

theorem ban1855_2198_2262_2268_2455 (_rows : Prices q) : hit1855 q → hit2198 q → hit2262 q → hit2268 q → hit2455 q → False :=
  fun h1855 h2198 h2262 h2268 h2455 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1855 h1855) (Strict.weak (up1855 h1855))) (Strict.weak (up2198 h2198))) (Strict.weak (up2262 h2262))) (Strict.weak (up2268 h2268))) (Strict.weak (up2455 h2455))) (Strict.weak (up2455 h2455))) (rowBound157 _rows)) (rowBound157 _rows)) (rowBound148 _rows)) rfl

theorem ban1855_2097_2266 (_rows : Prices q) : hit1855 q → hit2097 q → hit2266 q → False :=
  fun h1855 h2097 h2266 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1855 h1855) (Strict.weak (up1855 h1855))) (Strict.weak (up2097 h2097))) (Strict.weak (up2266 h2266))) (Strict.weak (up2266 h2266))) (rowBound157 _rows)) (rowBound157 _rows)) (rowBound148 _rows)) rfl

theorem ban1855_2085_2184_2268 (_rows : Prices q) : hit1855 q → hit2085 q → hit2184 q → hit2268 q → False :=
  fun h1855 h2085 h2184 h2268 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1855 h1855) (Strict.weak (up2085 h2085))) (Strict.weak (up2184 h2184))) (Strict.weak (up2268 h2268))) (rowBound157 _rows)) (rowBound157 _rows)) (rowBound151 _rows)) (rowBound148 _rows)) rfl

theorem ban1855_2083_2264 (_rows : Prices q) : hit1855 q → hit2083 q → hit2264 q → False :=
  fun h1855 h2083 h2264 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1855 h1855) (Strict.weak (up2083 h2083))) (Strict.weak (up2264 h2264))) (rowBound157 _rows)) (rowBound157 _rows)) (rowBound148 _rows)) rfl

theorem ban1855_2059_2335 (_rows : Prices q) : hit1855 q → hit2059 q → hit2335 q → False :=
  fun h1855 h2059 h2335 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1855 h1855) (Strict.weak (up2059 h2059))) (Strict.weak (up2335 h2335))) (rowBound157 _rows)) (rowBound157 _rows)) (rowBound148 _rows)) rfl

theorem ban1855_2046_2335 (_rows : Prices q) : hit1855 q → hit2046 q → hit2335 q → False :=
  fun h1855 h2046 h2335 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1855 h1855) (Strict.weak (up1855 h1855))) (Strict.weak (up1855 h1855))) (Strict.weak (up2046 h2046))) (Strict.weak (up2335 h2335))) (Strict.weak (up2335 h2335))) (rowBound159 _rows)) (rowBound157 _rows)) (rowBound157 _rows)) (rowBound157 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) rfl

theorem ban1855_2043_2262_2437 (_rows : Prices q) : hit1855 q → hit2043 q → hit2262 q → hit2437 q → False :=
  fun h1855 h2043 h2262 h2437 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1855 h1855) (Strict.weak (up2043 h2043))) (Strict.weak (up2262 h2262))) (Strict.weak (up2437 h2437))) (rowBound157 _rows)) (rowBound157 _rows)) (rowBound148 _rows)) rfl

theorem ban1855_2043_2061_2198_2440 (_rows : Prices q) : hit1855 q → hit2043 q → hit2061 q → hit2198 q → hit2440 q → False :=
  fun h1855 h2043 h2061 h2198 h2440 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1855 h1855) (Strict.weak (up2043 h2043))) (Strict.weak (up2061 h2061))) (Strict.weak (up2198 h2198))) (Strict.weak (up2198 h2198))) (Strict.weak (up2440 h2440))) (Strict.weak (up2440 h2440))) (rowBound157 _rows)) (rowBound157 _rows)) (rowBound148 _rows)) rfl

theorem ban1855_2036_2262_2437 (_rows : Prices q) : hit1855 q → hit2036 q → hit2262 q → hit2437 q → False :=
  fun h1855 h2036 h2262 h2437 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1855 h1855) (Strict.weak (up1855 h1855))) (Strict.weak (up2036 h2036))) (Strict.weak (up2262 h2262))) (Strict.weak (up2437 h2437))) (Strict.weak (up2437 h2437))) (rowBound172 _rows)) (rowBound157 _rows)) (rowBound157 _rows)) (rowBound151 _rows)) (rowBound148 _rows)) rfl

theorem ban1855_2036_2161_2198_2437 (_rows : Prices q) : hit1855 q → hit2036 q → hit2161 q → hit2198 q → hit2437 q → False :=
  fun h1855 h2036 h2161 h2198 h2437 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1855 h1855) (Strict.weak (up1855 h1855))) (Strict.weak (up1855 h1855))) (Strict.weak (up2036 h2036))) (Strict.weak (up2036 h2036))) (Strict.weak (up2161 h2161))) (Strict.weak (up2198 h2198))) (Strict.weak (up2437 h2437))) (Strict.weak (up2437 h2437))) (Strict.weak (up2437 h2437))) (rowBound172 _rows)) (rowBound172 _rows)) (rowBound157 _rows)) (rowBound157 _rows)) (rowBound157 _rows)) (rowBound151 _rows)) (rowBound151 _rows)) (rowBound149 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) rfl

theorem ban1855_2022_2359 (_rows : Prices q) : hit1855 q → hit2022 q → hit2359 q → False :=
  fun h1855 h2022 h2359 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1855 h1855) (Strict.weak (up2022 h2022))) (Strict.weak (up2359 h2359))) (Strict.weak (up2359 h2359))) (rowBound157 _rows)) (rowBound157 _rows)) (rowBound157 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) rfl

theorem ban1855_2020_2266_2364 (_rows : Prices q) : hit1855 q → hit2020 q → hit2266 q → hit2364 q → False :=
  fun h1855 h2020 h2266 h2364 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1855 h1855) (Strict.weak (up1855 h1855))) (Strict.weak (up2020 h2020))) (Strict.weak (up2020 h2020))) (Strict.weak (up2020 h2020))) (Strict.weak (up2266 h2266))) (Strict.weak (up2364 h2364))) (Strict.weak (up2364 h2364))) (rowBound159 _rows)) (rowBound157 _rows)) (rowBound157 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) rfl

theorem ban1855_2020_2262_2437 (_rows : Prices q) : hit1855 q → hit2020 q → hit2262 q → hit2437 q → False :=
  fun h1855 h2020 h2262 h2437 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1855 h1855) (Strict.weak (up2020 h2020))) (Strict.weak (up2262 h2262))) (Strict.weak (up2437 h2437))) (rowBound157 _rows)) (rowBound147 _rows)) rfl

theorem ban1855_1969_2359 (_rows : Prices q) : hit1855 q → hit1969 q → hit2359 q → False :=
  fun h1855 h1969 h2359 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1855 h1855) (Strict.weak (up1969 h1969))) (Strict.weak (up2359 h2359))) (rowBound157 _rows)) (rowBound157 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) rfl

theorem ban1855_1969_2335 (_rows : Prices q) : hit1855 q → hit1969 q → hit2335 q → False :=
  fun h1855 h1969 h2335 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1855 h1855) (Strict.weak (up1855 h1855))) (Strict.weak (up1969 h1969))) (Strict.weak (up2335 h2335))) (rowBound157 _rows)) (rowBound157 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) rfl

theorem ban1855_1958_2184 (_rows : Prices q) : hit1855 q → hit1958 q → hit2184 q → False :=
  fun h1855 h1958 h2184 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1855 h1855) (Strict.weak (up1958 h1958))) (Strict.weak (up2184 h2184))) (rowBound157 _rows)) (rowBound157 _rows)) (rowBound151 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) rfl

theorem ban1855_1944_2043_2170_2266_2437 (_rows : Prices q) : hit1855 q → hit1944 q → hit2043 q → hit2170 q → hit2266 q → hit2437 q → False :=
  fun h1855 h1944 h2043 h2170 h2266 h2437 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1855 h1855) (Strict.weak (up1944 h1944))) (Strict.weak (up2043 h2043))) (Strict.weak (up2170 h2170))) (Strict.weak (up2266 h2266))) (Strict.weak (up2437 h2437))) (rowBound157 _rows)) (rowBound157 _rows)) (rowBound148 _rows)) rfl

theorem ban1855_1944_2043_2159_2266_2437 (_rows : Prices q) : hit1855 q → hit1944 q → hit2043 q → hit2159 q → hit2266 q → hit2437 q → False :=
  fun h1855 h1944 h2043 h2159 h2266 h2437 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1855 h1855) (Strict.weak (up1944 h1944))) (Strict.weak (up2043 h2043))) (Strict.weak (up2043 h2043))) (Strict.weak (up2159 h2159))) (Strict.weak (up2266 h2266))) (Strict.weak (up2437 h2437))) (rowBound157 _rows)) (rowBound157 _rows)) (rowBound148 _rows)) rfl

theorem ban1855_1944_2036_2170_2266_2437 (_rows : Prices q) : hit1855 q → hit1944 q → hit2036 q → hit2170 q → hit2266 q → hit2437 q → False :=
  fun h1855 h1944 h2036 h2170 h2266 h2437 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1855 h1855) (Strict.weak (up1855 h1855))) (Strict.weak (up1944 h1944))) (Strict.weak (up1944 h1944))) (Strict.weak (up2036 h2036))) (Strict.weak (up2170 h2170))) (Strict.weak (up2266 h2266))) (Strict.weak (up2266 h2266))) (Strict.weak (up2437 h2437))) (Strict.weak (up2437 h2437))) (rowBound157 _rows)) (rowBound147 _rows)) rfl

theorem ban1855_1944_2036_2159_2266_2437 (_rows : Prices q) : hit1855 q → hit1944 q → hit2036 q → hit2159 q → hit2266 q → hit2437 q → False :=
  fun h1855 h1944 h2036 h2159 h2266 h2437 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1855 h1855) (Strict.weak (up1855 h1855))) (Strict.weak (up1855 h1855))) (Strict.weak (up1855 h1855))) (Strict.weak (up1855 h1855))) (Strict.weak (up1855 h1855))) (Strict.weak (up1855 h1855))) (Strict.weak (up1944 h1944))) (Strict.weak (up1944 h1944))) (Strict.weak (up1944 h1944))) (Strict.weak (up1944 h1944))) (Strict.weak (up1944 h1944))) (Strict.weak (up2036 h2036))) (Strict.weak (up2036 h2036))) (Strict.weak (up2036 h2036))) (Strict.weak (up2159 h2159))) (Strict.weak (up2159 h2159))) (Strict.weak (up2266 h2266))) (Strict.weak (up2266 h2266))) (Strict.weak (up2266 h2266))) (Strict.weak (up2266 h2266))) (Strict.weak (up2266 h2266))) (Strict.weak (up2266 h2266))) (Strict.weak (up2437 h2437))) (Strict.weak (up2437 h2437))) (Strict.weak (up2437 h2437))) (Strict.weak (up2437 h2437))) (Strict.weak (up2437 h2437))) (rowBound159 _rows)) (rowBound157 _rows)) (rowBound157 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) rfl

theorem ban1855_1935_2170_2266 (_rows : Prices q) : hit1855 q → hit1935 q → hit2170 q → hit2266 q → False :=
  fun h1855 h1935 h2170 h2266 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1855 h1855) (Strict.weak (up1935 h1935))) (Strict.weak (up2170 h2170))) (Strict.weak (up2266 h2266))) (rowBound157 _rows)) (rowBound157 _rows)) (rowBound152 _rows)) (rowBound148 _rows)) rfl

theorem ban1855_1935_2036_2159_2437 (_rows : Prices q) : hit1855 q → hit1935 q → hit2036 q → hit2159 q → hit2437 q → False :=
  fun h1855 h1935 h2036 h2159 h2437 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1855 h1855) (Strict.weak (up1855 h1855))) (Strict.weak (up1935 h1935))) (Strict.weak (up2036 h2036))) (Strict.weak (up2036 h2036))) (Strict.weak (up2159 h2159))) (Strict.weak (up2437 h2437))) (Strict.weak (up2437 h2437))) (Strict.weak (up2437 h2437))) (rowBound172 _rows)) (rowBound172 _rows)) (rowBound157 _rows)) (rowBound151 _rows)) (rowBound151 _rows)) (rowBound147 _rows)) rfl

theorem ban1855_1925_2335_2441 (_rows : Prices q) : hit1855 q → hit1925 q → hit2335 q → hit2441 q → False :=
  fun h1855 h1925 h2335 h2441 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1855 h1855) (Strict.weak (up1925 h1925))) (Strict.weak (up2335 h2335))) (Strict.weak (up2441 h2441))) rfl

theorem ban1855_1924_2266_2441 (_rows : Prices q) : hit1855 q → hit1924 q → hit2266 q → hit2441 q → False :=
  fun h1855 h1924 h2266 h2441 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1855 h1855) (Strict.weak (up1924 h1924))) (Strict.weak (up2266 h2266))) (Strict.weak (up2441 h2441))) rfl

theorem ban1855_n2128 (_rows : Prices q) : hit1855 q → ¬ hit2128 q → False :=
  fun h1855 h2128 => Strict.close (Strict.combine (Strict.combine (up1855 h1855) (down2128 h2128)) (rowBound149 _rows)) rfl

theorem ban1854_1914_2337 (_rows : Prices q) : hit1854 q → hit1914 q → hit2337 q → False :=
  fun h1854 h1914 h2337 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1854 h1854) (Strict.weak (up1914 h1914))) (Strict.weak (up2337 h2337))) (rowBound157 _rows)) (rowBound149 _rows)) (rowBound148 _rows)) rfl

theorem ban1854_n1855 (_rows : Prices q) : hit1854 q → ¬ hit1855 q → False :=
  fun h1854 h1855 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1854 h1854) (down1855 h1855)) (down1855 h1855)) (rowBound183 _rows)) (rowBound164 _rows)) rfl

theorem ban1854_n2120 (_rows : Prices q) : hit1854 q → ¬ hit2120 q → False :=
  fun h1854 h2120 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1854 h1854) (down2120 h2120)) (rowBound164 _rows)) (rowBound157 _rows)) (rowBound149 _rows)) (rowBound149 _rows)) (rowBound148 _rows)) rfl

theorem ban1853_n1848 (_rows : Prices q) : hit1853 q → ¬ hit1848 q → False :=
  fun h1853 h1848 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1853 h1853) (Strict.weak (up1853 h1853))) (down1848 h1848)) (rowBound159 _rows)) (rowBound159 _rows)) (rowBound155 _rows)) (rowBound149 _rows)) (rowBound148 _rows)) rfl

theorem ban1853_n1855 (_rows : Prices q) : hit1853 q → ¬ hit1855 q → False :=
  fun h1853 h1855 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1853 h1853) (down1855 h1855)) (rowBound180 _rows)) (rowBound155 _rows)) rfl

theorem ban1853_n1925 (_rows : Prices q) : hit1853 q → ¬ hit1925 q → False :=
  fun h1853 h1925 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1853 h1853) (down1925 h1925)) (rowBound163 _rows)) (rowBound157 _rows)) (rowBound149 _rows)) (rowBound149 _rows)) (rowBound148 _rows)) rfl

theorem ban1853_n2035 (_rows : Prices q) : hit1853 q → ¬ hit2035 q → False :=
  fun h1853 h2035 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1853 h1853) (Strict.weak (up1853 h1853))) (down2035 h2035)) (rowBound159 _rows)) (rowBound159 _rows)) (rowBound159 _rows)) (rowBound149 _rows)) (rowBound149 _rows)) (rowBound148 _rows)) rfl

theorem ban1853_n2043 (_rows : Prices q) : hit1853 q → ¬ hit2043 q → False :=
  fun h1853 h2043 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1853 h1853) (down2043 h2043)) (rowBound180 _rows)) (rowBound159 _rows)) (rowBound149 _rows)) rfl

theorem ban1853_n2059 (_rows : Prices q) : hit1853 q → ¬ hit2059 q → False :=
  fun h1853 h2059 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1853 h1853) (down2059 h2059)) (rowBound180 _rows)) (rowBound149 _rows)) rfl

theorem ban1853_n2120 (_rows : Prices q) : hit1853 q → ¬ hit2120 q → False :=
  fun h1853 h2120 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1853 h1853) (Strict.weak (up1853 h1853))) (down2120 h2120)) (rowBound159 _rows)) (rowBound159 _rows)) (rowBound155 _rows)) (rowBound149 _rows)) (rowBound149 _rows)) (rowBound148 _rows)) rfl

theorem ban1853_n2128 (_rows : Prices q) : hit1853 q → ¬ hit2128 q → False :=
  fun h1853 h2128 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1853 h1853) (down2128 h2128)) (rowBound180 _rows)) (rowBound155 _rows)) (rowBound149 _rows)) rfl

theorem ban1853_n2483 (_rows : Prices q) : hit1853 q → ¬ hit2483 q → False :=
  fun h1853 h2483 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1853 h1853) (down2483 h2483)) (rowBound159 _rows)) (rowBound157 _rows)) (rowBound149 _rows)) (rowBound148 _rows)) rfl

theorem ban1852_n1855 (_rows : Prices q) : hit1852 q → ¬ hit1855 q → False :=
  fun h1852 h1855 => Strict.close (Strict.combine (Strict.combine (up1852 h1852) (down1855 h1855)) (rowBound180 _rows)) rfl

theorem ban1852_n2128 (_rows : Prices q) : hit1852 q → ¬ hit2128 q → False :=
  fun h1852 h2128 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1852 h1852) (down2128 h2128)) (rowBound180 _rows)) (rowBound149 _rows)) rfl

theorem ban1851_1914_2268 (_rows : Prices q) : hit1851 q → hit1914 q → hit2268 q → False :=
  fun h1851 h1914 h2268 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1851 h1851) (Strict.weak (up1914 h1914))) (Strict.weak (up2268 h2268))) (rowBound157 _rows)) (rowBound149 _rows)) (rowBound148 _rows)) rfl

theorem ban1851_n1855 (_rows : Prices q) : hit1851 q → ¬ hit1855 q → False :=
  fun h1851 h1855 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1851 h1851) (down1855 h1855)) (down1855 h1855)) (rowBound181 _rows)) (rowBound164 _rows)) rfl

theorem ban1850_n1847 (_rows : Prices q) : hit1850 q → ¬ hit1847 q → False :=
  fun h1850 h1847 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1850 h1850) (Strict.weak (up1850 h1850))) (down1847 h1847)) (rowBound159 _rows)) (rowBound159 _rows)) (rowBound158 _rows)) (rowBound149 _rows)) (rowBound148 _rows)) rfl

theorem ban1850_n1855 (_rows : Prices q) : hit1850 q → ¬ hit1855 q → False :=
  fun h1850 h1855 => Strict.close (Strict.combine (Strict.combine (up1850 h1850) (down1855 h1855)) (rowBound179 _rows)) rfl

theorem ban1850_n2097 (_rows : Prices q) : hit1850 q → ¬ hit2097 q → False :=
  fun h1850 h2097 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1850 h1850) (Strict.weak (up1850 h1850))) (down2097 h2097)) (rowBound159 _rows)) (rowBound159 _rows)) (rowBound149 _rows)) (rowBound149 _rows)) (rowBound148 _rows)) rfl

theorem ban1850_n2119 (_rows : Prices q) : hit1850 q → ¬ hit2119 q → False :=
  fun h1850 h2119 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1850 h1850) (Strict.weak (up1850 h1850))) (down2119 h2119)) (rowBound159 _rows)) (rowBound159 _rows)) (rowBound158 _rows)) (rowBound149 _rows)) (rowBound149 _rows)) (rowBound148 _rows)) rfl

theorem ban1850_n2122 (_rows : Prices q) : hit1850 q → ¬ hit2122 q → False :=
  fun h1850 h2122 => Strict.close (Strict.combine (Strict.combine (up1850 h1850) (down2122 h2122)) (rowBound149 _rows)) rfl

theorem ban1850_n2128 (_rows : Prices q) : hit1850 q → ¬ hit2128 q → False :=
  fun h1850 h2128 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1850 h1850) (down2128 h2128)) (rowBound179 _rows)) (rowBound149 _rows)) rfl

theorem ban1850_n2482 (_rows : Prices q) : hit1850 q → ¬ hit2482 q → False :=
  fun h1850 h2482 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1850 h1850) (down2482 h2482)) (rowBound159 _rows)) (rowBound157 _rows)) (rowBound149 _rows)) (rowBound148 _rows)) rfl

theorem ban1849_n1807 (_rows : Prices q) : hit1849 q → ¬ hit1807 q → False :=
  fun h1849 h1807 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1849 h1849) (Strict.weak (up1849 h1849))) (down1807 h1807)) (rowBound159 _rows)) (rowBound159 _rows)) (rowBound156 _rows)) (rowBound151 _rows)) (rowBound150 _rows)) (rowBound149 _rows)) (rowBound149 _rows)) (rowBound148 _rows)) rfl

theorem ban1849_n1846 (_rows : Prices q) : hit1849 q → ¬ hit1846 q → False :=
  fun h1849 h1846 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1849 h1849) (down1846 h1846)) (rowBound164 _rows)) (rowBound157 _rows)) (rowBound149 _rows)) (rowBound148 _rows)) rfl

theorem ban1849_n1847 (_rows : Prices q) : hit1849 q → ¬ hit1847 q → False :=
  fun h1849 h1847 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1849 h1849) (down1847 h1847)) (rowBound164 _rows)) (rowBound157 _rows)) (rowBound155 _rows)) (rowBound149 _rows)) (rowBound148 _rows)) rfl

theorem ban1849_n1848 (_rows : Prices q) : hit1849 q → ¬ hit1848 q → False :=
  fun h1849 h1848 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1849 h1849) (down1848 h1848)) (rowBound164 _rows)) (rowBound158 _rows)) (rowBound157 _rows)) (rowBound149 _rows)) (rowBound148 _rows)) rfl

theorem ban1849_n1851 (_rows : Prices q) : hit1849 q → ¬ hit1851 q → False :=
  fun h1849 h1851 => Strict.close (Strict.combine (Strict.combine (up1849 h1849) (down1851 h1851)) (rowBound155 _rows)) rfl

theorem ban1849_n1854 (_rows : Prices q) : hit1849 q → ¬ hit1854 q → False :=
  fun h1849 h1854 => Strict.close (Strict.combine (Strict.combine (up1849 h1849) (down1854 h1854)) (rowBound158 _rows)) rfl

theorem ban1849_n1855 (_rows : Prices q) : hit1849 q → ¬ hit1855 q → False :=
  fun h1849 h1855 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1849 h1849) (down1855 h1855)) (rowBound164 _rows)) (rowBound149 _rows)) (rowBound146 _rows)) rfl

theorem ban1849_n1869 (_rows : Prices q) : hit1849 q → ¬ hit1869 q → False :=
  fun h1849 h1869 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1849 h1849) (down1869 h1869)) (rowBound180 _rows)) (rowBound156 _rows)) (rowBound151 _rows)) (rowBound149 _rows)) (rowBound149 _rows)) rfl

theorem ban1849_n1932 (_rows : Prices q) : hit1849 q → ¬ hit1932 q → False :=
  fun h1849 h1932 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1849 h1849) (down1932 h1932)) (rowBound169 _rows)) (rowBound149 _rows)) rfl

theorem ban1849_n1950 (_rows : Prices q) : hit1849 q → ¬ hit1950 q → False :=
  fun h1849 h1950 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1849 h1849) (Strict.weak (up1849 h1849))) (down1950 h1950)) (down1950 h1950)) (rowBound172 _rows)) (rowBound164 _rows)) (rowBound156 _rows)) (rowBound151 _rows)) (rowBound151 _rows)) (rowBound150 _rows)) (rowBound149 _rows)) (rowBound149 _rows)) (rowBound149 _rows)) (rowBound149 _rows)) (rowBound148 _rows)) rfl

theorem ban1849_n2118 (_rows : Prices q) : hit1849 q → ¬ hit2118 q → False :=
  fun h1849 h2118 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1849 h1849) (down2118 h2118)) (rowBound164 _rows)) (rowBound157 _rows)) (rowBound149 _rows)) (rowBound149 _rows)) (rowBound148 _rows)) rfl

theorem ban1849_n2119 (_rows : Prices q) : hit1849 q → ¬ hit2119 q → False :=
  fun h1849 h2119 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1849 h1849) (down2119 h2119)) (rowBound164 _rows)) (rowBound157 _rows)) (rowBound155 _rows)) (rowBound149 _rows)) (rowBound149 _rows)) (rowBound148 _rows)) rfl

theorem ban1849_n2120 (_rows : Prices q) : hit1849 q → ¬ hit2120 q → False :=
  fun h1849 h2120 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1849 h1849) (down2120 h2120)) (rowBound164 _rows)) (rowBound158 _rows)) (rowBound157 _rows)) (rowBound149 _rows)) (rowBound149 _rows)) (rowBound148 _rows)) rfl

theorem ban1849_n2128 (_rows : Prices q) : hit1849 q → ¬ hit2128 q → False :=
  fun h1849 h2128 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1849 h1849) (down2128 h2128)) (rowBound164 _rows)) (rowBound149 _rows)) (rowBound149 _rows)) (rowBound146 _rows)) rfl

theorem ban1849_n2481 (_rows : Prices q) : hit1849 q → ¬ hit2481 q → False :=
  fun h1849 h2481 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1849 h1849) (down2481 h2481)) (rowBound159 _rows)) (rowBound157 _rows)) (rowBound149 _rows)) (rowBound148 _rows)) rfl

theorem ban1848_2359_2438 (_rows : Prices q) : hit1848 q → hit2359 q → hit2438 q → False :=
  fun h1848 h2359 h2438 => Strict.close (Strict.combine (Strict.combine (up1848 h1848) (Strict.weak (up2359 h2359))) (Strict.weak (up2438 h2438))) rfl

theorem ban1848_2335 (_rows : Prices q) : hit1848 q → hit2335 q → False :=
  fun h1848 h2335 => Strict.close (Strict.combine (up1848 h1848) (Strict.weak (up2335 h2335))) rfl

theorem ban1848_2289_2359_2456 (_rows : Prices q) : hit1848 q → hit2289 q → hit2359 q → hit2456 q → False :=
  fun h1848 h2289 h2359 h2456 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1848 h1848) (Strict.weak (up2289 h2289))) (Strict.weak (up2359 h2359))) (Strict.weak (up2359 h2359))) (Strict.weak (up2456 h2456))) (rowBound157 _rows)) (rowBound157 _rows)) (rowBound148 _rows)) rfl

theorem ban1848_2270_2359_2456 (_rows : Prices q) : hit1848 q → hit2270 q → hit2359 q → hit2456 q → False :=
  fun h1848 h2270 h2359 h2456 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1848 h1848) (Strict.weak (up1848 h1848))) (Strict.weak (up2270 h2270))) (Strict.weak (up2359 h2359))) (Strict.weak (up2359 h2359))) (Strict.weak (up2359 h2359))) (Strict.weak (up2359 h2359))) (Strict.weak (up2456 h2456))) (Strict.weak (up2456 h2456))) (Strict.weak (up2456 h2456))) (rowBound158 _rows)) (rowBound157 _rows)) (rowBound147 _rows)) rfl

theorem ban1848_2266_2359_2482 (_rows : Prices q) : hit1848 q → hit2266 q → hit2359 q → hit2482 q → False :=
  fun h1848 h2266 h2359 h2482 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1848 h1848) (Strict.weak (up2266 h2266))) (Strict.weak (up2359 h2359))) (Strict.weak (up2482 h2482))) rfl

theorem ban1848_2262_2437 (_rows : Prices q) : hit1848 q → hit2262 q → hit2437 q → False :=
  fun h1848 h2262 h2437 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1848 h1848) (Strict.weak (up2262 h2262))) (Strict.weak (up2437 h2437))) (rowBound180 _rows)) (rowBound157 _rows)) rfl

theorem ban1848_2262_2289_2455 (_rows : Prices q) : hit1848 q → hit2262 q → hit2289 q → hit2455 q → False :=
  fun h1848 h2262 h2289 h2455 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1848 h1848) (Strict.weak (up2262 h2262))) (Strict.weak (up2262 h2262))) (Strict.weak (up2289 h2289))) (Strict.weak (up2455 h2455))) (Strict.weak (up2455 h2455))) (rowBound157 _rows)) (rowBound147 _rows)) rfl

theorem ban1848_2262_2268_2399_2455 (_rows : Prices q) : hit1848 q → hit2262 q → hit2268 q → hit2399 q → hit2455 q → False :=
  fun h1848 h2262 h2268 h2399 h2455 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1848 h1848) (Strict.weak (up2262 h2262))) (Strict.weak (up2262 h2262))) (Strict.weak (up2268 h2268))) (Strict.weak (up2399 h2399))) (Strict.weak (up2455 h2455))) (Strict.weak (up2455 h2455))) (rowBound163 _rows)) (rowBound157 _rows)) (rowBound157 _rows)) (rowBound148 _rows)) rfl

theorem ban1848_2198_2337_2455 (_rows : Prices q) : hit1848 q → hit2198 q → hit2337 q → hit2455 q → False :=
  fun h1848 h2198 h2337 h2455 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1848 h1848) (Strict.weak (up2198 h2198))) (Strict.weak (up2337 h2337))) (Strict.weak (up2455 h2455))) rfl

theorem ban1848_2184_2337_2453 (_rows : Prices q) : hit1848 q → hit2184 q → hit2337 q → hit2453 q → False :=
  fun h1848 h2184 h2337 h2453 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1848 h1848) (Strict.weak (up2184 h2184))) (Strict.weak (up2337 h2337))) (Strict.weak (up2453 h2453))) rfl

theorem ban1848_2161_2266 (_rows : Prices q) : hit1848 q → hit2161 q → hit2266 q → False :=
  fun h1848 h2161 h2266 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1848 h1848) (Strict.weak (up2161 h2161))) (Strict.weak (up2266 h2266))) (rowBound163 _rows)) (rowBound157 _rows)) (rowBound149 _rows)) (rowBound149 _rows)) (rowBound148 _rows)) rfl

theorem ban1848_2161_2231_2289 (_rows : Prices q) : hit1848 q → hit2161 q → hit2231 q → hit2289 q → False :=
  fun h1848 h2161 h2231 h2289 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1848 h1848) (Strict.weak (up2161 h2161))) (Strict.weak (up2231 h2231))) (Strict.weak (up2289 h2289))) (rowBound157 _rows)) (rowBound149 _rows)) (rowBound149 _rows)) rfl

theorem ban1848_2103_2170_2266 (_rows : Prices q) : hit1848 q → hit2103 q → hit2170 q → hit2266 q → False :=
  fun h1848 h2103 h2170 h2266 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1848 h1848) (Strict.weak (up1848 h1848))) (Strict.weak (up2103 h2103))) (Strict.weak (up2103 h2103))) (Strict.weak (up2103 h2103))) (Strict.weak (up2170 h2170))) (Strict.weak (up2170 h2170))) (Strict.weak (up2170 h2170))) (Strict.weak (up2170 h2170))) (Strict.weak (up2266 h2266))) (Strict.weak (up2266 h2266))) (Strict.weak (up2266 h2266))) (rowBound157 _rows)) (rowBound157 _rows)) (rowBound157 _rows)) (rowBound157 _rows)) (rowBound155 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) rfl

theorem ban1848_2097_2266_2359 (_rows : Prices q) : hit1848 q → hit2097 q → hit2266 q → hit2359 q → False :=
  fun h1848 h2097 h2266 h2359 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1848 h1848) (Strict.weak (up1848 h1848))) (Strict.weak (up2097 h2097))) (Strict.weak (up2097 h2097))) (Strict.weak (up2266 h2266))) (Strict.weak (up2266 h2266))) (Strict.weak (up2266 h2266))) (Strict.weak (up2359 h2359))) (rowBound157 _rows)) (rowBound147 _rows)) rfl

theorem ban1848_2083_2266_2364 (_rows : Prices q) : hit1848 q → hit2083 q → hit2266 q → hit2364 q → False :=
  fun h1848 h2083 h2266 h2364 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1848 h1848) (Strict.weak (up1848 h1848))) (Strict.weak (up2083 h2083))) (Strict.weak (up2083 h2083))) (Strict.weak (up2266 h2266))) (Strict.weak (up2266 h2266))) (Strict.weak (up2364 h2364))) (rowBound157 _rows)) (rowBound157 _rows)) (rowBound148 _rows)) rfl

theorem ban1848_2075_2266_2364 (_rows : Prices q) : hit1848 q → hit2075 q → hit2266 q → hit2364 q → False :=
  fun h1848 h2075 h2266 h2364 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1848 h1848) (Strict.weak (up1848 h1848))) (Strict.weak (up2075 h2075))) (Strict.weak (up2266 h2266))) (Strict.weak (up2266 h2266))) (Strict.weak (up2364 h2364))) (rowBound159 _rows)) rfl

theorem ban1848_2061_2266_2364 (_rows : Prices q) : hit1848 q → hit2061 q → hit2266 q → hit2364 q → False :=
  fun h1848 h2061 h2266 h2364 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1848 h1848) (Strict.weak (up1848 h1848))) (Strict.weak (up1848 h1848))) (Strict.weak (up2061 h2061))) (Strict.weak (up2266 h2266))) (Strict.weak (up2266 h2266))) (Strict.weak (up2364 h2364))) (Strict.weak (up2364 h2364))) (rowBound159 _rows)) (rowBound159 _rows)) (rowBound159 _rows)) rfl

theorem ban1848_2036_2159_2437 (_rows : Prices q) : hit1848 q → hit2036 q → hit2159 q → hit2437 q → False :=
  fun h1848 h2036 h2159 h2437 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1848 h1848) (Strict.weak (up2036 h2036))) (Strict.weak (up2159 h2159))) (Strict.weak (up2437 h2437))) (rowBound172 _rows)) (rowBound151 _rows)) (rowBound149 _rows)) rfl

theorem ban1848_2020_2266_2364 (_rows : Prices q) : hit1848 q → hit2020 q → hit2266 q → hit2364 q → False :=
  fun h1848 h2020 h2266 h2364 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1848 h1848) (Strict.weak (up1848 h1848))) (Strict.weak (up2020 h2020))) (Strict.weak (up2266 h2266))) (Strict.weak (up2364 h2364))) (Strict.weak (up2364 h2364))) (rowBound159 _rows)) (rowBound159 _rows)) (rowBound159 _rows)) rfl

theorem ban1848_1969_2359 (_rows : Prices q) : hit1848 q → hit1969 q → hit2359 q → False :=
  fun h1848 h1969 h2359 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1848 h1848) (Strict.weak (up1969 h1969))) (Strict.weak (up2359 h2359))) (Strict.weak (up2359 h2359))) (rowBound157 _rows)) (rowBound157 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) rfl

theorem ban1848_1944_2170_2266_2437 (_rows : Prices q) : hit1848 q → hit1944 q → hit2170 q → hit2266 q → hit2437 q → False :=
  fun h1848 h1944 h2170 h2266 h2437 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1848 h1848) (Strict.weak (up1944 h1944))) (Strict.weak (up2170 h2170))) (Strict.weak (up2266 h2266))) (Strict.weak (up2437 h2437))) (rowBound159 _rows)) rfl

theorem ban1848_1944_2036_2170_2437 (_rows : Prices q) : hit1848 q → hit1944 q → hit2036 q → hit2170 q → hit2437 q → False :=
  fun h1848 h1944 h2036 h2170 h2437 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1848 h1848) (Strict.weak (up1848 h1848))) (Strict.weak (up1944 h1944))) (Strict.weak (up1944 h1944))) (Strict.weak (up2036 h2036))) (Strict.weak (up2036 h2036))) (Strict.weak (up2036 h2036))) (Strict.weak (up2170 h2170))) (Strict.weak (up2170 h2170))) (Strict.weak (up2170 h2170))) (Strict.weak (up2437 h2437))) (Strict.weak (up2437 h2437))) (Strict.weak (up2437 h2437))) (Strict.weak (up2437 h2437))) (Strict.weak (up2437 h2437))) (Strict.weak (up2437 h2437))) (rowBound172 _rows)) (rowBound172 _rows)) (rowBound172 _rows)) (rowBound172 _rows)) (rowBound157 _rows)) (rowBound151 _rows)) (rowBound151 _rows)) (rowBound151 _rows)) (rowBound151 _rows)) (rowBound147 _rows)) rfl

theorem ban1848_1935_2159_2266 (_rows : Prices q) : hit1848 q → hit1935 q → hit2159 q → hit2266 q → False :=
  fun h1848 h1935 h2159 h2266 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1848 h1848) (Strict.weak (up1935 h1935))) (Strict.weak (up2159 h2159))) (Strict.weak (up2266 h2266))) (rowBound159 _rows)) (rowBound152 _rows)) rfl

theorem ban1848_1932_2337_2438 (_rows : Prices q) : hit1848 q → hit1932 q → hit2337 q → hit2438 q → False :=
  fun h1848 h1932 h2337 h2438 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1848 h1848) (Strict.weak (up1932 h1932))) (Strict.weak (up2337 h2337))) (Strict.weak (up2438 h2438))) rfl

theorem ban1848_1932_2097_2266_2337 (_rows : Prices q) : hit1848 q → hit1932 q → hit2097 q → hit2266 q → hit2337 q → False :=
  fun h1848 h1932 h2097 h2266 h2337 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1848 h1848) (Strict.weak (up1848 h1848))) (Strict.weak (up1932 h1932))) (Strict.weak (up1932 h1932))) (Strict.weak (up2097 h2097))) (Strict.weak (up2266 h2266))) (Strict.weak (up2266 h2266))) (Strict.weak (up2337 h2337))) (Strict.weak (up2337 h2337))) (rowBound157 _rows)) (rowBound157 _rows)) (rowBound148 _rows)) rfl

theorem ban1848_1924_2289_2337_2438 (_rows : Prices q) : hit1848 q → hit1924 q → hit2289 q → hit2337 q → hit2438 q → False :=
  fun h1848 h1924 h2289 h2337 h2438 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1848 h1848) (Strict.weak (up1924 h1924))) (Strict.weak (up2289 h2289))) (Strict.weak (up2337 h2337))) (Strict.weak (up2438 h2438))) rfl

theorem ban1848_1924_2266_2359_2441 (_rows : Prices q) : hit1848 q → hit1924 q → hit2266 q → hit2359 q → hit2441 q → False :=
  fun h1848 h1924 h2266 h2359 h2441 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1848 h1848) (Strict.weak (up1924 h1924))) (Strict.weak (up2266 h2266))) (Strict.weak (up2359 h2359))) (Strict.weak (up2441 h2441))) rfl

theorem ban1848_1924_2266_2337 (_rows : Prices q) : hit1848 q → hit1924 q → hit2266 q → hit2337 q → False :=
  fun h1848 h1924 h2266 h2337 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1848 h1848) (Strict.weak (up1924 h1924))) (Strict.weak (up2266 h2266))) (Strict.weak (up2337 h2337))) rfl

theorem ban1848_n2120 (_rows : Prices q) : hit1848 q → ¬ hit2120 q → False :=
  fun h1848 h2120 => Strict.close (Strict.combine (Strict.combine (up1848 h1848) (down2120 h2120)) (rowBound149 _rows)) rfl

theorem ban1847_2289_2438 (_rows : Prices q) : hit1847 q → hit2289 q → hit2438 q → False :=
  fun h1847 h2289 h2438 => Strict.close (Strict.combine (Strict.combine (up1847 h1847) (Strict.weak (up2289 h2289))) (Strict.weak (up2438 h2438))) rfl

theorem ban1847_2289_2359_2456 (_rows : Prices q) : hit1847 q → hit2289 q → hit2359 q → hit2456 q → False :=
  fun h1847 h2289 h2359 h2456 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1847 h1847) (Strict.weak (up2289 h2289))) (Strict.weak (up2289 h2289))) (Strict.weak (up2359 h2359))) (Strict.weak (up2456 h2456))) (rowBound157 _rows)) (rowBound157 _rows)) (rowBound148 _rows)) rfl

theorem ban1847_2289_2339_2483 (_rows : Prices q) : hit1847 q → hit2289 q → hit2339 q → hit2483 q → False :=
  fun h1847 h2289 h2339 h2483 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1847 h1847) (Strict.weak (up2289 h2289))) (Strict.weak (up2339 h2339))) (Strict.weak (up2483 h2483))) (rowBound149 _rows)) rfl

theorem ban1847_2289_2339_2456 (_rows : Prices q) : hit1847 q → hit2289 q → hit2339 q → hit2456 q → False :=
  fun h1847 h2289 h2339 h2456 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1847 h1847) (Strict.weak (up1847 h1847))) (Strict.weak (up2289 h2289))) (Strict.weak (up2289 h2289))) (Strict.weak (up2289 h2289))) (Strict.weak (up2339 h2339))) (Strict.weak (up2456 h2456))) (rowBound157 _rows)) (rowBound157 _rows)) (rowBound149 _rows)) (rowBound148 _rows)) rfl

theorem ban1847_2266 (_rows : Prices q) : hit1847 q → hit2266 q → False :=
  fun h1847 h2266 => Strict.close (Strict.combine (up1847 h1847) (Strict.weak (up2266 h2266))) rfl

theorem ban1847_2262_2289_2455 (_rows : Prices q) : hit1847 q → hit2262 q → hit2289 q → hit2455 q → False :=
  fun h1847 h2262 h2289 h2455 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1847 h1847) (Strict.weak (up2262 h2262))) (Strict.weak (up2289 h2289))) (Strict.weak (up2289 h2289))) (Strict.weak (up2455 h2455))) (rowBound157 _rows)) (rowBound157 _rows)) (rowBound148 _rows)) rfl

theorem ban1847_2198_2268_2455 (_rows : Prices q) : hit1847 q → hit2198 q → hit2268 q → hit2455 q → False :=
  fun h1847 h2198 h2268 h2455 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1847 h1847) (Strict.weak (up2198 h2198))) (Strict.weak (up2268 h2268))) (Strict.weak (up2455 h2455))) rfl

theorem ban1847_2059_2335 (_rows : Prices q) : hit1847 q → hit2059 q → hit2335 q → False :=
  fun h1847 h2059 h2335 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1847 h1847) (Strict.weak (up2059 h2059))) (Strict.weak (up2059 h2059))) (Strict.weak (up2059 h2059))) (Strict.weak (up2335 h2335))) (Strict.weak (up2335 h2335))) (rowBound157 _rows)) (rowBound157 _rows)) (rowBound157 _rows)) (rowBound148 _rows)) (rowBound147 _rows)) rfl

theorem ban1847_2046_2335 (_rows : Prices q) : hit1847 q → hit2046 q → hit2335 q → False :=
  fun h1847 h2046 h2335 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1847 h1847) (Strict.weak (up2046 h2046))) (Strict.weak (up2335 h2335))) (rowBound159 _rows)) (rowBound147 _rows)) rfl

theorem ban1847_2043_2262_2289_2437 (_rows : Prices q) : hit1847 q → hit2043 q → hit2262 q → hit2289 q → hit2437 q → False :=
  fun h1847 h2043 h2262 h2289 h2437 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1847 h1847) (Strict.weak (up2043 h2043))) (Strict.weak (up2262 h2262))) (Strict.weak (up2289 h2289))) (Strict.weak (up2437 h2437))) (rowBound157 _rows)) (rowBound157 _rows)) (rowBound148 _rows)) rfl

theorem ban1847_2036_2262_2289_2437 (_rows : Prices q) : hit1847 q → hit2036 q → hit2262 q → hit2289 q → hit2437 q → False :=
  fun h1847 h2036 h2262 h2289 h2437 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1847 h1847) (Strict.weak (up1847 h1847))) (Strict.weak (up1847 h1847))) (Strict.weak (up2036 h2036))) (Strict.weak (up2262 h2262))) (Strict.weak (up2262 h2262))) (Strict.weak (up2289 h2289))) (Strict.weak (up2289 h2289))) (Strict.weak (up2289 h2289))) (Strict.weak (up2289 h2289))) (Strict.weak (up2437 h2437))) (Strict.weak (up2437 h2437))) (rowBound157 _rows)) (rowBound157 _rows)) (rowBound157 _rows)) (rowBound157 _rows)) (rowBound149 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) rfl

theorem ban1847_2036_2198_2440 (_rows : Prices q) : hit1847 q → hit2036 q → hit2198 q → hit2440 q → False :=
  fun h1847 h2036 h2198 h2440 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1847 h1847) (Strict.weak (up2036 h2036))) (Strict.weak (up2198 h2198))) (Strict.weak (up2198 h2198))) (Strict.weak (up2440 h2440))) (Strict.weak (up2440 h2440))) (rowBound149 _rows)) rfl

theorem ban1847_2036_2198_2268_2437 (_rows : Prices q) : hit1847 q → hit2036 q → hit2198 q → hit2268 q → hit2437 q → False :=
  fun h1847 h2036 h2198 h2268 h2437 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1847 h1847) (Strict.weak (up1847 h1847))) (Strict.weak (up2036 h2036))) (Strict.weak (up2198 h2198))) (Strict.weak (up2198 h2198))) (Strict.weak (up2268 h2268))) (Strict.weak (up2437 h2437))) (Strict.weak (up2437 h2437))) (rowBound150 _rows)) rfl

theorem ban1847_2020_2262_2289_2437 (_rows : Prices q) : hit1847 q → hit2020 q → hit2262 q → hit2289 q → hit2437 q → False :=
  fun h1847 h2020 h2262 h2289 h2437 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1847 h1847) (Strict.weak (up2020 h2020))) (Strict.weak (up2262 h2262))) (Strict.weak (up2289 h2289))) (Strict.weak (up2437 h2437))) (rowBound157 _rows)) (rowBound147 _rows)) rfl

theorem ban1847_2020_2198_2440 (_rows : Prices q) : hit1847 q → hit2020 q → hit2198 q → hit2440 q → False :=
  fun h1847 h2020 h2198 h2440 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1847 h1847) (Strict.weak (up2020 h2020))) (Strict.weak (up2198 h2198))) (Strict.weak (up2198 h2198))) (Strict.weak (up2440 h2440))) (Strict.weak (up2440 h2440))) (rowBound159 _rows)) rfl

theorem ban1847_1969_2359 (_rows : Prices q) : hit1847 q → hit1969 q → hit2359 q → False :=
  fun h1847 h1969 h2359 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1847 h1847) (Strict.weak (up1969 h1969))) (Strict.weak (up1969 h1969))) (Strict.weak (up2359 h2359))) (rowBound157 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound147 _rows)) rfl

theorem ban1847_1969_2335 (_rows : Prices q) : hit1847 q → hit1969 q → hit2335 q → False :=
  fun h1847 h1969 h2335 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1847 h1847) (Strict.weak (up1847 h1847))) (Strict.weak (up1969 h1969))) (Strict.weak (up1969 h1969))) (Strict.weak (up1969 h1969))) (Strict.weak (up2335 h2335))) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) rfl

theorem ban1847_1950_2043_2244_2268_2359_2437 (_rows : Prices q) : hit1847 q → hit1950 q → hit2043 q → hit2244 q → hit2268 q → hit2359 q → hit2437 q → False :=
  fun h1847 h1950 h2043 h2244 h2268 h2359 h2437 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1847 h1847) (Strict.weak (up1950 h1950))) (Strict.weak (up2043 h2043))) (Strict.weak (up2244 h2244))) (Strict.weak (up2268 h2268))) (Strict.weak (up2359 h2359))) (Strict.weak (up2437 h2437))) (rowBound157 _rows)) (rowBound157 _rows)) rfl

theorem ban1847_1950_2020_2262_2268_2437 (_rows : Prices q) : hit1847 q → hit1950 q → hit2020 q → hit2262 q → hit2268 q → hit2437 q → False :=
  fun h1847 h1950 h2020 h2262 h2268 h2437 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1847 h1847) (Strict.weak (up1847 h1847))) (Strict.weak (up1847 h1847))) (Strict.weak (up1950 h1950))) (Strict.weak (up1950 h1950))) (Strict.weak (up1950 h1950))) (Strict.weak (up1950 h1950))) (Strict.weak (up2020 h2020))) (Strict.weak (up2262 h2262))) (Strict.weak (up2262 h2262))) (Strict.weak (up2268 h2268))) (Strict.weak (up2268 h2268))) (Strict.weak (up2268 h2268))) (Strict.weak (up2268 h2268))) (Strict.weak (up2437 h2437))) (Strict.weak (up2437 h2437))) (Strict.weak (up2437 h2437))) (Strict.weak (up2437 h2437))) (Strict.weak (up2437 h2437))) (Strict.weak (up2437 h2437))) (rowBound163 _rows)) (rowBound163 _rows)) (rowBound163 _rows)) (rowBound163 _rows)) (rowBound159 _rows)) (rowBound157 _rows)) (rowBound157 _rows)) (rowBound157 _rows)) (rowBound157 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) rfl

theorem ban1847_1945_2262_2268_2437 (_rows : Prices q) : hit1847 q → hit1945 q → hit2262 q → hit2268 q → hit2437 q → False :=
  fun h1847 h1945 h2262 h2268 h2437 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1847 h1847) (Strict.weak (up1945 h1945))) (Strict.weak (up2262 h2262))) (Strict.weak (up2268 h2268))) (Strict.weak (up2437 h2437))) (Strict.weak (up2437 h2437))) (rowBound163 _rows)) (rowBound159 _rows)) rfl

theorem ban1847_1935_2268_2359_2437 (_rows : Prices q) : hit1847 q → hit1935 q → hit2268 q → hit2359 q → hit2437 q → False :=
  fun h1847 h1935 h2268 h2359 h2437 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1847 h1847) (Strict.weak (up1847 h1847))) (Strict.weak (up1935 h1935))) (Strict.weak (up1935 h1935))) (Strict.weak (up2268 h2268))) (Strict.weak (up2268 h2268))) (Strict.weak (up2268 h2268))) (Strict.weak (up2359 h2359))) (Strict.weak (up2437 h2437))) (Strict.weak (up2437 h2437))) (Strict.weak (up2437 h2437))) (rowBound163 _rows)) (rowBound163 _rows)) (rowBound156 _rows)) (rowBound154 _rows)) (rowBound151 _rows)) rfl

theorem ban1847_1935_2198_2268_2437 (_rows : Prices q) : hit1847 q → hit1935 q → hit2198 q → hit2268 q → hit2437 q → False :=
  fun h1847 h1935 h2198 h2268 h2437 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1847 h1847) (Strict.weak (up1847 h1847))) (Strict.weak (up1935 h1935))) (Strict.weak (up2198 h2198))) (Strict.weak (up2268 h2268))) (Strict.weak (up2268 h2268))) (Strict.weak (up2437 h2437))) (Strict.weak (up2437 h2437))) (rowBound163 _rows)) (rowBound159 _rows)) rfl

theorem ban1847_1932_2268_2438 (_rows : Prices q) : hit1847 q → hit1932 q → hit2268 q → hit2438 q → False :=
  fun h1847 h1932 h2268 h2438 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1847 h1847) (Strict.weak (up1932 h1932))) (Strict.weak (up2268 h2268))) (Strict.weak (up2438 h2438))) rfl

theorem ban1847_1925_2289_2335_2441 (_rows : Prices q) : hit1847 q → hit1925 q → hit2289 q → hit2335 q → hit2441 q → False :=
  fun h1847 h1925 h2289 h2335 h2441 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1847 h1847) (Strict.weak (up1925 h1925))) (Strict.weak (up2289 h2289))) (Strict.weak (up2335 h2335))) (Strict.weak (up2441 h2441))) rfl

theorem ban1847_1925_2268_2359_2438 (_rows : Prices q) : hit1847 q → hit1925 q → hit2268 q → hit2359 q → hit2438 q → False :=
  fun h1847 h1925 h2268 h2359 h2438 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1847 h1847) (Strict.weak (up1925 h1925))) (Strict.weak (up2268 h2268))) (Strict.weak (up2359 h2359))) (Strict.weak (up2438 h2438))) rfl

theorem ban1847_1925_2268_2335 (_rows : Prices q) : hit1847 q → hit1925 q → hit2268 q → hit2335 q → False :=
  fun h1847 h1925 h2268 h2335 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1847 h1847) (Strict.weak (up1925 h1925))) (Strict.weak (up2268 h2268))) (Strict.weak (up2335 h2335))) rfl

theorem ban1847_1925_2262_2268_2437 (_rows : Prices q) : hit1847 q → hit1925 q → hit2262 q → hit2268 q → hit2437 q → False :=
  fun h1847 h1925 h2262 h2268 h2437 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1847 h1847) (Strict.weak (up1925 h1925))) (Strict.weak (up2262 h2262))) (Strict.weak (up2268 h2268))) (Strict.weak (up2437 h2437))) (rowBound159 _rows)) rfl

theorem ban1847_n2119 (_rows : Prices q) : hit1847 q → ¬ hit2119 q → False :=
  fun h1847 h2119 => Strict.close (Strict.combine (Strict.combine (up1847 h1847) (down2119 h2119)) (rowBound149 _rows)) rfl

theorem ban1846_2289_2359 (_rows : Prices q) : hit1846 q → hit2289 q → hit2359 q → False :=
  fun h1846 h2289 h2359 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1846 h1846) (Strict.weak (up2289 h2289))) (Strict.weak (up2359 h2359))) (rowBound157 _rows)) (rowBound157 _rows)) (rowBound149 _rows)) (rowBound148 _rows)) rfl

theorem ban1846_n1815 (_rows : Prices q) : hit1846 q → ¬ hit1815 q → False :=
  fun h1846 h1815 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1846 h1846) (down1815 h1815)) (rowBound172 _rows)) (rowBound159 _rows)) (rowBound151 _rows)) rfl

theorem ban1846_n1847 (_rows : Prices q) : hit1846 q → ¬ hit1847 q → False :=
  fun h1846 h1847 => Strict.close (Strict.combine (Strict.combine (up1846 h1846) (down1847 h1847)) (rowBound155 _rows)) rfl

theorem ban1846_n1848 (_rows : Prices q) : hit1846 q → ¬ hit1848 q → False :=
  fun h1846 h1848 => Strict.close (Strict.combine (Strict.combine (up1846 h1846) (down1848 h1848)) (rowBound158 _rows)) rfl

theorem ban1846_n1855 (_rows : Prices q) : hit1846 q → ¬ hit1855 q → False :=
  fun h1846 h1855 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1846 h1846) (down1855 h1855)) (rowBound172 _rows)) (rowBound152 _rows)) (rowBound151 _rows)) rfl

theorem ban1846_n1950 (_rows : Prices q) : hit1846 q → ¬ hit1950 q → False :=
  fun h1846 h1950 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1846 h1846) (down1950 h1950)) (rowBound172 _rows)) (rowBound151 _rows)) (rowBound149 _rows)) rfl

theorem ban1846_n2103 (_rows : Prices q) : hit1846 q → ¬ hit2103 q → False :=
  fun h1846 h2103 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1846 h1846) (down2103 h2103)) (rowBound149 _rows)) (rowBound149 _rows)) rfl

theorem ban1846_n2119 (_rows : Prices q) : hit1846 q → ¬ hit2119 q → False :=
  fun h1846 h2119 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1846 h1846) (down2119 h2119)) (rowBound155 _rows)) (rowBound149 _rows)) rfl

theorem ban1846_n2120 (_rows : Prices q) : hit1846 q → ¬ hit2120 q → False :=
  fun h1846 h2120 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1846 h1846) (down2120 h2120)) (rowBound158 _rows)) (rowBound149 _rows)) rfl

theorem ban1846_n2128 (_rows : Prices q) : hit1846 q → ¬ hit2128 q → False :=
  fun h1846 h2128 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1846 h1846) (down2128 h2128)) (rowBound172 _rows)) (rowBound152 _rows)) (rowBound151 _rows)) (rowBound149 _rows)) rfl

theorem ban1845_n1855 (_rows : Prices q) : hit1845 q → ¬ hit1855 q → False :=
  fun h1845 h1855 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1845 h1845) (Strict.weak (up1845 h1845))) (down1855 h1855)) (down1855 h1855)) (rowBound172 _rows)) (rowBound164 _rows)) (rowBound156 _rows)) (rowBound151 _rows)) (rowBound151 _rows)) (rowBound150 _rows)) (rowBound149 _rows)) (rowBound149 _rows)) (rowBound148 _rows)) rfl

theorem ban1845_n2128 (_rows : Prices q) : hit1845 q → ¬ hit2128 q → False :=
  fun h1845 h2128 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1845 h1845) (Strict.weak (up1845 h1845))) (down2128 h2128)) (down2128 h2128)) (rowBound172 _rows)) (rowBound164 _rows)) (rowBound156 _rows)) (rowBound151 _rows)) (rowBound151 _rows)) (rowBound150 _rows)) (rowBound149 _rows)) (rowBound149 _rows)) (rowBound149 _rows)) (rowBound149 _rows)) (rowBound148 _rows)) rfl

theorem ban1844_n1855 (_rows : Prices q) : hit1844 q → ¬ hit1855 q → False :=
  fun h1844 h1855 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1844 h1844) (down1855 h1855)) (rowBound172 _rows)) (rowBound151 _rows)) rfl

theorem ban1844_n2128 (_rows : Prices q) : hit1844 q → ¬ hit2128 q → False :=
  fun h1844 h2128 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1844 h1844) (down2128 h2128)) (rowBound172 _rows)) (rowBound151 _rows)) (rowBound149 _rows)) rfl

theorem ban1842_n1815 (_rows : Prices q) : hit1842 q → ¬ hit1815 q → False :=
  fun h1842 h1815 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1842 h1842) (Strict.weak (up1842 h1842))) (down1815 h1815)) (down1815 h1815)) (rowBound172 _rows)) (rowBound164 _rows)) (rowBound159 _rows)) (rowBound159 _rows)) (rowBound156 _rows)) (rowBound150 _rows)) (rowBound149 _rows)) (rowBound149 _rows)) (rowBound148 _rows)) rfl

theorem ban1842_n1855 (_rows : Prices q) : hit1842 q → ¬ hit1855 q → False :=
  fun h1842 h1855 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1842 h1842) (Strict.weak (up1842 h1842))) (down1855 h1855)) (down1855 h1855)) (rowBound172 _rows)) (rowBound164 _rows)) (rowBound156 _rows)) (rowBound152 _rows)) (rowBound152 _rows)) (rowBound150 _rows)) (rowBound149 _rows)) (rowBound149 _rows)) (rowBound148 _rows)) rfl

theorem ban1842_n2128 (_rows : Prices q) : hit1842 q → ¬ hit2128 q → False :=
  fun h1842 h2128 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1842 h1842) (Strict.weak (up1842 h1842))) (down2128 h2128)) (down2128 h2128)) (rowBound172 _rows)) (rowBound164 _rows)) (rowBound156 _rows)) (rowBound152 _rows)) (rowBound152 _rows)) (rowBound150 _rows)) (rowBound149 _rows)) (rowBound149 _rows)) (rowBound149 _rows)) (rowBound149 _rows)) (rowBound148 _rows)) rfl

theorem ban1841_n1855 (_rows : Prices q) : hit1841 q → ¬ hit1855 q → False :=
  fun h1841 h1855 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1841 h1841) (down1855 h1855)) (rowBound172 _rows)) (rowBound152 _rows)) rfl

theorem ban1841_n2128 (_rows : Prices q) : hit1841 q → ¬ hit2128 q → False :=
  fun h1841 h2128 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1841 h1841) (down2128 h2128)) (rowBound172 _rows)) (rowBound152 _rows)) (rowBound149 _rows)) rfl

theorem ban1838_n2467 (_rows : Prices q) : hit1838 q → ¬ hit2467 q → False :=
  fun h1838 h2467 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1838 h1838) (down2467 h2467)) (rowBound159 _rows)) (rowBound157 _rows)) (rowBound149 _rows)) (rowBound148 _rows)) rfl

theorem ban1829_n2331 (_rows : Prices q) : hit1829 q → ¬ hit2331 q → False :=
  fun h1829 h2331 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1829 h1829) (down2331 h2331)) (rowBound172 _rows)) (rowBound151 _rows)) (rowBound149 _rows)) (rowBound148 _rows)) rfl

theorem ban1826_n2331 (_rows : Prices q) : hit1826 q → ¬ hit2331 q → False :=
  fun h1826 h2331 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1826 h1826) (down2331 h2331)) (rowBound172 _rows)) (rowBound152 _rows)) (rowBound149 _rows)) (rowBound148 _rows)) rfl

theorem ban1822_2383 (_rows : Prices q) : hit1822 q → hit2383 q → False :=
  fun h1822 h2383 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1822 h1822) (Strict.weak (up1822 h1822))) (Strict.weak (up2383 h2383))) (rowBound163 _rows)) (rowBound163 _rows)) (rowBound157 _rows)) (rowBound157 _rows)) (rowBound155 _rows)) (rowBound149 _rows)) (rowBound149 _rows)) (rowBound149 _rows)) (rowBound149 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) rfl

theorem ban1822_2382 (_rows : Prices q) : hit1822 q → hit2382 q → False :=
  fun h1822 h2382 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1822 h1822) (Strict.weak (up1822 h1822))) (Strict.weak (up2382 h2382))) (rowBound163 _rows)) (rowBound163 _rows)) (rowBound158 _rows)) (rowBound157 _rows)) (rowBound157 _rows)) (rowBound149 _rows)) (rowBound149 _rows)) (rowBound149 _rows)) (rowBound149 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) rfl

theorem ban1822_1848_2184 (_rows : Prices q) : hit1822 q → hit1848 q → hit2184 q → False :=
  fun h1822 h1848 h2184 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1822 h1822) (Strict.weak (up1822 h1822))) (Strict.weak (up1848 h1848))) (Strict.weak (up2184 h2184))) (Strict.weak (up2184 h2184))) (rowBound157 _rows)) (rowBound157 _rows)) (rowBound155 _rows)) (rowBound151 _rows)) (rowBound151 _rows)) (rowBound149 _rows)) (rowBound149 _rows)) (rowBound149 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) rfl

theorem ban1822_n1958 (_rows : Prices q) : hit1822 q → ¬ hit1958 q → False :=
  fun h1822 h1958 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1822 h1822) (down1958 h1958)) (rowBound149 _rows)) (rowBound149 _rows)) rfl

theorem ban1822_n1980 (_rows : Prices q) : hit1822 q → ¬ hit1980 q → False :=
  fun h1822 h1980 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1822 h1822) (down1980 h1980)) (rowBound155 _rows)) (rowBound149 _rows)) rfl

theorem ban1822_n1982 (_rows : Prices q) : hit1822 q → ¬ hit1982 q → False :=
  fun h1822 h1982 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1822 h1822) (down1982 h1982)) (rowBound158 _rows)) (rowBound149 _rows)) rfl

theorem ban1822_n1983 (_rows : Prices q) : hit1822 q → ¬ hit1983 q → False :=
  fun h1822 h1983 => Strict.close (Strict.combine (Strict.combine (up1822 h1822) (down1983 h1983)) (rowBound149 _rows)) rfl

theorem ban1822_n2036 (_rows : Prices q) : hit1822 q → ¬ hit2036 q → False :=
  fun h1822 h2036 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1822 h1822) (Strict.weak (up1822 h1822))) (down2036 h2036)) (rowBound163 _rows)) (rowBound163 _rows)) (rowBound158 _rows)) (rowBound157 _rows)) (rowBound157 _rows)) (rowBound149 _rows)) (rowBound149 _rows)) (rowBound149 _rows)) (rowBound149 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) rfl

theorem ban1822_n2043 (_rows : Prices q) : hit1822 q → ¬ hit2043 q → False :=
  fun h1822 h2043 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1822 h1822) (down2043 h2043)) (rowBound163 _rows)) (rowBound158 _rows)) (rowBound149 _rows)) (rowBound149 _rows)) (rowBound148 _rows)) rfl

theorem ban1822_n2076 (_rows : Prices q) : hit1822 q → ¬ hit2076 q → False :=
  fun h1822 h2076 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1822 h1822) (Strict.weak (up1822 h1822))) (down2076 h2076)) (rowBound163 _rows)) (rowBound163 _rows)) (rowBound157 _rows)) (rowBound157 _rows)) (rowBound155 _rows)) (rowBound149 _rows)) (rowBound149 _rows)) (rowBound149 _rows)) (rowBound149 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) rfl

theorem ban1822_n2083 (_rows : Prices q) : hit1822 q → ¬ hit2083 q → False :=
  fun h1822 h2083 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1822 h1822) (down2083 h2083)) (rowBound163 _rows)) (rowBound155 _rows)) (rowBound149 _rows)) (rowBound149 _rows)) (rowBound148 _rows)) rfl

theorem ban1822_n2441 (_rows : Prices q) : hit1822 q → ¬ hit2441 q → False :=
  fun h1822 h2441 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1822 h1822) (down2441 h2441)) (rowBound157 _rows)) (rowBound149 _rows)) (rowBound148 _rows)) (rowBound146 _rows)) rfl

theorem ban1822_n2471 (_rows : Prices q) : hit1822 q → ¬ hit2471 q → False :=
  fun h1822 h2471 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1822 h1822) (down2471 h2471)) (rowBound157 _rows)) (rowBound149 _rows)) (rowBound148 _rows)) rfl

theorem ban1821_n1848 (_rows : Prices q) : hit1821 q → ¬ hit1848 q → False :=
  fun h1821 h1848 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1821 h1821) (Strict.weak (up1821 h1821))) (down1848 h1848)) (rowBound163 _rows)) (rowBound163 _rows)) (rowBound157 _rows)) (rowBound157 _rows)) (rowBound155 _rows)) (rowBound149 _rows)) (rowBound149 _rows)) (rowBound149 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) rfl

theorem ban1821_n1855 (_rows : Prices q) : hit1821 q → ¬ hit1855 q → False :=
  fun h1821 h1855 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1821 h1821) (down1855 h1855)) (rowBound163 _rows)) (rowBound155 _rows)) (rowBound149 _rows)) (rowBound148 _rows)) rfl

theorem ban1821_n1957 (_rows : Prices q) : hit1821 q → ¬ hit1957 q → False :=
  fun h1821 h1957 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1821 h1821) (down1957 h1957)) (rowBound149 _rows)) (rowBound149 _rows)) rfl

theorem ban1821_n1981 (_rows : Prices q) : hit1821 q → ¬ hit1981 q → False :=
  fun h1821 h1981 => Strict.close (Strict.combine (Strict.combine (up1821 h1821) (down1981 h1981)) (rowBound149 _rows)) rfl

theorem ban1821_n1982 (_rows : Prices q) : hit1821 q → ¬ hit1982 q → False :=
  fun h1821 h1982 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1821 h1821) (down1982 h1982)) (rowBound159 _rows)) (rowBound149 _rows)) rfl

theorem ban1821_n2035 (_rows : Prices q) : hit1821 q → ¬ hit2035 q → False :=
  fun h1821 h2035 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1821 h1821) (Strict.weak (up1821 h1821))) (down2035 h2035)) (rowBound163 _rows)) (rowBound163 _rows)) (rowBound159 _rows)) (rowBound157 _rows)) (rowBound157 _rows)) (rowBound149 _rows)) (rowBound149 _rows)) (rowBound149 _rows)) (rowBound149 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) rfl

theorem ban1821_n2049 (_rows : Prices q) : hit1821 q → ¬ hit2049 q → False :=
  fun h1821 h2049 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1821 h1821) (Strict.weak (up1821 h1821))) (down2049 h2049)) (rowBound163 _rows)) (rowBound157 _rows)) (rowBound149 _rows)) (rowBound149 _rows)) (rowBound149 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) rfl

theorem ban1821_n2059 (_rows : Prices q) : hit1821 q → ¬ hit2059 q → False :=
  fun h1821 h2059 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1821 h1821) (down2059 h2059)) (rowBound163 _rows)) (rowBound149 _rows)) (rowBound149 _rows)) (rowBound148 _rows)) rfl

theorem ban1821_n2120 (_rows : Prices q) : hit1821 q → ¬ hit2120 q → False :=
  fun h1821 h2120 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1821 h1821) (Strict.weak (up1821 h1821))) (down2120 h2120)) (rowBound163 _rows)) (rowBound163 _rows)) (rowBound157 _rows)) (rowBound157 _rows)) (rowBound155 _rows)) (rowBound149 _rows)) (rowBound149 _rows)) (rowBound149 _rows)) (rowBound149 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) rfl

theorem ban1821_n2128 (_rows : Prices q) : hit1821 q → ¬ hit2128 q → False :=
  fun h1821 h2128 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1821 h1821) (down2128 h2128)) (rowBound163 _rows)) (rowBound155 _rows)) (rowBound149 _rows)) (rowBound149 _rows)) (rowBound148 _rows)) rfl

theorem ban1821_n2470 (_rows : Prices q) : hit1821 q → ¬ hit2470 q → False :=
  fun h1821 h2470 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1821 h1821) (down2470 h2470)) (rowBound157 _rows)) (rowBound149 _rows)) (rowBound148 _rows)) rfl

theorem ban1821_n2483 (_rows : Prices q) : hit1821 q → ¬ hit2483 q → False :=
  fun h1821 h2483 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1821 h1821) (down2483 h2483)) (rowBound163 _rows)) (rowBound157 _rows)) (rowBound157 _rows)) (rowBound149 _rows)) (rowBound149 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) rfl

theorem ban1820_2216 (_rows : Prices q) : hit1820 q → hit2216 q → False :=
  fun h1820 h2216 => Strict.close (Strict.combine (Strict.combine (up1820 h1820) (Strict.weak (up2216 h2216))) (rowBound149 _rows)) rfl

theorem ban1820_n2101 (_rows : Prices q) : hit1820 q → ¬ hit2101 q → False :=
  fun h1820 h2101 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1820 h1820) (down2101 h2101)) (rowBound163 _rows)) (rowBound149 _rows)) (rowBound149 _rows)) (rowBound148 _rows)) rfl

theorem ban1815_2437 (_rows : Prices q) : hit1815 q → hit2437 q → False :=
  fun h1815 h2437 => Strict.close (Strict.combine (up1815 h1815) (Strict.weak (up2437 h2437))) rfl

theorem ban1814_n1813 (_rows : Prices q) : hit1814 q → ¬ hit1813 q → False :=
  fun h1814 h1813 => Strict.close (Strict.combine (Strict.combine (up1814 h1814) (down1813 h1813)) (rowBound158 _rows)) rfl

theorem ban1814_n1815 (_rows : Prices q) : hit1814 q → ¬ hit1815 q → False :=
  fun h1814 h1815 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1814 h1814) (down1815 h1815)) (rowBound181 _rows)) (rowBound155 _rows)) rfl

theorem ban1813_2377 (_rows : Prices q) : hit1813 q → hit2377 q → False :=
  fun h1813 h2377 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1813 h1813) (Strict.weak (up2377 h2377))) (rowBound157 _rows)) (rowBound152 _rows)) (rowBound149 _rows)) (rowBound148 _rows)) rfl

theorem ban1813_n1815 (_rows : Prices q) : hit1813 q → ¬ hit1815 q → False :=
  fun h1813 h1815 => Strict.close (Strict.combine (Strict.combine (up1813 h1813) (down1815 h1815)) (rowBound183 _rows)) rfl

theorem ban1812_n1813 (_rows : Prices q) : hit1812 q → ¬ hit1813 q → False :=
  fun h1812 h1813 => Strict.close (Strict.combine (Strict.combine (up1812 h1812) (down1813 h1813)) (rowBound159 _rows)) rfl

theorem ban1812_n1815 (_rows : Prices q) : hit1812 q → ¬ hit1815 q → False :=
  fun h1812 h1815 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1812 h1812) (down1815 h1815)) (rowBound183 _rows)) (rowBound159 _rows)) rfl

theorem ban1812_n1855 (_rows : Prices q) : hit1812 q → ¬ hit1855 q → False :=
  fun h1812 h1855 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1812 h1812) (down1855 h1855)) (rowBound183 _rows)) (rowBound152 _rows)) rfl

theorem ban1812_n2035 (_rows : Prices q) : hit1812 q → ¬ hit2035 q → False :=
  fun h1812 h2035 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1812 h1812) (Strict.weak (up1812 h1812))) (down2035 h2035)) (rowBound159 _rows)) (rowBound152 _rows)) (rowBound152 _rows)) (rowBound149 _rows)) (rowBound149 _rows)) (rowBound148 _rows)) rfl

theorem ban1812_n2043 (_rows : Prices q) : hit1812 q → ¬ hit2043 q → False :=
  fun h1812 h2043 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1812 h1812) (down2043 h2043)) (rowBound180 _rows)) (rowBound152 _rows)) (rowBound149 _rows)) rfl

theorem ban1812_n2128 (_rows : Prices q) : hit1812 q → ¬ hit2128 q → False :=
  fun h1812 h2128 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1812 h1812) (down2128 h2128)) (rowBound183 _rows)) (rowBound152 _rows)) (rowBound149 _rows)) rfl

theorem ban1812_n2483 (_rows : Prices q) : hit1812 q → ¬ hit2483 q → False :=
  fun h1812 h2483 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1812 h1812) (down2483 h2483)) (rowBound157 _rows)) (rowBound152 _rows)) (rowBound149 _rows)) (rowBound148 _rows)) rfl

theorem ban1811_n1815 (_rows : Prices q) : hit1811 q → ¬ hit1815 q → False :=
  fun h1811 h1815 => Strict.close (Strict.combine (Strict.combine (up1811 h1811) (down1815 h1815)) (rowBound181 _rows)) rfl

theorem ban1810_2311 (_rows : Prices q) : hit1810 q → hit2311 q → False :=
  fun h1810 h2311 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1810 h1810) (Strict.weak (up2311 h2311))) (rowBound157 _rows)) (rowBound152 _rows)) (rowBound149 _rows)) (rowBound148 _rows)) rfl

theorem ban1810_n1815 (_rows : Prices q) : hit1810 q → ¬ hit1815 q → False :=
  fun h1810 h1815 => Strict.close (Strict.combine (Strict.combine (up1810 h1810) (down1815 h1815)) (rowBound180 _rows)) rfl

theorem ban1809_n1810 (_rows : Prices q) : hit1809 q → ¬ hit1810 q → False :=
  fun h1809 h1810 => Strict.close (Strict.combine (Strict.combine (up1809 h1809) (down1810 h1810)) (rowBound158 _rows)) rfl

theorem ban1809_n1815 (_rows : Prices q) : hit1809 q → ¬ hit1815 q → False :=
  fun h1809 h1815 => Strict.close (Strict.combine (Strict.combine (up1809 h1809) (down1815 h1815)) (rowBound179 _rows)) rfl

theorem ban1809_n1855 (_rows : Prices q) : hit1809 q → ¬ hit1855 q → False :=
  fun h1809 h1855 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1809 h1809) (down1855 h1855)) (rowBound181 _rows)) (rowBound152 _rows)) rfl

theorem ban1809_n1950 (_rows : Prices q) : hit1809 q → ¬ hit1950 q → False :=
  fun h1809 h1950 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1809 h1809) (down1950 h1950)) (rowBound181 _rows)) (rowBound149 _rows)) rfl

theorem ban1809_n2097 (_rows : Prices q) : hit1809 q → ¬ hit2097 q → False :=
  fun h1809 h2097 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1809 h1809) (Strict.weak (up1809 h1809))) (down2097 h2097)) (rowBound152 _rows)) (rowBound152 _rows)) (rowBound149 _rows)) (rowBound149 _rows)) (rowBound148 _rows)) rfl

theorem ban1809_n2128 (_rows : Prices q) : hit1809 q → ¬ hit2128 q → False :=
  fun h1809 h2128 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1809 h1809) (down2128 h2128)) (rowBound181 _rows)) (rowBound152 _rows)) (rowBound149 _rows)) rfl

theorem ban1808_n1815 (_rows : Prices q) : hit1808 q → ¬ hit1815 q → False :=
  fun h1808 h1815 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1808 h1808) (down1815 h1815)) (rowBound164 _rows)) (rowBound149 _rows)) (rowBound146 _rows)) rfl

theorem ban1808_n2481 (_rows : Prices q) : hit1808 q → ¬ hit2481 q → False :=
  fun h1808 h2481 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1808 h1808) (down2481 h2481)) (rowBound157 _rows)) (rowBound152 _rows)) (rowBound149 _rows)) (rowBound148 _rows)) rfl

theorem ban1807_2437 (_rows : Prices q) : hit1807 q → hit2437 q → False :=
  fun h1807 h2437 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1807 h1807) (Strict.weak (up2437 h2437))) (Strict.weak (up2437 h2437))) (rowBound172 _rows)) (rowBound164 _rows)) (rowBound151 _rows)) rfl

theorem ban1807_n1815 (_rows : Prices q) : hit1807 q → ¬ hit1815 q → False :=
  fun h1807 h1815 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1807 h1807) (down1815 h1815)) (down1815 h1815)) (rowBound172 _rows)) (rowBound164 _rows)) (rowBound151 _rows)) rfl

theorem ban1806_n1815 (_rows : Prices q) : hit1806 q → ¬ hit1815 q → False :=
  fun h1806 h1815 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1806 h1806) (down1815 h1815)) (rowBound172 _rows)) (rowBound152 _rows)) (rowBound151 _rows)) rfl

theorem ban1805_n1815 (_rows : Prices q) : hit1805 q → ¬ hit1815 q → False :=
  fun h1805 h1815 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1805 h1805) (Strict.weak (up1805 h1805))) (down1815 h1815)) (down1815 h1815)) (rowBound172 _rows)) (rowBound164 _rows)) (rowBound156 _rows)) (rowBound152 _rows)) (rowBound152 _rows)) (rowBound150 _rows)) (rowBound149 _rows)) (rowBound149 _rows)) (rowBound148 _rows)) rfl

theorem ban1804_n1815 (_rows : Prices q) : hit1804 q → ¬ hit1815 q → False :=
  fun h1804 h1815 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1804 h1804) (down1815 h1815)) (rowBound172 _rows)) (rowBound152 _rows)) rfl

theorem ban1802_n2467 (_rows : Prices q) : hit1802 q → ¬ hit2467 q → False :=
  fun h1802 h2467 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1802 h1802) (down2467 h2467)) (rowBound157 _rows)) (rowBound152 _rows)) (rowBound149 _rows)) (rowBound148 _rows)) rfl

end Submission.Eleven.First22k
