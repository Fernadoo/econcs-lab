import Submission.Eleven.First21kl.Relations0
import Submission.Eleven.First21kl.Relations1
import Submission.Eleven.First21kl.Relations2
import Submission.Eleven.First21kl.Relations3
import Submission.Eleven.First21kl.Relations4
import Submission.Eleven.First21kl.Relations5
import Submission.Eleven.First21kl.Relations6
import Submission.Eleven.First21kl.Relations7

open EFXSeed.Mahara.SG.Mahara Submission.FinishFunded Submission.Eleven.Deals

namespace Submission.Eleven.First21kl

set_option maxHeartbeats 1200000
set_option maxRecDepth 4096

open Submission.Eleven.Deals.Balance

variable {q : Rates}

theorem ban1985_2132_2397 (_rows : Prices q) : hit1985 q → hit2132 q → hit2397 q → False :=
  fun h1985 h2132 h2397 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1985 h1985) (Strict.weak (up2132 h2132))) (Strict.weak (up2397 h2397))) (Strict.weak (up2397 h2397))) (rowBound163 _rows)) (rowBound156 _rows)) (rowBound156 _rows)) (rowBound151 _rows)) (rowBound145 _rows)) rfl

theorem ban1985_n2008 (_rows : Prices q) : hit1985 q → ¬ hit2008 q → False :=
  fun h1985 h2008 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1985 h1985) (down2008 h2008)) (rowBound163 _rows)) (rowBound157 _rows)) (rowBound146 _rows)) rfl

theorem ban1985_n2019 (_rows : Prices q) : hit1985 q → ¬ hit2019 q → False :=
  fun h1985 h2019 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1985 h1985) (down2019 h2019)) (rowBound163 _rows)) (rowBound154 _rows)) (rowBound146 _rows)) rfl

theorem ban1985_n2060 (_rows : Prices q) : hit1985 q → ¬ hit2060 q → False :=
  fun h1985 h2060 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1985 h1985) (down2060 h2060)) (rowBound163 _rows)) (rowBound152 _rows)) (rowBound146 _rows)) rfl

theorem ban1985_n2094 (_rows : Prices q) : hit1985 q → ¬ hit2094 q → False :=
  fun h1985 h2094 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1985 h1985) (down2094 h2094)) (rowBound163 _rows)) (rowBound154 _rows)) (rowBound152 _rows)) (rowBound146 _rows)) rfl

theorem ban1985_n2370 (_rows : Prices q) : hit1985 q → ¬ hit2370 q → False :=
  fun h1985 h2370 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1985 h1985) (down2370 h2370)) (rowBound163 _rows)) (rowBound146 _rows)) (rowBound144 _rows)) rfl

theorem ban1984_n1862 (_rows : Prices q) : hit1984 q → ¬ hit1862 q → False :=
  fun h1984 h1862 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1984 h1984) (down1862 h1862)) (rowBound162 _rows)) (rowBound157 _rows)) (rowBound154 _rows)) (rowBound146 _rows)) rfl

theorem ban1984_n1954 (_rows : Prices q) : hit1984 q → ¬ hit1954 q → False :=
  fun h1984 h1954 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1984 h1984) (down1954 h1954)) (rowBound177 _rows)) (rowBound154 _rows)) (rowBound152 _rows)) rfl

theorem ban1984_n1959 (_rows : Prices q) : hit1984 q → ¬ hit1959 q → False :=
  fun h1984 h1959 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1984 h1984) (Strict.weak (up1984 h1984))) (down1959 h1959)) (rowBound157 _rows)) (rowBound154 _rows)) (rowBound152 _rows)) (rowBound148 _rows)) (rowBound146 _rows)) rfl

theorem ban1984_n1964 (_rows : Prices q) : hit1984 q → ¬ hit1964 q → False :=
  fun h1984 h1964 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1984 h1984) (Strict.weak (up1984 h1984))) (down1964 h1964)) (rowBound157 _rows)) (rowBound154 _rows)) (rowBound154 _rows)) (rowBound152 _rows)) (rowBound146 _rows)) rfl

theorem ban1984_n1974 (_rows : Prices q) : hit1984 q → ¬ hit1974 q → False :=
  fun h1984 h1974 => Strict.close (Strict.combine (Strict.combine (up1984 h1984) (down1974 h1974)) (rowBound148 _rows)) rfl

theorem ban1984_n1986 (_rows : Prices q) : hit1984 q → ¬ hit1986 q → False :=
  fun h1984 h1986 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1984 h1984) (down1986 h1986)) (rowBound177 _rows)) (rowBound154 _rows)) rfl

theorem ban1984_n2094 (_rows : Prices q) : hit1984 q → ¬ hit2094 q → False :=
  fun h1984 h2094 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1984 h1984) (down2094 h2094)) (rowBound163 _rows)) (rowBound154 _rows)) (rowBound153 _rows)) (rowBound152 _rows)) (rowBound146 _rows)) rfl

theorem ban1984_n2238 (_rows : Prices q) : hit1984 q → ¬ hit2238 q → False :=
  fun h1984 h2238 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1984 h1984) (Strict.weak (up1984 h1984))) (down2238 h2238)) (rowBound157 _rows)) (rowBound152 _rows)) (rowBound152 _rows)) (rowBound146 _rows)) (rowBound145 _rows)) (rowBound144 _rows)) rfl

theorem ban1984_n2256 (_rows : Prices q) : hit1984 q → ¬ hit2256 q → False :=
  fun h1984 h2256 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1984 h1984) (Strict.weak (up1984 h1984))) (down2256 h2256)) (rowBound177 _rows)) (rowBound157 _rows)) (rowBound154 _rows)) (rowBound152 _rows)) (rowBound152 _rows)) (rowBound146 _rows)) (rowBound145 _rows)) rfl

theorem ban1984_n2265 (_rows : Prices q) : hit1984 q → ¬ hit2265 q → False :=
  fun h1984 h2265 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1984 h1984) (Strict.weak (up1984 h1984))) (Strict.weak (up1984 h1984))) (down2265 h2265)) (rowBound157 _rows)) (rowBound154 _rows)) (rowBound152 _rows)) (rowBound152 _rows)) (rowBound152 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) rfl

theorem ban1984_n2322 (_rows : Prices q) : hit1984 q → ¬ hit2322 q → False :=
  fun h1984 h2322 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1984 h1984) (Strict.weak (up1984 h1984))) (down2322 h2322)) (rowBound177 _rows)) (rowBound154 _rows)) (rowBound154 _rows)) (rowBound152 _rows)) (rowBound152 _rows)) (rowBound146 _rows)) (rowBound145 _rows)) rfl

theorem ban1984_n2437 (_rows : Prices q) : hit1984 q → ¬ hit2437 q → False :=
  fun h1984 h2437 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1984 h1984) (down2437 h2437)) (rowBound156 _rows)) (rowBound152 _rows)) (rowBound146 _rows)) (rowBound145 _rows)) rfl

theorem ban1983_n1862 (_rows : Prices q) : hit1983 q → ¬ hit1862 q → False :=
  fun h1983 h1862 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1983 h1983) (down1862 h1862)) (rowBound162 _rows)) (rowBound154 _rows)) (rowBound146 _rows)) rfl

theorem ban1983_n1954 (_rows : Prices q) : hit1983 q → ¬ hit1954 q → False :=
  fun h1983 h1954 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1983 h1983) (down1954 h1954)) (rowBound179 _rows)) (rowBound152 _rows)) rfl

theorem ban1983_n1986 (_rows : Prices q) : hit1983 q → ¬ hit1986 q → False :=
  fun h1983 h1986 => Strict.close (Strict.combine (Strict.combine (up1983 h1983) (down1986 h1986)) (rowBound179 _rows)) rfl

theorem ban1983_n2008 (_rows : Prices q) : hit1983 q → ¬ hit2008 q → False :=
  fun h1983 h2008 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1983 h1983) (down2008 h2008)) (rowBound162 _rows)) (rowBound148 _rows)) (rowBound146 _rows)) rfl

theorem ban1983_n2256 (_rows : Prices q) : hit1983 q → ¬ hit2256 q → False :=
  fun h1983 h2256 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1983 h1983) (Strict.weak (up1983 h1983))) (down2256 h2256)) (rowBound179 _rows)) (rowBound152 _rows)) (rowBound152 _rows)) (rowBound146 _rows)) (rowBound145 _rows)) rfl

theorem ban1982_2094_2399 (_rows : Prices q) : hit1982 q → hit2094 q → hit2399 q → False :=
  fun h1982 h2094 h2399 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1982 h1982) (Strict.weak (up2094 h2094))) (Strict.weak (up2399 h2399))) (Strict.weak (up2399 h2399))) (rowBound162 _rows)) (rowBound156 _rows)) (rowBound156 _rows)) (rowBound155 _rows)) (rowBound149 _rows)) (rowBound146 _rows)) rfl

theorem ban1982_2094_2397 (_rows : Prices q) : hit1982 q → hit2094 q → hit2397 q → False :=
  fun h1982 h2094 h2397 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1982 h1982) (Strict.weak (up2094 h2094))) (Strict.weak (up2397 h2397))) (rowBound163 _rows)) (rowBound156 _rows)) (rowBound156 _rows)) (rowBound146 _rows)) (rowBound145 _rows)) rfl

theorem ban1982_n2030 (_rows : Prices q) : hit1982 q → ¬ hit2030 q → False :=
  fun h1982 h2030 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1982 h1982) (down2030 h2030)) (rowBound163 _rows)) (rowBound154 _rows)) (rowBound146 _rows)) rfl

theorem ban1982_n2049 (_rows : Prices q) : hit1982 q → ¬ hit2049 q → False :=
  fun h1982 h2049 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1982 h1982) (down2049 h2049)) (rowBound163 _rows)) (rowBound158 _rows)) (rowBound152 _rows)) (rowBound146 _rows)) rfl

theorem ban1982_n2071 (_rows : Prices q) : hit1982 q → ¬ hit2071 q → False :=
  fun h1982 h2071 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1982 h1982) (down2071 h2071)) (rowBound163 _rows)) (rowBound152 _rows)) (rowBound146 _rows)) rfl

theorem ban1982_n2132 (_rows : Prices q) : hit1982 q → ¬ hit2132 q → False :=
  fun h1982 h2132 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1982 h1982) (down2132 h2132)) (rowBound163 _rows)) (rowBound154 _rows)) (rowBound152 _rows)) (rowBound146 _rows)) rfl

theorem ban1981_n1862 (_rows : Prices q) : hit1981 q → ¬ hit1862 q → False :=
  fun h1981 h1862 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1981 h1981) (down1862 h1862)) (rowBound162 _rows)) (rowBound158 _rows)) (rowBound154 _rows)) (rowBound146 _rows)) rfl

theorem ban1981_n1954 (_rows : Prices q) : hit1981 q → ¬ hit1954 q → False :=
  fun h1981 h1954 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1981 h1981) (down1954 h1954)) (rowBound176 _rows)) (rowBound154 _rows)) (rowBound152 _rows)) rfl

theorem ban1981_n1963 (_rows : Prices q) : hit1981 q → ¬ hit1963 q → False :=
  fun h1981 h1963 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1981 h1981) (Strict.weak (up1981 h1981))) (down1963 h1963)) (rowBound158 _rows)) (rowBound154 _rows)) (rowBound154 _rows)) (rowBound152 _rows)) (rowBound146 _rows)) rfl

theorem ban1981_n1973 (_rows : Prices q) : hit1981 q → ¬ hit1973 q → False :=
  fun h1981 h1973 => Strict.close (Strict.combine (Strict.combine (up1981 h1981) (down1973 h1973)) (rowBound148 _rows)) rfl

theorem ban1981_n1986 (_rows : Prices q) : hit1981 q → ¬ hit1986 q → False :=
  fun h1981 h1986 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1981 h1981) (down1986 h1986)) (rowBound176 _rows)) (rowBound154 _rows)) rfl

theorem ban1981_n2030 (_rows : Prices q) : hit1981 q → ¬ hit2030 q → False :=
  fun h1981 h2030 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1981 h1981) (down2030 h2030)) (rowBound163 _rows)) (rowBound154 _rows)) (rowBound153 _rows)) (rowBound146 _rows)) rfl

theorem ban1981_n2132 (_rows : Prices q) : hit1981 q → ¬ hit2132 q → False :=
  fun h1981 h2132 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1981 h1981) (down2132 h2132)) (rowBound163 _rows)) (rowBound154 _rows)) (rowBound153 _rows)) (rowBound152 _rows)) (rowBound146 _rows)) rfl

theorem ban1981_n2247 (_rows : Prices q) : hit1981 q → ¬ hit2247 q → False :=
  fun h1981 h2247 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1981 h1981) (Strict.weak (up1981 h1981))) (down2247 h2247)) (rowBound158 _rows)) (rowBound152 _rows)) (rowBound152 _rows)) (rowBound148 _rows)) (rowBound146 _rows)) (rowBound145 _rows)) rfl

theorem ban1981_n2256 (_rows : Prices q) : hit1981 q → ¬ hit2256 q → False :=
  fun h1981 h2256 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1981 h1981) (Strict.weak (up1981 h1981))) (down2256 h2256)) (rowBound179 _rows)) (rowBound158 _rows)) (rowBound158 _rows)) (rowBound152 _rows)) (rowBound152 _rows)) (rowBound146 _rows)) (rowBound145 _rows)) rfl

theorem ban1981_n2344 (_rows : Prices q) : hit1981 q → ¬ hit2344 q → False :=
  fun h1981 h2344 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1981 h1981) (Strict.weak (up1981 h1981))) (Strict.weak (up1981 h1981))) (down2344 h2344)) (rowBound158 _rows)) (rowBound154 _rows)) (rowBound154 _rows)) (rowBound152 _rows)) (rowBound152 _rows)) (rowBound152 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) rfl

theorem ban1981_n2355 (_rows : Prices q) : hit1981 q → ¬ hit2355 q → False :=
  fun h1981 h2355 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1981 h1981) (Strict.weak (up1981 h1981))) (down2355 h2355)) (rowBound179 _rows)) (rowBound158 _rows)) (rowBound154 _rows)) (rowBound152 _rows)) (rowBound152 _rows)) (rowBound146 _rows)) (rowBound145 _rows)) rfl

theorem ban1981_n2436 (_rows : Prices q) : hit1981 q → ¬ hit2436 q → False :=
  fun h1981 h2436 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1981 h1981) (down2436 h2436)) (rowBound156 _rows)) (rowBound152 _rows)) (rowBound146 _rows)) (rowBound145 _rows)) rfl

theorem ban1980_n1862 (_rows : Prices q) : hit1980 q → ¬ hit1862 q → False :=
  fun h1980 h1862 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1980 h1980) (down1862 h1862)) (rowBound162 _rows)) (rowBound157 _rows)) (rowBound146 _rows)) rfl

theorem ban1980_n1954 (_rows : Prices q) : hit1980 q → ¬ hit1954 q → False :=
  fun h1980 h1954 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1980 h1980) (down1954 h1954)) (rowBound177 _rows)) (rowBound152 _rows)) rfl

theorem ban1980_n1986 (_rows : Prices q) : hit1980 q → ¬ hit1986 q → False :=
  fun h1980 h1986 => Strict.close (Strict.combine (Strict.combine (up1980 h1980) (down1986 h1986)) (rowBound177 _rows)) rfl

theorem ban1980_n2019 (_rows : Prices q) : hit1980 q → ¬ hit2019 q → False :=
  fun h1980 h2019 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1980 h1980) (down2019 h2019)) (rowBound163 _rows)) (rowBound153 _rows)) (rowBound146 _rows)) rfl

theorem ban1980_n2094 (_rows : Prices q) : hit1980 q → ¬ hit2094 q → False :=
  fun h1980 h2094 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1980 h1980) (down2094 h2094)) (rowBound163 _rows)) (rowBound153 _rows)) (rowBound152 _rows)) (rowBound146 _rows)) rfl

theorem ban1980_n2322 (_rows : Prices q) : hit1980 q → ¬ hit2322 q → False :=
  fun h1980 h2322 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1980 h1980) (Strict.weak (up1980 h1980))) (down2322 h2322)) (rowBound177 _rows)) (rowBound152 _rows)) (rowBound152 _rows)) (rowBound146 _rows)) (rowBound145 _rows)) rfl

theorem ban1979_n1862 (_rows : Prices q) : hit1979 q → ¬ hit1862 q → False :=
  fun h1979 h1862 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1979 h1979) (down1862 h1862)) (rowBound162 _rows)) (rowBound158 _rows)) (rowBound146 _rows)) rfl

theorem ban1979_n1954 (_rows : Prices q) : hit1979 q → ¬ hit1954 q → False :=
  fun h1979 h1954 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1979 h1979) (down1954 h1954)) (rowBound176 _rows)) (rowBound152 _rows)) rfl

theorem ban1979_n1986 (_rows : Prices q) : hit1979 q → ¬ hit1986 q → False :=
  fun h1979 h1986 => Strict.close (Strict.combine (Strict.combine (up1979 h1979) (down1986 h1986)) (rowBound176 _rows)) rfl

theorem ban1979_n2132 (_rows : Prices q) : hit1979 q → ¬ hit2132 q → False :=
  fun h1979 h2132 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1979 h1979) (down2132 h2132)) (rowBound162 _rows)) (rowBound152 _rows)) (rowBound148 _rows)) (rowBound146 _rows)) rfl

theorem ban1979_n2355 (_rows : Prices q) : hit1979 q → ¬ hit2355 q → False :=
  fun h1979 h2355 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1979 h1979) (Strict.weak (up1979 h1979))) (down2355 h2355)) (rowBound176 _rows)) (rowBound152 _rows)) (rowBound152 _rows)) (rowBound146 _rows)) (rowBound145 _rows)) rfl

theorem ban1978_2397_2400 (_rows : Prices q) : hit1978 q → hit2397 q → hit2400 q → False :=
  fun h1978 h2397 h2400 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1978 h1978) (Strict.weak (up2397 h2397))) (Strict.weak (up2400 h2400))) (rowBound163 _rows)) (rowBound158 _rows)) (rowBound157 _rows)) (rowBound156 _rows)) rfl

theorem ban1978_n2107 (_rows : Prices q) : hit1978 q → ¬ hit2107 q → False :=
  fun h1978 h2107 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1978 h1978) (down2107 h2107)) (rowBound163 _rows)) (rowBound152 _rows)) (rowBound146 _rows)) rfl

theorem ban1977_n1862 (_rows : Prices q) : hit1977 q → ¬ hit1862 q → False :=
  fun h1977 h1862 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1977 h1977) (down1862 h1862)) (rowBound162 _rows)) (rowBound158 _rows)) (rowBound157 _rows)) (rowBound146 _rows)) rfl

theorem ban1977_n1908 (_rows : Prices q) : hit1977 q → ¬ hit1908 q → False :=
  fun h1977 h1908 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1977 h1977) (down1908 h1908)) (rowBound162 _rows)) (rowBound157 _rows)) (rowBound152 _rows)) (rowBound146 _rows)) rfl

theorem ban1977_n1954 (_rows : Prices q) : hit1977 q → ¬ hit1954 q → False :=
  fun h1977 h1954 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1977 h1977) (down1954 h1954)) (rowBound175 _rows)) (rowBound152 _rows)) rfl

theorem ban1977_n1963 (_rows : Prices q) : hit1977 q → ¬ hit1963 q → False :=
  fun h1977 h1963 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1977 h1977) (Strict.weak (up1977 h1977))) (down1963 h1963)) (rowBound158 _rows)) (rowBound157 _rows)) (rowBound157 _rows)) (rowBound152 _rows)) (rowBound146 _rows)) rfl

theorem ban1977_n1964 (_rows : Prices q) : hit1977 q → ¬ hit1964 q → False :=
  fun h1977 h1964 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1977 h1977) (Strict.weak (up1977 h1977))) (down1964 h1964)) (rowBound158 _rows)) (rowBound158 _rows)) (rowBound157 _rows)) (rowBound152 _rows)) (rowBound146 _rows)) rfl

theorem ban1977_n1986 (_rows : Prices q) : hit1977 q → ¬ hit1986 q → False :=
  fun h1977 h1986 => Strict.close (Strict.combine (Strict.combine (up1977 h1977) (down1986 h1986)) (rowBound175 _rows)) rfl

theorem ban1977_n1988 (_rows : Prices q) : hit1977 q → ¬ hit1988 q → False :=
  fun h1977 h1988 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1977 h1977) (Strict.weak (up1977 h1977))) (down1988 h1988)) (rowBound157 _rows)) (rowBound152 _rows)) (rowBound152 _rows)) (rowBound146 _rows)) rfl

theorem ban1977_n2094 (_rows : Prices q) : hit1977 q → ¬ hit2094 q → False :=
  fun h1977 h2094 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1977 h1977) (down2094 h2094)) (rowBound163 _rows)) (rowBound158 _rows)) (rowBound153 _rows)) (rowBound152 _rows)) (rowBound146 _rows)) rfl

theorem ban1977_n2107 (_rows : Prices q) : hit1977 q → ¬ hit2107 q → False :=
  fun h1977 h2107 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1977 h1977) (down2107 h2107)) (rowBound163 _rows)) (rowBound153 _rows)) (rowBound152 _rows)) (rowBound146 _rows)) rfl

theorem ban1977_n2132 (_rows : Prices q) : hit1977 q → ¬ hit2132 q → False :=
  fun h1977 h2132 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1977 h1977) (down2132 h2132)) (rowBound163 _rows)) (rowBound157 _rows)) (rowBound153 _rows)) (rowBound152 _rows)) (rowBound146 _rows)) rfl

theorem ban1977_n2146 (_rows : Prices q) : hit1977 q → ¬ hit2146 q → False :=
  fun h1977 h2146 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1977 h1977) (Strict.weak (up1977 h1977))) (down2146 h2146)) (rowBound157 _rows)) (rowBound152 _rows)) (rowBound152 _rows)) (rowBound146 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) rfl

theorem ban1977_n2154 (_rows : Prices q) : hit1977 q → ¬ hit2154 q → False :=
  fun h1977 h2154 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1977 h1977) (down2154 h2154)) (rowBound177 _rows)) (rowBound152 _rows)) (rowBound145 _rows)) rfl

theorem ban1977_n2322 (_rows : Prices q) : hit1977 q → ¬ hit2322 q → False :=
  fun h1977 h2322 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1977 h1977) (Strict.weak (up1977 h1977))) (down2322 h2322)) (rowBound177 _rows)) (rowBound158 _rows)) (rowBound158 _rows)) (rowBound152 _rows)) (rowBound152 _rows)) (rowBound146 _rows)) (rowBound145 _rows)) rfl

theorem ban1977_n2337 (_rows : Prices q) : hit1977 q → ¬ hit2337 q → False :=
  fun h1977 h2337 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1977 h1977) (Strict.weak (up1977 h1977))) (down2337 h2337)) (rowBound177 _rows)) (rowBound158 _rows)) (rowBound152 _rows)) (rowBound152 _rows)) (rowBound146 _rows)) (rowBound145 _rows)) rfl

theorem ban1975_n1846 (_rows : Prices q) : hit1975 q → ¬ hit1846 q → False :=
  fun h1975 h1846 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1975 h1975) (Strict.weak (up1975 h1975))) (down1846 h1846)) (down1846 h1846)) (rowBound170 _rows)) (rowBound162 _rows)) (rowBound155 _rows)) (rowBound153 _rows)) (rowBound152 _rows)) (rowBound152 _rows)) (rowBound152 _rows)) (rowBound152 _rows)) (rowBound146 _rows)) rfl

theorem ban1975_n1862 (_rows : Prices q) : hit1975 q → ¬ hit1862 q → False :=
  fun h1975 h1862 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1975 h1975) (Strict.weak (up1975 h1975))) (down1862 h1862)) (down1862 h1862)) (rowBound170 _rows)) (rowBound162 _rows)) (rowBound155 _rows)) (rowBound153 _rows)) (rowBound152 _rows)) (rowBound152 _rows)) (rowBound150 _rows)) (rowBound150 _rows)) (rowBound146 _rows)) rfl

theorem ban1975_n1986 (_rows : Prices q) : hit1975 q → ¬ hit1986 q → False :=
  fun h1975 h1986 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1975 h1975) (down1986 h1986)) (rowBound170 _rows)) (rowBound152 _rows)) (rowBound150 _rows)) rfl

theorem ban1975_n2434 (_rows : Prices q) : hit1975 q → ¬ hit2434 q → False :=
  fun h1975 h2434 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1975 h1975) (down2434 h2434)) (rowBound156 _rows)) (rowBound152 _rows)) (rowBound146 _rows)) (rowBound145 _rows)) rfl

theorem ban1974_2397_2400 (_rows : Prices q) : hit1974 q → hit2397 q → hit2400 q → False :=
  fun h1974 h2397 h2400 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1974 h1974) (Strict.weak (up2397 h2397))) (Strict.weak (up2400 h2400))) (rowBound162 _rows)) (rowBound157 _rows)) (rowBound156 _rows)) (rowBound154 _rows)) rfl

theorem ban1974_2342 (_rows : Prices q) : hit1974 q → hit2342 q → False :=
  fun h1974 h2342 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1974 h1974) (Strict.weak (up2342 h2342))) (rowBound162 _rows)) (rowBound162 _rows)) (rowBound156 _rows)) (rowBound156 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) rfl

theorem ban1974_2341_2399 (_rows : Prices q) : hit1974 q → hit2341 q → hit2399 q → False :=
  fun h1974 h2341 h2399 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1974 h1974) (Strict.weak (up2341 h2341))) (Strict.weak (up2399 h2399))) (rowBound162 _rows)) (rowBound162 _rows)) (rowBound156 _rows)) (rowBound156 _rows)) (rowBound151 _rows)) (rowBound146 _rows)) rfl

theorem ban1974_2146 (_rows : Prices q) : hit1974 q → hit2146 q → False :=
  fun h1974 h2146 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1974 h1974) (Strict.weak (up1974 h1974))) (Strict.weak (up2146 h2146))) (rowBound162 _rows)) (rowBound162 _rows)) (rowBound157 _rows)) (rowBound156 _rows)) (rowBound156 _rows)) (rowBound152 _rows)) (rowBound152 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) rfl

theorem ban1974_2132_2397 (_rows : Prices q) : hit1974 q → hit2132 q → hit2397 q → False :=
  fun h1974 h2132 h2397 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1974 h1974) (Strict.weak (up2132 h2132))) (Strict.weak (up2397 h2397))) (rowBound162 _rows)) (rowBound156 _rows)) (rowBound156 _rows)) (rowBound146 _rows)) (rowBound145 _rows)) rfl

theorem ban1974_2122_2397 (_rows : Prices q) : hit1974 q → hit2122 q → hit2397 q → False :=
  fun h1974 h2122 h2397 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1974 h1974) (Strict.weak (up1974 h1974))) (Strict.weak (up1974 h1974))) (Strict.weak (up2122 h2122))) (Strict.weak (up2397 h2397))) (Strict.weak (up2397 h2397))) (Strict.weak (up2397 h2397))) (Strict.weak (up2397 h2397))) (Strict.weak (up2397 h2397))) (rowBound162 _rows)) (rowBound162 _rows)) (rowBound162 _rows)) (rowBound157 _rows)) (rowBound156 _rows)) (rowBound156 _rows)) (rowBound156 _rows)) (rowBound154 _rows)) (rowBound154 _rows)) (rowBound151 _rows)) (rowBound151 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) rfl

