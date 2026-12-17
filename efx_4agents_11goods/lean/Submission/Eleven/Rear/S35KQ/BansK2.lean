import Submission.Eleven.Rear.S35KQ.Relations0
import Submission.Eleven.Rear.S35KQ.Relations1
import Submission.Eleven.Rear.S35KQ.Relations2
import Submission.Eleven.Rear.S35KQ.Relations3
import Submission.Eleven.Rear.S35KQ.Relations4
import Submission.Eleven.Rear.S35KQ.Relations5
import Submission.Eleven.Rear.S35KQ.Relations6
import Submission.Eleven.Rear.S35KQ.Relations7
import Submission.Eleven.Rear.S35KQ.Relations8

open EFXSeed.Mahara.SG.Mahara Submission.FinishFunded Submission.Eleven.Deals

namespace Submission.Eleven.Rear.S35KQ

set_option maxHeartbeats 1200000
set_option maxRecDepth 4096

open Submission.Eleven.Deals.Balance

variable {q : Rates}

theorem ban1988_2144_2362 (_rows : Prices q) : hit1988 q → hit2144 q → hit2362 q → False :=
  fun h1988 h2144 h2362 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1988 h1988) (Strict.weak (up2144 h2144))) (Strict.weak (up2144 h2144))) (Strict.weak (up2362 h2362))) (rowBound217 _rows)) (rowBound217 _rows)) (rowBound210 _rows)) (rowBound184 _rows)) (rowBound177 _rows)) (rowBound177 _rows)) (rowBound177 _rows)) rfl

theorem ban1988_2095_2226 (_rows : Prices q) : hit1988 q → hit2095 q → hit2226 q → False :=
  fun h1988 h2095 h2226 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1988 h1988) (Strict.weak (up2095 h2095))) (Strict.weak (up2095 h2095))) (Strict.weak (up2226 h2226))) (rowBound210 _rows)) (rowBound206 _rows)) (rowBound190 _rows)) (rowBound190 _rows)) (rowBound177 _rows)) (rowBound177 _rows)) (rowBound177 _rows)) (rowBound177 _rows)) (rowBound177 _rows)) (rowBound173 _rows)) (rowBound173 _rows)) rfl

theorem ban1988_2065_2220_2383 (_rows : Prices q) : hit1988 q → hit2065 q → hit2220 q → hit2383 q → False :=
  fun h1988 h2065 h2220 h2383 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1988 h1988) (Strict.weak (up1988 h1988))) (Strict.weak (up2065 h2065))) (Strict.weak (up2065 h2065))) (Strict.weak (up2065 h2065))) (Strict.weak (up2220 h2220))) (Strict.weak (up2383 h2383))) (Strict.weak (up2383 h2383))) (Strict.weak (up2383 h2383))) (Strict.weak (up2383 h2383))) (rowBound206 _rows)) (rowBound206 _rows)) (rowBound177 _rows)) (rowBound177 _rows)) rfl

theorem ban1988_2063_2369 (_rows : Prices q) : hit1988 q → hit2063 q → hit2369 q → False :=
  fun h1988 h2063 h2369 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1988 h1988) (Strict.weak (up2063 h2063))) (Strict.weak (up2369 h2369))) (Strict.weak (up2369 h2369))) (rowBound180 _rows)) (rowBound180 _rows)) rfl

theorem ban1988_2043_2445 (_rows : Prices q) : hit1988 q → hit2043 q → hit2445 q → False :=
  fun h1988 h2043 h2445 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1988 h1988) (Strict.weak (up2043 h2043))) (Strict.weak (up2445 h2445))) (rowBound217 _rows)) (rowBound175 _rows)) (rowBound175 _rows)) rfl

theorem ban1988_2043_2144 (_rows : Prices q) : hit1988 q → hit2043 q → hit2144 q → False :=
  fun h1988 h2043 h2144 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1988 h1988) (Strict.weak (up2043 h2043))) (Strict.weak (up2144 h2144))) (rowBound217 _rows)) (rowBound177 _rows)) (rowBound175 _rows)) (rowBound175 _rows)) rfl

theorem ban1988_2042 (_rows : Prices q) : hit1988 q → hit2042 q → False :=
  fun h1988 h2042 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1988 h1988) (Strict.weak (up2042 h2042))) (rowBound175 _rows)) (rowBound175 _rows)) rfl

theorem ban1987_n1993 (_rows : Prices q) : hit1987 q → ¬ hit1993 q → False :=
  fun h1987 h1993 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1987 h1987) (down1993 h1993)) (rowBound189 _rows)) (rowBound178 _rows)) (rowBound174 _rows)) (rowBound173 _rows)) (rowBound172 _rows)) rfl

theorem ban1986_n1993 (_rows : Prices q) : hit1986 q → ¬ hit1993 q → False :=
  fun h1986 h1993 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1986 h1986) (down1993 h1993)) (rowBound190 _rows)) (rowBound174 _rows)) (rowBound173 _rows)) (rowBound172 _rows)) rfl

theorem ban1984_2144_2239 (_rows : Prices q) : hit1984 q → hit2144 q → hit2239 q → False :=
  fun h1984 h2144 h2239 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1984 h1984) (Strict.weak (up2144 h2144))) (Strict.weak (up2144 h2144))) (Strict.weak (up2239 h2239))) (rowBound217 _rows)) (rowBound190 _rows)) (rowBound177 _rows)) (rowBound177 _rows)) (rowBound172 _rows)) rfl

theorem ban1984_n1993 (_rows : Prices q) : hit1984 q → ¬ hit1993 q → False :=
  fun h1984 h1993 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1984 h1984) (down1993 h1993)) (rowBound190 _rows)) (rowBound172 _rows)) rfl

theorem ban1982_2144_2239 (_rows : Prices q) : hit1982 q → hit2144 q → hit2239 q → False :=
  fun h1982 h2144 h2239 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1982 h1982) (Strict.weak (up2144 h2144))) (Strict.weak (up2144 h2144))) (Strict.weak (up2239 h2239))) (rowBound217 _rows)) (rowBound190 _rows)) (rowBound177 _rows)) (rowBound177 _rows)) (rowBound173 _rows)) rfl

theorem ban1982_n1993 (_rows : Prices q) : hit1982 q → ¬ hit1993 q → False :=
  fun h1982 h1993 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1982 h1982) (down1993 h1993)) (rowBound190 _rows)) (rowBound173 _rows)) rfl

theorem ban1981_2353 (_rows : Prices q) : hit1981 q → hit2353 q → False :=
  fun h1981 h2353 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1981 h1981) (Strict.weak (up2353 h2353))) (rowBound190 _rows)) (rowBound183 _rows)) (rowBound175 _rows)) rfl

theorem ban1981_2239_2445 (_rows : Prices q) : hit1981 q → hit2239 q → hit2445 q → False :=
  fun h1981 h2239 h2445 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1981 h1981) (Strict.weak (up2239 h2239))) (Strict.weak (up2445 h2445))) (Strict.weak (up2445 h2445))) (rowBound217 _rows)) (rowBound190 _rows)) (rowBound174 _rows)) rfl

theorem ban1981_n1993 (_rows : Prices q) : hit1981 q → ¬ hit1993 q → False :=
  fun h1981 h1993 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1981 h1981) (down1993 h1993)) (rowBound190 _rows)) (rowBound174 _rows)) rfl

theorem ban1978_2065_2226 (_rows : Prices q) : hit1978 q → hit2065 q → hit2226 q → False :=
  fun h1978 h2065 h2226 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1978 h1978) (Strict.weak (up2065 h2065))) (Strict.weak (up2226 h2226))) (rowBound177 _rows)) (rowBound174 _rows)) rfl

theorem ban1978_2063_2209 (_rows : Prices q) : hit1978 q → hit2063 q → hit2209 q → False :=
  fun h1978 h2063 h2209 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1978 h1978) (Strict.weak (up2063 h2063))) (Strict.weak (up2209 h2209))) (rowBound206 _rows)) (rowBound177 _rows)) rfl

theorem ban1978_1989_2063_2292 (_rows : Prices q) : hit1978 q → hit1989 q → hit2063 q → hit2292 q → False :=
  fun h1978 h1989 h2063 h2292 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1978 h1978) (Strict.weak (up1989 h1989))) (Strict.weak (up2063 h2063))) (Strict.weak (up2292 h2292))) (rowBound178 _rows)) (rowBound177 _rows)) (rowBound174 _rows)) rfl

theorem ban1978_n2398 (_rows : Prices q) : hit1978 q → ¬ hit2398 q → False :=
  fun h1978 h2398 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1978 h1978) (down2398 h2398)) (rowBound210 _rows)) (rowBound174 _rows)) rfl

theorem ban1977_2209 (_rows : Prices q) : hit1977 q → hit2209 q → False :=
  fun h1977 h2209 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1977 h1977) (Strict.weak (up2209 h2209))) (rowBound206 _rows)) (rowBound177 _rows)) rfl

theorem ban1977_2015_2216 (_rows : Prices q) : hit1977 q → hit2015 q → hit2216 q → False :=
  fun h1977 h2015 h2216 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1977 h1977) (Strict.weak (up2015 h2015))) (Strict.weak (up2216 h2216))) (rowBound206 _rows)) (rowBound177 _rows)) (rowBound177 _rows)) (rowBound174 _rows)) rfl

theorem ban1977_1989_2292 (_rows : Prices q) : hit1977 q → hit1989 q → hit2292 q → False :=
  fun h1977 h1989 h2292 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1977 h1977) (Strict.weak (up1989 h1989))) (Strict.weak (up2292 h2292))) (rowBound178 _rows)) (rowBound177 _rows)) (rowBound174 _rows)) rfl

theorem ban1977_n2398 (_rows : Prices q) : hit1977 q → ¬ hit2398 q → False :=
  fun h1977 h2398 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1977 h1977) (down2398 h2398)) (down2398 h2398)) (rowBound217 _rows)) (rowBound206 _rows)) (rowBound174 _rows)) rfl

theorem ban1976_2225 (_rows : Prices q) : hit1976 q → hit2225 q → False :=
  fun h1976 h2225 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1976 h1976) (Strict.weak (up2225 h2225))) (rowBound190 _rows)) (rowBound177 _rows)) (rowBound174 _rows)) (rowBound174 _rows)) (rowBound172 _rows)) rfl

theorem ban1976_n2398 (_rows : Prices q) : hit1976 q → ¬ hit2398 q → False :=
  fun h1976 h2398 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1976 h1976) (down2398 h2398)) (down2398 h2398)) (rowBound217 _rows)) (rowBound190 _rows)) (rowBound174 _rows)) (rowBound174 _rows)) (rowBound172 _rows)) rfl

theorem ban1975_n1978 (_rows : Prices q) : hit1975 q → ¬ hit1978 q → False :=
  fun h1975 h1978 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1975 h1975) (down1978 h1978)) (rowBound190 _rows)) (rowBound177 _rows)) (rowBound174 _rows)) (rowBound172 _rows)) rfl

theorem ban1975_n2398 (_rows : Prices q) : hit1975 q → ¬ hit2398 q → False :=
  fun h1975 h2398 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1975 h1975) (down2398 h2398)) (rowBound189 _rows)) (rowBound174 _rows)) (rowBound174 _rows)) (rowBound172 _rows)) rfl

theorem ban1974_2065_2226_2445 (_rows : Prices q) : hit1974 q → hit2065 q → hit2226 q → hit2445 q → False :=
  fun h1974 h2065 h2226 h2445 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1974 h1974) (Strict.weak (up2065 h2065))) (Strict.weak (up2226 h2226))) (Strict.weak (up2226 h2226))) (Strict.weak (up2445 h2445))) (rowBound190 _rows)) (rowBound177 _rows)) (rowBound177 _rows)) (rowBound174 _rows)) (rowBound174 _rows)) (rowBound172 _rows)) rfl

theorem ban1973_2065_2189 (_rows : Prices q) : hit1973 q → hit2065 q → hit2189 q → False :=
  fun h1973 h2065 h2189 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1973 h1973) (Strict.weak (up2065 h2065))) (Strict.weak (up2189 h2189))) (rowBound190 _rows)) (rowBound181 _rows)) (rowBound177 _rows)) (rowBound174 _rows)) rfl

theorem ban1973_2065_2147_2226 (_rows : Prices q) : hit1973 q → hit2065 q → hit2147 q → hit2226 q → False :=
  fun h1973 h2065 h2147 h2226 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1973 h1973) (Strict.weak (up2065 h2065))) (Strict.weak (up2147 h2147))) (Strict.weak (up2226 h2226))) (Strict.weak (up2226 h2226))) (rowBound190 _rows)) (rowBound177 _rows)) (rowBound177 _rows)) (rowBound177 _rows)) (rowBound174 _rows)) (rowBound174 _rows)) (rowBound172 _rows)) rfl

theorem ban1972_n1973 (_rows : Prices q) : hit1972 q → ¬ hit1973 q → False :=
  fun h1972 h1973 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1972 h1972) (down1973 h1973)) (rowBound206 _rows)) (rowBound178 _rows)) (rowBound177 _rows)) rfl

theorem ban1972_n1974 (_rows : Prices q) : hit1972 q → ¬ hit1974 q → False :=
  fun h1972 h1974 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1972 h1972) (down1974 h1974)) (rowBound206 _rows)) (rowBound181 _rows)) (rowBound177 _rows)) rfl

theorem ban1972_n1976 (_rows : Prices q) : hit1972 q → ¬ hit1976 q → False :=
  fun h1972 h1976 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1972 h1972) (down1976 h1976)) (rowBound206 _rows)) (rowBound183 _rows)) rfl

theorem ban1972_n1977 (_rows : Prices q) : hit1972 q → ¬ hit1977 q → False :=
  fun h1972 h1977 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1972 h1972) (down1977 h1977)) (rowBound190 _rows)) (rowBound183 _rows)) (rowBound174 _rows)) (rowBound172 _rows)) rfl

theorem ban1971_2209 (_rows : Prices q) : hit1971 q → hit2209 q → False :=
  fun h1971 h2209 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1971 h1971) (Strict.weak (up2209 h2209))) (rowBound190 _rows)) (rowBound177 _rows)) (rowBound174 _rows)) (rowBound173 _rows)) rfl

theorem ban1971_n2398 (_rows : Prices q) : hit1971 q → ¬ hit2398 q → False :=
  fun h1971 h2398 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1971 h1971) (down2398 h2398)) (down2398 h2398)) (rowBound217 _rows)) (rowBound190 _rows)) (rowBound174 _rows)) (rowBound174 _rows)) (rowBound173 _rows)) rfl

theorem ban1970_n1978 (_rows : Prices q) : hit1970 q → ¬ hit1978 q → False :=
  fun h1970 h1978 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1970 h1970) (down1978 h1978)) (rowBound190 _rows)) (rowBound177 _rows)) (rowBound174 _rows)) (rowBound173 _rows)) rfl

theorem ban1970_n2398 (_rows : Prices q) : hit1970 q → ¬ hit2398 q → False :=
  fun h1970 h2398 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1970 h1970) (down2398 h2398)) (rowBound189 _rows)) (rowBound174 _rows)) (rowBound174 _rows)) (rowBound173 _rows)) rfl

theorem ban1969_2065_2226_2445 (_rows : Prices q) : hit1969 q → hit2065 q → hit2226 q → hit2445 q → False :=
  fun h1969 h2065 h2226 h2445 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1969 h1969) (Strict.weak (up2065 h2065))) (Strict.weak (up2226 h2226))) (Strict.weak (up2226 h2226))) (Strict.weak (up2445 h2445))) (rowBound190 _rows)) (rowBound177 _rows)) (rowBound177 _rows)) (rowBound174 _rows)) (rowBound174 _rows)) (rowBound173 _rows)) rfl

theorem ban1969_2062_2144_2226 (_rows : Prices q) : hit1969 q → hit2062 q → hit2144 q → hit2226 q → False :=
  fun h1969 h2062 h2144 h2226 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1969 h1969) (Strict.weak (up2062 h2062))) (Strict.weak (up2144 h2144))) (Strict.weak (up2226 h2226))) (rowBound190 _rows)) (rowBound184 _rows)) (rowBound177 _rows)) (rowBound177 _rows)) (rowBound174 _rows)) rfl

theorem ban1969_2009_2216 (_rows : Prices q) : hit1969 q → hit2009 q → hit2216 q → False :=
  fun h1969 h2009 h2216 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1969 h1969) (Strict.weak (up2009 h2009))) (Strict.weak (up2216 h2216))) (rowBound189 _rows)) (rowBound177 _rows)) (rowBound174 _rows)) (rowBound174 _rows)) (rowBound173 _rows)) rfl

theorem ban1968_1989_2144_2226 (_rows : Prices q) : hit1968 q → hit1989 q → hit2144 q → hit2226 q → False :=
  fun h1968 h1989 h2144 h2226 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1968 h1968) (Strict.weak (up1989 h1989))) (Strict.weak (up2144 h2144))) (Strict.weak (up2226 h2226))) (rowBound189 _rows)) (rowBound177 _rows)) (rowBound177 _rows)) (rowBound175 _rows)) (rowBound174 _rows)) (rowBound174 _rows)) (rowBound173 _rows)) rfl

theorem ban1967_n1968 (_rows : Prices q) : hit1967 q → ¬ hit1968 q → False :=
  fun h1967 h1968 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1967 h1967) (down1968 h1968)) (rowBound206 _rows)) (rowBound178 _rows)) (rowBound177 _rows)) rfl

theorem ban1967_n1969 (_rows : Prices q) : hit1967 q → ¬ hit1969 q → False :=
  fun h1967 h1969 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1967 h1967) (down1969 h1969)) (rowBound206 _rows)) (rowBound181 _rows)) (rowBound177 _rows)) rfl

theorem ban1967_n1971 (_rows : Prices q) : hit1967 q → ¬ hit1971 q → False :=
  fun h1967 h1971 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1967 h1967) (down1971 h1971)) (rowBound206 _rows)) (rowBound183 _rows)) rfl

theorem ban1967_n1977 (_rows : Prices q) : hit1967 q → ¬ hit1977 q → False :=
  fun h1967 h1977 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1967 h1967) (down1977 h1977)) (rowBound190 _rows)) (rowBound183 _rows)) (rowBound174 _rows)) (rowBound173 _rows)) rfl

theorem ban1966_n1959 (_rows : Prices q) : hit1966 q → ¬ hit1959 q → False :=
  fun h1966 h1959 => Strict.close (Strict.combine (Strict.combine (up1966 h1966) (down1959 h1959)) (rowBound177 _rows)) rfl

theorem ban1965_n1959 (_rows : Prices q) : hit1965 q → ¬ hit1959 q → False :=
  fun h1965 h1959 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1965 h1965) (down1959 h1959)) (down1959 h1959)) (rowBound217 _rows)) (rowBound190 _rows)) (rowBound177 _rows)) (rowBound177 _rows)) (rowBound173 _rows)) (rowBound172 _rows)) rfl

theorem ban1964_n1959 (_rows : Prices q) : hit1964 q → ¬ hit1959 q → False :=
  fun h1964 h1959 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1964 h1964) (down1959 h1959)) (rowBound190 _rows)) (rowBound180 _rows)) (rowBound177 _rows)) (rowBound174 _rows)) (rowBound173 _rows)) (rowBound172 _rows)) rfl

theorem ban1963_n1959 (_rows : Prices q) : hit1963 q → ¬ hit1959 q → False :=
  fun h1963 h1959 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1963 h1963) (down1959 h1959)) (rowBound189 _rows)) (rowBound178 _rows)) (rowBound177 _rows)) (rowBound174 _rows)) (rowBound173 _rows)) (rowBound172 _rows)) rfl

theorem ban1963_n2226 (_rows : Prices q) : hit1963 q → ¬ hit2226 q → False :=
  fun h1963 h2226 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1963 h1963) (down2226 h2226)) (rowBound210 _rows)) (rowBound178 _rows)) (rowBound174 _rows)) rfl

theorem ban1963_n2236 (_rows : Prices q) : hit1963 q → ¬ hit2236 q → False :=
  fun h1963 h2236 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1963 h1963) (down2236 h2236)) (rowBound210 _rows)) (rowBound177 _rows)) (rowBound174 _rows)) (rowBound174 _rows)) (rowBound172 _rows)) rfl

theorem ban1962_n1959 (_rows : Prices q) : hit1962 q → ¬ hit1959 q → False :=
  fun h1962 h1959 => Strict.close (Strict.combine (Strict.combine (up1962 h1962) (down1959 h1959)) (rowBound176 _rows)) rfl

theorem ban1961_n1959 (_rows : Prices q) : hit1961 q → ¬ hit1959 q → False :=
  fun h1961 h1959 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1961 h1961) (down1959 h1959)) (rowBound189 _rows)) (rowBound181 _rows)) (rowBound177 _rows)) (rowBound174 _rows)) (rowBound173 _rows)) (rowBound172 _rows)) rfl

theorem ban1961_n2226 (_rows : Prices q) : hit1961 q → ¬ hit2226 q → False :=
  fun h1961 h2226 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1961 h1961) (down2226 h2226)) (rowBound209 _rows)) (rowBound174 _rows)) rfl

theorem ban1961_n2278 (_rows : Prices q) : hit1961 q → ¬ hit2278 q → False :=
  fun h1961 h2278 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1961 h1961) (down2278 h2278)) (rowBound210 _rows)) (rowBound177 _rows)) (rowBound174 _rows)) (rowBound174 _rows)) (rowBound172 _rows)) rfl

theorem ban1960_n1959 (_rows : Prices q) : hit1960 q → ¬ hit1959 q → False :=
  fun h1960 h1959 => Strict.close (Strict.combine (Strict.combine (up1960 h1960) (down1959 h1959)) (rowBound180 _rows)) rfl

theorem ban1959_2353_2449 (_rows : Prices q) : hit1959 q → hit2353 q → hit2449 q → False :=
  fun h1959 h2353 h2449 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1959 h1959) (Strict.weak (up2353 h2353))) (Strict.weak (up2449 h2449))) (Strict.weak (up2449 h2449))) (rowBound210 _rows)) (rowBound210 _rows)) (rowBound178 _rows)) rfl

theorem ban1959_2352_2449 (_rows : Prices q) : hit1959 q → hit2352 q → hit2449 q → False :=
  fun h1959 h2352 h2449 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1959 h1959) (Strict.weak (up2352 h2352))) (Strict.weak (up2449 h2449))) (Strict.weak (up2449 h2449))) (rowBound210 _rows)) (rowBound210 _rows)) (rowBound178 _rows)) (rowBound178 _rows)) rfl

theorem ban1959_2352_2437 (_rows : Prices q) : hit1959 q → hit2352 q → hit2437 q → False :=
  fun h1959 h2352 h2437 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1959 h1959) (Strict.weak (up2352 h2352))) (Strict.weak (up2437 h2437))) (Strict.weak (up2437 h2437))) (rowBound204 _rows)) (rowBound204 _rows)) rfl

theorem ban1959_2182_2354_2449 (_rows : Prices q) : hit1959 q → hit2182 q → hit2354 q → hit2449 q → False :=
  fun h1959 h2182 h2354 h2449 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1959 h1959) (Strict.weak (up2182 h2182))) (Strict.weak (up2354 h2354))) (Strict.weak (up2449 h2449))) (Strict.weak (up2449 h2449))) (rowBound216 _rows)) (rowBound210 _rows)) rfl

theorem ban1959_2179_2354_2449 (_rows : Prices q) : hit1959 q → hit2179 q → hit2354 q → hit2449 q → False :=
  fun h1959 h2179 h2354 h2449 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1959 h1959) (Strict.weak (up2179 h2179))) (Strict.weak (up2354 h2354))) (Strict.weak (up2449 h2449))) (Strict.weak (up2449 h2449))) (rowBound210 _rows)) (rowBound190 _rows)) (rowBound178 _rows)) (rowBound172 _rows)) rfl

theorem ban1959_2178_2354_2449 (_rows : Prices q) : hit1959 q → hit2178 q → hit2354 q → hit2449 q → False :=
  fun h1959 h2178 h2354 h2449 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1959 h1959) (Strict.weak (up2178 h2178))) (Strict.weak (up2354 h2354))) (Strict.weak (up2449 h2449))) (Strict.weak (up2449 h2449))) (rowBound210 _rows)) (rowBound190 _rows)) (rowBound178 _rows)) (rowBound173 _rows)) rfl

theorem ban1959_2166_2352 (_rows : Prices q) : hit1959 q → hit2166 q → hit2352 q → False :=
  fun h1959 h2166 h2352 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1959 h1959) (Strict.weak (up2166 h2166))) (Strict.weak (up2166 h2166))) (Strict.weak (up2352 h2352))) (rowBound209 _rows)) (rowBound209 _rows)) (rowBound181 _rows)) (rowBound181 _rows)) (rowBound177 _rows)) (rowBound177 _rows)) rfl

theorem ban1959_2147_2353 (_rows : Prices q) : hit1959 q → hit2147 q → hit2353 q → False :=
  fun h1959 h2147 h2353 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1959 h1959) (Strict.weak (up2147 h2147))) (Strict.weak (up2147 h2147))) (Strict.weak (up2353 h2353))) (rowBound210 _rows)) (rowBound210 _rows)) (rowBound178 _rows)) (rowBound177 _rows)) (rowBound177 _rows)) rfl

theorem ban1959_2147_2182_2354 (_rows : Prices q) : hit1959 q → hit2147 q → hit2182 q → hit2354 q → False :=
  fun h1959 h2147 h2182 h2354 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1959 h1959) (Strict.weak (up1959 h1959))) (Strict.weak (up2147 h2147))) (Strict.weak (up2147 h2147))) (Strict.weak (up2182 h2182))) (Strict.weak (up2354 h2354))) (rowBound210 _rows)) (rowBound177 _rows)) (rowBound174 _rows)) rfl

theorem ban1959_2147_2181_2354 (_rows : Prices q) : hit1959 q → hit2147 q → hit2181 q → hit2354 q → False :=
  fun h1959 h2147 h2181 h2354 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1959 h1959) (Strict.weak (up2147 h2147))) (Strict.weak (up2181 h2181))) (Strict.weak (up2354 h2354))) (rowBound204 _rows)) (rowBound177 _rows)) rfl

theorem ban1959_2147_2179_2354 (_rows : Prices q) : hit1959 q → hit2147 q → hit2179 q → hit2354 q → False :=
  fun h1959 h2147 h2179 h2354 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1959 h1959) (Strict.weak (up2147 h2147))) (Strict.weak (up2147 h2147))) (Strict.weak (up2179 h2179))) (Strict.weak (up2354 h2354))) (rowBound189 _rows)) (rowBound178 _rows)) (rowBound177 _rows)) (rowBound172 _rows)) rfl

theorem ban1959_2147_2178_2354 (_rows : Prices q) : hit1959 q → hit2147 q → hit2178 q → hit2354 q → False :=
  fun h1959 h2147 h2178 h2354 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1959 h1959) (Strict.weak (up2147 h2147))) (Strict.weak (up2147 h2147))) (Strict.weak (up2178 h2178))) (Strict.weak (up2354 h2354))) (rowBound189 _rows)) (rowBound178 _rows)) (rowBound177 _rows)) (rowBound173 _rows)) rfl

theorem ban1959_2144_2354_2449 (_rows : Prices q) : hit1959 q → hit2144 q → hit2354 q → hit2449 q → False :=
  fun h1959 h2144 h2354 h2449 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1959 h1959) (Strict.weak (up2144 h2144))) (Strict.weak (up2144 h2144))) (Strict.weak (up2354 h2354))) (Strict.weak (up2449 h2449))) (rowBound217 _rows)) (rowBound210 _rows)) (rowBound209 _rows)) (rowBound177 _rows)) (rowBound177 _rows)) rfl

theorem ban1959_2144_2352 (_rows : Prices q) : hit1959 q → hit2144 q → hit2352 q → False :=
  fun h1959 h2144 h2352 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1959 h1959) (Strict.weak (up2144 h2144))) (Strict.weak (up2144 h2144))) (Strict.weak (up2352 h2352))) (rowBound209 _rows)) (rowBound209 _rows)) (rowBound177 _rows)) (rowBound177 _rows)) rfl

theorem ban1959_2144_2255 (_rows : Prices q) : hit1959 q → hit2144 q → hit2255 q → False :=
  fun h1959 h2144 h2255 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1959 h1959) (Strict.weak (up2144 h2144))) (Strict.weak (up2144 h2144))) (Strict.weak (up2255 h2255))) (rowBound209 _rows)) (rowBound184 _rows)) (rowBound177 _rows)) rfl

theorem ban1959_2133 (_rows : Prices q) : hit1959 q → hit2133 q → False :=
  fun h1959 h2133 => Strict.close (Strict.combine (up1959 h1959) (Strict.weak (up2133 h2133))) rfl

theorem ban1959_2049_2144_2449 (_rows : Prices q) : hit1959 q → hit2049 q → hit2144 q → hit2449 q → False :=
  fun h1959 h2049 h2144 h2449 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1959 h1959) (Strict.weak (up2049 h2049))) (Strict.weak (up2144 h2144))) (Strict.weak (up2449 h2449))) (rowBound210 _rows)) (rowBound184 _rows)) (rowBound175 _rows)) rfl

theorem ban1959_2049_2140 (_rows : Prices q) : hit1959 q → hit2049 q → hit2140 q → False :=
  fun h1959 h2049 h2140 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1959 h1959) (Strict.weak (up2049 h2049))) (Strict.weak (up2140 h2140))) (Strict.weak (up2140 h2140))) (rowBound204 _rows)) (rowBound184 _rows)) (rowBound177 _rows)) rfl

theorem ban1959_2049_2065_2144 (_rows : Prices q) : hit1959 q → hit2049 q → hit2065 q → hit2144 q → False :=
  fun h1959 h2049 h2065 h2144 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1959 h1959) (Strict.weak (up2049 h2049))) (Strict.weak (up2065 h2065))) (Strict.weak (up2144 h2144))) (rowBound181 _rows)) (rowBound175 _rows)) rfl

theorem ban1959_2049_2063_2147 (_rows : Prices q) : hit1959 q → hit2049 q → hit2063 q → hit2147 q → False :=
  fun h1959 h2049 h2063 h2147 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1959 h1959) (Strict.weak (up2049 h2049))) (Strict.weak (up2063 h2063))) (Strict.weak (up2147 h2147))) (rowBound184 _rows)) (rowBound178 _rows)) rfl

theorem ban1959_2030_2354_2437 (_rows : Prices q) : hit1959 q → hit2030 q → hit2354 q → hit2437 q → False :=
  fun h1959 h2030 h2354 h2437 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1959 h1959) (Strict.weak (up2030 h2030))) (Strict.weak (up2030 h2030))) (Strict.weak (up2354 h2354))) (Strict.weak (up2437 h2437))) (Strict.weak (up2437 h2437))) (rowBound184 _rows)) rfl

theorem ban1959_2028_2140_2354 (_rows : Prices q) : hit1959 q → hit2028 q → hit2140 q → hit2354 q → False :=
  fun h1959 h2028 h2140 h2354 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1959 h1959) (Strict.weak (up2028 h2028))) (Strict.weak (up2140 h2140))) (Strict.weak (up2354 h2354))) (rowBound210 _rows)) (rowBound178 _rows)) (rowBound177 _rows)) rfl

theorem ban1959_2025_2354_2449 (_rows : Prices q) : hit1959 q → hit2025 q → hit2354 q → hit2449 q → False :=
  fun h1959 h2025 h2354 h2449 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1959 h1959) (Strict.weak (up2025 h2025))) (Strict.weak (up2354 h2354))) (Strict.weak (up2449 h2449))) (rowBound210 _rows)) (rowBound175 _rows)) rfl

theorem ban1959_2025_2063_2354 (_rows : Prices q) : hit1959 q → hit2025 q → hit2063 q → hit2354 q → False :=
  fun h1959 h2025 h2063 h2354 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1959 h1959) (Strict.weak (up2025 h2025))) (Strict.weak (up2063 h2063))) (Strict.weak (up2354 h2354))) (rowBound181 _rows)) rfl

theorem ban1959_2015_2140_2147_2255 (_rows : Prices q) : hit1959 q → hit2015 q → hit2140 q → hit2147 q → hit2255 q → False :=
  fun h1959 h2015 h2140 h2147 h2255 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1959 h1959) (Strict.weak (up2015 h2015))) (Strict.weak (up2140 h2140))) (Strict.weak (up2147 h2147))) (Strict.weak (up2255 h2255))) (rowBound184 _rows)) (rowBound178 _rows)) (rowBound177 _rows)) rfl

theorem ban1959_2009_2354_2449 (_rows : Prices q) : hit1959 q → hit2009 q → hit2354 q → hit2449 q → False :=
  fun h1959 h2009 h2354 h2449 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1959 h1959) (Strict.weak (up2009 h2009))) (Strict.weak (up2354 h2354))) (Strict.weak (up2449 h2449))) (Strict.weak (up2449 h2449))) (rowBound217 _rows)) (rowBound210 _rows)) (rowBound175 _rows)) rfl

theorem ban1959_1993_2353_2437 (_rows : Prices q) : hit1959 q → hit1993 q → hit2353 q → hit2437 q → False :=
  fun h1959 h1993 h2353 h2437 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1959 h1959) (Strict.weak (up1993 h1993))) (Strict.weak (up1993 h1993))) (Strict.weak (up2353 h2353))) (Strict.weak (up2437 h2437))) (Strict.weak (up2437 h2437))) (rowBound178 _rows)) rfl

theorem ban1959_1988_2144_2353 (_rows : Prices q) : hit1959 q → hit1988 q → hit2144 q → hit2353 q → False :=
  fun h1959 h1988 h2144 h2353 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1959 h1959) (Strict.weak (up1988 h1988))) (Strict.weak (up2144 h2144))) (Strict.weak (up2353 h2353))) (rowBound210 _rows)) (rowBound177 _rows)) (rowBound175 _rows)) rfl

theorem ban1958_n1959 (_rows : Prices q) : hit1958 q → ¬ hit1959 q → False :=
  fun h1958 h1959 => Strict.close (Strict.combine (Strict.combine (up1958 h1958) (down1959 h1959)) (rowBound179 _rows)) rfl

theorem ban1956_n1959 (_rows : Prices q) : hit1956 q → ¬ hit1959 q → False :=
  fun h1956 h1959 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1956 h1956) (down1959 h1959)) (rowBound210 _rows)) (rowBound190 _rows)) (rowBound177 _rows)) (rowBound177 _rows)) (rowBound174 _rows)) (rowBound172 _rows)) rfl

theorem ban1954_n1959 (_rows : Prices q) : hit1954 q → ¬ hit1959 q → False :=
  fun h1954 h1959 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1954 h1954) (down1959 h1959)) (rowBound210 _rows)) (rowBound190 _rows)) (rowBound177 _rows)) (rowBound177 _rows)) (rowBound174 _rows)) (rowBound173 _rows)) rfl

theorem ban1953_n1959 (_rows : Prices q) : hit1953 q → ¬ hit1959 q → False :=
  fun h1953 h1959 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1953 h1953) (down1959 h1959)) (rowBound210 _rows)) (rowBound190 _rows)) (rowBound178 _rows)) (rowBound177 _rows)) (rowBound177 _rows)) (rowBound174 _rows)) rfl

theorem ban1953_n2235 (_rows : Prices q) : hit1953 q → ¬ hit2235 q → False :=
  fun h1953 h2235 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1953 h1953) (down2235 h2235)) (rowBound210 _rows)) (rowBound177 _rows)) (rowBound174 _rows)) rfl

theorem ban1952_n1959 (_rows : Prices q) : hit1952 q → ¬ hit1959 q → False :=
  fun h1952 h1959 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1952 h1952) (down1959 h1959)) (rowBound189 _rows)) (rowBound181 _rows)) (rowBound177 _rows)) (rowBound174 _rows)) rfl

theorem ban1950_2425 (_rows : Prices q) : hit1950 q → hit2425 q → False :=
  fun h1950 h2425 => Strict.close (Strict.combine (up1950 h1950) (Strict.weak (up2425 h2425))) rfl

theorem ban1950_2217_2427 (_rows : Prices q) : hit1950 q → hit2217 q → hit2427 q → False :=
  fun h1950 h2217 h2427 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1950 h1950) (Strict.weak (up1950 h1950))) (Strict.weak (up2217 h2217))) (Strict.weak (up2427 h2427))) (Strict.weak (up2427 h2427))) (rowBound217 _rows)) (rowBound177 _rows)) (rowBound175 _rows)) rfl

theorem ban1950_2216_2352 (_rows : Prices q) : hit1950 q → hit2216 q → hit2352 q → False :=
  fun h1950 h2216 h2352 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1950 h1950) (Strict.weak (up1950 h1950))) (Strict.weak (up2216 h2216))) (Strict.weak (up2352 h2352))) (Strict.weak (up2352 h2352))) (rowBound210 _rows)) (rowBound183 _rows)) (rowBound183 _rows)) (rowBound183 _rows)) (rowBound180 _rows)) (rowBound178 _rows)) (rowBound175 _rows)) rfl

theorem ban1950_2213_2352 (_rows : Prices q) : hit1950 q → hit2213 q → hit2352 q → False :=
  fun h1950 h2213 h2352 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1950 h1950) (Strict.weak (up1950 h1950))) (Strict.weak (up2213 h2213))) (Strict.weak (up2352 h2352))) (Strict.weak (up2352 h2352))) (rowBound210 _rows)) (rowBound183 _rows)) (rowBound183 _rows)) (rowBound183 _rows)) (rowBound181 _rows)) (rowBound180 _rows)) (rowBound175 _rows)) rfl

theorem ban1950_2205_2249_2437 (_rows : Prices q) : hit1950 q → hit2205 q → hit2249 q → hit2437 q → False :=
  fun h1950 h2205 h2249 h2437 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1950 h1950) (Strict.weak (up1950 h1950))) (Strict.weak (up1950 h1950))) (Strict.weak (up1950 h1950))) (Strict.weak (up2205 h2205))) (Strict.weak (up2205 h2205))) (Strict.weak (up2249 h2249))) (Strict.weak (up2437 h2437))) (Strict.weak (up2437 h2437))) (Strict.weak (up2437 h2437))) (rowBound210 _rows)) (rowBound190 _rows)) (rowBound184 _rows)) (rowBound177 _rows)) (rowBound177 _rows)) (rowBound177 _rows)) (rowBound174 _rows)) (rowBound174 _rows)) (rowBound173 _rows)) rfl

theorem ban1950_2203_2274_2449 (_rows : Prices q) : hit1950 q → hit2203 q → hit2274 q → hit2449 q → False :=
  fun h1950 h2203 h2274 h2449 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1950 h1950) (Strict.weak (up2203 h2203))) (Strict.weak (up2274 h2274))) (Strict.weak (up2449 h2449))) (rowBound177 _rows)) rfl