theorem ban1974_2122_2179_2400 (_rows : Prices q) : hit1974 q → hit2122 q → hit2179 q → hit2400 q → False :=
  fun h1974 h2122 h2179 h2400 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1974 h1974) (Strict.weak (up1974 h1974))) (Strict.weak (up2122 h2122))) (Strict.weak (up2179 h2179))) (Strict.weak (up2179 h2179))) (Strict.weak (up2400 h2400))) (Strict.weak (up2400 h2400))) (Strict.weak (up2400 h2400))) (rowBound156 _rows)) (rowBound156 _rows)) (rowBound154 _rows)) (rowBound152 _rows)) (rowBound152 _rows)) (rowBound149 _rows)) (rowBound149 _rows)) rfl

theorem ban1974_2121_2179_2400 (_rows : Prices q) : hit1974 q → hit2121 q → hit2179 q → hit2400 q → False :=
  fun h1974 h2121 h2179 h2400 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1974 h1974) (Strict.weak (up1974 h1974))) (Strict.weak (up2121 h2121))) (Strict.weak (up2179 h2179))) (Strict.weak (up2179 h2179))) (Strict.weak (up2400 h2400))) (Strict.weak (up2400 h2400))) (Strict.weak (up2400 h2400))) (rowBound157 _rows)) (rowBound156 _rows)) (rowBound156 _rows)) (rowBound152 _rows)) (rowBound152 _rows)) (rowBound149 _rows)) (rowBound149 _rows)) rfl

theorem ban1974_n1959 (_rows : Prices q) : hit1974 q → ¬ hit1959 q → False :=
  fun h1974 h1959 => Strict.close (Strict.combine (Strict.combine (up1974 h1974) (down1959 h1959)) (rowBound147 _rows)) rfl

theorem ban1974_n2008 (_rows : Prices q) : hit1974 q → ¬ hit2008 q → False :=
  fun h1974 h2008 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1974 h1974) (down2008 h2008)) (rowBound162 _rows)) (rowBound157 _rows)) (rowBound146 _rows)) rfl

theorem ban1974_n2019 (_rows : Prices q) : hit1974 q → ¬ hit2019 q → False :=
  fun h1974 h2019 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1974 h1974) (down2019 h2019)) (rowBound162 _rows)) (rowBound154 _rows)) (rowBound146 _rows)) rfl

theorem ban1974_n2060 (_rows : Prices q) : hit1974 q → ¬ hit2060 q → False :=
  fun h1974 h2060 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1974 h1974) (down2060 h2060)) (rowBound162 _rows)) (rowBound152 _rows)) (rowBound146 _rows)) rfl

theorem ban1974_n2094 (_rows : Prices q) : hit1974 q → ¬ hit2094 q → False :=
  fun h1974 h2094 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1974 h1974) (down2094 h2094)) (rowBound162 _rows)) (rowBound154 _rows)) (rowBound152 _rows)) (rowBound146 _rows)) rfl

theorem ban1974_n2361 (_rows : Prices q) : hit1974 q → ¬ hit2361 q → False :=
  fun h1974 h2361 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1974 h1974) (down2361 h2361)) (rowBound162 _rows)) (rowBound156 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) (rowBound145 _rows)) rfl

theorem ban1973_2397_2400 (_rows : Prices q) : hit1973 q → hit2397 q → hit2400 q → False :=
  fun h1973 h2397 h2400 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1973 h1973) (Strict.weak (up2397 h2397))) (Strict.weak (up2400 h2400))) (rowBound162 _rows)) (rowBound158 _rows)) (rowBound156 _rows)) (rowBound154 _rows)) rfl

theorem ban1973_2262 (_rows : Prices q) : hit1973 q → hit2262 q → False :=
  fun h1973 h2262 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1973 h1973) (Strict.weak (up2262 h2262))) (rowBound162 _rows)) (rowBound162 _rows)) (rowBound156 _rows)) (rowBound156 _rows)) (rowBound154 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) rfl

theorem ban1973_2094_2397 (_rows : Prices q) : hit1973 q → hit2094 q → hit2397 q → False :=
  fun h1973 h2094 h2397 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1973 h1973) (Strict.weak (up2094 h2094))) (Strict.weak (up2397 h2397))) (rowBound162 _rows)) (rowBound156 _rows)) (rowBound156 _rows)) (rowBound146 _rows)) (rowBound145 _rows)) rfl

theorem ban1973_2094_2193_2399 (_rows : Prices q) : hit1973 q → hit2094 q → hit2193 q → hit2399 q → False :=
  fun h1973 h2094 h2193 h2399 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1973 h1973) (Strict.weak (up2094 h2094))) (Strict.weak (up2193 h2193))) (Strict.weak (up2399 h2399))) (Strict.weak (up2399 h2399))) (rowBound162 _rows)) (rowBound162 _rows)) (rowBound156 _rows)) (rowBound156 _rows)) (rowBound156 _rows)) (rowBound156 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) rfl

theorem ban1973_2084_2397 (_rows : Prices q) : hit1973 q → hit2084 q → hit2397 q → False :=
  fun h1973 h2084 h2397 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1973 h1973) (Strict.weak (up1973 h1973))) (Strict.weak (up1973 h1973))) (Strict.weak (up2084 h2084))) (Strict.weak (up2397 h2397))) (Strict.weak (up2397 h2397))) (Strict.weak (up2397 h2397))) (Strict.weak (up2397 h2397))) (Strict.weak (up2397 h2397))) (rowBound162 _rows)) (rowBound162 _rows)) (rowBound162 _rows)) (rowBound158 _rows)) (rowBound156 _rows)) (rowBound156 _rows)) (rowBound156 _rows)) (rowBound154 _rows)) (rowBound154 _rows)) (rowBound151 _rows)) (rowBound151 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) rfl

theorem ban1973_2084_2179_2400 (_rows : Prices q) : hit1973 q → hit2084 q → hit2179 q → hit2400 q → False :=
  fun h1973 h2084 h2179 h2400 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1973 h1973) (Strict.weak (up1973 h1973))) (Strict.weak (up2084 h2084))) (Strict.weak (up2179 h2179))) (Strict.weak (up2179 h2179))) (Strict.weak (up2400 h2400))) (Strict.weak (up2400 h2400))) (Strict.weak (up2400 h2400))) (rowBound156 _rows)) (rowBound156 _rows)) (rowBound154 _rows)) (rowBound152 _rows)) (rowBound152 _rows)) (rowBound149 _rows)) (rowBound149 _rows)) rfl

theorem ban1973_2083_2397 (_rows : Prices q) : hit1973 q → hit2083 q → hit2397 q → False :=
  fun h1973 h2083 h2397 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1973 h1973) (Strict.weak (up1973 h1973))) (Strict.weak (up1973 h1973))) (Strict.weak (up1973 h1973))) (Strict.weak (up2083 h2083))) (Strict.weak (up2083 h2083))) (Strict.weak (up2397 h2397))) (Strict.weak (up2397 h2397))) (Strict.weak (up2397 h2397))) (Strict.weak (up2397 h2397))) (Strict.weak (up2397 h2397))) (rowBound170 _rows)) (rowBound162 _rows)) (rowBound162 _rows)) (rowBound162 _rows)) (rowBound162 _rows)) (rowBound158 _rows)) (rowBound158 _rows)) (rowBound156 _rows)) (rowBound156 _rows)) (rowBound156 _rows)) (rowBound156 _rows)) (rowBound156 _rows)) (rowBound150 _rows)) (rowBound149 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) rfl

theorem ban1973_n1941 (_rows : Prices q) : hit1973 q → ¬ hit1941 q → False :=
  fun h1973 h1941 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1973 h1973) (down1941 h1941)) (rowBound152 _rows)) (rowBound147 _rows)) rfl

theorem ban1973_n2008 (_rows : Prices q) : hit1973 q → ¬ hit2008 q → False :=
  fun h1973 h2008 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1973 h1973) (down2008 h2008)) (rowBound162 _rows)) (rowBound158 _rows)) (rowBound146 _rows)) rfl

theorem ban1973_n2071 (_rows : Prices q) : hit1973 q → ¬ hit2071 q → False :=
  fun h1973 h2071 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1973 h1973) (down2071 h2071)) (rowBound162 _rows)) (rowBound152 _rows)) (rowBound146 _rows)) rfl

theorem ban1973_n2132 (_rows : Prices q) : hit1973 q → ¬ hit2132 q → False :=
  fun h1973 h2132 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1973 h1973) (down2132 h2132)) (rowBound162 _rows)) (rowBound154 _rows)) (rowBound152 _rows)) (rowBound146 _rows)) rfl

theorem ban1973_n2393 (_rows : Prices q) : hit1973 q → ¬ hit2393 q → False :=
  fun h1973 h2393 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1973 h1973) (down2393 h2393)) (rowBound162 _rows)) (rowBound146 _rows)) (rowBound144 _rows)) rfl

theorem ban1972_n2019 (_rows : Prices q) : hit1972 q → ¬ hit2019 q → False :=
  fun h1972 h2019 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1972 h1972) (down2019 h2019)) (rowBound162 _rows)) (rowBound146 _rows)) rfl

theorem ban1972_n2094 (_rows : Prices q) : hit1972 q → ¬ hit2094 q → False :=
  fun h1972 h2094 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1972 h1972) (down2094 h2094)) (rowBound162 _rows)) (rowBound152 _rows)) (rowBound146 _rows)) rfl

theorem ban1971_n2132 (_rows : Prices q) : hit1971 q → ¬ hit2132 q → False :=
  fun h1971 h2132 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1971 h1971) (down2132 h2132)) (rowBound162 _rows)) (rowBound152 _rows)) (rowBound146 _rows)) rfl

theorem ban1970_2233 (_rows : Prices q) : hit1970 q → hit2233 q → False :=
  fun h1970 h2233 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1970 h1970) (Strict.weak (up2233 h2233))) (rowBound162 _rows)) (rowBound162 _rows)) (rowBound156 _rows)) (rowBound156 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) rfl

theorem ban1970_n1940 (_rows : Prices q) : hit1970 q → ¬ hit1940 q → False :=
  fun h1970 h1940 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1970 h1970) (down1940 h1940)) (rowBound152 _rows)) (rowBound147 _rows)) rfl

theorem ban1970_n1946 (_rows : Prices q) : hit1970 q → ¬ hit1946 q → False :=
  fun h1970 h1946 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1970 h1970) (down1946 h1946)) (rowBound152 _rows)) (rowBound152 _rows)) rfl

theorem ban1970_n1957 (_rows : Prices q) : hit1970 q → ¬ hit1957 q → False :=
  fun h1970 h1957 => Strict.close (Strict.combine (Strict.combine (up1970 h1970) (down1957 h1957)) (rowBound147 _rows)) rfl

theorem ban1970_n1971 (_rows : Prices q) : hit1970 q → ¬ hit1971 q → False :=
  fun h1970 h1971 => Strict.close (Strict.combine (Strict.combine (up1970 h1970) (down1971 h1971)) (rowBound157 _rows)) rfl

theorem ban1970_n2019 (_rows : Prices q) : hit1970 q → ¬ hit2019 q → False :=
  fun h1970 h2019 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1970 h1970) (down2019 h2019)) (rowBound162 _rows)) (rowBound158 _rows)) (rowBound146 _rows)) rfl

theorem ban1970_n2030 (_rows : Prices q) : hit1970 q → ¬ hit2030 q → False :=
  fun h1970 h2030 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1970 h1970) (down2030 h2030)) (rowBound162 _rows)) (rowBound157 _rows)) (rowBound146 _rows)) rfl

theorem ban1970_n2094 (_rows : Prices q) : hit1970 q → ¬ hit2094 q → False :=
  fun h1970 h2094 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1970 h1970) (down2094 h2094)) (rowBound162 _rows)) (rowBound158 _rows)) (rowBound152 _rows)) (rowBound146 _rows)) rfl

theorem ban1970_n2107 (_rows : Prices q) : hit1970 q → ¬ hit2107 q → False :=
  fun h1970 h2107 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1970 h1970) (down2107 h2107)) (rowBound162 _rows)) (rowBound152 _rows)) (rowBound146 _rows)) rfl

theorem ban1970_n2132 (_rows : Prices q) : hit1970 q → ¬ hit2132 q → False :=
  fun h1970 h2132 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1970 h1970) (down2132 h2132)) (rowBound162 _rows)) (rowBound157 _rows)) (rowBound152 _rows)) (rowBound146 _rows)) rfl

theorem ban1969_n1986 (_rows : Prices q) : hit1969 q → ¬ hit1986 q → False :=
  fun h1969 h1986 => Strict.close (Strict.combine (Strict.combine (up1969 h1969) (down1986 h1986)) (rowBound168 _rows)) rfl

theorem ban1968_n1862 (_rows : Prices q) : hit1968 q → ¬ hit1862 q → False :=
  fun h1968 h1862 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1968 h1968) (down1862 h1862)) (rowBound162 _rows)) (rowBound155 _rows)) (rowBound153 _rows)) (rowBound152 _rows)) (rowBound146 _rows)) rfl

theorem ban1968_n1954 (_rows : Prices q) : hit1968 q → ¬ hit1954 q → False :=
  fun h1968 h1954 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1968 h1968) (Strict.weak (up1968 h1968))) (down1954 h1954)) (down1954 h1954)) (rowBound170 _rows)) (rowBound162 _rows)) (rowBound155 _rows)) (rowBound153 _rows)) (rowBound152 _rows)) (rowBound152 _rows)) (rowBound152 _rows)) (rowBound152 _rows)) (rowBound146 _rows)) rfl

theorem ban1968_n1986 (_rows : Prices q) : hit1968 q → ¬ hit1986 q → False :=
  fun h1968 h1986 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1968 h1968) (Strict.weak (up1968 h1968))) (down1986 h1986)) (down1986 h1986)) (rowBound170 _rows)) (rowBound162 _rows)) (rowBound155 _rows)) (rowBound153 _rows)) (rowBound152 _rows)) (rowBound152 _rows)) (rowBound146 _rows)) rfl

theorem ban1966_2399_2400 (_rows : Prices q) : hit1966 q → hit2399 q → hit2400 q → False :=
  fun h1966 h2399 h2400 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1966 h1966) (Strict.weak (up2399 h2399))) (Strict.weak (up2400 h2400))) (rowBound162 _rows)) (rowBound157 _rows)) (rowBound156 _rows)) (rowBound154 _rows)) rfl

theorem ban1966_2355_2399 (_rows : Prices q) : hit1966 q → hit2355 q → hit2399 q → False :=
  fun h1966 h2355 h2399 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1966 h1966) (Strict.weak (up2355 h2355))) (Strict.weak (up2399 h2399))) (Strict.weak (up2399 h2399))) (rowBound162 _rows)) (rowBound162 _rows)) (rowBound156 _rows)) (rowBound156 _rows)) (rowBound156 _rows)) (rowBound151 _rows)) (rowBound146 _rows)) rfl

theorem ban1966_2292_2327 (_rows : Prices q) : hit1966 q → hit2292 q → hit2327 q → False :=
  fun h1966 h2292 h2327 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1966 h1966) (Strict.weak (up2292 h2292))) (Strict.weak (up2327 h2327))) (rowBound162 _rows)) (rowBound162 _rows)) (rowBound156 _rows)) (rowBound156 _rows)) (rowBound151 _rows)) (rowBound150 _rows)) (rowBound146 _rows)) rfl

theorem ban1966_2132_2408 (_rows : Prices q) : hit1966 q → hit2132 q → hit2408 q → False :=
  fun h1966 h2132 h2408 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1966 h1966) (Strict.weak (up2132 h2132))) (Strict.weak (up2408 h2408))) (rowBound156 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) rfl

theorem ban1966_2132_2400 (_rows : Prices q) : hit1966 q → hit2132 q → hit2400 q → False :=
  fun h1966 h2132 h2400 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1966 h1966) (Strict.weak (up2132 h2132))) (Strict.weak (up2400 h2400))) (rowBound156 _rows)) (rowBound152 _rows)) (rowBound145 _rows)) rfl

theorem ban1966_2132_2397_2405 (_rows : Prices q) : hit1966 q → hit2132 q → hit2397 q → hit2405 q → False :=
  fun h1966 h2132 h2397 h2405 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1966 h1966) (Strict.weak (up2132 h2132))) (Strict.weak (up2397 h2397))) (Strict.weak (up2405 h2405))) (rowBound162 _rows)) (rowBound156 _rows)) (rowBound156 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) rfl

theorem ban1966_2094_2122_2397 (_rows : Prices q) : hit1966 q → hit2094 q → hit2122 q → hit2397 q → False :=
  fun h1966 h2094 h2122 h2397 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1966 h1966) (Strict.weak (up2094 h2094))) (Strict.weak (up2122 h2122))) (Strict.weak (up2397 h2397))) (rowBound156 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) rfl

theorem ban1966_n1959 (_rows : Prices q) : hit1966 q → ¬ hit1959 q → False :=
  fun h1966 h1959 => Strict.close (Strict.combine (Strict.combine (up1966 h1966) (down1959 h1959)) (rowBound148 _rows)) rfl

theorem ban1966_n1964 (_rows : Prices q) : hit1966 q → ¬ hit1964 q → False :=
  fun h1966 h1964 => Strict.close (Strict.combine (Strict.combine (up1966 h1966) (down1964 h1964)) (rowBound154 _rows)) rfl

theorem ban1966_n2213 (_rows : Prices q) : hit1966 q → ¬ hit2213 q → False :=
  fun h1966 h2213 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1966 h1966) (down2213 h2213)) (rowBound177 _rows)) (rowBound145 _rows)) rfl

theorem ban1966_n2256 (_rows : Prices q) : hit1966 q → ¬ hit2256 q → False :=
  fun h1966 h2256 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1966 h1966) (down2256 h2256)) (rowBound177 _rows)) (rowBound152 _rows)) (rowBound145 _rows)) rfl

theorem ban1966_n2322 (_rows : Prices q) : hit1966 q → ¬ hit2322 q → False :=
  fun h1966 h2322 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1966 h1966) (down2322 h2322)) (rowBound179 _rows)) (rowBound152 _rows)) (rowBound145 _rows)) rfl

theorem ban1966_n2359 (_rows : Prices q) : hit1966 q → ¬ hit2359 q → False :=
  fun h1966 h2359 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1966 h1966) (Strict.weak (up1966 h1966))) (down2359 h2359)) (rowBound152 _rows)) (rowBound150 _rows)) (rowBound146 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) rfl

theorem ban1966_n2370 (_rows : Prices q) : hit1966 q → ¬ hit2370 q → False :=
  fun h1966 h2370 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1966 h1966) (down2370 h2370)) (rowBound161 _rows)) (rowBound146 _rows)) (rowBound145 _rows)) rfl

theorem ban1966_n2431 (_rows : Prices q) : hit1966 q → ¬ hit2431 q → False :=
  fun h1966 h2431 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1966 h1966) (down2431 h2431)) (rowBound156 _rows)) (rowBound152 _rows)) (rowBound146 _rows)) (rowBound145 _rows)) rfl

theorem ban1965_2094_2400 (_rows : Prices q) : hit1965 q → hit2094 q → hit2400 q → False :=
  fun h1965 h2094 h2400 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1965 h1965) (Strict.weak (up2094 h2094))) (Strict.weak (up2400 h2400))) (rowBound156 _rows)) (rowBound152 _rows)) (rowBound145 _rows)) rfl

theorem ban1965_2084_2400 (_rows : Prices q) : hit1965 q → hit2084 q → hit2400 q → False :=
  fun h1965 h2084 h2400 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1965 h1965) (Strict.weak (up1965 h1965))) (Strict.weak (up2084 h2084))) (Strict.weak (up2400 h2400))) (rowBound154 _rows)) (rowBound152 _rows)) (rowBound152 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) rfl

theorem ban1965_n1941 (_rows : Prices q) : hit1965 q → ¬ hit1941 q → False :=
  fun h1965 h1941 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1965 h1965) (down1941 h1941)) (rowBound152 _rows)) (rowBound148 _rows)) rfl

theorem ban1965_n1963 (_rows : Prices q) : hit1965 q → ¬ hit1963 q → False :=
  fun h1965 h1963 => Strict.close (Strict.combine (Strict.combine (up1965 h1965) (down1963 h1963)) (rowBound154 _rows)) rfl

theorem ban1965_n2213 (_rows : Prices q) : hit1965 q → ¬ hit2213 q → False :=
  fun h1965 h2213 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1965 h1965) (down2213 h2213)) (rowBound176 _rows)) (rowBound145 _rows)) rfl

theorem ban1965_n2256 (_rows : Prices q) : hit1965 q → ¬ hit2256 q → False :=
  fun h1965 h2256 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1965 h1965) (down2256 h2256)) (rowBound176 _rows)) (rowBound152 _rows)) (rowBound145 _rows)) rfl

theorem ban1965_n2355 (_rows : Prices q) : hit1965 q → ¬ hit2355 q → False :=
  fun h1965 h2355 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1965 h1965) (down2355 h2355)) (rowBound179 _rows)) (rowBound152 _rows)) (rowBound145 _rows)) rfl

theorem ban1965_n2393 (_rows : Prices q) : hit1965 q → ¬ hit2393 q → False :=
  fun h1965 h2393 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1965 h1965) (down2393 h2393)) (rowBound161 _rows)) (rowBound146 _rows)) (rowBound145 _rows)) rfl

theorem ban1964_2399_2400 (_rows : Prices q) : hit1964 q → hit2399 q → hit2400 q → False :=
  fun h1964 h2399 h2400 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1964 h1964) (Strict.weak (up2399 h2399))) (Strict.weak (up2400 h2400))) (rowBound162 _rows)) (rowBound157 _rows)) (rowBound156 _rows)) rfl

theorem ban1964_2306_2400 (_rows : Prices q) : hit1964 q → hit2306 q → hit2400 q → False :=
  fun h1964 h2306 h2400 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1964 h1964) (Strict.weak (up2306 h2306))) (Strict.weak (up2400 h2400))) (Strict.weak (up2400 h2400))) (rowBound162 _rows)) (rowBound156 _rows)) (rowBound156 _rows)) (rowBound152 _rows)) (rowBound148 _rows)) rfl

theorem ban1963_2401 (_rows : Prices q) : hit1963 q → hit2401 q → False :=
  fun h1963 h2401 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1963 h1963) (Strict.weak (up2401 h2401))) (Strict.weak (up2401 h2401))) (rowBound162 _rows)) (rowBound158 _rows)) (rowBound156 _rows)) (rowBound151 _rows)) (rowBound148 _rows)) rfl

theorem ban1963_2280_2400 (_rows : Prices q) : hit1963 q → hit2280 q → hit2400 q → False :=
  fun h1963 h2280 h2400 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1963 h1963) (Strict.weak (up2280 h2280))) (Strict.weak (up2400 h2400))) (Strict.weak (up2400 h2400))) (rowBound162 _rows)) (rowBound156 _rows)) (rowBound156 _rows)) (rowBound152 _rows)) (rowBound148 _rows)) rfl

theorem ban1962_2399_2400 (_rows : Prices q) : hit1962 q → hit2399 q → hit2400 q → False :=
  fun h1962 h2399 h2400 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1962 h1962) (Strict.weak (up2399 h2399))) (Strict.weak (up2400 h2400))) (rowBound162 _rows)) (rowBound158 _rows)) (rowBound157 _rows)) (rowBound156 _rows)) rfl

theorem ban1962_2233_2400 (_rows : Prices q) : hit1962 q → hit2233 q → hit2400 q → False :=
  fun h1962 h2233 h2400 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1962 h1962) (Strict.weak (up1962 h1962))) (Strict.weak (up2233 h2233))) (Strict.weak (up2400 h2400))) (Strict.weak (up2400 h2400))) (Strict.weak (up2400 h2400))) (rowBound162 _rows)) (rowBound162 _rows)) (rowBound158 _rows)) (rowBound157 _rows)) (rowBound156 _rows)) (rowBound156 _rows)) (rowBound152 _rows)) (rowBound148 _rows)) rfl

theorem ban1962_2230_2400 (_rows : Prices q) : hit1962 q → hit2230 q → hit2400 q → False :=
  fun h1962 h2230 h2400 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1962 h1962) (Strict.weak (up2230 h2230))) (Strict.weak (up2400 h2400))) (Strict.weak (up2400 h2400))) (rowBound162 _rows)) (rowBound162 _rows)) (rowBound156 _rows)) (rowBound156 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) rfl

theorem ban1962_n1940 (_rows : Prices q) : hit1962 q → ¬ hit1940 q → False :=
  fun h1962 h1940 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1962 h1962) (down1940 h1940)) (rowBound152 _rows)) (rowBound148 _rows)) rfl

theorem ban1962_n1963 (_rows : Prices q) : hit1962 q → ¬ hit1963 q → False :=
  fun h1962 h1963 => Strict.close (Strict.combine (Strict.combine (up1962 h1962) (down1963 h1963)) (rowBound157 _rows)) rfl

theorem ban1962_n1964 (_rows : Prices q) : hit1962 q → ¬ hit1964 q → False :=
  fun h1962 h1964 => Strict.close (Strict.combine (Strict.combine (up1962 h1962) (down1964 h1964)) (rowBound158 _rows)) rfl

theorem ban1962_n2322 (_rows : Prices q) : hit1962 q → ¬ hit2322 q → False :=
  fun h1962 h2322 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1962 h1962) (down2322 h2322)) (rowBound176 _rows)) (rowBound152 _rows)) (rowBound145 _rows)) rfl

theorem ban1960_n1862 (_rows : Prices q) : hit1960 q → ¬ hit1862 q → False :=
  fun h1960 h1862 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1960 h1960) (down1862 h1862)) (down1862 h1862)) (rowBound162 _rows)) (rowBound162 _rows)) (rowBound155 _rows)) (rowBound153 _rows)) (rowBound148 _rows)) (rowBound146 _rows)) rfl

theorem ban1960_n1954 (_rows : Prices q) : hit1960 q → ¬ hit1954 q → False :=
  fun h1960 h1954 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1960 h1960) (down1954 h1954)) (down1954 h1954)) (rowBound170 _rows)) (rowBound162 _rows)) (rowBound152 _rows)) (rowBound152 _rows)) (rowBound148 _rows)) rfl

theorem ban1960_n1986 (_rows : Prices q) : hit1960 q → ¬ hit1986 q → False :=
  fun h1960 h1986 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1960 h1960) (down1986 h1986)) (down1986 h1986)) (rowBound170 _rows)) (rowBound162 _rows)) (rowBound148 _rows)) rfl

theorem ban1959_2401 (_rows : Prices q) : hit1959 q → hit2401 q → False :=
  fun h1959 h2401 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1959 h1959) (Strict.weak (up2401 h2401))) (Strict.weak (up2401 h2401))) (rowBound162 _rows)) (rowBound157 _rows)) (rowBound156 _rows)) (rowBound154 _rows)) (rowBound151 _rows)) rfl