theorem ban1950_2140_2209 (_rows : Prices q) : hit1950 q → hit2140 q → hit2209 q → False :=
  fun h1950 h2140 h2209 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1950 h1950) (Strict.weak (up1950 h1950))) (Strict.weak (up2140 h2140))) (Strict.weak (up2140 h2140))) (Strict.weak (up2209 h2209))) (rowBound217 _rows)) (rowBound177 _rows)) (rowBound177 _rows)) (rowBound177 _rows)) (rowBound174 _rows)) rfl

theorem ban1950_2140_2205_2255 (_rows : Prices q) : hit1950 q → hit2140 q → hit2205 q → hit2255 q → False :=
  fun h1950 h2140 h2205 h2255 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1950 h1950) (Strict.weak (up1950 h1950))) (Strict.weak (up1950 h1950))) (Strict.weak (up1950 h1950))) (Strict.weak (up2140 h2140))) (Strict.weak (up2140 h2140))) (Strict.weak (up2140 h2140))) (Strict.weak (up2140 h2140))) (Strict.weak (up2205 h2205))) (Strict.weak (up2205 h2205))) (Strict.weak (up2255 h2255))) (rowBound216 _rows)) (rowBound210 _rows)) (rowBound184 _rows)) (rowBound181 _rows)) (rowBound177 _rows)) (rowBound177 _rows)) (rowBound177 _rows)) (rowBound177 _rows)) (rowBound177 _rows)) (rowBound177 _rows)) (rowBound174 _rows)) rfl

theorem ban1950_2140_2205_2241 (_rows : Prices q) : hit1950 q → hit2140 q → hit2205 q → hit2241 q → False :=
  fun h1950 h2140 h2205 h2241 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1950 h1950) (Strict.weak (up1950 h1950))) (Strict.weak (up1950 h1950))) (Strict.weak (up1950 h1950))) (Strict.weak (up2140 h2140))) (Strict.weak (up2140 h2140))) (Strict.weak (up2140 h2140))) (Strict.weak (up2140 h2140))) (Strict.weak (up2205 h2205))) (Strict.weak (up2205 h2205))) (Strict.weak (up2241 h2241))) (rowBound217 _rows)) (rowBound210 _rows)) (rowBound177 _rows)) (rowBound177 _rows)) (rowBound177 _rows)) (rowBound177 _rows)) (rowBound177 _rows)) (rowBound177 _rows)) (rowBound174 _rows)) (rowBound174 _rows)) rfl

theorem ban1950_2140_2205_2238 (_rows : Prices q) : hit1950 q → hit2140 q → hit2205 q → hit2238 q → False :=
  fun h1950 h2140 h2205 h2238 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1950 h1950) (Strict.weak (up1950 h1950))) (Strict.weak (up1950 h1950))) (Strict.weak (up1950 h1950))) (Strict.weak (up2140 h2140))) (Strict.weak (up2140 h2140))) (Strict.weak (up2140 h2140))) (Strict.weak (up2205 h2205))) (Strict.weak (up2205 h2205))) (Strict.weak (up2238 h2238))) (rowBound210 _rows)) (rowBound177 _rows)) (rowBound177 _rows)) (rowBound177 _rows)) (rowBound177 _rows)) (rowBound177 _rows)) (rowBound174 _rows)) (rowBound174 _rows)) rfl

theorem ban1950_2140_2203 (_rows : Prices q) : hit1950 q → hit2140 q → hit2203 q → False :=
  fun h1950 h2140 h2203 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1950 h1950) (Strict.weak (up1950 h1950))) (Strict.weak (up2140 h2140))) (Strict.weak (up2203 h2203))) (rowBound177 _rows)) (rowBound177 _rows)) (rowBound174 _rows)) rfl

theorem ban1950_2063_2225_2352 (_rows : Prices q) : hit1950 q → hit2063 q → hit2225 q → hit2352 q → False :=
  fun h1950 h2063 h2225 h2352 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1950 h1950) (Strict.weak (up1950 h1950))) (Strict.weak (up2063 h2063))) (Strict.weak (up2063 h2063))) (Strict.weak (up2225 h2225))) (Strict.weak (up2352 h2352))) (Strict.weak (up2352 h2352))) (rowBound183 _rows)) (rowBound181 _rows)) (rowBound181 _rows)) (rowBound180 _rows)) (rowBound178 _rows)) (rowBound178 _rows)) (rowBound177 _rows)) rfl

theorem ban1950_2063_2147_2226_2354 (_rows : Prices q) : hit1950 q → hit2063 q → hit2147 q → hit2226 q → hit2354 q → False :=
  fun h1950 h2063 h2147 h2226 h2354 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1950 h1950) (Strict.weak (up1950 h1950))) (Strict.weak (up2063 h2063))) (Strict.weak (up2063 h2063))) (Strict.weak (up2147 h2147))) (Strict.weak (up2147 h2147))) (Strict.weak (up2226 h2226))) (Strict.weak (up2226 h2226))) (Strict.weak (up2354 h2354))) (rowBound217 _rows)) (rowBound178 _rows)) (rowBound178 _rows)) (rowBound177 _rows)) (rowBound177 _rows)) (rowBound177 _rows)) (rowBound177 _rows)) (rowBound177 _rows)) (rowBound174 _rows)) rfl

theorem ban1950_2063_2144_2209_2384 (_rows : Prices q) : hit1950 q → hit2063 q → hit2144 q → hit2209 q → hit2384 q → False :=
  fun h1950 h2063 h2144 h2209 h2384 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1950 h1950) (Strict.weak (up1950 h1950))) (Strict.weak (up2063 h2063))) (Strict.weak (up2144 h2144))) (Strict.weak (up2209 h2209))) (Strict.weak (up2384 h2384))) (rowBound177 _rows)) (rowBound177 _rows)) (rowBound174 _rows)) rfl

theorem ban1950_2006_2140_2147_2239_2381 (_rows : Prices q) : hit1950 q → hit2006 q → hit2140 q → hit2147 q → hit2239 q → hit2381 q → False :=
  fun h1950 h2006 h2140 h2147 h2239 h2381 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1950 h1950) (Strict.weak (up2006 h2006))) (Strict.weak (up2140 h2140))) (Strict.weak (up2147 h2147))) (Strict.weak (up2239 h2239))) (Strict.weak (up2381 h2381))) (rowBound190 _rows)) (rowBound178 _rows)) (rowBound177 _rows)) (rowBound177 _rows)) rfl

theorem ban1948_2203_2398 (_rows : Prices q) : hit1948 q → hit2203 q → hit2398 q → False :=
  fun h1948 h2203 h2398 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1948 h1948) (Strict.weak (up2203 h2203))) (Strict.weak (up2398 h2398))) (rowBound177 _rows)) rfl

theorem ban1948_2147_2226_2383 (_rows : Prices q) : hit1948 q → hit2147 q → hit2226 q → hit2383 q → False :=
  fun h1948 h2147 h2226 h2383 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1948 h1948) (Strict.weak (up2147 h2147))) (Strict.weak (up2226 h2226))) (Strict.weak (up2383 h2383))) (rowBound210 _rows)) (rowBound177 _rows)) (rowBound177 _rows)) (rowBound174 _rows)) rfl

theorem ban1948_2063_2226_2386 (_rows : Prices q) : hit1948 q → hit2063 q → hit2226 q → hit2386 q → False :=
  fun h1948 h2063 h2226 h2386 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1948 h1948) (Strict.weak (up2063 h2063))) (Strict.weak (up2226 h2226))) (Strict.weak (up2386 h2386))) (rowBound177 _rows)) (rowBound174 _rows)) rfl

theorem ban1948_2009_2216_2384 (_rows : Prices q) : hit1948 q → hit2009 q → hit2216 q → hit2384 q → False :=
  fun h1948 h2009 h2216 h2384 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1948 h1948) (Strict.weak (up1948 h1948))) (Strict.weak (up2009 h2009))) (Strict.weak (up2009 h2009))) (Strict.weak (up2216 h2216))) (Strict.weak (up2384 h2384))) (Strict.weak (up2384 h2384))) (Strict.weak (up2384 h2384))) (rowBound210 _rows)) (rowBound210 _rows)) (rowBound177 _rows)) (rowBound177 _rows)) (rowBound174 _rows)) (rowBound174 _rows)) rfl

theorem ban1948_2009_2065_2226_2384 (_rows : Prices q) : hit1948 q → hit2009 q → hit2065 q → hit2226 q → hit2384 q → False :=
  fun h1948 h2009 h2065 h2226 h2384 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1948 h1948) (Strict.weak (up2009 h2009))) (Strict.weak (up2065 h2065))) (Strict.weak (up2226 h2226))) (Strict.weak (up2384 h2384))) (Strict.weak (up2384 h2384))) (rowBound177 _rows)) (rowBound174 _rows)) rfl

theorem ban1948_1978_2063_2226 (_rows : Prices q) : hit1948 q → hit1978 q → hit2063 q → hit2226 q → False :=
  fun h1948 h1978 h2063 h2226 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1948 h1948) (Strict.weak (up1978 h1978))) (Strict.weak (up2063 h2063))) (Strict.weak (up2226 h2226))) (Strict.weak (up2226 h2226))) (rowBound177 _rows)) (rowBound177 _rows)) (rowBound174 _rows)) (rowBound174 _rows)) rfl

theorem ban1948_1977_2226 (_rows : Prices q) : hit1948 q → hit1977 q → hit2226 q → False :=
  fun h1948 h1977 h2226 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1948 h1948) (Strict.weak (up1977 h1977))) (Strict.weak (up2226 h2226))) (Strict.weak (up2226 h2226))) (rowBound177 _rows)) (rowBound177 _rows)) (rowBound174 _rows)) (rowBound174 _rows)) rfl

theorem ban1948_1969_1974_2009_2061_2217 (_rows : Prices q) : hit1948 q → hit1969 q → hit1974 q → hit2009 q → hit2061 q → hit2217 q → False :=
  fun h1948 h1969 h1974 h2009 h2061 h2217 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1948 h1948) (Strict.weak (up1969 h1969))) (Strict.weak (up1974 h1974))) (Strict.weak (up1974 h1974))) (Strict.weak (up1974 h1974))) (Strict.weak (up2009 h2009))) (Strict.weak (up2009 h2009))) (Strict.weak (up2061 h2061))) (Strict.weak (up2061 h2061))) (Strict.weak (up2217 h2217))) (Strict.weak (up2217 h2217))) (Strict.weak (up2217 h2217))) (rowBound190 _rows)) (rowBound190 _rows)) (rowBound190 _rows)) (rowBound177 _rows)) (rowBound177 _rows)) (rowBound177 _rows)) (rowBound174 _rows)) (rowBound174 _rows)) (rowBound174 _rows)) (rowBound174 _rows)) (rowBound174 _rows)) (rowBound174 _rows)) rfl

theorem ban1947_n1950 (_rows : Prices q) : hit1947 q → ¬ hit1950 q → False :=
  fun h1947 h1950 => Strict.close (Strict.combine (Strict.combine (up1947 h1947) (down1950 h1950)) (rowBound216 _rows)) rfl

theorem ban1943_n1950 (_rows : Prices q) : hit1943 q → ¬ hit1950 q → False :=
  fun h1943 h1950 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1943 h1943) (down1950 h1950)) (rowBound210 _rows)) (rowBound178 _rows)) rfl

theorem ban1942_2065_2233 (_rows : Prices q) : hit1942 q → hit2065 q → hit2233 q → False :=
  fun h1942 h2065 h2233 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1942 h1942) (Strict.weak (up1942 h1942))) (Strict.weak (up2065 h2065))) (Strict.weak (up2065 h2065))) (Strict.weak (up2233 h2233))) (rowBound217 _rows)) (rowBound177 _rows)) (rowBound175 _rows)) (rowBound174 _rows)) (rowBound174 _rows)) rfl

theorem ban1942_2065_2203_2398 (_rows : Prices q) : hit1942 q → hit2065 q → hit2203 q → hit2398 q → False :=
  fun h1942 h2065 h2203 h2398 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1942 h1942) (Strict.weak (up2065 h2065))) (Strict.weak (up2203 h2203))) (Strict.weak (up2398 h2398))) (rowBound177 _rows)) rfl

theorem ban1942_2063_2226 (_rows : Prices q) : hit1942 q → hit2063 q → hit2226 q → False :=
  fun h1942 h2063 h2226 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1942 h1942) (Strict.weak (up2063 h2063))) (Strict.weak (up2226 h2226))) (rowBound177 _rows)) (rowBound174 _rows)) rfl

theorem ban1942_2009_2065_2226_2384 (_rows : Prices q) : hit1942 q → hit2009 q → hit2065 q → hit2226 q → hit2384 q → False :=
  fun h1942 h2009 h2065 h2226 h2384 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1942 h1942) (Strict.weak (up2009 h2009))) (Strict.weak (up2065 h2065))) (Strict.weak (up2065 h2065))) (Strict.weak (up2226 h2226))) (Strict.weak (up2384 h2384))) (Strict.weak (up2384 h2384))) (rowBound177 _rows)) (rowBound174 _rows)) rfl

theorem ban1942_1977_2065_2226 (_rows : Prices q) : hit1942 q → hit1977 q → hit2065 q → hit2226 q → False :=
  fun h1942 h1977 h2065 h2226 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1942 h1942) (Strict.weak (up1977 h1977))) (Strict.weak (up2065 h2065))) (Strict.weak (up2226 h2226))) (Strict.weak (up2226 h2226))) (rowBound177 _rows)) (rowBound177 _rows)) (rowBound174 _rows)) (rowBound174 _rows)) rfl

theorem ban1941_n1950 (_rows : Prices q) : hit1941 q → ¬ hit1950 q → False :=
  fun h1941 h1950 => Strict.close (Strict.combine (Strict.combine (up1941 h1941) (down1950 h1950)) (rowBound209 _rows)) rfl

theorem ban1940_n1950 (_rows : Prices q) : hit1940 q → ¬ hit1950 q → False :=
  fun h1940 h1950 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1940 h1940) (down1950 h1950)) (rowBound204 _rows)) (rowBound175 _rows)) rfl

theorem ban1939_n1847 (_rows : Prices q) : hit1939 q → ¬ hit1847 q → False :=
  fun h1939 h1847 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1939 h1939) (down1847 h1847)) (rowBound190 _rows)) (rowBound183 _rows)) (rowBound174 _rows)) (rowBound174 _rows)) rfl

theorem ban1939_n1948 (_rows : Prices q) : hit1939 q → ¬ hit1948 q → False :=
  fun h1939 h1948 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1939 h1939) (down1948 h1948)) (rowBound190 _rows)) (rowBound183 _rows)) (rowBound174 _rows)) (rowBound172 _rows)) rfl

theorem ban1938_2203 (_rows : Prices q) : hit1938 q → hit2203 q → False :=
  fun h1938 h2203 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1938 h1938) (Strict.weak (up2203 h2203))) (rowBound190 _rows)) (rowBound177 _rows)) (rowBound174 _rows)) (rowBound172 _rows)) rfl

theorem ban1938_2189 (_rows : Prices q) : hit1938 q → hit2189 q → False :=
  fun h1938 h2189 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1938 h1938) (Strict.weak (up2189 h2189))) (rowBound190 _rows)) (rowBound177 _rows)) (rowBound175 _rows)) (rowBound174 _rows)) rfl

theorem ban1938_2179_2216 (_rows : Prices q) : hit1938 q → hit2179 q → hit2216 q → False :=
  fun h1938 h2179 h2216 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1938 h1938) (Strict.weak (up2179 h2179))) (Strict.weak (up2216 h2216))) (rowBound190 _rows)) (rowBound190 _rows)) (rowBound177 _rows)) (rowBound177 _rows)) (rowBound174 _rows)) (rowBound174 _rows)) (rowBound172 _rows)) (rowBound172 _rows)) rfl

theorem ban1937_n1950 (_rows : Prices q) : hit1937 q → ¬ hit1950 q → False :=
  fun h1937 h1950 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1937 h1937) (down1950 h1950)) (rowBound190 _rows)) (rowBound179 _rows)) (rowBound174 _rows)) (rowBound172 _rows)) rfl

theorem ban1936_n1892 (_rows : Prices q) : hit1936 q → ¬ hit1892 q → False :=
  fun h1936 h1892 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1936 h1936) (down1892 h1892)) (rowBound190 _rows)) (rowBound177 _rows)) (rowBound174 _rows)) (rowBound174 _rows)) rfl

theorem ban1936_n1942 (_rows : Prices q) : hit1936 q → ¬ hit1942 q → False :=
  fun h1936 h1942 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1936 h1936) (down1942 h1942)) (rowBound190 _rows)) (rowBound177 _rows)) (rowBound174 _rows)) (rowBound173 _rows)) rfl

theorem ban1935_2063_2226_2445 (_rows : Prices q) : hit1935 q → hit2063 q → hit2226 q → hit2445 q → False :=
  fun h1935 h2063 h2226 h2445 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1935 h1935) (Strict.weak (up2063 h2063))) (Strict.weak (up2226 h2226))) (Strict.weak (up2226 h2226))) (Strict.weak (up2445 h2445))) (rowBound190 _rows)) (rowBound177 _rows)) (rowBound177 _rows)) (rowBound174 _rows)) (rowBound174 _rows)) (rowBound173 _rows)) rfl

theorem ban1935_2062_2144_2226 (_rows : Prices q) : hit1935 q → hit2062 q → hit2144 q → hit2226 q → False :=
  fun h1935 h2062 h2144 h2226 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1935 h1935) (Strict.weak (up2062 h2062))) (Strict.weak (up2144 h2144))) (Strict.weak (up2226 h2226))) (rowBound190 _rows)) (rowBound177 _rows)) (rowBound177 _rows)) (rowBound175 _rows)) (rowBound174 _rows)) rfl

theorem ban1935_2010_2075_2217 (_rows : Prices q) : hit1935 q → hit2010 q → hit2075 q → hit2217 q → False :=
  fun h1935 h2010 h2075 h2217 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1935 h1935) (Strict.weak (up1935 h1935))) (Strict.weak (up2010 h2010))) (Strict.weak (up2010 h2010))) (Strict.weak (up2075 h2075))) (Strict.weak (up2075 h2075))) (Strict.weak (up2217 h2217))) (rowBound217 _rows)) (rowBound190 _rows)) (rowBound190 _rows)) (rowBound177 _rows)) (rowBound177 _rows)) (rowBound177 _rows)) (rowBound175 _rows)) (rowBound174 _rows)) (rowBound174 _rows)) (rowBound174 _rows)) (rowBound174 _rows)) (rowBound173 _rows)) (rowBound173 _rows)) rfl

theorem ban1935_1978_2010_2063_2226 (_rows : Prices q) : hit1935 q → hit1978 q → hit2010 q → hit2063 q → hit2226 q → False :=
  fun h1935 h1978 h2010 h2063 h2226 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1935 h1935) (Strict.weak (up1978 h1978))) (Strict.weak (up2010 h2010))) (Strict.weak (up2063 h2063))) (Strict.weak (up2063 h2063))) (Strict.weak (up2226 h2226))) (Strict.weak (up2226 h2226))) (rowBound190 _rows)) (rowBound181 _rows)) (rowBound177 _rows)) (rowBound177 _rows)) (rowBound177 _rows)) (rowBound174 _rows)) (rowBound174 _rows)) (rowBound174 _rows)) (rowBound173 _rows)) rfl

theorem ban1935_1977_2006_2217 (_rows : Prices q) : hit1935 q → hit1977 q → hit2006 q → hit2217 q → False :=
  fun h1935 h1977 h2006 h2217 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1935 h1935) (Strict.weak (up1977 h1977))) (Strict.weak (up2006 h2006))) (Strict.weak (up2217 h2217))) (rowBound190 _rows)) (rowBound177 _rows)) (rowBound174 _rows)) (rowBound174 _rows)) rfl

theorem ban1934_2063_2226_2449 (_rows : Prices q) : hit1934 q → hit2063 q → hit2226 q → hit2449 q → False :=
  fun h1934 h2063 h2226 h2449 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1934 h1934) (Strict.weak (up2063 h2063))) (Strict.weak (up2226 h2226))) (Strict.weak (up2226 h2226))) (Strict.weak (up2449 h2449))) (rowBound190 _rows)) (rowBound177 _rows)) (rowBound177 _rows)) (rowBound174 _rows)) (rowBound174 _rows)) (rowBound173 _rows)) rfl

theorem ban1934_2063_2147_2226 (_rows : Prices q) : hit1934 q → hit2063 q → hit2147 q → hit2226 q → False :=
  fun h1934 h2063 h2147 h2226 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1934 h1934) (Strict.weak (up2063 h2063))) (Strict.weak (up2147 h2147))) (Strict.weak (up2226 h2226))) (Strict.weak (up2226 h2226))) (rowBound190 _rows)) (rowBound177 _rows)) (rowBound177 _rows)) (rowBound177 _rows)) (rowBound174 _rows)) (rowBound174 _rows)) (rowBound173 _rows)) rfl

theorem ban1934_2062_2147_2217 (_rows : Prices q) : hit1934 q → hit2062 q → hit2147 q → hit2217 q → False :=
  fun h1934 h2062 h2147 h2217 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1934 h1934) (Strict.weak (up1934 h1934))) (Strict.weak (up2062 h2062))) (Strict.weak (up2062 h2062))) (Strict.weak (up2147 h2147))) (Strict.weak (up2147 h2147))) (Strict.weak (up2217 h2217))) (rowBound217 _rows)) (rowBound190 _rows)) (rowBound190 _rows)) (rowBound177 _rows)) (rowBound177 _rows)) (rowBound177 _rows)) (rowBound175 _rows)) (rowBound174 _rows)) (rowBound174 _rows)) rfl

theorem ban1934_1989_2179 (_rows : Prices q) : hit1934 q → hit1989 q → hit2179 q → False :=
  fun h1934 h1989 h2179 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1934 h1934) (Strict.weak (up1989 h1989))) (Strict.weak (up2179 h2179))) (rowBound190 _rows)) (rowBound177 _rows)) (rowBound175 _rows)) (rowBound175 _rows)) (rowBound174 _rows)) rfl

theorem ban1934_1977_1984_2217 (_rows : Prices q) : hit1934 q → hit1977 q → hit1984 q → hit2217 q → False :=
  fun h1934 h1977 h1984 h2217 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1934 h1934) (Strict.weak (up1977 h1977))) (Strict.weak (up1984 h1984))) (Strict.weak (up2217 h2217))) (rowBound190 _rows)) (rowBound177 _rows)) (rowBound174 _rows)) (rowBound174 _rows)) rfl

theorem ban1933_n1950 (_rows : Prices q) : hit1933 q → ¬ hit1950 q → False :=
  fun h1933 h1950 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1933 h1933) (down1950 h1950)) (rowBound190 _rows)) (rowBound179 _rows)) (rowBound174 _rows)) (rowBound173 _rows)) rfl

theorem ban1932_2421 (_rows : Prices q) : hit1932 q → hit2421 q → False :=
  fun h1932 h2421 => Strict.close (Strict.combine (up1932 h1932) (Strict.weak (up2421 h2421))) rfl

theorem ban1932_2166_2342 (_rows : Prices q) : hit1932 q → hit2166 q → hit2342 q → False :=
  fun h1932 h2166 h2342 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1932 h1932) (Strict.weak (up2166 h2166))) (Strict.weak (up2166 h2166))) (Strict.weak (up2342 h2342))) (rowBound209 _rows)) (rowBound209 _rows)) (rowBound181 _rows)) (rowBound181 _rows)) (rowBound177 _rows)) (rowBound177 _rows)) (rowBound177 _rows)) rfl

theorem ban1932_2147_2343 (_rows : Prices q) : hit1932 q → hit2147 q → hit2343 q → False :=
  fun h1932 h2147 h2343 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1932 h1932) (Strict.weak (up2147 h2147))) (Strict.weak (up2147 h2147))) (Strict.weak (up2343 h2343))) (rowBound210 _rows)) (rowBound210 _rows)) (rowBound178 _rows)) (rowBound177 _rows)) (rowBound177 _rows)) (rowBound177 _rows)) rfl

theorem ban1932_2140_2342 (_rows : Prices q) : hit1932 q → hit2140 q → hit2342 q → False :=
  fun h1932 h2140 h2342 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1932 h1932) (Strict.weak (up1932 h1932))) (Strict.weak (up2140 h2140))) (Strict.weak (up2342 h2342))) (Strict.weak (up2342 h2342))) (rowBound204 _rows)) (rowBound183 _rows)) (rowBound183 _rows)) (rowBound183 _rows)) rfl

theorem ban1932_2015_2147_2338 (_rows : Prices q) : hit1932 q → hit2015 q → hit2147 q → hit2338 q → False :=
  fun h1932 h2015 h2147 h2338 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1932 h1932) (Strict.weak (up2015 h2015))) (Strict.weak (up2015 h2015))) (Strict.weak (up2147 h2147))) (Strict.weak (up2147 h2147))) (Strict.weak (up2338 h2338))) (rowBound177 _rows)) (rowBound177 _rows)) (rowBound177 _rows)) (rowBound175 _rows)) rfl

theorem ban1932_1974_2010_2063 (_rows : Prices q) : hit1932 q → hit1974 q → hit2010 q → hit2063 q → False :=
  fun h1932 h1974 h2010 h2063 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1932 h1932) (Strict.weak (up1974 h1974))) (Strict.weak (up2010 h2010))) (Strict.weak (up2063 h2063))) (rowBound181 _rows)) (rowBound177 _rows)) (rowBound174 _rows)) rfl

theorem ban1932_1973_1989_2063 (_rows : Prices q) : hit1932 q → hit1973 q → hit1989 q → hit2063 q → False :=
  fun h1932 h1973 h1989 h2063 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1932 h1932) (Strict.weak (up1973 h1973))) (Strict.weak (up1989 h1989))) (Strict.weak (up2063 h2063))) (rowBound178 _rows)) (rowBound177 _rows)) (rowBound174 _rows)) rfl

theorem ban1932_1934_2062_2147_2383 (_rows : Prices q) : hit1932 q → hit1934 q → hit2062 q → hit2147 q → hit2383 q → False :=
  fun h1932 h1934 h2062 h2147 h2383 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1932 h1932) (Strict.weak (up1934 h1934))) (Strict.weak (up2062 h2062))) (Strict.weak (up2062 h2062))) (Strict.weak (up2147 h2147))) (Strict.weak (up2147 h2147))) (Strict.weak (up2383 h2383))) (rowBound190 _rows)) (rowBound184 _rows)) (rowBound177 _rows)) (rowBound177 _rows)) rfl

theorem ban1932_n1925 (_rows : Prices q) : hit1932 q → ¬ hit1925 q → False :=
  fun h1932 h1925 => Strict.close (Strict.combine (Strict.combine (up1932 h1932) (down1925 h1925)) (rowBound177 _rows)) rfl

theorem ban1931_n1910 (_rows : Prices q) : hit1931 q → ¬ hit1910 q → False :=
  fun h1931 h1910 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1931 h1931) (down1910 h1910)) (rowBound180 _rows)) (rowBound174 _rows)) (rowBound172 _rows)) rfl

theorem ban1931_n1925 (_rows : Prices q) : hit1931 q → ¬ hit1925 q → False :=
  fun h1931 h1925 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1931 h1931) (down1925 h1925)) (rowBound180 _rows)) (rowBound176 _rows)) rfl

theorem ban1931_n1932 (_rows : Prices q) : hit1931 q → ¬ hit1932 q → False :=
  fun h1931 h1932 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1931 h1931) (down1932 h1932)) (rowBound190 _rows)) (rowBound180 _rows)) (rowBound174 _rows)) (rowBound173 _rows)) (rowBound172 _rows)) rfl

theorem ban1931_n1959 (_rows : Prices q) : hit1931 q → ¬ hit1959 q → False :=
  fun h1931 h1959 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1931 h1931) (down1959 h1959)) (rowBound190 _rows)) (rowBound180 _rows)) (rowBound177 _rows)) (rowBound173 _rows)) (rowBound173 _rows)) (rowBound172 _rows)) rfl

theorem ban1930_n1932 (_rows : Prices q) : hit1930 q → ¬ hit1932 q → False :=
  fun h1930 h1932 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1930 h1930) (down1932 h1932)) (rowBound189 _rows)) (rowBound178 _rows)) (rowBound174 _rows)) (rowBound173 _rows)) (rowBound172 _rows)) rfl

theorem ban1930_n2226 (_rows : Prices q) : hit1930 q → ¬ hit2226 q → False :=
  fun h1930 h2226 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1930 h1930) (down2226 h2226)) (rowBound210 _rows)) (rowBound178 _rows)) (rowBound173 _rows)) rfl

theorem ban1930_n2236 (_rows : Prices q) : hit1930 q → ¬ hit2236 q → False :=
  fun h1930 h2236 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1930 h1930) (down2236 h2236)) (rowBound210 _rows)) (rowBound177 _rows)) (rowBound174 _rows)) (rowBound173 _rows)) (rowBound172 _rows)) rfl

theorem ban1929_n1910 (_rows : Prices q) : hit1929 q → ¬ hit1910 q → False :=
  fun h1929 h1910 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1929 h1929) (down1910 h1910)) (rowBound174 _rows)) (rowBound172 _rows)) rfl

theorem ban1929_n1925 (_rows : Prices q) : hit1929 q → ¬ hit1925 q → False :=
  fun h1929 h1925 => Strict.close (Strict.combine (Strict.combine (up1929 h1929) (down1925 h1925)) (rowBound176 _rows)) rfl

theorem ban1929_n1932 (_rows : Prices q) : hit1929 q → ¬ hit1932 q → False :=
  fun h1929 h1932 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1929 h1929) (down1932 h1932)) (rowBound190 _rows)) (rowBound174 _rows)) (rowBound173 _rows)) (rowBound172 _rows)) rfl

theorem ban1929_n1959 (_rows : Prices q) : hit1929 q → ¬ hit1959 q → False :=
  fun h1929 h1959 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1929 h1929) (down1959 h1959)) (rowBound190 _rows)) (rowBound177 _rows)) (rowBound173 _rows)) (rowBound173 _rows)) (rowBound172 _rows)) rfl

theorem ban1928_n1932 (_rows : Prices q) : hit1928 q → ¬ hit1932 q → False :=
  fun h1928 h1932 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1928 h1928) (down1932 h1932)) (rowBound189 _rows)) (rowBound181 _rows)) (rowBound174 _rows)) (rowBound173 _rows)) (rowBound172 _rows)) rfl

theorem ban1928_n2226 (_rows : Prices q) : hit1928 q → ¬ hit2226 q → False :=
  fun h1928 h2226 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1928 h1928) (down2226 h2226)) (rowBound209 _rows)) (rowBound173 _rows)) rfl

theorem ban1928_n2292 (_rows : Prices q) : hit1928 q → ¬ hit2292 q → False :=
  fun h1928 h2292 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1928 h1928) (down2292 h2292)) (rowBound189 _rows)) (rowBound174 _rows)) (rowBound173 _rows)) (rowBound173 _rows)) (rowBound172 _rows)) rfl

theorem ban1927_2166_2449 (_rows : Prices q) : hit1927 q → hit2166 q → hit2449 q → False :=
  fun h1927 h2166 h2449 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1927 h1927) (Strict.weak (up2166 h2166))) (Strict.weak (up2449 h2449))) (rowBound217 _rows)) (rowBound210 _rows)) (rowBound177 _rows)) (rowBound173 _rows)) rfl

theorem ban1927_2080_2166 (_rows : Prices q) : hit1927 q → hit2080 q → hit2166 q → False :=
  fun h1927 h2080 h2166 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1927 h1927) (Strict.weak (up2080 h2080))) (Strict.weak (up2166 h2166))) (rowBound177 _rows)) (rowBound173 _rows)) rfl

theorem ban1926_2166 (_rows : Prices q) : hit1926 q → hit2166 q → False :=
  fun h1926 h2166 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1926 h1926) (Strict.weak (up2166 h2166))) (rowBound209 _rows)) (rowBound177 _rows)) (rowBound173 _rows)) rfl

theorem ban1926_n1932 (_rows : Prices q) : hit1926 q → ¬ hit1932 q → False :=
  fun h1926 h1932 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1926 h1926) (down1932 h1932)) (rowBound210 _rows)) (rowBound178 _rows)) rfl

theorem ban1925_2161 (_rows : Prices q) : hit1925 q → hit2161 q → False :=
  fun h1925 h2161 => Strict.close (Strict.combine (Strict.combine (up1925 h1925) (Strict.weak (up2161 h2161))) (rowBound181 _rows)) rfl

theorem ban1925_2123 (_rows : Prices q) : hit1925 q → hit2123 q → False :=
  fun h1925 h2123 => Strict.close (Strict.combine (up1925 h1925) (Strict.weak (up2123 h2123))) rfl

theorem ban1924_n1925 (_rows : Prices q) : hit1924 q → ¬ hit1925 q → False :=
  fun h1924 h1925 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1924 h1924) (Strict.weak (up1924 h1924))) (down1925 h1925)) (rowBound204 _rows)) (rowBound183 _rows)) (rowBound175 _rows)) (rowBound173 _rows)) rfl

theorem ban1924_n1926 (_rows : Prices q) : hit1924 q → ¬ hit1926 q → False :=
  fun h1924 h1926 => Strict.close (Strict.combine (Strict.combine (up1924 h1924) (down1926 h1926)) (rowBound181 _rows)) rfl

theorem ban1924_n1932 (_rows : Prices q) : hit1924 q → ¬ hit1932 q → False :=
  fun h1924 h1932 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1924 h1924) (down1932 h1932)) (rowBound204 _rows)) (rowBound175 _rows)) rfl

theorem ban1924_n2292 (_rows : Prices q) : hit1924 q → ¬ hit2292 q → False :=
  fun h1924 h2292 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1924 h1924) (down2292 h2292)) (rowBound210 _rows)) (rowBound178 _rows)) (rowBound173 _rows)) rfl

theorem ban1923_2051_2144_2274_2449 (_rows : Prices q) : hit1923 q → hit2051 q → hit2144 q → hit2274 q → hit2449 q → False :=
  fun h1923 h2051 h2144 h2274 h2449 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1923 h1923) (Strict.weak (up2051 h2051))) (Strict.weak (up2144 h2144))) (Strict.weak (up2274 h2274))) (Strict.weak (up2449 h2449))) (rowBound210 _rows)) (rowBound177 _rows)) (rowBound173 _rows)) rfl

theorem ban1923_2049_2144 (_rows : Prices q) : hit1923 q → hit2049 q → hit2144 q → False :=
  fun h1923 h2049 h2144 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1923 h1923) (Strict.weak (up2049 h2049))) (Strict.weak (up2144 h2144))) (Strict.weak (up2144 h2144))) (rowBound210 _rows)) (rowBound189 _rows)) (rowBound181 _rows)) (rowBound177 _rows)) (rowBound177 _rows)) (rowBound173 _rows)) (rowBound173 _rows)) (rowBound172 _rows)) rfl

theorem ban1923_1974_2009 (_rows : Prices q) : hit1923 q → hit1974 q → hit2009 q → False :=
  fun h1923 h1974 h2009 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1923 h1923) (Strict.weak (up1974 h1974))) (Strict.weak (up2009 h2009))) (rowBound210 _rows)) (rowBound177 _rows)) (rowBound174 _rows)) rfl

theorem ban1923_1973_2030_2065 (_rows : Prices q) : hit1923 q → hit1973 q → hit2030 q → hit2065 q → False :=
  fun h1923 h1973 h2030 h2065 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1923 h1923) (Strict.weak (up1973 h1973))) (Strict.weak (up2030 h2030))) (Strict.weak (up2065 h2065))) (rowBound177 _rows)) (rowBound174 _rows)) rfl

theorem ban1923_n1927 (_rows : Prices q) : hit1923 q → ¬ hit1927 q → False :=
  fun h1923 h1927 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1923 h1923) (down1927 h1927)) (rowBound206 _rows)) (rowBound177 _rows)) rfl

theorem ban1922_n1925 (_rows : Prices q) : hit1922 q → ¬ hit1925 q → False :=
  fun h1922 h1925 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1922 h1922) (down1925 h1925)) (rowBound210 _rows)) (rowBound206 _rows)) (rowBound178 _rows)) (rowBound177 _rows)) (rowBound177 _rows)) rfl

theorem ban1922_n1926 (_rows : Prices q) : hit1922 q → ¬ hit1926 q → False :=
  fun h1922 h1926 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1922 h1922) (down1926 h1926)) (rowBound206 _rows)) (rowBound177 _rows)) rfl

theorem ban1922_n1932 (_rows : Prices q) : hit1922 q → ¬ hit1932 q → False :=
  fun h1922 h1932 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1922 h1922) (down1932 h1932)) (rowBound210 _rows)) (rowBound206 _rows)) (rowBound178 _rows)) (rowBound177 _rows)) rfl

theorem ban1921_2009_2147_2260 (_rows : Prices q) : hit1921 q → hit2009 q → hit2147 q → hit2260 q → False :=
  fun h1921 h2009 h2147 h2260 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1921 h1921) (Strict.weak (up2009 h2009))) (Strict.weak (up2147 h2147))) (Strict.weak (up2260 h2260))) (rowBound173 _rows)) rfl

theorem ban1921_1950_2006_2437_2449 (_rows : Prices q) : hit1921 q → hit1950 q → hit2006 q → hit2437 q → hit2449 q → False :=
  fun h1921 h1950 h2006 h2437 h2449 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1921 h1921) (Strict.weak (up1950 h1950))) (Strict.weak (up2006 h2006))) (Strict.weak (up2437 h2437))) (Strict.weak (up2449 h2449))) (rowBound217 _rows)) rfl

theorem ban1920_1993_2166 (_rows : Prices q) : hit1920 q → hit1993 q → hit2166 q → False :=
  fun h1920 h1993 h2166 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1920 h1920) (Strict.weak (up1993 h1993))) (Strict.weak (up2166 h2166))) (rowBound177 _rows)) (rowBound173 _rows)) rfl

theorem ban1919_n1920 (_rows : Prices q) : hit1919 q → ¬ hit1920 q → False :=
  fun h1919 h1920 => Strict.close (Strict.combine (Strict.combine (up1919 h1919) (down1920 h1920)) (rowBound181 _rows)) rfl

theorem ban1919_n1932 (_rows : Prices q) : hit1919 q → ¬ hit1932 q → False :=
  fun h1919 h1932 => Strict.close (Strict.combine (Strict.combine (up1919 h1919) (down1932 h1932)) (rowBound204 _rows)) rfl

theorem ban1917_n1925 (_rows : Prices q) : hit1917 q → ¬ hit1925 q → False :=
  fun h1917 h1925 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1917 h1917) (down1925 h1925)) (rowBound190 _rows)) (rowBound177 _rows)) (rowBound173 _rows)) (rowBound172 _rows)) rfl

theorem ban1917_n1932 (_rows : Prices q) : hit1917 q → ¬ hit1932 q → False :=
  fun h1917 h1932 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1917 h1917) (down1932 h1932)) (rowBound190 _rows)) (rowBound173 _rows)) (rowBound172 _rows)) rfl

theorem ban1916_2413_2421 (_rows : Prices q) : hit1916 q → hit2413 q → hit2421 q → False :=
  fun h1916 h2413 h2421 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1916 h1916) (Strict.weak (up2413 h2413))) (Strict.weak (up2421 h2421))) (Strict.weak (up2421 h2421))) (rowBound216 _rows)) (rowBound209 _rows)) (rowBound190 _rows)) rfl

theorem ban1916_2144_2342 (_rows : Prices q) : hit1916 q → hit2144 q → hit2342 q → False :=
  fun h1916 h2144 h2342 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1916 h1916) (Strict.weak (up2144 h2144))) (Strict.weak (up2144 h2144))) (Strict.weak (up2144 h2144))) (Strict.weak (up2342 h2342))) (Strict.weak (up2342 h2342))) (rowBound209 _rows)) (rowBound209 _rows)) (rowBound209 _rows)) (rowBound209 _rows)) (rowBound190 _rows)) (rowBound177 _rows)) (rowBound177 _rows)) (rowBound177 _rows)) (rowBound177 _rows)) (rowBound177 _rows)) (rowBound172 _rows)) rfl

theorem ban1916_1950_2006_2140_2147_2239 (_rows : Prices q) : hit1916 q → hit1950 q → hit2006 q → hit2140 q → hit2147 q → hit2239 q → False :=
  fun h1916 h1950 h2006 h2140 h2147 h2239 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1916 h1916) (Strict.weak (up1950 h1950))) (Strict.weak (up1950 h1950))) (Strict.weak (up2006 h2006))) (Strict.weak (up2140 h2140))) (Strict.weak (up2140 h2140))) (Strict.weak (up2147 h2147))) (Strict.weak (up2239 h2239))) (rowBound217 _rows)) (rowBound177 _rows)) (rowBound177 _rows)) (rowBound177 _rows)) rfl

theorem ban1913_n1925 (_rows : Prices q) : hit1913 q → ¬ hit1925 q → False :=
  fun h1913 h1925 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1913 h1913) (down1925 h1925)) (rowBound189 _rows)) (rowBound178 _rows)) (rowBound177 _rows)) (rowBound174 _rows)) (rowBound173 _rows)) rfl

theorem ban1913_n1932 (_rows : Prices q) : hit1913 q → ¬ hit1932 q → False :=
  fun h1913 h1932 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1913 h1913) (down1932 h1932)) (rowBound189 _rows)) (rowBound178 _rows)) (rowBound174 _rows)) (rowBound173 _rows)) rfl

theorem ban1913_n1959 (_rows : Prices q) : hit1913 q → ¬ hit1959 q → False :=
  fun h1913 h1959 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1913 h1913) (down1959 h1959)) (rowBound189 _rows)) (rowBound178 _rows)) (rowBound177 _rows)) (rowBound173 _rows)) (rowBound173 _rows)) rfl

theorem ban1913_n2236 (_rows : Prices q) : hit1913 q → ¬ hit2236 q → False :=
  fun h1913 h2236 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1913 h1913) (down2236 h2236)) (rowBound210 _rows)) (rowBound177 _rows)) (rowBound174 _rows)) (rowBound173 _rows)) rfl

theorem ban1912_2342_2445 (_rows : Prices q) : hit1912 q → hit2342 q → hit2445 q → False :=
  fun h1912 h2342 h2445 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1912 h1912) (Strict.weak (up2342 h2342))) (Strict.weak (up2342 h2342))) (Strict.weak (up2445 h2445))) (rowBound210 _rows)) (rowBound210 _rows)) (rowBound190 _rows)) (rowBound183 _rows)) (rowBound183 _rows)) (rowBound181 _rows)) (rowBound181 _rows)) (rowBound174 _rows)) rfl

theorem ban1912_1915_2421 (_rows : Prices q) : hit1912 q → hit1915 q → hit2421 q → False :=
  fun h1912 h1915 h2421 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1912 h1912) (Strict.weak (up1915 h1915))) (Strict.weak (up2421 h2421))) (Strict.weak (up2421 h2421))) (rowBound210 _rows)) (rowBound190 _rows)) (rowBound181 _rows)) (rowBound173 _rows)) rfl

theorem ban1911_n2412 (_rows : Prices q) : hit1911 q → ¬ hit2412 q → False :=
  fun h1911 h2412 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1911 h1911) (down2412 h2412)) (rowBound183 _rows)) (rowBound173 _rows)) rfl

theorem ban1910_1993_2063_2343 (_rows : Prices q) : hit1910 q → hit1993 q → hit2063 q → hit2343 q → False :=
  fun h1910 h1993 h2063 h2343 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1910 h1910) (Strict.weak (up1993 h1993))) (Strict.weak (up2063 h2063))) (Strict.weak (up2343 h2343))) (Strict.weak (up2343 h2343))) (rowBound190 _rows)) (rowBound183 _rows)) (rowBound183 _rows)) (rowBound181 _rows)) rfl

theorem ban1910_n1925 (_rows : Prices q) : hit1910 q → ¬ hit1925 q → False :=
  fun h1910 h1925 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1910 h1910) (down1925 h1925)) (rowBound190 _rows)) (rowBound177 _rows)) (rowBound173 _rows)) rfl

theorem ban1910_n1932 (_rows : Prices q) : hit1910 q → ¬ hit1932 q → False :=
  fun h1910 h1932 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1910 h1910) (down1932 h1932)) (rowBound190 _rows)) (rowBound173 _rows)) rfl

theorem ban1909_n1910 (_rows : Prices q) : hit1909 q → ¬ hit1910 q → False :=
  fun h1909 h1910 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1909 h1909) (down1910 h1910)) (rowBound210 _rows)) (rowBound181 _rows)) (rowBound177 _rows)) rfl

theorem ban1909_n1925 (_rows : Prices q) : hit1909 q → ¬ hit1925 q → False :=
  fun h1909 h1925 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1909 h1909) (down1925 h1925)) (rowBound189 _rows)) (rowBound181 _rows)) (rowBound177 _rows)) (rowBound173 _rows)) rfl

theorem ban1909_n1932 (_rows : Prices q) : hit1909 q → ¬ hit1932 q → False :=
  fun h1909 h1932 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1909 h1909) (down1932 h1932)) (rowBound189 _rows)) (rowBound181 _rows)) (rowBound173 _rows)) rfl

theorem ban1909_n2292 (_rows : Prices q) : hit1909 q → ¬ hit2292 q → False :=
  fun h1909 h2292 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1909 h1909) (down2292 h2292)) (rowBound189 _rows)) (rowBound173 _rows)) (rowBound173 _rows)) rfl

theorem ban1907_2342 (_rows : Prices q) : hit1907 q → hit2342 q → False :=
  fun h1907 h2342 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1907 h1907) (Strict.weak (up2342 h2342))) (rowBound181 _rows)) (rowBound180 _rows)) rfl

theorem ban1906_2255 (_rows : Prices q) : hit1906 q → hit2255 q → False :=
  fun h1906 h2255 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1906 h1906) (Strict.weak (up2255 h2255))) (rowBound190 _rows)) (rowBound183 _rows)) (rowBound181 _rows)) (rowBound173 _rows)) (rowBound173 _rows)) (rowBound172 _rows)) rfl

theorem ban1906_n1912 (_rows : Prices q) : hit1906 q → ¬ hit1912 q → False :=
  fun h1906 h1912 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1906 h1906) (down1912 h1912)) (rowBound217 _rows)) (rowBound181 _rows)) (rowBound177 _rows)) (rowBound172 _rows)) rfl

theorem ban1906_n1916 (_rows : Prices q) : hit1906 q → ¬ hit1916 q → False :=
  fun h1906 h1916 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1906 h1906) (down1916 h1916)) (rowBound217 _rows)) (rowBound181 _rows)) (rowBound177 _rows)) (rowBound174 _rows)) rfl

theorem ban1905_2342 (_rows : Prices q) : hit1905 q → hit2342 q → False :=
  fun h1905 h2342 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1905 h1905) (Strict.weak (up2342 h2342))) (rowBound209 _rows)) (rowBound181 _rows)) (rowBound177 _rows)) rfl

theorem ban1904_2342 (_rows : Prices q) : hit1904 q → hit2342 q → False :=
  fun h1904 h2342 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1904 h1904) (Strict.weak (up2342 h2342))) (Strict.weak (up2342 h2342))) (rowBound204 _rows)) (rowBound190 _rows)) (rowBound183 _rows)) (rowBound183 _rows)) (rowBound181 _rows)) (rowBound172 _rows)) rfl

theorem ban1903_2342 (_rows : Prices q) : hit1903 q → hit2342 q → False :=
  fun h1903 h2342 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1903 h1903) (Strict.weak (up2342 h2342))) (Strict.weak (up2342 h2342))) (rowBound204 _rows)) (rowBound190 _rows)) (rowBound183 _rows)) (rowBound183 _rows)) (rowBound181 _rows)) (rowBound174 _rows)) rfl

theorem ban1901_n1902 (_rows : Prices q) : hit1901 q → ¬ hit1902 q → False :=
  fun h1901 h1902 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1901 h1901) (down1902 h1902)) (rowBound204 _rows)) (rowBound177 _rows)) rfl

theorem ban1900_2420 (_rows : Prices q) : hit1900 q → hit2420 q → False :=
  fun h1900 h2420 => Strict.close (Strict.combine (up1900 h1900) (Strict.weak (up2420 h2420))) rfl

theorem ban1900_2226_2338 (_rows : Prices q) : hit1900 q → hit2226 q → hit2338 q → False :=
  fun h1900 h2226 h2338 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1900 h1900) (Strict.weak (up2226 h2226))) (Strict.weak (up2338 h2338))) (rowBound183 _rows)) (rowBound183 _rows)) rfl

theorem ban1900_2216_2421 (_rows : Prices q) : hit1900 q → hit2216 q → hit2421 q → False :=
  fun h1900 h2216 h2421 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1900 h1900) (Strict.weak (up1900 h1900))) (Strict.weak (up2216 h2216))) (Strict.weak (up2421 h2421))) (Strict.weak (up2421 h2421))) (rowBound217 _rows)) (rowBound210 _rows)) (rowBound178 _rows)) (rowBound177 _rows)) (rowBound177 _rows)) (rowBound175 _rows)) rfl

theorem ban1900_2199_2241_2437 (_rows : Prices q) : hit1900 q → hit2199 q → hit2241 q → hit2437 q → False :=
  fun h1900 h2199 h2241 h2437 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1900 h1900) (Strict.weak (up1900 h1900))) (Strict.weak (up1900 h1900))) (Strict.weak (up1900 h1900))) (Strict.weak (up2199 h2199))) (Strict.weak (up2199 h2199))) (Strict.weak (up2241 h2241))) (Strict.weak (up2437 h2437))) (Strict.weak (up2437 h2437))) (Strict.weak (up2437 h2437))) (Strict.weak (up2437 h2437))) (rowBound217 _rows)) (rowBound210 _rows)) (rowBound177 _rows)) (rowBound177 _rows)) (rowBound173 _rows)) (rowBound173 _rows)) rfl

theorem ban1900_2199_2239_2437_2449 (_rows : Prices q) : hit1900 q → hit2199 q → hit2239 q → hit2437 q → hit2449 q → False :=
  fun h1900 h2199 h2239 h2437 h2449 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1900 h1900) (Strict.weak (up1900 h1900))) (Strict.weak (up1900 h1900))) (Strict.weak (up1900 h1900))) (Strict.weak (up2199 h2199))) (Strict.weak (up2199 h2199))) (Strict.weak (up2239 h2239))) (Strict.weak (up2437 h2437))) (Strict.weak (up2437 h2437))) (Strict.weak (up2437 h2437))) (Strict.weak (up2449 h2449))) (rowBound217 _rows)) (rowBound210 _rows)) (rowBound177 _rows)) (rowBound177 _rows)) (rowBound173 _rows)) (rowBound173 _rows)) rfl

theorem ban1900_2140_2199_2241 (_rows : Prices q) : hit1900 q → hit2140 q → hit2199 q → hit2241 q → False :=
  fun h1900 h2140 h2199 h2241 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1900 h1900) (Strict.weak (up1900 h1900))) (Strict.weak (up1900 h1900))) (Strict.weak (up1900 h1900))) (Strict.weak (up2140 h2140))) (Strict.weak (up2140 h2140))) (Strict.weak (up2140 h2140))) (Strict.weak (up2140 h2140))) (Strict.weak (up2199 h2199))) (Strict.weak (up2199 h2199))) (Strict.weak (up2241 h2241))) (rowBound217 _rows)) (rowBound210 _rows)) (rowBound177 _rows)) (rowBound177 _rows)) (rowBound177 _rows)) (rowBound177 _rows)) (rowBound177 _rows)) (rowBound177 _rows)) (rowBound173 _rows)) (rowBound173 _rows)) rfl

theorem ban1900_2140_2199_2238 (_rows : Prices q) : hit1900 q → hit2140 q → hit2199 q → hit2238 q → False :=
  fun h1900 h2140 h2199 h2238 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1900 h1900) (Strict.weak (up1900 h1900))) (Strict.weak (up1900 h1900))) (Strict.weak (up1900 h1900))) (Strict.weak (up2140 h2140))) (Strict.weak (up2140 h2140))) (Strict.weak (up2140 h2140))) (Strict.weak (up2199 h2199))) (Strict.weak (up2199 h2199))) (Strict.weak (up2238 h2238))) (rowBound210 _rows)) (rowBound177 _rows)) (rowBound177 _rows)) (rowBound177 _rows)) (rowBound177 _rows)) (rowBound177 _rows)) (rowBound173 _rows)) (rowBound173 _rows)) rfl

theorem ban1900_2140_2199_2237 (_rows : Prices q) : hit1900 q → hit2140 q → hit2199 q → hit2237 q → False :=
  fun h1900 h2140 h2199 h2237 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1900 h1900) (Strict.weak (up1900 h1900))) (Strict.weak (up2140 h2140))) (Strict.weak (up2140 h2140))) (Strict.weak (up2199 h2199))) (Strict.weak (up2237 h2237))) (rowBound190 _rows)) (rowBound177 _rows)) (rowBound177 _rows)) (rowBound177 _rows)) (rowBound173 _rows)) (rowBound172 _rows)) rfl

theorem ban1900_2119 (_rows : Prices q) : hit1900 q → hit2119 q → False :=
  fun h1900 h2119 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1900 h1900) (Strict.weak (up2119 h2119))) (rowBound209 _rows)) (rowBound177 _rows)) (rowBound177 _rows)) rfl

theorem ban1900_2065_2198_2398 (_rows : Prices q) : hit1900 q → hit2065 q → hit2198 q → hit2398 q → False :=
  fun h1900 h2065 h2198 h2398 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1900 h1900) (Strict.weak (up2065 h2065))) (Strict.weak (up2198 h2198))) (Strict.weak (up2398 h2398))) (rowBound178 _rows)) (rowBound177 _rows)) (rowBound177 _rows)) rfl

theorem ban1900_2063_2198 (_rows : Prices q) : hit1900 q → hit2063 q → hit2198 q → False :=
  fun h1900 h2063 h2198 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1900 h1900) (Strict.weak (up1900 h1900))) (Strict.weak (up2063 h2063))) (Strict.weak (up2198 h2198))) (rowBound178 _rows)) (rowBound177 _rows)) (rowBound177 _rows)) (rowBound173 _rows)) rfl

theorem ban1900_1976_2217 (_rows : Prices q) : hit1900 q → hit1976 q → hit2217 q → False :=
  fun h1900 h1976 h2217 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1900 h1900) (Strict.weak (up1976 h1976))) (Strict.weak (up2217 h2217))) (rowBound177 _rows)) (rowBound174 _rows)) rfl

theorem ban1900_1974_2144_2217 (_rows : Prices q) : hit1900 q → hit1974 q → hit2144 q → hit2217 q → False :=
  fun h1900 h1974 h2144 h2217 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1900 h1900) (Strict.weak (up1974 h1974))) (Strict.weak (up2144 h2144))) (Strict.weak (up2217 h2217))) (rowBound210 _rows)) (rowBound177 _rows)) (rowBound177 _rows)) (rowBound174 _rows)) rfl

theorem ban1900_1974_2144_2203 (_rows : Prices q) : hit1900 q → hit1974 q → hit2144 q → hit2203 q → False :=
  fun h1900 h1974 h2144 h2203 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1900 h1900) (Strict.weak (up1974 h1974))) (Strict.weak (up2144 h2144))) (Strict.weak (up2203 h2203))) (rowBound210 _rows)) (rowBound184 _rows)) (rowBound177 _rows)) (rowBound177 _rows)) rfl

theorem ban1900_1974_2063_2226_2445 (_rows : Prices q) : hit1900 q → hit1974 q → hit2063 q → hit2226 q → hit2445 q → False :=
  fun h1900 h1974 h2063 h2226 h2445 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1900 h1900) (Strict.weak (up1974 h1974))) (Strict.weak (up2063 h2063))) (Strict.weak (up2226 h2226))) (Strict.weak (up2226 h2226))) (Strict.weak (up2445 h2445))) (rowBound184 _rows)) (rowBound177 _rows)) (rowBound177 _rows)) (rowBound174 _rows)) rfl

theorem ban1900_1973_2063_2147_2226 (_rows : Prices q) : hit1900 q → hit1973 q → hit2063 q → hit2147 q → hit2226 q → False :=
  fun h1900 h1973 h2063 h2147 h2226 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1900 h1900) (Strict.weak (up1973 h1973))) (Strict.weak (up2063 h2063))) (Strict.weak (up2147 h2147))) (Strict.weak (up2226 h2226))) (Strict.weak (up2226 h2226))) (rowBound184 _rows)) (rowBound177 _rows)) (rowBound177 _rows)) (rowBound177 _rows)) (rowBound174 _rows)) rfl

theorem ban1900_1959_1988_2114 (_rows : Prices q) : hit1900 q → hit1959 q → hit1988 q → hit2114 q → False :=
  fun h1900 h1959 h1988 h2114 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1900 h1900) (Strict.weak (up1959 h1959))) (Strict.weak (up1988 h1988))) (Strict.weak (up2114 h2114))) (Strict.weak (up2114 h2114))) (rowBound189 _rows)) (rowBound177 _rows)) (rowBound177 _rows)) (rowBound172 _rows)) rfl

theorem ban1900_1956_2063 (_rows : Prices q) : hit1900 q → hit1956 q → hit2063 q → False :=
  fun h1900 h1956 h2063 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1900 h1900) (Strict.weak (up1956 h1956))) (Strict.weak (up2063 h2063))) (rowBound177 _rows)) (rowBound174 _rows)) rfl

theorem ban1900_1950_2140_2217_2382 (_rows : Prices q) : hit1900 q → hit1950 q → hit2140 q → hit2217 q → hit2382 q → False :=
  fun h1900 h1950 h2140 h2217 h2382 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1900 h1900) (Strict.weak (up1900 h1900))) (Strict.weak (up1950 h1950))) (Strict.weak (up2140 h2140))) (Strict.weak (up2140 h2140))) (Strict.weak (up2217 h2217))) (Strict.weak (up2382 h2382))) (rowBound177 _rows)) (rowBound177 _rows)) (rowBound177 _rows)) (rowBound173 _rows)) rfl

theorem ban1898_2226_2383_2449 (_rows : Prices q) : hit1898 q → hit2226 q → hit2383 q → hit2449 q → False :=
  fun h1898 h2226 h2383 h2449 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1898 h1898) (Strict.weak (up2226 h2226))) (Strict.weak (up2383 h2383))) (Strict.weak (up2449 h2449))) (rowBound210 _rows)) (rowBound177 _rows)) (rowBound173 _rows)) rfl

theorem ban1898_2144_2226_2384 (_rows : Prices q) : hit1898 q → hit2144 q → hit2226 q → hit2384 q → False :=
  fun h1898 h2144 h2226 h2384 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1898 h1898) (Strict.weak (up2144 h2144))) (Strict.weak (up2226 h2226))) (Strict.weak (up2384 h2384))) (rowBound210 _rows)) (rowBound177 _rows)) (rowBound177 _rows)) (rowBound173 _rows)) rfl

theorem ban1898_2078_2220_2383 (_rows : Prices q) : hit1898 q → hit2078 q → hit2220 q → hit2383 q → False :=
  fun h1898 h2078 h2220 h2383 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1898 h1898) (Strict.weak (up1898 h1898))) (Strict.weak (up2078 h2078))) (Strict.weak (up2220 h2220))) (Strict.weak (up2383 h2383))) (Strict.weak (up2383 h2383))) (rowBound210 _rows)) (rowBound210 _rows)) (rowBound177 _rows)) (rowBound177 _rows)) (rowBound173 _rows)) (rowBound173 _rows)) rfl

theorem ban1898_2078_2213_2398 (_rows : Prices q) : hit1898 q → hit2078 q → hit2213 q → hit2398 q → False :=
  fun h1898 h2078 h2213 h2398 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1898 h1898) (Strict.weak (up1898 h1898))) (Strict.weak (up2078 h2078))) (Strict.weak (up2213 h2213))) (Strict.weak (up2213 h2213))) (Strict.weak (up2398 h2398))) (Strict.weak (up2398 h2398))) (rowBound217 _rows)) (rowBound210 _rows)) (rowBound177 _rows)) (rowBound177 _rows)) (rowBound177 _rows)) (rowBound177 _rows)) (rowBound173 _rows)) (rowBound173 _rows)) rfl

theorem ban1898_2075_2226_2383 (_rows : Prices q) : hit1898 q → hit2075 q → hit2226 q → hit2383 q → False :=
  fun h1898 h2075 h2226 h2383 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1898 h1898) (Strict.weak (up1898 h1898))) (Strict.weak (up2075 h2075))) (Strict.weak (up2226 h2226))) (Strict.weak (up2226 h2226))) (Strict.weak (up2383 h2383))) (rowBound177 _rows)) (rowBound177 _rows)) (rowBound173 _rows)) (rowBound173 _rows)) rfl

theorem ban1898_2010_2384 (_rows : Prices q) : hit1898 q → hit2010 q → hit2384 q → False :=
  fun h1898 h2010 h2384 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1898 h1898) (Strict.weak (up2010 h2010))) (Strict.weak (up2384 h2384))) (Strict.weak (up2384 h2384))) (rowBound210 _rows)) (rowBound183 _rows)) (rowBound173 _rows)) rfl

theorem ban1898_2010_2216_2398 (_rows : Prices q) : hit1898 q → hit2010 q → hit2216 q → hit2398 q → False :=
  fun h1898 h2010 h2216 h2398 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1898 h1898) (Strict.weak (up2010 h2010))) (Strict.weak (up2216 h2216))) (Strict.weak (up2216 h2216))) (Strict.weak (up2398 h2398))) (Strict.weak (up2398 h2398))) (Strict.weak (up2398 h2398))) (Strict.weak (up2398 h2398))) (rowBound210 _rows)) (rowBound183 _rows)) (rowBound177 _rows)) (rowBound177 _rows)) (rowBound177 _rows)) (rowBound177 _rows)) (rowBound173 _rows)) rfl

theorem ban1898_2003_2147_2237_2383 (_rows : Prices q) : hit1898 q → hit2003 q → hit2147 q → hit2237 q → hit2383 q → False :=
  fun h1898 h2003 h2147 h2237 h2383 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1898 h1898) (Strict.weak (up2003 h2003))) (Strict.weak (up2147 h2147))) (Strict.weak (up2147 h2147))) (Strict.weak (up2237 h2237))) (Strict.weak (up2383 h2383))) (Strict.weak (up2383 h2383))) (rowBound189 _rows)) (rowBound184 _rows)) (rowBound177 _rows)) rfl

theorem ban1898_1978_2063_2226 (_rows : Prices q) : hit1898 q → hit1978 q → hit2063 q → hit2226 q → False :=
  fun h1898 h1978 h2063 h2226 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1898 h1898) (Strict.weak (up1978 h1978))) (Strict.weak (up2063 h2063))) (Strict.weak (up2226 h2226))) (Strict.weak (up2226 h2226))) (rowBound177 _rows)) (rowBound177 _rows)) (rowBound174 _rows)) (rowBound173 _rows)) rfl

theorem ban1898_1977_2226 (_rows : Prices q) : hit1898 q → hit1977 q → hit2226 q → False :=
  fun h1898 h1977 h2226 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1898 h1898) (Strict.weak (up1977 h1977))) (Strict.weak (up2226 h2226))) (Strict.weak (up2226 h2226))) (rowBound177 _rows)) (rowBound177 _rows)) (rowBound174 _rows)) (rowBound173 _rows)) rfl

theorem ban1898_1976_2226 (_rows : Prices q) : hit1898 q → hit1976 q → hit2226 q → False :=
  fun h1898 h1976 h2226 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1898 h1898) (Strict.weak (up1976 h1976))) (Strict.weak (up2226 h2226))) (Strict.weak (up2226 h2226))) (rowBound177 _rows)) (rowBound177 _rows)) (rowBound175 _rows)) (rowBound174 _rows)) rfl

theorem ban1898_1974_2181_2226 (_rows : Prices q) : hit1898 q → hit1974 q → hit2181 q → hit2226 q → False :=
  fun h1898 h1974 h2181 h2226 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1898 h1898) (Strict.weak (up1898 h1898))) (Strict.weak (up1974 h1974))) (Strict.weak (up2181 h2181))) (Strict.weak (up2226 h2226))) (Strict.weak (up2226 h2226))) (Strict.weak (up2226 h2226))) (rowBound177 _rows)) (rowBound177 _rows)) (rowBound177 _rows)) (rowBound175 _rows)) (rowBound174 _rows)) (rowBound173 _rows)) rfl

theorem ban1898_1973_2203 (_rows : Prices q) : hit1898 q → hit1973 q → hit2203 q → False :=
  fun h1898 h1973 h2203 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1898 h1898) (Strict.weak (up1973 h1973))) (Strict.weak (up2203 h2203))) (rowBound210 _rows)) (rowBound181 _rows)) (rowBound177 _rows)) rfl

theorem ban1898_1973_2080_2217 (_rows : Prices q) : hit1898 q → hit1973 q → hit2080 q → hit2217 q → False :=
  fun h1898 h1973 h2080 h2217 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1898 h1898) (Strict.weak (up1973 h1973))) (Strict.weak (up2080 h2080))) (Strict.weak (up2217 h2217))) (rowBound177 _rows)) (rowBound174 _rows)) rfl

theorem ban1898_1973_2080_2209 (_rows : Prices q) : hit1898 q → hit1973 q → hit2080 q → hit2209 q → False :=
  fun h1898 h1973 h2080 h2209 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1898 h1898) (Strict.weak (up1973 h1973))) (Strict.weak (up2080 h2080))) (Strict.weak (up2209 h2209))) (rowBound177 _rows)) (rowBound175 _rows)) rfl

theorem ban1898_1959_2140_2382 (_rows : Prices q) : hit1898 q → hit1959 q → hit2140 q → hit2382 q → False :=
  fun h1898 h1959 h2140 h2382 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1898 h1898) (Strict.weak (up1959 h1959))) (Strict.weak (up2140 h2140))) (Strict.weak (up2382 h2382))) rfl

theorem ban1898_1959_2009_2140_2237_2386 (_rows : Prices q) : hit1898 q → hit1959 q → hit2009 q → hit2140 q → hit2237 q → hit2386 q → False :=
  fun h1898 h1959 h2009 h2140 h2237 h2386 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1898 h1898) (Strict.weak (up1898 h1898))) (Strict.weak (up1898 h1898))) (Strict.weak (up1959 h1959))) (Strict.weak (up1959 h1959))) (Strict.weak (up1959 h1959))) (Strict.weak (up2009 h2009))) (Strict.weak (up2009 h2009))) (Strict.weak (up2140 h2140))) (Strict.weak (up2140 h2140))) (Strict.weak (up2140 h2140))) (Strict.weak (up2140 h2140))) (Strict.weak (up2140 h2140))) (Strict.weak (up2237 h2237))) (Strict.weak (up2237 h2237))) (Strict.weak (up2237 h2237))) (Strict.weak (up2237 h2237))) (Strict.weak (up2386 h2386))) (Strict.weak (up2386 h2386))) (Strict.weak (up2386 h2386))) (rowBound189 _rows)) (rowBound177 _rows)) (rowBound172 _rows)) rfl

theorem ban1898_1959_2009_2140_2237_2384 (_rows : Prices q) : hit1898 q → hit1959 q → hit2009 q → hit2140 q → hit2237 q → hit2384 q → False :=
  fun h1898 h1959 h2009 h2140 h2237 h2384 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1898 h1898) (Strict.weak (up1959 h1959))) (Strict.weak (up2009 h2009))) (Strict.weak (up2140 h2140))) (Strict.weak (up2237 h2237))) (Strict.weak (up2384 h2384))) rfl

theorem ban1898_1959_2009_2140_2147_2237_2383 (_rows : Prices q) : hit1898 q → hit1959 q → hit2009 q → hit2140 q → hit2147 q → hit2237 q → hit2383 q → False :=
  fun h1898 h1959 h2009 h2140 h2147 h2237 h2383 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1898 h1898) (Strict.weak (up1898 h1898))) (Strict.weak (up1959 h1959))) (Strict.weak (up1959 h1959))) (Strict.weak (up2009 h2009))) (Strict.weak (up2140 h2140))) (Strict.weak (up2140 h2140))) (Strict.weak (up2147 h2147))) (Strict.weak (up2237 h2237))) (Strict.weak (up2237 h2237))) (Strict.weak (up2383 h2383))) (rowBound217 _rows)) (rowBound177 _rows)) rfl

theorem ban1898_1959_2006_2140_2384 (_rows : Prices q) : hit1898 q → hit1959 q → hit2006 q → hit2140 q → hit2384 q → False :=
  fun h1898 h1959 h2006 h2140 h2384 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1898 h1898) (Strict.weak (up1959 h1959))) (Strict.weak (up2006 h2006))) (Strict.weak (up2140 h2140))) (Strict.weak (up2384 h2384))) rfl

theorem ban1898_1959_2006_2140_2238_2386 (_rows : Prices q) : hit1898 q → hit1959 q → hit2006 q → hit2140 q → hit2238 q → hit2386 q → False :=
  fun h1898 h1959 h2006 h2140 h2238 h2386 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1898 h1898) (Strict.weak (up1898 h1898))) (Strict.weak (up1959 h1959))) (Strict.weak (up1959 h1959))) (Strict.weak (up2006 h2006))) (Strict.weak (up2006 h2006))) (Strict.weak (up2140 h2140))) (Strict.weak (up2140 h2140))) (Strict.weak (up2140 h2140))) (Strict.weak (up2238 h2238))) (Strict.weak (up2386 h2386))) (rowBound217 _rows)) (rowBound177 _rows)) rfl

theorem ban1898_1959_2006_2140_2237_2386 (_rows : Prices q) : hit1898 q → hit1959 q → hit2006 q → hit2140 q → hit2237 q → hit2386 q → False :=
  fun h1898 h1959 h2006 h2140 h2237 h2386 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1898 h1898) (Strict.weak (up1898 h1898))) (Strict.weak (up1959 h1959))) (Strict.weak (up1959 h1959))) (Strict.weak (up2006 h2006))) (Strict.weak (up2140 h2140))) (Strict.weak (up2140 h2140))) (Strict.weak (up2140 h2140))) (Strict.weak (up2237 h2237))) (Strict.weak (up2386 h2386))) (Strict.weak (up2386 h2386))) (rowBound210 _rows)) (rowBound177 _rows)) rfl

theorem ban1898_1959_2006_2140_2147_2260_2383 (_rows : Prices q) : hit1898 q → hit1959 q → hit2006 q → hit2140 q → hit2147 q → hit2260 q → hit2383 q → False :=
  fun h1898 h1959 h2006 h2140 h2147 h2260 h2383 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1898 h1898) (Strict.weak (up1959 h1959))) (Strict.weak (up2006 h2006))) (Strict.weak (up2140 h2140))) (Strict.weak (up2147 h2147))) (Strict.weak (up2260 h2260))) (Strict.weak (up2383 h2383))) (rowBound184 _rows)) rfl

theorem ban1898_1950_2062_2080_2216_2383 (_rows : Prices q) : hit1898 q → hit1950 q → hit2062 q → hit2080 q → hit2216 q → hit2383 q → False :=
  fun h1898 h1950 h2062 h2080 h2216 h2383 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1898 h1898) (Strict.weak (up1898 h1898))) (Strict.weak (up1950 h1950))) (Strict.weak (up2062 h2062))) (Strict.weak (up2080 h2080))) (Strict.weak (up2216 h2216))) (Strict.weak (up2383 h2383))) (Strict.weak (up2383 h2383))) (rowBound183 _rows)) (rowBound177 _rows)) (rowBound173 _rows)) rfl

theorem ban1898_1948_2071_2226_2383 (_rows : Prices q) : hit1898 q → hit1948 q → hit2071 q → hit2226 q → hit2383 q → False :=
  fun h1898 h1948 h2071 h2226 h2383 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1898 h1898) (Strict.weak (up1948 h1948))) (Strict.weak (up2071 h2071))) (Strict.weak (up2226 h2226))) (Strict.weak (up2383 h2383))) (rowBound177 _rows)) (rowBound175 _rows)) rfl

theorem ban1898_1923_2182_2260 (_rows : Prices q) : hit1898 q → hit1923 q → hit2182 q → hit2260 q → False :=
  fun h1898 h1923 h2182 h2260 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1898 h1898) (Strict.weak (up1923 h1923))) (Strict.weak (up2182 h2182))) (Strict.weak (up2260 h2260))) (rowBound173 _rows)) (rowBound173 _rows)) rfl

theorem ban1897_n1900 (_rows : Prices q) : hit1897 q → ¬ hit1900 q → False :=
  fun h1897 h1900 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1897 h1897) (down1900 h1900)) (rowBound217 _rows)) (rowBound184 _rows)) rfl

theorem ban1893_2226_2445 (_rows : Prices q) : hit1893 q → hit2226 q → hit2445 q → False :=
  fun h1893 h2226 h2445 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1893 h1893) (Strict.weak (up2226 h2226))) (Strict.weak (up2445 h2445))) (rowBound210 _rows)) (rowBound177 _rows)) (rowBound175 _rows)) (rowBound173 _rows)) rfl

theorem ban1893_2065_2226_2383 (_rows : Prices q) : hit1893 q → hit2065 q → hit2226 q → hit2383 q → False :=
  fun h1893 h2065 h2226 h2383 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1893 h1893) (Strict.weak (up2065 h2065))) (Strict.weak (up2226 h2226))) (Strict.weak (up2383 h2383))) (rowBound183 _rows)) (rowBound173 _rows)) rfl

theorem ban1893_n1900 (_rows : Prices q) : hit1893 q → ¬ hit1900 q → False :=
  fun h1893 h1900 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1893 h1893) (down1900 h1900)) (rowBound210 _rows)) (rowBound178 _rows)) rfl

theorem ban1892_2140_2199_2260 (_rows : Prices q) : hit1892 q → hit2140 q → hit2199 q → hit2260 q → False :=
  fun h1892 h2140 h2199 h2260 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1892 h1892) (Strict.weak (up1892 h1892))) (Strict.weak (up2140 h2140))) (Strict.weak (up2140 h2140))) (Strict.weak (up2199 h2199))) (Strict.weak (up2260 h2260))) (rowBound210 _rows)) (rowBound210 _rows)) (rowBound184 _rows)) (rowBound177 _rows)) (rowBound177 _rows)) (rowBound173 _rows)) rfl

theorem ban1892_2063_2226 (_rows : Prices q) : hit1892 q → hit2063 q → hit2226 q → False :=
  fun h1892 h2063 h2226 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1892 h1892) (Strict.weak (up2063 h2063))) (Strict.weak (up2226 h2226))) (rowBound177 _rows)) (rowBound173 _rows)) rfl

theorem ban1892_1973_2065_2080_2217 (_rows : Prices q) : hit1892 q → hit1973 q → hit2065 q → hit2080 q → hit2217 q → False :=
  fun h1892 h1973 h2065 h2080 h2217 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1892 h1892) (Strict.weak (up1973 h1973))) (Strict.weak (up2065 h2065))) (Strict.weak (up2080 h2080))) (Strict.weak (up2217 h2217))) (rowBound177 _rows)) (rowBound174 _rows)) rfl

theorem ban1892_1959_2013_2140_2260_2382 (_rows : Prices q) : hit1892 q → hit1959 q → hit2013 q → hit2140 q → hit2260 q → hit2382 q → False :=
  fun h1892 h1959 h2013 h2140 h2260 h2382 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1892 h1892) (Strict.weak (up1959 h1959))) (Strict.weak (up2013 h2013))) (Strict.weak (up2140 h2140))) (Strict.weak (up2140 h2140))) (Strict.weak (up2260 h2260))) (Strict.weak (up2382 h2382))) (rowBound184 _rows)) rfl

theorem ban1892_1959_2009_2140_2237 (_rows : Prices q) : hit1892 q → hit1959 q → hit2009 q → hit2140 q → hit2237 q → False :=
  fun h1892 h1959 h2009 h2140 h2237 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1892 h1892) (Strict.weak (up1892 h1892))) (Strict.weak (up1892 h1892))) (Strict.weak (up1959 h1959))) (Strict.weak (up1959 h1959))) (Strict.weak (up1959 h1959))) (Strict.weak (up2009 h2009))) (Strict.weak (up2009 h2009))) (Strict.weak (up2140 h2140))) (Strict.weak (up2140 h2140))) (Strict.weak (up2140 h2140))) (Strict.weak (up2140 h2140))) (Strict.weak (up2140 h2140))) (Strict.weak (up2237 h2237))) (Strict.weak (up2237 h2237))) (Strict.weak (up2237 h2237))) (Strict.weak (up2237 h2237))) (rowBound189 _rows)) (rowBound177 _rows)) (rowBound172 _rows)) rfl

theorem ban1892_1959_2006_2140_2260 (_rows : Prices q) : hit1892 q → hit1959 q → hit2006 q → hit2140 q → hit2260 q → False :=
  fun h1892 h1959 h2006 h2140 h2260 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1892 h1892) (Strict.weak (up1959 h1959))) (Strict.weak (up2006 h2006))) (Strict.weak (up2140 h2140))) (Strict.weak (up2140 h2140))) (Strict.weak (up2260 h2260))) (rowBound184 _rows)) rfl