theorem ban1959_2397_2464 (_rows : Prices q) : hit1959 q → hit2397 q → hit2464 q → False :=
  fun h1959 h2397 h2464 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1959 h1959) (Strict.weak (up2397 h2397))) (Strict.weak (up2464 h2464))) (rowBound162 _rows)) (rowBound154 _rows)) (rowBound145 _rows)) rfl

theorem ban1959_2355_2400 (_rows : Prices q) : hit1959 q → hit2355 q → hit2400 q → False :=
  fun h1959 h2355 h2400 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1959 h1959) (Strict.weak (up2355 h2355))) (Strict.weak (up2400 h2400))) (Strict.weak (up2400 h2400))) (rowBound162 _rows)) (rowBound156 _rows)) (rowBound156 _rows)) (rowBound152 _rows)) rfl

theorem ban1959_2342_2400 (_rows : Prices q) : hit1959 q → hit2342 q → hit2400 q → False :=
  fun h1959 h2342 h2400 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1959 h1959) (Strict.weak (up2342 h2342))) (Strict.weak (up2400 h2400))) (Strict.weak (up2400 h2400))) (rowBound162 _rows)) (rowBound162 _rows)) (rowBound156 _rows)) (rowBound156 _rows)) (rowBound147 _rows)) rfl

theorem ban1959_2341_2400 (_rows : Prices q) : hit1959 q → hit2341 q → hit2400 q → False :=
  fun h1959 h2341 h2400 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1959 h1959) (Strict.weak (up2341 h2341))) (Strict.weak (up2400 h2400))) (Strict.weak (up2400 h2400))) (rowBound162 _rows)) (rowBound162 _rows)) (rowBound156 _rows)) (rowBound156 _rows)) (rowBound148 _rows)) rfl

theorem ban1959_2132_2143_2400 (_rows : Prices q) : hit1959 q → hit2132 q → hit2143 q → hit2400 q → False :=
  fun h1959 h2132 h2143 h2400 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1959 h1959) (Strict.weak (up2132 h2132))) (Strict.weak (up2143 h2143))) (Strict.weak (up2400 h2400))) (Strict.weak (up2400 h2400))) (rowBound156 _rows)) (rowBound156 _rows)) (rowBound152 _rows)) rfl

theorem ban1958_n1941 (_rows : Prices q) : hit1958 q → ¬ hit1941 q → False :=
  fun h1958 h1941 => Strict.close (Strict.combine (Strict.combine (up1958 h1958) (down1941 h1941)) (rowBound152 _rows)) rfl

theorem ban1957_2230_2400 (_rows : Prices q) : hit1957 q → hit2230 q → hit2400 q → False :=
  fun h1957 h2230 h2400 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1957 h1957) (Strict.weak (up2230 h2230))) (Strict.weak (up2400 h2400))) (Strict.weak (up2400 h2400))) (rowBound162 _rows)) (rowBound162 _rows)) (rowBound156 _rows)) (rowBound156 _rows)) (rowBound148 _rows)) rfl

theorem ban1957_n1940 (_rows : Prices q) : hit1957 q → ¬ hit1940 q → False :=
  fun h1957 h1940 => Strict.close (Strict.combine (Strict.combine (up1957 h1957) (down1940 h1940)) (rowBound152 _rows)) rfl

theorem ban1954_2400 (_rows : Prices q) : hit1954 q → hit2400 q → False :=
  fun h1954 h2400 => Strict.close (Strict.combine (Strict.combine (up1954 h1954) (Strict.weak (up2400 h2400))) (rowBound156 _rows)) rfl

theorem ban1953_n1954 (_rows : Prices q) : hit1953 q → ¬ hit1954 q → False :=
  fun h1953 h1954 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1953 h1953) (down1954 h1954)) (rowBound177 _rows)) (rowBound154 _rows)) rfl

theorem ban1952_n1954 (_rows : Prices q) : hit1952 q → ¬ hit1954 q → False :=
  fun h1952 h1954 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1952 h1952) (down1954 h1954)) (rowBound176 _rows)) (rowBound154 _rows)) rfl

theorem ban1951_n1954 (_rows : Prices q) : hit1951 q → ¬ hit1954 q → False :=
  fun h1951 h1954 => Strict.close (Strict.combine (Strict.combine (up1951 h1951) (down1954 h1954)) (rowBound175 _rows)) rfl

theorem ban1948_n1846 (_rows : Prices q) : hit1948 q → ¬ hit1846 q → False :=
  fun h1948 h1846 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1948 h1948) (Strict.weak (up1948 h1948))) (down1846 h1846)) (down1846 h1846)) (rowBound170 _rows)) (rowBound162 _rows)) (rowBound155 _rows)) (rowBound153 _rows)) (rowBound152 _rows)) (rowBound152 _rows)) (rowBound146 _rows)) rfl

theorem ban1947_n2049 (_rows : Prices q) : hit1947 q → ¬ hit2049 q → False :=
  fun h1947 h2049 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1947 h1947) (down2049 h2049)) (rowBound162 _rows)) (rowBound146 _rows)) rfl

theorem ban1946_2280_2306_2400 (_rows : Prices q) : hit1946 q → hit2280 q → hit2306 q → hit2400 q → False :=
  fun h1946 h2280 h2306 h2400 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1946 h1946) (Strict.weak (up2280 h2280))) (Strict.weak (up2306 h2306))) (Strict.weak (up2400 h2400))) (rowBound162 _rows)) (rowBound156 _rows)) (rowBound156 _rows)) (rowBound156 _rows)) (rowBound151 _rows)) (rowBound146 _rows)) rfl

theorem ban1946_2213_2400 (_rows : Prices q) : hit1946 q → hit2213 q → hit2400 q → False :=
  fun h1946 h2213 h2400 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1946 h1946) (Strict.weak (up2213 h2213))) (Strict.weak (up2400 h2400))) (Strict.weak (up2400 h2400))) (rowBound162 _rows)) (rowBound156 _rows)) (rowBound156 _rows)) (rowBound147 _rows)) rfl

theorem ban1946_2049_2193_2400 (_rows : Prices q) : hit1946 q → hit2049 q → hit2193 q → hit2400 q → False :=
  fun h1946 h2049 h2193 h2400 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1946 h1946) (Strict.weak (up2049 h2049))) (Strict.weak (up2193 h2193))) (Strict.weak (up2400 h2400))) (Strict.weak (up2400 h2400))) (rowBound156 _rows)) (rowBound156 _rows)) rfl

theorem ban1946_2008_2179_2400 (_rows : Prices q) : hit1946 q → hit2008 q → hit2179 q → hit2400 q → False :=
  fun h1946 h2008 h2179 h2400 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1946 h1946) (Strict.weak (up2008 h2008))) (Strict.weak (up2179 h2179))) (Strict.weak (up2400 h2400))) (Strict.weak (up2400 h2400))) (rowBound156 _rows)) (rowBound156 _rows)) (rowBound149 _rows)) rfl

theorem ban1944_2337_2400 (_rows : Prices q) : hit1944 q → hit2337 q → hit2400 q → False :=
  fun h1944 h2337 h2400 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1944 h1944) (Strict.weak (up2337 h2337))) (Strict.weak (up2400 h2400))) (Strict.weak (up2400 h2400))) (rowBound163 _rows)) (rowBound156 _rows)) (rowBound156 _rows)) (rowBound153 _rows)) rfl

theorem ban1943_2280_2306_2400 (_rows : Prices q) : hit1943 q → hit2280 q → hit2306 q → hit2400 q → False :=
  fun h1943 h2280 h2306 h2400 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1943 h1943) (Strict.weak (up2280 h2280))) (Strict.weak (up2306 h2306))) (Strict.weak (up2400 h2400))) (Strict.weak (up2400 h2400))) (rowBound163 _rows)) (rowBound156 _rows)) (rowBound156 _rows)) (rowBound156 _rows)) (rowBound153 _rows)) (rowBound151 _rows)) rfl

theorem ban1942_2337_2400 (_rows : Prices q) : hit1942 q → hit2337 q → hit2400 q → False :=
  fun h1942 h2337 h2400 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1942 h1942) (Strict.weak (up2337 h2337))) (Strict.weak (up2400 h2400))) (Strict.weak (up2400 h2400))) (rowBound162 _rows)) (rowBound157 _rows)) (rowBound156 _rows)) (rowBound156 _rows)) rfl

theorem ban1941_2337_2400 (_rows : Prices q) : hit1941 q → hit2337 q → hit2400 q → False :=
  fun h1941 h2337 h2400 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1941 h1941) (Strict.weak (up2337 h2337))) (Strict.weak (up2400 h2400))) (Strict.weak (up2400 h2400))) (rowBound162 _rows)) (rowBound158 _rows)) (rowBound156 _rows)) (rowBound156 _rows)) rfl

theorem ban1941_2322_2400 (_rows : Prices q) : hit1941 q → hit2322 q → hit2400 q → False :=
  fun h1941 h2322 h2400 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1941 h1941) (Strict.weak (up2322 h2322))) (Strict.weak (up2400 h2400))) (Strict.weak (up2400 h2400))) (rowBound162 _rows)) (rowBound156 _rows)) (rowBound156 _rows)) rfl

theorem ban1941_2094_2193_2399_2400 (_rows : Prices q) : hit1941 q → hit2094 q → hit2193 q → hit2399 q → hit2400 q → False :=
  fun h1941 h2094 h2193 h2399 h2400 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1941 h1941) (Strict.weak (up2094 h2094))) (Strict.weak (up2193 h2193))) (Strict.weak (up2399 h2399))) (Strict.weak (up2400 h2400))) (Strict.weak (up2400 h2400))) (rowBound162 _rows)) (rowBound156 _rows)) (rowBound156 _rows)) (rowBound156 _rows)) rfl

theorem ban1940_2256_2400 (_rows : Prices q) : hit1940 q → hit2256 q → hit2400 q → False :=
  fun h1940 h2256 h2400 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1940 h1940) (Strict.weak (up2256 h2256))) (Strict.weak (up2400 h2400))) (Strict.weak (up2400 h2400))) (rowBound162 _rows)) (rowBound156 _rows)) (rowBound156 _rows)) rfl

theorem ban1939_n1954 (_rows : Prices q) : hit1939 q → ¬ hit1954 q → False :=
  fun h1939 h1954 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1939 h1939) (down1954 h1954)) (down1954 h1954)) (rowBound170 _rows)) (rowBound162 _rows)) (rowBound149 _rows)) rfl

theorem ban1936_n1937 (_rows : Prices q) : hit1936 q → ¬ hit1937 q → False :=
  fun h1936 h1937 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1936 h1936) (down1937 h1937)) (rowBound177 _rows)) (rowBound154 _rows)) rfl

theorem ban1936_n2019 (_rows : Prices q) : hit1936 q → ¬ hit2019 q → False :=
  fun h1936 h2019 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1936 h1936) (down2019 h2019)) (rowBound179 _rows)) (rowBound149 _rows)) rfl

theorem ban1935_n1937 (_rows : Prices q) : hit1935 q → ¬ hit1937 q → False :=
  fun h1935 h1937 => Strict.close (Strict.combine (Strict.combine (up1935 h1935) (down1937 h1937)) (rowBound179 _rows)) rfl

theorem ban1934_n1918 (_rows : Prices q) : hit1934 q → ¬ hit1918 q → False :=
  fun h1934 h1918 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1934 h1934) (down1918 h1918)) (rowBound154 _rows)) (rowBound152 _rows)) rfl

theorem ban1934_n1937 (_rows : Prices q) : hit1934 q → ¬ hit1937 q → False :=
  fun h1934 h1937 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1934 h1934) (down1937 h1937)) (rowBound176 _rows)) (rowBound154 _rows)) rfl

theorem ban1933_n1937 (_rows : Prices q) : hit1933 q → ¬ hit1937 q → False :=
  fun h1933 h1937 => Strict.close (Strict.combine (Strict.combine (up1933 h1933) (down1937 h1937)) (rowBound177 _rows)) rfl

theorem ban1932_n1918 (_rows : Prices q) : hit1932 q → ¬ hit1918 q → False :=
  fun h1932 h1918 => Strict.close (Strict.combine (Strict.combine (up1932 h1932) (down1918 h1918)) (rowBound152 _rows)) rfl

theorem ban1932_n1937 (_rows : Prices q) : hit1932 q → ¬ hit1937 q → False :=
  fun h1932 h1937 => Strict.close (Strict.combine (Strict.combine (up1932 h1932) (down1937 h1937)) (rowBound176 _rows)) rfl

theorem ban1931_n1918 (_rows : Prices q) : hit1931 q → ¬ hit1918 q → False :=
  fun h1931 h1918 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1931 h1931) (down1918 h1918)) (rowBound157 _rows)) (rowBound152 _rows)) rfl

theorem ban1931_n2019 (_rows : Prices q) : hit1931 q → ¬ hit2019 q → False :=
  fun h1931 h2019 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1931 h1931) (down2019 h2019)) (rowBound176 _rows)) (rowBound149 _rows)) rfl

theorem ban1931_n2094 (_rows : Prices q) : hit1931 q → ¬ hit2094 q → False :=
  fun h1931 h2094 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1931 h1931) (down2094 h2094)) (rowBound176 _rows)) (rowBound152 _rows)) (rowBound149 _rows)) rfl

theorem ban1930_n1854 (_rows : Prices q) : hit1930 q → ¬ hit1854 q → False :=
  fun h1930 h1854 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1930 h1930) (down1854 h1854)) (rowBound162 _rows)) (rowBound156 _rows)) (rowBound149 _rows)) (rowBound146 _rows)) rfl

theorem ban1930_n1937 (_rows : Prices q) : hit1930 q → ¬ hit1937 q → False :=
  fun h1930 h1937 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1930 h1930) (down1937 h1937)) (rowBound163 _rows)) (rowBound147 _rows)) (rowBound144 _rows)) rfl

theorem ban1929_1986_2397 (_rows : Prices q) : hit1929 q → hit1986 q → hit2397 q → False :=
  fun h1929 h1986 h2397 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1929 h1929) (Strict.weak (up1986 h1986))) (Strict.weak (up2397 h2397))) (Strict.weak (up2397 h2397))) (rowBound163 _rows)) (rowBound156 _rows)) (rowBound156 _rows)) (rowBound149 _rows)) (rowBound145 _rows)) rfl

theorem ban1929_n1937 (_rows : Prices q) : hit1929 q → ¬ hit1937 q → False :=
  fun h1929 h1937 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1929 h1929) (down1937 h1937)) (down1937 h1937)) (rowBound170 _rows)) (rowBound163 _rows)) (rowBound147 _rows)) rfl

theorem ban1928_n1929 (_rows : Prices q) : hit1928 q → ¬ hit1929 q → False :=
  fun h1928 h1929 => Strict.close (Strict.combine (Strict.combine (up1928 h1928) (down1929 h1929)) (rowBound153 _rows)) rfl

theorem ban1928_n1937 (_rows : Prices q) : hit1928 q → ¬ hit1937 q → False :=
  fun h1928 h1937 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1928 h1928) (down1937 h1937)) (rowBound170 _rows)) (rowBound152 _rows)) (rowBound149 _rows)) rfl

theorem ban1927_n1937 (_rows : Prices q) : hit1927 q → ¬ hit1937 q → False :=
  fun h1927 h1937 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1927 h1927) (Strict.weak (up1927 h1927))) (down1937 h1937)) (down1937 h1937)) (rowBound170 _rows)) (rowBound162 _rows)) (rowBound155 _rows)) (rowBound153 _rows)) (rowBound152 _rows)) (rowBound152 _rows)) (rowBound149 _rows)) (rowBound149 _rows)) (rowBound146 _rows)) rfl

theorem ban1927_n2375 (_rows : Prices q) : hit1927 q → ¬ hit2375 q → False :=
  fun h1927 h2375 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1927 h1927) (down2375 h2375)) (rowBound149 _rows)) (rowBound146 _rows)) (rowBound145 _rows)) rfl

theorem ban1926_n1925 (_rows : Prices q) : hit1926 q → ¬ hit1925 q → False :=
  fun h1926 h1925 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1926 h1926) (down1925 h1925)) (rowBound163 _rows)) (rowBound156 _rows)) (rowBound146 _rows)) rfl

theorem ban1926_n1937 (_rows : Prices q) : hit1926 q → ¬ hit1937 q → False :=
  fun h1926 h1937 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1926 h1926) (down1937 h1937)) (rowBound163 _rows)) (rowBound144 _rows)) rfl

theorem ban1925_n1937 (_rows : Prices q) : hit1925 q → ¬ hit1937 q → False :=
  fun h1925 h1937 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1925 h1925) (down1937 h1937)) (down1937 h1937)) (rowBound170 _rows)) (rowBound163 _rows)) (rowBound153 _rows)) rfl

theorem ban1923_2434 (_rows : Prices q) : hit1923 q → hit2434 q → False :=
  fun h1923 h2434 => Strict.close (Strict.combine (up1923 h1923) (Strict.weak (up2434 h2434))) rfl

theorem ban1923_2148_2208 (_rows : Prices q) : hit1923 q → hit2148 q → hit2208 q → False :=
  fun h1923 h2148 h2208 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1923 h1923) (Strict.weak (up2148 h2148))) (Strict.weak (up2208 h2208))) (rowBound162 _rows)) (rowBound156 _rows)) (rowBound156 _rows)) (rowBound152 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) rfl

theorem ban1922_n1923 (_rows : Prices q) : hit1922 q → ¬ hit1923 q → False :=
  fun h1922 h1923 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1922 h1922) (down1923 h1923)) (rowBound177 _rows)) (rowBound154 _rows)) rfl

theorem ban1921_n1923 (_rows : Prices q) : hit1921 q → ¬ hit1923 q → False :=
  fun h1921 h1923 => Strict.close (Strict.combine (Strict.combine (up1921 h1921) (down1923 h1923)) (rowBound179 _rows)) rfl

theorem ban1920_n1918 (_rows : Prices q) : hit1920 q → ¬ hit1918 q → False :=
  fun h1920 h1918 => Strict.close (Strict.combine (Strict.combine (up1920 h1920) (down1918 h1918)) (rowBound154 _rows)) rfl

theorem ban1920_n1923 (_rows : Prices q) : hit1920 q → ¬ hit1923 q → False :=
  fun h1920 h1923 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1920 h1920) (down1923 h1923)) (rowBound176 _rows)) (rowBound154 _rows)) rfl

theorem ban1919_n1923 (_rows : Prices q) : hit1919 q → ¬ hit1923 q → False :=
  fun h1919 h1923 => Strict.close (Strict.combine (Strict.combine (up1919 h1919) (down1923 h1923)) (rowBound177 _rows)) rfl

theorem ban1918_n1923 (_rows : Prices q) : hit1918 q → ¬ hit1923 q → False :=
  fun h1918 h1923 => Strict.close (Strict.combine (Strict.combine (up1918 h1918) (down1923 h1923)) (rowBound176 _rows)) rfl

theorem ban1917_n1918 (_rows : Prices q) : hit1917 q → ¬ hit1918 q → False :=
  fun h1917 h1918 => Strict.close (Strict.combine (Strict.combine (up1917 h1917) (down1918 h1918)) (rowBound157 _rows)) rfl

theorem ban1917_n1923 (_rows : Prices q) : hit1917 q → ¬ hit1923 q → False :=
  fun h1917 h1923 => Strict.close (Strict.combine (Strict.combine (up1917 h1917) (down1923 h1923)) (rowBound175 _rows)) rfl

theorem ban1916_n1923 (_rows : Prices q) : hit1916 q → ¬ hit1923 q → False :=
  fun h1916 h1923 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1916 h1916) (down1923 h1923)) (rowBound163 _rows)) (rowBound147 _rows)) (rowBound144 _rows)) rfl

theorem ban1915_n1923 (_rows : Prices q) : hit1915 q → ¬ hit1923 q → False :=
  fun h1915 h1923 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1915 h1915) (Strict.weak (up1915 h1915))) (Strict.weak (up1915 h1915))) (down1923 h1923)) (rowBound170 _rows)) (rowBound170 _rows)) (rowBound156 _rows)) (rowBound151 _rows)) (rowBound149 _rows)) (rowBound149 _rows)) (rowBound149 _rows)) (rowBound149 _rows)) (rowBound146 _rows)) (rowBound145 _rows)) rfl

theorem ban1914_n1923 (_rows : Prices q) : hit1914 q → ¬ hit1923 q → False :=
  fun h1914 h1923 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1914 h1914) (down1923 h1923)) (down1923 h1923)) (rowBound170 _rows)) (rowBound163 _rows)) (rowBound152 _rows)) (rowBound147 _rows)) rfl

theorem ban1913_n1923 (_rows : Prices q) : hit1913 q → ¬ hit1923 q → False :=
  fun h1913 h1923 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1913 h1913) (down1923 h1923)) (rowBound170 _rows)) (rowBound152 _rows)) (rowBound149 _rows)) rfl

theorem ban1912_n1923 (_rows : Prices q) : hit1912 q → ¬ hit1923 q → False :=
  fun h1912 h1923 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1912 h1912) (Strict.weak (up1912 h1912))) (down1923 h1923)) (down1923 h1923)) (rowBound170 _rows)) (rowBound162 _rows)) (rowBound155 _rows)) (rowBound153 _rows)) (rowBound152 _rows)) (rowBound152 _rows)) (rowBound149 _rows)) (rowBound149 _rows)) (rowBound146 _rows)) rfl

theorem ban1911_n1923 (_rows : Prices q) : hit1911 q → ¬ hit1923 q → False :=
  fun h1911 h1923 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1911 h1911) (Strict.weak (up1911 h1911))) (down1923 h1923)) (down1923 h1923)) (down1923 h1923)) (down1923 h1923)) (rowBound170 _rows)) (rowBound163 _rows)) (rowBound161 _rows)) (rowBound161 _rows)) (rowBound155 _rows)) (rowBound152 _rows)) (rowBound152 _rows)) (rowBound148 _rows)) (rowBound146 _rows)) rfl

theorem ban1910_n1923 (_rows : Prices q) : hit1910 q → ¬ hit1923 q → False :=
  fun h1910 h1923 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1910 h1910) (down1923 h1923)) (down1923 h1923)) (rowBound170 _rows)) (rowBound163 _rows)) (rowBound153 _rows)) (rowBound152 _rows)) rfl

theorem ban1908_2454 (_rows : Prices q) : hit1908 q → hit2454 q → False :=
  fun h1908 h2454 => Strict.close (Strict.combine (Strict.combine (up1908 h1908) (Strict.weak (up2454 h2454))) (rowBound144 _rows)) rfl

theorem ban1908_2433 (_rows : Prices q) : hit1908 q → hit2433 q → False :=
  fun h1908 h2433 => Strict.close (Strict.combine (up1908 h1908) (Strict.weak (up2433 h2433))) rfl

theorem ban1908_2370_2399 (_rows : Prices q) : hit1908 q → hit2370 q → hit2399 q → False :=
  fun h1908 h2370 h2399 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1908 h1908) (Strict.weak (up2370 h2370))) (Strict.weak (up2399 h2399))) (rowBound156 _rows)) (rowBound156 _rows)) rfl

theorem ban1908_2360_2399 (_rows : Prices q) : hit1908 q → hit2360 q → hit2399 q → False :=
  fun h1908 h2360 h2399 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1908 h1908) (Strict.weak (up1908 h1908))) (Strict.weak (up2360 h2360))) (Strict.weak (up2399 h2399))) (rowBound156 _rows)) (rowBound156 _rows)) rfl

theorem ban1908_2262 (_rows : Prices q) : hit1908 q → hit2262 q → False :=
  fun h1908 h2262 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1908 h1908) (Strict.weak (up2262 h2262))) (rowBound156 _rows)) (rowBound151 _rows)) rfl

theorem ban1908_2107_2234_2400 (_rows : Prices q) : hit1908 q → hit2107 q → hit2234 q → hit2400 q → False :=
  fun h1908 h2107 h2234 h2400 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1908 h1908) (Strict.weak (up2107 h2107))) (Strict.weak (up2234 h2234))) (Strict.weak (up2400 h2400))) (rowBound156 _rows)) (rowBound156 _rows)) rfl

theorem ban1908_1974 (_rows : Prices q) : hit1908 q → hit1974 q → False :=
  fun h1908 h1974 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1908 h1908) (Strict.weak (up1974 h1974))) (rowBound156 _rows)) (rowBound152 _rows)) (rowBound146 _rows)) (rowBound145 _rows)) rfl

theorem ban1908_n2132 (_rows : Prices q) : hit1908 q → ¬ hit2132 q → False :=
  fun h1908 h2132 => Strict.close (Strict.combine (Strict.combine (up1908 h1908) (down2132 h2132)) (rowBound148 _rows)) rfl

theorem ban1907_2360_2397 (_rows : Prices q) : hit1907 q → hit2360 q → hit2397 q → False :=
  fun h1907 h2360 h2397 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1907 h1907) (Strict.weak (up2360 h2360))) (Strict.weak (up2397 h2397))) (rowBound163 _rows)) (rowBound156 _rows)) (rowBound154 _rows)) rfl

theorem ban1907_2337_2370_2399 (_rows : Prices q) : hit1907 q → hit2337 q → hit2370 q → hit2399 q → False :=
  fun h1907 h2337 h2370 h2399 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1907 h1907) (Strict.weak (up2337 h2337))) (Strict.weak (up2370 h2370))) (Strict.weak (up2399 h2399))) (rowBound163 _rows)) (rowBound158 _rows)) (rowBound156 _rows)) (rowBound156 _rows)) (rowBound156 _rows)) (rowBound146 _rows)) rfl

theorem ban1907_2337_2359_2400 (_rows : Prices q) : hit1907 q → hit2337 q → hit2359 q → hit2400 q → False :=
  fun h1907 h2337 h2359 h2400 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1907 h1907) (Strict.weak (up2337 h2337))) (Strict.weak (up2359 h2359))) (Strict.weak (up2400 h2400))) (rowBound163 _rows)) (rowBound156 _rows)) (rowBound156 _rows)) (rowBound152 _rows)) (rowBound148 _rows)) rfl

theorem ban1906_n1908 (_rows : Prices q) : hit1906 q → ¬ hit1908 q → False :=
  fun h1906 h1908 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1906 h1906) (down1908 h1908)) (rowBound176 _rows)) (rowBound154 _rows)) rfl

theorem ban1906_n2071 (_rows : Prices q) : hit1906 q → ¬ hit2071 q → False :=
  fun h1906 h2071 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1906 h1906) (down2071 h2071)) (rowBound176 _rows)) (rowBound148 _rows)) rfl

theorem ban1905_n1908 (_rows : Prices q) : hit1905 q → ¬ hit1908 q → False :=
  fun h1905 h1908 => Strict.close (Strict.combine (Strict.combine (up1905 h1905) (down1908 h1908)) (rowBound176 _rows)) rfl

theorem ban1904_2360_2397 (_rows : Prices q) : hit1904 q → hit2360 q → hit2397 q → False :=
  fun h1904 h2360 h2397 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1904 h1904) (Strict.weak (up2360 h2360))) (Strict.weak (up2397 h2397))) (rowBound163 _rows)) (rowBound157 _rows)) (rowBound156 _rows)) rfl

theorem ban1904_2359_2399 (_rows : Prices q) : hit1904 q → hit2359 q → hit2399 q → False :=
  fun h1904 h2359 h2399 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1904 h1904) (Strict.weak (up2359 h2359))) (Strict.weak (up2399 h2399))) (rowBound163 _rows)) (rowBound157 _rows)) (rowBound156 _rows)) rfl