theorem ban1892_1959_2006_2140_2238 (_rows : Prices q) : hit1892 q → hit1959 q → hit2006 q → hit2140 q → hit2238 q → False :=
  fun h1892 h1959 h2006 h2140 h2238 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1892 h1892) (Strict.weak (up1892 h1892))) (Strict.weak (up1959 h1959))) (Strict.weak (up1959 h1959))) (Strict.weak (up2006 h2006))) (Strict.weak (up2006 h2006))) (Strict.weak (up2140 h2140))) (Strict.weak (up2140 h2140))) (Strict.weak (up2140 h2140))) (Strict.weak (up2238 h2238))) (rowBound210 _rows)) (rowBound177 _rows)) rfl

theorem ban1892_1959_2004_2140_2237 (_rows : Prices q) : hit1892 q → hit1959 q → hit2004 q → hit2140 q → hit2237 q → False :=
  fun h1892 h1959 h2004 h2140 h2237 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1892 h1892) (Strict.weak (up1959 h1959))) (Strict.weak (up2004 h2004))) (Strict.weak (up2140 h2140))) (Strict.weak (up2140 h2140))) (Strict.weak (up2237 h2237))) (rowBound190 _rows)) (rowBound177 _rows)) (rowBound173 _rows)) rfl

theorem ban1891_2065_2080_2212 (_rows : Prices q) : hit1891 q → hit2065 q → hit2080 q → hit2212 q → False :=
  fun h1891 h2065 h2080 h2212 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1891 h1891) (Strict.weak (up1891 h1891))) (Strict.weak (up2065 h2065))) (Strict.weak (up2080 h2080))) (Strict.weak (up2080 h2080))) (Strict.weak (up2212 h2212))) (rowBound184 _rows)) (rowBound177 _rows)) (rowBound177 _rows)) (rowBound175 _rows)) (rowBound173 _rows)) (rowBound173 _rows)) rfl

theorem ban1891_2065_2078_2226 (_rows : Prices q) : hit1891 q → hit2065 q → hit2078 q → hit2226 q → False :=
  fun h1891 h2065 h2078 h2226 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1891 h1891) (Strict.weak (up1891 h1891))) (Strict.weak (up2065 h2065))) (Strict.weak (up2078 h2078))) (Strict.weak (up2226 h2226))) (Strict.weak (up2226 h2226))) (rowBound177 _rows)) (rowBound177 _rows)) (rowBound175 _rows)) (rowBound175 _rows)) (rowBound173 _rows)) (rowBound173 _rows)) rfl

theorem ban1891_n1900 (_rows : Prices q) : hit1891 q → ¬ hit1900 q → False :=
  fun h1891 h1900 => Strict.close (Strict.combine (Strict.combine (up1891 h1891) (down1900 h1900)) (rowBound209 _rows)) rfl

theorem ban1890_n1900 (_rows : Prices q) : hit1890 q → ¬ hit1900 q → False :=
  fun h1890 h1900 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1890 h1890) (down1900 h1900)) (rowBound204 _rows)) (rowBound175 _rows)) rfl

theorem ban1889_n1892 (_rows : Prices q) : hit1889 q → ¬ hit1892 q → False :=
  fun h1889 h1892 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1889 h1889) (down1892 h1892)) (rowBound190 _rows)) (rowBound177 _rows)) (rowBound173 _rows)) (rowBound172 _rows)) rfl

theorem ban1888_1959_2013_2140_2382 (_rows : Prices q) : hit1888 q → hit1959 q → hit2013 q → hit2140 q → hit2382 q → False :=
  fun h1888 h1959 h2013 h2140 h2382 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1888 h1888) (Strict.weak (up1959 h1959))) (Strict.weak (up1959 h1959))) (Strict.weak (up2013 h2013))) (Strict.weak (up2140 h2140))) (Strict.weak (up2140 h2140))) (Strict.weak (up2382 h2382))) rfl

theorem ban1888_1959_2009_2140_2237 (_rows : Prices q) : hit1888 q → hit1959 q → hit2009 q → hit2140 q → hit2237 q → False :=
  fun h1888 h1959 h2009 h2140 h2237 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1888 h1888) (Strict.weak (up1959 h1959))) (Strict.weak (up1959 h1959))) (Strict.weak (up2009 h2009))) (Strict.weak (up2140 h2140))) (Strict.weak (up2140 h2140))) (Strict.weak (up2237 h2237))) rfl

theorem ban1888_1959_2006_2140 (_rows : Prices q) : hit1888 q → hit1959 q → hit2006 q → hit2140 q → False :=
  fun h1888 h1959 h2006 h2140 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1888 h1888) (Strict.weak (up1959 h1959))) (Strict.weak (up1959 h1959))) (Strict.weak (up2006 h2006))) (Strict.weak (up2140 h2140))) (Strict.weak (up2140 h2140))) rfl

theorem ban1887_2198 (_rows : Prices q) : hit1887 q → hit2198 q → False :=
  fun h1887 h2198 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1887 h1887) (Strict.weak (up2198 h2198))) (rowBound189 _rows)) (rowBound183 _rows)) (rowBound173 _rows)) (rowBound172 _rows)) rfl

theorem ban1887_1977_1991_2226 (_rows : Prices q) : hit1887 q → hit1977 q → hit1991 q → hit2226 q → False :=
  fun h1887 h1977 h1991 h2226 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1887 h1887) (Strict.weak (up1977 h1977))) (Strict.weak (up1991 h1991))) (Strict.weak (up2226 h2226))) (Strict.weak (up2226 h2226))) (rowBound177 _rows)) (rowBound177 _rows)) (rowBound175 _rows)) (rowBound173 _rows)) rfl

theorem ban1887_1973_2065_2080_2203_2226 (_rows : Prices q) : hit1887 q → hit1973 q → hit2065 q → hit2080 q → hit2203 q → hit2226 q → False :=
  fun h1887 h1973 h2065 h2080 h2203 h2226 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1887 h1887) (Strict.weak (up1887 h1887))) (Strict.weak (up1973 h1973))) (Strict.weak (up1973 h1973))) (Strict.weak (up1973 h1973))) (Strict.weak (up2065 h2065))) (Strict.weak (up2065 h2065))) (Strict.weak (up2065 h2065))) (Strict.weak (up2065 h2065))) (Strict.weak (up2080 h2080))) (Strict.weak (up2203 h2203))) (Strict.weak (up2203 h2203))) (Strict.weak (up2226 h2226))) (Strict.weak (up2226 h2226))) (rowBound190 _rows)) (rowBound181 _rows)) (rowBound181 _rows)) (rowBound181 _rows)) (rowBound181 _rows)) (rowBound177 _rows)) (rowBound177 _rows)) (rowBound177 _rows)) (rowBound177 _rows)) (rowBound172 _rows)) rfl

theorem ban1887_1959_2013_2140_2147_2260_2382 (_rows : Prices q) : hit1887 q → hit1959 q → hit2013 q → hit2140 q → hit2147 q → hit2260 q → hit2382 q → False :=
  fun h1887 h1959 h2013 h2140 h2147 h2260 h2382 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1887 h1887) (Strict.weak (up1959 h1959))) (Strict.weak (up1959 h1959))) (Strict.weak (up2013 h2013))) (Strict.weak (up2140 h2140))) (Strict.weak (up2140 h2140))) (Strict.weak (up2147 h2147))) (Strict.weak (up2260 h2260))) (Strict.weak (up2382 h2382))) (rowBound184 _rows)) rfl

theorem ban1887_1959_2013_2140_2147_2237 (_rows : Prices q) : hit1887 q → hit1959 q → hit2013 q → hit2140 q → hit2147 q → hit2237 q → False :=
  fun h1887 h1959 h2013 h2140 h2147 h2237 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1887 h1887) (Strict.weak (up1959 h1959))) (Strict.weak (up1959 h1959))) (Strict.weak (up2013 h2013))) (Strict.weak (up2140 h2140))) (Strict.weak (up2140 h2140))) (Strict.weak (up2147 h2147))) (Strict.weak (up2237 h2237))) (rowBound217 _rows)) (rowBound177 _rows)) rfl

theorem ban1887_1959_2009_2140_2237_2449 (_rows : Prices q) : hit1887 q → hit1959 q → hit2009 q → hit2140 q → hit2237 q → hit2449 q → False :=
  fun h1887 h1959 h2009 h2140 h2237 h2449 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1887 h1887) (Strict.weak (up1959 h1959))) (Strict.weak (up1959 h1959))) (Strict.weak (up2009 h2009))) (Strict.weak (up2140 h2140))) (Strict.weak (up2140 h2140))) (Strict.weak (up2237 h2237))) (Strict.weak (up2237 h2237))) (Strict.weak (up2449 h2449))) (rowBound190 _rows)) (rowBound172 _rows)) rfl

theorem ban1887_1959_2006_2140_2147_2260 (_rows : Prices q) : hit1887 q → hit1959 q → hit2006 q → hit2140 q → hit2147 q → hit2260 q → False :=
  fun h1887 h1959 h2006 h2140 h2147 h2260 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1887 h1887) (Strict.weak (up1959 h1959))) (Strict.weak (up1959 h1959))) (Strict.weak (up2006 h2006))) (Strict.weak (up2140 h2140))) (Strict.weak (up2140 h2140))) (Strict.weak (up2147 h2147))) (Strict.weak (up2260 h2260))) (rowBound184 _rows)) rfl

theorem ban1887_1959_2006_2140_2147_2252 (_rows : Prices q) : hit1887 q → hit1959 q → hit2006 q → hit2140 q → hit2147 q → hit2252 q → False :=
  fun h1887 h1959 h2006 h2140 h2147 h2252 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1887 h1887) (Strict.weak (up1887 h1887))) (Strict.weak (up1959 h1959))) (Strict.weak (up1959 h1959))) (Strict.weak (up1959 h1959))) (Strict.weak (up1959 h1959))) (Strict.weak (up2006 h2006))) (Strict.weak (up2006 h2006))) (Strict.weak (up2140 h2140))) (Strict.weak (up2140 h2140))) (Strict.weak (up2140 h2140))) (Strict.weak (up2147 h2147))) (Strict.weak (up2147 h2147))) (Strict.weak (up2252 h2252))) (rowBound189 _rows)) (rowBound184 _rows)) (rowBound177 _rows)) (rowBound172 _rows)) rfl

theorem ban1887_1950_2140_2199_2260 (_rows : Prices q) : hit1887 q → hit1950 q → hit2140 q → hit2199 q → hit2260 q → False :=
  fun h1887 h1950 h2140 h2199 h2260 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1887 h1887) (Strict.weak (up1950 h1950))) (Strict.weak (up2140 h2140))) (Strict.weak (up2140 h2140))) (Strict.weak (up2140 h2140))) (Strict.weak (up2199 h2199))) (Strict.weak (up2260 h2260))) (Strict.weak (up2260 h2260))) (rowBound204 _rows)) (rowBound184 _rows)) (rowBound184 _rows)) (rowBound177 _rows)) (rowBound177 _rows)) rfl

theorem ban1886_n1900 (_rows : Prices q) : hit1886 q → ¬ hit1900 q → False :=
  fun h1886 h1900 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1886 h1886) (down1900 h1900)) (rowBound188 _rows)) (rowBound175 _rows)) (rowBound173 _rows)) (rowBound172 _rows)) rfl

theorem ban1885_n1882 (_rows : Prices q) : hit1885 q → ¬ hit1882 q → False :=
  fun h1885 h1882 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1885 h1885) (down1882 h1882)) (rowBound190 _rows)) (rowBound180 _rows)) (rowBound173 _rows)) rfl

theorem ban1885_n1898 (_rows : Prices q) : hit1885 q → ¬ hit1898 q → False :=
  fun h1885 h1898 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1885 h1885) (down1898 h1898)) (rowBound190 _rows)) (rowBound183 _rows)) (rowBound174 _rows)) (rowBound173 _rows)) rfl

theorem ban1885_n1948 (_rows : Prices q) : hit1885 q → ¬ hit1948 q → False :=
  fun h1885 h1948 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1885 h1885) (down1948 h1948)) (rowBound190 _rows)) (rowBound183 _rows)) (rowBound173 _rows)) (rowBound173 _rows)) rfl

theorem ban1884_2197 (_rows : Prices q) : hit1884 q → hit2197 q → False :=
  fun h1884 h2197 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1884 h1884) (Strict.weak (up2197 h2197))) (rowBound190 _rows)) (rowBound177 _rows)) (rowBound175 _rows)) (rowBound173 _rows)) rfl

theorem ban1884_1959_2013_2140_2241_2382 (_rows : Prices q) : hit1884 q → hit1959 q → hit2013 q → hit2140 q → hit2241 q → hit2382 q → False :=
  fun h1884 h1959 h2013 h2140 h2241 h2382 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1884 h1884) (Strict.weak (up1959 h1959))) (Strict.weak (up2013 h2013))) (Strict.weak (up2140 h2140))) (Strict.weak (up2140 h2140))) (Strict.weak (up2241 h2241))) (Strict.weak (up2382 h2382))) (Strict.weak (up2382 h2382))) (rowBound190 _rows)) (rowBound178 _rows)) (rowBound177 _rows)) rfl

theorem ban1884_1959_2013_2140_2147_2239_2382 (_rows : Prices q) : hit1884 q → hit1959 q → hit2013 q → hit2140 q → hit2147 q → hit2239 q → hit2382 q → False :=
  fun h1884 h1959 h2013 h2140 h2147 h2239 h2382 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1884 h1884) (Strict.weak (up1959 h1959))) (Strict.weak (up2013 h2013))) (Strict.weak (up2140 h2140))) (Strict.weak (up2147 h2147))) (Strict.weak (up2239 h2239))) (Strict.weak (up2382 h2382))) (Strict.weak (up2382 h2382))) (rowBound190 _rows)) (rowBound178 _rows)) (rowBound177 _rows)) rfl

theorem ban1883_n1900 (_rows : Prices q) : hit1883 q → ¬ hit1900 q → False :=
  fun h1883 h1900 => Strict.close (Strict.combine (Strict.combine (up1883 h1883) (down1900 h1900)) (rowBound186 _rows)) rfl

theorem ban1882_2333 (_rows : Prices q) : hit1882 q → hit2333 q → False :=
  fun h1882 h2333 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1882 h1882) (Strict.weak (up2333 h2333))) (rowBound183 _rows)) (rowBound180 _rows)) rfl

theorem ban1882_2253_2437 (_rows : Prices q) : hit1882 q → hit2253 q → hit2437 q → False :=
  fun h1882 h2253 h2437 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1882 h1882) (Strict.weak (up2253 h2253))) (Strict.weak (up2437 h2437))) (rowBound184 _rows)) (rowBound178 _rows)) rfl

theorem ban1882_2237_2437 (_rows : Prices q) : hit1882 q → hit2237 q → hit2437 q → False :=
  fun h1882 h2237 h2437 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1882 h1882) (Strict.weak (up2237 h2237))) (Strict.weak (up2437 h2437))) (rowBound178 _rows)) rfl

theorem ban1882_2199_2238_2437 (_rows : Prices q) : hit1882 q → hit2199 q → hit2238 q → hit2437 q → False :=
  fun h1882 h2199 h2238 h2437 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1882 h1882) (Strict.weak (up1882 h1882))) (Strict.weak (up1882 h1882))) (Strict.weak (up1882 h1882))) (Strict.weak (up2199 h2199))) (Strict.weak (up2199 h2199))) (Strict.weak (up2238 h2238))) (Strict.weak (up2437 h2437))) (Strict.weak (up2437 h2437))) (Strict.weak (up2437 h2437))) (rowBound210 _rows)) (rowBound177 _rows)) (rowBound177 _rows)) (rowBound174 _rows)) (rowBound174 _rows)) (rowBound174 _rows)) (rowBound174 _rows)) (rowBound173 _rows)) (rowBound173 _rows)) rfl

theorem ban1882_2198_2274 (_rows : Prices q) : hit1882 q → hit2198 q → hit2274 q → False :=
  fun h1882 h2198 h2274 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1882 h1882) (Strict.weak (up2198 h2198))) (Strict.weak (up2274 h2274))) (rowBound183 _rows)) (rowBound177 _rows)) (rowBound174 _rows)) rfl

theorem ban1882_2140_2382 (_rows : Prices q) : hit1882 q → hit2140 q → hit2382 q → False :=
  fun h1882 h2140 h2382 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1882 h1882) (Strict.weak (up2140 h2140))) (Strict.weak (up2382 h2382))) (rowBound184 _rows)) (rowBound177 _rows)) rfl

theorem ban1882_2140_2280 (_rows : Prices q) : hit1882 q → hit2140 q → hit2280 q → False :=
  fun h1882 h2140 h2280 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1882 h1882) (Strict.weak (up2140 h2140))) (Strict.weak (up2280 h2280))) (rowBound181 _rows)) (rowBound177 _rows)) rfl

theorem ban1882_2140_2237 (_rows : Prices q) : hit1882 q → hit2140 q → hit2237 q → False :=
  fun h1882 h2140 h2237 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1882 h1882) (Strict.weak (up2140 h2140))) (Strict.weak (up2237 h2237))) (rowBound178 _rows)) (rowBound177 _rows)) rfl

theorem ban1882_2063_2225_2352 (_rows : Prices q) : hit1882 q → hit2063 q → hit2225 q → hit2352 q → False :=
  fun h1882 h2063 h2225 h2352 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1882 h1882) (Strict.weak (up1882 h1882))) (Strict.weak (up2063 h2063))) (Strict.weak (up2063 h2063))) (Strict.weak (up2225 h2225))) (Strict.weak (up2352 h2352))) (Strict.weak (up2352 h2352))) (rowBound183 _rows)) (rowBound181 _rows)) (rowBound181 _rows)) (rowBound180 _rows)) (rowBound178 _rows)) (rowBound178 _rows)) (rowBound177 _rows)) (rowBound173 _rows)) (rowBound173 _rows)) rfl

theorem ban1882_2062_2147_2383 (_rows : Prices q) : hit1882 q → hit2062 q → hit2147 q → hit2383 q → False :=
  fun h1882 h2062 h2147 h2383 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1882 h1882) (Strict.weak (up2062 h2062))) (Strict.weak (up2147 h2147))) (Strict.weak (up2383 h2383))) (rowBound184 _rows)) (rowBound177 _rows)) rfl

theorem ban1882_2006_2384_2437 (_rows : Prices q) : hit1882 q → hit2006 q → hit2384 q → hit2437 q → False :=
  fun h1882 h2006 h2384 h2437 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1882 h1882) (Strict.weak (up2006 h2006))) (Strict.weak (up2384 h2384))) (Strict.weak (up2437 h2437))) (rowBound184 _rows)) rfl

theorem ban1882_2006_2241_2437 (_rows : Prices q) : hit1882 q → hit2006 q → hit2241 q → hit2437 q → False :=
  fun h1882 h2006 h2241 h2437 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1882 h1882) (Strict.weak (up2006 h2006))) (Strict.weak (up2241 h2241))) (Strict.weak (up2437 h2437))) (Strict.weak (up2437 h2437))) (rowBound217 _rows)) (rowBound178 _rows)) rfl

theorem ban1882_2006_2140_2238 (_rows : Prices q) : hit1882 q → hit2006 q → hit2140 q → hit2238 q → False :=
  fun h1882 h2006 h2140 h2238 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1882 h1882) (Strict.weak (up2006 h2006))) (Strict.weak (up2140 h2140))) (Strict.weak (up2238 h2238))) (rowBound178 _rows)) (rowBound177 _rows)) rfl

theorem ban1882_2006_2140_2236_2386 (_rows : Prices q) : hit1882 q → hit2006 q → hit2140 q → hit2236 q → hit2386 q → False :=
  fun h1882 h2006 h2140 h2236 h2386 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1882 h1882) (Strict.weak (up2006 h2006))) (Strict.weak (up2140 h2140))) (Strict.weak (up2140 h2140))) (Strict.weak (up2236 h2236))) (Strict.weak (up2386 h2386))) (rowBound190 _rows)) (rowBound184 _rows)) (rowBound177 _rows)) (rowBound177 _rows)) (rowBound173 _rows)) rfl

theorem ban1882_1993_2205_2239_2437 (_rows : Prices q) : hit1882 q → hit1993 q → hit2205 q → hit2239 q → hit2437 q → False :=
  fun h1882 h1993 h2205 h2239 h2437 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1882 h1882) (Strict.weak (up1882 h1882))) (Strict.weak (up1882 h1882))) (Strict.weak (up1882 h1882))) (Strict.weak (up1993 h1993))) (Strict.weak (up2205 h2205))) (Strict.weak (up2205 h2205))) (Strict.weak (up2239 h2239))) (Strict.weak (up2437 h2437))) (Strict.weak (up2437 h2437))) (Strict.weak (up2437 h2437))) (Strict.weak (up2437 h2437))) (rowBound217 _rows)) (rowBound177 _rows)) (rowBound177 _rows)) (rowBound174 _rows)) (rowBound174 _rows)) (rowBound173 _rows)) (rowBound173 _rows)) (rowBound173 _rows)) (rowBound173 _rows)) rfl

theorem ban1882_1984_2383_2437 (_rows : Prices q) : hit1882 q → hit1984 q → hit2383 q → hit2437 q → False :=
  fun h1882 h1984 h2383 h2437 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1882 h1882) (Strict.weak (up1984 h1984))) (Strict.weak (up2383 h2383))) (Strict.weak (up2437 h2437))) (rowBound184 _rows)) rfl

theorem ban1882_1927_2006_2140 (_rows : Prices q) : hit1882 q → hit1927 q → hit2006 q → hit2140 q → False :=
  fun h1882 h1927 h2006 h2140 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1882 h1882) (Strict.weak (up1927 h1927))) (Strict.weak (up2006 h2006))) (Strict.weak (up2140 h2140))) (Strict.weak (up2140 h2140))) (rowBound217 _rows)) (rowBound177 _rows)) (rowBound177 _rows)) (rowBound173 _rows)) rfl

theorem ban1882_1920_2006_2140 (_rows : Prices q) : hit1882 q → hit1920 q → hit2006 q → hit2140 q → False :=
  fun h1882 h1920 h2006 h2140 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1882 h1882) (Strict.weak (up1920 h1920))) (Strict.weak (up2006 h2006))) (Strict.weak (up2140 h2140))) (rowBound177 _rows)) (rowBound173 _rows)) rfl

theorem ban1880_n1882 (_rows : Prices q) : hit1880 q → ¬ hit1882 q → False :=
  fun h1880 h1882 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1880 h1880) (down1882 h1882)) (rowBound217 _rows)) (rowBound184 _rows)) rfl

theorem ban1876_n1882 (_rows : Prices q) : hit1876 q → ¬ hit1882 q → False :=
  fun h1876 h1882 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1876 h1876) (down1882 h1882)) (rowBound210 _rows)) (rowBound178 _rows)) rfl

theorem ban1875_n1882 (_rows : Prices q) : hit1875 q → ¬ hit1882 q → False :=
  fun h1875 h1882 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1875 h1875) (down1882 h1882)) (rowBound210 _rows)) (rowBound181 _rows)) rfl

theorem ban1874_n1882 (_rows : Prices q) : hit1874 q → ¬ hit1882 q → False :=
  fun h1874 h1882 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1874 h1874) (down1882 h1882)) (rowBound204 _rows)) (rowBound175 _rows)) rfl

theorem ban1873_n1882 (_rows : Prices q) : hit1873 q → ¬ hit1882 q → False :=
  fun h1873 h1882 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1873 h1873) (down1882 h1882)) (rowBound189 _rows)) (rowBound181 _rows)) (rowBound178 _rows)) (rowBound174 _rows)) (rowBound173 _rows)) rfl

theorem ban1872_n1864 (_rows : Prices q) : hit1872 q → ¬ hit1864 q → False :=
  fun h1872 h1864 => Strict.close (Strict.combine (Strict.combine (up1872 h1872) (down1864 h1864)) (rowBound177 _rows)) rfl

theorem ban1871_n1864 (_rows : Prices q) : hit1871 q → ¬ hit1864 q → False :=
  fun h1871 h1864 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1871 h1871) (down1864 h1864)) (rowBound180 _rows)) (rowBound176 _rows)) rfl

theorem ban1870_n1864 (_rows : Prices q) : hit1870 q → ¬ hit1864 q → False :=
  fun h1870 h1864 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1870 h1870) (down1864 h1864)) (down1864 h1864)) (rowBound217 _rows)) (rowBound189 _rows)) (rowBound178 _rows)) (rowBound177 _rows)) (rowBound177 _rows)) (rowBound174 _rows)) (rowBound173 _rows)) rfl

theorem ban1869_n2226 (_rows : Prices q) : hit1869 q → ¬ hit2226 q → False :=
  fun h1869 h2226 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1869 h1869) (down2226 h2226)) (rowBound210 _rows)) (rowBound178 _rows)) (rowBound172 _rows)) rfl

theorem ban1868_n1864 (_rows : Prices q) : hit1868 q → ¬ hit1864 q → False :=
  fun h1868 h1864 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1868 h1868) (down1864 h1864)) (rowBound190 _rows)) (rowBound177 _rows)) (rowBound174 _rows)) (rowBound173 _rows)) (rowBound172 _rows)) rfl

theorem ban1867_2065_2080_2144_2324 (_rows : Prices q) : hit1867 q → hit2065 q → hit2080 q → hit2144 q → hit2324 q → False :=
  fun h1867 h2065 h2080 h2144 h2324 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1867 h1867) (Strict.weak (up2065 h2065))) (Strict.weak (up2065 h2065))) (Strict.weak (up2080 h2080))) (Strict.weak (up2080 h2080))) (Strict.weak (up2144 h2144))) (Strict.weak (up2324 h2324))) (Strict.weak (up2324 h2324))) (rowBound190 _rows)) (rowBound181 _rows)) (rowBound181 _rows)) (rowBound177 _rows)) (rowBound177 _rows)) (rowBound177 _rows)) (rowBound174 _rows)) (rowBound173 _rows)) rfl

theorem ban1867_1915_2421 (_rows : Prices q) : hit1867 q → hit1915 q → hit2421 q → False :=
  fun h1867 h1915 h2421 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1867 h1867) (Strict.weak (up1915 h1915))) (Strict.weak (up2421 h2421))) (Strict.weak (up2421 h2421))) (rowBound209 _rows)) (rowBound190 _rows)) (rowBound172 _rows)) (rowBound172 _rows)) rfl

theorem ban1867_n1853 (_rows : Prices q) : hit1867 q → ¬ hit1853 q → False :=
  fun h1867 h1853 => Strict.close (Strict.combine (Strict.combine (up1867 h1867) (down1853 h1853)) (rowBound173 _rows)) rfl

theorem ban1867_n1855 (_rows : Prices q) : hit1867 q → ¬ hit1855 q → False :=
  fun h1867 h1855 => Strict.close (Strict.combine (Strict.combine (up1867 h1867) (down1855 h1855)) (rowBound174 _rows)) rfl

theorem ban1866_n2226 (_rows : Prices q) : hit1866 q → ¬ hit2226 q → False :=
  fun h1866 h2226 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1866 h1866) (down2226 h2226)) (rowBound209 _rows)) (rowBound172 _rows)) rfl

theorem ban1866_n2292 (_rows : Prices q) : hit1866 q → ¬ hit2292 q → False :=
  fun h1866 h2292 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1866 h1866) (down2292 h2292)) (rowBound189 _rows)) (rowBound174 _rows)) (rowBound173 _rows)) (rowBound172 _rows)) (rowBound172 _rows)) rfl

theorem ban1865_2166_2449 (_rows : Prices q) : hit1865 q → hit2166 q → hit2449 q → False :=
  fun h1865 h2166 h2449 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1865 h1865) (Strict.weak (up2166 h2166))) (Strict.weak (up2449 h2449))) (rowBound217 _rows)) (rowBound210 _rows)) (rowBound177 _rows)) (rowBound172 _rows)) rfl

theorem ban1865_2013_2109_2140 (_rows : Prices q) : hit1865 q → hit2013 q → hit2109 q → hit2140 q → False :=
  fun h1865 h2013 h2109 h2140 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1865 h1865) (Strict.weak (up2013 h2013))) (Strict.weak (up2109 h2109))) (Strict.weak (up2140 h2140))) (rowBound217 _rows)) (rowBound217 _rows)) (rowBound177 _rows)) (rowBound177 _rows)) rfl

theorem ban1865_2009_2140_2260 (_rows : Prices q) : hit1865 q → hit2009 q → hit2140 q → hit2260 q → False :=
  fun h1865 h2009 h2140 h2260 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1865 h1865) (Strict.weak (up2009 h2009))) (Strict.weak (up2140 h2140))) (Strict.weak (up2260 h2260))) (rowBound172 _rows)) rfl

theorem ban1865_2006_2109 (_rows : Prices q) : hit1865 q → hit2006 q → hit2109 q → False :=
  fun h1865 h2006 h2109 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1865 h1865) (Strict.weak (up2006 h2006))) (Strict.weak (up2109 h2109))) (Strict.weak (up2109 h2109))) (rowBound217 _rows)) (rowBound190 _rows)) (rowBound177 _rows)) (rowBound177 _rows)) (rowBound175 _rows)) rfl

theorem ban1865_1900_2013_2140_2380 (_rows : Prices q) : hit1865 q → hit1900 q → hit2013 q → hit2140 q → hit2380 q → False :=
  fun h1865 h1900 h2013 h2140 h2380 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1865 h1865) (Strict.weak (up1900 h1900))) (Strict.weak (up2013 h2013))) (Strict.weak (up2140 h2140))) (Strict.weak (up2140 h2140))) (Strict.weak (up2380 h2380))) (rowBound217 _rows)) (rowBound177 _rows)) (rowBound177 _rows)) rfl

theorem ban1865_1900_2003_2437 (_rows : Prices q) : hit1865 q → hit1900 q → hit2003 q → hit2437 q → False :=
  fun h1865 h1900 h2003 h2437 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1865 h1865) (Strict.weak (up1900 h1900))) (Strict.weak (up2003 h2003))) (Strict.weak (up2437 h2437))) (Strict.weak (up2437 h2437))) (rowBound217 _rows)) rfl

theorem ban1865_1898_2006_2140_2380 (_rows : Prices q) : hit1865 q → hit1898 q → hit2006 q → hit2140 q → hit2380 q → False :=
  fun h1865 h1898 h2006 h2140 h2380 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1865 h1865) (Strict.weak (up1898 h1898))) (Strict.weak (up2006 h2006))) (Strict.weak (up2140 h2140))) (Strict.weak (up2140 h2140))) (Strict.weak (up2380 h2380))) (rowBound217 _rows)) (rowBound190 _rows)) (rowBound177 _rows)) (rowBound177 _rows)) (rowBound172 _rows)) rfl

theorem ban1865_1884_1959_2015_2140_2382 (_rows : Prices q) : hit1865 q → hit1884 q → hit1959 q → hit2015 q → hit2140 q → hit2382 q → False :=
  fun h1865 h1884 h1959 h2015 h2140 h2382 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1865 h1865) (Strict.weak (up1884 h1884))) (Strict.weak (up1959 h1959))) (Strict.weak (up2015 h2015))) (Strict.weak (up2140 h2140))) (Strict.weak (up2140 h2140))) (Strict.weak (up2382 h2382))) (rowBound177 _rows)) rfl

theorem ban1865_1884_1959_2006_2140 (_rows : Prices q) : hit1865 q → hit1884 q → hit1959 q → hit2006 q → hit2140 q → False :=
  fun h1865 h1884 h1959 h2006 h2140 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1865 h1865) (Strict.weak (up1884 h1884))) (Strict.weak (up1959 h1959))) (Strict.weak (up2006 h2006))) (Strict.weak (up2140 h2140))) (Strict.weak (up2140 h2140))) (rowBound217 _rows)) (rowBound177 _rows)) rfl

theorem ban1864_2147_2324 (_rows : Prices q) : hit1864 q → hit2147 q → hit2324 q → False :=
  fun h1864 h2147 h2324 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1864 h1864) (Strict.weak (up2147 h2147))) (Strict.weak (up2147 h2147))) (Strict.weak (up2324 h2324))) (rowBound210 _rows)) (rowBound210 _rows)) (rowBound178 _rows)) (rowBound177 _rows)) (rowBound177 _rows)) rfl

theorem ban1864_2147_2323 (_rows : Prices q) : hit1864 q → hit2147 q → hit2323 q → False :=
  fun h1864 h2147 h2323 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1864 h1864) (Strict.weak (up2147 h2147))) (Strict.weak (up2147 h2147))) (Strict.weak (up2323 h2323))) (rowBound210 _rows)) (rowBound210 _rows)) (rowBound178 _rows)) (rowBound178 _rows)) (rowBound177 _rows)) (rowBound177 _rows)) rfl

theorem ban1864_2144_2323 (_rows : Prices q) : hit1864 q → hit2144 q → hit2323 q → False :=
  fun h1864 h2144 h2323 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1864 h1864) (Strict.weak (up2144 h2144))) (Strict.weak (up2323 h2323))) (rowBound210 _rows)) (rowBound183 _rows)) (rowBound181 _rows)) rfl

theorem ban1864_2065_2080_2144_2324 (_rows : Prices q) : hit1864 q → hit2065 q → hit2080 q → hit2144 q → hit2324 q → False :=
  fun h1864 h2065 h2080 h2144 h2324 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1864 h1864) (Strict.weak (up2065 h2065))) (Strict.weak (up2080 h2080))) (Strict.weak (up2144 h2144))) (Strict.weak (up2324 h2324))) (rowBound181 _rows)) (rowBound177 _rows)) rfl

theorem ban1864_1993_2140_2324 (_rows : Prices q) : hit1864 q → hit1993 q → hit2140 q → hit2324 q → False :=
  fun h1864 h1993 h2140 h2324 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1864 h1864) (Strict.weak (up1993 h1993))) (Strict.weak (up2140 h2140))) (Strict.weak (up2324 h2324))) (rowBound183 _rows)) rfl

theorem ban1864_1968_1989_2063 (_rows : Prices q) : hit1864 q → hit1968 q → hit1989 q → hit2063 q → False :=
  fun h1864 h1968 h1989 h2063 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1864 h1864) (Strict.weak (up1968 h1968))) (Strict.weak (up1989 h1989))) (Strict.weak (up2063 h2063))) (rowBound178 _rows)) (rowBound174 _rows)) rfl

theorem ban1864_1934_1989_2181 (_rows : Prices q) : hit1864 q → hit1934 q → hit1989 q → hit2181 q → False :=
  fun h1864 h1934 h1989 h2181 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1864 h1864) (Strict.weak (up1934 h1934))) (Strict.weak (up1989 h1989))) (Strict.weak (up2181 h2181))) (rowBound175 _rows)) (rowBound174 _rows)) rfl

theorem ban1864_1898_2140_2380 (_rows : Prices q) : hit1864 q → hit1898 q → hit2140 q → hit2380 q → False :=
  fun h1864 h1898 h2140 h2380 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1864 h1864) (Strict.weak (up1898 h1898))) (Strict.weak (up2140 h2140))) (Strict.weak (up2380 h2380))) rfl

theorem ban1864_1898_2003_2140_2384 (_rows : Prices q) : hit1864 q → hit1898 q → hit2003 q → hit2140 q → hit2384 q → False :=
  fun h1864 h1898 h2003 h2140 h2384 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1864 h1864) (Strict.weak (up1898 h1898))) (Strict.weak (up2003 h2003))) (Strict.weak (up2140 h2140))) (Strict.weak (up2384 h2384))) rfl

theorem ban1864_1888_2013_2140_2380 (_rows : Prices q) : hit1864 q → hit1888 q → hit2013 q → hit2140 q → hit2380 q → False :=
  fun h1864 h1888 h2013 h2140 h2380 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1864 h1864) (Strict.weak (up1888 h1888))) (Strict.weak (up2013 h2013))) (Strict.weak (up2140 h2140))) (Strict.weak (up2140 h2140))) (Strict.weak (up2380 h2380))) (Strict.weak (up2380 h2380))) (rowBound190 _rows)) (rowBound184 _rows)) (rowBound177 _rows)) rfl

theorem ban1864_1888_1959_2003_2140 (_rows : Prices q) : hit1864 q → hit1888 q → hit1959 q → hit2003 q → hit2140 q → False :=
  fun h1864 h1888 h1959 h2003 h2140 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1864 h1864) (Strict.weak (up1888 h1888))) (Strict.weak (up1959 h1959))) (Strict.weak (up2003 h2003))) (Strict.weak (up2140 h2140))) (Strict.weak (up2140 h2140))) rfl

theorem ban1864_1887_1959_2003_2140_2147_2260 (_rows : Prices q) : hit1864 q → hit1887 q → hit1959 q → hit2003 q → hit2140 q → hit2147 q → hit2260 q → False :=
  fun h1864 h1887 h1959 h2003 h2140 h2147 h2260 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1864 h1864) (Strict.weak (up1887 h1887))) (Strict.weak (up1959 h1959))) (Strict.weak (up2003 h2003))) (Strict.weak (up2140 h2140))) (Strict.weak (up2140 h2140))) (Strict.weak (up2147 h2147))) (Strict.weak (up2260 h2260))) (rowBound184 _rows)) rfl

theorem ban1863_1993_2144_2319 (_rows : Prices q) : hit1863 q → hit1993 q → hit2144 q → hit2319 q → False :=
  fun h1863 h1993 h2144 h2319 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1863 h1863) (Strict.weak (up1993 h1993))) (Strict.weak (up1993 h1993))) (Strict.weak (up1993 h1993))) (Strict.weak (up2144 h2144))) (Strict.weak (up2144 h2144))) (Strict.weak (up2319 h2319))) (rowBound177 _rows)) (rowBound177 _rows)) (rowBound177 _rows)) (rowBound175 _rows)) (rowBound175 _rows)) rfl

theorem ban1863_1993_2140 (_rows : Prices q) : hit1863 q → hit1993 q → hit2140 q → False :=
  fun h1863 h1993 h2140 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1863 h1863) (Strict.weak (up1993 h1993))) (Strict.weak (up2140 h2140))) (rowBound177 _rows)) (rowBound172 _rows)) rfl

theorem ban1863_n2292 (_rows : Prices q) : hit1863 q → ¬ hit2292 q → False :=
  fun h1863 h2292 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1863 h1863) (down2292 h2292)) (rowBound210 _rows)) (rowBound172 _rows)) rfl

theorem ban1862_n1863 (_rows : Prices q) : hit1862 q → ¬ hit1863 q → False :=
  fun h1862 h1863 => Strict.close (Strict.combine (Strict.combine (up1862 h1862) (down1863 h1863)) (rowBound178 _rows)) rfl

theorem ban1862_n1864 (_rows : Prices q) : hit1862 q → ¬ hit1864 q → False :=
  fun h1862 h1864 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1862 h1862) (Strict.weak (up1862 h1862))) (down1864 h1864)) (rowBound210 _rows)) (rowBound183 _rows)) (rowBound181 _rows)) (rowBound178 _rows)) (rowBound172 _rows)) rfl

theorem ban1862_n2292 (_rows : Prices q) : hit1862 q → ¬ hit2292 q → False :=
  fun h1862 h2292 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1862 h1862) (down2292 h2292)) (rowBound210 _rows)) (rowBound178 _rows)) (rowBound172 _rows)) rfl

theorem ban1861_1971_2015 (_rows : Prices q) : hit1861 q → hit1971 q → hit2015 q → False :=
  fun h1861 h1971 h2015 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1861 h1861) (Strict.weak (up1971 h1971))) (Strict.weak (up2015 h2015))) (rowBound177 _rows)) (rowBound174 _rows)) rfl

theorem ban1861_1935_2182 (_rows : Prices q) : hit1861 q → hit1935 q → hit2182 q → False :=
  fun h1861 h1935 h2182 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1861 h1861) (Strict.weak (up1935 h1935))) (Strict.weak (up2182 h2182))) (rowBound210 _rows)) (rowBound177 _rows)) (rowBound174 _rows)) rfl

theorem ban1861_1934_2147_2179 (_rows : Prices q) : hit1861 q → hit1934 q → hit2147 q → hit2179 q → False :=
  fun h1861 h1934 h2147 h2179 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1861 h1861) (Strict.weak (up1934 h1934))) (Strict.weak (up2147 h2147))) (Strict.weak (up2179 h2179))) (rowBound189 _rows)) (rowBound177 _rows)) (rowBound174 _rows)) (rowBound172 _rows)) rfl

theorem ban1861_n1865 (_rows : Prices q) : hit1861 q → ¬ hit1865 q → False :=
  fun h1861 h1865 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1861 h1861) (down1865 h1865)) (rowBound206 _rows)) (rowBound177 _rows)) rfl

theorem ban1860_2030_2109 (_rows : Prices q) : hit1860 q → hit2030 q → hit2109 q → False :=
  fun h1860 h2030 h2109 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1860 h1860) (Strict.weak (up2030 h2030))) (Strict.weak (up2109 h2109))) (rowBound177 _rows)) rfl

theorem ban1860_2009_2147_2260 (_rows : Prices q) : hit1860 q → hit2009 q → hit2147 q → hit2260 q → False :=
  fun h1860 h2009 h2147 h2260 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1860 h1860) (Strict.weak (up2009 h2009))) (Strict.weak (up2147 h2147))) (Strict.weak (up2260 h2260))) (rowBound172 _rows)) rfl

theorem ban1860_1950_2004_2140_2147 (_rows : Prices q) : hit1860 q → hit1950 q → hit2004 q → hit2140 q → hit2147 q → False :=
  fun h1860 h1950 h2004 h2140 h2147 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1860 h1860) (Strict.weak (up1950 h1950))) (Strict.weak (up2004 h2004))) (Strict.weak (up2140 h2140))) (Strict.weak (up2147 h2147))) (rowBound217 _rows)) (rowBound177 _rows)) (rowBound177 _rows)) rfl

theorem ban1860_1900_2006_2140_2147_2380 (_rows : Prices q) : hit1860 q → hit1900 q → hit2006 q → hit2140 q → hit2147 q → hit2380 q → False :=
  fun h1860 h1900 h2006 h2140 h2147 h2380 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1860 h1860) (Strict.weak (up1900 h1900))) (Strict.weak (up2006 h2006))) (Strict.weak (up2140 h2140))) (Strict.weak (up2147 h2147))) (Strict.weak (up2380 h2380))) (rowBound190 _rows)) (rowBound177 _rows)) (rowBound177 _rows)) (rowBound172 _rows)) rfl

theorem ban1860_1900_2003_2140_2147 (_rows : Prices q) : hit1860 q → hit1900 q → hit2003 q → hit2140 q → hit2147 q → False :=
  fun h1860 h1900 h2003 h2140 h2147 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1860 h1860) (Strict.weak (up1900 h1900))) (Strict.weak (up2003 h2003))) (Strict.weak (up2140 h2140))) (Strict.weak (up2147 h2147))) (rowBound217 _rows)) (rowBound177 _rows)) (rowBound177 _rows)) rfl

theorem ban1860_1898_2030_2140_2380 (_rows : Prices q) : hit1860 q → hit1898 q → hit2030 q → hit2140 q → hit2380 q → False :=
  fun h1860 h1898 h2030 h2140 h2380 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1860 h1860) (Strict.weak (up1898 h1898))) (Strict.weak (up2030 h2030))) (Strict.weak (up2140 h2140))) (Strict.weak (up2380 h2380))) (rowBound177 _rows)) rfl

theorem ban1860_1892_2013_2140_2260_2380 (_rows : Prices q) : hit1860 q → hit1892 q → hit2013 q → hit2140 q → hit2260 q → hit2380 q → False :=
  fun h1860 h1892 h2013 h2140 h2260 h2380 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1860 h1860) (Strict.weak (up1892 h1892))) (Strict.weak (up2013 h2013))) (Strict.weak (up2013 h2013))) (Strict.weak (up2140 h2140))) (Strict.weak (up2140 h2140))) (Strict.weak (up2260 h2260))) (Strict.weak (up2260 h2260))) (Strict.weak (up2380 h2380))) (rowBound181 _rows)) (rowBound178 _rows)) rfl

theorem ban1860_1888_2013_2140_2380 (_rows : Prices q) : hit1860 q → hit1888 q → hit2013 q → hit2140 q → hit2380 q → False :=
  fun h1860 h1888 h2013 h2140 h2380 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1860 h1860) (Strict.weak (up1888 h1888))) (Strict.weak (up2013 h2013))) (Strict.weak (up2013 h2013))) (Strict.weak (up2140 h2140))) (Strict.weak (up2140 h2140))) (Strict.weak (up2380 h2380))) (Strict.weak (up2380 h2380))) (Strict.weak (up2380 h2380))) (rowBound190 _rows)) (rowBound190 _rows)) (rowBound181 _rows)) (rowBound177 _rows)) (rowBound177 _rows)) (rowBound174 _rows)) rfl

theorem ban1860_1887_2013_2147_2380 (_rows : Prices q) : hit1860 q → hit1887 q → hit2013 q → hit2147 q → hit2380 q → False :=
  fun h1860 h1887 h2013 h2147 h2380 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1860 h1860) (Strict.weak (up1887 h1887))) (Strict.weak (up2013 h2013))) (Strict.weak (up2147 h2147))) (Strict.weak (up2147 h2147))) (Strict.weak (up2380 h2380))) (Strict.weak (up2380 h2380))) (rowBound189 _rows)) (rowBound177 _rows)) (rowBound175 _rows)) rfl

theorem ban1860_1884_1959_2015_2140_2147_2382 (_rows : Prices q) : hit1860 q → hit1884 q → hit1959 q → hit2015 q → hit2140 q → hit2147 q → hit2382 q → False :=
  fun h1860 h1884 h1959 h2015 h2140 h2147 h2382 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1860 h1860) (Strict.weak (up1884 h1884))) (Strict.weak (up1959 h1959))) (Strict.weak (up2015 h2015))) (Strict.weak (up2140 h2140))) (Strict.weak (up2147 h2147))) (Strict.weak (up2382 h2382))) (rowBound177 _rows)) rfl

theorem ban1860_1884_1959_2006_2140_2147 (_rows : Prices q) : hit1860 q → hit1884 q → hit1959 q → hit2006 q → hit2140 q → hit2147 q → False :=
  fun h1860 h1884 h1959 h2006 h2140 h2147 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1860 h1860) (Strict.weak (up1884 h1884))) (Strict.weak (up1959 h1959))) (Strict.weak (up2006 h2006))) (Strict.weak (up2140 h2140))) (Strict.weak (up2147 h2147))) (rowBound217 _rows)) (rowBound177 _rows)) rfl

theorem ban1859_2013_2109 (_rows : Prices q) : hit1859 q → hit2013 q → hit2109 q → False :=
  fun h1859 h2013 h2109 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1859 h1859) (Strict.weak (up2013 h2013))) (Strict.weak (up2109 h2109))) (rowBound217 _rows)) (rowBound177 _rows)) rfl

theorem ban1859_2006_2109 (_rows : Prices q) : hit1859 q → hit2006 q → hit2109 q → False :=
  fun h1859 h2006 h2109 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1859 h1859) (Strict.weak (up2006 h2006))) (Strict.weak (up2109 h2109))) (Strict.weak (up2109 h2109))) (rowBound217 _rows)) (rowBound190 _rows)) (rowBound184 _rows)) (rowBound177 _rows)) (rowBound177 _rows)) rfl

theorem ban1859_1993_2166 (_rows : Prices q) : hit1859 q → hit1993 q → hit2166 q → False :=
  fun h1859 h1993 h2166 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1859 h1859) (Strict.weak (up1993 h1993))) (Strict.weak (up2166 h2166))) (rowBound177 _rows)) (rowBound172 _rows)) rfl

theorem ban1859_1900_2013_2140_2380 (_rows : Prices q) : hit1859 q → hit1900 q → hit2013 q → hit2140 q → hit2380 q → False :=
  fun h1859 h1900 h2013 h2140 h2380 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1859 h1859) (Strict.weak (up1900 h1900))) (Strict.weak (up2013 h2013))) (Strict.weak (up2140 h2140))) (Strict.weak (up2380 h2380))) (rowBound177 _rows)) rfl

theorem ban1859_1900_2009_2140_2235 (_rows : Prices q) : hit1859 q → hit1900 q → hit2009 q → hit2140 q → hit2235 q → False :=
  fun h1859 h1900 h2009 h2140 h2235 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1859 h1859) (Strict.weak (up1900 h1900))) (Strict.weak (up2009 h2009))) (Strict.weak (up2140 h2140))) (Strict.weak (up2235 h2235))) (rowBound177 _rows)) rfl

theorem ban1859_1900_2003_2140 (_rows : Prices q) : hit1859 q → hit1900 q → hit2003 q → hit2140 q → False :=
  fun h1859 h1900 h2003 h2140 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1859 h1859) (Strict.weak (up1900 h1900))) (Strict.weak (up2003 h2003))) (Strict.weak (up2140 h2140))) (rowBound177 _rows)) rfl

theorem ban1859_1884_1959_2013_2140_2382 (_rows : Prices q) : hit1859 q → hit1884 q → hit1959 q → hit2013 q → hit2140 q → hit2382 q → False :=
  fun h1859 h1884 h1959 h2013 h2140 h2382 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1859 h1859) (Strict.weak (up1884 h1884))) (Strict.weak (up1959 h1959))) (Strict.weak (up2013 h2013))) (Strict.weak (up2140 h2140))) (Strict.weak (up2382 h2382))) rfl

theorem ban1859_1884_1959_2009_2140_2237 (_rows : Prices q) : hit1859 q → hit1884 q → hit1959 q → hit2009 q → hit2140 q → hit2237 q → False :=
  fun h1859 h1884 h1959 h2009 h2140 h2237 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1859 h1859) (Strict.weak (up1884 h1884))) (Strict.weak (up1959 h1959))) (Strict.weak (up2009 h2009))) (Strict.weak (up2140 h2140))) (Strict.weak (up2237 h2237))) rfl

theorem ban1859_1884_1959_2006_2140 (_rows : Prices q) : hit1859 q → hit1884 q → hit1959 q → hit2006 q → hit2140 q → False :=
  fun h1859 h1884 h1959 h2006 h2140 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1859 h1859) (Strict.weak (up1884 h1884))) (Strict.weak (up1959 h1959))) (Strict.weak (up2006 h2006))) (Strict.weak (up2140 h2140))) rfl

theorem ban1857_n1864 (_rows : Prices q) : hit1857 q → ¬ hit1864 q → False :=
  fun h1857 h1864 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1857 h1857) (down1864 h1864)) (rowBound190 _rows)) (rowBound180 _rows)) (rowBound177 _rows)) (rowBound173 _rows)) (rowBound172 _rows)) rfl

theorem ban1856_n1852 (_rows : Prices q) : hit1856 q → ¬ hit1852 q → False :=
  fun h1856 h1852 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1856 h1856) (down1852 h1852)) (rowBound210 _rows)) (rowBound178 _rows)) (rowBound177 _rows)) (rowBound173 _rows)) rfl

theorem ban1856_n1864 (_rows : Prices q) : hit1856 q → ¬ hit1864 q → False :=
  fun h1856 h1864 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1856 h1856) (down1864 h1864)) (rowBound189 _rows)) (rowBound178 _rows)) (rowBound177 _rows)) (rowBound173 _rows)) (rowBound172 _rows)) rfl

theorem ban1855_2109_2241 (_rows : Prices q) : hit1855 q → hit2109 q → hit2241 q → False :=
  fun h1855 h2109 h2241 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1855 h1855) (Strict.weak (up1855 h1855))) (Strict.weak (up2109 h2109))) (Strict.weak (up2109 h2109))) (Strict.weak (up2109 h2109))) (Strict.weak (up2109 h2109))) (Strict.weak (up2241 h2241))) (rowBound217 _rows)) (rowBound190 _rows)) (rowBound189 _rows)) (rowBound177 _rows)) (rowBound177 _rows)) (rowBound177 _rows)) (rowBound173 _rows)) (rowBound173 _rows)) rfl

theorem ban1855_1971_2015_2147_2239 (_rows : Prices q) : hit1855 q → hit1971 q → hit2015 q → hit2147 q → hit2239 q → False :=
  fun h1855 h1971 h2015 h2147 h2239 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1855 h1855) (Strict.weak (up1971 h1971))) (Strict.weak (up2015 h2015))) (Strict.weak (up2147 h2147))) (Strict.weak (up2239 h2239))) (rowBound177 _rows)) rfl

theorem ban1855_1971_2013_2238 (_rows : Prices q) : hit1855 q → hit1971 q → hit2013 q → hit2238 q → False :=
  fun h1855 h1971 h2013 h2238 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1855 h1855) (Strict.weak (up1971 h1971))) (Strict.weak (up2013 h2013))) (Strict.weak (up2238 h2238))) rfl

theorem ban1855_1950_2004_2140_2147_2239 (_rows : Prices q) : hit1855 q → hit1950 q → hit2004 q → hit2140 q → hit2147 q → hit2239 q → False :=
  fun h1855 h1950 h2004 h2140 h2147 h2239 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1855 h1855) (Strict.weak (up1950 h1950))) (Strict.weak (up1950 h1950))) (Strict.weak (up2004 h2004))) (Strict.weak (up2140 h2140))) (Strict.weak (up2140 h2140))) (Strict.weak (up2147 h2147))) (Strict.weak (up2239 h2239))) (rowBound217 _rows)) (rowBound177 _rows)) (rowBound177 _rows)) (rowBound177 _rows)) rfl

theorem ban1855_1898_2140_2260_2380 (_rows : Prices q) : hit1855 q → hit1898 q → hit2140 q → hit2260 q → hit2380 q → False :=
  fun h1855 h1898 h2140 h2260 h2380 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1855 h1855) (Strict.weak (up1898 h1898))) (Strict.weak (up1898 h1898))) (Strict.weak (up2140 h2140))) (Strict.weak (up2140 h2140))) (Strict.weak (up2260 h2260))) (Strict.weak (up2380 h2380))) (Strict.weak (up2380 h2380))) (rowBound190 _rows)) (rowBound184 _rows)) (rowBound177 _rows)) (rowBound173 _rows)) rfl

theorem ban1855_1898_2003_2140_2260_2384 (_rows : Prices q) : hit1855 q → hit1898 q → hit2003 q → hit2140 q → hit2260 q → hit2384 q → False :=
  fun h1855 h1898 h2003 h2140 h2260 h2384 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1855 h1855) (Strict.weak (up1898 h1898))) (Strict.weak (up1898 h1898))) (Strict.weak (up2003 h2003))) (Strict.weak (up2003 h2003))) (Strict.weak (up2140 h2140))) (Strict.weak (up2140 h2140))) (Strict.weak (up2260 h2260))) (Strict.weak (up2384 h2384))) (Strict.weak (up2384 h2384))) (rowBound190 _rows)) (rowBound184 _rows)) (rowBound177 _rows)) (rowBound173 _rows)) rfl

theorem ban1855_1892_2003_2140_2260 (_rows : Prices q) : hit1855 q → hit1892 q → hit2003 q → hit2140 q → hit2260 q → False :=
  fun h1855 h1892 h2003 h2140 h2260 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1855 h1855) (Strict.weak (up1892 h1892))) (Strict.weak (up1892 h1892))) (Strict.weak (up2003 h2003))) (Strict.weak (up2003 h2003))) (Strict.weak (up2140 h2140))) (Strict.weak (up2140 h2140))) (Strict.weak (up2140 h2140))) (Strict.weak (up2140 h2140))) (Strict.weak (up2260 h2260))) (Strict.weak (up2260 h2260))) (Strict.weak (up2260 h2260))) (rowBound190 _rows)) (rowBound184 _rows)) (rowBound184 _rows)) (rowBound184 _rows)) (rowBound177 _rows)) (rowBound173 _rows)) rfl

theorem ban1855_1888_2013_2140_2238_2380 (_rows : Prices q) : hit1855 q → hit1888 q → hit2013 q → hit2140 q → hit2238 q → hit2380 q → False :=
  fun h1855 h1888 h2013 h2140 h2238 h2380 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1855 h1855) (Strict.weak (up1888 h1888))) (Strict.weak (up1888 h1888))) (Strict.weak (up2013 h2013))) (Strict.weak (up2013 h2013))) (Strict.weak (up2013 h2013))) (Strict.weak (up2013 h2013))) (Strict.weak (up2013 h2013))) (Strict.weak (up2140 h2140))) (Strict.weak (up2140 h2140))) (Strict.weak (up2140 h2140))) (Strict.weak (up2140 h2140))) (Strict.weak (up2238 h2238))) (Strict.weak (up2238 h2238))) (Strict.weak (up2238 h2238))) (Strict.weak (up2380 h2380))) (Strict.weak (up2380 h2380))) (Strict.weak (up2380 h2380))) (Strict.weak (up2380 h2380))) (Strict.weak (up2380 h2380))) (rowBound190 _rows)) (rowBound190 _rows)) (rowBound190 _rows)) (rowBound190 _rows)) (rowBound178 _rows)) (rowBound178 _rows)) (rowBound177 _rows)) (rowBound177 _rows)) (rowBound177 _rows)) (rowBound177 _rows)) (rowBound174 _rows)) (rowBound173 _rows)) rfl

theorem ban1855_1888_2003_2241_2437 (_rows : Prices q) : hit1855 q → hit1888 q → hit2003 q → hit2241 q → hit2437 q → False :=
  fun h1855 h1888 h2003 h2241 h2437 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1855 h1855) (Strict.weak (up1888 h1888))) (Strict.weak (up2003 h2003))) (Strict.weak (up2003 h2003))) (Strict.weak (up2241 h2241))) (Strict.weak (up2437 h2437))) (Strict.weak (up2437 h2437))) (Strict.weak (up2437 h2437))) (rowBound217 _rows)) (rowBound190 _rows)) (rowBound190 _rows)) (rowBound173 _rows)) (rowBound172 _rows)) rfl

theorem ban1855_1888_2003_2140_2260_2384 (_rows : Prices q) : hit1855 q → hit1888 q → hit2003 q → hit2140 q → hit2260 q → hit2384 q → False :=
  fun h1855 h1888 h2003 h2140 h2260 h2384 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1855 h1855) (Strict.weak (up1888 h1888))) (Strict.weak (up1888 h1888))) (Strict.weak (up2003 h2003))) (Strict.weak (up2003 h2003))) (Strict.weak (up2003 h2003))) (Strict.weak (up2003 h2003))) (Strict.weak (up2140 h2140))) (Strict.weak (up2140 h2140))) (Strict.weak (up2140 h2140))) (Strict.weak (up2140 h2140))) (Strict.weak (up2260 h2260))) (Strict.weak (up2384 h2384))) (Strict.weak (up2384 h2384))) (rowBound190 _rows)) (rowBound190 _rows)) (rowBound190 _rows)) (rowBound184 _rows)) (rowBound184 _rows)) (rowBound184 _rows)) (rowBound177 _rows)) (rowBound177 _rows)) (rowBound177 _rows)) (rowBound173 _rows)) rfl

theorem ban1855_1887_2013_2140_2241_2380 (_rows : Prices q) : hit1855 q → hit1887 q → hit2013 q → hit2140 q → hit2241 q → hit2380 q → False :=
  fun h1855 h1887 h2013 h2140 h2241 h2380 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1855 h1855) (Strict.weak (up1887 h1887))) (Strict.weak (up1887 h1887))) (Strict.weak (up2013 h2013))) (Strict.weak (up2013 h2013))) (Strict.weak (up2013 h2013))) (Strict.weak (up2013 h2013))) (Strict.weak (up2013 h2013))) (Strict.weak (up2140 h2140))) (Strict.weak (up2140 h2140))) (Strict.weak (up2140 h2140))) (Strict.weak (up2140 h2140))) (Strict.weak (up2140 h2140))) (Strict.weak (up2140 h2140))) (Strict.weak (up2140 h2140))) (Strict.weak (up2241 h2241))) (Strict.weak (up2241 h2241))) (Strict.weak (up2241 h2241))) (Strict.weak (up2380 h2380))) (Strict.weak (up2380 h2380))) (Strict.weak (up2380 h2380))) (Strict.weak (up2380 h2380))) (Strict.weak (up2380 h2380))) (Strict.weak (up2380 h2380))) (Strict.weak (up2380 h2380))) (Strict.weak (up2380 h2380))) (rowBound190 _rows)) (rowBound190 _rows)) (rowBound190 _rows)) (rowBound190 _rows)) (rowBound190 _rows)) (rowBound190 _rows)) (rowBound190 _rows)) (rowBound181 _rows)) (rowBound181 _rows)) (rowBound177 _rows)) (rowBound177 _rows)) (rowBound177 _rows)) (rowBound177 _rows)) (rowBound177 _rows)) (rowBound177 _rows)) (rowBound177 _rows)) (rowBound174 _rows)) (rowBound174 _rows)) (rowBound174 _rows)) (rowBound174 _rows)) (rowBound173 _rows)) rfl

theorem ban1855_1887_1959_2003_2140_2147_2260 (_rows : Prices q) : hit1855 q → hit1887 q → hit1959 q → hit2003 q → hit2140 q → hit2147 q → hit2260 q → False :=
  fun h1855 h1887 h1959 h2003 h2140 h2147 h2260 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1855 h1855) (Strict.weak (up1887 h1887))) (Strict.weak (up1887 h1887))) (Strict.weak (up1959 h1959))) (Strict.weak (up1959 h1959))) (Strict.weak (up2003 h2003))) (Strict.weak (up2003 h2003))) (Strict.weak (up2140 h2140))) (Strict.weak (up2140 h2140))) (Strict.weak (up2140 h2140))) (Strict.weak (up2140 h2140))) (Strict.weak (up2147 h2147))) (Strict.weak (up2147 h2147))) (Strict.weak (up2260 h2260))) (Strict.weak (up2260 h2260))) (Strict.weak (up2260 h2260))) (rowBound190 _rows)) (rowBound184 _rows)) (rowBound184 _rows)) (rowBound184 _rows)) (rowBound177 _rows)) (rowBound173 _rows)) rfl

theorem ban1855_1884_2013_2140_2241_2380 (_rows : Prices q) : hit1855 q → hit1884 q → hit2013 q → hit2140 q → hit2241 q → hit2380 q → False :=
  fun h1855 h1884 h2013 h2140 h2241 h2380 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1855 h1855) (Strict.weak (up1884 h1884))) (Strict.weak (up2013 h2013))) (Strict.weak (up2140 h2140))) (Strict.weak (up2140 h2140))) (Strict.weak (up2241 h2241))) (Strict.weak (up2380 h2380))) (rowBound217 _rows)) (rowBound190 _rows)) (rowBound177 _rows)) (rowBound177 _rows)) (rowBound173 _rows)) rfl

theorem ban1855_1884_2003_2140_2241 (_rows : Prices q) : hit1855 q → hit1884 q → hit2003 q → hit2140 q → hit2241 q → False :=
  fun h1855 h1884 h2003 h2140 h2241 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1855 h1855) (Strict.weak (up1884 h1884))) (Strict.weak (up2003 h2003))) (Strict.weak (up2140 h2140))) (Strict.weak (up2140 h2140))) (Strict.weak (up2241 h2241))) (rowBound217 _rows)) (rowBound190 _rows)) (rowBound177 _rows)) (rowBound177 _rows)) (rowBound173 _rows)) rfl

theorem ban1855_1884_1950_1959_2006_2140_2238 (_rows : Prices q) : hit1855 q → hit1884 q → hit1950 q → hit1959 q → hit2006 q → hit2140 q → hit2238 q → False :=
  fun h1855 h1884 h1950 h1959 h2006 h2140 h2238 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1855 h1855) (Strict.weak (up1884 h1884))) (Strict.weak (up1950 h1950))) (Strict.weak (up1959 h1959))) (Strict.weak (up2006 h2006))) (Strict.weak (up2140 h2140))) (Strict.weak (up2140 h2140))) (Strict.weak (up2238 h2238))) (rowBound177 _rows)) rfl

theorem ban1853_2109_2241 (_rows : Prices q) : hit1853 q → hit2109 q → hit2241 q → False :=
  fun h1853 h2109 h2241 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1853 h1853) (Strict.weak (up1853 h1853))) (Strict.weak (up2109 h2109))) (Strict.weak (up2109 h2109))) (Strict.weak (up2109 h2109))) (Strict.weak (up2109 h2109))) (Strict.weak (up2241 h2241))) (rowBound217 _rows)) (rowBound190 _rows)) (rowBound189 _rows)) (rowBound177 _rows)) (rowBound177 _rows)) (rowBound177 _rows)) (rowBound174 _rows)) (rowBound174 _rows)) rfl

theorem ban1853_2078_2323 (_rows : Prices q) : hit1853 q → hit2078 q → hit2323 q → False :=
  fun h1853 h2078 h2323 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1853 h1853) (Strict.weak (up2078 h2078))) (Strict.weak (up2323 h2323))) (Strict.weak (up2323 h2323))) (rowBound210 _rows)) (rowBound190 _rows)) (rowBound184 _rows)) (rowBound183 _rows)) (rowBound183 _rows)) (rowBound178 _rows)) (rowBound174 _rows)) rfl

theorem ban1853_2015_2109_2238 (_rows : Prices q) : hit1853 q → hit2015 q → hit2109 q → hit2238 q → False :=
  fun h1853 h2015 h2109 h2238 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1853 h1853) (Strict.weak (up2015 h2015))) (Strict.weak (up2109 h2109))) (Strict.weak (up2109 h2109))) (Strict.weak (up2238 h2238))) (rowBound190 _rows)) (rowBound177 _rows)) (rowBound177 _rows)) (rowBound174 _rows)) rfl

theorem ban1853_1993_2319_2445 (_rows : Prices q) : hit1853 q → hit1993 q → hit2319 q → hit2445 q → False :=
  fun h1853 h1993 h2319 h2445 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1853 h1853) (Strict.weak (up1993 h1993))) (Strict.weak (up1993 h1993))) (Strict.weak (up2319 h2319))) (Strict.weak (up2319 h2319))) (Strict.weak (up2445 h2445))) (rowBound190 _rows)) (rowBound183 _rows)) (rowBound183 _rows)) (rowBound174 _rows)) rfl

theorem ban1853_1993_2109_2239 (_rows : Prices q) : hit1853 q → hit1993 q → hit2109 q → hit2239 q → False :=
  fun h1853 h1993 h2109 h2239 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1853 h1853) (Strict.weak (up1853 h1853))) (Strict.weak (up1993 h1993))) (Strict.weak (up2109 h2109))) (Strict.weak (up2109 h2109))) (Strict.weak (up2109 h2109))) (Strict.weak (up2109 h2109))) (Strict.weak (up2239 h2239))) (rowBound217 _rows)) (rowBound190 _rows)) (rowBound190 _rows)) (rowBound177 _rows)) (rowBound177 _rows)) (rowBound177 _rows)) (rowBound177 _rows)) (rowBound174 _rows)) (rowBound174 _rows)) rfl

theorem ban1853_1993_2049_2140 (_rows : Prices q) : hit1853 q → hit1993 q → hit2049 q → hit2140 q → False :=
  fun h1853 h1993 h2049 h2140 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1853 h1853) (Strict.weak (up1993 h1993))) (Strict.weak (up2049 h2049))) (Strict.weak (up2140 h2140))) (Strict.weak (up2140 h2140))) (rowBound190 _rows)) (rowBound184 _rows)) (rowBound177 _rows)) (rowBound177 _rows)) (rowBound172 _rows)) (rowBound172 _rows)) rfl

theorem ban1853_1900_2235_2437 (_rows : Prices q) : hit1853 q → hit1900 q → hit2235 q → hit2437 q → False :=
  fun h1853 h1900 h2235 h2437 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1853 h1853) (Strict.weak (up1900 h1900))) (Strict.weak (up1900 h1900))) (Strict.weak (up2235 h2235))) (Strict.weak (up2437 h2437))) (Strict.weak (up2437 h2437))) rfl

theorem ban1853_1900_2013_2140_2241_2380 (_rows : Prices q) : hit1853 q → hit1900 q → hit2013 q → hit2140 q → hit2241 q → hit2380 q → False :=
  fun h1853 h1900 h2013 h2140 h2241 h2380 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1853 h1853) (Strict.weak (up1900 h1900))) (Strict.weak (up1900 h1900))) (Strict.weak (up2013 h2013))) (Strict.weak (up2140 h2140))) (Strict.weak (up2140 h2140))) (Strict.weak (up2140 h2140))) (Strict.weak (up2241 h2241))) (Strict.weak (up2380 h2380))) (rowBound217 _rows)) (rowBound177 _rows)) (rowBound177 _rows)) (rowBound177 _rows)) rfl

theorem ban1853_1900_2013_2140_2238_2380 (_rows : Prices q) : hit1853 q → hit1900 q → hit2013 q → hit2140 q → hit2238 q → hit2380 q → False :=
  fun h1853 h1900 h2013 h2140 h2238 h2380 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1853 h1853) (Strict.weak (up1900 h1900))) (Strict.weak (up1900 h1900))) (Strict.weak (up2013 h2013))) (Strict.weak (up2140 h2140))) (Strict.weak (up2140 h2140))) (Strict.weak (up2238 h2238))) (Strict.weak (up2380 h2380))) (rowBound177 _rows)) (rowBound177 _rows)) rfl

theorem ban1853_1900_2003_2246_2437 (_rows : Prices q) : hit1853 q → hit1900 q → hit2003 q → hit2246 q → hit2437 q → False :=
  fun h1853 h1900 h2003 h2246 h2437 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1853 h1853) (Strict.weak (up1900 h1900))) (Strict.weak (up1900 h1900))) (Strict.weak (up2003 h2003))) (Strict.weak (up2246 h2246))) (Strict.weak (up2437 h2437))) (Strict.weak (up2437 h2437))) (rowBound190 _rows)) (rowBound184 _rows)) (rowBound177 _rows)) (rowBound174 _rows)) rfl

theorem ban1853_1900_1993_2319_2437 (_rows : Prices q) : hit1853 q → hit1900 q → hit1993 q → hit2319 q → hit2437 q → False :=
  fun h1853 h1900 h1993 h2319 h2437 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1853 h1853) (Strict.weak (up1853 h1853))) (Strict.weak (up1900 h1900))) (Strict.weak (up1900 h1900))) (Strict.weak (up1993 h1993))) (Strict.weak (up1993 h1993))) (Strict.weak (up2319 h2319))) (Strict.weak (up2437 h2437))) (Strict.weak (up2437 h2437))) (Strict.weak (up2437 h2437))) (rowBound177 _rows)) (rowBound172 _rows)) rfl

theorem ban1853_1900_1950_2140_2236 (_rows : Prices q) : hit1853 q → hit1900 q → hit1950 q → hit2140 q → hit2236 q → False :=
  fun h1853 h1900 h1950 h2140 h2236 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1853 h1853) (Strict.weak (up1900 h1900))) (Strict.weak (up1950 h1950))) (Strict.weak (up2140 h2140))) (Strict.weak (up2140 h2140))) (Strict.weak (up2236 h2236))) (rowBound177 _rows)) (rowBound177 _rows)) rfl

theorem ban1853_1898_2140_2260 (_rows : Prices q) : hit1853 q → hit1898 q → hit2140 q → hit2260 q → False :=
  fun h1853 h1898 h2140 h2260 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1853 h1853) (Strict.weak (up1898 h1898))) (Strict.weak (up2140 h2140))) (Strict.weak (up2260 h2260))) (rowBound172 _rows)) rfl

theorem ban1853_1892_2013_2140_2260 (_rows : Prices q) : hit1853 q → hit1892 q → hit2013 q → hit2140 q → hit2260 q → False :=
  fun h1853 h1892 h2013 h2140 h2260 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1853 h1853) (Strict.weak (up1892 h1892))) (Strict.weak (up2013 h2013))) (Strict.weak (up2140 h2140))) (Strict.weak (up2140 h2140))) (Strict.weak (up2260 h2260))) (Strict.weak (up2260 h2260))) (rowBound184 _rows)) (rowBound172 _rows)) rfl

theorem ban1853_1892_2003_2140_2260 (_rows : Prices q) : hit1853 q → hit1892 q → hit2003 q → hit2140 q → hit2260 q → False :=
  fun h1853 h1892 h2003 h2140 h2260 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1853 h1853) (Strict.weak (up1853 h1853))) (Strict.weak (up1892 h1892))) (Strict.weak (up1892 h1892))) (Strict.weak (up1892 h1892))) (Strict.weak (up1892 h1892))) (Strict.weak (up2003 h2003))) (Strict.weak (up2003 h2003))) (Strict.weak (up2003 h2003))) (Strict.weak (up2140 h2140))) (Strict.weak (up2140 h2140))) (Strict.weak (up2140 h2140))) (Strict.weak (up2140 h2140))) (Strict.weak (up2140 h2140))) (Strict.weak (up2140 h2140))) (Strict.weak (up2140 h2140))) (Strict.weak (up2260 h2260))) (Strict.weak (up2260 h2260))) (Strict.weak (up2260 h2260))) (Strict.weak (up2260 h2260))) (Strict.weak (up2260 h2260))) (rowBound189 _rows)) (rowBound184 _rows)) (rowBound184 _rows)) (rowBound184 _rows)) (rowBound184 _rows)) (rowBound184 _rows)) (rowBound177 _rows)) (rowBound174 _rows)) rfl

theorem ban1853_1888_2013_2140_2380 (_rows : Prices q) : hit1853 q → hit1888 q → hit2013 q → hit2140 q → hit2380 q → False :=
  fun h1853 h1888 h2013 h2140 h2380 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1853 h1853) (Strict.weak (up1888 h1888))) (Strict.weak (up1888 h1888))) (Strict.weak (up2013 h2013))) (Strict.weak (up2140 h2140))) (Strict.weak (up2140 h2140))) (Strict.weak (up2140 h2140))) (Strict.weak (up2380 h2380))) (Strict.weak (up2380 h2380))) (Strict.weak (up2380 h2380))) (rowBound190 _rows)) (rowBound189 _rows)) (rowBound184 _rows)) (rowBound184 _rows)) (rowBound177 _rows)) (rowBound177 _rows)) rfl

theorem ban1853_1888_1959_2003_2140 (_rows : Prices q) : hit1853 q → hit1888 q → hit1959 q → hit2003 q → hit2140 q → False :=
  fun h1853 h1888 h1959 h2003 h2140 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1853 h1853) (Strict.weak (up1888 h1888))) (Strict.weak (up1888 h1888))) (Strict.weak (up1959 h1959))) (Strict.weak (up1959 h1959))) (Strict.weak (up2003 h2003))) (Strict.weak (up2140 h2140))) (Strict.weak (up2140 h2140))) (Strict.weak (up2140 h2140))) (rowBound210 _rows)) (rowBound177 _rows)) rfl

theorem ban1853_1887_2013_2140_2147_2239_2260 (_rows : Prices q) : hit1853 q → hit1887 q → hit2013 q → hit2140 q → hit2147 q → hit2239 q → hit2260 q → False :=
  fun h1853 h1887 h2013 h2140 h2147 h2239 h2260 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1853 h1853) (Strict.weak (up1853 h1853))) (Strict.weak (up1887 h1887))) (Strict.weak (up2013 h2013))) (Strict.weak (up2013 h2013))) (Strict.weak (up2140 h2140))) (Strict.weak (up2140 h2140))) (Strict.weak (up2147 h2147))) (Strict.weak (up2147 h2147))) (Strict.weak (up2239 h2239))) (Strict.weak (up2260 h2260))) (Strict.weak (up2260 h2260))) (rowBound217 _rows)) (rowBound190 _rows)) (rowBound177 _rows)) (rowBound177 _rows)) (rowBound172 _rows)) (rowBound172 _rows)) (rowBound172 _rows)) rfl

theorem ban1853_1887_2003_2140_2147_2260 (_rows : Prices q) : hit1853 q → hit1887 q → hit2003 q → hit2140 q → hit2147 q → hit2260 q → False :=
  fun h1853 h1887 h2003 h2140 h2147 h2260 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1853 h1853) (Strict.weak (up1887 h1887))) (Strict.weak (up2003 h2003))) (Strict.weak (up2140 h2140))) (Strict.weak (up2140 h2140))) (Strict.weak (up2147 h2147))) (Strict.weak (up2260 h2260))) (Strict.weak (up2260 h2260))) (rowBound190 _rows)) (rowBound184 _rows)) (rowBound184 _rows)) (rowBound177 _rows)) (rowBound172 _rows)) rfl

theorem ban1853_1884_2140_2260 (_rows : Prices q) : hit1853 q → hit1884 q → hit2140 q → hit2260 q → False :=
  fun h1853 h1884 h2140 h2260 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1853 h1853) (Strict.weak (up1884 h1884))) (Strict.weak (up2140 h2140))) (Strict.weak (up2260 h2260))) (rowBound184 _rows)) rfl

theorem ban1853_1882_2063_2352 (_rows : Prices q) : hit1853 q → hit1882 q → hit2063 q → hit2352 q → False :=
  fun h1853 h1882 h2063 h2352 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1853 h1853) (Strict.weak (up1882 h1882))) (Strict.weak (up2063 h2063))) (Strict.weak (up2352 h2352))) (rowBound183 _rows)) (rowBound181 _rows)) (rowBound172 _rows)) rfl

theorem ban1852_2109 (_rows : Prices q) : hit1852 q → hit2109 q → False :=
  fun h1852 h2109 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1852 h1852) (Strict.weak (up2109 h2109))) (rowBound190 _rows)) (rowBound177 _rows)) (rowBound172 _rows)) rfl