theorem ban1903_n1908 (_rows : Prices q) : hit1903 q → ¬ hit1908 q → False :=
  fun h1903 h1908 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1903 h1903) (down1908 h1908)) (rowBound176 _rows)) (rowBound157 _rows)) rfl

theorem ban1903_n2094 (_rows : Prices q) : hit1903 q → ¬ hit2094 q → False :=
  fun h1903 h2094 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1903 h1903) (down2094 h2094)) (rowBound176 _rows)) (rowBound158 _rows)) (rowBound148 _rows)) rfl

theorem ban1903_n2107 (_rows : Prices q) : hit1903 q → ¬ hit2107 q → False :=
  fun h1903 h2107 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1903 h1903) (down2107 h2107)) (rowBound176 _rows)) (rowBound148 _rows)) rfl

theorem ban1902_n1821 (_rows : Prices q) : hit1902 q → ¬ hit1821 q → False :=
  fun h1902 h1821 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1902 h1902) (down1821 h1821)) (rowBound163 _rows)) (rowBound148 _rows)) (rowBound144 _rows)) rfl

theorem ban1902_n1854 (_rows : Prices q) : hit1902 q → ¬ hit1854 q → False :=
  fun h1902 h1854 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1902 h1902) (down1854 h1854)) (rowBound158 _rows)) (rowBound151 _rows)) rfl

theorem ban1902_n1862 (_rows : Prices q) : hit1902 q → ¬ hit1862 q → False :=
  fun h1902 h1862 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1902 h1902) (Strict.weak (up1902 h1902))) (down1862 h1862)) (down1862 h1862)) (rowBound170 _rows)) (rowBound163 _rows)) (rowBound158 _rows)) (rowBound158 _rows)) (rowBound155 _rows)) (rowBound149 _rows)) (rowBound149 _rows)) (rowBound148 _rows)) (rowBound146 _rows)) rfl

theorem ban1902_n1904 (_rows : Prices q) : hit1902 q → ¬ hit1904 q → False :=
  fun h1902 h1904 => Strict.close (Strict.combine (Strict.combine (up1902 h1902) (down1904 h1904)) (rowBound154 _rows)) rfl

theorem ban1902_n1908 (_rows : Prices q) : hit1902 q → ¬ hit1908 q → False :=
  fun h1902 h1908 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1902 h1902) (down1908 h1908)) (rowBound163 _rows)) (rowBound147 _rows)) (rowBound144 _rows)) rfl

theorem ban1902_n2030 (_rows : Prices q) : hit1902 q → ¬ hit2030 q → False :=
  fun h1902 h2030 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1902 h1902) (Strict.weak (up1902 h1902))) (down2030 h2030)) (down2030 h2030)) (rowBound170 _rows)) (rowBound163 _rows)) (rowBound155 _rows)) (rowBound149 _rows)) (rowBound149 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound146 _rows)) rfl

theorem ban1902_n2121 (_rows : Prices q) : hit1902 q → ¬ hit2121 q → False :=
  fun h1902 h2121 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1902 h1902) (down2121 h2121)) (rowBound163 _rows)) (rowBound156 _rows)) (rowBound154 _rows)) (rowBound148 _rows)) (rowBound146 _rows)) rfl

theorem ban1900_n1821 (_rows : Prices q) : hit1900 q → ¬ hit1821 q → False :=
  fun h1900 h1821 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1900 h1900) (Strict.weak (up1900 h1900))) (down1821 h1821)) (rowBound170 _rows)) (rowBound158 _rows)) (rowBound151 _rows)) (rowBound149 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound145 _rows)) rfl

theorem ban1900_n1846 (_rows : Prices q) : hit1900 q → ¬ hit1846 q → False :=
  fun h1900 h1846 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1900 h1900) (down1846 h1846)) (rowBound170 _rows)) (rowBound158 _rows)) (rowBound149 _rows)) rfl

theorem ban1900_n1862 (_rows : Prices q) : hit1900 q → ¬ hit1862 q → False :=
  fun h1900 h1862 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1900 h1900) (down1862 h1862)) (rowBound170 _rows)) (rowBound158 _rows)) (rowBound151 _rows)) (rowBound149 _rows)) rfl

theorem ban1900_n1908 (_rows : Prices q) : hit1900 q → ¬ hit1908 q → False :=
  fun h1900 h1908 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1900 h1900) (Strict.weak (up1900 h1900))) (Strict.weak (up1900 h1900))) (down1908 h1908)) (rowBound170 _rows)) (rowBound170 _rows)) (rowBound158 _rows)) (rowBound158 _rows)) (rowBound156 _rows)) (rowBound151 _rows)) (rowBound149 _rows)) (rowBound149 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound146 _rows)) (rowBound145 _rows)) rfl

theorem ban1900_n2030 (_rows : Prices q) : hit1900 q → ¬ hit2030 q → False :=
  fun h1900 h2030 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1900 h1900) (down2030 h2030)) (rowBound170 _rows)) (rowBound151 _rows)) (rowBound149 _rows)) (rowBound148 _rows)) rfl

theorem ban1900_n2408 (_rows : Prices q) : hit1900 q → ¬ hit2408 q → False :=
  fun h1900 h2408 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1900 h1900) (down2408 h2408)) (rowBound158 _rows)) (rowBound148 _rows)) (rowBound146 _rows)) rfl

theorem ban1899_2039_2401 (_rows : Prices q) : hit1899 q → hit2039 q → hit2401 q → False :=
  fun h1899 h2039 h2401 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1899 h1899) (Strict.weak (up2039 h2039))) (Strict.weak (up2401 h2401))) (Strict.weak (up2401 h2401))) (rowBound170 _rows)) (rowBound170 _rows)) (rowBound156 _rows)) (rowBound156 _rows)) (rowBound149 _rows)) (rowBound149 _rows)) (rowBound148 _rows)) rfl

theorem ban1898_n1908 (_rows : Prices q) : hit1898 q → ¬ hit1908 q → False :=
  fun h1898 h1908 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1898 h1898) (down1908 h1908)) (rowBound170 _rows)) (rowBound149 _rows)) rfl

theorem ban1897_n1862 (_rows : Prices q) : hit1897 q → ¬ hit1862 q → False :=
  fun h1897 h1862 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1897 h1897) (down1862 h1862)) (rowBound170 _rows)) (rowBound158 _rows)) (rowBound149 _rows)) rfl

theorem ban1897_n1908 (_rows : Prices q) : hit1897 q → ¬ hit1908 q → False :=
  fun h1897 h1908 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1897 h1897) (down1908 h1908)) (rowBound170 _rows)) (rowBound152 _rows)) (rowBound149 _rows)) rfl

theorem ban1896_n1846 (_rows : Prices q) : hit1896 q → ¬ hit1846 q → False :=
  fun h1896 h1846 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1896 h1896) (down1846 h1846)) (rowBound170 _rows)) (rowBound158 _rows)) rfl

theorem ban1896_n1862 (_rows : Prices q) : hit1896 q → ¬ hit1862 q → False :=
  fun h1896 h1862 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1896 h1896) (down1862 h1862)) (rowBound170 _rows)) (rowBound158 _rows)) (rowBound151 _rows)) rfl

theorem ban1896_n1908 (_rows : Prices q) : hit1896 q → ¬ hit1908 q → False :=
  fun h1896 h1908 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1896 h1896) (down1908 h1908)) (rowBound170 _rows)) (rowBound150 _rows)) rfl

theorem ban1896_n2030 (_rows : Prices q) : hit1896 q → ¬ hit2030 q → False :=
  fun h1896 h2030 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1896 h1896) (down2030 h2030)) (rowBound170 _rows)) (rowBound151 _rows)) (rowBound148 _rows)) rfl

theorem ban1895_n1862 (_rows : Prices q) : hit1895 q → ¬ hit1862 q → False :=
  fun h1895 h1862 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1895 h1895) (down1862 h1862)) (rowBound170 _rows)) (rowBound158 _rows)) rfl

theorem ban1895_n1908 (_rows : Prices q) : hit1895 q → ¬ hit1908 q → False :=
  fun h1895 h1908 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1895 h1895) (down1908 h1908)) (rowBound170 _rows)) (rowBound152 _rows)) rfl

theorem ban1894_n1846 (_rows : Prices q) : hit1894 q → ¬ hit1846 q → False :=
  fun h1894 h1846 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1894 h1894) (down1846 h1846)) (rowBound170 _rows)) (rowBound158 _rows)) (rowBound152 _rows)) rfl

theorem ban1894_n1862 (_rows : Prices q) : hit1894 q → ¬ hit1862 q → False :=
  fun h1894 h1862 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1894 h1894) (down1862 h1862)) (rowBound170 _rows)) (rowBound158 _rows)) (rowBound150 _rows)) rfl

theorem ban1894_n1908 (_rows : Prices q) : hit1894 q → ¬ hit1908 q → False :=
  fun h1894 h1908 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1894 h1894) (down1908 h1908)) (rowBound170 _rows)) (rowBound152 _rows)) (rowBound150 _rows)) rfl

theorem ban1894_n1986 (_rows : Prices q) : hit1894 q → ¬ hit1986 q → False :=
  fun h1894 h1986 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1894 h1894) (down1986 h1986)) (rowBound170 _rows)) (rowBound158 _rows)) (rowBound148 _rows)) rfl

theorem ban1894_n2030 (_rows : Prices q) : hit1894 q → ¬ hit2030 q → False :=
  fun h1894 h2030 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1894 h1894) (down2030 h2030)) (rowBound170 _rows)) (rowBound150 _rows)) (rowBound148 _rows)) rfl

theorem ban1894_n2115 (_rows : Prices q) : hit1894 q → ¬ hit2115 q → False :=
  fun h1894 h2115 => Strict.close (Strict.combine (Strict.combine (up1894 h1894) (down2115 h2115)) (rowBound148 _rows)) rfl

theorem ban1892_2292 (_rows : Prices q) : hit1892 q → hit2292 q → False :=
  fun h1892 h2292 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1892 h1892) (Strict.weak (up2292 h2292))) (rowBound156 _rows)) (rowBound151 _rows)) rfl

theorem ban1892_2003_2132_2156_2213_2290 (_rows : Prices q) : hit1892 q → hit2003 q → hit2132 q → hit2156 q → hit2213 q → hit2290 q → False :=
  fun h1892 h2003 h2132 h2156 h2213 h2290 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1892 h1892) (Strict.weak (up1892 h1892))) (Strict.weak (up2003 h2003))) (Strict.weak (up2132 h2132))) (Strict.weak (up2156 h2156))) (Strict.weak (up2156 h2156))) (Strict.weak (up2213 h2213))) (Strict.weak (up2290 h2290))) (Strict.weak (up2290 h2290))) (rowBound156 _rows)) (rowBound156 _rows)) (rowBound156 _rows)) (rowBound156 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) rfl

theorem ban1892_n2094 (_rows : Prices q) : hit1892 q → ¬ hit2094 q → False :=
  fun h1892 h2094 => Strict.close (Strict.combine (Strict.combine (up1892 h1892) (down2094 h2094)) (rowBound148 _rows)) rfl

theorem ban1891_n2084 (_rows : Prices q) : hit1891 q → ¬ hit2084 q → False :=
  fun h1891 h2084 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1891 h1891) (down2084 h2084)) (rowBound163 _rows)) (rowBound156 _rows)) (rowBound148 _rows)) (rowBound146 _rows)) rfl

theorem ban1890_n1892 (_rows : Prices q) : hit1890 q → ¬ hit1892 q → False :=
  fun h1890 h1892 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1890 h1890) (down1892 h1892)) (rowBound177 _rows)) (rowBound154 _rows)) rfl

theorem ban1890_n2049 (_rows : Prices q) : hit1890 q → ¬ hit2049 q → False :=
  fun h1890 h2049 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1890 h1890) (down2049 h2049)) (rowBound177 _rows)) (rowBound157 _rows)) (rowBound148 _rows)) rfl

theorem ban1890_n2084 (_rows : Prices q) : hit1890 q → ¬ hit2084 q → False :=
  fun h1890 h2084 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1890 h1890) (down2084 h2084)) (rowBound150 _rows)) (rowBound148 _rows)) rfl

theorem ban1890_n2094 (_rows : Prices q) : hit1890 q → ¬ hit2094 q → False :=
  fun h1890 h2094 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1890 h1890) (down2094 h2094)) (rowBound177 _rows)) (rowBound154 _rows)) (rowBound148 _rows)) rfl

theorem ban1889_n1892 (_rows : Prices q) : hit1889 q → ¬ hit1892 q → False :=
  fun h1889 h1892 => Strict.close (Strict.combine (Strict.combine (up1889 h1889) (down1892 h1892)) (rowBound177 _rows)) rfl

theorem ban1888_n1883 (_rows : Prices q) : hit1888 q → ¬ hit1883 q → False :=
  fun h1888 h1883 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1888 h1888) (down1883 h1883)) (rowBound163 _rows)) (rowBound156 _rows)) (rowBound146 _rows)) rfl

theorem ban1888_n2083 (_rows : Prices q) : hit1888 q → ¬ hit2083 q → False :=
  fun h1888 h2083 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1888 h1888) (down2083 h2083)) (rowBound163 _rows)) (rowBound156 _rows)) (rowBound148 _rows)) (rowBound146 _rows)) rfl

theorem ban1887_n1892 (_rows : Prices q) : hit1887 q → ¬ hit1892 q → False :=
  fun h1887 h1892 => Strict.close (Strict.combine (Strict.combine (up1887 h1887) (down1892 h1892)) (rowBound175 _rows)) rfl

theorem ban1887_n1908 (_rows : Prices q) : hit1887 q → ¬ hit1908 q → False :=
  fun h1887 h1908 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1887 h1887) (down1908 h1908)) (rowBound177 _rows)) (rowBound157 _rows)) rfl

theorem ban1887_n2013 (_rows : Prices q) : hit1887 q → ¬ hit2013 q → False :=
  fun h1887 h2013 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1887 h1887) (down2013 h2013)) (rowBound151 _rows)) (rowBound148 _rows)) rfl

theorem ban1887_n2094 (_rows : Prices q) : hit1887 q → ¬ hit2094 q → False :=
  fun h1887 h2094 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1887 h1887) (down2094 h2094)) (rowBound175 _rows)) (rowBound148 _rows)) rfl

theorem ban1887_n2107 (_rows : Prices q) : hit1887 q → ¬ hit2107 q → False :=
  fun h1887 h2107 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1887 h1887) (down2107 h2107)) (rowBound177 _rows)) (rowBound148 _rows)) rfl

theorem ban1887_n2132 (_rows : Prices q) : hit1887 q → ¬ hit2132 q → False :=
  fun h1887 h2132 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1887 h1887) (down2132 h2132)) (rowBound177 _rows)) (rowBound157 _rows)) (rowBound148 _rows)) rfl

theorem ban1886_n1803 (_rows : Prices q) : hit1886 q → ¬ hit1803 q → False :=
  fun h1886 h1803 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1886 h1886) (down1803 h1803)) (rowBound163 _rows)) (rowBound148 _rows)) (rowBound144 _rows)) rfl

theorem ban1886_n1854 (_rows : Prices q) : hit1886 q → ¬ hit1854 q → False :=
  fun h1886 h1854 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1886 h1886) (down1854 h1854)) (rowBound157 _rows)) (rowBound151 _rows)) rfl

theorem ban1886_n1862 (_rows : Prices q) : hit1886 q → ¬ hit1862 q → False :=
  fun h1886 h1862 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1886 h1886) (Strict.weak (up1886 h1886))) (down1862 h1862)) (down1862 h1862)) (rowBound170 _rows)) (rowBound163 _rows)) (rowBound157 _rows)) (rowBound157 _rows)) (rowBound155 _rows)) (rowBound149 _rows)) (rowBound149 _rows)) (rowBound148 _rows)) (rowBound146 _rows)) rfl

theorem ban1886_n2019 (_rows : Prices q) : hit1886 q → ¬ hit2019 q → False :=
  fun h1886 h2019 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1886 h1886) (Strict.weak (up1886 h1886))) (down2019 h2019)) (down2019 h2019)) (rowBound170 _rows)) (rowBound163 _rows)) (rowBound155 _rows)) (rowBound149 _rows)) (rowBound149 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound146 _rows)) rfl

theorem ban1886_n2094 (_rows : Prices q) : hit1886 q → ¬ hit2094 q → False :=
  fun h1886 h2094 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1886 h1886) (down2094 h2094)) (rowBound163 _rows)) (rowBound148 _rows)) (rowBound147 _rows)) (rowBound144 _rows)) rfl

theorem ban1885_n1883 (_rows : Prices q) : hit1885 q → ¬ hit1883 q → False :=
  fun h1885 h1883 => Strict.close (Strict.combine (Strict.combine (up1885 h1885) (down1883 h1883)) (rowBound151 _rows)) rfl

theorem ban1884_n1803 (_rows : Prices q) : hit1884 q → ¬ hit1803 q → False :=
  fun h1884 h1803 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1884 h1884) (Strict.weak (up1884 h1884))) (down1803 h1803)) (rowBound170 _rows)) (rowBound157 _rows)) (rowBound151 _rows)) (rowBound149 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound145 _rows)) rfl

theorem ban1884_n1846 (_rows : Prices q) : hit1884 q → ¬ hit1846 q → False :=
  fun h1884 h1846 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1884 h1884) (down1846 h1846)) (rowBound170 _rows)) (rowBound157 _rows)) (rowBound149 _rows)) rfl

theorem ban1884_n1862 (_rows : Prices q) : hit1884 q → ¬ hit1862 q → False :=
  fun h1884 h1862 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1884 h1884) (down1862 h1862)) (rowBound170 _rows)) (rowBound157 _rows)) (rowBound151 _rows)) (rowBound149 _rows)) rfl

theorem ban1884_n1881 (_rows : Prices q) : hit1884 q → ¬ hit1881 q → False :=
  fun h1884 h1881 => Strict.close (Strict.combine (Strict.combine (up1884 h1884) (down1881 h1881)) (rowBound151 _rows)) rfl

theorem ban1884_n2019 (_rows : Prices q) : hit1884 q → ¬ hit2019 q → False :=
  fun h1884 h2019 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1884 h1884) (down2019 h2019)) (rowBound170 _rows)) (rowBound151 _rows)) (rowBound149 _rows)) (rowBound148 _rows)) rfl

theorem ban1884_n2094 (_rows : Prices q) : hit1884 q → ¬ hit2094 q → False :=
  fun h1884 h2094 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1884 h1884) (Strict.weak (up1884 h1884))) (Strict.weak (up1884 h1884))) (down2094 h2094)) (rowBound170 _rows)) (rowBound170 _rows)) (rowBound157 _rows)) (rowBound157 _rows)) (rowBound156 _rows)) (rowBound151 _rows)) (rowBound149 _rows)) (rowBound149 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound146 _rows)) (rowBound145 _rows)) rfl

theorem ban1884_n2322 (_rows : Prices q) : hit1884 q → ¬ hit2322 q → False :=
  fun h1884 h2322 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1884 h1884) (Strict.weak (up1884 h1884))) (down2322 h2322)) (rowBound170 _rows)) (rowBound170 _rows)) (rowBound157 _rows)) (rowBound156 _rows)) (rowBound149 _rows)) (rowBound149 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound146 _rows)) (rowBound145 _rows)) rfl

theorem ban1883_2256_2393_2399 (_rows : Prices q) : hit1883 q → hit2256 q → hit2393 q → hit2399 q → False :=
  fun h1883 h2256 h2393 h2399 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1883 h1883) (Strict.weak (up2256 h2256))) (Strict.weak (up2393 h2393))) (Strict.weak (up2399 h2399))) (rowBound156 _rows)) (rowBound156 _rows)) rfl

theorem ban1883_2256_2292 (_rows : Prices q) : hit1883 q → hit2256 q → hit2292 q → False :=
  fun h1883 h2256 h2292 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1883 h1883) (Strict.weak (up2256 h2256))) (Strict.weak (up2292 h2292))) (rowBound156 _rows)) (rowBound151 _rows)) rfl

theorem ban1883_n2083 (_rows : Prices q) : hit1883 q → ¬ hit2083 q → False :=
  fun h1883 h2083 => Strict.close (Strict.combine (Strict.combine (up1883 h1883) (down2083 h2083)) (rowBound148 _rows)) rfl

theorem ban1882_n1892 (_rows : Prices q) : hit1882 q → ¬ hit1892 q → False :=
  fun h1882 h1892 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1882 h1882) (down1892 h1892)) (rowBound170 _rows)) (rowBound149 _rows)) rfl

theorem ban1882_n2094 (_rows : Prices q) : hit1882 q → ¬ hit2094 q → False :=
  fun h1882 h2094 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1882 h1882) (down2094 h2094)) (rowBound170 _rows)) (rowBound149 _rows)) (rowBound148 _rows)) rfl

theorem ban1881_n1862 (_rows : Prices q) : hit1881 q → ¬ hit1862 q → False :=
  fun h1881 h1862 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1881 h1881) (down1862 h1862)) (rowBound170 _rows)) (rowBound157 _rows)) (rowBound149 _rows)) rfl

theorem ban1881_n1892 (_rows : Prices q) : hit1881 q → ¬ hit1892 q → False :=
  fun h1881 h1892 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1881 h1881) (down1892 h1892)) (rowBound170 _rows)) (rowBound152 _rows)) (rowBound149 _rows)) rfl

theorem ban1881_n2019 (_rows : Prices q) : hit1881 q → ¬ hit2019 q → False :=
  fun h1881 h2019 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1881 h1881) (down2019 h2019)) (rowBound170 _rows)) (rowBound149 _rows)) (rowBound148 _rows)) rfl

theorem ban1881_n2094 (_rows : Prices q) : hit1881 q → ¬ hit2094 q → False :=
  fun h1881 h2094 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1881 h1881) (down2094 h2094)) (rowBound170 _rows)) (rowBound152 _rows)) (rowBound149 _rows)) (rowBound148 _rows)) rfl

theorem ban1880_n1846 (_rows : Prices q) : hit1880 q → ¬ hit1846 q → False :=
  fun h1880 h1846 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1880 h1880) (down1846 h1846)) (rowBound170 _rows)) (rowBound157 _rows)) rfl

theorem ban1880_n1862 (_rows : Prices q) : hit1880 q → ¬ hit1862 q → False :=
  fun h1880 h1862 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1880 h1880) (down1862 h1862)) (rowBound170 _rows)) (rowBound157 _rows)) (rowBound151 _rows)) rfl

theorem ban1880_n1892 (_rows : Prices q) : hit1880 q → ¬ hit1892 q → False :=
  fun h1880 h1892 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1880 h1880) (down1892 h1892)) (rowBound170 _rows)) (rowBound150 _rows)) rfl

theorem ban1880_n2019 (_rows : Prices q) : hit1880 q → ¬ hit2019 q → False :=
  fun h1880 h2019 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1880 h1880) (down2019 h2019)) (rowBound170 _rows)) (rowBound151 _rows)) (rowBound148 _rows)) rfl

theorem ban1879_n1892 (_rows : Prices q) : hit1879 q → ¬ hit1892 q → False :=
  fun h1879 h1892 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1879 h1879) (down1892 h1892)) (rowBound170 _rows)) (rowBound152 _rows)) rfl

theorem ban1879_n2019 (_rows : Prices q) : hit1879 q → ¬ hit2019 q → False :=
  fun h1879 h2019 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1879 h1879) (down2019 h2019)) (rowBound170 _rows)) (rowBound148 _rows)) rfl

theorem ban1878_n1846 (_rows : Prices q) : hit1878 q → ¬ hit1846 q → False :=
  fun h1878 h1846 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1878 h1878) (down1846 h1846)) (rowBound170 _rows)) (rowBound157 _rows)) (rowBound152 _rows)) rfl

theorem ban1878_n1862 (_rows : Prices q) : hit1878 q → ¬ hit1862 q → False :=
  fun h1878 h1862 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1878 h1878) (down1862 h1862)) (rowBound170 _rows)) (rowBound157 _rows)) (rowBound150 _rows)) rfl

theorem ban1878_n1964 (_rows : Prices q) : hit1878 q → ¬ hit1964 q → False :=
  fun h1878 h1964 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1878 h1878) (down1964 h1964)) (rowBound170 _rows)) (rowBound156 _rows)) (rowBound148 _rows)) (rowBound147 _rows)) rfl

theorem ban1878_n1986 (_rows : Prices q) : hit1878 q → ¬ hit1986 q → False :=
  fun h1878 h1986 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1878 h1878) (down1986 h1986)) (rowBound170 _rows)) (rowBound157 _rows)) (rowBound148 _rows)) rfl

theorem ban1878_n2019 (_rows : Prices q) : hit1878 q → ¬ hit2019 q → False :=
  fun h1878 h2019 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1878 h1878) (down2019 h2019)) (rowBound170 _rows)) (rowBound150 _rows)) (rowBound148 _rows)) rfl

theorem ban1878_n2094 (_rows : Prices q) : hit1878 q → ¬ hit2094 q → False :=
  fun h1878 h2094 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1878 h1878) (down2094 h2094)) (rowBound170 _rows)) (rowBound152 _rows)) (rowBound150 _rows)) (rowBound148 _rows)) rfl

theorem ban1878_n2322 (_rows : Prices q) : hit1878 q → ¬ hit2322 q → False :=
  fun h1878 h2322 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1878 h1878) (Strict.weak (up1878 h1878))) (down2322 h2322)) (rowBound170 _rows)) (rowBound170 _rows)) (rowBound157 _rows)) (rowBound156 _rows)) (rowBound152 _rows)) (rowBound152 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound146 _rows)) (rowBound145 _rows)) rfl

theorem ban1876_2381_2399 (_rows : Prices q) : hit1876 q → hit2381 q → hit2399 q → False :=
  fun h1876 h2381 h2399 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1876 h1876) (Strict.weak (up2381 h2381))) (Strict.weak (up2399 h2399))) (rowBound170 _rows)) (rowBound156 _rows)) (rowBound156 _rows)) (rowBound152 _rows)) (rowBound149 _rows)) rfl

theorem ban1876_1907_2360_2399 (_rows : Prices q) : hit1876 q → hit1907 q → hit2360 q → hit2399 q → False :=
  fun h1876 h1907 h2360 h2399 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1876 h1876) (Strict.weak (up1907 h1907))) (Strict.weak (up2360 h2360))) (Strict.weak (up2399 h2399))) (rowBound156 _rows)) (rowBound154 _rows)) rfl

theorem ban1876_1907_2262 (_rows : Prices q) : hit1876 q → hit1907 q → hit2262 q → False :=
  fun h1876 h1907 h2262 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1876 h1876) (Strict.weak (up1907 h1907))) (Strict.weak (up2262 h2262))) (Strict.weak (up2262 h2262))) (rowBound156 _rows)) (rowBound154 _rows)) (rowBound151 _rows)) (rowBound151 _rows)) rfl