theorem ban1852_1900_2009_2140_2235_2386 (_rows : Prices q) : hit1852 q → hit1900 q → hit2009 q → hit2140 q → hit2235 q → hit2386 q → False :=
  fun h1852 h1900 h2009 h2140 h2235 h2386 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1852 h1852) (Strict.weak (up1900 h1900))) (Strict.weak (up1900 h1900))) (Strict.weak (up2009 h2009))) (Strict.weak (up2140 h2140))) (Strict.weak (up2140 h2140))) (Strict.weak (up2140 h2140))) (Strict.weak (up2235 h2235))) (Strict.weak (up2235 h2235))) (Strict.weak (up2386 h2386))) (rowBound190 _rows)) (rowBound184 _rows)) (rowBound177 _rows)) (rowBound177 _rows)) (rowBound177 _rows)) rfl

theorem ban1852_1900_2009_2140_2147_2235_2383 (_rows : Prices q) : hit1852 q → hit1900 q → hit2009 q → hit2140 q → hit2147 q → hit2235 q → hit2383 q → False :=
  fun h1852 h1900 h2009 h2140 h2147 h2235 h2383 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1852 h1852) (Strict.weak (up1900 h1900))) (Strict.weak (up1900 h1900))) (Strict.weak (up2009 h2009))) (Strict.weak (up2140 h2140))) (Strict.weak (up2140 h2140))) (Strict.weak (up2147 h2147))) (Strict.weak (up2235 h2235))) (Strict.weak (up2235 h2235))) (Strict.weak (up2383 h2383))) (rowBound190 _rows)) (rowBound184 _rows)) (rowBound177 _rows)) (rowBound177 _rows)) (rowBound177 _rows)) rfl

theorem ban1852_1900_2003_2246_2437 (_rows : Prices q) : hit1852 q → hit1900 q → hit2003 q → hit2246 q → hit2437 q → False :=
  fun h1852 h1900 h2003 h2246 h2437 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1852 h1852) (Strict.weak (up1900 h1900))) (Strict.weak (up1900 h1900))) (Strict.weak (up2003 h2003))) (Strict.weak (up2246 h2246))) (Strict.weak (up2437 h2437))) (Strict.weak (up2437 h2437))) (rowBound190 _rows)) (rowBound184 _rows)) (rowBound178 _rows)) (rowBound177 _rows)) rfl

theorem ban1852_1898_2140_2380 (_rows : Prices q) : hit1852 q → hit1898 q → hit2140 q → hit2380 q → False :=
  fun h1852 h1898 h2140 h2380 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1852 h1852) (Strict.weak (up1898 h1898))) (Strict.weak (up2140 h2140))) (Strict.weak (up2380 h2380))) (rowBound190 _rows)) (rowBound177 _rows)) (rowBound172 _rows)) rfl

theorem ban1852_1898_2009_2140_2235_2384 (_rows : Prices q) : hit1852 q → hit1898 q → hit2009 q → hit2140 q → hit2235 q → hit2384 q → False :=
  fun h1852 h1898 h2009 h2140 h2235 h2384 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1852 h1852) (Strict.weak (up1898 h1898))) (Strict.weak (up2009 h2009))) (Strict.weak (up2140 h2140))) (Strict.weak (up2235 h2235))) (Strict.weak (up2384 h2384))) (rowBound190 _rows)) (rowBound177 _rows)) (rowBound172 _rows)) rfl

theorem ban1852_1898_2003_2235_2386_2437 (_rows : Prices q) : hit1852 q → hit1898 q → hit2003 q → hit2235 q → hit2386 q → hit2437 q → False :=
  fun h1852 h1898 h2003 h2235 h2386 h2437 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1852 h1852) (Strict.weak (up1898 h1898))) (Strict.weak (up1898 h1898))) (Strict.weak (up2003 h2003))) (Strict.weak (up2003 h2003))) (Strict.weak (up2003 h2003))) (Strict.weak (up2235 h2235))) (Strict.weak (up2235 h2235))) (Strict.weak (up2235 h2235))) (Strict.weak (up2386 h2386))) (Strict.weak (up2386 h2386))) (Strict.weak (up2386 h2386))) (Strict.weak (up2437 h2437))) (Strict.weak (up2437 h2437))) (Strict.weak (up2437 h2437))) (Strict.weak (up2437 h2437))) (Strict.weak (up2437 h2437))) (rowBound190 _rows)) (rowBound190 _rows)) (rowBound190 _rows)) (rowBound190 _rows)) (rowBound190 _rows)) (rowBound184 _rows)) (rowBound174 _rows)) (rowBound174 _rows)) (rowBound174 _rows)) (rowBound174 _rows)) rfl

theorem ban1852_1898_2003_2140_2238_2386 (_rows : Prices q) : hit1852 q → hit1898 q → hit2003 q → hit2140 q → hit2238 q → hit2386 q → False :=
  fun h1852 h1898 h2003 h2140 h2238 h2386 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1852 h1852) (Strict.weak (up1898 h1898))) (Strict.weak (up1898 h1898))) (Strict.weak (up2003 h2003))) (Strict.weak (up2003 h2003))) (Strict.weak (up2003 h2003))) (Strict.weak (up2003 h2003))) (Strict.weak (up2003 h2003))) (Strict.weak (up2003 h2003))) (Strict.weak (up2140 h2140))) (Strict.weak (up2140 h2140))) (Strict.weak (up2140 h2140))) (Strict.weak (up2140 h2140))) (Strict.weak (up2140 h2140))) (Strict.weak (up2238 h2238))) (Strict.weak (up2238 h2238))) (Strict.weak (up2238 h2238))) (Strict.weak (up2386 h2386))) (Strict.weak (up2386 h2386))) (Strict.weak (up2386 h2386))) (rowBound190 _rows)) (rowBound190 _rows)) (rowBound190 _rows)) (rowBound190 _rows)) (rowBound190 _rows)) (rowBound184 _rows)) (rowBound177 _rows)) (rowBound177 _rows)) (rowBound177 _rows)) (rowBound177 _rows)) (rowBound177 _rows)) (rowBound174 _rows)) (rowBound174 _rows)) (rowBound174 _rows)) (rowBound174 _rows)) rfl

theorem ban1852_1898_1959_2003_2140_2260_2383 (_rows : Prices q) : hit1852 q → hit1898 q → hit1959 q → hit2003 q → hit2140 q → hit2260 q → hit2383 q → False :=
  fun h1852 h1898 h1959 h2003 h2140 h2260 h2383 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1852 h1852) (Strict.weak (up1898 h1898))) (Strict.weak (up1898 h1898))) (Strict.weak (up1959 h1959))) (Strict.weak (up2003 h2003))) (Strict.weak (up2140 h2140))) (Strict.weak (up2140 h2140))) (Strict.weak (up2260 h2260))) (Strict.weak (up2383 h2383))) (rowBound181 _rows)) rfl

theorem ban1852_1892_2009_2140_2235 (_rows : Prices q) : hit1852 q → hit1892 q → hit2009 q → hit2140 q → hit2235 q → False :=
  fun h1852 h1892 h2009 h2140 h2235 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1852 h1852) (Strict.weak (up1892 h1892))) (Strict.weak (up1892 h1892))) (Strict.weak (up2009 h2009))) (Strict.weak (up2140 h2140))) (Strict.weak (up2140 h2140))) (Strict.weak (up2235 h2235))) (Strict.weak (up2235 h2235))) (rowBound189 _rows)) (rowBound177 _rows)) (rowBound175 _rows)) rfl

theorem ban1852_1892_2003_2140_2260 (_rows : Prices q) : hit1852 q → hit1892 q → hit2003 q → hit2140 q → hit2260 q → False :=
  fun h1852 h1892 h2003 h2140 h2260 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1852 h1852) (Strict.weak (up1892 h1892))) (Strict.weak (up2003 h2003))) (Strict.weak (up2140 h2140))) (Strict.weak (up2140 h2140))) (Strict.weak (up2260 h2260))) (rowBound190 _rows)) (rowBound184 _rows)) (rowBound177 _rows)) (rowBound172 _rows)) rfl

theorem ban1852_1892_1959_2013_2140_2260 (_rows : Prices q) : hit1852 q → hit1892 q → hit1959 q → hit2013 q → hit2140 q → hit2260 q → False :=
  fun h1852 h1892 h1959 h2013 h2140 h2260 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1852 h1852) (Strict.weak (up1892 h1892))) (Strict.weak (up1959 h1959))) (Strict.weak (up2013 h2013))) (Strict.weak (up2140 h2140))) (Strict.weak (up2140 h2140))) (Strict.weak (up2260 h2260))) (rowBound172 _rows)) rfl

theorem ban1852_1887_2015_2140_2147_2235 (_rows : Prices q) : hit1852 q → hit1887 q → hit2015 q → hit2140 q → hit2147 q → hit2235 q → False :=
  fun h1852 h1887 h2015 h2140 h2147 h2235 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1852 h1852) (Strict.weak (up1887 h1887))) (Strict.weak (up1887 h1887))) (Strict.weak (up2015 h2015))) (Strict.weak (up2015 h2015))) (Strict.weak (up2140 h2140))) (Strict.weak (up2140 h2140))) (Strict.weak (up2140 h2140))) (Strict.weak (up2140 h2140))) (Strict.weak (up2147 h2147))) (Strict.weak (up2235 h2235))) (Strict.weak (up2235 h2235))) (Strict.weak (up2235 h2235))) (Strict.weak (up2235 h2235))) (rowBound190 _rows)) (rowBound190 _rows)) (rowBound190 _rows)) (rowBound181 _rows)) (rowBound178 _rows)) (rowBound178 _rows)) (rowBound177 _rows)) (rowBound177 _rows)) (rowBound177 _rows)) (rowBound177 _rows)) (rowBound177 _rows)) rfl

theorem ban1852_1887_1959_2013_2140_2147_2260 (_rows : Prices q) : hit1852 q → hit1887 q → hit1959 q → hit2013 q → hit2140 q → hit2147 q → hit2260 q → False :=
  fun h1852 h1887 h1959 h2013 h2140 h2147 h2260 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1852 h1852) (Strict.weak (up1887 h1887))) (Strict.weak (up1959 h1959))) (Strict.weak (up1959 h1959))) (Strict.weak (up2013 h2013))) (Strict.weak (up2140 h2140))) (Strict.weak (up2140 h2140))) (Strict.weak (up2147 h2147))) (Strict.weak (up2260 h2260))) (rowBound172 _rows)) rfl

theorem ban1852_1884_1959_2140 (_rows : Prices q) : hit1852 q → hit1884 q → hit1959 q → hit2140 q → False :=
  fun h1852 h1884 h1959 h2140 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1852 h1852) (Strict.weak (up1884 h1884))) (Strict.weak (up1959 h1959))) (Strict.weak (up2140 h2140))) rfl

theorem ban1852_1882_2437 (_rows : Prices q) : hit1852 q → hit1882 q → hit2437 q → False :=
  fun h1852 h1882 h2437 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1852 h1852) (Strict.weak (up1882 h1882))) (Strict.weak (up2437 h2437))) (rowBound172 _rows)) rfl

theorem ban1852_1882_2140 (_rows : Prices q) : hit1852 q → hit1882 q → hit2140 q → False :=
  fun h1852 h1882 h2140 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1852 h1852) (Strict.weak (up1882 h1882))) (Strict.weak (up2140 h2140))) (rowBound177 _rows)) (rowBound172 _rows)) rfl

theorem ban1852_n1864 (_rows : Prices q) : hit1852 q → ¬ hit1864 q → False :=
  fun h1852 h1864 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1852 h1852) (down1864 h1864)) (rowBound190 _rows)) (rowBound177 _rows)) (rowBound172 _rows)) rfl

theorem ban1851_n1863 (_rows : Prices q) : hit1851 q → ¬ hit1863 q → False :=
  fun h1851 h1863 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1851 h1851) (down1863 h1863)) (rowBound190 _rows)) (rowBound177 _rows)) (rowBound172 _rows)) rfl

theorem ban1851_n2292 (_rows : Prices q) : hit1851 q → ¬ hit2292 q → False :=
  fun h1851 h2292 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1851 h1851) (down2292 h2292)) (rowBound189 _rows)) (rowBound172 _rows)) (rowBound172 _rows)) rfl

theorem ban1849_2412 (_rows : Prices q) : hit1849 q → hit2412 q → False :=
  fun h1849 h2412 => Strict.close (Strict.combine (up1849 h1849) (Strict.weak (up2412 h2412))) rfl

theorem ban1849_2251_2445 (_rows : Prices q) : hit1849 q → hit2251 q → hit2445 q → False :=
  fun h1849 h2251 h2445 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1849 h1849) (Strict.weak (up2251 h2251))) (Strict.weak (up2445 h2445))) (rowBound210 _rows)) (rowBound184 _rows)) (rowBound178 _rows)) (rowBound177 _rows)) rfl

theorem ban1849_2226_2319 (_rows : Prices q) : hit1849 q → hit2226 q → hit2319 q → False :=
  fun h1849 h2226 h2319 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1849 h1849) (Strict.weak (up2226 h2226))) (Strict.weak (up2319 h2319))) (rowBound183 _rows)) (rowBound183 _rows)) rfl

theorem ban1849_2192_2241_2437 (_rows : Prices q) : hit1849 q → hit2192 q → hit2241 q → hit2437 q → False :=
  fun h1849 h2192 h2241 h2437 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1849 h1849) (Strict.weak (up1849 h1849))) (Strict.weak (up1849 h1849))) (Strict.weak (up1849 h1849))) (Strict.weak (up2192 h2192))) (Strict.weak (up2192 h2192))) (Strict.weak (up2241 h2241))) (Strict.weak (up2437 h2437))) (Strict.weak (up2437 h2437))) (Strict.weak (up2437 h2437))) (Strict.weak (up2437 h2437))) (rowBound217 _rows)) (rowBound210 _rows)) (rowBound177 _rows)) (rowBound177 _rows)) (rowBound172 _rows)) (rowBound172 _rows)) rfl

theorem ban1849_2192_2239_2437_2449 (_rows : Prices q) : hit1849 q → hit2192 q → hit2239 q → hit2437 q → hit2449 q → False :=
  fun h1849 h2192 h2239 h2437 h2449 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1849 h1849) (Strict.weak (up1849 h1849))) (Strict.weak (up1849 h1849))) (Strict.weak (up1849 h1849))) (Strict.weak (up2192 h2192))) (Strict.weak (up2192 h2192))) (Strict.weak (up2239 h2239))) (Strict.weak (up2437 h2437))) (Strict.weak (up2437 h2437))) (Strict.weak (up2437 h2437))) (Strict.weak (up2449 h2449))) (rowBound217 _rows)) (rowBound210 _rows)) (rowBound177 _rows)) (rowBound177 _rows)) (rowBound172 _rows)) (rowBound172 _rows)) rfl

theorem ban1849_2192_2238_2437 (_rows : Prices q) : hit1849 q → hit2192 q → hit2238 q → hit2437 q → False :=
  fun h1849 h2192 h2238 h2437 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1849 h1849) (Strict.weak (up1849 h1849))) (Strict.weak (up1849 h1849))) (Strict.weak (up1849 h1849))) (Strict.weak (up2192 h2192))) (Strict.weak (up2192 h2192))) (Strict.weak (up2238 h2238))) (Strict.weak (up2437 h2437))) (Strict.weak (up2437 h2437))) (Strict.weak (up2437 h2437))) (rowBound210 _rows)) (rowBound177 _rows)) (rowBound177 _rows)) (rowBound172 _rows)) (rowBound172 _rows)) rfl

theorem ban1849_2192_2236_2437 (_rows : Prices q) : hit1849 q → hit2192 q → hit2236 q → hit2437 q → False :=
  fun h1849 h2192 h2236 h2437 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1849 h1849) (Strict.weak (up1849 h1849))) (Strict.weak (up2192 h2192))) (Strict.weak (up2236 h2236))) (Strict.weak (up2437 h2437))) (Strict.weak (up2437 h2437))) (rowBound190 _rows)) (rowBound177 _rows)) (rowBound173 _rows)) (rowBound172 _rows)) rfl

theorem ban1849_2192_2235_2437 (_rows : Prices q) : hit1849 q → hit2192 q → hit2235 q → hit2437 q → False :=
  fun h1849 h2192 h2235 h2437 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1849 h1849) (Strict.weak (up1849 h1849))) (Strict.weak (up2192 h2192))) (Strict.weak (up2235 h2235))) (Strict.weak (up2437 h2437))) (Strict.weak (up2437 h2437))) (rowBound190 _rows)) (rowBound177 _rows)) (rowBound174 _rows)) (rowBound172 _rows)) rfl

theorem ban1849_2102 (_rows : Prices q) : hit1849 q → hit2102 q → False :=
  fun h1849 h2102 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1849 h1849) (Strict.weak (up2102 h2102))) (rowBound209 _rows)) (rowBound177 _rows)) (rowBound177 _rows)) rfl

theorem ban1849_2063_2192_2324 (_rows : Prices q) : hit1849 q → hit2063 q → hit2192 q → hit2324 q → False :=
  fun h1849 h2063 h2192 h2324 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1849 h1849) (Strict.weak (up1849 h1849))) (Strict.weak (up2063 h2063))) (Strict.weak (up2063 h2063))) (Strict.weak (up2192 h2192))) (Strict.weak (up2324 h2324))) (rowBound181 _rows)) (rowBound181 _rows)) (rowBound177 _rows)) (rowBound177 _rows)) rfl

theorem ban1849_2063_2191 (_rows : Prices q) : hit1849 q → hit2063 q → hit2191 q → False :=
  fun h1849 h2063 h2191 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1849 h1849) (Strict.weak (up1849 h1849))) (Strict.weak (up2063 h2063))) (Strict.weak (up2191 h2191))) (rowBound178 _rows)) (rowBound177 _rows)) (rowBound177 _rows)) (rowBound172 _rows)) rfl

theorem ban1849_2004_2140_2235_2386 (_rows : Prices q) : hit1849 q → hit2004 q → hit2140 q → hit2235 q → hit2386 q → False :=
  fun h1849 h2004 h2140 h2235 h2386 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1849 h1849) (Strict.weak (up2004 h2004))) (Strict.weak (up2140 h2140))) (Strict.weak (up2140 h2140))) (Strict.weak (up2235 h2235))) (Strict.weak (up2386 h2386))) (rowBound190 _rows)) (rowBound184 _rows)) (rowBound177 _rows)) (rowBound177 _rows)) rfl

theorem ban1849_2003_2140_2147_2236_2383 (_rows : Prices q) : hit1849 q → hit2003 q → hit2140 q → hit2147 q → hit2236 q → hit2383 q → False :=
  fun h1849 h2003 h2140 h2147 h2236 h2383 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1849 h1849) (Strict.weak (up2003 h2003))) (Strict.weak (up2140 h2140))) (Strict.weak (up2147 h2147))) (Strict.weak (up2236 h2236))) (Strict.weak (up2383 h2383))) (rowBound190 _rows)) (rowBound184 _rows)) (rowBound177 _rows)) (rowBound177 _rows)) rfl

theorem ban1849_1971_2217 (_rows : Prices q) : hit1849 q → hit1971 q → hit2217 q → False :=
  fun h1849 h1971 h2217 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1849 h1849) (Strict.weak (up1971 h1971))) (Strict.weak (up2217 h2217))) (rowBound177 _rows)) (rowBound174 _rows)) rfl

theorem ban1849_1971_2203 (_rows : Prices q) : hit1849 q → hit1971 q → hit2203 q → False :=
  fun h1849 h1971 h2203 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1849 h1849) (Strict.weak (up1971 h1971))) (Strict.weak (up2203 h2203))) (rowBound184 _rows)) (rowBound177 _rows)) rfl

theorem ban1849_1969_2063_2144_2226 (_rows : Prices q) : hit1849 q → hit1969 q → hit2063 q → hit2144 q → hit2226 q → False :=
  fun h1849 h1969 h2063 h2144 h2226 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1849 h1849) (Strict.weak (up1969 h1969))) (Strict.weak (up2063 h2063))) (Strict.weak (up2144 h2144))) (Strict.weak (up2226 h2226))) (Strict.weak (up2226 h2226))) (rowBound184 _rows)) (rowBound177 _rows)) (rowBound177 _rows)) (rowBound177 _rows)) (rowBound174 _rows)) rfl

theorem ban1849_1968_2216 (_rows : Prices q) : hit1849 q → hit1968 q → hit2216 q → False :=
  fun h1849 h1968 h2216 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1849 h1849) (Strict.weak (up1968 h1968))) (Strict.weak (up2216 h2216))) (rowBound210 _rows)) (rowBound183 _rows)) (rowBound177 _rows)) (rowBound174 _rows)) rfl

theorem ban1849_1954_2063 (_rows : Prices q) : hit1849 q → hit1954 q → hit2063 q → False :=
  fun h1849 h1954 h2063 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1849 h1849) (Strict.weak (up1954 h1954))) (Strict.weak (up2063 h2063))) (rowBound177 _rows)) (rowBound174 _rows)) rfl

theorem ban1849_1950_2140_2217_2381 (_rows : Prices q) : hit1849 q → hit1950 q → hit2140 q → hit2217 q → hit2381 q → False :=
  fun h1849 h1950 h2140 h2217 h2381 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1849 h1849) (Strict.weak (up1849 h1849))) (Strict.weak (up1950 h1950))) (Strict.weak (up2140 h2140))) (Strict.weak (up2140 h2140))) (Strict.weak (up2217 h2217))) (Strict.weak (up2381 h2381))) (rowBound177 _rows)) (rowBound177 _rows)) (rowBound177 _rows)) (rowBound172 _rows)) rfl

theorem ban1849_1932_1988_2087 (_rows : Prices q) : hit1849 q → hit1932 q → hit1988 q → hit2087 q → False :=
  fun h1849 h1932 h1988 h2087 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1849 h1849) (Strict.weak (up1932 h1932))) (Strict.weak (up1988 h1988))) (Strict.weak (up2087 h2087))) (Strict.weak (up2087 h2087))) (rowBound189 _rows)) (rowBound177 _rows)) (rowBound177 _rows)) (rowBound177 _rows)) (rowBound174 _rows)) rfl

theorem ban1849_1927_2015_2140_2380 (_rows : Prices q) : hit1849 q → hit1927 q → hit2015 q → hit2140 q → hit2380 q → False :=
  fun h1849 h1927 h2015 h2140 h2380 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1849 h1849) (Strict.weak (up1927 h1927))) (Strict.weak (up2015 h2015))) (Strict.weak (up2140 h2140))) (Strict.weak (up2140 h2140))) (Strict.weak (up2380 h2380))) (rowBound177 _rows)) (rowBound177 _rows)) rfl

theorem ban1849_1927_2009_2140_2235 (_rows : Prices q) : hit1849 q → hit1927 q → hit2009 q → hit2140 q → hit2235 q → False :=
  fun h1849 h1927 h2009 h2140 h2235 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1849 h1849) (Strict.weak (up1927 h1927))) (Strict.weak (up2009 h2009))) (Strict.weak (up2140 h2140))) (Strict.weak (up2140 h2140))) (Strict.weak (up2235 h2235))) (rowBound217 _rows)) (rowBound177 _rows)) (rowBound177 _rows)) rfl

theorem ban1849_1925_2246_2445 (_rows : Prices q) : hit1849 q → hit1925 q → hit2246 q → hit2445 q → False :=
  fun h1849 h1925 h2246 h2445 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1849 h1849) (Strict.weak (up1925 h1925))) (Strict.weak (up2246 h2246))) (Strict.weak (up2445 h2445))) (Strict.weak (up2445 h2445))) (rowBound210 _rows)) (rowBound184 _rows)) rfl

theorem ban1849_1921_2068_2144 (_rows : Prices q) : hit1849 q → hit1921 q → hit2068 q → hit2144 q → False :=
  fun h1849 h1921 h2068 h2144 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1849 h1849) (Strict.weak (up1921 h1921))) (Strict.weak (up2068 h2068))) (Strict.weak (up2144 h2144))) (rowBound177 _rows)) rfl

theorem ban1849_1921_2013_2147_2380_2437 (_rows : Prices q) : hit1849 q → hit1921 q → hit2013 q → hit2147 q → hit2380 q → hit2437 q → False :=
  fun h1849 h1921 h2013 h2147 h2380 h2437 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1849 h1849) (Strict.weak (up1921 h1921))) (Strict.weak (up2013 h2013))) (Strict.weak (up2147 h2147))) (Strict.weak (up2380 h2380))) (Strict.weak (up2380 h2380))) (Strict.weak (up2437 h2437))) (rowBound190 _rows)) (rowBound177 _rows)) (rowBound174 _rows)) rfl

theorem ban1849_1921_2009_2140_2147_2235 (_rows : Prices q) : hit1849 q → hit1921 q → hit2009 q → hit2140 q → hit2147 q → hit2235 q → False :=
  fun h1849 h1921 h2009 h2140 h2147 h2235 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1849 h1849) (Strict.weak (up1921 h1921))) (Strict.weak (up2009 h2009))) (Strict.weak (up2140 h2140))) (Strict.weak (up2147 h2147))) (Strict.weak (up2235 h2235))) (rowBound217 _rows)) (rowBound177 _rows)) (rowBound177 _rows)) rfl

theorem ban1849_1921_2003_2147_2437 (_rows : Prices q) : hit1849 q → hit1921 q → hit2003 q → hit2147 q → hit2437 q → False :=
  fun h1849 h1921 h2003 h2147 h2437 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1849 h1849) (Strict.weak (up1921 h1921))) (Strict.weak (up2003 h2003))) (Strict.weak (up2147 h2147))) (Strict.weak (up2437 h2437))) (rowBound217 _rows)) (rowBound177 _rows)) rfl

theorem ban1849_1920_2013_2140_2380 (_rows : Prices q) : hit1849 q → hit1920 q → hit2013 q → hit2140 q → hit2380 q → False :=
  fun h1849 h1920 h2013 h2140 h2380 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1849 h1849) (Strict.weak (up1920 h1920))) (Strict.weak (up2013 h2013))) (Strict.weak (up2140 h2140))) (Strict.weak (up2380 h2380))) (rowBound177 _rows)) rfl

theorem ban1849_1920_2009_2140_2235 (_rows : Prices q) : hit1849 q → hit1920 q → hit2009 q → hit2140 q → hit2235 q → False :=
  fun h1849 h1920 h2009 h2140 h2235 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1849 h1849) (Strict.weak (up1920 h1920))) (Strict.weak (up2009 h2009))) (Strict.weak (up2140 h2140))) (Strict.weak (up2235 h2235))) (rowBound177 _rows)) rfl

theorem ban1849_1920_2003_2140 (_rows : Prices q) : hit1849 q → hit1920 q → hit2003 q → hit2140 q → False :=
  fun h1849 h1920 h2003 h2140 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1849 h1849) (Strict.weak (up1920 h1920))) (Strict.weak (up2003 h2003))) (Strict.weak (up2140 h2140))) (rowBound177 _rows)) rfl

theorem ban1849_1916_2013_2140_2241_2380 (_rows : Prices q) : hit1849 q → hit1916 q → hit2013 q → hit2140 q → hit2241 q → hit2380 q → False :=
  fun h1849 h1916 h2013 h2140 h2241 h2380 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1849 h1849) (Strict.weak (up1849 h1849))) (Strict.weak (up1916 h1916))) (Strict.weak (up2013 h2013))) (Strict.weak (up2140 h2140))) (Strict.weak (up2140 h2140))) (Strict.weak (up2140 h2140))) (Strict.weak (up2241 h2241))) (Strict.weak (up2380 h2380))) (Strict.weak (up2380 h2380))) (rowBound190 _rows)) (rowBound177 _rows)) (rowBound177 _rows)) (rowBound177 _rows)) (rowBound172 _rows)) rfl

theorem ban1849_1916_2003_2140_2246 (_rows : Prices q) : hit1849 q → hit1916 q → hit2003 q → hit2140 q → hit2246 q → False :=
  fun h1849 h1916 h2003 h2140 h2246 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1849 h1849) (Strict.weak (up1849 h1849))) (Strict.weak (up1916 h1916))) (Strict.weak (up2003 h2003))) (Strict.weak (up2140 h2140))) (Strict.weak (up2140 h2140))) (Strict.weak (up2246 h2246))) (rowBound190 _rows)) (rowBound184 _rows)) (rowBound177 _rows)) (rowBound177 _rows)) (rowBound177 _rows)) (rowBound172 _rows)) rfl

theorem ban1849_1912_2235_2437 (_rows : Prices q) : hit1849 q → hit1912 q → hit2235 q → hit2437 q → False :=
  fun h1849 h1912 h2235 h2437 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1849 h1849) (Strict.weak (up1849 h1849))) (Strict.weak (up1912 h1912))) (Strict.weak (up2235 h2235))) (Strict.weak (up2437 h2437))) (Strict.weak (up2437 h2437))) rfl

theorem ban1849_1912_2140_2235 (_rows : Prices q) : hit1849 q → hit1912 q → hit2140 q → hit2235 q → False :=
  fun h1849 h1912 h2140 h2235 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1849 h1849) (Strict.weak (up1849 h1849))) (Strict.weak (up1912 h1912))) (Strict.weak (up2140 h2140))) (Strict.weak (up2140 h2140))) (Strict.weak (up2235 h2235))) (rowBound177 _rows)) (rowBound177 _rows)) rfl

theorem ban1849_1912_2003_2140_2238 (_rows : Prices q) : hit1849 q → hit1912 q → hit2003 q → hit2140 q → hit2238 q → False :=
  fun h1849 h1912 h2003 h2140 h2238 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1849 h1849) (Strict.weak (up1849 h1849))) (Strict.weak (up1912 h1912))) (Strict.weak (up2003 h2003))) (Strict.weak (up2140 h2140))) (Strict.weak (up2140 h2140))) (Strict.weak (up2238 h2238))) (rowBound177 _rows)) (rowBound177 _rows)) rfl

theorem ban1849_1912_1950_2237_2437 (_rows : Prices q) : hit1849 q → hit1912 q → hit1950 q → hit2237 q → hit2437 q → False :=
  fun h1849 h1912 h1950 h2237 h2437 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1849 h1849) (Strict.weak (up1912 h1912))) (Strict.weak (up1950 h1950))) (Strict.weak (up2237 h2237))) (Strict.weak (up2437 h2437))) (Strict.weak (up2437 h2437))) rfl

theorem ban1849_1912_1950_2140_2237 (_rows : Prices q) : hit1849 q → hit1912 q → hit1950 q → hit2140 q → hit2237 q → False :=
  fun h1849 h1912 h1950 h2140 h2237 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1849 h1849) (Strict.weak (up1912 h1912))) (Strict.weak (up1950 h1950))) (Strict.weak (up2140 h2140))) (Strict.weak (up2140 h2140))) (Strict.weak (up2237 h2237))) (rowBound177 _rows)) (rowBound177 _rows)) rfl

theorem ban1849_1910_2009_2140_2147_2235_2383 (_rows : Prices q) : hit1849 q → hit1910 q → hit2009 q → hit2140 q → hit2147 q → hit2235 q → hit2383 q → False :=
  fun h1849 h1910 h2009 h2140 h2147 h2235 h2383 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1849 h1849) (Strict.weak (up1849 h1849))) (Strict.weak (up1910 h1910))) (Strict.weak (up2009 h2009))) (Strict.weak (up2140 h2140))) (Strict.weak (up2140 h2140))) (Strict.weak (up2147 h2147))) (Strict.weak (up2235 h2235))) (Strict.weak (up2235 h2235))) (Strict.weak (up2383 h2383))) (rowBound190 _rows)) (rowBound184 _rows)) (rowBound177 _rows)) (rowBound177 _rows)) (rowBound177 _rows)) rfl

theorem ban1849_1910_2003_2140_2246 (_rows : Prices q) : hit1849 q → hit1910 q → hit2003 q → hit2140 q → hit2246 q → False :=
  fun h1849 h1910 h2003 h2140 h2246 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1849 h1849) (Strict.weak (up1849 h1849))) (Strict.weak (up1910 h1910))) (Strict.weak (up2003 h2003))) (Strict.weak (up2140 h2140))) (Strict.weak (up2140 h2140))) (Strict.weak (up2246 h2246))) (rowBound190 _rows)) (rowBound184 _rows)) (rowBound178 _rows)) (rowBound177 _rows)) (rowBound177 _rows)) (rowBound177 _rows)) rfl

theorem ban1849_1910_2003_2140_2147_2238_2383 (_rows : Prices q) : hit1849 q → hit1910 q → hit2003 q → hit2140 q → hit2147 q → hit2238 q → hit2383 q → False :=
  fun h1849 h1910 h2003 h2140 h2147 h2238 h2383 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1849 h1849) (Strict.weak (up1849 h1849))) (Strict.weak (up1910 h1910))) (Strict.weak (up2003 h2003))) (Strict.weak (up2003 h2003))) (Strict.weak (up2140 h2140))) (Strict.weak (up2140 h2140))) (Strict.weak (up2147 h2147))) (Strict.weak (up2238 h2238))) (Strict.weak (up2383 h2383))) (rowBound190 _rows)) (rowBound184 _rows)) (rowBound177 _rows)) (rowBound177 _rows)) (rowBound177 _rows)) rfl

theorem ban1849_1882_1916_2140_2235 (_rows : Prices q) : hit1849 q → hit1882 q → hit1916 q → hit2140 q → hit2235 q → False :=
  fun h1849 h1882 h1916 h2140 h2235 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1849 h1849) (Strict.weak (up1882 h1882))) (Strict.weak (up1916 h1916))) (Strict.weak (up2140 h2140))) (Strict.weak (up2140 h2140))) (Strict.weak (up2235 h2235))) (rowBound177 _rows)) (rowBound177 _rows)) (rowBound173 _rows)) rfl

theorem ban1849_1882_1916_2003_2140_2241 (_rows : Prices q) : hit1849 q → hit1882 q → hit1916 q → hit2003 q → hit2140 q → hit2241 q → False :=
  fun h1849 h1882 h1916 h2003 h2140 h2241 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1849 h1849) (Strict.weak (up1849 h1849))) (Strict.weak (up1882 h1882))) (Strict.weak (up1916 h1916))) (Strict.weak (up2003 h2003))) (Strict.weak (up2003 h2003))) (Strict.weak (up2140 h2140))) (Strict.weak (up2140 h2140))) (Strict.weak (up2140 h2140))) (Strict.weak (up2140 h2140))) (Strict.weak (up2140 h2140))) (Strict.weak (up2241 h2241))) (Strict.weak (up2241 h2241))) (rowBound217 _rows)) (rowBound217 _rows)) (rowBound178 _rows)) (rowBound177 _rows)) (rowBound177 _rows)) (rowBound177 _rows)) (rowBound177 _rows)) (rowBound177 _rows)) rfl

theorem ban1847_2233 (_rows : Prices q) : hit1847 q → hit2233 q → False :=
  fun h1847 h2233 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1847 h1847) (Strict.weak (up2233 h2233))) (rowBound190 _rows)) (rowBound177 _rows)) (rowBound174 _rows)) (rowBound173 _rows)) (rowBound172 _rows)) (rowBound172 _rows)) rfl

theorem ban1847_2226_2297 (_rows : Prices q) : hit1847 q → hit2226 q → hit2297 q → False :=
  fun h1847 h2226 h2297 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1847 h1847) (Strict.weak (up2226 h2226))) (Strict.weak (up2297 h2297))) (rowBound183 _rows)) (rowBound181 _rows)) (rowBound172 _rows)) rfl

theorem ban1847_2212_2398 (_rows : Prices q) : hit1847 q → hit2212 q → hit2398 q → False :=
  fun h1847 h2212 h2398 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1847 h1847) (Strict.weak (up2212 h2212))) (Strict.weak (up2398 h2398))) (rowBound210 _rows)) (rowBound177 _rows)) (rowBound177 _rows)) (rowBound172 _rows)) rfl

theorem ban1847_2182_2226_2249 (_rows : Prices q) : hit1847 q → hit2182 q → hit2226 q → hit2249 q → False :=
  fun h1847 h2182 h2226 h2249 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1847 h1847) (Strict.weak (up1847 h1847))) (Strict.weak (up2182 h2182))) (Strict.weak (up2226 h2226))) (Strict.weak (up2226 h2226))) (Strict.weak (up2249 h2249))) (rowBound190 _rows)) (rowBound177 _rows)) (rowBound177 _rows)) (rowBound177 _rows)) (rowBound175 _rows)) (rowBound173 _rows)) (rowBound172 _rows)) (rowBound172 _rows)) rfl

theorem ban1847_2147_2226_2383 (_rows : Prices q) : hit1847 q → hit2147 q → hit2226 q → hit2383 q → False :=
  fun h1847 h2147 h2226 h2383 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1847 h1847) (Strict.weak (up2147 h2147))) (Strict.weak (up2226 h2226))) (Strict.weak (up2383 h2383))) (rowBound210 _rows)) (rowBound177 _rows)) (rowBound177 _rows)) (rowBound172 _rows)) rfl

theorem ban1847_2144_2226_2384 (_rows : Prices q) : hit1847 q → hit2144 q → hit2226 q → hit2384 q → False :=
  fun h1847 h2144 h2226 h2384 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1847 h1847) (Strict.weak (up2144 h2144))) (Strict.weak (up2226 h2226))) (Strict.weak (up2384 h2384))) (rowBound210 _rows)) (rowBound177 _rows)) (rowBound177 _rows)) (rowBound172 _rows)) rfl

theorem ban1847_2080_2144_2216_2383 (_rows : Prices q) : hit1847 q → hit2080 q → hit2144 q → hit2216 q → hit2383 q → False :=
  fun h1847 h2080 h2144 h2216 h2383 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1847 h1847) (Strict.weak (up1847 h1847))) (Strict.weak (up2080 h2080))) (Strict.weak (up2144 h2144))) (Strict.weak (up2216 h2216))) (Strict.weak (up2383 h2383))) (rowBound217 _rows)) (rowBound210 _rows)) (rowBound177 _rows)) (rowBound177 _rows)) (rowBound177 _rows)) (rowBound172 _rows)) (rowBound172 _rows)) rfl

theorem ban1847_2078_2220_2383 (_rows : Prices q) : hit1847 q → hit2078 q → hit2220 q → hit2383 q → False :=
  fun h1847 h2078 h2220 h2383 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1847 h1847) (Strict.weak (up1847 h1847))) (Strict.weak (up2078 h2078))) (Strict.weak (up2220 h2220))) (Strict.weak (up2383 h2383))) (Strict.weak (up2383 h2383))) (rowBound210 _rows)) (rowBound210 _rows)) (rowBound177 _rows)) (rowBound177 _rows)) (rowBound172 _rows)) (rowBound172 _rows)) rfl

theorem ban1847_2063_2226_2386 (_rows : Prices q) : hit1847 q → hit2063 q → hit2226 q → hit2386 q → False :=
  fun h1847 h2063 h2226 h2386 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1847 h1847) (Strict.weak (up2063 h2063))) (Strict.weak (up2226 h2226))) (Strict.weak (up2386 h2386))) (rowBound177 _rows)) (rowBound172 _rows)) rfl

theorem ban1847_2010_2384 (_rows : Prices q) : hit1847 q → hit2010 q → hit2384 q → False :=
  fun h1847 h2010 h2384 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1847 h1847) (Strict.weak (up2010 h2010))) (Strict.weak (up2384 h2384))) (Strict.weak (up2384 h2384))) (rowBound210 _rows)) (rowBound183 _rows)) (rowBound172 _rows)) rfl

theorem ban1847_2009_2065_2226_2384 (_rows : Prices q) : hit1847 q → hit2009 q → hit2065 q → hit2226 q → hit2384 q → False :=
  fun h1847 h2009 h2065 h2226 h2384 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1847 h1847) (Strict.weak (up2009 h2009))) (Strict.weak (up2065 h2065))) (Strict.weak (up2226 h2226))) (Strict.weak (up2384 h2384))) (Strict.weak (up2384 h2384))) (rowBound177 _rows)) (rowBound172 _rows)) rfl

theorem ban1847_2009_2063_2226_2384 (_rows : Prices q) : hit1847 q → hit2009 q → hit2063 q → hit2226 q → hit2384 q → False :=
  fun h1847 h2009 h2063 h2226 h2384 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1847 h1847) (Strict.weak (up1847 h1847))) (Strict.weak (up2009 h2009))) (Strict.weak (up2063 h2063))) (Strict.weak (up2226 h2226))) (Strict.weak (up2226 h2226))) (Strict.weak (up2384 h2384))) (Strict.weak (up2384 h2384))) (rowBound177 _rows)) (rowBound177 _rows)) (rowBound172 _rows)) (rowBound172 _rows)) rfl

theorem ban1847_2003_2140_2236_2386 (_rows : Prices q) : hit1847 q → hit2003 q → hit2140 q → hit2236 q → hit2386 q → False :=
  fun h1847 h2003 h2140 h2236 h2386 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1847 h1847) (Strict.weak (up2003 h2003))) (Strict.weak (up2140 h2140))) (Strict.weak (up2140 h2140))) (Strict.weak (up2236 h2236))) (Strict.weak (up2386 h2386))) (Strict.weak (up2386 h2386))) (rowBound189 _rows)) (rowBound184 _rows)) (rowBound177 _rows)) rfl

theorem ban1847_1989_2383 (_rows : Prices q) : hit1847 q → hit1989 q → hit2383 q → False :=
  fun h1847 h1989 h2383 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1847 h1847) (Strict.weak (up1989 h1989))) (Strict.weak (up2383 h2383))) (Strict.weak (up2383 h2383))) (rowBound210 _rows)) (rowBound183 _rows)) (rowBound172 _rows)) rfl

theorem ban1847_1978_2063_2226 (_rows : Prices q) : hit1847 q → hit1978 q → hit2063 q → hit2226 q → False :=
  fun h1847 h1978 h2063 h2226 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1847 h1847) (Strict.weak (up1978 h1978))) (Strict.weak (up2063 h2063))) (Strict.weak (up2226 h2226))) (Strict.weak (up2226 h2226))) (rowBound177 _rows)) (rowBound177 _rows)) (rowBound174 _rows)) (rowBound172 _rows)) rfl

theorem ban1847_1978_2061_2226 (_rows : Prices q) : hit1847 q → hit1978 q → hit2061 q → hit2226 q → False :=
  fun h1847 h1978 h2061 h2226 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1847 h1847) (Strict.weak (up1978 h1978))) (Strict.weak (up2061 h2061))) (Strict.weak (up2226 h2226))) (rowBound177 _rows)) (rowBound175 _rows)) rfl

theorem ban1847_1977_2226 (_rows : Prices q) : hit1847 q → hit1977 q → hit2226 q → False :=
  fun h1847 h1977 h2226 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1847 h1847) (Strict.weak (up1977 h1977))) (Strict.weak (up2226 h2226))) (Strict.weak (up2226 h2226))) (rowBound177 _rows)) (rowBound177 _rows)) (rowBound174 _rows)) (rowBound172 _rows)) rfl

theorem ban1847_1974_2178_2217 (_rows : Prices q) : hit1847 q → hit1974 q → hit2178 q → hit2217 q → False :=
  fun h1847 h1974 h2178 h2217 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1847 h1847) (Strict.weak (up1974 h1974))) (Strict.weak (up2178 h2178))) (Strict.weak (up2217 h2217))) (rowBound190 _rows)) (rowBound177 _rows)) (rowBound174 _rows)) (rowBound172 _rows)) rfl

theorem ban1847_1969_2144_2226 (_rows : Prices q) : hit1847 q → hit1969 q → hit2144 q → hit2226 q → False :=
  fun h1847 h1969 h2144 h2226 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1847 h1847) (Strict.weak (up1969 h1969))) (Strict.weak (up2144 h2144))) (Strict.weak (up2226 h2226))) (Strict.weak (up2226 h2226))) (rowBound210 _rows)) (rowBound177 _rows)) (rowBound177 _rows)) (rowBound177 _rows)) (rowBound175 _rows)) (rowBound174 _rows)) rfl

theorem ban1847_1969_2063_2226 (_rows : Prices q) : hit1847 q → hit1969 q → hit2063 q → hit2226 q → False :=
  fun h1847 h1969 h2063 h2226 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1847 h1847) (Strict.weak (up1969 h1969))) (Strict.weak (up2063 h2063))) (Strict.weak (up2226 h2226))) (Strict.weak (up2226 h2226))) (rowBound178 _rows)) (rowBound177 _rows)) (rowBound177 _rows)) (rowBound174 _rows)) rfl

theorem ban1847_1968_2147_2226 (_rows : Prices q) : hit1847 q → hit1968 q → hit2147 q → hit2226 q → False :=
  fun h1847 h1968 h2147 h2226 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1847 h1847) (Strict.weak (up1968 h1968))) (Strict.weak (up2147 h2147))) (Strict.weak (up2226 h2226))) (Strict.weak (up2226 h2226))) (rowBound210 _rows)) (rowBound177 _rows)) (rowBound177 _rows)) (rowBound177 _rows)) (rowBound175 _rows)) (rowBound174 _rows)) rfl

theorem ban1847_1968_2080_2217 (_rows : Prices q) : hit1847 q → hit1968 q → hit2080 q → hit2217 q → False :=
  fun h1847 h1968 h2080 h2217 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1847 h1847) (Strict.weak (up1968 h1968))) (Strict.weak (up2080 h2080))) (Strict.weak (up2217 h2217))) (rowBound177 _rows)) (rowBound174 _rows)) rfl

theorem ban1847_1959_2140_2381 (_rows : Prices q) : hit1847 q → hit1959 q → hit2140 q → hit2381 q → False :=
  fun h1847 h1959 h2140 h2381 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1847 h1847) (Strict.weak (up1959 h1959))) (Strict.weak (up2140 h2140))) (Strict.weak (up2381 h2381))) rfl

theorem ban1847_1959_2140_2250 (_rows : Prices q) : hit1847 q → hit1959 q → hit2140 q → hit2250 q → False :=
  fun h1847 h1959 h2140 h2250 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1847 h1847) (Strict.weak (up1959 h1959))) (Strict.weak (up2140 h2140))) (Strict.weak (up2250 h2250))) (rowBound178 _rows)) rfl

theorem ban1847_1959_2009_2140_2236_2386 (_rows : Prices q) : hit1847 q → hit1959 q → hit2009 q → hit2140 q → hit2236 q → hit2386 q → False :=
  fun h1847 h1959 h2009 h2140 h2236 h2386 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1847 h1847) (Strict.weak (up1847 h1847))) (Strict.weak (up1959 h1959))) (Strict.weak (up1959 h1959))) (Strict.weak (up2009 h2009))) (Strict.weak (up2140 h2140))) (Strict.weak (up2140 h2140))) (Strict.weak (up2140 h2140))) (Strict.weak (up2236 h2236))) (Strict.weak (up2236 h2236))) (Strict.weak (up2386 h2386))) (Strict.weak (up2386 h2386))) (rowBound210 _rows)) (rowBound177 _rows)) rfl

theorem ban1847_1959_2009_2140_2236_2384 (_rows : Prices q) : hit1847 q → hit1959 q → hit2009 q → hit2140 q → hit2236 q → hit2384 q → False :=
  fun h1847 h1959 h2009 h2140 h2236 h2384 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1847 h1847) (Strict.weak (up1959 h1959))) (Strict.weak (up2009 h2009))) (Strict.weak (up2140 h2140))) (Strict.weak (up2236 h2236))) (Strict.weak (up2384 h2384))) rfl

theorem ban1847_1959_2004_2140_2384 (_rows : Prices q) : hit1847 q → hit1959 q → hit2004 q → hit2140 q → hit2384 q → False :=
  fun h1847 h1959 h2004 h2140 h2384 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1847 h1847) (Strict.weak (up1959 h1959))) (Strict.weak (up2004 h2004))) (Strict.weak (up2140 h2140))) (Strict.weak (up2384 h2384))) rfl

theorem ban1847_1959_2004_2140_2238_2386 (_rows : Prices q) : hit1847 q → hit1959 q → hit2004 q → hit2140 q → hit2238 q → hit2386 q → False :=
  fun h1847 h1959 h2004 h2140 h2238 h2386 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1847 h1847) (Strict.weak (up1847 h1847))) (Strict.weak (up1959 h1959))) (Strict.weak (up1959 h1959))) (Strict.weak (up2004 h2004))) (Strict.weak (up2004 h2004))) (Strict.weak (up2140 h2140))) (Strict.weak (up2140 h2140))) (Strict.weak (up2140 h2140))) (Strict.weak (up2238 h2238))) (Strict.weak (up2386 h2386))) (rowBound217 _rows)) (rowBound177 _rows)) rfl

theorem ban1847_1959_2004_2140_2236_2386 (_rows : Prices q) : hit1847 q → hit1959 q → hit2004 q → hit2140 q → hit2236 q → hit2386 q → False :=
  fun h1847 h1959 h2004 h2140 h2236 h2386 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1847 h1847) (Strict.weak (up1847 h1847))) (Strict.weak (up1959 h1959))) (Strict.weak (up1959 h1959))) (Strict.weak (up2004 h2004))) (Strict.weak (up2140 h2140))) (Strict.weak (up2140 h2140))) (Strict.weak (up2140 h2140))) (Strict.weak (up2236 h2236))) (Strict.weak (up2386 h2386))) (Strict.weak (up2386 h2386))) (rowBound210 _rows)) (rowBound177 _rows)) rfl

theorem ban1847_1959_1988_2004_2140_2236_2383 (_rows : Prices q) : hit1847 q → hit1959 q → hit1988 q → hit2004 q → hit2140 q → hit2236 q → hit2383 q → False :=
  fun h1847 h1959 h1988 h2004 h2140 h2236 h2383 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1847 h1847) (Strict.weak (up1847 h1847))) (Strict.weak (up1959 h1959))) (Strict.weak (up1959 h1959))) (Strict.weak (up1988 h1988))) (Strict.weak (up2004 h2004))) (Strict.weak (up2140 h2140))) (Strict.weak (up2140 h2140))) (Strict.weak (up2236 h2236))) (Strict.weak (up2383 h2383))) (Strict.weak (up2383 h2383))) rfl

theorem ban1847_1959_1982_2140_2383 (_rows : Prices q) : hit1847 q → hit1959 q → hit1982 q → hit2140 q → hit2383 q → False :=
  fun h1847 h1959 h1982 h2140 h2383 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1847 h1847) (Strict.weak (up1959 h1959))) (Strict.weak (up1982 h1982))) (Strict.weak (up2140 h2140))) (Strict.weak (up2383 h2383))) rfl

theorem ban1847_1932_2380_2437 (_rows : Prices q) : hit1847 q → hit1932 q → hit2380 q → hit2437 q → False :=
  fun h1847 h1932 h2380 h2437 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1847 h1847) (Strict.weak (up1932 h1932))) (Strict.weak (up2380 h2380))) (Strict.weak (up2437 h2437))) rfl

theorem ban1847_1932_2247_2437 (_rows : Prices q) : hit1847 q → hit1932 q → hit2247 q → hit2437 q → False :=
  fun h1847 h1932 h2247 h2437 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1847 h1847) (Strict.weak (up1932 h1932))) (Strict.weak (up2247 h2247))) (Strict.weak (up2437 h2437))) (rowBound178 _rows)) rfl

theorem ban1847_1932_2003_2384_2437 (_rows : Prices q) : hit1847 q → hit1932 q → hit2003 q → hit2384 q → hit2437 q → False :=
  fun h1847 h1932 h2003 h2384 h2437 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1847 h1847) (Strict.weak (up1932 h1932))) (Strict.weak (up2003 h2003))) (Strict.weak (up2384 h2384))) (Strict.weak (up2437 h2437))) rfl

theorem ban1847_1932_2003_2140_2246 (_rows : Prices q) : hit1847 q → hit1932 q → hit2003 q → hit2140 q → hit2246 q → False :=
  fun h1847 h1932 h2003 h2140 h2246 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1847 h1847) (Strict.weak (up1847 h1847))) (Strict.weak (up1932 h1932))) (Strict.weak (up1932 h1932))) (Strict.weak (up2003 h2003))) (Strict.weak (up2140 h2140))) (Strict.weak (up2140 h2140))) (Strict.weak (up2246 h2246))) (rowBound217 _rows)) (rowBound178 _rows)) (rowBound177 _rows)) (rowBound177 _rows)) (rowBound177 _rows)) rfl

theorem ban1847_1932_1981_2383_2437 (_rows : Prices q) : hit1847 q → hit1932 q → hit1981 q → hit2383 q → hit2437 q → False :=
  fun h1847 h1932 h1981 h2383 h2437 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1847 h1847) (Strict.weak (up1932 h1932))) (Strict.weak (up1981 h1981))) (Strict.weak (up2383 h2383))) (Strict.weak (up2437 h2437))) rfl

theorem ban1847_1927_2003_2140 (_rows : Prices q) : hit1847 q → hit1927 q → hit2003 q → hit2140 q → False :=
  fun h1847 h1927 h2003 h2140 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1847 h1847) (Strict.weak (up1927 h1927))) (Strict.weak (up2003 h2003))) (Strict.weak (up2140 h2140))) (Strict.weak (up2140 h2140))) (rowBound217 _rows)) (rowBound217 _rows)) (rowBound177 _rows)) (rowBound177 _rows)) rfl

theorem ban1847_1912_2140_2260 (_rows : Prices q) : hit1847 q → hit1912 q → hit2140 q → hit2260 q → False :=
  fun h1847 h1912 h2140 h2260 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1847 h1847) (Strict.weak (up1912 h1912))) (Strict.weak (up2140 h2140))) (Strict.weak (up2260 h2260))) (rowBound173 _rows)) rfl

theorem ban1847_1910_2015_2235_2386_2437 (_rows : Prices q) : hit1847 q → hit1910 q → hit2015 q → hit2235 q → hit2386 q → hit2437 q → False :=
  fun h1847 h1910 h2015 h2235 h2386 h2437 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1847 h1847) (Strict.weak (up1847 h1847))) (Strict.weak (up1910 h1910))) (Strict.weak (up2015 h2015))) (Strict.weak (up2015 h2015))) (Strict.weak (up2235 h2235))) (Strict.weak (up2235 h2235))) (Strict.weak (up2235 h2235))) (Strict.weak (up2386 h2386))) (Strict.weak (up2386 h2386))) (Strict.weak (up2437 h2437))) (Strict.weak (up2437 h2437))) (Strict.weak (up2437 h2437))) (Strict.weak (up2437 h2437))) (rowBound190 _rows)) (rowBound190 _rows)) (rowBound178 _rows)) (rowBound174 _rows)) rfl

theorem ban1847_1910_2009_2140_2235_2386 (_rows : Prices q) : hit1847 q → hit1910 q → hit2009 q → hit2140 q → hit2235 q → hit2386 q → False :=
  fun h1847 h1910 h2009 h2140 h2235 h2386 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1847 h1847) (Strict.weak (up1910 h1910))) (Strict.weak (up2009 h2009))) (Strict.weak (up2140 h2140))) (Strict.weak (up2140 h2140))) (Strict.weak (up2235 h2235))) (Strict.weak (up2235 h2235))) (Strict.weak (up2386 h2386))) (rowBound190 _rows)) (rowBound190 _rows)) (rowBound177 _rows)) (rowBound177 _rows)) (rowBound174 _rows)) (rowBound173 _rows)) rfl

theorem ban1847_1910_2003_2147_2235_2383 (_rows : Prices q) : hit1847 q → hit1910 q → hit2003 q → hit2147 q → hit2235 q → hit2383 q → False :=
  fun h1847 h1910 h2003 h2147 h2235 h2383 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1847 h1847) (Strict.weak (up1847 h1847))) (Strict.weak (up1910 h1910))) (Strict.weak (up2003 h2003))) (Strict.weak (up2147 h2147))) (Strict.weak (up2147 h2147))) (Strict.weak (up2235 h2235))) (Strict.weak (up2383 h2383))) (Strict.weak (up2383 h2383))) (rowBound189 _rows)) (rowBound177 _rows)) (rowBound175 _rows)) rfl

theorem ban1847_1910_2003_2140_2238_2386 (_rows : Prices q) : hit1847 q → hit1910 q → hit2003 q → hit2140 q → hit2238 q → hit2386 q → False :=
  fun h1847 h1910 h2003 h2140 h2238 h2386 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1847 h1847) (Strict.weak (up1847 h1847))) (Strict.weak (up1910 h1910))) (Strict.weak (up2003 h2003))) (Strict.weak (up2003 h2003))) (Strict.weak (up2003 h2003))) (Strict.weak (up2003 h2003))) (Strict.weak (up2003 h2003))) (Strict.weak (up2140 h2140))) (Strict.weak (up2140 h2140))) (Strict.weak (up2140 h2140))) (Strict.weak (up2140 h2140))) (Strict.weak (up2238 h2238))) (Strict.weak (up2238 h2238))) (Strict.weak (up2238 h2238))) (Strict.weak (up2386 h2386))) (Strict.weak (up2386 h2386))) (rowBound190 _rows)) (rowBound190 _rows)) (rowBound190 _rows)) (rowBound190 _rows)) (rowBound178 _rows)) (rowBound177 _rows)) (rowBound177 _rows)) (rowBound177 _rows)) (rowBound177 _rows)) (rowBound174 _rows)) (rowBound174 _rows)) (rowBound174 _rows)) rfl

theorem ban1847_1882_2063_2197_2383 (_rows : Prices q) : hit1847 q → hit1882 q → hit2063 q → hit2197 q → hit2383 q → False :=
  fun h1847 h1882 h2063 h2197 h2383 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1847 h1847) (Strict.weak (up1882 h1882))) (Strict.weak (up2063 h2063))) (Strict.weak (up2197 h2197))) (Strict.weak (up2383 h2383))) (rowBound181 _rows)) (rowBound177 _rows)) (rowBound172 _rows)) rfl

theorem ban1847_1882_1916_2003_2140_2238 (_rows : Prices q) : hit1847 q → hit1882 q → hit1916 q → hit2003 q → hit2140 q → hit2238 q → False :=
  fun h1847 h1882 h1916 h2003 h2140 h2238 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1847 h1847) (Strict.weak (up1882 h1882))) (Strict.weak (up1916 h1916))) (Strict.weak (up2003 h2003))) (Strict.weak (up2140 h2140))) (Strict.weak (up2140 h2140))) (Strict.weak (up2238 h2238))) (rowBound217 _rows)) (rowBound177 _rows)) (rowBound177 _rows)) (rowBound173 _rows)) rfl

theorem ban1846_n1849 (_rows : Prices q) : hit1846 q → ¬ hit1849 q → False :=
  fun h1846 h1849 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1846 h1846) (down1849 h1849)) (rowBound217 _rows)) (rowBound184 _rows)) rfl

theorem ban1842_2181_2226 (_rows : Prices q) : hit1842 q → hit2181 q → hit2226 q → False :=
  fun h1842 h2181 h2226 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1842 h1842) (Strict.weak (up2181 h2181))) (Strict.weak (up2226 h2226))) (rowBound184 _rows)) (rowBound177 _rows)) (rowBound172 _rows)) rfl

theorem ban1842_2010_2078 (_rows : Prices q) : hit1842 q → hit2010 q → hit2078 q → False :=
  fun h1842 h2010 h2078 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1842 h1842) (Strict.weak (up1842 h1842))) (Strict.weak (up2010 h2010))) (Strict.weak (up2010 h2010))) (Strict.weak (up2078 h2078))) (rowBound217 _rows)) (rowBound210 _rows)) (rowBound177 _rows)) (rowBound177 _rows)) (rowBound175 _rows)) (rowBound175 _rows)) (rowBound175 _rows)) (rowBound175 _rows)) (rowBound172 _rows)) (rowBound172 _rows)) rfl

theorem ban1842_2009_2065_2226_2384 (_rows : Prices q) : hit1842 q → hit2009 q → hit2065 q → hit2226 q → hit2384 q → False :=
  fun h1842 h2009 h2065 h2226 h2384 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1842 h1842) (Strict.weak (up2009 h2009))) (Strict.weak (up2009 h2009))) (Strict.weak (up2065 h2065))) (Strict.weak (up2065 h2065))) (Strict.weak (up2226 h2226))) (Strict.weak (up2384 h2384))) (Strict.weak (up2384 h2384))) (Strict.weak (up2384 h2384))) (rowBound184 _rows)) (rowBound177 _rows)) (rowBound172 _rows)) rfl

theorem ban1842_n1849 (_rows : Prices q) : hit1842 q → ¬ hit1849 q → False :=
  fun h1842 h1849 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1842 h1842) (down1849 h1849)) (rowBound210 _rows)) (rowBound178 _rows)) rfl

theorem ban1841_2065_2233 (_rows : Prices q) : hit1841 q → hit2065 q → hit2233 q → False :=
  fun h1841 h2065 h2233 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1841 h1841) (Strict.weak (up1841 h1841))) (Strict.weak (up2065 h2065))) (Strict.weak (up2065 h2065))) (Strict.weak (up2233 h2233))) (rowBound217 _rows)) (rowBound177 _rows)) (rowBound175 _rows)) (rowBound172 _rows)) (rowBound172 _rows)) rfl

theorem ban1841_2063_2226 (_rows : Prices q) : hit1841 q → hit2063 q → hit2226 q → False :=
  fun h1841 h2063 h2226 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1841 h1841) (Strict.weak (up2063 h2063))) (Strict.weak (up2226 h2226))) (rowBound177 _rows)) (rowBound172 _rows)) rfl

theorem ban1841_1988_2065_2226_2383 (_rows : Prices q) : hit1841 q → hit1988 q → hit2065 q → hit2226 q → hit2383 q → False :=
  fun h1841 h1988 h2065 h2226 h2383 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1841 h1841) (Strict.weak (up1988 h1988))) (Strict.weak (up2065 h2065))) (Strict.weak (up2065 h2065))) (Strict.weak (up2226 h2226))) (Strict.weak (up2383 h2383))) (Strict.weak (up2383 h2383))) (rowBound177 _rows)) (rowBound172 _rows)) rfl

theorem ban1841_1977_2065_2226 (_rows : Prices q) : hit1841 q → hit1977 q → hit2065 q → hit2226 q → False :=
  fun h1841 h1977 h2065 h2226 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1841 h1841) (Strict.weak (up1977 h1977))) (Strict.weak (up2065 h2065))) (Strict.weak (up2226 h2226))) (Strict.weak (up2226 h2226))) (rowBound177 _rows)) (rowBound177 _rows)) (rowBound174 _rows)) (rowBound172 _rows)) rfl

theorem ban1841_1977_2061_2226 (_rows : Prices q) : hit1841 q → hit1977 q → hit2061 q → hit2226 q → False :=
  fun h1841 h1977 h2061 h2226 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1841 h1841) (Strict.weak (up1977 h1977))) (Strict.weak (up2061 h2061))) (Strict.weak (up2226 h2226))) (rowBound184 _rows)) (rowBound177 _rows)) rfl

theorem ban1841_1959_2015_2140_2236 (_rows : Prices q) : hit1841 q → hit1959 q → hit2015 q → hit2140 q → hit2236 q → False :=
  fun h1841 h1959 h2015 h2140 h2236 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1841 h1841) (Strict.weak (up1959 h1959))) (Strict.weak (up2015 h2015))) (Strict.weak (up2140 h2140))) (Strict.weak (up2140 h2140))) (Strict.weak (up2236 h2236))) (rowBound177 _rows)) rfl

theorem ban1841_1959_2015_2140_2147_2239_2381 (_rows : Prices q) : hit1841 q → hit1959 q → hit2015 q → hit2140 q → hit2147 q → hit2239 q → hit2381 q → False :=
  fun h1841 h1959 h2015 h2140 h2147 h2239 h2381 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1841 h1841) (Strict.weak (up1959 h1959))) (Strict.weak (up2015 h2015))) (Strict.weak (up2015 h2015))) (Strict.weak (up2140 h2140))) (Strict.weak (up2140 h2140))) (Strict.weak (up2147 h2147))) (Strict.weak (up2239 h2239))) (Strict.weak (up2381 h2381))) (rowBound177 _rows)) (rowBound177 _rows)) rfl

theorem ban1841_1959_2013_2140_2241_2381 (_rows : Prices q) : hit1841 q → hit1959 q → hit2013 q → hit2140 q → hit2241 q → hit2381 q → False :=
  fun h1841 h1959 h2013 h2140 h2241 h2381 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1841 h1841) (Strict.weak (up1841 h1841))) (Strict.weak (up1841 h1841))) (Strict.weak (up1959 h1959))) (Strict.weak (up1959 h1959))) (Strict.weak (up1959 h1959))) (Strict.weak (up2013 h2013))) (Strict.weak (up2013 h2013))) (Strict.weak (up2140 h2140))) (Strict.weak (up2140 h2140))) (Strict.weak (up2140 h2140))) (Strict.weak (up2140 h2140))) (Strict.weak (up2140 h2140))) (Strict.weak (up2241 h2241))) (Strict.weak (up2381 h2381))) (Strict.weak (up2381 h2381))) (Strict.weak (up2381 h2381))) (rowBound210 _rows)) (rowBound210 _rows)) (rowBound177 _rows)) (rowBound177 _rows)) rfl

theorem ban1841_1959_2013_2140_2238_2381 (_rows : Prices q) : hit1841 q → hit1959 q → hit2013 q → hit2140 q → hit2238 q → hit2381 q → False :=
  fun h1841 h1959 h2013 h2140 h2238 h2381 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1841 h1841) (Strict.weak (up1841 h1841))) (Strict.weak (up1959 h1959))) (Strict.weak (up1959 h1959))) (Strict.weak (up2013 h2013))) (Strict.weak (up2013 h2013))) (Strict.weak (up2140 h2140))) (Strict.weak (up2140 h2140))) (Strict.weak (up2140 h2140))) (Strict.weak (up2238 h2238))) (Strict.weak (up2381 h2381))) (Strict.weak (up2381 h2381))) (rowBound210 _rows)) (rowBound177 _rows)) rfl

theorem ban1841_1959_2004_2147_2239_2437 (_rows : Prices q) : hit1841 q → hit1959 q → hit2004 q → hit2147 q → hit2239 q → hit2437 q → False :=
  fun h1841 h1959 h2004 h2147 h2239 h2437 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1841 h1841) (Strict.weak (up1959 h1959))) (Strict.weak (up2004 h2004))) (Strict.weak (up2004 h2004))) (Strict.weak (up2147 h2147))) (Strict.weak (up2239 h2239))) (Strict.weak (up2437 h2437))) (Strict.weak (up2437 h2437))) (rowBound217 _rows)) (rowBound190 _rows)) (rowBound173 _rows)) rfl

theorem ban1841_1959_2004_2140_2241 (_rows : Prices q) : hit1841 q → hit1959 q → hit2004 q → hit2140 q → hit2241 q → False :=
  fun h1841 h1959 h2004 h2140 h2241 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1841 h1841) (Strict.weak (up1841 h1841))) (Strict.weak (up1959 h1959))) (Strict.weak (up1959 h1959))) (Strict.weak (up2004 h2004))) (Strict.weak (up2004 h2004))) (Strict.weak (up2140 h2140))) (Strict.weak (up2140 h2140))) (Strict.weak (up2140 h2140))) (Strict.weak (up2140 h2140))) (Strict.weak (up2241 h2241))) (rowBound217 _rows)) (rowBound210 _rows)) (rowBound177 _rows)) (rowBound177 _rows)) rfl

theorem ban1841_1959_2004_2140_2238 (_rows : Prices q) : hit1841 q → hit1959 q → hit2004 q → hit2140 q → hit2238 q → False :=
  fun h1841 h1959 h2004 h2140 h2238 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1841 h1841) (Strict.weak (up1841 h1841))) (Strict.weak (up1959 h1959))) (Strict.weak (up1959 h1959))) (Strict.weak (up2004 h2004))) (Strict.weak (up2004 h2004))) (Strict.weak (up2140 h2140))) (Strict.weak (up2140 h2140))) (Strict.weak (up2140 h2140))) (Strict.weak (up2238 h2238))) (rowBound210 _rows)) (rowBound177 _rows)) rfl

theorem ban1841_1932_2015_2140_2235 (_rows : Prices q) : hit1841 q → hit1932 q → hit2015 q → hit2140 q → hit2235 q → False :=
  fun h1841 h1932 h2015 h2140 h2235 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1841 h1841) (Strict.weak (up1932 h1932))) (Strict.weak (up2015 h2015))) (Strict.weak (up2140 h2140))) (Strict.weak (up2140 h2140))) (Strict.weak (up2235 h2235))) (rowBound177 _rows)) (rowBound177 _rows)) rfl

theorem ban1841_1932_2013_2140_2260_2380 (_rows : Prices q) : hit1841 q → hit1932 q → hit2013 q → hit2140 q → hit2260 q → hit2380 q → False :=
  fun h1841 h1932 h2013 h2140 h2260 h2380 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1841 h1841) (Strict.weak (up1932 h1932))) (Strict.weak (up2013 h2013))) (Strict.weak (up2140 h2140))) (Strict.weak (up2140 h2140))) (Strict.weak (up2260 h2260))) (Strict.weak (up2380 h2380))) (rowBound184 _rows)) (rowBound177 _rows)) rfl

theorem ban1841_1932_2013_2140_2241_2380 (_rows : Prices q) : hit1841 q → hit1932 q → hit2013 q → hit2140 q → hit2241 q → hit2380 q → False :=
  fun h1841 h1932 h2013 h2140 h2241 h2380 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1841 h1841) (Strict.weak (up1841 h1841))) (Strict.weak (up1841 h1841))) (Strict.weak (up1932 h1932))) (Strict.weak (up1932 h1932))) (Strict.weak (up1932 h1932))) (Strict.weak (up2013 h2013))) (Strict.weak (up2013 h2013))) (Strict.weak (up2140 h2140))) (Strict.weak (up2140 h2140))) (Strict.weak (up2140 h2140))) (Strict.weak (up2140 h2140))) (Strict.weak (up2140 h2140))) (Strict.weak (up2241 h2241))) (Strict.weak (up2380 h2380))) (Strict.weak (up2380 h2380))) (Strict.weak (up2380 h2380))) (rowBound210 _rows)) (rowBound210 _rows)) (rowBound177 _rows)) (rowBound177 _rows)) (rowBound177 _rows)) (rowBound177 _rows)) (rowBound177 _rows)) rfl

theorem ban1841_1932_2013_2140_2238_2380 (_rows : Prices q) : hit1841 q → hit1932 q → hit2013 q → hit2140 q → hit2238 q → hit2380 q → False :=
  fun h1841 h1932 h2013 h2140 h2238 h2380 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1841 h1841) (Strict.weak (up1841 h1841))) (Strict.weak (up1932 h1932))) (Strict.weak (up1932 h1932))) (Strict.weak (up2013 h2013))) (Strict.weak (up2013 h2013))) (Strict.weak (up2140 h2140))) (Strict.weak (up2140 h2140))) (Strict.weak (up2140 h2140))) (Strict.weak (up2238 h2238))) (Strict.weak (up2380 h2380))) (Strict.weak (up2380 h2380))) (rowBound210 _rows)) (rowBound177 _rows)) (rowBound177 _rows)) (rowBound177 _rows)) rfl

theorem ban1841_1932_2003_2140_2238 (_rows : Prices q) : hit1841 q → hit1932 q → hit2003 q → hit2140 q → hit2238 q → False :=
  fun h1841 h1932 h2003 h2140 h2238 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1841 h1841) (Strict.weak (up1841 h1841))) (Strict.weak (up1932 h1932))) (Strict.weak (up1932 h1932))) (Strict.weak (up2003 h2003))) (Strict.weak (up2003 h2003))) (Strict.weak (up2140 h2140))) (Strict.weak (up2140 h2140))) (Strict.weak (up2140 h2140))) (Strict.weak (up2238 h2238))) (rowBound210 _rows)) (rowBound177 _rows)) (rowBound177 _rows)) (rowBound177 _rows)) rfl

theorem ban1841_1932_1993_2003_2140_2239 (_rows : Prices q) : hit1841 q → hit1932 q → hit1993 q → hit2003 q → hit2140 q → hit2239 q → False :=
  fun h1841 h1932 h1993 h2003 h2140 h2239 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1841 h1841) (Strict.weak (up1841 h1841))) (Strict.weak (up1932 h1932))) (Strict.weak (up1932 h1932))) (Strict.weak (up1993 h1993))) (Strict.weak (up2003 h2003))) (Strict.weak (up2003 h2003))) (Strict.weak (up2140 h2140))) (Strict.weak (up2140 h2140))) (Strict.weak (up2140 h2140))) (Strict.weak (up2140 h2140))) (Strict.weak (up2239 h2239))) (rowBound217 _rows)) (rowBound177 _rows)) (rowBound177 _rows)) (rowBound177 _rows)) (rowBound177 _rows)) rfl

theorem ban1841_1927_2003_2140 (_rows : Prices q) : hit1841 q → hit1927 q → hit2003 q → hit2140 q → False :=
  fun h1841 h1927 h2003 h2140 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1841 h1841) (Strict.weak (up1927 h1927))) (Strict.weak (up2003 h2003))) (Strict.weak (up2140 h2140))) (Strict.weak (up2140 h2140))) (rowBound217 _rows)) (rowBound210 _rows)) (rowBound177 _rows)) (rowBound177 _rows)) rfl

theorem ban1841_1912_2003_2241_2437 (_rows : Prices q) : hit1841 q → hit1912 q → hit2003 q → hit2241 q → hit2437 q → False :=
  fun h1841 h1912 h2003 h2241 h2437 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1841 h1841) (Strict.weak (up1841 h1841))) (Strict.weak (up1912 h1912))) (Strict.weak (up2003 h2003))) (Strict.weak (up2003 h2003))) (Strict.weak (up2003 h2003))) (Strict.weak (up2003 h2003))) (Strict.weak (up2003 h2003))) (Strict.weak (up2241 h2241))) (Strict.weak (up2241 h2241))) (Strict.weak (up2241 h2241))) (Strict.weak (up2437 h2437))) (Strict.weak (up2437 h2437))) (Strict.weak (up2437 h2437))) (Strict.weak (up2437 h2437))) (Strict.weak (up2437 h2437))) (Strict.weak (up2437 h2437))) (Strict.weak (up2437 h2437))) (rowBound217 _rows)) (rowBound217 _rows)) (rowBound217 _rows)) (rowBound190 _rows)) (rowBound190 _rows)) (rowBound190 _rows)) (rowBound190 _rows)) (rowBound174 _rows)) (rowBound174 _rows)) (rowBound174 _rows)) (rowBound174 _rows)) rfl

theorem ban1841_1910_2003_2140_2241 (_rows : Prices q) : hit1841 q → hit1910 q → hit2003 q → hit2140 q → hit2241 q → False :=
  fun h1841 h1910 h2003 h2140 h2241 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1841 h1841) (Strict.weak (up1841 h1841))) (Strict.weak (up1910 h1910))) (Strict.weak (up1910 h1910))) (Strict.weak (up2003 h2003))) (Strict.weak (up2003 h2003))) (Strict.weak (up2140 h2140))) (Strict.weak (up2140 h2140))) (Strict.weak (up2140 h2140))) (Strict.weak (up2140 h2140))) (Strict.weak (up2241 h2241))) (rowBound217 _rows)) (rowBound190 _rows)) (rowBound189 _rows)) (rowBound177 _rows)) (rowBound177 _rows)) (rowBound177 _rows)) (rowBound173 _rows)) (rowBound173 _rows)) rfl

theorem ban1840_2065_2080_2220 (_rows : Prices q) : hit1840 q → hit2065 q → hit2080 q → hit2220 q → False :=
  fun h1840 h2065 h2080 h2220 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1840 h1840) (Strict.weak (up1840 h1840))) (Strict.weak (up2065 h2065))) (Strict.weak (up2080 h2080))) (Strict.weak (up2080 h2080))) (Strict.weak (up2220 h2220))) (rowBound177 _rows)) (rowBound177 _rows)) (rowBound175 _rows)) (rowBound175 _rows)) (rowBound172 _rows)) (rowBound172 _rows)) rfl

theorem ban1840_n1849 (_rows : Prices q) : hit1840 q → ¬ hit1849 q → False :=
  fun h1840 h1849 => Strict.close (Strict.combine (Strict.combine (up1840 h1840) (down1849 h1849)) (rowBound209 _rows)) rfl

theorem ban1839_n1849 (_rows : Prices q) : hit1839 q → ¬ hit1849 q → False :=
  fun h1839 h1849 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1839 h1839) (down1849 h1849)) (rowBound204 _rows)) (rowBound175 _rows)) rfl

theorem ban1838_n1816 (_rows : Prices q) : hit1838 q → ¬ hit1816 q → False :=
  fun h1838 h1816 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1838 h1838) (down1816 h1816)) (rowBound190 _rows)) (rowBound183 _rows)) (rowBound172 _rows)) rfl

theorem ban1838_n1847 (_rows : Prices q) : hit1838 q → ¬ hit1847 q → False :=
  fun h1838 h1847 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1838 h1838) (down1847 h1847)) (rowBound190 _rows)) (rowBound183 _rows)) (rowBound173 _rows)) (rowBound172 _rows)) rfl