theorem ban1876_1904_2370_2399 (_rows : Prices q) : hit1876 q → hit1904 q → hit2370 q → hit2399 q → False :=
  fun h1876 h1904 h2370 h2399 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1876 h1876) (Strict.weak (up1904 h1904))) (Strict.weak (up2370 h2370))) (Strict.weak (up2370 h2370))) (Strict.weak (up2399 h2399))) (Strict.weak (up2399 h2399))) (rowBound157 _rows)) (rowBound156 _rows)) (rowBound156 _rows)) (rowBound156 _rows)) rfl

theorem ban1876_1904_2360_2399 (_rows : Prices q) : hit1876 q → hit1904 q → hit2360 q → hit2399 q → False :=
  fun h1876 h1904 h2360 h2399 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1876 h1876) (Strict.weak (up1904 h1904))) (Strict.weak (up2360 h2360))) (Strict.weak (up2399 h2399))) (rowBound157 _rows)) (rowBound156 _rows)) rfl

theorem ban1876_1904_2262 (_rows : Prices q) : hit1876 q → hit1904 q → hit2262 q → False :=
  fun h1876 h1904 h2262 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1876 h1876) (Strict.weak (up1904 h1904))) (Strict.weak (up2262 h2262))) (Strict.weak (up2262 h2262))) (rowBound157 _rows)) (rowBound156 _rows)) (rowBound151 _rows)) (rowBound151 _rows)) rfl

theorem ban1876_1891_2292 (_rows : Prices q) : hit1876 q → hit1891 q → hit2292 q → False :=
  fun h1876 h1891 h2292 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1876 h1876) (Strict.weak (up1891 h1891))) (Strict.weak (up2292 h2292))) (Strict.weak (up2292 h2292))) (rowBound156 _rows)) (rowBound154 _rows)) (rowBound151 _rows)) (rowBound151 _rows)) rfl

theorem ban1876_1888_2292 (_rows : Prices q) : hit1876 q → hit1888 q → hit2292 q → False :=
  fun h1876 h1888 h2292 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1876 h1876) (Strict.weak (up1888 h1888))) (Strict.weak (up2292 h2292))) (Strict.weak (up2292 h2292))) (rowBound158 _rows)) (rowBound156 _rows)) (rowBound151 _rows)) (rowBound151 _rows)) rfl

theorem ban1875_n1876 (_rows : Prices q) : hit1875 q → ¬ hit1876 q → False :=
  fun h1875 h1876 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1875 h1875) (down1876 h1876)) (rowBound177 _rows)) (rowBound154 _rows)) rfl

theorem ban1874_n1876 (_rows : Prices q) : hit1874 q → ¬ hit1876 q → False :=
  fun h1874 h1876 => Strict.close (Strict.combine (Strict.combine (up1874 h1874) (down1876 h1876)) (rowBound179 _rows)) rfl

theorem ban1873_n1876 (_rows : Prices q) : hit1873 q → ¬ hit1876 q → False :=
  fun h1873 h1876 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1873 h1873) (down1876 h1876)) (rowBound176 _rows)) (rowBound154 _rows)) rfl

theorem ban1872_n1876 (_rows : Prices q) : hit1872 q → ¬ hit1876 q → False :=
  fun h1872 h1876 => Strict.close (Strict.combine (Strict.combine (up1872 h1872) (down1876 h1876)) (rowBound177 _rows)) rfl

theorem ban1871_n1876 (_rows : Prices q) : hit1871 q → ¬ hit1876 q → False :=
  fun h1871 h1876 => Strict.close (Strict.combine (Strict.combine (up1871 h1871) (down1876 h1876)) (rowBound176 _rows)) rfl

theorem ban1870_n1876 (_rows : Prices q) : hit1870 q → ¬ hit1876 q → False :=
  fun h1870 h1876 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1870 h1870) (down1876 h1876)) (rowBound177 _rows)) (rowBound158 _rows)) rfl

theorem ban1869_n1876 (_rows : Prices q) : hit1869 q → ¬ hit1876 q → False :=
  fun h1869 h1876 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1869 h1869) (Strict.weak (up1869 h1869))) (Strict.weak (up1869 h1869))) (down1876 h1876)) (rowBound170 _rows)) (rowBound170 _rows)) (rowBound156 _rows)) (rowBound153 _rows)) (rowBound153 _rows)) (rowBound151 _rows)) (rowBound149 _rows)) (rowBound149 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound146 _rows)) (rowBound145 _rows)) rfl

theorem ban1868_n1876 (_rows : Prices q) : hit1868 q → ¬ hit1876 q → False :=
  fun h1868 h1876 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1868 h1868) (down1876 h1876)) (rowBound170 _rows)) (rowBound149 _rows)) rfl

theorem ban1867_n1876 (_rows : Prices q) : hit1867 q → ¬ hit1876 q → False :=
  fun h1867 h1876 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1867 h1867) (down1876 h1876)) (rowBound170 _rows)) (rowBound152 _rows)) (rowBound149 _rows)) rfl

theorem ban1866_n1876 (_rows : Prices q) : hit1866 q → ¬ hit1876 q → False :=
  fun h1866 h1876 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1866 h1866) (down1876 h1876)) (rowBound170 _rows)) (rowBound150 _rows)) rfl

theorem ban1865_n1876 (_rows : Prices q) : hit1865 q → ¬ hit1876 q → False :=
  fun h1865 h1876 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1865 h1865) (down1876 h1876)) (rowBound170 _rows)) (rowBound152 _rows)) rfl

theorem ban1864_n1876 (_rows : Prices q) : hit1864 q → ¬ hit1876 q → False :=
  fun h1864 h1876 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1864 h1864) (down1876 h1876)) (rowBound170 _rows)) (rowBound152 _rows)) (rowBound150 _rows)) rfl

theorem ban1862_2399 (_rows : Prices q) : hit1862 q → hit2399 q → False :=
  fun h1862 h2399 => Strict.close (Strict.combine (Strict.combine (up1862 h1862) (Strict.weak (up2399 h2399))) (rowBound156 _rows)) rfl

theorem ban1862_2014_2292 (_rows : Prices q) : hit1862 q → hit2014 q → hit2292 q → False :=
  fun h1862 h2014 h2292 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1862 h1862) (Strict.weak (up2014 h2014))) (Strict.weak (up2292 h2292))) (Strict.weak (up2292 h2292))) (rowBound162 _rows)) (rowBound156 _rows)) (rowBound156 _rows)) (rowBound154 _rows)) (rowBound146 _rows)) rfl

theorem ban1861_n1862 (_rows : Prices q) : hit1861 q → ¬ hit1862 q → False :=
  fun h1861 h1862 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1861 h1861) (down1862 h1862)) (rowBound177 _rows)) (rowBound154 _rows)) rfl

theorem ban1861_n2019 (_rows : Prices q) : hit1861 q → ¬ hit2019 q → False :=
  fun h1861 h2019 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1861 h1861) (down2019 h2019)) (rowBound179 _rows)) (rowBound148 _rows)) rfl

theorem ban1861_n2094 (_rows : Prices q) : hit1861 q → ¬ hit2094 q → False :=
  fun h1861 h2094 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1861 h1861) (down2094 h2094)) (rowBound179 _rows)) (rowBound152 _rows)) (rowBound148 _rows)) rfl

theorem ban1861_n2361 (_rows : Prices q) : hit1861 q → ¬ hit2361 q → False :=
  fun h1861 h2361 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1861 h1861) (down2361 h2361)) (rowBound148 _rows)) (rowBound146 _rows)) (rowBound145 _rows)) rfl

theorem ban1860_n1862 (_rows : Prices q) : hit1860 q → ¬ hit1862 q → False :=
  fun h1860 h1862 => Strict.close (Strict.combine (Strict.combine (up1860 h1860) (down1862 h1862)) (rowBound179 _rows)) rfl

theorem ban1859_n1862 (_rows : Prices q) : hit1859 q → ¬ hit1862 q → False :=
  fun h1859 h1862 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1859 h1859) (down1862 h1862)) (rowBound176 _rows)) (rowBound154 _rows)) rfl

theorem ban1859_n1908 (_rows : Prices q) : hit1859 q → ¬ hit1908 q → False :=
  fun h1859 h1908 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1859 h1859) (down1908 h1908)) (rowBound179 _rows)) (rowBound152 _rows)) rfl

theorem ban1859_n2008 (_rows : Prices q) : hit1859 q → ¬ hit2008 q → False :=
  fun h1859 h2008 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1859 h1859) (down2008 h2008)) (rowBound176 _rows)) (rowBound148 _rows)) rfl

theorem ban1859_n2132 (_rows : Prices q) : hit1859 q → ¬ hit2132 q → False :=
  fun h1859 h2132 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1859 h1859) (down2132 h2132)) (rowBound179 _rows)) (rowBound152 _rows)) (rowBound148 _rows)) rfl

theorem ban1858_n1862 (_rows : Prices q) : hit1858 q → ¬ hit1862 q → False :=
  fun h1858 h1862 => Strict.close (Strict.combine (Strict.combine (up1858 h1858) (down1862 h1862)) (rowBound177 _rows)) rfl

theorem ban1857_2262 (_rows : Prices q) : hit1857 q → hit2262 q → False :=
  fun h1857 h2262 => Strict.close (Strict.combine (Strict.combine (up1857 h1857) (Strict.weak (up2262 h2262))) (rowBound150 _rows)) rfl

theorem ban1857_n1862 (_rows : Prices q) : hit1857 q → ¬ hit1862 q → False :=
  fun h1857 h1862 => Strict.close (Strict.combine (Strict.combine (up1857 h1857) (down1862 h1862)) (rowBound176 _rows)) rfl

theorem ban1856_n1862 (_rows : Prices q) : hit1856 q → ¬ hit1862 q → False :=
  fun h1856 h1862 => Strict.close (Strict.combine (Strict.combine (up1856 h1856) (down1862 h1862)) (rowBound175 _rows)) rfl

theorem ban1856_n1908 (_rows : Prices q) : hit1856 q → ¬ hit1908 q → False :=
  fun h1856 h1908 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1856 h1856) (down1908 h1908)) (rowBound177 _rows)) (rowBound152 _rows)) rfl

theorem ban1856_n2019 (_rows : Prices q) : hit1856 q → ¬ hit2019 q → False :=
  fun h1856 h2019 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1856 h1856) (down2019 h2019)) (rowBound176 _rows)) (rowBound148 _rows)) rfl

theorem ban1856_n2094 (_rows : Prices q) : hit1856 q → ¬ hit2094 q → False :=
  fun h1856 h2094 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1856 h1856) (down2094 h2094)) (rowBound176 _rows)) (rowBound152 _rows)) (rowBound148 _rows)) rfl

theorem ban1856_n2132 (_rows : Prices q) : hit1856 q → ¬ hit2132 q → False :=
  fun h1856 h2132 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1856 h1856) (down2132 h2132)) (rowBound177 _rows)) (rowBound152 _rows)) (rowBound148 _rows)) rfl

theorem ban1855_n1733 (_rows : Prices q) : hit1855 q → ¬ hit1733 q → False :=
  fun h1855 h1733 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1855 h1855) (Strict.weak (up1855 h1855))) (down1733 h1733)) (rowBound163 _rows)) (rowBound156 _rows)) (rowBound152 _rows)) (rowBound148 _rows)) (rowBound146 _rows)) (rowBound145 _rows)) rfl

theorem ban1855_n1746 (_rows : Prices q) : hit1855 q → ¬ hit1746 q → False :=
  fun h1855 h1746 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1855 h1855) (down1746 h1746)) (rowBound163 _rows)) (rowBound144 _rows)) rfl

theorem ban1855_n1849 (_rows : Prices q) : hit1855 q → ¬ hit1849 q → False :=
  fun h1855 h1849 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1855 h1855) (down1849 h1849)) (rowBound163 _rows)) (rowBound156 _rows)) (rowBound147 _rows)) (rowBound146 _rows)) rfl

theorem ban1855_n1862 (_rows : Prices q) : hit1855 q → ¬ hit1862 q → False :=
  fun h1855 h1862 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1855 h1855) (down1862 h1862)) (rowBound163 _rows)) (rowBound147 _rows)) (rowBound144 _rows)) rfl

theorem ban1854_2256_2337_2397_2400 (_rows : Prices q) : hit1854 q → hit2256 q → hit2337 q → hit2397 q → hit2400 q → False :=
  fun h1854 h2256 h2337 h2397 h2400 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1854 h1854) (Strict.weak (up2256 h2256))) (Strict.weak (up2337 h2337))) (Strict.weak (up2397 h2397))) (Strict.weak (up2400 h2400))) (rowBound163 _rows)) (rowBound156 _rows)) (rowBound156 _rows)) (rowBound156 _rows)) (rowBound148 _rows)) rfl

theorem ban1854_1986_2397 (_rows : Prices q) : hit1854 q → hit1986 q → hit2397 q → False :=
  fun h1854 h1986 h2397 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1854 h1854) (Strict.weak (up1986 h1986))) (Strict.weak (up2397 h2397))) (Strict.weak (up2397 h2397))) (rowBound163 _rows)) (rowBound156 _rows)) (rowBound156 _rows)) (rowBound148 _rows)) (rowBound145 _rows)) rfl

theorem ban1854_1971_2397 (_rows : Prices q) : hit1854 q → hit1971 q → hit2397 q → False :=
  fun h1854 h1971 h2397 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1854 h1854) (Strict.weak (up1971 h1971))) (Strict.weak (up2397 h2397))) (Strict.weak (up2397 h2397))) (rowBound163 _rows)) (rowBound158 _rows)) (rowBound156 _rows)) (rowBound145 _rows)) rfl

theorem ban1854_1876_2399 (_rows : Prices q) : hit1854 q → hit1876 q → hit2399 q → False :=
  fun h1854 h1876 h2399 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1854 h1854) (Strict.weak (up1876 h1876))) (Strict.weak (up2399 h2399))) (Strict.weak (up2399 h2399))) (rowBound170 _rows)) (rowBound156 _rows)) (rowBound156 _rows)) (rowBound149 _rows)) rfl

theorem ban1853_n1849 (_rows : Prices q) : hit1853 q → ¬ hit1849 q → False :=
  fun h1853 h1849 => Strict.close (Strict.combine (Strict.combine (up1853 h1853) (down1849 h1849)) (rowBound147 _rows)) rfl

theorem ban1853_n1854 (_rows : Prices q) : hit1853 q → ¬ hit1854 q → False :=
  fun h1853 h1854 => Strict.close (Strict.combine (Strict.combine (up1853 h1853) (down1854 h1854)) (rowBound153 _rows)) rfl

theorem ban1853_n1862 (_rows : Prices q) : hit1853 q → ¬ hit1862 q → False :=
  fun h1853 h1862 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1853 h1853) (down1862 h1862)) (rowBound170 _rows)) (rowBound152 _rows)) (rowBound149 _rows)) rfl

theorem ban1852_n1862 (_rows : Prices q) : hit1852 q → ¬ hit1862 q → False :=
  fun h1852 h1862 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1852 h1852) (down1862 h1862)) (rowBound170 _rows)) (rowBound152 _rows)) rfl

theorem ban1851_n1846 (_rows : Prices q) : hit1851 q → ¬ hit1846 q → False :=
  fun h1851 h1846 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1851 h1851) (down1846 h1846)) (rowBound170 _rows)) (rowBound152 _rows)) (rowBound152 _rows)) rfl

theorem ban1851_n1862 (_rows : Prices q) : hit1851 q → ¬ hit1862 q → False :=
  fun h1851 h1862 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1851 h1851) (down1862 h1862)) (rowBound170 _rows)) (rowBound152 _rows)) (rowBound150 _rows)) rfl

theorem ban1851_n1986 (_rows : Prices q) : hit1851 q → ¬ hit1986 q → False :=
  fun h1851 h1986 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1851 h1851) (down1986 h1986)) (rowBound170 _rows)) (rowBound152 _rows)) (rowBound148 _rows)) rfl

theorem ban1850_n1746 (_rows : Prices q) : hit1850 q → ¬ hit1746 q → False :=
  fun h1850 h1746 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1850 h1850) (down1746 h1746)) (rowBound163 _rows)) (rowBound145 _rows)) rfl

theorem ban1850_n1849 (_rows : Prices q) : hit1850 q → ¬ hit1849 q → False :=
  fun h1850 h1849 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1850 h1850) (down1849 h1849)) (rowBound163 _rows)) (rowBound156 _rows)) (rowBound146 _rows)) rfl

theorem ban1850_n1862 (_rows : Prices q) : hit1850 q → ¬ hit1862 q → False :=
  fun h1850 h1862 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1850 h1850) (down1862 h1862)) (rowBound163 _rows)) (rowBound144 _rows)) rfl

theorem ban1849_2399 (_rows : Prices q) : hit1849 q → hit2399 q → False :=
  fun h1849 h2399 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1849 h1849) (Strict.weak (up2399 h2399))) (Strict.weak (up2399 h2399))) (rowBound170 _rows)) (rowBound162 _rows)) (rowBound156 _rows)) (rowBound156 _rows)) (rowBound149 _rows)) rfl

theorem ban1849_2094_2292 (_rows : Prices q) : hit1849 q → hit2094 q → hit2292 q → False :=
  fun h1849 h2094 h2292 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1849 h1849) (Strict.weak (up2094 h2094))) (Strict.weak (up2292 h2292))) (rowBound156 _rows)) (rowBound145 _rows)) rfl

theorem ban1849_n1862 (_rows : Prices q) : hit1849 q → ¬ hit1862 q → False :=
  fun h1849 h1862 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1849 h1849) (down1862 h1862)) (down1862 h1862)) (rowBound170 _rows)) (rowBound162 _rows)) (rowBound149 _rows)) rfl

theorem ban1848_n1862 (_rows : Prices q) : hit1848 q → ¬ hit1862 q → False :=
  fun h1848 h1862 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1848 h1848) (down1862 h1862)) (down1862 h1862)) (rowBound170 _rows)) (rowBound162 _rows)) (rowBound150 _rows)) rfl

theorem ban1846_2400 (_rows : Prices q) : hit1846 q → hit2400 q → False :=
  fun h1846 h2400 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1846 h1846) (Strict.weak (up2400 h2400))) (rowBound156 _rows)) (rowBound148 _rows)) rfl

theorem ban1846_n1862 (_rows : Prices q) : hit1846 q → ¬ hit1862 q → False :=
  fun h1846 h1862 => Strict.close (Strict.combine (Strict.combine (up1846 h1846) (down1862 h1862)) (rowBound151 _rows)) rfl

theorem ban1845_n1846 (_rows : Prices q) : hit1845 q → ¬ hit1846 q → False :=
  fun h1845 h1846 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1845 h1845) (down1846 h1846)) (rowBound177 _rows)) (rowBound154 _rows)) rfl

theorem ban1845_n1862 (_rows : Prices q) : hit1845 q → ¬ hit1862 q → False :=
  fun h1845 h1862 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1845 h1845) (down1862 h1862)) (rowBound177 _rows)) (rowBound154 _rows)) (rowBound151 _rows)) rfl

theorem ban1845_n1892 (_rows : Prices q) : hit1845 q → ¬ hit1892 q → False :=
  fun h1845 h1892 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1845 h1845) (down1892 h1892)) (rowBound161 _rows)) (rowBound154 _rows)) (rowBound146 _rows)) rfl

theorem ban1845_n2008 (_rows : Prices q) : hit1845 q → ¬ hit2008 q → False :=
  fun h1845 h2008 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1845 h1845) (down2008 h2008)) (rowBound177 _rows)) (rowBound151 _rows)) (rowBound148 _rows)) rfl

theorem ban1845_n2238 (_rows : Prices q) : hit1845 q → ¬ hit2238 q → False :=
  fun h1845 h2238 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1845 h1845) (Strict.weak (up1845 h1845))) (down2238 h2238)) (rowBound157 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound146 _rows)) (rowBound145 _rows)) (rowBound144 _rows)) rfl

theorem ban1845_n2256 (_rows : Prices q) : hit1845 q → ¬ hit2256 q → False :=
  fun h1845 h2256 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1845 h1845) (Strict.weak (up1845 h1845))) (down2256 h2256)) (rowBound177 _rows)) (rowBound157 _rows)) (rowBound154 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound146 _rows)) (rowBound145 _rows)) rfl

theorem ban1845_n2265 (_rows : Prices q) : hit1845 q → ¬ hit2265 q → False :=
  fun h1845 h2265 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1845 h1845) (Strict.weak (up1845 h1845))) (Strict.weak (up1845 h1845))) (down2265 h2265)) (rowBound157 _rows)) (rowBound154 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) rfl

theorem ban1845_n2322 (_rows : Prices q) : hit1845 q → ¬ hit2322 q → False :=
  fun h1845 h2322 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1845 h1845) (Strict.weak (up1845 h1845))) (down2322 h2322)) (rowBound177 _rows)) (rowBound154 _rows)) (rowBound154 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound146 _rows)) (rowBound145 _rows)) rfl

theorem ban1845_n2437 (_rows : Prices q) : hit1845 q → ¬ hit2437 q → False :=
  fun h1845 h2437 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1845 h1845) (down2437 h2437)) (rowBound156 _rows)) (rowBound148 _rows)) (rowBound146 _rows)) (rowBound145 _rows)) rfl

theorem ban1844_n1846 (_rows : Prices q) : hit1844 q → ¬ hit1846 q → False :=
  fun h1844 h1846 => Strict.close (Strict.combine (Strict.combine (up1844 h1844) (down1846 h1846)) (rowBound179 _rows)) rfl

theorem ban1844_n1862 (_rows : Prices q) : hit1844 q → ¬ hit1862 q → False :=
  fun h1844 h1862 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1844 h1844) (down1862 h1862)) (rowBound179 _rows)) (rowBound151 _rows)) rfl

theorem ban1844_n2256 (_rows : Prices q) : hit1844 q → ¬ hit2256 q → False :=
  fun h1844 h2256 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1844 h1844) (Strict.weak (up1844 h1844))) (down2256 h2256)) (rowBound179 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound146 _rows)) (rowBound145 _rows)) rfl

theorem ban1843_2094_2290_2400 (_rows : Prices q) : hit1843 q → hit2094 q → hit2290 q → hit2400 q → False :=
  fun h1843 h2094 h2290 h2400 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1843 h1843) (Strict.weak (up2094 h2094))) (Strict.weak (up2094 h2094))) (Strict.weak (up2290 h2290))) (Strict.weak (up2400 h2400))) (Strict.weak (up2400 h2400))) (Strict.weak (up2400 h2400))) (rowBound170 _rows)) (rowBound163 _rows)) (rowBound156 _rows)) (rowBound156 _rows)) (rowBound156 _rows)) (rowBound156 _rows)) (rowBound149 _rows)) (rowBound148 _rows)) rfl

theorem ban1843_n2071 (_rows : Prices q) : hit1843 q → ¬ hit2071 q → False :=
  fun h1843 h2071 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1843 h1843) (down2071 h2071)) (rowBound163 _rows)) (rowBound148 _rows)) (rowBound146 _rows)) rfl

theorem ban1843_n2132 (_rows : Prices q) : hit1843 q → ¬ hit2132 q → False :=
  fun h1843 h2132 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1843 h1843) (down2132 h2132)) (rowBound163 _rows)) (rowBound154 _rows)) (rowBound148 _rows)) (rowBound146 _rows)) rfl

theorem ban1842_n1846 (_rows : Prices q) : hit1842 q → ¬ hit1846 q → False :=
  fun h1842 h1846 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1842 h1842) (down1846 h1846)) (rowBound176 _rows)) (rowBound154 _rows)) rfl

theorem ban1842_n1862 (_rows : Prices q) : hit1842 q → ¬ hit1862 q → False :=
  fun h1842 h1862 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1842 h1842) (down1862 h1862)) (rowBound176 _rows)) (rowBound154 _rows)) (rowBound151 _rows)) rfl

theorem ban1842_n2008 (_rows : Prices q) : hit1842 q → ¬ hit2008 q → False :=
  fun h1842 h2008 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1842 h1842) (down2008 h2008)) (rowBound176 _rows)) (rowBound151 _rows)) (rowBound148 _rows)) rfl

theorem ban1842_n2132 (_rows : Prices q) : hit1842 q → ¬ hit2132 q → False :=
  fun h1842 h2132 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1842 h1842) (down2132 h2132)) (rowBound163 _rows)) (rowBound154 _rows)) (rowBound153 _rows)) (rowBound148 _rows)) (rowBound146 _rows)) rfl

theorem ban1842_n2237 (_rows : Prices q) : hit1842 q → ¬ hit2237 q → False :=
  fun h1842 h2237 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1842 h1842) (Strict.weak (up1842 h1842))) (down2237 h2237)) (rowBound158 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound146 _rows)) (rowBound145 _rows)) (rowBound144 _rows)) rfl

theorem ban1842_n2256 (_rows : Prices q) : hit1842 q → ¬ hit2256 q → False :=
  fun h1842 h2256 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1842 h1842) (Strict.weak (up1842 h1842))) (down2256 h2256)) (rowBound176 _rows)) (rowBound158 _rows)) (rowBound154 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound146 _rows)) (rowBound145 _rows)) rfl

theorem ban1842_n2344 (_rows : Prices q) : hit1842 q → ¬ hit2344 q → False :=
  fun h1842 h2344 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1842 h1842) (Strict.weak (up1842 h1842))) (Strict.weak (up1842 h1842))) (down2344 h2344)) (rowBound158 _rows)) (rowBound154 _rows)) (rowBound154 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) rfl

theorem ban1842_n2436 (_rows : Prices q) : hit1842 q → ¬ hit2436 q → False :=
  fun h1842 h2436 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1842 h1842) (down2436 h2436)) (rowBound156 _rows)) (rowBound148 _rows)) (rowBound146 _rows)) (rowBound145 _rows)) rfl

theorem ban1841_n1846 (_rows : Prices q) : hit1841 q → ¬ hit1846 q → False :=
  fun h1841 h1846 => Strict.close (Strict.combine (Strict.combine (up1841 h1841) (down1846 h1846)) (rowBound177 _rows)) rfl

theorem ban1841_n1862 (_rows : Prices q) : hit1841 q → ¬ hit1862 q → False :=
  fun h1841 h1862 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1841 h1841) (down1862 h1862)) (rowBound177 _rows)) (rowBound151 _rows)) rfl

theorem ban1841_n2094 (_rows : Prices q) : hit1841 q → ¬ hit2094 q → False :=
  fun h1841 h2094 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1841 h1841) (down2094 h2094)) (rowBound163 _rows)) (rowBound153 _rows)) (rowBound148 _rows)) (rowBound146 _rows)) rfl

theorem ban1840_n1846 (_rows : Prices q) : hit1840 q → ¬ hit1846 q → False :=
  fun h1840 h1846 => Strict.close (Strict.combine (Strict.combine (up1840 h1840) (down1846 h1846)) (rowBound176 _rows)) rfl

theorem ban1840_n1862 (_rows : Prices q) : hit1840 q → ¬ hit1862 q → False :=
  fun h1840 h1862 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1840 h1840) (down1862 h1862)) (rowBound176 _rows)) (rowBound151 _rows)) rfl

theorem ban1840_n2132 (_rows : Prices q) : hit1840 q → ¬ hit2132 q → False :=
  fun h1840 h2132 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1840 h1840) (down2132 h2132)) (rowBound161 _rows)) (rowBound148 _rows)) (rowBound146 _rows)) rfl