theorem ban1838_n1898 (_rows : Prices q) : hit1838 q → ¬ hit1898 q → False :=
  fun h1838 h1898 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1838 h1838) (down1898 h1898)) (rowBound190 _rows)) (rowBound183 _rows)) (rowBound172 _rows)) (rowBound172 _rows)) rfl

theorem ban1837_2233 (_rows : Prices q) : hit1837 q → hit2233 q → False :=
  fun h1837 h2233 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1837 h1837) (Strict.weak (up2233 h2233))) (rowBound190 _rows)) (rowBound184 _rows)) (rowBound177 _rows)) (rowBound173 _rows)) (rowBound172 _rows)) (rowBound172 _rows)) rfl

theorem ban1837_2214 (_rows : Prices q) : hit1837 q → hit2214 q → False :=
  fun h1837 h2214 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1837 h1837) (Strict.weak (up2214 h2214))) (rowBound190 _rows)) (rowBound177 _rows)) (rowBound173 _rows)) (rowBound172 _rows)) (rowBound172 _rows)) rfl

theorem ban1837_2187 (_rows : Prices q) : hit1837 q → hit2187 q → False :=
  fun h1837 h2187 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1837 h1837) (Strict.weak (up2187 h2187))) (rowBound190 _rows)) (rowBound177 _rows)) (rowBound175 _rows)) (rowBound172 _rows)) rfl

theorem ban1837_2182_2216 (_rows : Prices q) : hit1837 q → hit2182 q → hit2216 q → False :=
  fun h1837 h2182 h2216 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1837 h1837) (Strict.weak (up1837 h1837))) (Strict.weak (up2182 h2182))) (Strict.weak (up2216 h2216))) (Strict.weak (up2216 h2216))) (rowBound217 _rows)) (rowBound190 _rows)) (rowBound189 _rows)) (rowBound177 _rows)) (rowBound177 _rows)) (rowBound177 _rows)) (rowBound173 _rows)) (rowBound173 _rows)) (rowBound172 _rows)) (rowBound172 _rows)) (rowBound172 _rows)) (rowBound172 _rows)) rfl

theorem ban1837_2179_2216 (_rows : Prices q) : hit1837 q → hit2179 q → hit2216 q → False :=
  fun h1837 h2179 h2216 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1837 h1837) (Strict.weak (up2179 h2179))) (Strict.weak (up2216 h2216))) (rowBound190 _rows)) (rowBound190 _rows)) (rowBound177 _rows)) (rowBound177 _rows)) (rowBound173 _rows)) (rowBound172 _rows)) (rowBound172 _rows)) (rowBound172 _rows)) rfl

theorem ban1837_2051_2063_2216 (_rows : Prices q) : hit1837 q → hit2051 q → hit2063 q → hit2216 q → False :=
  fun h1837 h2051 h2063 h2216 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1837 h1837) (Strict.weak (up2051 h2051))) (Strict.weak (up2063 h2063))) (Strict.weak (up2216 h2216))) (rowBound190 _rows)) (rowBound178 _rows)) (rowBound177 _rows)) (rowBound173 _rows)) (rowBound172 _rows)) (rowBound172 _rows)) rfl

theorem ban1837_1978_2063_2226 (_rows : Prices q) : hit1837 q → hit1978 q → hit2063 q → hit2226 q → False :=
  fun h1837 h1978 h2063 h2226 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1837 h1837) (Strict.weak (up1978 h1978))) (Strict.weak (up2063 h2063))) (Strict.weak (up2226 h2226))) (Strict.weak (up2226 h2226))) (rowBound184 _rows)) (rowBound177 _rows)) (rowBound177 _rows)) (rowBound172 _rows)) rfl

theorem ban1837_1977_2226 (_rows : Prices q) : hit1837 q → hit1977 q → hit2226 q → False :=
  fun h1837 h1977 h2226 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1837 h1837) (Strict.weak (up1977 h1977))) (Strict.weak (up2226 h2226))) (Strict.weak (up2226 h2226))) (rowBound184 _rows)) (rowBound177 _rows)) (rowBound177 _rows)) (rowBound172 _rows)) rfl

theorem ban1837_1973_2080_2217 (_rows : Prices q) : hit1837 q → hit1973 q → hit2080 q → hit2217 q → False :=
  fun h1837 h1973 h2080 h2217 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1837 h1837) (Strict.weak (up1837 h1837))) (Strict.weak (up1973 h1973))) (Strict.weak (up2080 h2080))) (Strict.weak (up2217 h2217))) (Strict.weak (up2217 h2217))) (rowBound190 _rows)) (rowBound177 _rows)) (rowBound177 _rows)) (rowBound172 _rows)) (rowBound172 _rows)) (rowBound172 _rows)) rfl

theorem ban1837_1935_2063_2226 (_rows : Prices q) : hit1837 q → hit1935 q → hit2063 q → hit2226 q → False :=
  fun h1837 h1935 h2063 h2226 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1837 h1837) (Strict.weak (up1935 h1935))) (Strict.weak (up2063 h2063))) (Strict.weak (up2226 h2226))) (Strict.weak (up2226 h2226))) (rowBound178 _rows)) (rowBound177 _rows)) (rowBound177 _rows)) (rowBound175 _rows)) rfl

theorem ban1837_1935_2009_2065_2226_2384 (_rows : Prices q) : hit1837 q → hit1935 q → hit2009 q → hit2065 q → hit2226 q → hit2384 q → False :=
  fun h1837 h1935 h2009 h2065 h2226 h2384 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1837 h1837) (Strict.weak (up1935 h1935))) (Strict.weak (up2009 h2009))) (Strict.weak (up2065 h2065))) (Strict.weak (up2226 h2226))) (Strict.weak (up2226 h2226))) (Strict.weak (up2384 h2384))) (rowBound177 _rows)) (rowBound177 _rows)) (rowBound175 _rows)) (rowBound175 _rows)) rfl

theorem ban1836_n1841 (_rows : Prices q) : hit1836 q → ¬ hit1841 q → False :=
  fun h1836 h1841 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1836 h1836) (down1841 h1841)) (rowBound190 _rows)) (rowBound177 _rows)) (rowBound173 _rows)) (rowBound172 _rows)) rfl

theorem ban1835_2182_2216 (_rows : Prices q) : hit1835 q → hit2182 q → hit2216 q → False :=
  fun h1835 h2182 h2216 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1835 h1835) (Strict.weak (up2182 h2182))) (Strict.weak (up2216 h2216))) (rowBound189 _rows)) (rowBound177 _rows)) (rowBound173 _rows)) (rowBound172 _rows)) (rowBound172 _rows)) rfl

theorem ban1835_1959_2013_2140_2381 (_rows : Prices q) : hit1835 q → hit1959 q → hit2013 q → hit2140 q → hit2381 q → False :=
  fun h1835 h1959 h2013 h2140 h2381 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1835 h1835) (Strict.weak (up1959 h1959))) (Strict.weak (up1959 h1959))) (Strict.weak (up2013 h2013))) (Strict.weak (up2140 h2140))) (Strict.weak (up2140 h2140))) (Strict.weak (up2381 h2381))) rfl

theorem ban1835_1959_2009_2140_2236 (_rows : Prices q) : hit1835 q → hit1959 q → hit2009 q → hit2140 q → hit2236 q → False :=
  fun h1835 h1959 h2009 h2140 h2236 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1835 h1835) (Strict.weak (up1959 h1959))) (Strict.weak (up1959 h1959))) (Strict.weak (up2009 h2009))) (Strict.weak (up2140 h2140))) (Strict.weak (up2140 h2140))) (Strict.weak (up2236 h2236))) rfl

theorem ban1835_1959_2004_2140 (_rows : Prices q) : hit1835 q → hit1959 q → hit2004 q → hit2140 q → False :=
  fun h1835 h1959 h2004 h2140 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1835 h1835) (Strict.weak (up1959 h1959))) (Strict.weak (up1959 h1959))) (Strict.weak (up2004 h2004))) (Strict.weak (up2140 h2140))) (Strict.weak (up2140 h2140))) rfl

theorem ban1835_1932_2013_2140_2380 (_rows : Prices q) : hit1835 q → hit1932 q → hit2013 q → hit2140 q → hit2380 q → False :=
  fun h1835 h1932 h2013 h2140 h2380 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1835 h1835) (Strict.weak (up1932 h1932))) (Strict.weak (up2013 h2013))) (Strict.weak (up2140 h2140))) (Strict.weak (up2140 h2140))) (Strict.weak (up2380 h2380))) (Strict.weak (up2380 h2380))) (rowBound190 _rows)) (rowBound184 _rows)) (rowBound177 _rows)) (rowBound177 _rows)) rfl

theorem ban1835_1932_1959_2003_2140 (_rows : Prices q) : hit1835 q → hit1932 q → hit1959 q → hit2003 q → hit2140 q → False :=
  fun h1835 h1932 h1959 h2003 h2140 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1835 h1835) (Strict.weak (up1932 h1932))) (Strict.weak (up1959 h1959))) (Strict.weak (up2003 h2003))) (Strict.weak (up2140 h2140))) (Strict.weak (up2140 h2140))) (rowBound177 _rows)) rfl

theorem ban1835_1882_1959_2006_2140_2236 (_rows : Prices q) : hit1835 q → hit1882 q → hit1959 q → hit2006 q → hit2140 q → hit2236 q → False :=
  fun h1835 h1882 h1959 h2006 h2140 h2236 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1835 h1835) (Strict.weak (up1882 h1882))) (Strict.weak (up1959 h1959))) (Strict.weak (up1959 h1959))) (Strict.weak (up2006 h2006))) (Strict.weak (up2140 h2140))) (Strict.weak (up2140 h2140))) (Strict.weak (up2140 h2140))) (Strict.weak (up2236 h2236))) (rowBound178 _rows)) (rowBound177 _rows)) rfl

theorem ban1835_1882_1910_1959_2006_2140 (_rows : Prices q) : hit1835 q → hit1882 q → hit1910 q → hit1959 q → hit2006 q → hit2140 q → False :=
  fun h1835 h1882 h1910 h1959 h2006 h2140 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1835 h1835) (Strict.weak (up1882 h1882))) (Strict.weak (up1910 h1910))) (Strict.weak (up1959 h1959))) (Strict.weak (up1959 h1959))) (Strict.weak (up2006 h2006))) (Strict.weak (up2140 h2140))) (Strict.weak (up2140 h2140))) (Strict.weak (up2140 h2140))) (rowBound177 _rows)) (rowBound173 _rows)) rfl

theorem ban1834_2103 (_rows : Prices q) : hit1834 q → hit2103 q → False :=
  fun h1834 h2103 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1834 h1834) (Strict.weak (up2103 h2103))) (Strict.weak (up2103 h2103))) (rowBound210 _rows)) (rowBound204 _rows)) (rowBound189 _rows)) (rowBound178 _rows)) (rowBound177 _rows)) (rowBound177 _rows)) (rowBound177 _rows)) (rowBound173 _rows)) rfl

theorem ban1834_1971_2065_2226 (_rows : Prices q) : hit1834 q → hit1971 q → hit2065 q → hit2226 q → False :=
  fun h1834 h1971 h2065 h2226 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1834 h1834) (Strict.weak (up1971 h1971))) (Strict.weak (up2065 h2065))) (Strict.weak (up2226 h2226))) (Strict.weak (up2226 h2226))) (rowBound181 _rows)) (rowBound177 _rows)) (rowBound177 _rows)) (rowBound175 _rows)) rfl

theorem ban1834_1959_2015_2140_2147_2241_2381 (_rows : Prices q) : hit1834 q → hit1959 q → hit2015 q → hit2140 q → hit2147 q → hit2241 q → hit2381 q → False :=
  fun h1834 h1959 h2015 h2140 h2147 h2241 h2381 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1834 h1834) (Strict.weak (up1959 h1959))) (Strict.weak (up1959 h1959))) (Strict.weak (up2015 h2015))) (Strict.weak (up2015 h2015))) (Strict.weak (up2140 h2140))) (Strict.weak (up2140 h2140))) (Strict.weak (up2140 h2140))) (Strict.weak (up2147 h2147))) (Strict.weak (up2241 h2241))) (Strict.weak (up2381 h2381))) (rowBound177 _rows)) (rowBound177 _rows)) rfl

theorem ban1834_1959_2015_2140_2147_2236 (_rows : Prices q) : hit1834 q → hit1959 q → hit2015 q → hit2140 q → hit2147 q → hit2236 q → False :=
  fun h1834 h1959 h2015 h2140 h2147 h2236 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1834 h1834) (Strict.weak (up1959 h1959))) (Strict.weak (up1959 h1959))) (Strict.weak (up2015 h2015))) (Strict.weak (up2140 h2140))) (Strict.weak (up2140 h2140))) (Strict.weak (up2147 h2147))) (Strict.weak (up2236 h2236))) (rowBound177 _rows)) rfl

theorem ban1834_1959_2013_2140_2147_2239_2381 (_rows : Prices q) : hit1834 q → hit1959 q → hit2013 q → hit2140 q → hit2147 q → hit2239 q → hit2381 q → False :=
  fun h1834 h1959 h2013 h2140 h2147 h2239 h2381 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1834 h1834) (Strict.weak (up1959 h1959))) (Strict.weak (up1959 h1959))) (Strict.weak (up2013 h2013))) (Strict.weak (up2013 h2013))) (Strict.weak (up2140 h2140))) (Strict.weak (up2140 h2140))) (Strict.weak (up2147 h2147))) (Strict.weak (up2147 h2147))) (Strict.weak (up2239 h2239))) (Strict.weak (up2381 h2381))) (rowBound217 _rows)) (rowBound217 _rows)) (rowBound177 _rows)) (rowBound177 _rows)) rfl

theorem ban1834_1959_2013_2140_2147_2238_2381 (_rows : Prices q) : hit1834 q → hit1959 q → hit2013 q → hit2140 q → hit2147 q → hit2238 q → hit2381 q → False :=
  fun h1834 h1959 h2013 h2140 h2147 h2238 h2381 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1834 h1834) (Strict.weak (up1834 h1834))) (Strict.weak (up1959 h1959))) (Strict.weak (up1959 h1959))) (Strict.weak (up1959 h1959))) (Strict.weak (up1959 h1959))) (Strict.weak (up2013 h2013))) (Strict.weak (up2013 h2013))) (Strict.weak (up2140 h2140))) (Strict.weak (up2140 h2140))) (Strict.weak (up2140 h2140))) (Strict.weak (up2147 h2147))) (Strict.weak (up2147 h2147))) (Strict.weak (up2238 h2238))) (Strict.weak (up2381 h2381))) (Strict.weak (up2381 h2381))) (rowBound210 _rows)) (rowBound177 _rows)) rfl

theorem ban1834_1959_2004_2140_2147_2241 (_rows : Prices q) : hit1834 q → hit1959 q → hit2004 q → hit2140 q → hit2147 q → hit2241 q → False :=
  fun h1834 h1959 h2004 h2140 h2147 h2241 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1834 h1834) (Strict.weak (up1834 h1834))) (Strict.weak (up1959 h1959))) (Strict.weak (up1959 h1959))) (Strict.weak (up1959 h1959))) (Strict.weak (up1959 h1959))) (Strict.weak (up2004 h2004))) (Strict.weak (up2004 h2004))) (Strict.weak (up2140 h2140))) (Strict.weak (up2140 h2140))) (Strict.weak (up2140 h2140))) (Strict.weak (up2140 h2140))) (Strict.weak (up2147 h2147))) (Strict.weak (up2147 h2147))) (Strict.weak (up2241 h2241))) (rowBound217 _rows)) (rowBound210 _rows)) (rowBound177 _rows)) (rowBound177 _rows)) rfl

theorem ban1834_1959_2004_2140_2147_2239 (_rows : Prices q) : hit1834 q → hit1959 q → hit2004 q → hit2140 q → hit2147 q → hit2239 q → False :=
  fun h1834 h1959 h2004 h2140 h2147 h2239 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1834 h1834) (Strict.weak (up1834 h1834))) (Strict.weak (up1959 h1959))) (Strict.weak (up1959 h1959))) (Strict.weak (up1959 h1959))) (Strict.weak (up1959 h1959))) (Strict.weak (up2004 h2004))) (Strict.weak (up2004 h2004))) (Strict.weak (up2140 h2140))) (Strict.weak (up2140 h2140))) (Strict.weak (up2140 h2140))) (Strict.weak (up2147 h2147))) (Strict.weak (up2147 h2147))) (Strict.weak (up2147 h2147))) (Strict.weak (up2239 h2239))) (rowBound217 _rows)) (rowBound210 _rows)) (rowBound177 _rows)) (rowBound177 _rows)) rfl

theorem ban1834_1959_2004_2140_2147_2238 (_rows : Prices q) : hit1834 q → hit1959 q → hit2004 q → hit2140 q → hit2147 q → hit2238 q → False :=
  fun h1834 h1959 h2004 h2140 h2147 h2238 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1834 h1834) (Strict.weak (up1834 h1834))) (Strict.weak (up1959 h1959))) (Strict.weak (up1959 h1959))) (Strict.weak (up1959 h1959))) (Strict.weak (up1959 h1959))) (Strict.weak (up2004 h2004))) (Strict.weak (up2004 h2004))) (Strict.weak (up2140 h2140))) (Strict.weak (up2140 h2140))) (Strict.weak (up2140 h2140))) (Strict.weak (up2147 h2147))) (Strict.weak (up2147 h2147))) (Strict.weak (up2238 h2238))) (rowBound210 _rows)) (rowBound177 _rows)) rfl

theorem ban1834_1950_2063_2147_2217 (_rows : Prices q) : hit1834 q → hit1950 q → hit2063 q → hit2147 q → hit2217 q → False :=
  fun h1834 h1950 h2063 h2147 h2217 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1834 h1834) (Strict.weak (up1950 h1950))) (Strict.weak (up2063 h2063))) (Strict.weak (up2147 h2147))) (Strict.weak (up2217 h2217))) (rowBound217 _rows)) (rowBound177 _rows)) (rowBound177 _rows)) (rowBound172 _rows)) rfl

theorem ban1834_1934_2063_2226 (_rows : Prices q) : hit1834 q → hit1934 q → hit2063 q → hit2226 q → False :=
  fun h1834 h1934 h2063 h2226 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1834 h1834) (Strict.weak (up1934 h1934))) (Strict.weak (up2063 h2063))) (Strict.weak (up2063 h2063))) (Strict.weak (up2226 h2226))) (Strict.weak (up2226 h2226))) (rowBound181 _rows)) (rowBound181 _rows)) (rowBound177 _rows)) (rowBound177 _rows)) rfl

theorem ban1834_1932_2015_2140_2147_2235 (_rows : Prices q) : hit1834 q → hit1932 q → hit2015 q → hit2140 q → hit2147 q → hit2235 q → False :=
  fun h1834 h1932 h2015 h2140 h2147 h2235 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1834 h1834) (Strict.weak (up1932 h1932))) (Strict.weak (up2015 h2015))) (Strict.weak (up2140 h2140))) (Strict.weak (up2140 h2140))) (Strict.weak (up2147 h2147))) (Strict.weak (up2235 h2235))) (Strict.weak (up2235 h2235))) (rowBound190 _rows)) (rowBound178 _rows)) (rowBound177 _rows)) (rowBound177 _rows)) (rowBound177 _rows)) rfl

theorem ban1834_1932_2013_2147_2260_2380_2437 (_rows : Prices q) : hit1834 q → hit1932 q → hit2013 q → hit2147 q → hit2260 q → hit2380 q → hit2437 q → False :=
  fun h1834 h1932 h2013 h2147 h2260 h2380 h2437 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1834 h1834) (Strict.weak (up1932 h1932))) (Strict.weak (up2013 h2013))) (Strict.weak (up2147 h2147))) (Strict.weak (up2260 h2260))) (Strict.weak (up2380 h2380))) (Strict.weak (up2380 h2380))) (Strict.weak (up2437 h2437))) (Strict.weak (up2437 h2437))) (rowBound190 _rows)) (rowBound184 _rows)) (rowBound184 _rows)) rfl

theorem ban1834_1932_2013_2140_2241_2380 (_rows : Prices q) : hit1834 q → hit1932 q → hit2013 q → hit2140 q → hit2241 q → hit2380 q → False :=
  fun h1834 h1932 h2013 h2140 h2241 h2380 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1834 h1834) (Strict.weak (up1932 h1932))) (Strict.weak (up2013 h2013))) (Strict.weak (up2013 h2013))) (Strict.weak (up2140 h2140))) (Strict.weak (up2140 h2140))) (Strict.weak (up2140 h2140))) (Strict.weak (up2241 h2241))) (Strict.weak (up2380 h2380))) (Strict.weak (up2380 h2380))) (rowBound217 _rows)) (rowBound190 _rows)) (rowBound181 _rows)) (rowBound177 _rows)) (rowBound177 _rows)) (rowBound177 _rows)) rfl

theorem ban1834_1932_2013_2140_2147_2239_2380 (_rows : Prices q) : hit1834 q → hit1932 q → hit2013 q → hit2140 q → hit2147 q → hit2239 q → hit2380 q → False :=
  fun h1834 h1932 h2013 h2140 h2147 h2239 h2380 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1834 h1834) (Strict.weak (up1834 h1834))) (Strict.weak (up1834 h1834))) (Strict.weak (up1932 h1932))) (Strict.weak (up1932 h1932))) (Strict.weak (up1932 h1932))) (Strict.weak (up2013 h2013))) (Strict.weak (up2013 h2013))) (Strict.weak (up2013 h2013))) (Strict.weak (up2013 h2013))) (Strict.weak (up2140 h2140))) (Strict.weak (up2140 h2140))) (Strict.weak (up2140 h2140))) (Strict.weak (up2140 h2140))) (Strict.weak (up2140 h2140))) (Strict.weak (up2147 h2147))) (Strict.weak (up2147 h2147))) (Strict.weak (up2239 h2239))) (Strict.weak (up2239 h2239))) (Strict.weak (up2380 h2380))) (Strict.weak (up2380 h2380))) (Strict.weak (up2380 h2380))) (Strict.weak (up2380 h2380))) (Strict.weak (up2380 h2380))) (Strict.weak (up2380 h2380))) (rowBound190 _rows)) (rowBound190 _rows)) (rowBound189 _rows)) (rowBound181 _rows)) (rowBound181 _rows)) (rowBound181 _rows)) (rowBound177 _rows)) (rowBound177 _rows)) (rowBound177 _rows)) (rowBound177 _rows)) (rowBound177 _rows)) (rowBound177 _rows)) rfl

theorem ban1834_1932_2003_2140_2241 (_rows : Prices q) : hit1834 q → hit1932 q → hit2003 q → hit2140 q → hit2241 q → False :=
  fun h1834 h1932 h2003 h2140 h2241 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1834 h1834) (Strict.weak (up1932 h1932))) (Strict.weak (up2003 h2003))) (Strict.weak (up2003 h2003))) (Strict.weak (up2140 h2140))) (Strict.weak (up2140 h2140))) (Strict.weak (up2140 h2140))) (Strict.weak (up2241 h2241))) (rowBound217 _rows)) (rowBound190 _rows)) (rowBound181 _rows)) (rowBound177 _rows)) (rowBound177 _rows)) (rowBound177 _rows)) rfl

theorem ban1834_1932_2003_2140_2238 (_rows : Prices q) : hit1834 q → hit1932 q → hit2003 q → hit2140 q → hit2238 q → False :=
  fun h1834 h1932 h2003 h2140 h2238 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1834 h1834) (Strict.weak (up1932 h1932))) (Strict.weak (up2003 h2003))) (Strict.weak (up2003 h2003))) (Strict.weak (up2140 h2140))) (Strict.weak (up2140 h2140))) (Strict.weak (up2238 h2238))) (rowBound190 _rows)) (rowBound181 _rows)) (rowBound177 _rows)) (rowBound177 _rows)) rfl

theorem ban1834_1927_1993_2003_2140 (_rows : Prices q) : hit1834 q → hit1927 q → hit1993 q → hit2003 q → hit2140 q → False :=
  fun h1834 h1927 h1993 h2003 h2140 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1834 h1834) (Strict.weak (up1927 h1927))) (Strict.weak (up1927 h1927))) (Strict.weak (up1993 h1993))) (Strict.weak (up2003 h2003))) (Strict.weak (up2003 h2003))) (Strict.weak (up2140 h2140))) (Strict.weak (up2140 h2140))) (Strict.weak (up2140 h2140))) (Strict.weak (up2140 h2140))) (rowBound217 _rows)) (rowBound217 _rows)) (rowBound190 _rows)) (rowBound177 _rows)) (rowBound177 _rows)) (rowBound177 _rows)) (rowBound177 _rows)) (rowBound173 _rows)) rfl

theorem ban1834_1916_2013_2140_2238_2380 (_rows : Prices q) : hit1834 q → hit1916 q → hit2013 q → hit2140 q → hit2238 q → hit2380 q → False :=
  fun h1834 h1916 h2013 h2140 h2238 h2380 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1834 h1834) (Strict.weak (up1834 h1834))) (Strict.weak (up1916 h1916))) (Strict.weak (up2013 h2013))) (Strict.weak (up2013 h2013))) (Strict.weak (up2013 h2013))) (Strict.weak (up2013 h2013))) (Strict.weak (up2013 h2013))) (Strict.weak (up2140 h2140))) (Strict.weak (up2140 h2140))) (Strict.weak (up2140 h2140))) (Strict.weak (up2140 h2140))) (Strict.weak (up2238 h2238))) (Strict.weak (up2238 h2238))) (Strict.weak (up2238 h2238))) (Strict.weak (up2380 h2380))) (Strict.weak (up2380 h2380))) (Strict.weak (up2380 h2380))) (Strict.weak (up2380 h2380))) (Strict.weak (up2380 h2380))) (rowBound190 _rows)) (rowBound190 _rows)) (rowBound190 _rows)) (rowBound190 _rows)) (rowBound181 _rows)) (rowBound181 _rows)) (rowBound177 _rows)) (rowBound177 _rows)) (rowBound177 _rows)) (rowBound177 _rows)) (rowBound174 _rows)) (rowBound172 _rows)) rfl

theorem ban1834_1912_2013_2140_2238_2380 (_rows : Prices q) : hit1834 q → hit1912 q → hit2013 q → hit2140 q → hit2238 q → hit2380 q → False :=
  fun h1834 h1912 h2013 h2140 h2238 h2380 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1834 h1834) (Strict.weak (up1834 h1834))) (Strict.weak (up1912 h1912))) (Strict.weak (up2013 h2013))) (Strict.weak (up2013 h2013))) (Strict.weak (up2013 h2013))) (Strict.weak (up2013 h2013))) (Strict.weak (up2013 h2013))) (Strict.weak (up2140 h2140))) (Strict.weak (up2140 h2140))) (Strict.weak (up2140 h2140))) (Strict.weak (up2140 h2140))) (Strict.weak (up2238 h2238))) (Strict.weak (up2238 h2238))) (Strict.weak (up2238 h2238))) (Strict.weak (up2380 h2380))) (Strict.weak (up2380 h2380))) (Strict.weak (up2380 h2380))) (Strict.weak (up2380 h2380))) (Strict.weak (up2380 h2380))) (rowBound190 _rows)) (rowBound190 _rows)) (rowBound190 _rows)) (rowBound190 _rows)) (rowBound181 _rows)) (rowBound181 _rows)) (rowBound177 _rows)) (rowBound177 _rows)) (rowBound177 _rows)) (rowBound177 _rows)) (rowBound174 _rows)) (rowBound174 _rows)) rfl

theorem ban1834_1910_2013_2140_2238_2380 (_rows : Prices q) : hit1834 q → hit1910 q → hit2013 q → hit2140 q → hit2238 q → hit2380 q → False :=
  fun h1834 h1910 h2013 h2140 h2238 h2380 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1834 h1834) (Strict.weak (up1834 h1834))) (Strict.weak (up1910 h1910))) (Strict.weak (up2013 h2013))) (Strict.weak (up2013 h2013))) (Strict.weak (up2013 h2013))) (Strict.weak (up2013 h2013))) (Strict.weak (up2013 h2013))) (Strict.weak (up2140 h2140))) (Strict.weak (up2140 h2140))) (Strict.weak (up2140 h2140))) (Strict.weak (up2140 h2140))) (Strict.weak (up2238 h2238))) (Strict.weak (up2238 h2238))) (Strict.weak (up2238 h2238))) (Strict.weak (up2380 h2380))) (Strict.weak (up2380 h2380))) (Strict.weak (up2380 h2380))) (Strict.weak (up2380 h2380))) (Strict.weak (up2380 h2380))) (rowBound190 _rows)) (rowBound190 _rows)) (rowBound190 _rows)) (rowBound190 _rows)) (rowBound181 _rows)) (rowBound181 _rows)) (rowBound178 _rows)) (rowBound177 _rows)) (rowBound177 _rows)) (rowBound177 _rows)) (rowBound177 _rows)) (rowBound174 _rows)) rfl

theorem ban1833_n1849 (_rows : Prices q) : hit1833 q → ¬ hit1849 q → False :=
  fun h1833 h1849 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1833 h1833) (down1849 h1849)) (rowBound188 _rows)) (rowBound175 _rows)) (rowBound173 _rows)) (rowBound172 _rows)) rfl

theorem ban1832_n1826 (_rows : Prices q) : hit1832 q → ¬ hit1826 q → False :=
  fun h1832 h1826 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1832 h1832) (down1826 h1826)) (rowBound190 _rows)) (rowBound180 _rows)) (rowBound172 _rows)) rfl

theorem ban1832_n1847 (_rows : Prices q) : hit1832 q → ¬ hit1847 q → False :=
  fun h1832 h1847 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1832 h1832) (down1847 h1847)) (rowBound190 _rows)) (rowBound183 _rows)) (rowBound174 _rows)) (rowBound172 _rows)) rfl

theorem ban1831_2203 (_rows : Prices q) : hit1831 q → hit2203 q → False :=
  fun h1831 h2203 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1831 h1831) (Strict.weak (up2203 h2203))) (rowBound190 _rows)) (rowBound177 _rows)) (rowBound172 _rows)) (rowBound172 _rows)) rfl

theorem ban1831_2189 (_rows : Prices q) : hit1831 q → hit2189 q → False :=
  fun h1831 h2189 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1831 h1831) (Strict.weak (up2189 h2189))) (rowBound190 _rows)) (rowBound177 _rows)) (rowBound175 _rows)) (rowBound172 _rows)) rfl

theorem ban1831_1959_2013_2140_2241_2381 (_rows : Prices q) : hit1831 q → hit1959 q → hit2013 q → hit2140 q → hit2241 q → hit2381 q → False :=
  fun h1831 h1959 h2013 h2140 h2241 h2381 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1831 h1831) (Strict.weak (up1959 h1959))) (Strict.weak (up2013 h2013))) (Strict.weak (up2140 h2140))) (Strict.weak (up2140 h2140))) (Strict.weak (up2241 h2241))) (Strict.weak (up2381 h2381))) (Strict.weak (up2381 h2381))) (rowBound190 _rows)) (rowBound178 _rows)) (rowBound177 _rows)) rfl

theorem ban1831_1959_2013_2140_2147_2239_2381 (_rows : Prices q) : hit1831 q → hit1959 q → hit2013 q → hit2140 q → hit2147 q → hit2239 q → hit2381 q → False :=
  fun h1831 h1959 h2013 h2140 h2147 h2239 h2381 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1831 h1831) (Strict.weak (up1959 h1959))) (Strict.weak (up2013 h2013))) (Strict.weak (up2140 h2140))) (Strict.weak (up2147 h2147))) (Strict.weak (up2239 h2239))) (Strict.weak (up2381 h2381))) (Strict.weak (up2381 h2381))) (rowBound190 _rows)) (rowBound178 _rows)) (rowBound177 _rows)) rfl

theorem ban1831_1959_2004_2140_2147_2239_2381 (_rows : Prices q) : hit1831 q → hit1959 q → hit2004 q → hit2140 q → hit2147 q → hit2239 q → hit2381 q → False :=
  fun h1831 h1959 h2004 h2140 h2147 h2239 h2381 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1831 h1831) (Strict.weak (up1959 h1959))) (Strict.weak (up2004 h2004))) (Strict.weak (up2140 h2140))) (Strict.weak (up2147 h2147))) (Strict.weak (up2239 h2239))) (Strict.weak (up2381 h2381))) (rowBound190 _rows)) (rowBound178 _rows)) (rowBound177 _rows)) rfl

theorem ban1831_1927_2003_2140 (_rows : Prices q) : hit1831 q → hit1927 q → hit2003 q → hit2140 q → False :=
  fun h1831 h1927 h2003 h2140 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1831 h1831) (Strict.weak (up1927 h1927))) (Strict.weak (up1927 h1927))) (Strict.weak (up2003 h2003))) (Strict.weak (up2003 h2003))) (Strict.weak (up2140 h2140))) (Strict.weak (up2140 h2140))) (Strict.weak (up2140 h2140))) (rowBound217 _rows)) (rowBound217 _rows)) (rowBound190 _rows)) (rowBound177 _rows)) (rowBound177 _rows)) (rowBound177 _rows)) (rowBound174 _rows)) rfl

theorem ban1831_1927_1959_2015_2140_2381 (_rows : Prices q) : hit1831 q → hit1927 q → hit1959 q → hit2015 q → hit2140 q → hit2381 q → False :=
  fun h1831 h1927 h1959 h2015 h2140 h2381 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1831 h1831) (Strict.weak (up1927 h1927))) (Strict.weak (up1959 h1959))) (Strict.weak (up2015 h2015))) (Strict.weak (up2140 h2140))) (Strict.weak (up2140 h2140))) (Strict.weak (up2381 h2381))) (rowBound177 _rows)) rfl

theorem ban1831_1927_1959_2009_2140_2236 (_rows : Prices q) : hit1831 q → hit1927 q → hit1959 q → hit2009 q → hit2140 q → hit2236 q → False :=
  fun h1831 h1927 h1959 h2009 h2140 h2236 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1831 h1831) (Strict.weak (up1927 h1927))) (Strict.weak (up1959 h1959))) (Strict.weak (up2009 h2009))) (Strict.weak (up2140 h2140))) (Strict.weak (up2140 h2140))) (Strict.weak (up2236 h2236))) (rowBound217 _rows)) (rowBound177 _rows)) rfl

theorem ban1831_1927_1959_2004_2140 (_rows : Prices q) : hit1831 q → hit1927 q → hit1959 q → hit2004 q → hit2140 q → False :=
  fun h1831 h1927 h1959 h2004 h2140 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1831 h1831) (Strict.weak (up1927 h1927))) (Strict.weak (up1959 h1959))) (Strict.weak (up2004 h2004))) (Strict.weak (up2140 h2140))) (Strict.weak (up2140 h2140))) (rowBound217 _rows)) (rowBound177 _rows)) rfl

theorem ban1831_1921_2015_2140_2147_2380 (_rows : Prices q) : hit1831 q → hit1921 q → hit2015 q → hit2140 q → hit2147 q → hit2380 q → False :=
  fun h1831 h1921 h2015 h2140 h2147 h2380 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1831 h1831) (Strict.weak (up1921 h1921))) (Strict.weak (up1921 h1921))) (Strict.weak (up2015 h2015))) (Strict.weak (up2015 h2015))) (Strict.weak (up2140 h2140))) (Strict.weak (up2147 h2147))) (Strict.weak (up2147 h2147))) (Strict.weak (up2380 h2380))) (rowBound217 _rows)) (rowBound177 _rows)) (rowBound177 _rows)) (rowBound177 _rows)) rfl

theorem ban1831_1921_1959_2013_2140_2147_2381 (_rows : Prices q) : hit1831 q → hit1921 q → hit1959 q → hit2013 q → hit2140 q → hit2147 q → hit2381 q → False :=
  fun h1831 h1921 h1959 h2013 h2140 h2147 h2381 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1831 h1831) (Strict.weak (up1921 h1921))) (Strict.weak (up1959 h1959))) (Strict.weak (up2013 h2013))) (Strict.weak (up2140 h2140))) (Strict.weak (up2147 h2147))) (Strict.weak (up2381 h2381))) (rowBound217 _rows)) (rowBound177 _rows)) rfl

theorem ban1831_1921_1959_2009_2140_2147_2236 (_rows : Prices q) : hit1831 q → hit1921 q → hit1959 q → hit2009 q → hit2140 q → hit2147 q → hit2236 q → False :=
  fun h1831 h1921 h1959 h2009 h2140 h2147 h2236 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1831 h1831) (Strict.weak (up1921 h1921))) (Strict.weak (up1959 h1959))) (Strict.weak (up2009 h2009))) (Strict.weak (up2140 h2140))) (Strict.weak (up2147 h2147))) (Strict.weak (up2236 h2236))) (rowBound217 _rows)) (rowBound177 _rows)) rfl

theorem ban1831_1921_1959_2004_2140_2147 (_rows : Prices q) : hit1831 q → hit1921 q → hit1959 q → hit2004 q → hit2140 q → hit2147 q → False :=
  fun h1831 h1921 h1959 h2004 h2140 h2147 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1831 h1831) (Strict.weak (up1921 h1921))) (Strict.weak (up1959 h1959))) (Strict.weak (up2004 h2004))) (Strict.weak (up2140 h2140))) (Strict.weak (up2147 h2147))) (rowBound217 _rows)) (rowBound177 _rows)) rfl

theorem ban1831_1920_1959_2013_2140_2381 (_rows : Prices q) : hit1831 q → hit1920 q → hit1959 q → hit2013 q → hit2140 q → hit2381 q → False :=
  fun h1831 h1920 h1959 h2013 h2140 h2381 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1831 h1831) (Strict.weak (up1920 h1920))) (Strict.weak (up1959 h1959))) (Strict.weak (up2013 h2013))) (Strict.weak (up2140 h2140))) (Strict.weak (up2381 h2381))) rfl

theorem ban1831_1920_1959_2009_2140_2236 (_rows : Prices q) : hit1831 q → hit1920 q → hit1959 q → hit2009 q → hit2140 q → hit2236 q → False :=
  fun h1831 h1920 h1959 h2009 h2140 h2236 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1831 h1831) (Strict.weak (up1920 h1920))) (Strict.weak (up1959 h1959))) (Strict.weak (up2009 h2009))) (Strict.weak (up2140 h2140))) (Strict.weak (up2236 h2236))) rfl

theorem ban1831_1920_1959_2004_2140 (_rows : Prices q) : hit1831 q → hit1920 q → hit1959 q → hit2004 q → hit2140 q → False :=
  fun h1831 h1920 h1959 h2004 h2140 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1831 h1831) (Strict.weak (up1920 h1920))) (Strict.weak (up1959 h1959))) (Strict.weak (up2004 h2004))) (Strict.weak (up2140 h2140))) rfl

end Submission.Eleven.Rear.S35KQ