theorem ban1838_n1846 (_rows : Prices q) : hit1838 q → ¬ hit1846 q → False :=
  fun h1838 h1846 => Strict.close (Strict.combine (Strict.combine (up1838 h1838) (down1846 h1846)) (rowBound175 _rows)) rfl

theorem ban1838_n1862 (_rows : Prices q) : hit1838 q → ¬ hit1862 q → False :=
  fun h1838 h1862 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1838 h1838) (down1862 h1862)) (rowBound175 _rows)) (rowBound151 _rows)) rfl

theorem ban1838_n2019 (_rows : Prices q) : hit1838 q → ¬ hit2019 q → False :=
  fun h1838 h2019 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1838 h1838) (down2019 h2019)) (rowBound176 _rows)) (rowBound151 _rows)) (rowBound148 _rows)) rfl

theorem ban1838_n2094 (_rows : Prices q) : hit1838 q → ¬ hit2094 q → False :=
  fun h1838 h2094 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1838 h1838) (down2094 h2094)) (rowBound161 _rows)) (rowBound158 _rows)) (rowBound148 _rows)) (rowBound146 _rows)) rfl

theorem ban1838_n2107 (_rows : Prices q) : hit1838 q → ¬ hit2107 q → False :=
  fun h1838 h2107 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1838 h1838) (down2107 h2107)) (rowBound161 _rows)) (rowBound148 _rows)) (rowBound146 _rows)) rfl

theorem ban1838_n2132 (_rows : Prices q) : hit1838 q → ¬ hit2132 q → False :=
  fun h1838 h2132 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1838 h1838) (down2132 h2132)) (rowBound161 _rows)) (rowBound157 _rows)) (rowBound148 _rows)) (rowBound146 _rows)) rfl

theorem ban1838_n2322 (_rows : Prices q) : hit1838 q → ¬ hit2322 q → False :=
  fun h1838 h2322 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1838 h1838) (Strict.weak (up1838 h1838))) (down2322 h2322)) (rowBound175 _rows)) (rowBound158 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound146 _rows)) (rowBound145 _rows)) rfl

theorem ban1838_n2337 (_rows : Prices q) : hit1838 q → ¬ hit2337 q → False :=
  fun h1838 h2337 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1838 h1838) (Strict.weak (up1838 h1838))) (down2337 h2337)) (rowBound175 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound146 _rows)) (rowBound145 _rows)) rfl

theorem ban1836_2393_2400 (_rows : Prices q) : hit1836 q → hit2393 q → hit2400 q → False :=
  fun h1836 h2393 h2400 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1836 h1836) (Strict.weak (up2393 h2393))) (Strict.weak (up2400 h2400))) (rowBound156 _rows)) (rowBound154 _rows)) (rowBound148 _rows)) rfl

theorem ban1835_2322_2400 (_rows : Prices q) : hit1835 q → hit2322 q → hit2400 q → False :=
  fun h1835 h2322 h2400 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1835 h1835) (Strict.weak (up2322 h2322))) (Strict.weak (up2400 h2400))) (rowBound156 _rows)) (rowBound151 _rows)) (rowBound148 _rows)) rfl

theorem ban1834_2361 (_rows : Prices q) : hit1834 q → hit2361 q → False :=
  fun h1834 h2361 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1834 h1834) (Strict.weak (up2361 h2361))) (rowBound157 _rows)) (rowBound148 _rows)) rfl

theorem ban1834_2049_2400 (_rows : Prices q) : hit1834 q → hit2049 q → hit2400 q → False :=
  fun h1834 h2049 h2400 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1834 h1834) (Strict.weak (up2049 h2049))) (Strict.weak (up2400 h2400))) (Strict.weak (up2400 h2400))) (rowBound170 _rows)) (rowBound156 _rows)) (rowBound156 _rows)) (rowBound149 _rows)) (rowBound148 _rows)) rfl

theorem ban1834_n1892 (_rows : Prices q) : hit1834 q → ¬ hit1892 q → False :=
  fun h1834 h1892 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1834 h1834) (down1892 h1892)) (rowBound176 _rows)) (rowBound151 _rows)) rfl

theorem ban1834_n1908 (_rows : Prices q) : hit1834 q → ¬ hit1908 q → False :=
  fun h1834 h1908 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1834 h1834) (down1908 h1908)) (rowBound177 _rows)) (rowBound151 _rows)) rfl

theorem ban1834_n1946 (_rows : Prices q) : hit1834 q → ¬ hit1946 q → False :=
  fun h1834 h1946 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1834 h1834) (down1946 h1946)) (rowBound148 _rows)) (rowBound148 _rows)) rfl

theorem ban1833_n1846 (_rows : Prices q) : hit1833 q → ¬ hit1846 q → False :=
  fun h1833 h1846 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1833 h1833) (Strict.weak (up1833 h1833))) (down1846 h1846)) (down1846 h1846)) (rowBound170 _rows)) (rowBound163 _rows)) (rowBound155 _rows)) (rowBound149 _rows)) (rowBound149 _rows)) (rowBound148 _rows)) (rowBound146 _rows)) rfl

theorem ban1831_2132_2400 (_rows : Prices q) : hit1831 q → hit2132 q → hit2400 q → False :=
  fun h1831 h2132 h2400 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1831 h1831) (Strict.weak (up2132 h2132))) (Strict.weak (up2400 h2400))) (Strict.weak (up2400 h2400))) (rowBound170 _rows)) (rowBound156 _rows)) (rowBound156 _rows)) (rowBound152 _rows)) (rowBound148 _rows)) rfl

theorem ban1830_2094_2400 (_rows : Prices q) : hit1830 q → hit2094 q → hit2400 q → False :=
  fun h1830 h2094 h2400 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1830 h1830) (Strict.weak (up2094 h2094))) (Strict.weak (up2400 h2400))) (Strict.weak (up2400 h2400))) (rowBound170 _rows)) (rowBound156 _rows)) (rowBound156 _rows)) (rowBound152 _rows)) (rowBound148 _rows)) rfl

theorem ban1829_2049_2400 (_rows : Prices q) : hit1829 q → hit2049 q → hit2400 q → False :=
  fun h1829 h2049 h2400 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1829 h1829) (Strict.weak (up2049 h2049))) (Strict.weak (up2400 h2400))) (Strict.weak (up2400 h2400))) (rowBound170 _rows)) (rowBound156 _rows)) (rowBound156 _rows)) (rowBound152 _rows)) (rowBound148 _rows)) rfl

theorem ban1829_2038_2400 (_rows : Prices q) : hit1829 q → hit2038 q → hit2400 q → False :=
  fun h1829 h2038 h2400 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1829 h1829) (Strict.weak (up1829 h1829))) (Strict.weak (up2038 h2038))) (Strict.weak (up2400 h2400))) (Strict.weak (up2400 h2400))) (Strict.weak (up2400 h2400))) (rowBound170 _rows)) (rowBound170 _rows)) (rowBound158 _rows)) (rowBound156 _rows)) (rowBound156 _rows)) (rowBound152 _rows)) (rowBound152 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) rfl

theorem ban1828_n1846 (_rows : Prices q) : hit1828 q → ¬ hit1846 q → False :=
  fun h1828 h1846 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1828 h1828) (Strict.weak (up1828 h1828))) (down1846 h1846)) (down1846 h1846)) (rowBound170 _rows)) (rowBound161 _rows)) (rowBound155 _rows)) (rowBound153 _rows)) (rowBound148 _rows)) (rowBound146 _rows)) rfl

theorem ban1828_n1862 (_rows : Prices q) : hit1828 q → ¬ hit1862 q → False :=
  fun h1828 h1862 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1828 h1828) (down1862 h1862)) (rowBound170 _rows)) (rowBound151 _rows)) (rowBound150 _rows)) rfl

theorem ban1827_n1829 (_rows : Prices q) : hit1827 q → ¬ hit1829 q → False :=
  fun h1827 h1829 => Strict.close (Strict.combine (Strict.combine (up1827 h1827) (down1829 h1829)) (rowBound154 _rows)) rfl

theorem ban1827_n1846 (_rows : Prices q) : hit1827 q → ¬ hit1846 q → False :=
  fun h1827 h1846 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1827 h1827) (down1846 h1846)) (rowBound170 _rows)) (rowBound152 _rows)) (rowBound150 _rows)) rfl

theorem ban1827_n1862 (_rows : Prices q) : hit1827 q → ¬ hit1862 q → False :=
  fun h1827 h1862 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1827 h1827) (down1862 h1862)) (rowBound170 _rows)) (rowBound150 _rows)) (rowBound150 _rows)) rfl

theorem ban1827_n1986 (_rows : Prices q) : hit1827 q → ¬ hit1986 q → False :=
  fun h1827 h1986 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1827 h1827) (down1986 h1986)) (rowBound170 _rows)) (rowBound150 _rows)) (rowBound148 _rows)) rfl

theorem ban1826_2094_2400 (_rows : Prices q) : hit1826 q → hit2094 q → hit2400 q → False :=
  fun h1826 h2094 h2400 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1826 h1826) (Strict.weak (up2094 h2094))) (Strict.weak (up2400 h2400))) (rowBound156 _rows)) (rowBound148 _rows)) (rowBound145 _rows)) rfl

theorem ban1826_2094_2399 (_rows : Prices q) : hit1826 q → hit2094 q → hit2399 q → False :=
  fun h1826 h2094 h2399 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1826 h1826) (Strict.weak (up2094 h2094))) (Strict.weak (up2399 h2399))) (rowBound156 _rows)) (rowBound151 _rows)) (rowBound145 _rows)) rfl

theorem ban1826_n2256 (_rows : Prices q) : hit1826 q → ¬ hit2256 q → False :=
  fun h1826 h2256 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1826 h1826) (down2256 h2256)) (rowBound176 _rows)) (rowBound148 _rows)) (rowBound145 _rows)) rfl

theorem ban1825_n1940 (_rows : Prices q) : hit1825 q → ¬ hit1940 q → False :=
  fun h1825 h1940 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1825 h1825) (down1940 h1940)) (rowBound148 _rows)) (rowBound148 _rows)) rfl

theorem ban1821_2431 (_rows : Prices q) : hit1821 q → hit2431 q → False :=
  fun h1821 h2431 => Strict.close (Strict.combine (up1821 h1821) (Strict.weak (up2431 h2431))) rfl

theorem ban1821_2370_2397 (_rows : Prices q) : hit1821 q → hit2370 q → hit2397 q → False :=
  fun h1821 h2370 h2397 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1821 h1821) (Strict.weak (up2370 h2370))) (Strict.weak (up2397 h2397))) (rowBound156 _rows)) (rowBound156 _rows)) rfl

theorem ban1821_2359_2397 (_rows : Prices q) : hit1821 q → hit2359 q → hit2397 q → False :=
  fun h1821 h2359 h2397 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1821 h1821) (Strict.weak (up1821 h1821))) (Strict.weak (up2359 h2359))) (Strict.weak (up2397 h2397))) (rowBound156 _rows)) (rowBound156 _rows)) rfl

theorem ban1821_2358_2397 (_rows : Prices q) : hit1821 q → hit2358 q → hit2397 q → False :=
  fun h1821 h2358 h2397 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1821 h1821) (Strict.weak (up2358 h2358))) (Strict.weak (up2397 h2397))) (rowBound162 _rows)) (rowBound156 _rows)) (rowBound156 _rows)) rfl

theorem ban1821_2310_2464 (_rows : Prices q) : hit1821 q → hit2310 q → hit2464 q → False :=
  fun h1821 h2310 h2464 => Strict.close (Strict.combine (Strict.combine (up1821 h1821) (Strict.weak (up2310 h2310))) (Strict.weak (up2464 h2464))) rfl

theorem ban1821_2280 (_rows : Prices q) : hit1821 q → hit2280 q → False :=
  fun h1821 h2280 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1821 h1821) (Strict.weak (up2280 h2280))) (rowBound156 _rows)) (rowBound156 _rows)) (rowBound146 _rows)) rfl

theorem ban1821_2260 (_rows : Prices q) : hit1821 q → hit2260 q → False :=
  fun h1821 h2260 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1821 h1821) (Strict.weak (up2260 h2260))) (rowBound156 _rows)) (rowBound151 _rows)) rfl

theorem ban1821_2256_2322_2407 (_rows : Prices q) : hit1821 q → hit2256 q → hit2322 q → hit2407 q → False :=
  fun h1821 h2256 h2322 h2407 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1821 h1821) (Strict.weak (up2256 h2256))) (Strict.weak (up2322 h2322))) (Strict.weak (up2407 h2407))) (Strict.weak (up2407 h2407))) (rowBound156 _rows)) (rowBound156 _rows)) (rowBound156 _rows)) (rowBound145 _rows)) rfl

theorem ban1821_2107_2238 (_rows : Prices q) : hit1821 q → hit2107 q → hit2238 q → False :=
  fun h1821 h2107 h2238 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1821 h1821) (Strict.weak (up2107 h2107))) (Strict.weak (up2238 h2238))) (rowBound156 _rows)) (rowBound156 _rows)) (rowBound146 _rows)) rfl

theorem ban1821_2107_2231_2400 (_rows : Prices q) : hit1821 q → hit2107 q → hit2231 q → hit2400 q → False :=
  fun h1821 h2107 h2231 h2400 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1821 h1821) (Strict.weak (up2107 h2107))) (Strict.weak (up2231 h2231))) (Strict.weak (up2400 h2400))) (rowBound156 _rows)) (rowBound156 _rows)) rfl

theorem ban1821_2094_2290_2361 (_rows : Prices q) : hit1821 q → hit2094 q → hit2290 q → hit2361 q → False :=
  fun h1821 h2094 h2290 h2361 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1821 h1821) (Strict.weak (up2094 h2094))) (Strict.weak (up2290 h2290))) (Strict.weak (up2361 h2361))) (rowBound156 _rows)) (rowBound156 _rows)) rfl

theorem ban1821_2094_2213_2397_2400 (_rows : Prices q) : hit1821 q → hit2094 q → hit2213 q → hit2397 q → hit2400 q → False :=
  fun h1821 h2094 h2213 h2397 h2400 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1821 h1821) (Strict.weak (up2094 h2094))) (Strict.weak (up2213 h2213))) (Strict.weak (up2397 h2397))) (Strict.weak (up2400 h2400))) (rowBound156 _rows)) (rowBound156 _rows)) (rowBound156 _rows)) rfl

theorem ban1821_2084_2193_2292 (_rows : Prices q) : hit1821 q → hit2084 q → hit2193 q → hit2292 q → False :=
  fun h1821 h2084 h2193 h2292 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1821 h1821) (Strict.weak (up2084 h2084))) (Strict.weak (up2193 h2193))) (Strict.weak (up2292 h2292))) (rowBound156 _rows)) (rowBound156 _rows)) (rowBound146 _rows)) rfl

theorem ban1821_2060_2193_2399 (_rows : Prices q) : hit1821 q → hit2060 q → hit2193 q → hit2399 q → False :=
  fun h1821 h2060 h2193 h2399 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1821 h1821) (Strict.weak (up2060 h2060))) (Strict.weak (up2193 h2193))) (Strict.weak (up2399 h2399))) (rowBound156 _rows)) (rowBound156 _rows)) (rowBound156 _rows)) (rowBound146 _rows)) rfl

theorem ban1821_2024_2049_2193_2360_2397 (_rows : Prices q) : hit1821 q → hit2024 q → hit2049 q → hit2193 q → hit2360 q → hit2397 q → False :=
  fun h1821 h2024 h2049 h2193 h2360 h2397 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1821 h1821) (Strict.weak (up1821 h1821))) (Strict.weak (up1821 h1821))) (Strict.weak (up2024 h2024))) (Strict.weak (up2049 h2049))) (Strict.weak (up2193 h2193))) (Strict.weak (up2360 h2360))) (Strict.weak (up2360 h2360))) (Strict.weak (up2397 h2397))) (Strict.weak (up2397 h2397))) (Strict.weak (up2397 h2397))) (Strict.weak (up2397 h2397))) (rowBound162 _rows)) (rowBound156 _rows)) (rowBound156 _rows)) (rowBound156 _rows)) (rowBound156 _rows)) (rowBound156 _rows)) (rowBound156 _rows)) rfl

theorem ban1821_2013_2256_2397_2400 (_rows : Prices q) : hit1821 q → hit2013 q → hit2256 q → hit2397 q → hit2400 q → False :=
  fun h1821 h2013 h2256 h2397 h2400 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1821 h1821) (Strict.weak (up2013 h2013))) (Strict.weak (up2256 h2256))) (Strict.weak (up2256 h2256))) (Strict.weak (up2397 h2397))) (Strict.weak (up2400 h2400))) (rowBound156 _rows)) (rowBound156 _rows)) (rowBound156 _rows)) rfl

theorem ban1821_2008_2019_2397 (_rows : Prices q) : hit1821 q → hit2008 q → hit2019 q → hit2397 q → False :=
  fun h1821 h2008 h2019 h2397 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1821 h1821) (Strict.weak (up2008 h2008))) (Strict.weak (up2019 h2019))) (Strict.weak (up2397 h2397))) (Strict.weak (up2397 h2397))) (rowBound156 _rows)) (rowBound156 _rows)) (rowBound156 _rows)) (rowBound145 _rows)) rfl

theorem ban1821_1965_2084_2397 (_rows : Prices q) : hit1821 q → hit1965 q → hit2084 q → hit2397 q → False :=
  fun h1821 h1965 h2084 h2397 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1821 h1821) (Strict.weak (up1965 h1965))) (Strict.weak (up2084 h2084))) (Strict.weak (up2397 h2397))) (rowBound156 _rows)) (rowBound145 _rows)) (rowBound144 _rows)) rfl

theorem ban1821_1963_2262 (_rows : Prices q) : hit1821 q → hit1963 q → hit2262 q → False :=
  fun h1821 h1963 h2262 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1821 h1821) (Strict.weak (up1963 h1963))) (Strict.weak (up2262 h2262))) (Strict.weak (up2262 h2262))) (rowBound162 _rows)) (rowBound162 _rows)) (rowBound156 _rows)) (rowBound156 _rows)) (rowBound156 _rows)) (rowBound151 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) rfl

theorem ban1821_1908_2360_2397 (_rows : Prices q) : hit1821 q → hit1908 q → hit2360 q → hit2397 q → False :=
  fun h1821 h1908 h2360 h2397 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1821 h1821) (Strict.weak (up1908 h1908))) (Strict.weak (up2360 h2360))) (Strict.weak (up2397 h2397))) (rowBound156 _rows)) (rowBound156 _rows)) rfl

theorem ban1821_1908_2359_2399 (_rows : Prices q) : hit1821 q → hit1908 q → hit2359 q → hit2399 q → False :=
  fun h1821 h1908 h2359 h2399 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1821 h1821) (Strict.weak (up1908 h1908))) (Strict.weak (up2359 h2359))) (Strict.weak (up2399 h2399))) (rowBound156 _rows)) (rowBound156 _rows)) rfl

theorem ban1821_1862_2360_2397 (_rows : Prices q) : hit1821 q → hit1862 q → hit2360 q → hit2397 q → False :=
  fun h1821 h1862 h2360 h2397 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1821 h1821) (Strict.weak (up1821 h1821))) (Strict.weak (up1862 h1862))) (Strict.weak (up2360 h2360))) (Strict.weak (up2397 h2397))) (Strict.weak (up2397 h2397))) (rowBound156 _rows)) (rowBound156 _rows)) (rowBound156 _rows)) rfl

theorem ban1821_1854_2360_2397 (_rows : Prices q) : hit1821 q → hit1854 q → hit2360 q → hit2397 q → False :=
  fun h1821 h1854 h2360 h2397 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1821 h1821) (Strict.weak (up1821 h1821))) (Strict.weak (up1854 h1854))) (Strict.weak (up2360 h2360))) (Strict.weak (up2397 h2397))) (Strict.weak (up2397 h2397))) (Strict.weak (up2397 h2397))) (rowBound170 _rows)) (rowBound163 _rows)) (rowBound156 _rows)) (rowBound156 _rows)) (rowBound156 _rows)) (rowBound156 _rows)) (rowBound149 _rows)) rfl

theorem ban1821_1854_2262 (_rows : Prices q) : hit1821 q → hit1854 q → hit2262 q → False :=
  fun h1821 h1854 h2262 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1821 h1821) (Strict.weak (up1821 h1821))) (Strict.weak (up1854 h1854))) (Strict.weak (up2262 h2262))) (Strict.weak (up2262 h2262))) (rowBound156 _rows)) (rowBound156 _rows)) (rowBound155 _rows)) (rowBound149 _rows)) (rowBound147 _rows)) (rowBound146 _rows)) rfl

theorem ban1821_n2132 (_rows : Prices q) : hit1821 q → ¬ hit2132 q → False :=
  fun h1821 h2132 => Strict.close (Strict.combine (Strict.combine (up1821 h1821) (down2132 h2132)) (rowBound147 _rows)) rfl

theorem ban1820_1876_2311 (_rows : Prices q) : hit1820 q → hit1876 q → hit2311 q → False :=
  fun h1820 h1876 h2311 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1820 h1820) (Strict.weak (up1876 h1876))) (Strict.weak (up2311 h2311))) (rowBound156 _rows)) (rowBound146 _rows)) rfl

theorem ban1820_n1821 (_rows : Prices q) : hit1820 q → ¬ hit1821 q → False :=
  fun h1820 h1821 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1820 h1820) (down1821 h1821)) (down1821 h1821)) (rowBound179 _rows)) (rowBound163 _rows)) rfl

theorem ban1819_n1784 (_rows : Prices q) : hit1819 q → ¬ hit1784 q → False :=
  fun h1819 h1784 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1819 h1819) (Strict.weak (up1819 h1819))) (down1784 h1784)) (rowBound158 _rows)) (rowBound158 _rows)) (rowBound158 _rows)) (rowBound146 _rows)) rfl

theorem ban1819_n1811 (_rows : Prices q) : hit1819 q → ¬ hit1811 q → False :=
  fun h1819 h1811 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1819 h1819) (Strict.weak (up1819 h1819))) (down1811 h1811)) (rowBound158 _rows)) (rowBound158 _rows)) (rowBound154 _rows)) (rowBound146 _rows)) rfl

theorem ban1819_n1821 (_rows : Prices q) : hit1819 q → ¬ hit1821 q → False :=
  fun h1819 h1821 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1819 h1819) (down1821 h1821)) (rowBound176 _rows)) (rowBound154 _rows)) rfl

theorem ban1819_n2025 (_rows : Prices q) : hit1819 q → ¬ hit2025 q → False :=
  fun h1819 h2025 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1819 h1819) (down2025 h2025)) (rowBound151 _rows)) (rowBound147 _rows)) rfl

theorem ban1819_n2066 (_rows : Prices q) : hit1819 q → ¬ hit2066 q → False :=
  fun h1819 h2066 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1819 h1819) (Strict.weak (up1819 h1819))) (down2066 h2066)) (rowBound158 _rows)) (rowBound158 _rows)) (rowBound147 _rows)) (rowBound146 _rows)) rfl

theorem ban1819_n2132 (_rows : Prices q) : hit1819 q → ¬ hit2132 q → False :=
  fun h1819 h2132 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1819 h1819) (down2132 h2132)) (rowBound176 _rows)) (rowBound154 _rows)) (rowBound147 _rows)) rfl

theorem ban1818_n1821 (_rows : Prices q) : hit1818 q → ¬ hit1821 q → False :=
  fun h1818 h1821 => Strict.close (Strict.combine (Strict.combine (up1818 h1818) (down1821 h1821)) (rowBound176 _rows)) rfl

theorem ban1817_n1821 (_rows : Prices q) : hit1817 q → ¬ hit1821 q → False :=
  fun h1817 h1821 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1817 h1817) (down1821 h1821)) (down1821 h1821)) (rowBound177 _rows)) (rowBound163 _rows)) rfl

theorem ban1816_n1797 (_rows : Prices q) : hit1816 q → ¬ hit1797 q → False :=
  fun h1816 h1797 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1816 h1816) (Strict.weak (up1816 h1816))) (down1797 h1797)) (rowBound158 _rows)) (rowBound158 _rows)) (rowBound158 _rows)) (rowBound146 _rows)) rfl

theorem ban1816_n1803 (_rows : Prices q) : hit1816 q → ¬ hit1803 q → False :=
  fun h1816 h1803 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1816 h1816) (down1803 h1803)) (rowBound176 _rows)) (rowBound158 _rows)) rfl

theorem ban1816_n1821 (_rows : Prices q) : hit1816 q → ¬ hit1821 q → False :=
  fun h1816 h1821 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1816 h1816) (down1821 h1821)) (rowBound176 _rows)) (rowBound157 _rows)) rfl

theorem ban1816_n2024 (_rows : Prices q) : hit1816 q → ¬ hit2024 q → False :=
  fun h1816 h2024 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1816 h1816) (down2024 h2024)) (rowBound151 _rows)) (rowBound147 _rows)) rfl

theorem ban1816_n2094 (_rows : Prices q) : hit1816 q → ¬ hit2094 q → False :=
  fun h1816 h2094 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1816 h1816) (down2094 h2094)) (rowBound176 _rows)) (rowBound158 _rows)) (rowBound147 _rows)) rfl

theorem ban1816_n2107 (_rows : Prices q) : hit1816 q → ¬ hit2107 q → False :=
  fun h1816 h2107 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1816 h1816) (down2107 h2107)) (rowBound176 _rows)) (rowBound147 _rows)) rfl

theorem ban1816_n2127 (_rows : Prices q) : hit1816 q → ¬ hit2127 q → False :=
  fun h1816 h2127 => Strict.close (Strict.combine (Strict.combine (up1816 h1816) (down2127 h2127)) (rowBound147 _rows)) rfl

theorem ban1816_n2132 (_rows : Prices q) : hit1816 q → ¬ hit2132 q → False :=
  fun h1816 h2132 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1816 h1816) (down2132 h2132)) (rowBound176 _rows)) (rowBound157 _rows)) (rowBound147 _rows)) rfl

theorem ban1816_n2463 (_rows : Prices q) : hit1816 q → ¬ hit2463 q → False :=
  fun h1816 h2463 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1816 h1816) (down2463 h2463)) (rowBound158 _rows)) (rowBound156 _rows)) (rowBound146 _rows)) rfl

theorem ban1815_n1733 (_rows : Prices q) : hit1815 q → ¬ hit1733 q → False :=
  fun h1815 h1733 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1815 h1815) (Strict.weak (up1815 h1815))) (down1733 h1733)) (rowBound158 _rows)) (rowBound158 _rows)) (rowBound155 _rows)) (rowBound149 _rows)) (rowBound146 _rows)) rfl

theorem ban1815_n1746 (_rows : Prices q) : hit1815 q → ¬ hit1746 q → False :=
  fun h1815 h1746 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1815 h1815) (down1746 h1746)) (rowBound176 _rows)) (rowBound155 _rows)) (rowBound149 _rows)) rfl

theorem ban1815_n1821 (_rows : Prices q) : hit1815 q → ¬ hit1821 q → False :=
  fun h1815 h1821 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1815 h1815) (down1821 h1821)) (rowBound163 _rows)) (rowBound147 _rows)) (rowBound144 _rows)) rfl

theorem ban1815_n1908 (_rows : Prices q) : hit1815 q → ¬ hit1908 q → False :=
  fun h1815 h1908 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1815 h1815) (down1908 h1908)) (rowBound168 _rows)) (rowBound147 _rows)) rfl

theorem ban1815_n2030 (_rows : Prices q) : hit1815 q → ¬ hit2030 q → False :=
  fun h1815 h2030 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1815 h1815) (Strict.weak (up1815 h1815))) (down2030 h2030)) (down2030 h2030)) (rowBound170 _rows)) (rowBound163 _rows)) (rowBound155 _rows)) (rowBound149 _rows)) (rowBound149 _rows)) (rowBound148 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound146 _rows)) rfl

theorem ban1815_n2132 (_rows : Prices q) : hit1815 q → ¬ hit2132 q → False :=
  fun h1815 h2132 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1815 h1815) (down2132 h2132)) (rowBound163 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound144 _rows)) rfl

theorem ban1814_n1811 (_rows : Prices q) : hit1814 q → ¬ hit1811 q → False :=
  fun h1814 h1811 => Strict.close (Strict.combine (Strict.combine (up1814 h1814) (down1811 h1811)) (rowBound151 _rows)) rfl

theorem ban1811_2310 (_rows : Prices q) : hit1811 q → hit2310 q → False :=
  fun h1811 h2310 => Strict.close (Strict.combine (up1811 h1811) (Strict.weak (up2310 h2310))) rfl

theorem ban1811_2280 (_rows : Prices q) : hit1811 q → hit2280 q → False :=
  fun h1811 h2280 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1811 h1811) (Strict.weak (up2280 h2280))) (Strict.weak (up2280 h2280))) (rowBound156 _rows)) (rowBound156 _rows)) (rowBound154 _rows)) (rowBound146 _rows)) rfl

theorem ban1811_2094_2260_2327 (_rows : Prices q) : hit1811 q → hit2094 q → hit2260 q → hit2327 q → False :=
  fun h1811 h2094 h2260 h2327 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1811 h1811) (Strict.weak (up1811 h1811))) (Strict.weak (up2094 h2094))) (Strict.weak (up2260 h2260))) (Strict.weak (up2260 h2260))) (Strict.weak (up2260 h2260))) (Strict.weak (up2327 h2327))) (rowBound170 _rows)) (rowBound162 _rows)) (rowBound156 _rows)) (rowBound156 _rows)) (rowBound156 _rows)) (rowBound151 _rows)) (rowBound151 _rows)) (rowBound151 _rows)) (rowBound149 _rows)) rfl

theorem ban1811_2094_2193_2311_2360_2397 (_rows : Prices q) : hit1811 q → hit2094 q → hit2193 q → hit2311 q → hit2360 q → hit2397 q → False :=
  fun h1811 h2094 h2193 h2311 h2360 h2397 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1811 h1811) (Strict.weak (up1811 h1811))) (Strict.weak (up1811 h1811))) (Strict.weak (up2094 h2094))) (Strict.weak (up2094 h2094))) (Strict.weak (up2193 h2193))) (Strict.weak (up2193 h2193))) (Strict.weak (up2311 h2311))) (Strict.weak (up2360 h2360))) (Strict.weak (up2397 h2397))) (Strict.weak (up2397 h2397))) (Strict.weak (up2397 h2397))) (rowBound156 _rows)) (rowBound156 _rows)) (rowBound156 _rows)) (rowBound156 _rows)) rfl

theorem ban1811_2094_2154_2260 (_rows : Prices q) : hit1811 q → hit2094 q → hit2154 q → hit2260 q → False :=
  fun h1811 h2094 h2154 h2260 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1811 h1811) (Strict.weak (up2094 h2094))) (Strict.weak (up2154 h2154))) (Strict.weak (up2260 h2260))) (Strict.weak (up2260 h2260))) (rowBound156 _rows)) (rowBound156 _rows)) (rowBound151 _rows)) (rowBound151 _rows)) rfl

theorem ban1811_2094_2146_2260 (_rows : Prices q) : hit1811 q → hit2094 q → hit2146 q → hit2260 q → False :=
  fun h1811 h2094 h2146 h2260 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1811 h1811) (Strict.weak (up1811 h1811))) (Strict.weak (up1811 h1811))) (Strict.weak (up1811 h1811))) (Strict.weak (up1811 h1811))) (Strict.weak (up2094 h2094))) (Strict.weak (up2094 h2094))) (Strict.weak (up2094 h2094))) (Strict.weak (up2094 h2094))) (Strict.weak (up2146 h2146))) (Strict.weak (up2260 h2260))) (Strict.weak (up2260 h2260))) (Strict.weak (up2260 h2260))) (Strict.weak (up2260 h2260))) (Strict.weak (up2260 h2260))) (Strict.weak (up2260 h2260))) (Strict.weak (up2260 h2260))) (rowBound170 _rows)) (rowBound170 _rows)) (rowBound156 _rows)) (rowBound156 _rows)) (rowBound156 _rows)) (rowBound156 _rows)) (rowBound156 _rows)) (rowBound156 _rows)) (rowBound151 _rows)) (rowBound151 _rows)) (rowBound151 _rows)) (rowBound151 _rows)) (rowBound151 _rows)) (rowBound149 _rows)) (rowBound149 _rows)) (rowBound145 _rows)) rfl

theorem ban1811_2030_2311_2370_2397 (_rows : Prices q) : hit1811 q → hit2030 q → hit2311 q → hit2370 q → hit2397 q → False :=
  fun h1811 h2030 h2311 h2370 h2397 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1811 h1811) (Strict.weak (up2030 h2030))) (Strict.weak (up2311 h2311))) (Strict.weak (up2370 h2370))) (Strict.weak (up2397 h2397))) (Strict.weak (up2397 h2397))) (rowBound162 _rows)) (rowBound156 _rows)) (rowBound156 _rows)) (rowBound156 _rows)) rfl

theorem ban1811_2030_2311_2359_2397 (_rows : Prices q) : hit1811 q → hit2030 q → hit2311 q → hit2359 q → hit2397 q → False :=
  fun h1811 h2030 h2311 h2359 h2397 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1811 h1811) (Strict.weak (up1811 h1811))) (Strict.weak (up2030 h2030))) (Strict.weak (up2030 h2030))) (Strict.weak (up2311 h2311))) (Strict.weak (up2311 h2311))) (Strict.weak (up2359 h2359))) (Strict.weak (up2397 h2397))) (Strict.weak (up2397 h2397))) (Strict.weak (up2397 h2397))) (rowBound162 _rows)) (rowBound162 _rows)) (rowBound156 _rows)) (rowBound156 _rows)) (rowBound156 _rows)) (rowBound156 _rows)) rfl

theorem ban1811_1986_2360_2397 (_rows : Prices q) : hit1811 q → hit1986 q → hit2360 q → hit2397 q → False :=
  fun h1811 h1986 h2360 h2397 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1811 h1811) (Strict.weak (up1986 h1986))) (Strict.weak (up2360 h2360))) (Strict.weak (up2397 h2397))) (Strict.weak (up2397 h2397))) (rowBound162 _rows)) (rowBound156 _rows)) (rowBound156 _rows)) (rowBound154 _rows)) rfl

theorem ban1811_1986_2094_2370_2397 (_rows : Prices q) : hit1811 q → hit1986 q → hit2094 q → hit2370 q → hit2397 q → False :=
  fun h1811 h1986 h2094 h2370 h2397 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1811 h1811) (Strict.weak (up1986 h1986))) (Strict.weak (up2094 h2094))) (Strict.weak (up2370 h2370))) (Strict.weak (up2397 h2397))) (Strict.weak (up2397 h2397))) (rowBound156 _rows)) (rowBound156 _rows)) (rowBound156 _rows)) (rowBound145 _rows)) rfl

theorem ban1811_1986_2094_2359_2397 (_rows : Prices q) : hit1811 q → hit1986 q → hit2094 q → hit2359 q → hit2397 q → False :=
  fun h1811 h1986 h2094 h2359 h2397 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1811 h1811) (Strict.weak (up1811 h1811))) (Strict.weak (up1986 h1986))) (Strict.weak (up1986 h1986))) (Strict.weak (up2094 h2094))) (Strict.weak (up2094 h2094))) (Strict.weak (up2359 h2359))) (Strict.weak (up2397 h2397))) (Strict.weak (up2397 h2397))) (Strict.weak (up2397 h2397))) (rowBound156 _rows)) (rowBound156 _rows)) (rowBound156 _rows)) (rowBound156 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) rfl

theorem ban1811_1986_2094_2260 (_rows : Prices q) : hit1811 q → hit1986 q → hit2094 q → hit2260 q → False :=
  fun h1811 h1986 h2094 h2260 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1811 h1811) (Strict.weak (up1986 h1986))) (Strict.weak (up2094 h2094))) (Strict.weak (up2260 h2260))) (rowBound156 _rows)) (rowBound156 _rows)) (rowBound146 _rows)) (rowBound145 _rows)) rfl

theorem ban1811_1986_2084_2397 (_rows : Prices q) : hit1811 q → hit1986 q → hit2084 q → hit2397 q → False :=
  fun h1811 h1986 h2084 h2397 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1811 h1811) (Strict.weak (up1986 h1986))) (Strict.weak (up1986 h1986))) (Strict.weak (up1986 h1986))) (Strict.weak (up2084 h2084))) (Strict.weak (up2397 h2397))) (Strict.weak (up2397 h2397))) (rowBound156 _rows)) (rowBound156 _rows)) (rowBound156 _rows)) (rowBound152 _rows)) (rowBound146 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) rfl

theorem ban1811_1964_2397 (_rows : Prices q) : hit1811 q → hit1964 q → hit2397 q → False :=
  fun h1811 h1964 h2397 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1811 h1811) (Strict.weak (up1964 h1964))) (Strict.weak (up2397 h2397))) (rowBound158 _rows)) (rowBound145 _rows)) rfl

theorem ban1811_1862_2311_2397 (_rows : Prices q) : hit1811 q → hit1862 q → hit2311 q → hit2397 q → False :=
  fun h1811 h1862 h2311 h2397 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1811 h1811) (Strict.weak (up1862 h1862))) (Strict.weak (up2311 h2311))) (Strict.weak (up2397 h2397))) (rowBound156 _rows)) rfl

theorem ban1810_1986_2262 (_rows : Prices q) : hit1810 q → hit1986 q → hit2262 q → False :=
  fun h1810 h1986 h2262 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1810 h1810) (Strict.weak (up1986 h1986))) (Strict.weak (up1986 h1986))) (Strict.weak (up2262 h2262))) (Strict.weak (up2262 h2262))) (rowBound162 _rows)) (rowBound162 _rows)) (rowBound157 _rows)) (rowBound156 _rows)) (rowBound156 _rows)) (rowBound156 _rows)) (rowBound156 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) rfl

theorem ban1809_n1821 (_rows : Prices q) : hit1809 q → ¬ hit1821 q → False :=
  fun h1809 h1821 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1809 h1809) (down1821 h1821)) (rowBound170 _rows)) (rowBound149 _rows)) rfl

theorem ban1809_n1918 (_rows : Prices q) : hit1809 q → ¬ hit1918 q → False :=
  fun h1809 h1918 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1809 h1809) (down1918 h1918)) (rowBound170 _rows)) (rowBound156 _rows)) (rowBound147 _rows)) rfl

theorem ban1809_n2132 (_rows : Prices q) : hit1809 q → ¬ hit2132 q → False :=
  fun h1809 h2132 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1809 h1809) (down2132 h2132)) (rowBound170 _rows)) (rowBound149 _rows)) (rowBound147 _rows)) rfl

theorem ban1808_n1811 (_rows : Prices q) : hit1808 q → ¬ hit1811 q → False :=
  fun h1808 h1811 => Strict.close (Strict.combine (Strict.combine (up1808 h1808) (down1811 h1811)) (rowBound157 _rows)) rfl

theorem ban1808_n1821 (_rows : Prices q) : hit1808 q → ¬ hit1821 q → False :=
  fun h1808 h1821 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1808 h1808) (down1821 h1821)) (rowBound170 _rows)) (rowBound152 _rows)) (rowBound149 _rows)) rfl

theorem ban1808_n1918 (_rows : Prices q) : hit1808 q → ¬ hit1918 q → False :=
  fun h1808 h1918 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1808 h1808) (down1918 h1918)) (rowBound170 _rows)) (rowBound156 _rows)) (rowBound152 _rows)) (rowBound147 _rows)) rfl

theorem ban1808_n2030 (_rows : Prices q) : hit1808 q → ¬ hit2030 q → False :=
  fun h1808 h2030 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1808 h1808) (down2030 h2030)) (rowBound170 _rows)) (rowBound149 _rows)) (rowBound147 _rows)) rfl

theorem ban1808_n2132 (_rows : Prices q) : hit1808 q → ¬ hit2132 q → False :=
  fun h1808 h2132 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1808 h1808) (down2132 h2132)) (rowBound170 _rows)) (rowBound152 _rows)) (rowBound149 _rows)) (rowBound147 _rows)) rfl

theorem ban1806_n1821 (_rows : Prices q) : hit1806 q → ¬ hit1821 q → False :=
  fun h1806 h1821 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1806 h1806) (down1821 h1821)) (rowBound170 _rows)) (rowBound152 _rows)) rfl

theorem ban1804_n2413 (_rows : Prices q) : hit1804 q → ¬ hit2413 q → False :=
  fun h1804 h2413 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1804 h1804) (down2413 h2413)) (rowBound158 _rows)) (rowBound149 _rows)) (rowBound146 _rows)) rfl

theorem ban1803_2436 (_rows : Prices q) : hit1803 q → hit2436 q → False :=
  fun h1803 h2436 => Strict.close (Strict.combine (Strict.combine (up1803 h1803) (Strict.weak (up2436 h2436))) (rowBound147 _rows)) rfl

theorem ban1803_2306 (_rows : Prices q) : hit1803 q → hit2306 q → False :=
  fun h1803 h2306 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1803 h1803) (Strict.weak (up2306 h2306))) (rowBound156 _rows)) (rowBound156 _rows)) (rowBound146 _rows)) rfl

theorem ban1803_2290 (_rows : Prices q) : hit1803 q → hit2290 q → False :=
  fun h1803 h2290 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1803 h1803) (Strict.weak (up2290 h2290))) (rowBound156 _rows)) (rowBound151 _rows)) rfl

theorem ban1803_2193_2292_2464 (_rows : Prices q) : hit1803 q → hit2193 q → hit2292 q → hit2464 q → False :=
  fun h1803 h2193 h2292 h2464 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1803 h1803) (Strict.weak (up1803 h1803))) (Strict.weak (up2193 h2193))) (Strict.weak (up2292 h2292))) (Strict.weak (up2464 h2464))) (rowBound156 _rows)) (rowBound156 _rows)) (rowBound147 _rows)) (rowBound146 _rows)) rfl

theorem ban1803_2132_2213_2397_2400 (_rows : Prices q) : hit1803 q → hit2132 q → hit2213 q → hit2397 q → hit2400 q → False :=
  fun h1803 h2132 h2213 h2397 h2400 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1803 h1803) (Strict.weak (up2132 h2132))) (Strict.weak (up2213 h2213))) (Strict.weak (up2397 h2397))) (Strict.weak (up2400 h2400))) (rowBound156 _rows)) (rowBound156 _rows)) (rowBound156 _rows)) rfl

theorem ban1803_2107_2237 (_rows : Prices q) : hit1803 q → hit2107 q → hit2237 q → False :=
  fun h1803 h2107 h2237 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1803 h1803) (Strict.weak (up2107 h2107))) (Strict.weak (up2237 h2237))) (rowBound156 _rows)) (rowBound156 _rows)) (rowBound146 _rows)) rfl

theorem ban1803_2107_2213_2292 (_rows : Prices q) : hit1803 q → hit2107 q → hit2213 q → hit2292 q → False :=
  fun h1803 h2107 h2213 h2292 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1803 h1803) (Strict.weak (up2107 h2107))) (Strict.weak (up2213 h2213))) (Strict.weak (up2292 h2292))) (rowBound162 _rows)) (rowBound156 _rows)) (rowBound156 _rows)) (rowBound156 _rows)) (rowBound156 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) rfl

theorem ban1803_2066_2193_2292 (_rows : Prices q) : hit1803 q → hit2066 q → hit2193 q → hit2292 q → False :=
  fun h1803 h2066 h2193 h2292 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1803 h1803) (Strict.weak (up1803 h1803))) (Strict.weak (up1803 h1803))) (Strict.weak (up1803 h1803))) (Strict.weak (up2066 h2066))) (Strict.weak (up2193 h2193))) (Strict.weak (up2193 h2193))) (Strict.weak (up2292 h2292))) (Strict.weak (up2292 h2292))) (rowBound156 _rows)) (rowBound156 _rows)) (rowBound156 _rows)) (rowBound156 _rows)) (rowBound156 _rows)) (rowBound156 _rows)) (rowBound147 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) rfl

theorem ban1803_2025_2401 (_rows : Prices q) : hit1803 q → hit2025 q → hit2401 q → False :=
  fun h1803 h2025 h2401 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1803 h1803) (Strict.weak (up2025 h2025))) (Strict.weak (up2401 h2401))) (Strict.weak (up2401 h2401))) (rowBound170 _rows)) (rowBound158 _rows)) (rowBound156 _rows)) (rowBound156 _rows)) (rowBound149 _rows)) (rowBound147 _rows)) rfl

theorem ban1803_2002_2401 (_rows : Prices q) : hit1803 q → hit2002 q → hit2401 q → False :=
  fun h1803 h2002 h2401 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1803 h1803) (Strict.weak (up2002 h2002))) (Strict.weak (up2401 h2401))) (Strict.weak (up2401 h2401))) (rowBound170 _rows)) (rowBound156 _rows)) (rowBound156 _rows)) (rowBound154 _rows)) (rowBound149 _rows)) (rowBound147 _rows)) rfl

theorem ban1803_1908_2213_2399 (_rows : Prices q) : hit1803 q → hit1908 q → hit2213 q → hit2399 q → False :=
  fun h1803 h1908 h2213 h2399 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1803 h1803) (Strict.weak (up1908 h1908))) (Strict.weak (up2213 h2213))) (Strict.weak (up2399 h2399))) (rowBound156 _rows)) (rowBound156 _rows)) (rowBound156 _rows)) (rowBound146 _rows)) rfl

theorem ban1803_1862_2292 (_rows : Prices q) : hit1803 q → hit1862 q → hit2292 q → False :=
  fun h1803 h1862 h2292 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1803 h1803) (Strict.weak (up1862 h1862))) (Strict.weak (up2292 h2292))) (rowBound156 _rows)) (rowBound156 _rows)) (rowBound146 _rows)) rfl

theorem ban1803_n2094 (_rows : Prices q) : hit1803 q → ¬ hit2094 q → False :=
  fun h1803 h2094 => Strict.close (Strict.combine (Strict.combine (up1803 h1803) (down2094 h2094)) (rowBound147 _rows)) rfl

theorem ban1802_n1790 (_rows : Prices q) : hit1802 q → ¬ hit1790 q → False :=
  fun h1802 h1790 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1802 h1802) (down1790 h1790)) (rowBound177 _rows)) (rowBound157 _rows)) rfl

theorem ban1802_n1803 (_rows : Prices q) : hit1802 q → ¬ hit1803 q → False :=
  fun h1802 h1803 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1802 h1802) (down1803 h1803)) (rowBound177 _rows)) (rowBound154 _rows)) rfl

theorem ban1802_n2094 (_rows : Prices q) : hit1802 q → ¬ hit2094 q → False :=
  fun h1802 h2094 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1802 h1802) (down2094 h2094)) (rowBound177 _rows)) (rowBound154 _rows)) (rowBound147 _rows)) rfl

theorem ban1801_n1797 (_rows : Prices q) : hit1801 q → ¬ hit1797 q → False :=
  fun h1801 h1797 => Strict.close (Strict.combine (Strict.combine (up1801 h1801) (down1797 h1797)) (rowBound150 _rows)) rfl

theorem ban1801_n1803 (_rows : Prices q) : hit1801 q → ¬ hit1803 q → False :=
  fun h1801 h1803 => Strict.close (Strict.combine (Strict.combine (up1801 h1801) (down1803 h1803)) (rowBound175 _rows)) rfl

theorem ban1801_n2094 (_rows : Prices q) : hit1801 q → ¬ hit2094 q → False :=
  fun h1801 h2094 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1801 h1801) (down2094 h2094)) (rowBound175 _rows)) (rowBound147 _rows)) rfl

theorem ban1801_n2107 (_rows : Prices q) : hit1801 q → ¬ hit2107 q → False :=
  fun h1801 h2107 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1801 h1801) (down2107 h2107)) (rowBound177 _rows)) (rowBound147 _rows)) rfl

theorem ban1800_n1733 (_rows : Prices q) : hit1800 q → ¬ hit1733 q → False :=
  fun h1800 h1733 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1800 h1800) (Strict.weak (up1800 h1800))) (down1733 h1733)) (rowBound157 _rows)) (rowBound157 _rows)) (rowBound155 _rows)) (rowBound149 _rows)) (rowBound146 _rows)) rfl

theorem ban1800_n1797 (_rows : Prices q) : hit1800 q → ¬ hit1797 q → False :=
  fun h1800 h1797 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1800 h1800) (down1797 h1797)) (rowBound163 _rows)) (rowBound156 _rows)) (rowBound154 _rows)) (rowBound146 _rows)) rfl

theorem ban1800_n1803 (_rows : Prices q) : hit1800 q → ¬ hit1803 q → False :=
  fun h1800 h1803 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1800 h1800) (down1803 h1803)) (rowBound163 _rows)) (rowBound147 _rows)) (rowBound144 _rows)) rfl

theorem ban1800_n2094 (_rows : Prices q) : hit1800 q → ¬ hit2094 q → False :=
  fun h1800 h2094 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1800 h1800) (down2094 h2094)) (rowBound163 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound144 _rows)) rfl

theorem ban1799_n1797 (_rows : Prices q) : hit1799 q → ¬ hit1797 q → False :=
  fun h1799 h1797 => Strict.close (Strict.combine (Strict.combine (up1799 h1799) (down1797 h1797)) (rowBound151 _rows)) rfl

theorem ban1797_2397_2474 (_rows : Prices q) : hit1797 q → hit2397 q → hit2474 q → False :=
  fun h1797 h2397 h2474 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1797 h1797) (Strict.weak (up2397 h2397))) (Strict.weak (up2397 h2397))) (Strict.weak (up2474 h2474))) (Strict.weak (up2474 h2474))) (rowBound170 _rows)) (rowBound163 _rows)) (rowBound158 _rows)) (rowBound155 _rows)) (rowBound149 _rows)) (rowBound149 _rows)) (rowBound148 _rows)) rfl

theorem ban1797_2306 (_rows : Prices q) : hit1797 q → hit2306 q → False :=
  fun h1797 h2306 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1797 h1797) (Strict.weak (up2306 h2306))) (Strict.weak (up2306 h2306))) (rowBound158 _rows)) (rowBound156 _rows)) (rowBound156 _rows)) (rowBound146 _rows)) rfl

theorem ban1797_2256_2290 (_rows : Prices q) : hit1797 q → hit2256 q → hit2290 q → False :=
  fun h1797 h2256 h2290 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1797 h1797) (Strict.weak (up2256 h2256))) (Strict.weak (up2290 h2290))) (rowBound156 _rows)) (rowBound151 _rows)) rfl

theorem ban1797_2228 (_rows : Prices q) : hit1797 q → hit2228 q → False :=
  fun h1797 h2228 => Strict.close (Strict.combine (Strict.combine (up1797 h1797) (Strict.weak (up2228 h2228))) (rowBound157 _rows)) rfl

theorem ban1797_2213_2397 (_rows : Prices q) : hit1797 q → hit2213 q → hit2397 q → False :=
  fun h1797 h2213 h2397 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1797 h1797) (Strict.weak (up2213 h2213))) (Strict.weak (up2397 h2397))) (rowBound157 _rows)) (rowBound156 _rows)) rfl

theorem ban1797_2201 (_rows : Prices q) : hit1797 q → hit2201 q → False :=
  fun h1797 h2201 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1797 h1797) (Strict.weak (up2201 h2201))) (rowBound157 _rows)) (rowBound152 _rows)) rfl

theorem ban1797_2132_2238_2290 (_rows : Prices q) : hit1797 q → hit2132 q → hit2238 q → hit2290 q → False :=
  fun h1797 h2132 h2238 h2290 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1797 h1797) (Strict.weak (up2132 h2132))) (Strict.weak (up2238 h2238))) (Strict.weak (up2290 h2290))) (rowBound156 _rows)) (rowBound151 _rows)) rfl

theorem ban1797_2014_2193_2292 (_rows : Prices q) : hit1797 q → hit2014 q → hit2193 q → hit2292 q → False :=
  fun h1797 h2014 h2193 h2292 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1797 h1797) (Strict.weak (up2014 h2014))) (Strict.weak (up2193 h2193))) (Strict.weak (up2292 h2292))) (Strict.weak (up2292 h2292))) (rowBound162 _rows)) (rowBound157 _rows)) (rowBound156 _rows)) (rowBound156 _rows)) (rowBound147 _rows)) (rowBound146 _rows)) rfl

theorem ban1797_1986_2292 (_rows : Prices q) : hit1797 q → hit1986 q → hit2292 q → False :=
  fun h1797 h1986 h2292 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1797 h1797) (Strict.weak (up1986 h1986))) (Strict.weak (up1986 h1986))) (Strict.weak (up2292 h2292))) (Strict.weak (up2292 h2292))) (rowBound162 _rows)) (rowBound162 _rows)) (rowBound158 _rows)) (rowBound156 _rows)) (rowBound156 _rows)) (rowBound156 _rows)) (rowBound156 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) rfl

theorem ban1797_1862_2292 (_rows : Prices q) : hit1797 q → hit1862 q → hit2292 q → False :=
  fun h1797 h1862 h2292 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1797 h1797) (Strict.weak (up1862 h1862))) (Strict.weak (up1862 h1862))) (Strict.weak (up2292 h2292))) (Strict.weak (up2292 h2292))) (rowBound158 _rows)) (rowBound156 _rows)) (rowBound156 _rows)) (rowBound146 _rows)) rfl

theorem ban1797_1862_2238_2290 (_rows : Prices q) : hit1797 q → hit1862 q → hit2238 q → hit2290 q → False :=
  fun h1797 h1862 h2238 h2290 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1797 h1797) (Strict.weak (up1797 h1797))) (Strict.weak (up1862 h1862))) (Strict.weak (up2238 h2238))) (Strict.weak (up2290 h2290))) (Strict.weak (up2290 h2290))) (Strict.weak (up2290 h2290))) (rowBound163 _rows)) (rowBound156 _rows)) (rowBound156 _rows)) (rowBound153 _rows)) (rowBound151 _rows)) (rowBound151 _rows)) (rowBound148 _rows)) rfl

theorem ban1797_n2083 (_rows : Prices q) : hit1797 q → ¬ hit2083 q → False :=
  fun h1797 h2083 => Strict.close (Strict.combine (Strict.combine (up1797 h1797) (down2083 h2083)) (rowBound147 _rows)) rfl

theorem ban1796_n1803 (_rows : Prices q) : hit1796 q → ¬ hit1803 q → False :=
  fun h1796 h1803 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1796 h1796) (down1803 h1803)) (rowBound170 _rows)) (rowBound149 _rows)) rfl

theorem ban1796_n2094 (_rows : Prices q) : hit1796 q → ¬ hit2094 q → False :=
  fun h1796 h2094 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1796 h1796) (down2094 h2094)) (rowBound170 _rows)) (rowBound149 _rows)) (rowBound147 _rows)) rfl

theorem ban1795_n1797 (_rows : Prices q) : hit1795 q → ¬ hit1797 q → False :=
  fun h1795 h1797 => Strict.close (Strict.combine (Strict.combine (up1795 h1795) (down1797 h1797)) (rowBound154 _rows)) rfl

theorem ban1795_n1803 (_rows : Prices q) : hit1795 q → ¬ hit1803 q → False :=
  fun h1795 h1803 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1795 h1795) (down1803 h1803)) (rowBound170 _rows)) (rowBound152 _rows)) (rowBound149 _rows)) rfl

theorem ban1795_n2094 (_rows : Prices q) : hit1795 q → ¬ hit2094 q → False :=
  fun h1795 h2094 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1795 h1795) (down2094 h2094)) (rowBound170 _rows)) (rowBound152 _rows)) (rowBound149 _rows)) (rowBound147 _rows)) rfl

theorem ban1793_n1803 (_rows : Prices q) : hit1793 q → ¬ hit1803 q → False :=
  fun h1793 h1803 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1793 h1793) (down1803 h1803)) (rowBound170 _rows)) (rowBound152 _rows)) rfl

theorem ban1791_n2413 (_rows : Prices q) : hit1791 q → ¬ hit2413 q → False :=
  fun h1791 h2413 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1791 h1791) (down2413 h2413)) (rowBound157 _rows)) (rowBound149 _rows)) (rowBound146 _rows)) rfl

theorem ban1790_2337 (_rows : Prices q) : hit1790 q → hit2337 q → False :=
  fun h1790 h2337 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1790 h1790) (Strict.weak (up2337 h2337))) (rowBound156 _rows)) (rowBound156 _rows)) (rowBound146 _rows)) rfl

theorem ban1790_2326 (_rows : Prices q) : hit1790 q → hit2326 q → False :=
  fun h1790 h2326 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1790 h1790) (Strict.weak (up2326 h2326))) (rowBound156 _rows)) (rowBound151 _rows)) rfl

theorem ban1790_2107_2213_2397 (_rows : Prices q) : hit1790 q → hit2107 q → hit2213 q → hit2397 q → False :=
  fun h1790 h2107 h2213 h2397 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1790 h1790) (Strict.weak (up2107 h2107))) (Strict.weak (up2107 h2107))) (Strict.weak (up2213 h2213))) (Strict.weak (up2397 h2397))) (rowBound156 _rows)) (rowBound156 _rows)) (rowBound156 _rows)) (rowBound156 _rows)) (rowBound146 _rows)) (rowBound145 _rows)) rfl

theorem ban1790_2024_2193_2311_2397 (_rows : Prices q) : hit1790 q → hit2024 q → hit2193 q → hit2311 q → hit2397 q → False :=
  fun h1790 h2024 h2193 h2311 h2397 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1790 h1790) (Strict.weak (up1790 h1790))) (Strict.weak (up1790 h1790))) (Strict.weak (up1790 h1790))) (Strict.weak (up2024 h2024))) (Strict.weak (up2024 h2024))) (Strict.weak (up2024 h2024))) (Strict.weak (up2193 h2193))) (Strict.weak (up2193 h2193))) (Strict.weak (up2311 h2311))) (Strict.weak (up2397 h2397))) (Strict.weak (up2397 h2397))) (Strict.weak (up2397 h2397))) (Strict.weak (up2397 h2397))) (Strict.weak (up2397 h2397))) (rowBound158 _rows)) (rowBound156 _rows)) (rowBound156 _rows)) (rowBound156 _rows)) (rowBound156 _rows)) (rowBound156 _rows)) (rowBound156 _rows)) (rowBound148 _rows)) (rowBound145 _rows)) rfl

theorem ban1790_2019_2030_2397 (_rows : Prices q) : hit1790 q → hit2019 q → hit2030 q → hit2397 q → False :=
  fun h1790 h2019 h2030 h2397 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1790 h1790) (Strict.weak (up2019 h2019))) (Strict.weak (up2030 h2030))) (Strict.weak (up2397 h2397))) (Strict.weak (up2397 h2397))) (rowBound156 _rows)) (rowBound156 _rows)) (rowBound156 _rows)) (rowBound145 _rows)) rfl

theorem ban1790_1986_2327 (_rows : Prices q) : hit1790 q → hit1986 q → hit2327 q → False :=
  fun h1790 h1986 h2327 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1790 h1790) (Strict.weak (up1986 h1986))) (Strict.weak (up2327 h2327))) (rowBound162 _rows)) (rowBound156 _rows)) (rowBound156 _rows)) (rowBound156 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) rfl

theorem ban1790_1962 (_rows : Prices q) : hit1790 q → hit1962 q → False :=
  fun h1790 h1962 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1790 h1790) (Strict.weak (up1962 h1962))) (rowBound156 _rows)) (rowBound152 _rows)) (rowBound146 _rows)) (rowBound145 _rows)) rfl

theorem ban1790_1883_2292 (_rows : Prices q) : hit1790 q → hit1883 q → hit2292 q → False :=
  fun h1790 h1883 h2292 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1790 h1790) (Strict.weak (up1883 h1883))) (Strict.weak (up2292 h2292))) (rowBound170 _rows)) (rowBound156 _rows)) (rowBound156 _rows)) (rowBound149 _rows)) (rowBound146 _rows)) rfl

theorem ban1790_1883_2213_2290 (_rows : Prices q) : hit1790 q → hit1883 q → hit2213 q → hit2290 q → False :=
  fun h1790 h1883 h2213 h2290 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1790 h1790) (Strict.weak (up1883 h1883))) (Strict.weak (up1883 h1883))) (Strict.weak (up2213 h2213))) (Strict.weak (up2290 h2290))) (Strict.weak (up2290 h2290))) (rowBound156 _rows)) (rowBound156 _rows)) (rowBound151 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound145 _rows)) rfl

theorem ban1790_1862_2327 (_rows : Prices q) : hit1790 q → hit1862 q → hit2327 q → False :=
  fun h1790 h1862 h2327 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1790 h1790) (Strict.weak (up1862 h1862))) (Strict.weak (up2327 h2327))) (rowBound156 _rows)) (rowBound156 _rows)) (rowBound146 _rows)) rfl

theorem ban1790_1854_2327 (_rows : Prices q) : hit1790 q → hit1854 q → hit2327 q → False :=
  fun h1790 h1854 h2327 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1790 h1790) (Strict.weak (up1790 h1790))) (Strict.weak (up1854 h1854))) (Strict.weak (up2327 h2327))) (Strict.weak (up2327 h2327))) (rowBound156 _rows)) (rowBound156 _rows)) (rowBound155 _rows)) (rowBound149 _rows)) (rowBound147 _rows)) (rowBound146 _rows)) rfl

theorem ban1790_1829_2400 (_rows : Prices q) : hit1790 q → hit1829 q → hit2400 q → False :=
  fun h1790 h1829 h2400 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1790 h1790) (Strict.weak (up1829 h1829))) (Strict.weak (up2400 h2400))) (rowBound170 _rows)) (rowBound156 _rows)) (rowBound156 _rows)) (rowBound152 _rows)) (rowBound148 _rows)) (rowBound146 _rows)) rfl

theorem ban1790_n2049 (_rows : Prices q) : hit1790 q → ¬ hit2049 q → False :=
  fun h1790 h2049 => Strict.close (Strict.combine (Strict.combine (up1790 h1790) (down2049 h2049)) (rowBound147 _rows)) rfl

theorem ban1789_n1790 (_rows : Prices q) : hit1789 q → ¬ hit1790 q → False :=
  fun h1789 h1790 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1789 h1789) (down1790 h1790)) (rowBound177 _rows)) (rowBound154 _rows)) rfl

theorem ban1789_n1803 (_rows : Prices q) : hit1789 q → ¬ hit1803 q → False :=
  fun h1789 h1803 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1789 h1789) (down1803 h1803)) (rowBound179 _rows)) (rowBound154 _rows)) rfl

theorem ban1789_n2039 (_rows : Prices q) : hit1789 q → ¬ hit2039 q → False :=
  fun h1789 h2039 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1789 h1789) (Strict.weak (up1789 h1789))) (down2039 h2039)) (rowBound157 _rows)) (rowBound154 _rows)) (rowBound154 _rows)) (rowBound147 _rows)) (rowBound146 _rows)) rfl

theorem ban1789_n2049 (_rows : Prices q) : hit1789 q → ¬ hit2049 q → False :=
  fun h1789 h2049 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1789 h1789) (down2049 h2049)) (rowBound179 _rows)) (rowBound157 _rows)) (rowBound147 _rows)) rfl

theorem ban1789_n2060 (_rows : Prices q) : hit1789 q → ¬ hit2060 q → False :=
  fun h1789 h2060 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1789 h1789) (down2060 h2060)) (rowBound179 _rows)) (rowBound147 _rows)) rfl

theorem ban1789_n2094 (_rows : Prices q) : hit1789 q → ¬ hit2094 q → False :=
  fun h1789 h2094 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1789 h1789) (down2094 h2094)) (rowBound179 _rows)) (rowBound154 _rows)) (rowBound147 _rows)) rfl

theorem ban1788_n1784 (_rows : Prices q) : hit1788 q → ¬ hit1784 q → False :=
  fun h1788 h1784 => Strict.close (Strict.combine (Strict.combine (up1788 h1788) (down1784 h1784)) (rowBound150 _rows)) rfl

theorem ban1788_n1790 (_rows : Prices q) : hit1788 q → ¬ hit1790 q → False :=
  fun h1788 h1790 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1788 h1788) (down1790 h1790)) (rowBound179 _rows)) (rowBound158 _rows)) rfl

theorem ban1788_n1811 (_rows : Prices q) : hit1788 q → ¬ hit1811 q → False :=
  fun h1788 h1811 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1788 h1788) (Strict.weak (up1788 h1788))) (down1811 h1811)) (rowBound154 _rows)) (rowBound154 _rows)) (rowBound154 _rows)) (rowBound146 _rows)) rfl

theorem ban1788_n1821 (_rows : Prices q) : hit1788 q → ¬ hit1821 q → False :=
  fun h1788 h1821 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1788 h1788) (down1821 h1821)) (rowBound179 _rows)) (rowBound154 _rows)) rfl

theorem ban1788_n2049 (_rows : Prices q) : hit1788 q → ¬ hit2049 q → False :=
  fun h1788 h2049 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1788 h1788) (down2049 h2049)) (rowBound179 _rows)) (rowBound158 _rows)) (rowBound147 _rows)) rfl

theorem ban1788_n2066 (_rows : Prices q) : hit1788 q → ¬ hit2066 q → False :=
  fun h1788 h2066 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1788 h1788) (Strict.weak (up1788 h1788))) (down2066 h2066)) (rowBound154 _rows)) (rowBound154 _rows)) (rowBound147 _rows)) (rowBound146 _rows)) rfl

theorem ban1788_n2122 (_rows : Prices q) : hit1788 q → ¬ hit2122 q → False :=
  fun h1788 h2122 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1788 h1788) (Strict.weak (up1788 h1788))) (down2122 h2122)) (rowBound154 _rows)) (rowBound154 _rows)) (rowBound154 _rows)) (rowBound147 _rows)) (rowBound146 _rows)) rfl

theorem ban1788_n2132 (_rows : Prices q) : hit1788 q → ¬ hit2132 q → False :=
  fun h1788 h2132 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1788 h1788) (down2132 h2132)) (rowBound179 _rows)) (rowBound154 _rows)) (rowBound147 _rows)) rfl

theorem ban1788_n2464 (_rows : Prices q) : hit1788 q → ¬ hit2464 q → False :=
  fun h1788 h2464 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1788 h1788) (down2464 h2464)) (rowBound156 _rows)) (rowBound154 _rows)) (rowBound146 _rows)) rfl

theorem ban1787_n1733 (_rows : Prices q) : hit1787 q → ¬ hit1733 q → False :=
  fun h1787 h1733 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1787 h1787) (Strict.weak (up1787 h1787))) (down1733 h1733)) (rowBound155 _rows)) (rowBound154 _rows)) (rowBound154 _rows)) (rowBound149 _rows)) (rowBound146 _rows)) rfl

theorem ban1787_n1746 (_rows : Prices q) : hit1787 q → ¬ hit1746 q → False :=
  fun h1787 h1746 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1787 h1787) (down1746 h1746)) (rowBound179 _rows)) (rowBound155 _rows)) (rowBound149 _rows)) rfl

theorem ban1787_n1784 (_rows : Prices q) : hit1787 q → ¬ hit1784 q → False :=
  fun h1787 h1784 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1787 h1787) (down1784 h1784)) (rowBound163 _rows)) (rowBound157 _rows)) (rowBound156 _rows)) (rowBound146 _rows)) rfl

theorem ban1787_n1862 (_rows : Prices q) : hit1787 q → ¬ hit1862 q → False :=
  fun h1787 h1862 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1787 h1787) (down1862 h1862)) (rowBound179 _rows)) (rowBound155 _rows)) (rowBound149 _rows)) (rowBound147 _rows)) rfl

theorem ban1787_n2008 (_rows : Prices q) : hit1787 q → ¬ hit2008 q → False :=
  fun h1787 h2008 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1787 h1787) (Strict.weak (up1787 h1787))) (down2008 h2008)) (down2008 h2008)) (rowBound170 _rows)) (rowBound163 _rows)) (rowBound155 _rows)) (rowBound149 _rows)) (rowBound149 _rows)) (rowBound148 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound146 _rows)) rfl

theorem ban1786_n1784 (_rows : Prices q) : hit1786 q → ¬ hit1784 q → False :=
  fun h1786 h1784 => Strict.close (Strict.combine (Strict.combine (up1786 h1786) (down1784 h1784)) (rowBound151 _rows)) rfl

theorem ban1784_2337 (_rows : Prices q) : hit1784 q → hit2337 q → False :=
  fun h1784 h2337 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1784 h1784) (Strict.weak (up2337 h2337))) (Strict.weak (up2337 h2337))) (rowBound158 _rows)) (rowBound156 _rows)) (rowBound156 _rows)) (rowBound146 _rows)) rfl

theorem ban1784_2280_2326 (_rows : Prices q) : hit1784 q → hit2280 q → hit2326 q → False :=
  fun h1784 h2280 h2326 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1784 h1784) (Strict.weak (up2280 h2280))) (Strict.weak (up2326 h2326))) (rowBound156 _rows)) (rowBound154 _rows)) (rowBound151 _rows)) rfl

theorem ban1784_2084_2193_2327 (_rows : Prices q) : hit1784 q → hit2084 q → hit2193 q → hit2327 q → False :=
  fun h1784 h2084 h2193 h2327 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1784 h1784) (Strict.weak (up1784 h1784))) (Strict.weak (up2084 h2084))) (Strict.weak (up2193 h2193))) (Strict.weak (up2193 h2193))) (Strict.weak (up2327 h2327))) (Strict.weak (up2327 h2327))) (rowBound156 _rows)) (rowBound156 _rows)) (rowBound154 _rows)) (rowBound147 _rows)) (rowBound146 _rows)) rfl

theorem ban1784_2083_2213_2290 (_rows : Prices q) : hit1784 q → hit2083 q → hit2213 q → hit2290 q → False :=
  fun h1784 h2083 h2213 h2290 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1784 h1784) (Strict.weak (up2083 h2083))) (Strict.weak (up2083 h2083))) (Strict.weak (up2083 h2083))) (Strict.weak (up2213 h2213))) (Strict.weak (up2213 h2213))) (Strict.weak (up2290 h2290))) (Strict.weak (up2290 h2290))) (rowBound156 _rows)) (rowBound156 _rows)) (rowBound145 _rows)) (rowBound144 _rows)) rfl

theorem ban1784_2060_2326 (_rows : Prices q) : hit1784 q → hit2060 q → hit2326 q → False :=
  fun h1784 h2060 h2326 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1784 h1784) (Strict.weak (up1784 h1784))) (Strict.weak (up2060 h2060))) (Strict.weak (up2060 h2060))) (Strict.weak (up2326 h2326))) (Strict.weak (up2326 h2326))) (Strict.weak (up2326 h2326))) (Strict.weak (up2326 h2326))) (rowBound170 _rows)) (rowBound162 _rows)) (rowBound156 _rows)) (rowBound156 _rows)) (rowBound156 _rows)) (rowBound156 _rows)) (rowBound151 _rows)) (rowBound151 _rows)) (rowBound151 _rows)) (rowBound149 _rows)) (rowBound148 _rows)) (rowBound145 _rows)) rfl

theorem ban1784_2052_2326 (_rows : Prices q) : hit1784 q → hit2052 q → hit2326 q → False :=
  fun h1784 h2052 h2326 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1784 h1784) (Strict.weak (up1784 h1784))) (Strict.weak (up2052 h2052))) (Strict.weak (up2326 h2326))) (Strict.weak (up2326 h2326))) (Strict.weak (up2326 h2326))) (Strict.weak (up2326 h2326))) (rowBound170 _rows)) (rowBound162 _rows)) (rowBound162 _rows)) (rowBound156 _rows)) (rowBound156 _rows)) (rowBound156 _rows)) (rowBound151 _rows)) (rowBound151 _rows)) (rowBound151 _rows)) (rowBound149 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound145 _rows)) rfl

theorem ban1784_2030_2094_2290_2311_2400 (_rows : Prices q) : hit1784 q → hit2030 q → hit2094 q → hit2290 q → hit2311 q → hit2400 q → False :=
  fun h1784 h2030 h2094 h2290 h2311 h2400 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1784 h1784) (Strict.weak (up2030 h2030))) (Strict.weak (up2030 h2030))) (Strict.weak (up2030 h2030))) (Strict.weak (up2094 h2094))) (Strict.weak (up2094 h2094))) (Strict.weak (up2094 h2094))) (Strict.weak (up2290 h2290))) (Strict.weak (up2290 h2290))) (Strict.weak (up2290 h2290))) (Strict.weak (up2311 h2311))) (Strict.weak (up2311 h2311))) (Strict.weak (up2400 h2400))) (Strict.weak (up2400 h2400))) (Strict.weak (up2400 h2400))) (Strict.weak (up2400 h2400))) (rowBound162 _rows)) (rowBound162 _rows)) (rowBound156 _rows)) (rowBound156 _rows)) (rowBound156 _rows)) (rowBound156 _rows)) (rowBound156 _rows)) (rowBound156 _rows)) (rowBound156 _rows)) (rowBound156 _rows)) rfl

theorem ban1784_2024_2311_2397 (_rows : Prices q) : hit1784 q → hit2024 q → hit2311 q → hit2397 q → False :=
  fun h1784 h2024 h2311 h2397 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1784 h1784) (Strict.weak (up2024 h2024))) (Strict.weak (up2311 h2311))) (Strict.weak (up2397 h2397))) (Strict.weak (up2397 h2397))) (rowBound170 _rows)) (rowBound162 _rows)) (rowBound156 _rows)) (rowBound156 _rows)) (rowBound149 _rows)) rfl

theorem ban1784_2019_2326 (_rows : Prices q) : hit1784 q → hit2019 q → hit2326 q → False :=
  fun h1784 h2019 h2326 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1784 h1784) (Strict.weak (up2019 h2019))) (Strict.weak (up2326 h2326))) (rowBound156 _rows)) (rowBound144 _rows)) rfl

theorem ban1784_2008_2094_2326 (_rows : Prices q) : hit1784 q → hit2008 q → hit2094 q → hit2326 q → False :=
  fun h1784 h2008 h2094 h2326 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1784 h1784) (Strict.weak (up2008 h2008))) (Strict.weak (up2094 h2094))) (Strict.weak (up2326 h2326))) (Strict.weak (up2326 h2326))) (rowBound156 _rows)) (rowBound156 _rows)) (rowBound151 _rows)) (rowBound145 _rows)) rfl

theorem ban1784_1986_2327 (_rows : Prices q) : hit1784 q → hit1986 q → hit2327 q → False :=
  fun h1784 h1986 h2327 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1784 h1784) (Strict.weak (up1986 h1986))) (Strict.weak (up1986 h1986))) (Strict.weak (up2327 h2327))) (Strict.weak (up2327 h2327))) (rowBound162 _rows)) (rowBound162 _rows)) (rowBound158 _rows)) (rowBound156 _rows)) (rowBound156 _rows)) (rowBound156 _rows)) (rowBound156 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) rfl

theorem ban1784_1986_2054_2373_2397 (_rows : Prices q) : hit1784 q → hit1986 q → hit2054 q → hit2373 q → hit2397 q → False :=
  fun h1784 h1986 h2054 h2373 h2397 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1784 h1784) (Strict.weak (up1784 h1784))) (Strict.weak (up1986 h1986))) (Strict.weak (up1986 h1986))) (Strict.weak (up1986 h1986))) (Strict.weak (up2054 h2054))) (Strict.weak (up2373 h2373))) (Strict.weak (up2397 h2397))) (Strict.weak (up2397 h2397))) (Strict.weak (up2397 h2397))) (Strict.weak (up2397 h2397))) (rowBound162 _rows)) (rowBound156 _rows)) (rowBound156 _rows)) (rowBound156 _rows)) (rowBound156 _rows)) (rowBound154 _rows)) (rowBound154 _rows)) (rowBound154 _rows)) (rowBound154 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) rfl

theorem ban1784_1986_2014_2397 (_rows : Prices q) : hit1784 q → hit1986 q → hit2014 q → hit2397 q → False :=
  fun h1784 h1986 h2014 h2397 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1784 h1784) (Strict.weak (up1784 h1784))) (Strict.weak (up1986 h1986))) (Strict.weak (up1986 h1986))) (Strict.weak (up1986 h1986))) (Strict.weak (up2014 h2014))) (Strict.weak (up2397 h2397))) (Strict.weak (up2397 h2397))) (Strict.weak (up2397 h2397))) (Strict.weak (up2397 h2397))) (rowBound156 _rows)) (rowBound156 _rows)) (rowBound156 _rows)) (rowBound154 _rows)) (rowBound154 _rows)) (rowBound154 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) rfl

theorem ban1784_1986_2013_2397 (_rows : Prices q) : hit1784 q → hit1986 q → hit2013 q → hit2397 q → False :=
  fun h1784 h1986 h2013 h2397 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1784 h1784) (Strict.weak (up1784 h1784))) (Strict.weak (up1986 h1986))) (Strict.weak (up1986 h1986))) (Strict.weak (up1986 h1986))) (Strict.weak (up2013 h2013))) (Strict.weak (up2397 h2397))) (Strict.weak (up2397 h2397))) (Strict.weak (up2397 h2397))) (Strict.weak (up2397 h2397))) (rowBound158 _rows)) (rowBound156 _rows)) (rowBound156 _rows)) (rowBound156 _rows)) (rowBound154 _rows)) (rowBound154 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) rfl

theorem ban1784_1964_2397 (_rows : Prices q) : hit1784 q → hit1964 q → hit2397 q → False :=
  fun h1784 h1964 h2397 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1784 h1784) (Strict.weak (up1964 h1964))) (Strict.weak (up2397 h2397))) (rowBound154 _rows)) (rowBound145 _rows)) rfl

theorem ban1784_1957_2397 (_rows : Prices q) : hit1784 q → hit1957 q → hit2397 q → False :=
  fun h1784 h1957 h2397 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1784 h1784) (Strict.weak (up1957 h1957))) (Strict.weak (up1957 h1957))) (Strict.weak (up2397 h2397))) (Strict.weak (up2397 h2397))) (rowBound162 _rows)) (rowBound162 _rows)) (rowBound158 _rows)) (rowBound156 _rows)) (rowBound156 _rows)) (rowBound146 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) rfl

theorem ban1784_1892_1946_2397_2400 (_rows : Prices q) : hit1784 q → hit1892 q → hit1946 q → hit2397 q → hit2400 q → False :=
  fun h1784 h1892 h1946 h2397 h2400 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1784 h1784) (Strict.weak (up1892 h1892))) (Strict.weak (up1946 h1946))) (Strict.weak (up2397 h2397))) (Strict.weak (up2400 h2400))) (Strict.weak (up2400 h2400))) (rowBound170 _rows)) (rowBound170 _rows)) (rowBound156 _rows)) (rowBound156 _rows)) (rowBound156 _rows)) (rowBound149 _rows)) (rowBound149 _rows)) rfl

theorem ban1784_1797_2397 (_rows : Prices q) : hit1784 q → hit1797 q → hit2397 q → False :=
  fun h1784 h1797 h2397 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1784 h1784) (Strict.weak (up1797 h1797))) (Strict.weak (up2397 h2397))) (Strict.weak (up2397 h2397))) (rowBound170 _rows)) (rowBound170 _rows)) (rowBound156 _rows)) (rowBound156 _rows)) (rowBound149 _rows)) (rowBound149 _rows)) rfl

theorem ban1784_n2038 (_rows : Prices q) : hit1784 q → ¬ hit2038 q → False :=
  fun h1784 h2038 => Strict.close (Strict.combine (Strict.combine (up1784 h1784) (down2038 h2038)) (rowBound147 _rows)) rfl

theorem ban1783_n1790 (_rows : Prices q) : hit1783 q → ¬ hit1790 q → False :=
  fun h1783 h1790 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1783 h1783) (down1790 h1790)) (rowBound170 _rows)) (rowBound149 _rows)) rfl

theorem ban1783_n2049 (_rows : Prices q) : hit1783 q → ¬ hit2049 q → False :=
  fun h1783 h2049 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1783 h1783) (down2049 h2049)) (rowBound170 _rows)) (rowBound149 _rows)) (rowBound147 _rows)) rfl

theorem ban1782_n1790 (_rows : Prices q) : hit1782 q → ¬ hit1790 q → False :=
  fun h1782 h1790 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1782 h1782) (down1790 h1790)) (rowBound170 _rows)) (rowBound152 _rows)) (rowBound149 _rows)) rfl

theorem ban1782_n2008 (_rows : Prices q) : hit1782 q → ¬ hit2008 q → False :=
  fun h1782 h2008 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1782 h1782) (down2008 h2008)) (rowBound170 _rows)) (rowBound149 _rows)) (rowBound147 _rows)) rfl

theorem ban1782_n2049 (_rows : Prices q) : hit1782 q → ¬ hit2049 q → False :=
  fun h1782 h2049 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1782 h1782) (down2049 h2049)) (rowBound170 _rows)) (rowBound152 _rows)) (rowBound149 _rows)) (rowBound147 _rows)) rfl

theorem ban1780_n2413 (_rows : Prices q) : hit1780 q → ¬ hit2413 q → False :=
  fun h1780 h2413 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1780 h1780) (down2413 h2413)) (rowBound154 _rows)) (rowBound149 _rows)) (rowBound146 _rows)) rfl

end Submission.Eleven.First21kl
