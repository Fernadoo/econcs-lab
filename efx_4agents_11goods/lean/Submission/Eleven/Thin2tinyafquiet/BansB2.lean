import Submission.Eleven.Thin2tinyafquiet.Relations0
import Submission.Eleven.Thin2tinyafquiet.Relations1
import Submission.Eleven.Thin2tinyafquiet.Relations2
import Submission.Eleven.Thin2tinyafquiet.Relations3
import Submission.Eleven.Thin2tinyafquiet.Relations4
import Submission.Eleven.Thin2tinyafquiet.Relations5
import Submission.Eleven.Thin2tinyafquiet.Relations6
import Submission.Eleven.Thin2tinyafquiet.Relations7
import Submission.Eleven.Thin2tinyafquiet.Relations8
import Submission.Eleven.Thin2tinyafquiet.Relations9
import Submission.Eleven.Thin2tinyafquiet.Relations10
import Submission.Eleven.Thin2tinyafquiet.Relations11
import Submission.Eleven.Thin2tinyafquiet.Relations12
import Submission.Eleven.Thin2tinyafquiet.Relations13
import Submission.Eleven.Thin2tinyafquiet.Relations14
import Submission.Eleven.Thin2tinyafquiet.Relations15
import Submission.Eleven.Thin2tinyafquiet.Relations16
import Submission.Eleven.Thin2tinyafquiet.Relations17
import Submission.Eleven.Thin2tinyafquiet.Relations18
import Submission.Eleven.Thin2tinyafquiet.Relations19
import Submission.Eleven.Thin2tinyafquiet.Relations20

open EFXSeed.Mahara.SG.Mahara Submission.FinishFunded Submission.Eleven.Deals

namespace Submission.Eleven.Thin2tinyafquiet

set_option maxHeartbeats 1200000
set_option maxRecDepth 4096

open Submission.Eleven.Deals.Balance

variable {q : Rates}

theorem ban1978_n1734 (_rows : Prices q) : hit1978 q → ¬ hit1734 q → False :=
  fun h1978 h1734 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1978 h1978) (down1734 h1734)) (down1734 h1734)) (rowBound65 _rows)) (rowBound82 _rows)) (rowBound102 _rows)) (rowBound107 _rows)) (rowBound119 _rows)) rfl

theorem ban1977_2375 (_rows : Prices q) : hit1977 q → hit2375 q → False :=
  fun h1977 h2375 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1977 h1977) (Strict.weak (up2375 h2375))) (rowBound69 _rows)) (rowBound71 _rows)) (rowBound100 _rows)) (rowBound119 _rows)) rfl

theorem ban1977_2371 (_rows : Prices q) : hit1977 q → hit2371 q → False :=
  fun h1977 h2371 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1977 h1977) (Strict.weak (up2371 h2371))) (rowBound69 _rows)) (rowBound71 _rows)) (rowBound103 _rows)) (rowBound119 _rows)) rfl

theorem ban1977_2353 (_rows : Prices q) : hit1977 q → hit2353 q → False :=
  fun h1977 h2353 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1977 h1977) (Strict.weak (up2353 h2353))) (Strict.weak (up2353 h2353))) (rowBound67 _rows)) (rowBound69 _rows)) (rowBound103 _rows)) (rowBound106 _rows)) (rowBound119 _rows)) rfl

theorem ban1977_2161_2378 (_rows : Prices q) : hit1977 q → hit2161 q → hit2378 q → False :=
  fun h1977 h2161 h2378 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1977 h1977) (Strict.weak (up2161 h2161))) (Strict.weak (up2161 h2161))) (Strict.weak (up2378 h2378))) (rowBound96 _rows)) (rowBound102 _rows)) rfl

theorem ban1977_2157 (_rows : Prices q) : hit1977 q → hit2157 q → False :=
  fun h1977 h2157 => Strict.close (Strict.combine (Strict.combine (up1977 h1977) (Strict.weak (up2157 h2157))) (rowBound81 _rows)) rfl

theorem ban1977_n1734 (_rows : Prices q) : hit1977 q → ¬ hit1734 q → False :=
  fun h1977 h1734 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1977 h1977) (down1734 h1734)) (down1734 h1734)) (rowBound65 _rows)) (rowBound82 _rows)) (rowBound103 _rows)) (rowBound107 _rows)) (rowBound119 _rows)) rfl

theorem ban1976_n1480 (_rows : Prices q) : hit1976 q → ¬ hit1480 q → False :=
  fun h1976 h1480 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1976 h1976) (down1480 h1480)) (rowBound71 _rows)) (rowBound113 _rows)) rfl

theorem ban1976_n1978 (_rows : Prices q) : hit1976 q → ¬ hit1978 q → False :=
  fun h1976 h1978 => Strict.close (Strict.combine (Strict.combine (up1976 h1976) (down1978 h1978)) (rowBound103 _rows)) rfl

theorem ban1973_2361 (_rows : Prices q) : hit1973 q → hit2361 q → False :=
  fun h1973 h2361 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1973 h1973) (Strict.weak (up2361 h2361))) (rowBound67 _rows)) (rowBound71 _rows)) (rowBound91 _rows)) (rowBound107 _rows)) rfl

theorem ban1973_n891 (_rows : Prices q) : hit1973 q → ¬ hit891 q → False :=
  fun h1973 h891 => Strict.close (Strict.combine (Strict.combine (up1973 h1973) (down891 h891)) (rowBound74 _rows)) rfl

theorem ban1973_n1705 (_rows : Prices q) : hit1973 q → ¬ hit1705 q → False :=
  fun h1973 h1705 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1973 h1973) (down1705 h1705)) (rowBound67 _rows)) (rowBound74 _rows)) (rowBound101 _rows)) (rowBound119 _rows)) rfl

theorem ban1973_n1745 (_rows : Prices q) : hit1973 q → ¬ hit1745 q → False :=
  fun h1973 h1745 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1973 h1973) (down1745 h1745)) (rowBound65 _rows)) (rowBound67 _rows)) (rowBound69 _rows)) (rowBound74 _rows)) (rowBound74 _rows)) (rowBound119 _rows)) rfl

theorem ban1973_n1952 (_rows : Prices q) : hit1973 q → ¬ hit1952 q → False :=
  fun h1973 h1952 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1973 h1973) (Strict.weak (up1973 h1973))) (down1952 h1952)) (rowBound67 _rows)) (rowBound96 _rows)) (rowBound96 _rows)) (rowBound101 _rows)) (rowBound101 _rows)) (rowBound119 _rows)) (rowBound119 _rows)) rfl

theorem ban1973_n2367 (_rows : Prices q) : hit1973 q → ¬ hit2367 q → False :=
  fun h1973 h2367 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1973 h1973) (down2367 h2367)) (rowBound67 _rows)) (rowBound74 _rows)) (rowBound96 _rows)) rfl

theorem ban1972_n1691 (_rows : Prices q) : hit1972 q → ¬ hit1691 q → False :=
  fun h1972 h1691 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1972 h1972) (Strict.weak (up1972 h1972))) (down1691 h1691)) (rowBound67 _rows)) (rowBound67 _rows)) (rowBound74 _rows)) (rowBound74 _rows)) (rowBound96 _rows)) (rowBound102 _rows)) (rowBound119 _rows)) rfl

theorem ban1972_n1952 (_rows : Prices q) : hit1972 q → ¬ hit1952 q → False :=
  fun h1972 h1952 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1972 h1972) (Strict.weak (up1972 h1972))) (down1952 h1952)) (rowBound67 _rows)) (rowBound96 _rows)) (rowBound96 _rows)) (rowBound102 _rows)) (rowBound102 _rows)) (rowBound119 _rows)) (rowBound119 _rows)) rfl

theorem ban1972_n2077 (_rows : Prices q) : hit1972 q → ¬ hit2077 q → False :=
  fun h1972 h2077 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1972 h1972) (down2077 h2077)) (rowBound65 _rows)) (rowBound67 _rows)) (rowBound74 _rows)) (rowBound91 _rows)) (rowBound106 _rows)) rfl

theorem ban1972_n2093 (_rows : Prices q) : hit1972 q → ¬ hit2093 q → False :=
  fun h1972 h2093 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1972 h1972) (down2093 h2093)) (rowBound65 _rows)) (rowBound91 _rows)) (rowBound107 _rows)) rfl

theorem ban1971_n888 (_rows : Prices q) : hit1971 q → ¬ hit888 q → False :=
  fun h1971 h888 => Strict.close (Strict.combine (Strict.combine (up1971 h1971) (down888 h888)) (rowBound74 _rows)) rfl

theorem ban1971_n1705 (_rows : Prices q) : hit1971 q → ¬ hit1705 q → False :=
  fun h1971 h1705 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1971 h1971) (down1705 h1705)) (rowBound67 _rows)) (rowBound74 _rows)) (rowBound103 _rows)) (rowBound119 _rows)) rfl

theorem ban1970_n1391 (_rows : Prices q) : hit1970 q → ¬ hit1391 q → False :=
  fun h1970 h1391 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1970 h1970) (down1391 h1391)) (rowBound67 _rows)) (rowBound74 _rows)) (rowBound113 _rows)) rfl

theorem ban1970_n2355 (_rows : Prices q) : hit1970 q → ¬ hit2355 q → False :=
  fun h1970 h2355 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1970 h1970) (down2355 h2355)) (rowBound67 _rows)) (rowBound71 _rows)) (rowBound74 _rows)) (rowBound96 _rows)) rfl

theorem ban1970_n2365 (_rows : Prices q) : hit1970 q → ¬ hit2365 q → False :=
  fun h1970 h2365 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1970 h1970) (down2365 h2365)) (rowBound67 _rows)) (rowBound74 _rows)) (rowBound96 _rows)) (rowBound103 _rows)) rfl

theorem ban1967_2353 (_rows : Prices q) : hit1967 q → hit2353 q → False :=
  fun h1967 h2353 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1967 h1967) (Strict.weak (up2353 h2353))) (rowBound100 _rows)) (rowBound115 _rows)) rfl

theorem ban1967_n2225 (_rows : Prices q) : hit1967 q → ¬ hit2225 q → False :=
  fun h1967 h2225 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1967 h1967) (down2225 h2225)) (rowBound71 _rows)) (rowBound91 _rows)) rfl

theorem ban1967_n2244 (_rows : Prices q) : hit1967 q → ¬ hit2244 q → False :=
  fun h1967 h2244 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1967 h1967) (Strict.weak (up1967 h1967))) (down2244 h2244)) (down2244 h2244)) (down2244 h2244)) (rowBound69 _rows)) (rowBound71 _rows)) (rowBound82 _rows)) (rowBound91 _rows)) (rowBound113 _rows)) (rowBound114 _rows)) (rowBound119 _rows)) rfl

theorem ban1967_n2281 (_rows : Prices q) : hit1967 q → ¬ hit2281 q → False :=
  fun h1967 h2281 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1967 h1967) (down2281 h2281)) (rowBound67 _rows)) (rowBound96 _rows)) (rowBound96 _rows)) (rowBound115 _rows)) rfl

theorem ban1967_n2309 (_rows : Prices q) : hit1967 q → ¬ hit2309 q → False :=
  fun h1967 h2309 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1967 h1967) (down2309 h2309)) (rowBound71 _rows)) (rowBound96 _rows)) (rowBound100 _rows)) rfl

theorem ban1966_n1952 (_rows : Prices q) : hit1966 q → ¬ hit1952 q → False :=
  fun h1966 h1952 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1966 h1966) (Strict.weak (up1966 h1966))) (down1952 h1952)) (rowBound67 _rows)) (rowBound96 _rows)) (rowBound96 _rows)) (rowBound114 _rows)) (rowBound114 _rows)) rfl

theorem ban1965_n1952 (_rows : Prices q) : hit1965 q → ¬ hit1952 q → False :=
  fun h1965 h1952 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1965 h1965) (Strict.weak (up1965 h1965))) (down1952 h1952)) (rowBound67 _rows)) (rowBound96 _rows)) (rowBound96 _rows)) (rowBound113 _rows)) (rowBound113 _rows)) rfl

theorem ban1965_n2281 (_rows : Prices q) : hit1965 q → ¬ hit2281 q → False :=
  fun h1965 h2281 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1965 h1965) (down2281 h2281)) (rowBound67 _rows)) (rowBound96 _rows)) (rowBound96 _rows)) (rowBound113 _rows)) rfl

theorem ban1964_2373 (_rows : Prices q) : hit1964 q → hit2373 q → False :=
  fun h1964 h2373 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1964 h1964) (Strict.weak (up2373 h2373))) (rowBound71 _rows)) (rowBound100 _rows)) (rowBound114 _rows)) rfl

theorem ban1964_2372 (_rows : Prices q) : hit1964 q → hit2372 q → False :=
  fun h1964 h2372 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1964 h1964) (Strict.weak (up2372 h2372))) (rowBound71 _rows)) (rowBound100 _rows)) (rowBound113 _rows)) rfl

theorem ban1964_n1012 (_rows : Prices q) : hit1964 q → ¬ hit1012 q → False :=
  fun h1964 h1012 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1964 h1964) (down1012 h1012)) (rowBound71 _rows)) (rowBound74 _rows)) rfl

theorem ban1964_n1705 (_rows : Prices q) : hit1964 q → ¬ hit1705 q → False :=
  fun h1964 h1705 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1964 h1964) (down1705 h1705)) (down1705 h1705)) (rowBound64 _rows)) (rowBound67 _rows)) (rowBound107 _rows)) (rowBound107 _rows)) rfl

theorem ban1964_n1952 (_rows : Prices q) : hit1964 q → ¬ hit1952 q → False :=
  fun h1964 h1952 => Strict.close (Strict.combine (Strict.combine (up1964 h1964) (down1952 h1952)) (rowBound64 _rows)) rfl

theorem ban1964_n1962 (_rows : Prices q) : hit1964 q → ¬ hit1962 q → False :=
  fun h1964 h1962 => Strict.close (Strict.combine (Strict.combine (up1964 h1964) (down1962 h1962)) (rowBound69 _rows)) rfl

theorem ban1964_n2281 (_rows : Prices q) : hit1964 q → ¬ hit2281 q → False :=
  fun h1964 h2281 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1964 h1964) (down2281 h2281)) (down2281 h2281)) (rowBound64 _rows)) (rowBound67 _rows)) (rowBound96 _rows)) (rowBound96 _rows)) rfl

theorem ban1964_n2307 (_rows : Prices q) : hit1964 q → ¬ hit2307 q → False :=
  fun h1964 h2307 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1964 h1964) (down2307 h2307)) (rowBound67 _rows)) (rowBound69 _rows)) (rowBound71 _rows)) (rowBound74 _rows)) (rowBound96 _rows)) rfl

theorem ban1963_n2244 (_rows : Prices q) : hit1963 q → ¬ hit2244 q → False :=
  fun h1963 h2244 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1963 h1963) (Strict.weak (up1963 h1963))) (down2244 h2244)) (down2244 h2244)) (down2244 h2244)) (rowBound71 _rows)) (rowBound82 _rows)) (rowBound96 _rows)) (rowBound113 _rows)) (rowBound114 _rows)) (rowBound119 _rows)) (rowBound119 _rows)) rfl

theorem ban1963_n2309 (_rows : Prices q) : hit1963 q → ¬ hit2309 q → False :=
  fun h1963 h2309 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1963 h1963) (down2309 h2309)) (rowBound67 _rows)) (rowBound71 _rows)) (rowBound74 _rows)) (rowBound96 _rows)) rfl

theorem ban1963_n2314 (_rows : Prices q) : hit1963 q → ¬ hit2314 q → False :=
  fun h1963 h2314 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1963 h1963) (down2314 h2314)) (rowBound67 _rows)) (rowBound74 _rows)) (rowBound96 _rows)) rfl

theorem ban1962_2375 (_rows : Prices q) : hit1962 q → hit2375 q → False :=
  fun h1962 h2375 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1962 h1962) (Strict.weak (up2375 h2375))) (rowBound67 _rows)) (rowBound71 _rows)) (rowBound74 _rows)) (rowBound115 _rows)) rfl

theorem ban1962_2373 (_rows : Prices q) : hit1962 q → hit2373 q → False :=
  fun h1962 h2373 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1962 h1962) (Strict.weak (up2373 h2373))) (rowBound67 _rows)) (rowBound71 _rows)) (rowBound74 _rows)) (rowBound114 _rows)) rfl

theorem ban1962_2372 (_rows : Prices q) : hit1962 q → hit2372 q → False :=
  fun h1962 h2372 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1962 h1962) (Strict.weak (up2372 h2372))) (rowBound67 _rows)) (rowBound71 _rows)) (rowBound74 _rows)) (rowBound113 _rows)) rfl

theorem ban1962_2353 (_rows : Prices q) : hit1962 q → hit2353 q → False :=
  fun h1962 h2353 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1962 h1962) (Strict.weak (up2353 h2353))) (Strict.weak (up2353 h2353))) (rowBound64 _rows)) (rowBound67 _rows)) (rowBound69 _rows)) (rowBound107 _rows)) (rowBound107 _rows)) rfl

theorem ban1962_n2307 (_rows : Prices q) : hit1962 q → ¬ hit2307 q → False :=
  fun h1962 h2307 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1962 h1962) (down2307 h2307)) (rowBound67 _rows)) (rowBound71 _rows)) (rowBound74 _rows)) (rowBound96 _rows)) rfl

theorem ban1961_n986 (_rows : Prices q) : hit1961 q → ¬ hit986 q → False :=
  fun h1961 h986 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1961 h1961) (Strict.weak (up1961 h1961))) (down986 h986)) (rowBound67 _rows)) (rowBound67 _rows)) (rowBound71 _rows)) (rowBound74 _rows)) (rowBound74 _rows)) (rowBound74 _rows)) rfl

theorem ban1961_n995 (_rows : Prices q) : hit1961 q → ¬ hit995 q → False :=
  fun h1961 h995 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1961 h1961) (Strict.weak (up1961 h1961))) (down995 h995)) (rowBound67 _rows)) (rowBound67 _rows)) (rowBound71 _rows)) (rowBound74 _rows)) (rowBound74 _rows)) (rowBound74 _rows)) (rowBound96 _rows)) (rowBound112 _rows)) rfl

theorem ban1961_n1012 (_rows : Prices q) : hit1961 q → ¬ hit1012 q → False :=
  fun h1961 h1012 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1961 h1961) (Strict.weak (up1961 h1961))) (down1012 h1012)) (rowBound64 _rows)) (rowBound67 _rows)) (rowBound71 _rows)) (rowBound74 _rows)) (rowBound74 _rows)) (rowBound74 _rows)) rfl

theorem ban1961_n1102 (_rows : Prices q) : hit1961 q → ¬ hit1102 q → False :=
  fun h1961 h1102 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1961 h1961) (down1102 h1102)) (rowBound65 _rows)) (rowBound74 _rows)) (rowBound106 _rows)) rfl

theorem ban1961_n1163 (_rows : Prices q) : hit1961 q → ¬ hit1163 q → False :=
  fun h1961 h1163 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1961 h1961) (Strict.weak (up1961 h1961))) (Strict.weak (up1961 h1961))) (down1163 h1163)) (rowBound64 _rows)) (rowBound67 _rows)) (rowBound71 _rows)) (rowBound71 _rows)) (rowBound74 _rows)) (rowBound74 _rows)) (rowBound74 _rows)) (rowBound100 _rows)) rfl

theorem ban1961_n1196 (_rows : Prices q) : hit1961 q → ¬ hit1196 q → False :=
  fun h1961 h1196 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1961 h1961) (Strict.weak (up1961 h1961))) (down1196 h1196)) (rowBound65 _rows)) (rowBound71 _rows)) (rowBound74 _rows)) (rowBound74 _rows)) (rowBound100 _rows)) (rowBound100 _rows)) (rowBound113 _rows)) rfl

theorem ban1961_n1216 (_rows : Prices q) : hit1961 q → ¬ hit1216 q → False :=
  fun h1961 h1216 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1961 h1961) (Strict.weak (up1961 h1961))) (down1216 h1216)) (rowBound65 _rows)) (rowBound71 _rows)) (rowBound74 _rows)) (rowBound74 _rows)) (rowBound100 _rows)) (rowBound100 _rows)) (rowBound114 _rows)) rfl

theorem ban1961_n1220 (_rows : Prices q) : hit1961 q → ¬ hit1220 q → False :=
  fun h1961 h1220 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1961 h1961) (Strict.weak (up1961 h1961))) (down1220 h1220)) (rowBound67 _rows)) (rowBound71 _rows)) (rowBound74 _rows)) (rowBound74 _rows)) (rowBound96 _rows)) (rowBound100 _rows)) (rowBound115 _rows)) rfl

theorem ban1961_n1231 (_rows : Prices q) : hit1961 q → ¬ hit1231 q → False :=
  fun h1961 h1231 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1961 h1961) (Strict.weak (up1961 h1961))) (down1231 h1231)) (rowBound65 _rows)) (rowBound71 _rows)) (rowBound74 _rows)) (rowBound74 _rows)) (rowBound100 _rows)) (rowBound100 _rows)) (rowBound115 _rows)) rfl

theorem ban1961_n1705 (_rows : Prices q) : hit1961 q → ¬ hit1705 q → False :=
  fun h1961 h1705 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1961 h1961) (down1705 h1705)) (rowBound64 _rows)) (rowBound67 _rows)) (rowBound74 _rows)) (rowBound107 _rows)) rfl

theorem ban1961_n1962 (_rows : Prices q) : hit1961 q → ¬ hit1962 q → False :=
  fun h1961 h1962 => Strict.close (Strict.combine (Strict.combine (up1961 h1961) (down1962 h1962)) (rowBound97 _rows)) rfl

theorem ban1961_n1964 (_rows : Prices q) : hit1961 q → ¬ hit1964 q → False :=
  fun h1961 h1964 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1961 h1961) (Strict.weak (up1961 h1961))) (down1964 h1964)) (rowBound64 _rows)) (rowBound67 _rows)) (rowBound74 _rows)) (rowBound74 _rows)) rfl

theorem ban1961_n2019 (_rows : Prices q) : hit1961 q → ¬ hit2019 q → False :=
  fun h1961 h2019 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1961 h1961) (Strict.weak (up1961 h1961))) (down2019 h2019)) (rowBound65 _rows)) (rowBound67 _rows)) (rowBound67 _rows)) (rowBound69 _rows)) (rowBound69 _rows)) (rowBound74 _rows)) (rowBound74 _rows)) (rowBound74 _rows)) (rowBound96 _rows)) (rowBound113 _rows)) rfl

theorem ban1961_n2146 (_rows : Prices q) : hit1961 q → ¬ hit2146 q → False :=
  fun h1961 h2146 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1961 h1961) (down2146 h2146)) (rowBound65 _rows)) (rowBound74 _rows)) (rowBound115 _rows)) rfl

theorem ban1961_n2232 (_rows : Prices q) : hit1961 q → ¬ hit2232 q → False :=
  fun h1961 h2232 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1961 h1961) (Strict.weak (up1961 h1961))) (down2232 h2232)) (rowBound67 _rows)) (rowBound71 _rows)) (rowBound74 _rows)) (rowBound96 _rows)) (rowBound96 _rows)) (rowBound113 _rows)) (rowBound114 _rows)) rfl

theorem ban1961_n2244 (_rows : Prices q) : hit1961 q → ¬ hit2244 q → False :=
  fun h1961 h2244 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1961 h1961) (Strict.weak (up1961 h1961))) (down2244 h2244)) (rowBound65 _rows)) (rowBound67 _rows)) (rowBound71 _rows)) (rowBound74 _rows)) (rowBound74 _rows)) (rowBound96 _rows)) (rowBound113 _rows)) (rowBound114 _rows)) rfl

theorem ban1961_n2281 (_rows : Prices q) : hit1961 q → ¬ hit2281 q → False :=
  fun h1961 h2281 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1961 h1961) (down2281 h2281)) (rowBound64 _rows)) (rowBound67 _rows)) (rowBound74 _rows)) (rowBound96 _rows)) rfl

theorem ban1961_n2297 (_rows : Prices q) : hit1961 q → ¬ hit2297 q → False :=
  fun h1961 h2297 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1961 h1961) (down2297 h2297)) (rowBound67 _rows)) (rowBound69 _rows)) (rowBound74 _rows)) (rowBound96 _rows)) rfl

theorem ban1961_n2306 (_rows : Prices q) : hit1961 q → ¬ hit2306 q → False :=
  fun h1961 h2306 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1961 h1961) (down2306 h2306)) (rowBound67 _rows)) (rowBound71 _rows)) (rowBound74 _rows)) (rowBound96 _rows)) rfl

theorem ban1961_n2307 (_rows : Prices q) : hit1961 q → ¬ hit2307 q → False :=
  fun h1961 h2307 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1961 h1961) (Strict.weak (up1961 h1961))) (down2307 h2307)) (rowBound64 _rows)) (rowBound67 _rows)) (rowBound67 _rows)) (rowBound69 _rows)) (rowBound71 _rows)) (rowBound74 _rows)) (rowBound74 _rows)) (rowBound74 _rows)) (rowBound96 _rows)) rfl

theorem ban1961_n2309 (_rows : Prices q) : hit1961 q → ¬ hit2309 q → False :=
  fun h1961 h2309 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1961 h1961) (down2309 h2309)) (rowBound67 _rows)) (rowBound71 _rows)) (rowBound74 _rows)) (rowBound96 _rows)) (rowBound103 _rows)) rfl

theorem ban1960_2353 (_rows : Prices q) : hit1960 q → hit2353 q → False :=
  fun h1960 h2353 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1960 h1960) (Strict.weak (up2353 h2353))) (Strict.weak (up2353 h2353))) (Strict.weak (up2353 h2353))) (Strict.weak (up2353 h2353))) (rowBound67 _rows)) (rowBound67 _rows)) (rowBound69 _rows)) (rowBound69 _rows)) (rowBound97 _rows)) (rowBound97 _rows)) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound112 _rows)) (rowBound123 _rows)) rfl

theorem ban1960_n995 (_rows : Prices q) : hit1960 q → ¬ hit995 q → False :=
  fun h1960 h995 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1960 h1960) (Strict.weak (up1960 h1960))) (down995 h995)) (rowBound71 _rows)) (rowBound74 _rows)) (rowBound96 _rows)) (rowBound100 _rows)) (rowBound100 _rows)) (rowBound112 _rows)) rfl

theorem ban1960_n1012 (_rows : Prices q) : hit1960 q → ¬ hit1012 q → False :=
  fun h1960 h1012 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1960 h1960) (Strict.weak (up1960 h1960))) (down1012 h1012)) (rowBound64 _rows)) (rowBound69 _rows)) (rowBound71 _rows)) (rowBound74 _rows)) (rowBound74 _rows)) (rowBound100 _rows)) rfl

theorem ban1960_n1102 (_rows : Prices q) : hit1960 q → ¬ hit1102 q → False :=
  fun h1960 h1102 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1960 h1960) (down1102 h1102)) (rowBound65 _rows)) (rowBound69 _rows)) (rowBound74 _rows)) (rowBound106 _rows)) rfl

theorem ban1960_n1162 (_rows : Prices q) : hit1960 q → ¬ hit1162 q → False :=
  fun h1960 h1162 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1960 h1960) (down1162 h1162)) (rowBound65 _rows)) (rowBound69 _rows)) (rowBound71 _rows)) (rowBound74 _rows)) (rowBound106 _rows)) rfl

theorem ban1960_n1163 (_rows : Prices q) : hit1960 q → ¬ hit1163 q → False :=
  fun h1960 h1163 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1960 h1960) (Strict.weak (up1960 h1960))) (Strict.weak (up1960 h1960))) (down1163 h1163)) (rowBound64 _rows)) (rowBound69 _rows)) (rowBound69 _rows)) (rowBound71 _rows)) (rowBound71 _rows)) (rowBound74 _rows)) (rowBound74 _rows)) (rowBound100 _rows)) (rowBound100 _rows)) rfl

theorem ban1960_n1196 (_rows : Prices q) : hit1960 q → ¬ hit1196 q → False :=
  fun h1960 h1196 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1960 h1960) (Strict.weak (up1960 h1960))) (down1196 h1196)) (rowBound65 _rows)) (rowBound69 _rows)) (rowBound69 _rows)) (rowBound71 _rows)) (rowBound74 _rows)) (rowBound74 _rows)) (rowBound100 _rows)) (rowBound100 _rows)) (rowBound113 _rows)) rfl

theorem ban1960_n1216 (_rows : Prices q) : hit1960 q → ¬ hit1216 q → False :=
  fun h1960 h1216 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1960 h1960) (Strict.weak (up1960 h1960))) (down1216 h1216)) (rowBound65 _rows)) (rowBound69 _rows)) (rowBound69 _rows)) (rowBound71 _rows)) (rowBound74 _rows)) (rowBound74 _rows)) (rowBound100 _rows)) (rowBound100 _rows)) (rowBound114 _rows)) rfl

theorem ban1960_n1220 (_rows : Prices q) : hit1960 q → ¬ hit1220 q → False :=
  fun h1960 h1220 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1960 h1960) (Strict.weak (up1960 h1960))) (down1220 h1220)) (rowBound69 _rows)) (rowBound71 _rows)) (rowBound74 _rows)) (rowBound96 _rows)) (rowBound100 _rows)) (rowBound100 _rows)) (rowBound115 _rows)) rfl

theorem ban1960_n1231 (_rows : Prices q) : hit1960 q → ¬ hit1231 q → False :=
  fun h1960 h1231 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1960 h1960) (Strict.weak (up1960 h1960))) (down1231 h1231)) (rowBound65 _rows)) (rowBound69 _rows)) (rowBound69 _rows)) (rowBound71 _rows)) (rowBound74 _rows)) (rowBound74 _rows)) (rowBound100 _rows)) (rowBound100 _rows)) (rowBound115 _rows)) rfl

theorem ban1960_n1683 (_rows : Prices q) : hit1960 q → ¬ hit1683 q → False :=
  fun h1960 h1683 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1960 h1960) (down1683 h1683)) (rowBound67 _rows)) (rowBound74 _rows)) rfl

theorem ban1960_n1705 (_rows : Prices q) : hit1960 q → ¬ hit1705 q → False :=
  fun h1960 h1705 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1960 h1960) (down1705 h1705)) (rowBound67 _rows)) (rowBound74 _rows)) (rowBound102 _rows)) (rowBound114 _rows)) rfl

theorem ban1960_n1962 (_rows : Prices q) : hit1960 q → ¬ hit1962 q → False :=
  fun h1960 h1962 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1960 h1960) (down1962 h1962)) (rowBound69 _rows)) (rowBound97 _rows)) rfl

theorem ban1960_n1964 (_rows : Prices q) : hit1960 q → ¬ hit1964 q → False :=
  fun h1960 h1964 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1960 h1960) (Strict.weak (up1960 h1960))) (down1964 h1964)) (rowBound64 _rows)) (rowBound73 _rows)) (rowBound100 _rows)) rfl

theorem ban1960_n2019 (_rows : Prices q) : hit1960 q → ¬ hit2019 q → False :=
  fun h1960 h2019 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1960 h1960) (Strict.weak (up1960 h1960))) (down2019 h2019)) (rowBound69 _rows)) (rowBound81 _rows)) (rowBound96 _rows)) (rowBound100 _rows)) (rowBound100 _rows)) (rowBound113 _rows)) rfl

theorem ban1960_n2093 (_rows : Prices q) : hit1960 q → ¬ hit2093 q → False :=
  fun h1960 h2093 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1960 h1960) (down2093 h2093)) (rowBound81 _rows)) (rowBound114 _rows)) rfl

theorem ban1960_n2132 (_rows : Prices q) : hit1960 q → ¬ hit2132 q → False :=
  fun h1960 h2132 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1960 h1960) (Strict.weak (up1960 h1960))) (down2132 h2132)) (rowBound81 _rows)) (rowBound96 _rows)) (rowBound100 _rows)) (rowBound115 _rows)) rfl

theorem ban1960_n2146 (_rows : Prices q) : hit1960 q → ¬ hit2146 q → False :=
  fun h1960 h2146 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1960 h1960) (down2146 h2146)) (rowBound81 _rows)) (rowBound115 _rows)) rfl

theorem ban1960_n2201 (_rows : Prices q) : hit1960 q → ¬ hit2201 q → False :=
  fun h1960 h2201 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1960 h1960) (Strict.weak (up1960 h1960))) (down2201 h2201)) (rowBound67 _rows)) (rowBound71 _rows)) (rowBound96 _rows)) (rowBound96 _rows)) (rowBound100 _rows)) (rowBound114 _rows)) (rowBound115 _rows)) rfl

theorem ban1960_n2218 (_rows : Prices q) : hit1960 q → ¬ hit2218 q → False :=
  fun h1960 h2218 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1960 h1960) (Strict.weak (up1960 h1960))) (down2218 h2218)) (rowBound65 _rows)) (rowBound71 _rows)) (rowBound96 _rows)) (rowBound96 _rows)) (rowBound100 _rows)) (rowBound113 _rows)) (rowBound114 _rows)) rfl

theorem ban1960_n2281 (_rows : Prices q) : hit1960 q → ¬ hit2281 q → False :=
  fun h1960 h2281 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1960 h1960) (down2281 h2281)) (rowBound64 _rows)) (rowBound96 _rows)) (rowBound100 _rows)) rfl

theorem ban1960_n2306 (_rows : Prices q) : hit1960 q → ¬ hit2306 q → False :=
  fun h1960 h2306 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1960 h1960) (down2306 h2306)) (rowBound71 _rows)) (rowBound96 _rows)) (rowBound100 _rows)) rfl

theorem ban1960_n2309 (_rows : Prices q) : hit1960 q → ¬ hit2309 q → False :=
  fun h1960 h2309 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1960 h1960) (down2309 h2309)) (rowBound71 _rows)) (rowBound96 _rows)) (rowBound100 _rows)) (rowBound103 _rows)) rfl

theorem ban1959_n1682 (_rows : Prices q) : hit1959 q → ¬ hit1682 q → False :=
  fun h1959 h1682 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1959 h1959) (down1682 h1682)) (rowBound67 _rows)) (rowBound74 _rows)) rfl

theorem ban1957_2034_2378 (_rows : Prices q) : hit1957 q → hit2034 q → hit2378 q → False :=
  fun h1957 h2034 h2378 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1957 h1957) (Strict.weak (up2034 h2034))) (Strict.weak (up2034 h2034))) (Strict.weak (up2378 h2378))) (Strict.weak (up2378 h2378))) (rowBound71 _rows)) (rowBound71 _rows)) (rowBound75 _rows)) rfl

theorem ban1957_n1280 (_rows : Prices q) : hit1957 q → ¬ hit1280 q → False :=
  fun h1957 h1280 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1957 h1957) (down1280 h1280)) (rowBound67 _rows)) (rowBound71 _rows)) (rowBound74 _rows)) (rowBound106 _rows)) rfl

theorem ban1957_n1480 (_rows : Prices q) : hit1957 q → ¬ hit1480 q → False :=
  fun h1957 h1480 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1957 h1957) (down1480 h1480)) (rowBound71 _rows)) (rowBound106 _rows)) rfl

theorem ban1957_n1705 (_rows : Prices q) : hit1957 q → ¬ hit1705 q → False :=
  fun h1957 h1705 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1957 h1957) (down1705 h1705)) (down1705 h1705)) (rowBound65 _rows)) (rowBound67 _rows)) (rowBound74 _rows)) (rowBound107 _rows)) (rowBound109 _rows)) rfl

theorem ban1956_2034_2378 (_rows : Prices q) : hit1956 q → hit2034 q → hit2378 q → False :=
  fun h1956 h2034 h2378 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1956 h1956) (Strict.weak (up2034 h2034))) (Strict.weak (up2378 h2378))) (Strict.weak (up2378 h2378))) (rowBound71 _rows)) (rowBound75 _rows)) (rowBound102 _rows)) (rowBound119 _rows)) rfl

theorem ban1955_2353 (_rows : Prices q) : hit1955 q → hit2353 q → False :=
  fun h1955 h2353 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1955 h1955) (Strict.weak (up2353 h2353))) (Strict.weak (up2353 h2353))) (rowBound67 _rows)) (rowBound105 _rows)) (rowBound107 _rows)) rfl

theorem ban1954_n1256 (_rows : Prices q) : hit1954 q → ¬ hit1256 q → False :=
  fun h1954 h1256 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1954 h1954) (down1256 h1256)) (rowBound65 _rows)) (rowBound74 _rows)) (rowBound107 _rows)) rfl

theorem ban1954_n1391 (_rows : Prices q) : hit1954 q → ¬ hit1391 q → False :=
  fun h1954 h1391 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1954 h1954) (down1391 h1391)) (rowBound100 _rows)) (rowBound107 _rows)) rfl

theorem ban1954_n1426 (_rows : Prices q) : hit1954 q → ¬ hit1426 q → False :=
  fun h1954 h1426 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1954 h1954) (down1426 h1426)) (rowBound65 _rows)) (rowBound69 _rows)) (rowBound74 _rows)) (rowBound107 _rows)) rfl

theorem ban1954_n1952 (_rows : Prices q) : hit1954 q → ¬ hit1952 q → False :=
  fun h1954 h1952 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1954 h1954) (Strict.weak (up1954 h1954))) (down1952 h1952)) (rowBound67 _rows)) (rowBound68 _rows)) (rowBound68 _rows)) (rowBound74 _rows)) (rowBound74 _rows)) rfl

theorem ban1954_n1956 (_rows : Prices q) : hit1954 q → ¬ hit1956 q → False :=
  fun h1954 h1956 => Strict.close (Strict.combine (Strict.combine (up1954 h1954) (down1956 h1956)) (rowBound103 _rows)) rfl

theorem ban1954_n1989 (_rows : Prices q) : hit1954 q → ¬ hit1989 q → False :=
  fun h1954 h1989 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1954 h1954) (down1989 h1989)) (rowBound68 _rows)) (rowBound107 _rows)) rfl

theorem ban1954_n2281 (_rows : Prices q) : hit1954 q → ¬ hit2281 q → False :=
  fun h1954 h2281 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1954 h1954) (down2281 h2281)) (rowBound67 _rows)) (rowBound68 _rows)) (rowBound74 _rows)) (rowBound96 _rows)) rfl

theorem ban1954_n2285 (_rows : Prices q) : hit1954 q → ¬ hit2285 q → False :=
  fun h1954 h2285 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1954 h1954) (down2285 h2285)) (rowBound96 _rows)) (rowBound100 _rows)) rfl

theorem ban1952_2371 (_rows : Prices q) : hit1952 q → hit2371 q → False :=
  fun h1952 h2371 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1952 h1952) (Strict.weak (up2371 h2371))) (rowBound71 _rows)) (rowBound106 _rows)) rfl

theorem ban1952_2353 (_rows : Prices q) : hit1952 q → hit2353 q → False :=
  fun h1952 h2353 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1952 h1952) (Strict.weak (up2353 h2353))) (Strict.weak (up2353 h2353))) (rowBound67 _rows)) (rowBound106 _rows)) (rowBound106 _rows)) rfl

theorem ban1952_2296_2372 (_rows : Prices q) : hit1952 q → hit2296 q → hit2372 q → False :=
  fun h1952 h2296 h2372 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1952 h1952) (Strict.weak (up2296 h2296))) (Strict.weak (up2296 h2296))) (Strict.weak (up2372 h2372))) (Strict.weak (up2372 h2372))) (rowBound67 _rows)) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound113 _rows)) (rowBound113 _rows)) rfl

theorem ban1952_2169_2356 (_rows : Prices q) : hit1952 q → hit2169 q → hit2356 q → False :=
  fun h1952 h2169 h2356 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1952 h1952) (Strict.weak (up2169 h2169))) (Strict.weak (up2356 h2356))) (rowBound100 _rows)) (rowBound101 _rows)) (rowBound103 _rows)) (rowBound107 _rows)) rfl

theorem ban1952_2157_2373 (_rows : Prices q) : hit1952 q → hit2157 q → hit2373 q → False :=
  fun h1952 h2157 h2373 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1952 h1952) (Strict.weak (up2157 h2157))) (Strict.weak (up2373 h2373))) (rowBound101 _rows)) (rowBound106 _rows)) rfl

theorem ban1952_n1734 (_rows : Prices q) : hit1952 q → ¬ hit1734 q → False :=
  fun h1952 h1734 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1952 h1952) (down1734 h1734)) (down1734 h1734)) (rowBound65 _rows)) (rowBound82 _rows)) (rowBound107 _rows)) (rowBound107 _rows)) rfl

theorem ban1951_n1989 (_rows : Prices q) : hit1951 q → ¬ hit1989 q → False :=
  fun h1951 h1989 => Strict.close (Strict.combine (Strict.combine (up1951 h1951) (down1989 h1989)) (rowBound107 _rows)) rfl

theorem ban1951_n2281 (_rows : Prices q) : hit1951 q → ¬ hit2281 q → False :=
  fun h1951 h2281 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1951 h1951) (down2281 h2281)) (rowBound67 _rows)) (rowBound74 _rows)) (rowBound96 _rows)) rfl

theorem ban1950_2353 (_rows : Prices q) : hit1950 q → hit2353 q → False :=
  fun h1950 h2353 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1950 h1950) (Strict.weak (up2353 h2353))) (Strict.weak (up2353 h2353))) (rowBound67 _rows)) (rowBound97 _rows)) (rowBound106 _rows)) (rowBound106 _rows)) rfl

theorem ban1950_n1952 (_rows : Prices q) : hit1950 q → ¬ hit1952 q → False :=
  fun h1950 h1952 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1950 h1950) (Strict.weak (up1950 h1950))) (down1952 h1952)) (rowBound73 _rows)) (rowBound100 _rows)) rfl

theorem ban1950_n1953 (_rows : Prices q) : hit1950 q → ¬ hit1953 q → False :=
  fun h1950 h1953 => Strict.close (Strict.combine (Strict.combine (up1950 h1950) (down1953 h1953)) (rowBound103 _rows)) rfl

theorem ban1950_n2281 (_rows : Prices q) : hit1950 q → ¬ hit2281 q → False :=
  fun h1950 h2281 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1950 h1950) (down2281 h2281)) (rowBound96 _rows)) (rowBound100 _rows)) rfl

theorem ban1949_n1256 (_rows : Prices q) : hit1949 q → ¬ hit1256 q → False :=
  fun h1949 h1256 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1949 h1949) (down1256 h1256)) (rowBound65 _rows)) (rowBound74 _rows)) (rowBound106 _rows)) rfl

theorem ban1949_n1345 (_rows : Prices q) : hit1949 q → ¬ hit1345 q → False :=
  fun h1949 h1345 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1949 h1949) (down1345 h1345)) (rowBound65 _rows)) (rowBound96 _rows)) (rowBound100 _rows)) (rowBound106 _rows)) (rowBound106 _rows)) rfl

theorem ban1949_n1370 (_rows : Prices q) : hit1949 q → ¬ hit1370 q → False :=
  fun h1949 h1370 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1949 h1949) (Strict.weak (up1949 h1949))) (down1370 h1370)) (rowBound96 _rows)) (rowBound100 _rows)) (rowBound100 _rows)) (rowBound106 _rows)) rfl

theorem ban1949_n1391 (_rows : Prices q) : hit1949 q → ¬ hit1391 q → False :=
  fun h1949 h1391 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1949 h1949) (down1391 h1391)) (rowBound100 _rows)) (rowBound106 _rows)) rfl

theorem ban1949_n1426 (_rows : Prices q) : hit1949 q → ¬ hit1426 q → False :=
  fun h1949 h1426 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1949 h1949) (down1426 h1426)) (rowBound65 _rows)) (rowBound96 _rows)) (rowBound106 _rows)) (rowBound106 _rows)) rfl

theorem ban1949_n1470 (_rows : Prices q) : hit1949 q → ¬ hit1470 q → False :=
  fun h1949 h1470 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1949 h1949) (Strict.weak (up1949 h1949))) (down1470 h1470)) (rowBound71 _rows)) (rowBound96 _rows)) (rowBound100 _rows)) (rowBound106 _rows)) rfl

theorem ban1949_n1480 (_rows : Prices q) : hit1949 q → ¬ hit1480 q → False :=
  fun h1949 h1480 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1949 h1949) (Strict.weak (up1949 h1949))) (down1480 h1480)) (rowBound68 _rows)) (rowBound71 _rows)) (rowBound96 _rows)) (rowBound100 _rows)) (rowBound106 _rows)) (rowBound106 _rows)) rfl

theorem ban1949_n1678 (_rows : Prices q) : hit1949 q → ¬ hit1678 q → False :=
  fun h1949 h1678 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1949 h1949) (down1678 h1678)) (rowBound67 _rows)) (rowBound74 _rows)) rfl

theorem ban1949_n1952 (_rows : Prices q) : hit1949 q → ¬ hit1952 q → False :=
  fun h1949 h1952 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1949 h1949) (down1952 h1952)) (rowBound68 _rows)) (rowBound97 _rows)) rfl

theorem ban1949_n1954 (_rows : Prices q) : hit1949 q → ¬ hit1954 q → False :=
  fun h1949 h1954 => Strict.close (Strict.combine (Strict.combine (up1949 h1949) (down1954 h1954)) (rowBound69 _rows)) rfl

theorem ban1949_n1956 (_rows : Prices q) : hit1949 q → ¬ hit1956 q → False :=
  fun h1949 h1956 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1949 h1949) (down1956 h1956)) (rowBound69 _rows)) (rowBound103 _rows)) rfl

theorem ban1949_n1957 (_rows : Prices q) : hit1949 q → ¬ hit1957 q → False :=
  fun h1949 h1957 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1949 h1949) (Strict.weak (up1949 h1949))) (down1957 h1957)) (rowBound68 _rows)) (rowBound69 _rows)) (rowBound74 _rows)) (rowBound100 _rows)) rfl

theorem ban1949_n1989 (_rows : Prices q) : hit1949 q → ¬ hit1989 q → False :=
  fun h1949 h1989 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1949 h1949) (down1989 h1989)) (rowBound68 _rows)) (rowBound106 _rows)) rfl

theorem ban1949_n2281 (_rows : Prices q) : hit1949 q → ¬ hit2281 q → False :=
  fun h1949 h2281 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1949 h1949) (down2281 h2281)) (rowBound68 _rows)) (rowBound96 _rows)) (rowBound100 _rows)) rfl

theorem ban1949_n2285 (_rows : Prices q) : hit1949 q → ¬ hit2285 q → False :=
  fun h1949 h2285 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1949 h1949) (down2285 h2285)) (rowBound69 _rows)) (rowBound96 _rows)) (rowBound100 _rows)) rfl

theorem ban1949_n2288 (_rows : Prices q) : hit1949 q → ¬ hit2288 q → False :=
  fun h1949 h2288 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1949 h1949) (down2288 h2288)) (rowBound96 _rows)) (rowBound100 _rows)) rfl

theorem ban1944_n1873 (_rows : Prices q) : hit1944 q → ¬ hit1873 q → False :=
  fun h1944 h1873 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1944 h1944) (down1873 h1873)) (rowBound102 _rows)) (rowBound103 _rows)) (rowBound103 _rows)) (rowBound119 _rows)) rfl

theorem ban1944_n1948 (_rows : Prices q) : hit1944 q → ¬ hit1948 q → False :=
  fun h1944 h1948 => Strict.close (Strict.combine (Strict.combine (up1944 h1944) (down1948 h1948)) (rowBound118 _rows)) rfl

theorem ban1942_n1873 (_rows : Prices q) : hit1942 q → ¬ hit1873 q → False :=
  fun h1942 h1873 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1942 h1942) (down1873 h1873)) (rowBound103 _rows)) (rowBound113 _rows)) rfl

theorem ban1942_n1948 (_rows : Prices q) : hit1942 q → ¬ hit1948 q → False :=
  fun h1942 h1948 => Strict.close (Strict.combine (Strict.combine (up1942 h1942) (down1948 h1948)) (rowBound113 _rows)) rfl

theorem ban1938_2386 (_rows : Prices q) : hit1938 q → hit2386 q → False :=
  fun h1938 h2386 => Strict.close (Strict.combine (Strict.combine (up1938 h1938) (Strict.weak (up2386 h2386))) (rowBound87 _rows)) rfl

theorem ban1938_2352 (_rows : Prices q) : hit1938 q → hit2352 q → False :=
  fun h1938 h2352 => Strict.close (Strict.combine (up1938 h1938) (Strict.weak (up2352 h2352))) rfl

theorem ban1938_2293 (_rows : Prices q) : hit1938 q → hit2293 q → False :=
  fun h1938 h2293 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1938 h1938) (Strict.weak (up2293 h2293))) (rowBound96 _rows)) (rowBound109 _rows)) rfl

theorem ban1938_2287_2307 (_rows : Prices q) : hit1938 q → hit2287 q → hit2307 q → False :=
  fun h1938 h2287 h2307 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1938 h1938) (Strict.weak (up2287 h2287))) (Strict.weak (up2307 h2307))) (rowBound107 _rows)) rfl

theorem ban1938_2181_2372 (_rows : Prices q) : hit1938 q → hit2181 q → hit2372 q → False :=
  fun h1938 h2181 h2372 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1938 h1938) (Strict.weak (up2181 h2181))) (Strict.weak (up2372 h2372))) (rowBound102 _rows)) rfl

theorem ban1938_2021_2355 (_rows : Prices q) : hit1938 q → hit2021 q → hit2355 q → False :=
  fun h1938 h2021 h2355 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1938 h1938) (Strict.weak (up2021 h2021))) (Strict.weak (up2355 h2355))) (Strict.weak (up2355 h2355))) (rowBound113 _rows)) rfl

theorem ban1938_1989_2358 (_rows : Prices q) : hit1938 q → hit1989 q → hit2358 q → False :=
  fun h1938 h1989 h2358 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1938 h1938) (Strict.weak (up1989 h1989))) (Strict.weak (up2358 h2358))) (rowBound96 _rows)) rfl

theorem ban1937_2293 (_rows : Prices q) : hit1937 q → hit2293 q → False :=
  fun h1937 h2293 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1937 h1937) (Strict.weak (up2293 h2293))) (Strict.weak (up2293 h2293))) (rowBound82 _rows)) (rowBound91 _rows)) (rowBound101 _rows)) (rowBound109 _rows)) (rowBound109 _rows)) rfl

theorem ban1937_2238 (_rows : Prices q) : hit1937 q → hit2238 q → False :=
  fun h1937 h2238 => Strict.close (Strict.combine (Strict.combine (up1937 h1937) (Strict.weak (up2238 h2238))) (rowBound101 _rows)) rfl

theorem ban1936_2386 (_rows : Prices q) : hit1936 q → hit2386 q → False :=
  fun h1936 h2386 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1936 h1936) (Strict.weak (up2386 h2386))) (rowBound68 _rows)) (rowBound87 _rows)) (rowBound114 _rows)) rfl

theorem ban1936_2283 (_rows : Prices q) : hit1936 q → hit2283 q → False :=
  fun h1936 h2283 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1936 h1936) (Strict.weak (up2283 h2283))) (rowBound96 _rows)) (rowBound109 _rows)) (rowBound114 _rows)) rfl

theorem ban1936_n954 (_rows : Prices q) : hit1936 q → ¬ hit954 q → False :=
  fun h1936 h954 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1936 h1936) (down954 h954)) (rowBound96 _rows)) (rowBound109 _rows)) (rowBound114 _rows)) rfl

theorem ban1936_n1231 (_rows : Prices q) : hit1936 q → ¬ hit1231 q → False :=
  fun h1936 h1231 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1936 h1936) (down1231 h1231)) (rowBound68 _rows)) (rowBound96 _rows)) (rowBound109 _rows)) (rowBound114 _rows)) rfl

theorem ban1935_2386 (_rows : Prices q) : hit1935 q → hit2386 q → False :=
  fun h1935 h2386 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1935 h1935) (Strict.weak (up2386 h2386))) (Strict.weak (up2386 h2386))) (rowBound65 _rows)) (rowBound69 _rows)) (rowBound77 _rows)) (rowBound87 _rows)) (rowBound109 _rows)) (rowBound119 _rows)) rfl

theorem ban1935_2293 (_rows : Prices q) : hit1935 q → hit2293 q → False :=
  fun h1935 h2293 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1935 h1935) (Strict.weak (up2293 h2293))) (Strict.weak (up2293 h2293))) (rowBound91 _rows)) (rowBound105 _rows)) (rowBound109 _rows)) rfl

theorem ban1935_n1938 (_rows : Prices q) : hit1935 q → ¬ hit1938 q → False :=
  fun h1935 h1938 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1935 h1935) (down1938 h1938)) (rowBound69 _rows)) (rowBound103 _rows)) (rowBound119 _rows)) rfl

theorem ban1934_2293 (_rows : Prices q) : hit1934 q → hit2293 q → False :=
  fun h1934 h2293 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1934 h1934) (Strict.weak (up2293 h2293))) (Strict.weak (up2293 h2293))) (rowBound69 _rows)) (rowBound75 _rows)) (rowBound102 _rows)) (rowBound109 _rows)) (rowBound119 _rows)) rfl

theorem ban1934_2238 (_rows : Prices q) : hit1934 q → hit2238 q → False :=
  fun h1934 h2238 => Strict.close (Strict.combine (Strict.combine (up1934 h1934) (Strict.weak (up2238 h2238))) (rowBound102 _rows)) rfl

theorem ban1933_2293 (_rows : Prices q) : hit1933 q → hit2293 q → False :=
  fun h1933 h2293 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1933 h1933) (Strict.weak (up2293 h2293))) (Strict.weak (up2293 h2293))) (rowBound82 _rows)) (rowBound91 _rows)) (rowBound100 _rows)) (rowBound102 _rows)) (rowBound109 _rows)) (rowBound109 _rows)) rfl

theorem ban1933_n954 (_rows : Prices q) : hit1933 q → ¬ hit954 q → False :=
  fun h1933 h954 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1933 h1933) (down954 h954)) (rowBound96 _rows)) (rowBound109 _rows)) (rowBound113 _rows)) rfl

theorem ban1933_n1216 (_rows : Prices q) : hit1933 q → ¬ hit1216 q → False :=
  fun h1933 h1216 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1933 h1933) (down1216 h1216)) (rowBound90 _rows)) (rowBound103 _rows)) (rowBound109 _rows)) rfl

theorem ban1933_n1646 (_rows : Prices q) : hit1933 q → ¬ hit1646 q → False :=
  fun h1933 h1646 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1933 h1933) (down1646 h1646)) (rowBound87 _rows)) (rowBound113 _rows)) rfl

theorem ban1933_n2277 (_rows : Prices q) : hit1933 q → ¬ hit2277 q → False :=
  fun h1933 h2277 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1933 h1933) (down2277 h2277)) (rowBound69 _rows)) (rowBound87 _rows)) (rowBound103 _rows)) (rowBound119 _rows)) rfl

theorem ban1931_2386 (_rows : Prices q) : hit1931 q → hit2386 q → False :=
  fun h1931 h2386 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1931 h1931) (Strict.weak (up2386 h2386))) (rowBound64 _rows)) (rowBound87 _rows)) (rowBound109 _rows)) rfl

theorem ban1931_2293 (_rows : Prices q) : hit1931 q → hit2293 q → False :=
  fun h1931 h2293 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1931 h1931) (Strict.weak (up1931 h1931))) (Strict.weak (up2293 h2293))) (rowBound67 _rows)) (rowBound87 _rows)) (rowBound96 _rows)) (rowBound96 _rows)) (rowBound103 _rows)) (rowBound109 _rows)) (rowBound109 _rows)) (rowBound112 _rows)) rfl

theorem ban1931_n954 (_rows : Prices q) : hit1931 q → ¬ hit954 q → False :=
  fun h1931 h954 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1931 h1931) (down954 h954)) (rowBound96 _rows)) (rowBound109 _rows)) (rowBound112 _rows)) rfl

theorem ban1931_n1646 (_rows : Prices q) : hit1931 q → ¬ hit1646 q → False :=
  fun h1931 h1646 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1931 h1931) (down1646 h1646)) (rowBound87 _rows)) (rowBound112 _rows)) rfl

theorem ban1930_n1231 (_rows : Prices q) : hit1930 q → ¬ hit1231 q → False :=
  fun h1930 h1231 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1930 h1930) (down1231 h1231)) (rowBound67 _rows)) (rowBound74 _rows)) (rowBound87 _rows)) (rowBound109 _rows)) rfl

theorem ban1928_2352 (_rows : Prices q) : hit1928 q → hit2352 q → False :=
  fun h1928 h2352 => Strict.close (Strict.combine (Strict.combine (up1928 h1928) (Strict.weak (up2352 h2352))) (rowBound114 _rows)) rfl

theorem ban1928_n1231 (_rows : Prices q) : hit1928 q → ¬ hit1231 q → False :=
  fun h1928 h1231 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1928 h1928) (Strict.weak (up1928 h1928))) (down1231 h1231)) (down1231 h1231)) (down1231 h1231)) (rowBound69 _rows)) (rowBound74 _rows)) (rowBound91 _rows)) (rowBound101 _rows)) (rowBound109 _rows)) (rowBound109 _rows)) (rowBound114 _rows)) rfl

theorem ban1927_n1938 (_rows : Prices q) : hit1927 q → ¬ hit1938 q → False :=
  fun h1927 h1938 => Strict.close (Strict.combine (Strict.combine (up1927 h1927) (down1938 h1938)) (rowBound113 _rows)) rfl

theorem ban1926_n1231 (_rows : Prices q) : hit1926 q → ¬ hit1231 q → False :=
  fun h1926 h1231 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1926 h1926) (down1231 h1231)) (rowBound77 _rows)) (rowBound109 _rows)) rfl

theorem ban1924_2386 (_rows : Prices q) : hit1924 q → hit2386 q → False :=
  fun h1924 h2386 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1924 h1924) (Strict.weak (up2386 h2386))) (rowBound87 _rows)) (rowBound109 _rows)) rfl

theorem ban1924_2293 (_rows : Prices q) : hit1924 q → hit2293 q → False :=
  fun h1924 h2293 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1924 h1924) (Strict.weak (up2293 h2293))) (rowBound96 _rows)) (rowBound109 _rows)) (rowBound109 _rows)) rfl

theorem ban1924_n1938 (_rows : Prices q) : hit1924 q → ¬ hit1938 q → False :=
  fun h1924 h1938 => Strict.close (Strict.combine (Strict.combine (up1924 h1924) (down1938 h1938)) (rowBound109 _rows)) rfl

theorem ban1923_n954 (_rows : Prices q) : hit1923 q → ¬ hit954 q → False :=
  fun h1923 h954 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1923 h1923) (down954 h954)) (rowBound74 _rows)) (rowBound109 _rows)) rfl

theorem ban1923_n1231 (_rows : Prices q) : hit1923 q → ¬ hit1231 q → False :=
  fun h1923 h1231 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1923 h1923) (down1231 h1231)) (rowBound68 _rows)) (rowBound74 _rows)) (rowBound109 _rows)) rfl

theorem ban1923_n1646 (_rows : Prices q) : hit1923 q → ¬ hit1646 q → False :=
  fun h1923 h1646 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1923 h1923) (down1646 h1646)) (rowBound87 _rows)) (rowBound107 _rows)) rfl

theorem ban1919_n1216 (_rows : Prices q) : hit1919 q → ¬ hit1216 q → False :=
  fun h1919 h1216 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1919 h1919) (down1216 h1216)) (down1216 h1216)) (rowBound67 _rows)) (rowBound68 _rows)) (rowBound69 _rows)) (rowBound69 _rows)) (rowBound69 _rows)) (rowBound74 _rows)) (rowBound74 _rows)) (rowBound109 _rows)) (rowBound119 _rows)) rfl

theorem ban1916_n1921 (_rows : Prices q) : hit1916 q → ¬ hit1921 q → False :=
  fun h1916 h1921 => Strict.close (Strict.combine (Strict.combine (up1916 h1916) (down1921 h1921)) (rowBound118 _rows)) rfl

theorem ban1915_n1198 (_rows : Prices q) : hit1915 q → ¬ hit1198 q → False :=
  fun h1915 h1198 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1915 h1915) (down1198 h1198)) (rowBound67 _rows)) (rowBound96 _rows)) (rowBound96 _rows)) (rowBound109 _rows)) (rowBound109 _rows)) rfl

theorem ban1913_n1211 (_rows : Prices q) : hit1913 q → ¬ hit1211 q → False :=
  fun h1913 h1211 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1913 h1913) (down1211 h1211)) (rowBound67 _rows)) (rowBound69 _rows)) (rowBound69 _rows)) (rowBound74 _rows)) (rowBound74 _rows)) rfl

theorem ban1912_n1216 (_rows : Prices q) : hit1912 q → ¬ hit1216 q → False :=
  fun h1912 h1216 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1912 h1912) (down1216 h1216)) (down1216 h1216)) (rowBound67 _rows)) (rowBound69 _rows)) (rowBound74 _rows)) (rowBound90 _rows)) (rowBound106 _rows)) (rowBound109 _rows)) rfl

theorem ban1912_n1921 (_rows : Prices q) : hit1912 q → ¬ hit1921 q → False :=
  fun h1912 h1921 => Strict.close (Strict.combine (Strict.combine (up1912 h1912) (down1921 h1921)) (rowBound113 _rows)) rfl

theorem ban1909_2351 (_rows : Prices q) : hit1909 q → hit2351 q → False :=
  fun h1909 h2351 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1909 h1909) (Strict.weak (up2351 h2351))) (rowBound67 _rows)) (rowBound69 _rows)) (rowBound74 _rows)) (rowBound109 _rows)) rfl

theorem ban1906_2351 (_rows : Prices q) : hit1906 q → hit2351 q → False :=
  fun h1906 h2351 => Strict.close (Strict.combine (up1906 h1906) (Strict.weak (up2351 h2351))) rfl

theorem ban1906_2307_2373 (_rows : Prices q) : hit1906 q → hit2307 q → hit2373 q → False :=
  fun h1906 h2307 h2373 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1906 h1906) (Strict.weak (up2307 h2307))) (Strict.weak (up2373 h2373))) (rowBound112 _rows)) rfl

theorem ban1906_2281_2353_2373 (_rows : Prices q) : hit1906 q → hit2281 q → hit2353 q → hit2373 q → False :=
  fun h1906 h2281 h2353 h2373 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1906 h1906) (Strict.weak (up2281 h2281))) (Strict.weak (up2353 h2353))) (Strict.weak (up2373 h2373))) (rowBound109 _rows)) (rowBound112 _rows)) rfl

theorem ban1905_1938_2351 (_rows : Prices q) : hit1905 q → hit1938 q → hit2351 q → False :=
  fun h1905 h1938 h2351 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1905 h1905) (Strict.weak (up1938 h1938))) (Strict.weak (up2351 h2351))) (rowBound87 _rows)) rfl

theorem ban1905_n1211 (_rows : Prices q) : hit1905 q → ¬ hit1211 q → False :=
  fun h1905 h1211 => Strict.close (Strict.combine (Strict.combine (up1905 h1905) (down1211 h1211)) (rowBound75 _rows)) rfl

theorem ban1905_n1216 (_rows : Prices q) : hit1905 q → ¬ hit1216 q → False :=
  fun h1905 h1216 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1905 h1905) (down1216 h1216)) (down1216 h1216)) (rowBound69 _rows)) (rowBound75 _rows)) (rowBound101 _rows)) (rowBound109 _rows)) (rowBound119 _rows)) rfl

theorem ban1904_2373 (_rows : Prices q) : hit1904 q → hit2373 q → False :=
  fun h1904 h2373 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1904 h1904) (Strict.weak (up2373 h2373))) (rowBound67 _rows)) (rowBound87 _rows)) (rowBound96 _rows)) (rowBound109 _rows)) (rowBound115 _rows)) rfl

theorem ban1904_n1196 (_rows : Prices q) : hit1904 q → ¬ hit1196 q → False :=
  fun h1904 h1196 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1904 h1904) (down1196 h1196)) (rowBound91 _rows)) (rowBound102 _rows)) (rowBound102 _rows)) (rowBound109 _rows)) rfl

theorem ban1904_n1801 (_rows : Prices q) : hit1904 q → ¬ hit1801 q → False :=
  fun h1904 h1801 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1904 h1904) (down1801 h1801)) (rowBound67 _rows)) (rowBound96 _rows)) (rowBound102 _rows)) (rowBound109 _rows)) rfl

theorem ban1904_n1906 (_rows : Prices q) : hit1904 q → ¬ hit1906 q → False :=
  fun h1904 h1906 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1904 h1904) (down1906 h1906)) (rowBound68 _rows)) (rowBound115 _rows)) rfl

theorem ban1904_n2283 (_rows : Prices q) : hit1904 q → ¬ hit2283 q → False :=
  fun h1904 h2283 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1904 h1904) (down2283 h2283)) (rowBound67 _rows)) (rowBound87 _rows)) (rowBound96 _rows)) (rowBound102 _rows)) rfl

theorem ban1904_n2317 (_rows : Prices q) : hit1904 q → ¬ hit2317 q → False :=
  fun h1904 h2317 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1904 h1904) (down2317 h2317)) (rowBound68 _rows)) (rowBound96 _rows)) (rowBound102 _rows)) rfl

theorem ban1903_n1906 (_rows : Prices q) : hit1903 q → ¬ hit1906 q → False :=
  fun h1903 h1906 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1903 h1903) (down1906 h1906)) (rowBound69 _rows)) (rowBound102 _rows)) (rowBound119 _rows)) rfl

theorem ban1902_n1216 (_rows : Prices q) : hit1902 q → ¬ hit1216 q → False :=
  fun h1902 h1216 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1902 h1902) (down1216 h1216)) (down1216 h1216)) (rowBound82 _rows)) (rowBound90 _rows)) (rowBound109 _rows)) (rowBound109 _rows)) rfl

theorem ban1902_n2077 (_rows : Prices q) : hit1902 q → ¬ hit2077 q → False :=
  fun h1902 h2077 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1902 h1902) (down2077 h2077)) (down2077 h2077)) (rowBound69 _rows)) (rowBound97 _rows)) (rowBound103 _rows)) (rowBound119 _rows)) (rowBound123 _rows)) rfl

theorem ban1901_2351 (_rows : Prices q) : hit1901 q → hit2351 q → False :=
  fun h1901 h2351 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1901 h1901) (Strict.weak (up2351 h2351))) (rowBound68 _rows)) (rowBound113 _rows)) rfl

theorem ban1901_n933 (_rows : Prices q) : hit1901 q → ¬ hit933 q → False :=
  fun h1901 h933 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1901 h1901) (down933 h933)) (rowBound96 _rows)) (rowBound109 _rows)) (rowBound113 _rows)) rfl

theorem ban1901_n1216 (_rows : Prices q) : hit1901 q → ¬ hit1216 q → False :=
  fun h1901 h1216 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1901 h1901) (down1216 h1216)) (rowBound89 _rows)) (rowBound109 _rows)) rfl

theorem ban1901_n1231 (_rows : Prices q) : hit1901 q → ¬ hit1231 q → False :=
  fun h1901 h1231 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1901 h1901) (down1231 h1231)) (rowBound91 _rows)) (rowBound102 _rows)) (rowBound102 _rows)) (rowBound109 _rows)) rfl

theorem ban1901_n1627 (_rows : Prices q) : hit1901 q → ¬ hit1627 q → False :=
  fun h1901 h1627 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1901 h1901) (down1627 h1627)) (rowBound91 _rows)) (rowBound102 _rows)) (rowBound112 _rows)) rfl

theorem ban1901_n1906 (_rows : Prices q) : hit1901 q → ¬ hit1906 q → False :=
  fun h1901 h1906 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1901 h1901) (down1906 h1906)) (rowBound68 _rows)) (rowBound113 _rows)) rfl

theorem ban1899_2351 (_rows : Prices q) : hit1899 q → hit2351 q → False :=
  fun h1899 h2351 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1899 h1899) (Strict.weak (up2351 h2351))) (rowBound64 _rows)) (rowBound109 _rows)) rfl

theorem ban1899_n1216 (_rows : Prices q) : hit1899 q → ¬ hit1216 q → False :=
  fun h1899 h1216 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1899 h1899) (Strict.weak (up1899 h1899))) (down1216 h1216)) (rowBound67 _rows)) (rowBound87 _rows)) (rowBound96 _rows)) (rowBound96 _rows)) (rowBound102 _rows)) (rowBound109 _rows)) (rowBound109 _rows)) (rowBound112 _rows)) rfl

theorem ban1899_n1613 (_rows : Prices q) : hit1899 q → ¬ hit1613 q → False :=
  fun h1899 h1613 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1899 h1899) (down1613 h1613)) (rowBound87 _rows)) (rowBound112 _rows)) rfl

theorem ban1898_2351 (_rows : Prices q) : hit1898 q → hit2351 q → False :=
  fun h1898 h2351 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1898 h1898) (Strict.weak (up2351 h2351))) (rowBound67 _rows)) (rowBound87 _rows)) (rowBound107 _rows)) rfl

theorem ban1898_n1216 (_rows : Prices q) : hit1898 q → ¬ hit1216 q → False :=
  fun h1898 h1216 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1898 h1898) (down1216 h1216)) (rowBound67 _rows)) (rowBound74 _rows)) (rowBound87 _rows)) (rowBound109 _rows)) rfl

theorem ban1896_n1906 (_rows : Prices q) : hit1896 q → ¬ hit1906 q → False :=
  fun h1896 h1906 => Strict.close (Strict.combine (Strict.combine (up1896 h1896) (down1906 h1906)) (rowBound113 _rows)) rfl

theorem ban1895_n1906 (_rows : Prices q) : hit1895 q → ¬ hit1906 q → False :=
  fun h1895 h1906 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1895 h1895) (down1906 h1906)) (rowBound82 _rows)) (rowBound112 _rows)) rfl

theorem ban1893_2351 (_rows : Prices q) : hit1893 q → hit2351 q → False :=
  fun h1893 h2351 => Strict.close (Strict.combine (Strict.combine (up1893 h1893) (Strict.weak (up2351 h2351))) (rowBound109 _rows)) rfl

theorem ban1892_n1216 (_rows : Prices q) : hit1892 q → ¬ hit1216 q → False :=
  fun h1892 h1216 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1892 h1892) (down1216 h1216)) (rowBound68 _rows)) (rowBound74 _rows)) (rowBound109 _rows)) rfl

theorem ban1892_n1613 (_rows : Prices q) : hit1892 q → ¬ hit1613 q → False :=
  fun h1892 h1613 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1892 h1892) (down1613 h1613)) (rowBound87 _rows)) (rowBound107 _rows)) rfl

theorem ban1892_n2077 (_rows : Prices q) : hit1892 q → ¬ hit2077 q → False :=
  fun h1892 h2077 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1892 h1892) (down2077 h2077)) (rowBound68 _rows)) (rowBound97 _rows)) (rowBound107 _rows)) rfl

theorem ban1890_2378 (_rows : Prices q) : hit1890 q → hit2378 q → False :=
  fun h1890 h2378 => Strict.close (Strict.combine (Strict.combine (up1890 h1890) (Strict.weak (up2378 h2378))) (rowBound87 _rows)) rfl

theorem ban1890_2307_2372 (_rows : Prices q) : hit1890 q → hit2307 q → hit2372 q → False :=
  fun h1890 h2307 h2372 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1890 h1890) (Strict.weak (up2307 h2307))) (Strict.weak (up2372 h2372))) (rowBound112 _rows)) rfl

theorem ban1890_n2034 (_rows : Prices q) : hit1890 q → ¬ hit2034 q → False :=
  fun h1890 h2034 => Strict.close (Strict.combine (Strict.combine (up1890 h1890) (down2034 h2034)) (rowBound97 _rows)) rfl

theorem ban1889_2274 (_rows : Prices q) : hit1889 q → hit2274 q → False :=
  fun h1889 h2274 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1889 h1889) (Strict.weak (up2274 h2274))) (rowBound70 _rows)) (rowBound102 _rows)) rfl

theorem ban1889_n1196 (_rows : Prices q) : hit1889 q → ¬ hit1196 q → False :=
  fun h1889 h1196 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1889 h1889) (down1196 h1196)) (down1196 h1196)) (rowBound69 _rows)) (rowBound75 _rows)) (rowBound102 _rows)) (rowBound109 _rows)) (rowBound119 _rows)) rfl

theorem ban1888_n1196 (_rows : Prices q) : hit1888 q → ¬ hit1196 q → False :=
  fun h1888 h1196 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1888 h1888) (down1196 h1196)) (rowBound91 _rows)) (rowBound101 _rows)) (rowBound102 _rows)) (rowBound109 _rows)) rfl

theorem ban1888_n1553 (_rows : Prices q) : hit1888 q → ¬ hit1553 q → False :=
  fun h1888 h1553 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1888 h1888) (down1553 h1553)) (rowBound87 _rows)) (rowBound115 _rows)) rfl

theorem ban1888_n2244 (_rows : Prices q) : hit1888 q → ¬ hit2244 q → False :=
  fun h1888 h2244 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1888 h1888) (down2244 h2244)) (rowBound69 _rows)) (rowBound87 _rows)) (rowBound101 _rows)) (rowBound119 _rows)) rfl

theorem ban1888_n2283 (_rows : Prices q) : hit1888 q → ¬ hit2283 q → False :=
  fun h1888 h2283 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1888 h1888) (down2283 h2283)) (rowBound67 _rows)) (rowBound87 _rows)) (rowBound96 _rows)) (rowBound101 _rows)) rfl

theorem ban1888_n2317 (_rows : Prices q) : hit1888 q → ¬ hit2317 q → False :=
  fun h1888 h2317 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1888 h1888) (down2317 h2317)) (rowBound68 _rows)) (rowBound96 _rows)) (rowBound101 _rows)) rfl

theorem ban1888_n2340 (_rows : Prices q) : hit1888 q → ¬ hit2340 q → False :=
  fun h1888 h2340 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1888 h1888) (down2340 h2340)) (rowBound69 _rows)) (rowBound96 _rows)) (rowBound101 _rows)) rfl

theorem ban1888_n2375 (_rows : Prices q) : hit1888 q → ¬ hit2375 q → False :=
  fun h1888 h2375 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1888 h1888) (down2375 h2375)) (rowBound96 _rows)) (rowBound101 _rows)) rfl

theorem ban1887_n1193 (_rows : Prices q) : hit1887 q → ¬ hit1193 q → False :=
  fun h1887 h1193 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1887 h1887) (down1193 h1193)) (rowBound96 _rows)) (rowBound109 _rows)) rfl

theorem ban1887_n1196 (_rows : Prices q) : hit1887 q → ¬ hit1196 q → False :=
  fun h1887 h1196 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1887 h1887) (down1196 h1196)) (rowBound91 _rows)) (rowBound101 _rows)) (rowBound109 _rows)) rfl

theorem ban1887_n1890 (_rows : Prices q) : hit1887 q → ¬ hit1890 q → False :=
  fun h1887 h1890 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1887 h1887) (down1890 h1890)) (rowBound69 _rows)) (rowBound101 _rows)) (rowBound119 _rows)) rfl

theorem ban1886_n1196 (_rows : Prices q) : hit1886 q → ¬ hit1196 q → False :=
  fun h1886 h1196 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1886 h1886) (down1196 h1196)) (down1196 h1196)) (rowBound82 _rows)) (rowBound90 _rows)) (rowBound109 _rows)) (rowBound109 _rows)) rfl

theorem ban1885_n919 (_rows : Prices q) : hit1885 q → ¬ hit919 q → False :=
  fun h1885 h919 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1885 h1885) (down919 h919)) (rowBound96 _rows)) (rowBound109 _rows)) (rowBound114 _rows)) rfl

theorem ban1885_n1196 (_rows : Prices q) : hit1885 q → ¬ hit1196 q → False :=
  fun h1885 h1196 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1885 h1885) (down1196 h1196)) (rowBound90 _rows)) (rowBound101 _rows)) (rowBound109 _rows)) rfl

theorem ban1885_n1300 (_rows : Prices q) : hit1885 q → ¬ hit1300 q → False :=
  fun h1885 h1300 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1885 h1885) (down1300 h1300)) (rowBound96 _rows)) (rowBound101 _rows)) (rowBound112 _rows)) (rowBound119 _rows)) rfl

theorem ban1885_n2282 (_rows : Prices q) : hit1885 q → ¬ hit2282 q → False :=
  fun h1885 h2282 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1885 h1885) (down2282 h2282)) (rowBound67 _rows)) (rowBound87 _rows)) (rowBound96 _rows)) (rowBound101 _rows)) rfl

theorem ban1885_n2373 (_rows : Prices q) : hit1885 q → ¬ hit2373 q → False :=
  fun h1885 h2373 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1885 h1885) (down2373 h2373)) (rowBound96 _rows)) (rowBound101 _rows)) rfl

theorem ban1883_n919 (_rows : Prices q) : hit1883 q → ¬ hit919 q → False :=
  fun h1883 h919 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1883 h1883) (down919 h919)) (rowBound96 _rows)) (rowBound109 _rows)) (rowBound112 _rows)) rfl

theorem ban1883_n1890 (_rows : Prices q) : hit1883 q → ¬ hit1890 q → False :=
  fun h1883 h1890 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1883 h1883) (Strict.weak (up1883 h1883))) (down1890 h1890)) (rowBound67 _rows)) (rowBound87 _rows)) (rowBound96 _rows)) (rowBound101 _rows)) (rowBound109 _rows)) (rowBound112 _rows)) rfl

theorem ban1882_2378 (_rows : Prices q) : hit1882 q → hit2378 q → False :=
  fun h1882 h2378 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1882 h1882) (Strict.weak (up2378 h2378))) (rowBound67 _rows)) (rowBound87 _rows)) (rowBound87 _rows)) (rowBound107 _rows)) rfl

theorem ban1882_n1890 (_rows : Prices q) : hit1882 q → ¬ hit1890 q → False :=
  fun h1882 h1890 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1882 h1882) (down1890 h1890)) (rowBound67 _rows)) (rowBound87 _rows)) (rowBound107 _rows)) rfl

theorem ban1880_2291_2372 (_rows : Prices q) : hit1880 q → hit2291 q → hit2372 q → False :=
  fun h1880 h2291 _h2372 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1880 h1880) (Strict.weak (up2291 h2291))) (Strict.weak (up2291 h2291))) (rowBound69 _rows)) (rowBound69 _rows)) (rowBound74 _rows)) (rowBound102 _rows)) (rowBound109 _rows)) (rowBound119 _rows)) rfl

theorem ban1880_n1196 (_rows : Prices q) : hit1880 q → ¬ hit1196 q → False :=
  fun h1880 h1196 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1880 h1880) (down1196 h1196)) (rowBound96 _rows)) (rowBound109 _rows)) (rowBound115 _rows)) rfl

theorem ban1879_n1196 (_rows : Prices q) : hit1879 q → ¬ hit1196 q → False :=
  fun h1879 h1196 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1879 h1879) (down1196 h1196)) (down1196 h1196)) (rowBound90 _rows)) (rowBound106 _rows)) (rowBound109 _rows)) rfl

theorem ban1879_n1890 (_rows : Prices q) : hit1879 q → ¬ hit1890 q → False :=
  fun h1879 h1890 => Strict.close (Strict.combine (Strict.combine (up1879 h1879) (down1890 h1890)) (rowBound114 _rows)) rfl

theorem ban1878_2372 (_rows : Prices q) : hit1878 q → hit2372 q → False :=
  fun h1878 h2372 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1878 h1878) (Strict.weak (up2372 h2372))) (rowBound87 _rows)) (rowBound112 _rows)) rfl

theorem ban1878_n1196 (_rows : Prices q) : hit1878 q → ¬ hit1196 q → False :=
  fun h1878 h1196 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1878 h1878) (down1196 h1196)) (rowBound75 _rows)) (rowBound112 _rows)) rfl

theorem ban1875_2378 (_rows : Prices q) : hit1875 q → hit2378 q → False :=
  fun h1875 h2378 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1875 h1875) (Strict.weak (up2378 h2378))) (rowBound65 _rows)) (rowBound74 _rows)) (rowBound87 _rows)) (rowBound109 _rows)) rfl

theorem ban1875_n1553 (_rows : Prices q) : hit1875 q → ¬ hit1553 q → False :=
  fun h1875 h1553 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1875 h1875) (down1553 h1553)) (rowBound87 _rows)) (rowBound107 _rows)) rfl

theorem ban1873_2383_2386 (_rows : Prices q) : hit1873 q → hit2383 q → hit2386 q → False :=
  fun h1873 h2383 h2386 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1873 h1873) (Strict.weak (up2383 h2383))) (Strict.weak (up2386 h2386))) (rowBound69 _rows)) (rowBound87 _rows)) (rowBound101 _rows)) (rowBound119 _rows)) rfl

theorem ban1873_2368_2373 (_rows : Prices q) : hit1873 q → hit2368 q → hit2373 q → False :=
  fun h1873 h2368 h2373 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1873 h1873) (Strict.weak (up2368 h2368))) (Strict.weak (up2368 h2368))) (Strict.weak (up2373 h2373))) (rowBound67 _rows)) (rowBound69 _rows)) (rowBound71 _rows)) (rowBound96 _rows)) (rowBound101 _rows)) (rowBound109 _rows)) (rowBound115 _rows)) (rowBound119 _rows)) rfl

theorem ban1873_2352_2378 (_rows : Prices q) : hit1873 q → hit2352 q → hit2378 q → False :=
  fun h1873 h2352 h2378 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1873 h1873) (Strict.weak (up2352 h2352))) (Strict.weak (up2378 h2378))) (rowBound69 _rows)) (rowBound102 _rows)) (rowBound119 _rows)) rfl

theorem ban1873_2351_2378 (_rows : Prices q) : hit1873 q → hit2351 q → hit2378 q → False :=
  fun h1873 h2351 h2378 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1873 h1873) (Strict.weak (up2351 h2351))) (Strict.weak (up2378 h2378))) (rowBound69 _rows)) (rowBound103 _rows)) (rowBound119 _rows)) rfl

theorem ban1873_2350 (_rows : Prices q) : hit1873 q → hit2350 q → False :=
  fun h1873 h2350 => Strict.close (Strict.combine (up1873 h1873) (Strict.weak (up2350 h2350))) rfl

theorem ban1873_2329_2378 (_rows : Prices q) : hit1873 q → hit2329 q → hit2378 q → False :=
  fun h1873 h2329 h2378 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1873 h1873) (Strict.weak (up2329 h2329))) (Strict.weak (up2378 h2378))) (rowBound97 _rows)) (rowBound102 _rows)) (rowBound119 _rows)) rfl

theorem ban1873_2311_2355 (_rows : Prices q) : hit1873 q → hit2311 q → hit2355 q → False :=
  fun h1873 h2311 h2355 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1873 h1873) (Strict.weak (up2311 h2311))) (Strict.weak (up2355 h2355))) (rowBound113 _rows)) rfl

theorem ban1873_2307_2386 (_rows : Prices q) : hit1873 q → hit2307 q → hit2386 q → False :=
  fun h1873 h2307 h2386 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1873 h1873) (Strict.weak (up2307 h2307))) (Strict.weak (up2386 h2386))) (rowBound115 _rows)) rfl

theorem ban1873_2307_2383 (_rows : Prices q) : hit1873 q → hit2307 q → hit2383 q → False :=
  fun h1873 h2307 h2383 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1873 h1873) (Strict.weak (up2307 h2307))) (Strict.weak (up2383 h2383))) (rowBound114 _rows)) rfl

theorem ban1873_2307_2378 (_rows : Prices q) : hit1873 q → hit2307 q → hit2378 q → False :=
  fun h1873 h2307 h2378 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1873 h1873) (Strict.weak (up2307 h2307))) (Strict.weak (up2378 h2378))) (rowBound113 _rows)) rfl

theorem ban1873_2306_2386 (_rows : Prices q) : hit1873 q → hit2306 q → hit2386 q → False :=
  fun h1873 h2306 h2386 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1873 h1873) (Strict.weak (up2306 h2306))) (Strict.weak (up2386 h2386))) (rowBound97 _rows)) (rowBound115 _rows)) rfl

theorem ban1873_2306_2383 (_rows : Prices q) : hit1873 q → hit2306 q → hit2383 q → False :=
  fun h1873 h2306 h2383 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1873 h1873) (Strict.weak (up2306 h2306))) (Strict.weak (up2383 h2383))) (rowBound97 _rows)) (rowBound114 _rows)) rfl

theorem ban1873_2306_2378 (_rows : Prices q) : hit1873 q → hit2306 q → hit2378 q → False :=
  fun h1873 h2306 h2378 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1873 h1873) (Strict.weak (up2306 h2306))) (Strict.weak (up2378 h2378))) (rowBound97 _rows)) (rowBound113 _rows)) rfl

theorem ban1873_2288_2353 (_rows : Prices q) : hit1873 q → hit2288 q → hit2353 q → False :=
  fun h1873 h2288 h2353 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1873 h1873) (Strict.weak (up2288 h2288))) (Strict.weak (up2353 h2353))) (rowBound100 _rows)) (rowBound109 _rows)) rfl

theorem ban1873_2281_2353_2378 (_rows : Prices q) : hit1873 q → hit2281 q → hit2353 q → hit2378 q → False :=
  fun h1873 h2281 h2353 h2378 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1873 h1873) (Strict.weak (up2281 h2281))) (Strict.weak (up2353 h2353))) (Strict.weak (up2378 h2378))) (rowBound109 _rows)) (rowBound113 _rows)) rfl

theorem ban1873_2241_2378 (_rows : Prices q) : hit1873 q → hit2241 q → hit2378 q → False :=
  fun h1873 h2241 h2378 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1873 h1873) (Strict.weak (up1873 h1873))) (Strict.weak (up1873 h1873))) (Strict.weak (up2241 h2241))) (Strict.weak (up2241 h2241))) (Strict.weak (up2378 h2378))) (Strict.weak (up2378 h2378))) (Strict.weak (up2378 h2378))) (Strict.weak (up2378 h2378))) (Strict.weak (up2378 h2378))) (rowBound67 _rows)) (rowBound71 _rows)) (rowBound87 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) (rowBound102 _rows)) (rowBound102 _rows)) (rowBound102 _rows)) (rowBound102 _rows)) (rowBound109 _rows)) (rowBound113 _rows)) rfl

theorem ban1873_2226_2378 (_rows : Prices q) : hit1873 q → hit2226 q → hit2378 q → False :=
  fun h1873 h2226 h2378 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1873 h1873) (Strict.weak (up2226 h2226))) (Strict.weak (up2378 h2378))) (Strict.weak (up2378 h2378))) (rowBound102 _rows)) (rowBound113 _rows)) rfl

theorem ban1873_2225_2378 (_rows : Prices q) : hit1873 q → hit2225 q → hit2378 q → False :=
  fun h1873 h2225 h2378 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1873 h1873) (Strict.weak (up2225 h2225))) (Strict.weak (up2378 h2378))) (Strict.weak (up2378 h2378))) (rowBound97 _rows)) (rowBound102 _rows)) (rowBound113 _rows)) rfl

theorem ban1873_2195_2375 (_rows : Prices q) : hit1873 q → hit2195 q → hit2375 q → False :=
  fun h1873 h2195 h2375 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1873 h1873) (Strict.weak (up2195 h2195))) (Strict.weak (up2375 h2375))) (rowBound70 _rows)) (rowBound100 _rows)) (rowBound101 _rows)) rfl

theorem ban1873_2189_2378 (_rows : Prices q) : hit1873 q → hit2189 q → hit2378 q → False :=
  fun h1873 h2189 h2378 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1873 h1873) (Strict.weak (up1873 h1873))) (Strict.weak (up2189 h2189))) (Strict.weak (up2378 h2378))) (rowBound67 _rows)) (rowBound74 _rows)) (rowBound96 _rows)) (rowBound96 _rows)) (rowBound103 _rows)) (rowBound112 _rows)) rfl

theorem ban1873_2188_2375 (_rows : Prices q) : hit1873 q → hit2188 q → hit2375 q → False :=
  fun h1873 h2188 h2375 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1873 h1873) (Strict.weak (up2188 h2188))) (Strict.weak (up2375 h2375))) (rowBound96 _rows)) (rowBound100 _rows)) (rowBound101 _rows)) (rowBound112 _rows)) rfl

theorem ban1873_2180_2372 (_rows : Prices q) : hit1873 q → hit2180 q → hit2372 q → False :=
  fun h1873 h2180 h2372 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1873 h1873) (Strict.weak (up2180 h2180))) (Strict.weak (up2372 h2372))) (rowBound102 _rows)) rfl

theorem ban1873_2171_2364 (_rows : Prices q) : hit1873 q → hit2171 q → hit2364 q → False :=
  fun h1873 h2171 h2364 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1873 h1873) (Strict.weak (up2171 h2171))) (Strict.weak (up2364 h2364))) (rowBound97 _rows)) (rowBound103 _rows)) rfl

theorem ban1873_2160_2364_2378 (_rows : Prices q) : hit1873 q → hit2160 q → hit2364 q → hit2378 q → False :=
  fun h1873 h2160 h2364 _h2378 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1873 h1873) (Strict.weak (up2160 h2160))) (Strict.weak (up2364 h2364))) (Strict.weak (up2364 h2364))) (Strict.weak (up2364 h2364))) (rowBound67 _rows)) (rowBound69 _rows)) (rowBound71 _rows)) (rowBound90 _rows)) (rowBound106 _rows)) (rowBound119 _rows)) rfl

theorem ban1873_2159_2364 (_rows : Prices q) : hit1873 q → hit2159 q → hit2364 q → False :=
  fun h1873 h2159 h2364 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1873 h1873) (Strict.weak (up2159 h2159))) (Strict.weak (up2364 h2364))) (rowBound71 _rows)) (rowBound97 _rows)) (rowBound97 _rows)) rfl

theorem ban1873_2157_2364 (_rows : Prices q) : hit1873 q → hit2157 q → hit2364 q → False :=
  fun h1873 h2157 h2364 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1873 h1873) (Strict.weak (up2157 h2157))) (Strict.weak (up2364 h2364))) (Strict.weak (up2364 h2364))) (rowBound69 _rows)) (rowBound103 _rows)) (rowBound119 _rows)) rfl

theorem ban1873_2156_2378 (_rows : Prices q) : hit1873 q → hit2156 q → hit2378 q → False :=
  fun h1873 h2156 h2378 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1873 h1873) (Strict.weak (up2156 h2156))) (Strict.weak (up2378 h2378))) (rowBound97 _rows)) (rowBound97 _rows)) (rowBound102 _rows)) rfl

theorem ban1873_2156_2364 (_rows : Prices q) : hit1873 q → hit2156 q → hit2364 q → False :=
  fun h1873 h2156 h2364 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1873 h1873) (Strict.weak (up2156 h2156))) (Strict.weak (up2364 h2364))) (rowBound67 _rows)) (rowBound69 _rows)) (rowBound74 _rows)) (rowBound97 _rows)) rfl

theorem ban1873_2155_2363 (_rows : Prices q) : hit1873 q → hit2155 q → hit2363 q → False :=
  fun h1873 h2155 h2363 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1873 h1873) (Strict.weak (up2155 h2155))) (Strict.weak (up2363 h2363))) (rowBound67 _rows)) (rowBound74 _rows)) (rowBound87 _rows)) (rowBound102 _rows)) rfl

theorem ban1873_2154_2364 (_rows : Prices q) : hit1873 q → hit2154 q → hit2364 q → False :=
  fun h1873 h2154 h2364 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1873 h1873) (Strict.weak (up2154 h2154))) (Strict.weak (up2364 h2364))) (Strict.weak (up2364 h2364))) (rowBound103 _rows)) (rowBound119 _rows)) rfl

theorem ban1873_2153_2364_2378 (_rows : Prices q) : hit1873 q → hit2153 q → hit2364 q → hit2378 q → False :=
  fun h1873 h2153 h2364 _h2378 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1873 h1873) (Strict.weak (up2153 h2153))) (Strict.weak (up2364 h2364))) (rowBound67 _rows)) (rowBound74 _rows)) (rowBound97 _rows)) rfl

theorem ban1873_2153_2363 (_rows : Prices q) : hit1873 q → hit2153 q → hit2363 q → False :=
  fun h1873 h2153 h2363 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1873 h1873) (Strict.weak (up2153 h2153))) (Strict.weak (up2363 h2363))) (rowBound67 _rows)) (rowBound74 _rows)) (rowBound97 _rows)) (rowBound102 _rows)) rfl

theorem ban1873_2152_2364 (_rows : Prices q) : hit1873 q → hit2152 q → hit2364 q → False :=
  fun h1873 h2152 h2364 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1873 h1873) (Strict.weak (up1873 h1873))) (Strict.weak (up2152 h2152))) (Strict.weak (up2364 h2364))) (rowBound67 _rows)) (rowBound67 _rows)) (rowBound74 _rows)) (rowBound96 _rows)) (rowBound96 _rows)) (rowBound96 _rows)) (rowBound109 _rows)) (rowBound112 _rows)) rfl

theorem ban1873_2151_2363_2364 (_rows : Prices q) : hit1873 q → hit2151 q → hit2363 q → hit2364 q → False :=
  fun h1873 h2151 h2363 h2364 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1873 h1873) (Strict.weak (up2151 h2151))) (Strict.weak (up2363 h2363))) (Strict.weak (up2364 h2364))) (rowBound113 _rows)) rfl

theorem ban1873_2147_2378 (_rows : Prices q) : hit1873 q → hit2147 q → hit2378 q → False :=
  fun h1873 h2147 h2378 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1873 h1873) (Strict.weak (up2147 h2147))) (Strict.weak (up2147 h2147))) (Strict.weak (up2378 h2378))) (Strict.weak (up2378 h2378))) (rowBound75 _rows)) (rowBound97 _rows)) (rowBound97 _rows)) (rowBound102 _rows)) (rowBound102 _rows)) (rowBound109 _rows)) rfl

theorem ban1873_2066_2356 (_rows : Prices q) : hit1873 q → hit2066 q → hit2356 q → False :=
  fun h1873 h2066 h2356 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1873 h1873) (Strict.weak (up2066 h2066))) (Strict.weak (up2356 h2356))) (Strict.weak (up2356 h2356))) (rowBound114 _rows)) rfl

theorem ban1873_2062_2356 (_rows : Prices q) : hit1873 q → hit2062 q → hit2356 q → False :=
  fun h1873 h2062 h2356 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1873 h1873) (Strict.weak (up2062 h2062))) (Strict.weak (up2356 h2356))) (rowBound67 _rows)) (rowBound69 _rows)) (rowBound74 _rows)) (rowBound96 _rows)) (rowBound109 _rows)) rfl

theorem ban1873_2056_2355 (_rows : Prices q) : hit1873 q → hit2056 q → hit2355 q → False :=
  fun h1873 h2056 h2355 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1873 h1873) (Strict.weak (up2056 h2056))) (Strict.weak (up2355 h2355))) (Strict.weak (up2355 h2355))) (rowBound103 _rows)) (rowBound118 _rows)) rfl

theorem ban1873_2050_2378 (_rows : Prices q) : hit1873 q → hit2050 q → hit2378 q → False :=
  fun h1873 h2050 h2378 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1873 h1873) (Strict.weak (up2050 h2050))) (Strict.weak (up2050 h2050))) (Strict.weak (up2378 h2378))) (rowBound71 _rows)) (rowBound96 _rows)) (rowBound96 _rows)) (rowBound101 _rows)) (rowBound103 _rows)) (rowBound103 _rows)) (rowBound109 _rows)) (rowBound109 _rows)) rfl

theorem ban1873_2034_2288_2378 (_rows : Prices q) : hit1873 q → hit2034 q → hit2288 q → hit2378 q → False :=
  fun h1873 h2034 h2288 h2378 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1873 h1873) (Strict.weak (up2034 h2034))) (Strict.weak (up2288 h2288))) (Strict.weak (up2378 h2378))) (rowBound71 _rows)) (rowBound96 _rows)) (rowBound109 _rows)) rfl

theorem ban1873_2031_2378 (_rows : Prices q) : hit1873 q → hit2031 q → hit2378 q → False :=
  fun h1873 h2031 h2378 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1873 h1873) (Strict.weak (up2031 h2031))) (Strict.weak (up2378 h2378))) (rowBound70 _rows)) (rowBound87 _rows)) rfl

theorem ban1873_2014_2378 (_rows : Prices q) : hit1873 q → hit2014 q → hit2378 q → False :=
  fun h1873 h2014 h2378 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1873 h1873) (Strict.weak (up2014 h2014))) (Strict.weak (up2014 h2014))) (Strict.weak (up2378 h2378))) (rowBound71 _rows)) (rowBound96 _rows)) (rowBound96 _rows)) (rowBound101 _rows)) (rowBound109 _rows)) (rowBound109 _rows)) rfl

theorem ban1873_1995_2353 (_rows : Prices q) : hit1873 q → hit1995 q → hit2353 q → False :=
  fun h1873 h1995 h2353 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1873 h1873) (Strict.weak (up1995 h1995))) (Strict.weak (up2353 h2353))) (Strict.weak (up2353 h2353))) (rowBound103 _rows)) (rowBound109 _rows)) rfl

theorem ban1873_1989_2151_2378 (_rows : Prices q) : hit1873 q → hit1989 q → hit2151 q → hit2378 q → False :=
  fun h1873 h1989 h2151 h2378 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1873 h1873) (Strict.weak (up1989 h1989))) (Strict.weak (up1989 h1989))) (Strict.weak (up2151 h2151))) (Strict.weak (up2378 h2378))) (Strict.weak (up2378 h2378))) (rowBound96 _rows)) (rowBound96 _rows)) (rowBound102 _rows)) (rowBound113 _rows)) rfl

theorem ban1873_1989_2033_2378 (_rows : Prices q) : hit1873 q → hit1989 q → hit2033 q → hit2378 q → False :=
  fun h1873 h1989 h2033 h2378 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1873 h1873) (Strict.weak (up1873 h1873))) (Strict.weak (up1873 h1873))) (Strict.weak (up1989 h1989))) (Strict.weak (up1989 h1989))) (Strict.weak (up1989 h1989))) (Strict.weak (up2033 h2033))) (Strict.weak (up2378 h2378))) (Strict.weak (up2378 h2378))) (Strict.weak (up2378 h2378))) (Strict.weak (up2378 h2378))) (rowBound67 _rows)) (rowBound67 _rows)) (rowBound71 _rows)) (rowBound71 _rows)) (rowBound91 _rows)) (rowBound96 _rows)) (rowBound96 _rows)) (rowBound96 _rows)) (rowBound96 _rows)) (rowBound96 _rows)) (rowBound96 _rows)) (rowBound102 _rows)) (rowBound109 _rows)) (rowBound109 _rows)) (rowBound113 _rows)) (rowBound113 _rows)) rfl

theorem ban1873_1989_2025_2378 (_rows : Prices q) : hit1873 q → hit1989 q → hit2025 q → hit2378 q → False :=
  fun h1873 h1989 h2025 h2378 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1873 h1873) (Strict.weak (up1989 h1989))) (Strict.weak (up1989 h1989))) (Strict.weak (up1989 h1989))) (Strict.weak (up2025 h2025))) (Strict.weak (up2378 h2378))) (Strict.weak (up2378 h2378))) (rowBound67 _rows)) (rowBound67 _rows)) (rowBound71 _rows)) (rowBound71 _rows)) (rowBound74 _rows)) (rowBound96 _rows)) (rowBound96 _rows)) (rowBound96 _rows)) (rowBound96 _rows)) (rowBound109 _rows)) (rowBound113 _rows)) rfl

theorem ban1873_1982_2353 (_rows : Prices q) : hit1873 q → hit1982 q → hit2353 q → False :=
  fun h1873 h1982 h2353 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1873 h1873) (Strict.weak (up1982 h1982))) (Strict.weak (up2353 h2353))) (rowBound67 _rows)) (rowBound67 _rows)) (rowBound69 _rows)) (rowBound74 _rows)) (rowBound96 _rows)) (rowBound96 _rows)) (rowBound109 _rows)) (rowBound113 _rows)) rfl

theorem ban1873_1964_2378 (_rows : Prices q) : hit1873 q → hit1964 q → hit2378 q → False :=
  fun h1873 h1964 h2378 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1873 h1873) (Strict.weak (up1873 h1873))) (Strict.weak (up1964 h1964))) (Strict.weak (up2378 h2378))) (Strict.weak (up2378 h2378))) (rowBound67 _rows)) (rowBound71 _rows)) (rowBound96 _rows)) (rowBound96 _rows)) (rowBound96 _rows)) (rowBound109 _rows)) (rowBound113 _rows)) (rowBound113 _rows)) rfl

theorem ban1873_1964_2353 (_rows : Prices q) : hit1873 q → hit1964 q → hit2353 q → False :=
  fun h1873 h1964 h2353 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1873 h1873) (Strict.weak (up1964 h1964))) (Strict.weak (up2353 h2353))) (Strict.weak (up2353 h2353))) (rowBound100 _rows)) (rowBound100 _rows)) (rowBound112 _rows)) rfl

theorem ban1873_1962_2371 (_rows : Prices q) : hit1873 q → hit1962 q → hit2371 q → False :=
  fun h1873 h1962 h2371 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1873 h1873) (Strict.weak (up1962 h1962))) (Strict.weak (up2371 h2371))) (rowBound67 _rows)) (rowBound71 _rows)) (rowBound74 _rows)) (rowBound96 _rows)) (rowBound112 _rows)) rfl

theorem ban1873_1961_2353 (_rows : Prices q) : hit1873 q → hit1961 q → hit2353 q → False :=
  fun h1873 h1961 h2353 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1873 h1873) (Strict.weak (up1961 h1961))) (Strict.weak (up2353 h2353))) (rowBound67 _rows)) (rowBound74 _rows)) (rowBound96 _rows)) (rowBound100 _rows)) (rowBound112 _rows)) rfl

theorem ban1873_1957_2353 (_rows : Prices q) : hit1873 q → hit1957 q → hit2353 q → False :=
  fun _h1873 h1957 h2353 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1957 h1957) (Strict.weak (up2353 h2353))) (Strict.weak (up2353 h2353))) (rowBound67 _rows)) (rowBound68 _rows)) (rowBound106 _rows)) (rowBound106 _rows)) rfl

theorem ban1873_1956_2161_2378 (_rows : Prices q) : hit1873 q → hit1956 q → hit2161 q → hit2378 q → False :=
  fun h1873 h1956 h2161 h2378 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1873 h1873) (Strict.weak (up1956 h1956))) (Strict.weak (up2161 h2161))) (Strict.weak (up2378 h2378))) (Strict.weak (up2378 h2378))) (rowBound96 _rows)) (rowBound96 _rows)) (rowBound102 _rows)) (rowBound102 _rows)) (rowBound109 _rows)) (rowBound119 _rows)) rfl

theorem ban1873_1954_2353 (_rows : Prices q) : hit1873 q → hit1954 q → hit2353 q → False :=
  fun h1873 h1954 h2353 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1873 h1873) (Strict.weak (up1954 h1954))) (Strict.weak (up2353 h2353))) (Strict.weak (up2353 h2353))) (rowBound67 _rows)) (rowBound74 _rows)) (rowBound97 _rows)) (rowBound100 _rows)) (rowBound109 _rows)) rfl

theorem ban1873_1949_2353 (_rows : Prices q) : hit1873 q → hit1949 q → hit2353 q → False :=
  fun h1873 h1949 h2353 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1873 h1873) (Strict.weak (up1949 h1949))) (Strict.weak (up2353 h2353))) (Strict.weak (up2353 h2353))) (Strict.weak (up2353 h2353))) (Strict.weak (up2353 h2353))) (rowBound67 _rows)) (rowBound67 _rows)) (rowBound97 _rows)) (rowBound97 _rows)) (rowBound97 _rows)) (rowBound106 _rows)) (rowBound106 _rows)) (rowBound109 _rows)) rfl

theorem ban1873_1949_2306 (_rows : Prices q) : hit1873 q → hit1949 q → hit2306 q → False :=
  fun _h1873 h1949 h2306 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1949 h1949) (Strict.weak (up2306 h2306))) (rowBound65 _rows)) (rowBound73 _rows)) (rowBound100 _rows)) (rowBound106 _rows)) rfl

theorem ban1873_1937_2386 (_rows : Prices q) : hit1873 q → hit1937 q → hit2386 q → False :=
  fun h1873 h1937 h2386 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1873 h1873) (Strict.weak (up1937 h1937))) (Strict.weak (up2386 h2386))) (Strict.weak (up2386 h2386))) (rowBound69 _rows)) (rowBound87 _rows)) (rowBound87 _rows)) (rowBound101 _rows)) (rowBound119 _rows)) rfl

theorem ban1873_1923_2293 (_rows : Prices q) : hit1873 q → hit1923 q → hit2293 q → False :=
  fun _h1873 h1923 h2293 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1923 h1923) (Strict.weak (up2293 h2293))) (rowBound68 _rows)) (rowBound74 _rows)) (rowBound109 _rows)) rfl

theorem ban1873_1905_2351 (_rows : Prices q) : hit1873 q → hit1905 q → hit2351 q → False :=
  fun h1873 h1905 h2351 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1873 h1873) (Strict.weak (up1905 h1905))) (Strict.weak (up2351 h2351))) (Strict.weak (up2351 h2351))) (rowBound69 _rows)) (rowBound101 _rows)) (rowBound119 _rows)) rfl

theorem ban1873_1902_2351 (_rows : Prices q) : hit1873 q → hit1902 q → hit2351 q → False :=
  fun h1873 h1902 h2351 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1873 h1873) (Strict.weak (up1902 h1902))) (Strict.weak (up2351 h2351))) (Strict.weak (up2351 h2351))) (rowBound69 _rows)) (rowBound103 _rows)) (rowBound119 _rows)) rfl

theorem ban1873_1892_2351 (_rows : Prices q) : hit1873 q → hit1892 q → hit2351 q → False :=
  fun _h1873 h1892 h2351 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1892 h1892) (Strict.weak (up2351 h2351))) (rowBound68 _rows)) (rowBound107 _rows)) rfl

theorem ban1873_1889_2378 (_rows : Prices q) : hit1873 q → hit1889 q → hit2378 q → False :=
  fun h1873 h1889 h2378 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1873 h1873) (Strict.weak (up1889 h1889))) (Strict.weak (up2378 h2378))) (Strict.weak (up2378 h2378))) (rowBound69 _rows)) (rowBound87 _rows)) (rowBound87 _rows)) (rowBound102 _rows)) (rowBound119 _rows)) rfl

theorem ban1873_1888_2378 (_rows : Prices q) : hit1873 q → hit1888 q → hit2378 q → False :=
  fun h1873 h1888 h2378 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1873 h1873) (Strict.weak (up1888 h1888))) (Strict.weak (up2378 h2378))) (Strict.weak (up2378 h2378))) (rowBound64 _rows)) (rowBound87 _rows)) (rowBound91 _rows)) (rowBound102 _rows)) (rowBound109 _rows)) rfl

theorem ban1873_1886_2378 (_rows : Prices q) : hit1873 q → hit1886 q → hit2378 q → False :=
  fun h1873 h1886 h2378 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1873 h1873) (Strict.weak (up1886 h1886))) (Strict.weak (up2378 h2378))) (Strict.weak (up2378 h2378))) (rowBound69 _rows)) (rowBound87 _rows)) (rowBound87 _rows)) (rowBound103 _rows)) (rowBound119 _rows)) rfl

theorem ban1868_n1671 (_rows : Prices q) : hit1868 q → ¬ hit1671 q → False :=
  fun h1868 h1671 => Strict.close (Strict.combine (Strict.combine (up1868 h1868) (down1671 h1671)) (rowBound119 _rows)) rfl

theorem ban1867_n1794 (_rows : Prices q) : hit1867 q → ¬ hit1794 q → False :=
  fun h1867 h1794 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1867 h1867) (down1794 h1794)) (rowBound67 _rows)) (rowBound96 _rows)) (rowBound109 _rows)) rfl

theorem ban1867_n2320 (_rows : Prices q) : hit1867 q → ¬ hit2320 q → False :=
  fun h1867 h2320 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1867 h1867) (down2320 h2320)) (rowBound67 _rows)) (rowBound96 _rows)) (rowBound96 _rows)) (rowBound109 _rows)) rfl

theorem ban1864_2216 (_rows : Prices q) : hit1864 q → hit2216 q → False :=
  fun h1864 h2216 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1864 h1864) (Strict.weak (up2216 h2216))) (rowBound67 _rows)) (rowBound74 _rows)) (rowBound96 _rows)) rfl

theorem ban1864_n1553 (_rows : Prices q) : hit1864 q → ¬ hit1553 q → False :=
  fun h1864 h1553 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1864 h1864) (down1553 h1553)) (rowBound96 _rows)) (rowBound112 _rows)) (rowBound119 _rows)) rfl

theorem ban1864_n2049 (_rows : Prices q) : hit1864 q → ¬ hit2049 q → False :=
  fun h1864 h2049 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1864 h1864) (down2049 h2049)) (rowBound97 _rows)) (rowBound119 _rows)) rfl

theorem ban1863_n895 (_rows : Prices q) : hit1863 q → ¬ hit895 q → False :=
  fun h1863 h895 => Strict.close (Strict.combine (Strict.combine (up1863 h1863) (down895 h895)) (rowBound74 _rows)) rfl

theorem ban1863_n2303 (_rows : Prices q) : hit1863 q → ¬ hit2303 q → False :=
  fun h1863 h2303 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1863 h1863) (down2303 h2303)) (rowBound67 _rows)) (rowBound96 _rows)) (rowBound96 _rows)) (rowBound109 _rows)) rfl

theorem ban1863_n2373 (_rows : Prices q) : hit1863 q → ¬ hit2373 q → False :=
  fun h1863 h2373 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1863 h1863) (down2373 h2373)) (rowBound67 _rows)) (rowBound74 _rows)) (rowBound96 _rows)) rfl

theorem ban1860_n894 (_rows : Prices q) : hit1860 q → ¬ hit894 q → False :=
  fun h1860 h894 => Strict.close (Strict.combine (Strict.combine (up1860 h1860) (down894 h894)) (rowBound74 _rows)) rfl

theorem ban1860_n1786 (_rows : Prices q) : hit1860 q → ¬ hit1786 q → False :=
  fun h1860 h1786 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1860 h1860) (down1786 h1786)) (rowBound67 _rows)) (rowBound96 _rows)) (rowBound109 _rows)) rfl

theorem ban1860_n2372 (_rows : Prices q) : hit1860 q → ¬ hit2372 q → False :=
  fun h1860 h2372 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1860 h1860) (down2372 h2372)) (rowBound67 _rows)) (rowBound74 _rows)) (rowBound96 _rows)) rfl

theorem ban1856_2378 (_rows : Prices q) : hit1856 q → hit2378 q → False :=
  fun h1856 h2378 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1856 h1856) (Strict.weak (up2378 h2378))) (rowBound91 _rows)) (rowBound112 _rows)) rfl

theorem ban1850_n2230 (_rows : Prices q) : hit1850 q → ¬ hit2230 q → False :=
  fun h1850 h2230 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1850 h1850) (down2230 h2230)) (rowBound96 _rows)) (rowBound119 _rows)) rfl

theorem ban1850_n2244 (_rows : Prices q) : hit1850 q → ¬ hit2244 q → False :=
  fun h1850 h2244 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1850 h1850) (down2244 h2244)) (rowBound96 _rows)) (rowBound112 _rows)) (rowBound119 _rows)) rfl

theorem ban1850_n2317 (_rows : Prices q) : hit1850 q → ¬ hit2317 q → False :=
  fun h1850 h2317 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1850 h1850) (down2317 h2317)) (rowBound67 _rows)) (rowBound74 _rows)) (rowBound96 _rows)) rfl

theorem ban1849_n2316 (_rows : Prices q) : hit1849 q → ¬ hit2316 q → False :=
  fun h1849 h2316 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1849 h1849) (down2316 h2316)) (rowBound67 _rows)) (rowBound74 _rows)) (rowBound96 _rows)) rfl

theorem ban1845_2378 (_rows : Prices q) : hit1845 q → hit2378 q → False :=
  fun h1845 h2378 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1845 h1845) (Strict.weak (up2378 h2378))) (rowBound96 _rows)) (rowBound109 _rows)) (rowBound113 _rows)) rfl

theorem ban1841_n1788 (_rows : Prices q) : hit1841 q → ¬ hit1788 q → False :=
  fun h1841 h1788 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1841 h1841) (down1788 h1788)) (rowBound68 _rows)) (rowBound103 _rows)) rfl

theorem ban1837_n2316 (_rows : Prices q) : hit1837 q → ¬ hit2316 q → False :=
  fun h1837 h2316 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1837 h1837) (down2316 h2316)) (rowBound82 _rows)) (rowBound96 _rows)) (rowBound103 _rows)) rfl

theorem ban1833_n2303 (_rows : Prices q) : hit1833 q → ¬ hit2303 q → False :=
  fun h1833 h2303 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1833 h1833) (down2303 h2303)) (rowBound96 _rows)) (rowBound103 _rows)) rfl

theorem ban1832_n1785 (_rows : Prices q) : hit1832 q → ¬ hit1785 q → False :=
  fun h1832 h1785 => Strict.close (Strict.combine (Strict.combine (up1832 h1832) (down1785 h1785)) (rowBound103 _rows)) rfl

theorem ban1826_2373 (_rows : Prices q) : hit1826 q → hit2373 q → False :=
  fun h1826 h2373 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1826 h1826) (Strict.weak (up2373 h2373))) (rowBound69 _rows)) (rowBound87 _rows)) (rowBound101 _rows)) (rowBound119 _rows)) rfl

theorem ban1826_2372 (_rows : Prices q) : hit1826 q → hit2372 q → False :=
  fun h1826 h2372 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1826 h1826) (Strict.weak (up2372 h2372))) (rowBound69 _rows)) (rowBound87 _rows)) (rowBound102 _rows)) (rowBound119 _rows)) rfl

theorem ban1826_2307 (_rows : Prices q) : hit1826 q → hit2307 q → False :=
  fun h1826 h2307 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1826 h1826) (Strict.weak (up2307 h2307))) (rowBound82 _rows)) (rowBound115 _rows)) rfl

theorem ban1826_2303 (_rows : Prices q) : hit1826 q → hit2303 q → False :=
  fun h1826 h2303 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1826 h1826) (Strict.weak (up2303 h2303))) (rowBound77 _rows)) (rowBound101 _rows)) (rowBound119 _rows)) rfl

theorem ban1826_2204 (_rows : Prices q) : hit1826 q → hit2204 q → False :=
  fun h1826 h2204 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1826 h1826) (Strict.weak (up1826 h1826))) (Strict.weak (up1826 h1826))) (Strict.weak (up2204 h2204))) (rowBound82 _rows)) (rowBound82 _rows)) (rowBound87 _rows)) (rowBound91 _rows)) (rowBound96 _rows)) (rowBound101 _rows)) (rowBound102 _rows)) (rowBound102 _rows)) (rowBound115 _rows)) rfl

theorem ban1826_1938 (_rows : Prices q) : hit1826 q → hit1938 q → False :=
  fun h1826 h1938 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1826 h1826) (Strict.weak (up1938 h1938))) (rowBound87 _rows)) (rowBound96 _rows)) rfl

theorem ban1826_1934 (_rows : Prices q) : hit1826 q → hit1934 q → False :=
  fun h1826 h1934 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1826 h1826) (Strict.weak (up1826 h1826))) (Strict.weak (up1934 h1934))) (rowBound82 _rows)) (rowBound87 _rows)) (rowBound87 _rows)) (rowBound91 _rows)) (rowBound102 _rows)) rfl

theorem ban1826_1873_2306_2375 (_rows : Prices q) : hit1826 q → hit1873 q → hit2306 q → hit2375 q → False :=
  fun h1826 _h1873 h2306 _h2375 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1826 h1826) (Strict.weak (up2306 h2306))) (rowBound82 _rows)) (rowBound97 _rows)) (rowBound115 _rows)) rfl

theorem ban1826_n1341 (_rows : Prices q) : hit1826 q → ¬ hit1341 q → False :=
  fun h1826 h1341 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1826 h1826) (Strict.weak (up1826 h1826))) (down1341 h1341)) (rowBound82 _rows)) (rowBound96 _rows)) (rowBound97 _rows)) (rowBound101 _rows)) (rowBound115 _rows)) rfl

theorem ban1826_n1464 (_rows : Prices q) : hit1826 q → ¬ hit1464 q → False :=
  fun h1826 h1464 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1826 h1826) (Strict.weak (up1826 h1826))) (Strict.weak (up1826 h1826))) (down1464 h1464)) (rowBound71 _rows)) (rowBound82 _rows)) (rowBound87 _rows)) (rowBound91 _rows)) (rowBound96 _rows)) (rowBound102 _rows)) (rowBound115 _rows)) rfl

theorem ban1826_n1567 (_rows : Prices q) : hit1826 q → ¬ hit1567 q → False :=
  fun h1826 h1567 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1826 h1826) (Strict.weak (up1826 h1826))) (down1567 h1567)) (rowBound82 _rows)) (rowBound87 _rows)) (rowBound91 _rows)) (rowBound115 _rows)) rfl

theorem ban1826_n1812 (_rows : Prices q) : hit1826 q → ¬ hit1812 q → False :=
  fun h1826 h1812 => Strict.close (Strict.combine (Strict.combine (up1826 h1826) (down1812 h1812)) (rowBound69 _rows)) rfl

theorem ban1826_n1889 (_rows : Prices q) : hit1826 q → ¬ hit1889 q → False :=
  fun h1826 h1889 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1826 h1826) (Strict.weak (up1826 h1826))) (down1889 h1889)) (rowBound82 _rows)) (rowBound91 _rows)) (rowBound102 _rows)) rfl

theorem ban1826_n2034 (_rows : Prices q) : hit1826 q → ¬ hit2034 q → False :=
  fun h1826 h2034 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1826 h1826) (down2034 h2034)) (rowBound69 _rows)) (rowBound82 _rows)) (rowBound97 _rows)) (rowBound102 _rows)) (rowBound119 _rows)) rfl

theorem ban1826_n2077 (_rows : Prices q) : hit1826 q → ¬ hit2077 q → False :=
  fun h1826 h2077 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1826 h1826) (down2077 h2077)) (rowBound69 _rows)) (rowBound82 _rows)) (rowBound97 _rows)) (rowBound101 _rows)) (rowBound119 _rows)) rfl

theorem ban1826_n2182 (_rows : Prices q) : hit1826 q → ¬ hit2182 q → False :=
  fun h1826 h2182 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1826 h1826) (Strict.weak (up1826 h1826))) (down2182 h2182)) (rowBound70 _rows)) (rowBound87 _rows)) (rowBound91 _rows)) rfl

theorem ban1826_n2244 (_rows : Prices q) : hit1826 q → ¬ hit2244 q → False :=
  fun h1826 h2244 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1826 h1826) (down2244 h2244)) (rowBound69 _rows)) (rowBound82 _rows)) (rowBound87 _rows)) (rowBound119 _rows)) rfl

theorem ban1826_n2317 (_rows : Prices q) : hit1826 q → ¬ hit2317 q → False :=
  fun h1826 h2317 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1826 h1826) (down2317 h2317)) (rowBound68 _rows)) (rowBound82 _rows)) (rowBound96 _rows)) rfl

theorem ban1826_n2352 (_rows : Prices q) : hit1826 q → ¬ hit2352 q → False :=
  fun h1826 h2352 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1826 h1826) (down2352 h2352)) (rowBound87 _rows)) (rowBound96 _rows)) rfl

theorem ban1824_2372 (_rows : Prices q) : hit1824 q → hit2372 q → False :=
  fun h1824 h2372 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1824 h1824) (Strict.weak (up2372 h2372))) (rowBound69 _rows)) (rowBound87 _rows)) (rowBound119 _rows)) rfl

theorem ban1824_2277 (_rows : Prices q) : hit1824 q → hit2277 q → False :=
  fun h1824 h2277 => Strict.close (Strict.combine (Strict.combine (up1824 h1824) (Strict.weak (up2277 h2277))) (rowBound96 _rows)) rfl

theorem ban1824_2276 (_rows : Prices q) : hit1824 q → hit2276 q → False :=
  fun h1824 h2276 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1824 h1824) (Strict.weak (up1824 h1824))) (Strict.weak (up1824 h1824))) (Strict.weak (up2276 h2276))) (rowBound82 _rows)) (rowBound87 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) (rowBound101 _rows)) rfl

theorem ban1824_2274_2373 (_rows : Prices q) : hit1824 q → hit2274 q → hit2373 q → False :=
  fun h1824 h2274 _h2373 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1824 h1824) (Strict.weak (up1824 h1824))) (Strict.weak (up1824 h1824))) (Strict.weak (up1824 h1824))) (Strict.weak (up1824 h1824))) (Strict.weak (up2274 h2274))) (Strict.weak (up2274 h2274))) (rowBound71 _rows)) (rowBound82 _rows)) (rowBound82 _rows)) (rowBound87 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) (rowBound101 _rows)) rfl

theorem ban1824_2270 (_rows : Prices q) : hit1824 q → hit2270 q → False :=
  fun h1824 h2270 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1824 h1824) (Strict.weak (up1824 h1824))) (Strict.weak (up2270 h2270))) (rowBound82 _rows)) (rowBound91 _rows)) (rowBound97 _rows)) (rowBound101 _rows)) rfl

theorem ban1824_2269 (_rows : Prices q) : hit1824 q → hit2269 q → False :=
  fun h1824 h2269 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1824 h1824) (Strict.weak (up2269 h2269))) (rowBound67 _rows)) (rowBound74 _rows)) (rowBound87 _rows)) rfl

theorem ban1824_2267 (_rows : Prices q) : hit1824 q → hit2267 q → False :=
  fun h1824 h2267 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1824 h1824) (Strict.weak (up1824 h1824))) (Strict.weak (up2267 h2267))) (rowBound77 _rows)) (rowBound91 _rows)) rfl

theorem ban1824_2266 (_rows : Prices q) : hit1824 q → hit2266 q → False :=
  fun h1824 h2266 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1824 h1824) (Strict.weak (up1824 h1824))) (Strict.weak (up1824 h1824))) (Strict.weak (up2266 h2266))) (Strict.weak (up2266 h2266))) (rowBound71 _rows)) (rowBound82 _rows)) (rowBound96 _rows)) (rowBound96 _rows)) (rowBound114 _rows)) (rowBound115 _rows)) rfl

theorem ban1824_2264 (_rows : Prices q) : hit1824 q → hit2264 q → False :=
  fun h1824 h2264 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1824 h1824) (Strict.weak (up2264 h2264))) (rowBound96 _rows)) (rowBound109 _rows)) rfl

theorem ban1824_2263 (_rows : Prices q) : hit1824 q → hit2263 q → False :=
  fun h1824 h2263 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1824 h1824) (Strict.weak (up2263 h2263))) (rowBound68 _rows)) (rowBound74 _rows)) rfl

theorem ban1824_2262 (_rows : Prices q) : hit1824 q → hit2262 q → False :=
  fun h1824 h2262 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1824 h1824) (Strict.weak (up1824 h1824))) (Strict.weak (up2262 h2262))) (rowBound75 _rows)) (rowBound91 _rows)) (rowBound101 _rows)) rfl

theorem ban1824_2258 (_rows : Prices q) : hit1824 q → hit2258 q → False :=
  fun h1824 h2258 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1824 h1824) (Strict.weak (up2258 h2258))) (rowBound81 _rows)) (rowBound101 _rows)) rfl

theorem ban1824_2256 (_rows : Prices q) : hit1824 q → hit2256 q → False :=
  fun h1824 h2256 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1824 h1824) (Strict.weak (up1824 h1824))) (Strict.weak (up2256 h2256))) (rowBound87 _rows)) (rowBound96 _rows)) (rowBound101 _rows)) (rowBound101 _rows)) (rowBound119 _rows)) rfl

theorem ban1824_2251_2375 (_rows : Prices q) : hit1824 q → hit2251 q → hit2375 q → False :=
  fun h1824 h2251 h2375 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1824 h1824) (Strict.weak (up2251 h2251))) (Strict.weak (up2375 h2375))) (rowBound97 _rows)) (rowBound101 _rows)) (rowBound115 _rows)) rfl

theorem ban1824_2251_2373 (_rows : Prices q) : hit1824 q → hit2251 q → hit2373 q → False :=
  fun h1824 h2251 h2373 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1824 h1824) (Strict.weak (up2251 h2251))) (Strict.weak (up2373 h2373))) (rowBound97 _rows)) (rowBound101 _rows)) (rowBound114 _rows)) rfl

theorem ban1824_2247 (_rows : Prices q) : hit1824 q → hit2247 q → False :=
  fun h1824 h2247 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1824 h1824) (Strict.weak (up2247 h2247))) (rowBound96 _rows)) (rowBound101 _rows)) (rowBound109 _rows)) rfl

theorem ban1824_2246 (_rows : Prices q) : hit1824 q → hit2246 q → False :=
  fun h1824 h2246 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1824 h1824) (Strict.weak (up2246 h2246))) (rowBound68 _rows)) (rowBound96 _rows)) (rowBound101 _rows)) (rowBound107 _rows)) rfl

theorem ban1824_2216 (_rows : Prices q) : hit1824 q → hit2216 q → False :=
  fun h1824 h2216 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1824 h1824) (Strict.weak (up2216 h2216))) (rowBound82 _rows)) (rowBound96 _rows)) rfl

theorem ban1824_2212 (_rows : Prices q) : hit1824 q → hit2212 q → False :=
  fun h1824 h2212 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1824 h1824) (Strict.weak (up1824 h1824))) (Strict.weak (up2212 h2212))) (rowBound70 _rows)) (rowBound82 _rows)) (rowBound82 _rows)) (rowBound91 _rows)) (rowBound101 _rows)) rfl

theorem ban1824_2210 (_rows : Prices q) : hit1824 q → hit2210 q → False :=
  fun h1824 h2210 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1824 h1824) (Strict.weak (up1824 h1824))) (Strict.weak (up2210 h2210))) (rowBound82 _rows)) (rowBound82 _rows)) (rowBound91 _rows)) (rowBound101 _rows)) rfl

theorem ban1824_2209 (_rows : Prices q) : hit1824 q → hit2209 q → False :=
  fun h1824 h2209 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1824 h1824) (Strict.weak (up1824 h1824))) (Strict.weak (up2209 h2209))) (rowBound82 _rows)) (rowBound82 _rows)) (rowBound91 _rows)) (rowBound97 _rows)) (rowBound101 _rows)) rfl

theorem ban1824_2205 (_rows : Prices q) : hit1824 q → hit2205 q → False :=
  fun h1824 h2205 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1824 h1824) (Strict.weak (up1824 h1824))) (Strict.weak (up2205 h2205))) (rowBound77 _rows)) (rowBound82 _rows)) (rowBound96 _rows)) (rowBound101 _rows)) (rowBound119 _rows)) rfl

theorem ban1824_2204 (_rows : Prices q) : hit1824 q → hit2204 q → False :=
  fun h1824 h2204 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1824 h1824) (Strict.weak (up1824 h1824))) (Strict.weak (up2204 h2204))) (rowBound77 _rows)) (rowBound82 _rows)) (rowBound91 _rows)) (rowBound101 _rows)) rfl

theorem ban1824_2201 (_rows : Prices q) : hit1824 q → hit2201 q → False :=
  fun h1824 h2201 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1824 h1824) (Strict.weak (up2201 h2201))) (rowBound73 _rows)) (rowBound82 _rows)) rfl

theorem ban1824_2146_2306 (_rows : Prices q) : hit1824 q → hit2146 q → hit2306 q → False :=
  fun h1824 h2146 h2306 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1824 h1824) (Strict.weak (up2146 h2146))) (Strict.weak (up2306 h2306))) (rowBound96 _rows)) (rowBound114 _rows)) rfl

theorem ban1824_2146_2251 (_rows : Prices q) : hit1824 q → hit2146 q → hit2251 q → False :=
  fun h1824 h2146 h2251 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1824 h1824) (Strict.weak (up1824 h1824))) (Strict.weak (up2146 h2146))) (Strict.weak (up2251 h2251))) (rowBound96 _rows)) (rowBound96 _rows)) (rowBound101 _rows)) (rowBound114 _rows)) rfl

theorem ban1824_2131_2283 (_rows : Prices q) : hit1824 q → hit2131 q → hit2283 q → False :=
  fun h1824 h2131 h2283 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1824 h1824) (Strict.weak (up1824 h1824))) (Strict.weak (up2131 h2131))) (Strict.weak (up2131 h2131))) (Strict.weak (up2283 h2283))) (rowBound71 _rows)) (rowBound74 _rows)) (rowBound96 _rows)) (rowBound96 _rows)) (rowBound101 _rows)) (rowBound112 _rows)) (rowBound114 _rows)) (rowBound119 _rows)) rfl

theorem ban1824_2013_2093 (_rows : Prices q) : hit1824 q → hit2013 q → hit2093 q → False :=
  fun h1824 h2013 h2093 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1824 h1824) (Strict.weak (up2013 h2013))) (Strict.weak (up2093 h2093))) (rowBound71 _rows)) (rowBound96 _rows)) (rowBound96 _rows)) rfl

theorem ban1824_1989_2105 (_rows : Prices q) : hit1824 q → hit1989 q → hit2105 q → False :=
  fun h1824 h1989 h2105 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1824 h1824) (Strict.weak (up1989 h1989))) (Strict.weak (up2105 h2105))) (rowBound71 _rows)) (rowBound96 _rows)) (rowBound96 _rows)) rfl

theorem ban1824_1873_2272 (_rows : Prices q) : hit1824 q → hit1873 q → hit2272 q → False :=
  fun h1824 h1873 h2272 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1824 h1824) (Strict.weak (up1824 h1824))) (Strict.weak (up1873 h1873))) (Strict.weak (up2272 h2272))) (rowBound91 _rows)) (rowBound96 _rows)) (rowBound97 _rows)) rfl

theorem ban1824_1873_2265_2352 (_rows : Prices q) : hit1824 q → hit1873 q → hit2265 q → hit2352 q → False :=
  fun h1824 h1873 h2265 h2352 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1824 h1824) (Strict.weak (up1824 h1824))) (Strict.weak (up1873 h1873))) (Strict.weak (up2265 h2265))) (Strict.weak (up2352 h2352))) (rowBound91 _rows)) (rowBound96 _rows)) (rowBound101 _rows)) (rowBound115 _rows)) rfl

theorem ban1824_n1799 (_rows : Prices q) : hit1824 q → ¬ hit1799 q → False :=
  fun h1824 h1799 => Strict.close (Strict.combine (Strict.combine (up1824 h1824) (down1799 h1799)) (rowBound68 _rows)) rfl

theorem ban1824_n1890 (_rows : Prices q) : hit1824 q → ¬ hit1890 q → False :=
  fun h1824 h1890 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1824 h1824) (down1890 h1890)) (rowBound69 _rows)) (rowBound82 _rows)) (rowBound119 _rows)) rfl

theorem ban1822_2375 (_rows : Prices q) : hit1822 q → hit2375 q → False :=
  fun h1822 h2375 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1822 h1822) (Strict.weak (up2375 h2375))) (rowBound69 _rows)) (rowBound87 _rows)) (rowBound101 _rows)) (rowBound119 _rows)) rfl

theorem ban1822_2372 (_rows : Prices q) : hit1822 q → hit2372 q → False :=
  fun h1822 h2372 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1822 h1822) (Strict.weak (up2372 h2372))) (rowBound69 _rows)) (rowBound87 _rows)) (rowBound103 _rows)) (rowBound119 _rows)) rfl

theorem ban1822_2287 (_rows : Prices q) : hit1822 q → hit2287 q → False :=
  fun h1822 h2287 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1822 h1822) (Strict.weak (up2287 h2287))) (rowBound75 _rows)) (rowBound101 _rows)) (rowBound119 _rows)) rfl

theorem ban1822_2262 (_rows : Prices q) : hit1822 q → hit2262 q → False :=
  fun h1822 h2262 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1822 h1822) (Strict.weak (up1822 h1822))) (Strict.weak (up2262 h2262))) (rowBound75 _rows)) (rowBound90 _rows)) (rowBound101 _rows)) (rowBound103 _rows)) rfl

theorem ban1822_2244 (_rows : Prices q) : hit1822 q → hit2244 q → False :=
  fun h1822 h2244 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1822 h1822) (Strict.weak (up2244 h2244))) (rowBound96 _rows)) (rowBound101 _rows)) rfl

theorem ban1822_2201 (_rows : Prices q) : hit1822 q → hit2201 q → False :=
  fun h1822 h2201 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1822 h1822) (Strict.weak (up1822 h1822))) (Strict.weak (up2201 h2201))) (rowBound75 _rows)) (rowBound82 _rows)) (rowBound96 _rows)) (rowBound103 _rows)) (rowBound114 _rows)) rfl

theorem ban1822_1901 (_rows : Prices q) : hit1822 q → hit1901 q → False :=
  fun h1822 h1901 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1822 h1822) (Strict.weak (up1822 h1822))) (Strict.weak (up1822 h1822))) (Strict.weak (up1901 h1901))) (rowBound82 _rows)) (rowBound87 _rows)) (rowBound87 _rows)) (rowBound90 _rows)) (rowBound90 _rows)) (rowBound101 _rows)) rfl

theorem ban1822_1898 (_rows : Prices q) : hit1822 q → hit1898 q → False :=
  fun h1822 h1898 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1822 h1822) (Strict.weak (up1898 h1898))) (rowBound67 _rows)) (rowBound74 _rows)) (rowBound87 _rows)) (rowBound87 _rows)) rfl

theorem ban1822_1826 (_rows : Prices q) : hit1822 q → hit1826 q → False :=
  fun h1822 h1826 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1822 h1822) (Strict.weak (up1826 h1826))) (rowBound69 _rows)) (rowBound82 _rows)) (rowBound87 _rows)) (rowBound96 _rows)) (rowBound101 _rows)) (rowBound119 _rows)) rfl

theorem ban1822_n1345 (_rows : Prices q) : hit1822 q → ¬ hit1345 q → False :=
  fun h1822 h1345 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1822 h1822) (down1345 h1345)) (rowBound82 _rows)) (rowBound97 _rows)) (rowBound114 _rows)) rfl

theorem ban1822_n1594 (_rows : Prices q) : hit1822 q → ¬ hit1594 q → False :=
  fun h1822 h1594 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1822 h1822) (Strict.weak (up1822 h1822))) (down1594 h1594)) (rowBound69 _rows)) (rowBound82 _rows)) (rowBound87 _rows)) (rowBound96 _rows)) (rowBound114 _rows)) (rowBound119 _rows)) rfl

theorem ban1822_n1799 (_rows : Prices q) : hit1822 q → ¬ hit1799 q → False :=
  fun h1822 h1799 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1822 h1822) (down1799 h1799)) (rowBound68 _rows)) (rowBound103 _rows)) rfl

theorem ban1822_n1808 (_rows : Prices q) : hit1822 q → ¬ hit1808 q → False :=
  fun h1822 h1808 => Strict.close (Strict.combine (Strict.combine (up1822 h1822) (down1808 h1808)) (rowBound69 _rows)) rfl

theorem ban1822_n1886 (_rows : Prices q) : hit1822 q → ¬ hit1886 q → False :=
  fun h1822 h1886 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1822 h1822) (Strict.weak (up1822 h1822))) (down1886 h1886)) (rowBound82 _rows)) (rowBound90 _rows)) rfl

theorem ban1822_n1890 (_rows : Prices q) : hit1822 q → ¬ hit1890 q → False :=
  fun h1822 h1890 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1822 h1822) (down1890 h1890)) (rowBound69 _rows)) (rowBound82 _rows)) (rowBound103 _rows)) (rowBound119 _rows)) rfl

theorem ban1822_n1937 (_rows : Prices q) : hit1822 q → ¬ hit1937 q → False :=
  fun h1822 h1937 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1822 h1822) (Strict.weak (up1822 h1822))) (down1937 h1937)) (rowBound82 _rows)) (rowBound91 _rows)) (rowBound101 _rows)) rfl

theorem ban1822_n1938 (_rows : Prices q) : hit1822 q → ¬ hit1938 q → False :=
  fun h1822 h1938 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1822 h1822) (down1938 h1938)) (rowBound69 _rows)) (rowBound82 _rows)) (rowBound101 _rows)) (rowBound119 _rows)) rfl

theorem ban1822_n2199 (_rows : Prices q) : hit1822 q → ¬ hit2199 q → False :=
  fun h1822 h2199 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1822 h1822) (down2199 h2199)) (rowBound69 _rows)) (rowBound87 _rows)) (rowBound119 _rows)) rfl

theorem ban1822_n2339 (_rows : Prices q) : hit1822 q → ¬ hit2339 q → False :=
  fun h1822 h2339 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1822 h1822) (down2339 h2339)) (rowBound69 _rows)) (rowBound82 _rows)) (rowBound96 _rows)) rfl

theorem ban1822_n2351 (_rows : Prices q) : hit1822 q → ¬ hit2351 q → False :=
  fun h1822 h2351 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1822 h1822) (down2351 h2351)) (rowBound87 _rows)) (rowBound96 _rows)) rfl

theorem ban1820_2373 (_rows : Prices q) : hit1820 q → hit2373 q → False :=
  fun h1820 h2373 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1820 h1820) (Strict.weak (up2373 h2373))) (rowBound69 _rows)) (rowBound87 _rows)) (rowBound119 _rows)) rfl

theorem ban1820_2261 (_rows : Prices q) : hit1820 q → hit2261 q → False :=
  fun h1820 h2261 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1820 h1820) (Strict.weak (up2261 h2261))) (rowBound96 _rows)) (rowBound102 _rows)) rfl

theorem ban1820_2256 (_rows : Prices q) : hit1820 q → hit2256 q → False :=
  fun h1820 h2256 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1820 h1820) (Strict.weak (up2256 h2256))) (rowBound67 _rows)) (rowBound74 _rows)) (rowBound87 _rows)) (rowBound102 _rows)) rfl

theorem ban1820_2253_2372 (_rows : Prices q) : hit1820 q → hit2253 q → hit2372 q → False :=
  fun h1820 h2253 _h2372 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1820 h1820) (Strict.weak (up1820 h1820))) (Strict.weak (up1820 h1820))) (Strict.weak (up2253 h2253))) (Strict.weak (up2253 h2253))) (rowBound71 _rows)) (rowBound82 _rows)) (rowBound96 _rows)) (rowBound96 _rows)) (rowBound102 _rows)) (rowBound102 _rows)) (rowBound113 _rows)) (rowBound115 _rows)) rfl

theorem ban1820_2252_2372 (_rows : Prices q) : hit1820 q → hit2252 q → hit2372 q → False :=
  fun h1820 h2252 h2372 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1820 h1820) (Strict.weak (up2252 h2252))) (Strict.weak (up2372 h2372))) (rowBound102 _rows)) (rowBound113 _rows)) rfl

theorem ban1820_2251_2375 (_rows : Prices q) : hit1820 q → hit2251 q → hit2375 q → False :=
  fun h1820 h2251 h2375 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1820 h1820) (Strict.weak (up2251 h2251))) (Strict.weak (up2375 h2375))) (rowBound97 _rows)) (rowBound102 _rows)) (rowBound115 _rows)) rfl

theorem ban1820_2251_2372 (_rows : Prices q) : hit1820 q → hit2251 q → hit2372 q → False :=
  fun h1820 h2251 h2372 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1820 h1820) (Strict.weak (up2251 h2251))) (Strict.weak (up2372 h2372))) (rowBound97 _rows)) (rowBound102 _rows)) (rowBound113 _rows)) rfl

theorem ban1820_2247 (_rows : Prices q) : hit1820 q → hit2247 q → False :=
  fun h1820 h2247 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1820 h1820) (Strict.weak (up2247 h2247))) (rowBound96 _rows)) (rowBound102 _rows)) (rowBound109 _rows)) rfl

theorem ban1820_2199 (_rows : Prices q) : hit1820 q → hit2199 q → False :=
  fun h1820 h2199 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1820 h1820) (Strict.weak (up2199 h2199))) (rowBound82 _rows)) (rowBound96 _rows)) rfl

theorem ban1820_2195 (_rows : Prices q) : hit1820 q → hit2195 q → False :=
  fun h1820 h2195 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1820 h1820) (Strict.weak (up1820 h1820))) (Strict.weak (up2195 h2195))) (rowBound70 _rows)) (rowBound82 _rows)) (rowBound82 _rows)) (rowBound91 _rows)) (rowBound102 _rows)) rfl

theorem ban1820_2194 (_rows : Prices q) : hit1820 q → hit2194 q → False :=
  fun h1820 h2194 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1820 h1820) (Strict.weak (up2194 h2194))) (rowBound82 _rows)) (rowBound82 _rows)) (rowBound97 _rows)) rfl

theorem ban1820_2190 (_rows : Prices q) : hit1820 q → hit2190 q → False :=
  fun h1820 h2190 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1820 h1820) (Strict.weak (up1820 h1820))) (Strict.weak (up2190 h2190))) (rowBound77 _rows)) (rowBound82 _rows)) (rowBound91 _rows)) rfl

theorem ban1820_2188 (_rows : Prices q) : hit1820 q → hit2188 q → False :=
  fun h1820 h2188 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1820 h1820) (Strict.weak (up1820 h1820))) (Strict.weak (up2188 h2188))) (rowBound69 _rows)) (rowBound77 _rows)) (rowBound82 _rows)) (rowBound96 _rows)) (rowBound102 _rows)) (rowBound119 _rows)) rfl

theorem ban1820_2187 (_rows : Prices q) : hit1820 q → hit2187 q → False :=
  fun h1820 h2187 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1820 h1820) (Strict.weak (up1820 h1820))) (Strict.weak (up2187 h2187))) (rowBound75 _rows)) (rowBound82 _rows)) (rowBound91 _rows)) rfl

theorem ban1820_2185 (_rows : Prices q) : hit1820 q → hit2185 q → False :=
  fun h1820 h2185 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1820 h1820) (Strict.weak (up2185 h2185))) (rowBound73 _rows)) (rowBound82 _rows)) rfl

theorem ban1820_2146_2306 (_rows : Prices q) : hit1820 q → hit2146 q → hit2306 q → False :=
  fun h1820 h2146 h2306 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1820 h1820) (Strict.weak (up2146 h2146))) (Strict.weak (up2306 h2306))) (rowBound96 _rows)) (rowBound113 _rows)) rfl

theorem ban1820_2146_2251 (_rows : Prices q) : hit1820 q → hit2146 q → hit2251 q → False :=
  fun h1820 h2146 h2251 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1820 h1820) (Strict.weak (up1820 h1820))) (Strict.weak (up2146 h2146))) (Strict.weak (up2251 h2251))) (rowBound96 _rows)) (rowBound96 _rows)) (rowBound102 _rows)) (rowBound113 _rows)) rfl

theorem ban1820_2130 (_rows : Prices q) : hit1820 q → hit2130 q → False :=
  fun h1820 h2130 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1820 h1820) (Strict.weak (up1820 h1820))) (Strict.weak (up1820 h1820))) (Strict.weak (up2130 h2130))) (Strict.weak (up2130 h2130))) (rowBound71 _rows)) (rowBound87 _rows)) (rowBound91 _rows)) (rowBound96 _rows)) (rowBound96 _rows)) (rowBound102 _rows)) (rowBound113 _rows)) (rowBound113 _rows)) rfl

theorem ban1820_2129_2251 (_rows : Prices q) : hit1820 q → hit2129 q → hit2251 q → False :=
  fun h1820 h2129 h2251 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1820 h1820) (Strict.weak (up1820 h1820))) (Strict.weak (up2129 h2129))) (Strict.weak (up2251 h2251))) (rowBound81 _rows)) (rowBound96 _rows)) (rowBound96 _rows)) (rowBound109 _rows)) (rowBound113 _rows)) rfl

theorem ban1820_1989_2061 (_rows : Prices q) : hit1820 q → hit1989 q → hit2061 q → False :=
  fun h1820 h1989 h2061 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1820 h1820) (Strict.weak (up1989 h1989))) (Strict.weak (up2061 h2061))) (rowBound71 _rows)) (rowBound96 _rows)) (rowBound96 _rows)) rfl

theorem ban1820_1978_2164 (_rows : Prices q) : hit1820 q → hit1978 q → hit2164 q → False :=
  fun h1820 h1978 h2164 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1820 h1820) (Strict.weak (up1978 h1978))) (Strict.weak (up2164 h2164))) (Strict.weak (up2164 h2164))) (rowBound96 _rows)) (rowBound96 _rows)) (rowBound102 _rows)) (rowBound102 _rows)) (rowBound109 _rows)) (rowBound109 _rows)) rfl

theorem ban1820_1978_2162 (_rows : Prices q) : hit1820 q → hit1978 q → hit2162 q → False :=
  fun h1820 h1978 h2162 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1820 h1820) (Strict.weak (up1978 h1978))) (Strict.weak (up2162 h2162))) (Strict.weak (up2162 h2162))) (rowBound73 _rows)) (rowBound73 _rows)) (rowBound102 _rows)) (rowBound102 _rows)) rfl

theorem ban1820_1971_2034 (_rows : Prices q) : hit1820 q → hit1971 q → hit2034 q → False :=
  fun h1820 h1971 h2034 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1820 h1820) (Strict.weak (up1971 h1971))) (Strict.weak (up2034 h2034))) (rowBound71 _rows)) (rowBound96 _rows)) (rowBound96 _rows)) (rowBound119 _rows)) rfl

theorem ban1820_1952_2165_2372 (_rows : Prices q) : hit1820 q → hit1952 q → hit2165 q → hit2372 q → False :=
  fun h1820 h1952 h2165 h2372 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1820 h1820) (Strict.weak (up1952 h1952))) (Strict.weak (up2165 h2165))) (Strict.weak (up2372 h2372))) (rowBound73 _rows)) (rowBound102 _rows)) (rowBound113 _rows)) rfl

theorem ban1820_1826_1937 (_rows : Prices q) : hit1820 q → hit1826 q → hit1937 q → False :=
  fun h1820 h1826 h1937 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1820 h1820) (Strict.weak (up1826 h1826))) (Strict.weak (up1937 h1937))) (rowBound82 _rows)) (rowBound87 _rows)) (rowBound87 _rows)) (rowBound91 _rows)) rfl

theorem ban1820_n1216 (_rows : Prices q) : hit1820 q → ¬ hit1216 q → False :=
  fun h1820 h1216 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1820 h1820) (down1216 h1216)) (rowBound82 _rows)) (rowBound91 _rows)) (rowBound109 _rows)) rfl

theorem ban1817_2375 (_rows : Prices q) : hit1817 q → hit2375 q → False :=
  fun h1817 h2375 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1817 h1817) (Strict.weak (up2375 h2375))) (rowBound69 _rows)) (rowBound87 _rows)) (rowBound119 _rows)) rfl

theorem ban1817_2340 (_rows : Prices q) : hit1817 q → hit2340 q → False :=
  fun h1817 h2340 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1817 h1817) (Strict.weak (up2340 h2340))) (rowBound87 _rows)) (rowBound119 _rows)) rfl

theorem ban1817_2287 (_rows : Prices q) : hit1817 q → hit2287 q → False :=
  fun h1817 h2287 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1817 h1817) (Strict.weak (up2287 h2287))) (rowBound75 _rows)) (rowBound119 _rows)) rfl

theorem ban1817_2247 (_rows : Prices q) : hit1817 q → hit2247 q → False :=
  fun h1817 h2247 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1817 h1817) (Strict.weak (up2247 h2247))) (rowBound96 _rows)) (rowBound103 _rows)) (rowBound109 _rows)) rfl

theorem ban1817_2246 (_rows : Prices q) : hit1817 q → hit2246 q → False :=
  fun h1817 h2246 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1817 h1817) (Strict.weak (up2246 h2246))) (rowBound68 _rows)) (rowBound74 _rows)) (rowBound103 _rows)) rfl

theorem ban1817_2244 (_rows : Prices q) : hit1817 q → hit2244 q → False :=
  fun h1817 h2244 => Strict.close (Strict.combine (Strict.combine (up1817 h1817) (Strict.weak (up2244 h2244))) (rowBound96 _rows)) rfl

theorem ban1817_2241 (_rows : Prices q) : hit1817 q → hit2241 q → False :=
  fun h1817 h2241 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1817 h1817) (Strict.weak (up1817 h1817))) (Strict.weak (up1817 h1817))) (Strict.weak (up1817 h1817))) (Strict.weak (up2241 h2241))) (Strict.weak (up2241 h2241))) (rowBound65 _rows)) (rowBound69 _rows)) (rowBound69 _rows)) (rowBound71 _rows)) (rowBound75 _rows)) (rowBound77 _rows)) (rowBound96 _rows)) (rowBound96 _rows)) (rowBound119 _rows)) (rowBound119 _rows)) rfl

theorem ban1817_2238 (_rows : Prices q) : hit1817 q → hit2238 q → False :=
  fun h1817 h2238 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1817 h1817) (Strict.weak (up1817 h1817))) (Strict.weak (up2238 h2238))) (rowBound82 _rows)) (rowBound91 _rows)) rfl

theorem ban1817_2234 (_rows : Prices q) : hit1817 q → hit2234 q → False :=
  fun h1817 h2234 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1817 h1817) (Strict.weak (up1817 h1817))) (Strict.weak (up1817 h1817))) (Strict.weak (up1817 h1817))) (Strict.weak (up2234 h2234))) (Strict.weak (up2234 h2234))) (rowBound71 _rows)) (rowBound79 _rows)) (rowBound82 _rows)) (rowBound91 _rows)) (rowBound96 _rows)) (rowBound119 _rows)) rfl

theorem ban1817_2233 (_rows : Prices q) : hit1817 q → hit2233 q → False :=
  fun h1817 h2233 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1817 h1817) (Strict.weak (up1817 h1817))) (Strict.weak (up2233 h2233))) (rowBound82 _rows)) (rowBound96 _rows)) (rowBound97 _rows)) (rowBound119 _rows)) rfl

theorem ban1817_2232 (_rows : Prices q) : hit1817 q → hit2232 q → False :=
  fun h1817 h2232 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1817 h1817) (Strict.weak (up1817 h1817))) (Strict.weak (up2232 h2232))) (rowBound82 _rows)) (rowBound96 _rows)) (rowBound103 _rows)) (rowBound119 _rows)) rfl

theorem ban1817_2230 (_rows : Prices q) : hit1817 q → hit2230 q → False :=
  fun h1817 h2230 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1817 h1817) (Strict.weak (up2230 h2230))) (rowBound96 _rows)) (rowBound112 _rows)) rfl

theorem ban1817_2225_2373 (_rows : Prices q) : hit1817 q → hit2225 q → hit2373 q → False :=
  fun h1817 h2225 h2373 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1817 h1817) (Strict.weak (up2225 h2225))) (Strict.weak (up2373 h2373))) (rowBound97 _rows)) (rowBound114 _rows)) rfl

theorem ban1817_2225_2372 (_rows : Prices q) : hit1817 q → hit2225 q → hit2372 q → False :=
  fun h1817 h2225 h2372 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1817 h1817) (Strict.weak (up2225 h2225))) (Strict.weak (up2372 h2372))) (rowBound97 _rows)) (rowBound113 _rows)) rfl

theorem ban1817_2220 (_rows : Prices q) : hit1817 q → hit2220 q → False :=
  fun h1817 h2220 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1817 h1817) (Strict.weak (up2220 h2220))) (rowBound96 _rows)) (rowBound109 _rows)) rfl

theorem ban1817_2219 (_rows : Prices q) : hit1817 q → hit2219 q → False :=
  fun h1817 h2219 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1817 h1817) (Strict.weak (up1817 h1817))) (Strict.weak (up2219 h2219))) (rowBound75 _rows)) (rowBound96 _rows)) (rowBound103 _rows)) (rowBound119 _rows)) rfl

theorem ban1817_2218 (_rows : Prices q) : hit1817 q → hit2218 q → False :=
  fun h1817 h2218 => Strict.close (Strict.combine (Strict.combine (up1817 h1817) (Strict.weak (up2218 h2218))) (rowBound73 _rows)) rfl

theorem ban1817_2180 (_rows : Prices q) : hit1817 q → hit2180 q → False :=
  fun h1817 h2180 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1817 h1817) (Strict.weak (up2180 h2180))) (rowBound82 _rows)) (rowBound82 _rows)) rfl

theorem ban1817_2158 (_rows : Prices q) : hit1817 q → hit2158 q → False :=
  fun h1817 h2158 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1817 h1817) (Strict.weak (up2158 h2158))) (rowBound87 _rows)) (rowBound97 _rows)) rfl

theorem ban1817_2093_2306 (_rows : Prices q) : hit1817 q → hit2093 q → hit2306 q → False :=
  fun h1817 h2093 h2306 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1817 h1817) (Strict.weak (up2093 h2093))) (Strict.weak (up2306 h2306))) (rowBound96 _rows)) (rowBound113 _rows)) rfl

theorem ban1817_2093_2225 (_rows : Prices q) : hit1817 q → hit2093 q → hit2225 q → False :=
  fun h1817 h2093 h2225 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1817 h1817) (Strict.weak (up1817 h1817))) (Strict.weak (up2093 h2093))) (Strict.weak (up2225 h2225))) (rowBound96 _rows)) (rowBound96 _rows)) (rowBound113 _rows)) rfl

theorem ban1817_1822_2225 (_rows : Prices q) : hit1817 q → hit1822 q → hit2225 q → False :=
  fun h1817 h1822 h2225 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1817 h1817) (Strict.weak (up1822 h1822))) (Strict.weak (up2225 h2225))) (rowBound82 _rows)) (rowBound96 _rows)) (rowBound97 _rows)) (rowBound114 _rows)) rfl

theorem ban1817_1820_1980 (_rows : Prices q) : hit1817 q → hit1820 q → hit1980 q → False :=
  fun h1817 h1820 h1980 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1817 h1817) (Strict.weak (up1820 h1820))) (Strict.weak (up1980 h1980))) (rowBound71 _rows)) (rowBound82 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) rfl

theorem ban1817_1820_1885 (_rows : Prices q) : hit1817 q → hit1820 q → hit1885 q → False :=
  fun _h1817 h1820 h1885 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1820 h1820) (Strict.weak (up1885 h1885))) (rowBound87 _rows)) (rowBound91 _rows)) (rowBound101 _rows)) rfl

theorem ban1815_2339 (_rows : Prices q) : hit1815 q → hit2339 q → False :=
  fun h1815 h2339 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1815 h1815) (Strict.weak (up2339 h2339))) (rowBound87 _rows)) (rowBound103 _rows)) (rowBound119 _rows)) rfl

theorem ban1815_2307 (_rows : Prices q) : hit1815 q → hit2307 q → False :=
  fun h1815 h2307 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1815 h1815) (Strict.weak (up2307 h2307))) (rowBound82 _rows)) (rowBound113 _rows)) rfl

theorem ban1815_2244 (_rows : Prices q) : hit1815 q → hit2244 q → False :=
  fun h1815 h2244 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1815 h1815) (Strict.weak (up2244 h2244))) (rowBound96 _rows)) (rowBound102 _rows)) rfl

theorem ban1815_2243 (_rows : Prices q) : hit1815 q → hit2243 q → False :=
  fun h1815 h2243 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1815 h1815) (Strict.weak (up2243 h2243))) (rowBound91 _rows)) (rowBound101 _rows)) (rowBound102 _rows)) (rowBound102 _rows)) rfl

theorem ban1815_2242 (_rows : Prices q) : hit1815 q → hit2242 q → False :=
  fun h1815 h2242 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1815 h1815) (Strict.weak (up1815 h1815))) (Strict.weak (up2242 h2242))) (rowBound87 _rows)) (rowBound89 _rows)) (rowBound102 _rows)) rfl

theorem ban1815_2237 (_rows : Prices q) : hit1815 q → hit2237 q → False :=
  fun h1815 h2237 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1815 h1815) (Strict.weak (up1815 h1815))) (Strict.weak (up2237 h2237))) (rowBound82 _rows)) (rowBound89 _rows)) (rowBound102 _rows)) rfl

theorem ban1815_2236 (_rows : Prices q) : hit1815 q → hit2236 q → False :=
  fun h1815 h2236 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1815 h1815) (Strict.weak (up1815 h1815))) (Strict.weak (up2236 h2236))) (rowBound82 _rows)) (rowBound89 _rows)) (rowBound97 _rows)) (rowBound102 _rows)) rfl

theorem ban1815_2226 (_rows : Prices q) : hit1815 q → hit2226 q → False :=
  fun h1815 h2226 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1815 h1815) (Strict.weak (up1815 h1815))) (Strict.weak (up2226 h2226))) (rowBound82 _rows)) (rowBound96 _rows)) (rowBound102 _rows)) (rowBound113 _rows)) rfl

theorem ban1815_2225 (_rows : Prices q) : hit1815 q → hit2225 q → False :=
  fun h1815 h2225 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1815 h1815) (Strict.weak (up1815 h1815))) (Strict.weak (up2225 h2225))) (rowBound82 _rows)) (rowBound96 _rows)) (rowBound97 _rows)) (rowBound102 _rows)) (rowBound113 _rows)) rfl

theorem ban1815_2221 (_rows : Prices q) : hit1815 q → hit2221 q → False :=
  fun h1815 h2221 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1815 h1815) (Strict.weak (up1815 h1815))) (Strict.weak (up1815 h1815))) (Strict.weak (up2221 h2221))) (rowBound82 _rows)) (rowBound87 _rows)) (rowBound89 _rows)) (rowBound96 _rows)) (rowBound102 _rows)) (rowBound113 _rows)) rfl

theorem ban1815_2220 (_rows : Prices q) : hit1815 q → hit2220 q → False :=
  fun h1815 h2220 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1815 h1815) (Strict.weak (up2220 h2220))) (rowBound96 _rows)) (rowBound102 _rows)) (rowBound109 _rows)) rfl

theorem ban1815_2217 (_rows : Prices q) : hit1815 q → hit2217 q → False :=
  fun h1815 h2217 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1815 h1815) (Strict.weak (up1815 h1815))) (Strict.weak (up2217 h2217))) (rowBound75 _rows)) (rowBound89 _rows)) (rowBound102 _rows)) rfl

theorem ban1815_2132 (_rows : Prices q) : hit1815 q → hit2132 q → False :=
  fun h1815 h2132 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1815 h1815) (Strict.weak (up2132 h2132))) (rowBound71 _rows)) (rowBound96 _rows)) (rowBound103 _rows)) (rowBound113 _rows)) rfl

theorem ban1815_2034_2353 (_rows : Prices q) : hit1815 q → hit2034 q → hit2353 q → False :=
  fun h1815 h2034 h2353 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1815 h1815) (Strict.weak (up2034 h2034))) (Strict.weak (up2353 h2353))) (rowBound87 _rows)) rfl

theorem ban1815_2033 (_rows : Prices q) : hit1815 q → hit2033 q → False :=
  fun h1815 h2033 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1815 h1815) (Strict.weak (up1815 h1815))) (Strict.weak (up1815 h1815))) (Strict.weak (up1815 h1815))) (Strict.weak (up2033 h2033))) (Strict.weak (up2033 h2033))) (rowBound67 _rows)) (rowBound69 _rows)) (rowBound71 _rows)) (rowBound74 _rows)) (rowBound82 _rows)) (rowBound82 _rows)) (rowBound87 _rows)) (rowBound87 _rows)) (rowBound87 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) (rowBound102 _rows)) (rowBound102 _rows)) rfl

theorem ban1815_2027 (_rows : Prices q) : hit1815 q → hit2027 q → False :=
  fun h1815 h2027 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1815 h1815) (Strict.weak (up2027 h2027))) (rowBound71 _rows)) (rowBound87 _rows)) rfl

theorem ban1815_1989_2161 (_rows : Prices q) : hit1815 q → hit1989 q → hit2161 q → False :=
  fun h1815 h1989 h2161 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1815 h1815) (Strict.weak (up1989 h1989))) (Strict.weak (up2161 h2161))) (rowBound96 _rows)) (rowBound96 _rows)) (rowBound102 _rows)) rfl

theorem ban1815_1989_2034 (_rows : Prices q) : hit1815 q → hit1989 q → hit2034 q → False :=
  fun h1815 h1989 h2034 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1815 h1815) (Strict.weak (up1989 h1989))) (Strict.weak (up2034 h2034))) (rowBound71 _rows)) (rowBound96 _rows)) (rowBound96 _rows)) rfl

theorem ban1815_1989_2017 (_rows : Prices q) : hit1815 q → hit1989 q → hit2017 q → False :=
  fun h1815 h1989 h2017 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1815 h1815) (Strict.weak (up1815 h1815))) (Strict.weak (up1989 h1989))) (Strict.weak (up2017 h2017))) (rowBound71 _rows)) (rowBound75 _rows)) (rowBound96 _rows)) (rowBound96 _rows)) (rowBound102 _rows)) (rowBound119 _rows)) rfl

theorem ban1815_1890 (_rows : Prices q) : hit1815 q → hit1890 q → False :=
  fun h1815 h1890 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1815 h1815) (Strict.weak (up1890 h1890))) (rowBound87 _rows)) (rowBound96 _rows)) rfl

theorem ban1815_1889 (_rows : Prices q) : hit1815 q → hit1889 q → False :=
  fun h1815 h1889 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1815 h1815) (Strict.weak (up1815 h1815))) (Strict.weak (up1889 h1889))) (rowBound82 _rows)) (rowBound87 _rows)) (rowBound87 _rows)) (rowBound91 _rows)) (rowBound102 _rows)) rfl

theorem ban1815_1886 (_rows : Prices q) : hit1815 q → hit1886 q → False :=
  fun h1815 h1886 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1815 h1815) (Strict.weak (up1815 h1815))) (Strict.weak (up1886 h1886))) (rowBound82 _rows)) (rowBound87 _rows)) (rowBound87 _rows)) (rowBound90 _rows)) rfl

theorem ban1815_1882 (_rows : Prices q) : hit1815 q → hit1882 q → False :=
  fun h1815 h1882 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1815 h1815) (Strict.weak (up1815 h1815))) (Strict.weak (up1882 h1882))) (rowBound87 _rows)) (rowBound87 _rows)) (rowBound96 _rows)) (rowBound118 _rows)) rfl

theorem ban1815_1873_2351 (_rows : Prices q) : hit1815 q → hit1873 q → hit2351 q → False :=
  fun h1815 h1873 h2351 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1815 h1815) (Strict.weak (up1873 h1873))) (Strict.weak (up2351 h2351))) (rowBound69 _rows)) (rowBound96 _rows)) (rowBound103 _rows)) (rowBound119 _rows)) rfl

theorem ban1815_1873_2024 (_rows : Prices q) : hit1815 q → hit1873 q → hit2024 q → False :=
  fun h1815 h1873 h2024 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1815 h1815) (Strict.weak (up1815 h1815))) (Strict.weak (up1873 h1873))) (Strict.weak (up2024 h2024))) (rowBound71 _rows)) (rowBound87 _rows)) (rowBound96 _rows)) (rowBound96 _rows)) (rowBound102 _rows)) (rowBound119 _rows)) rfl

theorem ban1815_1826 (_rows : Prices q) : hit1815 q → hit1826 q → False :=
  fun h1815 h1826 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1815 h1815) (Strict.weak (up1826 h1826))) (rowBound82 _rows)) (rowBound87 _rows)) (rowBound91 _rows)) (rowBound102 _rows)) rfl

theorem ban1815_n1216 (_rows : Prices q) : hit1815 q → ¬ hit1216 q → False :=
  fun h1815 h1216 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1815 h1815) (down1216 h1216)) (rowBound69 _rows)) (rowBound75 _rows)) (rowBound103 _rows)) (rowBound119 _rows)) rfl

theorem ban1815_n1231 (_rows : Prices q) : hit1815 q → ¬ hit1231 q → False :=
  fun h1815 h1231 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1815 h1815) (down1231 h1231)) (rowBound69 _rows)) (rowBound75 _rows)) (rowBound102 _rows)) (rowBound119 _rows)) rfl

theorem ban1815_n1313 (_rows : Prices q) : hit1815 q → ¬ hit1313 q → False :=
  fun h1815 h1313 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1815 h1815) (down1313 h1313)) (rowBound77 _rows)) (rowBound119 _rows)) rfl

theorem ban1815_n1627 (_rows : Prices q) : hit1815 q → ¬ hit1627 q → False :=
  fun h1815 h1627 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1815 h1815) (Strict.weak (up1815 h1815))) (down1627 h1627)) (rowBound82 _rows)) (rowBound87 _rows)) (rowBound91 _rows)) (rowBound113 _rows)) rfl

theorem ban1815_n1675 (_rows : Prices q) : hit1815 q → ¬ hit1675 q → False :=
  fun h1815 h1675 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1815 h1815) (Strict.weak (up1815 h1815))) (down1675 h1675)) (rowBound82 _rows)) (rowBound96 _rows)) (rowBound102 _rows)) (rowBound119 _rows)) rfl

theorem ban1815_n1766 (_rows : Prices q) : hit1815 q → ¬ hit1766 q → False :=
  fun h1815 h1766 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1815 h1815) (down1766 h1766)) (rowBound87 _rows)) (rowBound119 _rows)) rfl

theorem ban1815_n1902 (_rows : Prices q) : hit1815 q → ¬ hit1902 q → False :=
  fun h1815 h1902 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1815 h1815) (Strict.weak (up1815 h1815))) (down1902 h1902)) (rowBound82 _rows)) (rowBound90 _rows)) rfl

theorem ban1815_n1938 (_rows : Prices q) : hit1815 q → ¬ hit1938 q → False :=
  fun h1815 h1938 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1815 h1815) (down1938 h1938)) (rowBound69 _rows)) (rowBound82 _rows)) (rowBound102 _rows)) (rowBound119 _rows)) rfl

theorem ban1815_n2073 (_rows : Prices q) : hit1815 q → ¬ hit2073 q → False :=
  fun h1815 h2073 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1815 h1815) (Strict.weak (up1815 h1815))) (down2073 h2073)) (rowBound82 _rows)) (rowBound90 _rows)) (rowBound97 _rows)) rfl

theorem ban1815_n2277 (_rows : Prices q) : hit1815 q → ¬ hit2277 q → False :=
  fun h1815 h2277 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1815 h1815) (down2277 h2277)) (rowBound69 _rows)) (rowBound82 _rows)) (rowBound87 _rows)) (rowBound119 _rows)) rfl

theorem ban1815_n2338 (_rows : Prices q) : hit1815 q → ¬ hit2338 q → False :=
  fun h1815 h2338 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1815 h1815) (down2338 h2338)) (rowBound69 _rows)) (rowBound82 _rows)) (rowBound96 _rows)) rfl

theorem ban1812_2372 (_rows : Prices q) : hit1812 q → hit2372 q → False :=
  fun h1812 h2372 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1812 h1812) (Strict.weak (up2372 h2372))) (rowBound87 _rows)) (rowBound102 _rows)) (rowBound119 _rows)) rfl

theorem ban1812_n1196 (_rows : Prices q) : hit1812 q → ¬ hit1196 q → False :=
  fun h1812 h1196 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1812 h1812) (down1196 h1196)) (rowBound75 _rows)) (rowBound102 _rows)) (rowBound119 _rows)) rfl

theorem ban1812_n1791 (_rows : Prices q) : hit1812 q → ¬ hit1791 q → False :=
  fun h1812 h1791 => Strict.close (Strict.combine (Strict.combine (up1812 h1812) (down1791 h1791)) (rowBound68 _rows)) rfl

theorem ban1812_n1890 (_rows : Prices q) : hit1812 q → ¬ hit1890 q → False :=
  fun h1812 h1890 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1812 h1812) (down1890 h1890)) (rowBound82 _rows)) (rowBound102 _rows)) (rowBound119 _rows)) rfl

theorem ban1812_n2034 (_rows : Prices q) : hit1812 q → ¬ hit2034 q → False :=
  fun h1812 h2034 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1812 h1812) (down2034 h2034)) (rowBound82 _rows)) (rowBound97 _rows)) (rowBound102 _rows)) (rowBound119 _rows)) rfl

theorem ban1812_n2244 (_rows : Prices q) : hit1812 q → ¬ hit2244 q → False :=
  fun h1812 h2244 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1812 h1812) (down2244 h2244)) (rowBound82 _rows)) (rowBound87 _rows)) (rowBound119 _rows)) rfl

theorem ban1812_n2340 (_rows : Prices q) : hit1812 q → ¬ hit2340 q → False :=
  fun h1812 h2340 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1812 h1812) (down2340 h2340)) (rowBound82 _rows)) (rowBound96 _rows)) rfl

theorem ban1810_2378 (_rows : Prices q) : hit1810 q → hit2378 q → False :=
  fun h1810 h2378 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1810 h1810) (Strict.weak (up2378 h2378))) (rowBound82 _rows)) (rowBound87 _rows)) (rowBound119 _rows)) rfl

theorem ban1810_2372 (_rows : Prices q) : hit1810 q → hit2372 q → False :=
  fun h1810 h2372 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1810 h1810) (Strict.weak (up2372 h2372))) (rowBound87 _rows)) (rowBound119 _rows)) rfl

theorem ban1810_1873_2363 (_rows : Prices q) : hit1810 q → hit1873 q → hit2363 q → False :=
  fun h1810 h1873 h2363 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1810 h1810) (Strict.weak (up1873 h1873))) (Strict.weak (up2363 h2363))) (rowBound70 _rows)) (rowBound96 _rows)) (rowBound119 _rows)) rfl

theorem ban1810_n1890 (_rows : Prices q) : hit1810 q → ¬ hit1890 q → False :=
  fun h1810 h1890 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1810 h1810) (down1890 h1890)) (rowBound82 _rows)) (rowBound119 _rows)) rfl

theorem ban1808_2372 (_rows : Prices q) : hit1808 q → hit2372 q → False :=
  fun h1808 h2372 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1808 h1808) (Strict.weak (up2372 h2372))) (rowBound87 _rows)) (rowBound103 _rows)) (rowBound119 _rows)) rfl

theorem ban1808_1978 (_rows : Prices q) : hit1808 q → hit1978 q → False :=
  fun h1808 h1978 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1808 h1808) (Strict.weak (up1978 h1978))) (rowBound65 _rows)) (rowBound71 _rows)) (rowBound74 _rows)) (rowBound91 _rows)) rfl

theorem ban1808_n1196 (_rows : Prices q) : hit1808 q → ¬ hit1196 q → False :=
  fun h1808 h1196 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1808 h1808) (down1196 h1196)) (rowBound75 _rows)) (rowBound103 _rows)) (rowBound119 _rows)) rfl

theorem ban1808_n1594 (_rows : Prices q) : hit1808 q → ¬ hit1594 q → False :=
  fun h1808 h1594 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1808 h1808) (down1594 h1594)) (rowBound77 _rows)) (rowBound119 _rows)) rfl

theorem ban1808_n1788 (_rows : Prices q) : hit1808 q → ¬ hit1788 q → False :=
  fun h1808 h1788 => Strict.close (Strict.combine (Strict.combine (up1808 h1808) (down1788 h1788)) (rowBound68 _rows)) rfl

theorem ban1808_n2339 (_rows : Prices q) : hit1808 q → ¬ hit2339 q → False :=
  fun h1808 h2339 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1808 h1808) (down2339 h2339)) (rowBound82 _rows)) (rowBound96 _rows)) rfl

theorem ban1801_n1791 (_rows : Prices q) : hit1801 q → ¬ hit1791 q → False :=
  fun h1801 h1791 => Strict.close (Strict.combine (Strict.combine (up1801 h1801) (down1791 h1791)) (rowBound69 _rows)) rfl

theorem ban1801_n2317 (_rows : Prices q) : hit1801 q → ¬ hit2317 q → False :=
  fun h1801 h2317 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1801 h1801) (down2317 h2317)) (rowBound82 _rows)) (rowBound96 _rows)) rfl

theorem ban1799_2285_2372 (_rows : Prices q) : hit1799 q → hit2285 q → hit2372 q → False :=
  fun h1799 h2285 h2372 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1799 h1799) (Strict.weak (up2285 h2285))) (Strict.weak (up2285 h2285))) (Strict.weak (up2372 h2372))) (rowBound71 _rows)) (rowBound82 _rows)) (rowBound107 _rows)) (rowBound109 _rows)) (rowBound119 _rows)) rfl

theorem ban1799_1955_2338 (_rows : Prices q) : hit1799 q → hit1955 q → hit2338 q → False :=
  fun h1799 h1955 h2338 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1799 h1799) (Strict.weak (up1955 h1955))) (Strict.weak (up2338 h2338))) (rowBound71 _rows)) (rowBound74 _rows)) (rowBound119 _rows)) rfl

theorem ban1797_1902_1989 (_rows : Prices q) : hit1797 q → hit1902 q → hit1989 q → False :=
  fun h1797 h1902 h1989 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1797 h1797) (Strict.weak (up1902 h1902))) (Strict.weak (up1989 h1989))) (Strict.weak (up1989 h1989))) (rowBound71 _rows)) (rowBound96 _rows)) (rowBound96 _rows)) (rowBound96 _rows)) (rowBound113 _rows)) rfl

theorem ban1797_1873_2216_2287 (_rows : Prices q) : hit1797 q → hit1873 q → hit2216 q → hit2287 q → False :=
  fun h1797 h1873 h2216 h2287 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1797 h1797) (Strict.weak (up1873 h1873))) (Strict.weak (up2216 h2216))) (Strict.weak (up2287 h2287))) (rowBound74 _rows)) (rowBound96 _rows)) rfl

theorem ban1797_n1799 (_rows : Prices q) : hit1797 q → ¬ hit1799 q → False :=
  fun h1797 h1799 => Strict.close (Strict.combine (Strict.combine (up1797 h1797) (down1799 h1799)) (rowBound103 _rows)) rfl

theorem ban1797_n2316 (_rows : Prices q) : hit1797 q → ¬ hit2316 q → False :=
  fun h1797 h2316 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1797 h1797) (down2316 h2316)) (rowBound82 _rows)) (rowBound96 _rows)) rfl

theorem ban1791_2363_2364 (_rows : Prices q) : hit1791 q → hit2363 q → hit2364 q → False :=
  fun h1791 h2363 h2364 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1791 h1791) (Strict.weak (up2363 h2363))) (Strict.weak (up2364 h2364))) (rowBound71 _rows)) (rowBound82 _rows)) (rowBound113 _rows)) (rowBound119 _rows)) rfl

theorem ban1791_n2151 (_rows : Prices q) : hit1791 q → ¬ hit2151 q → False :=
  fun h1791 h2151 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1791 h1791) (down2151 h2151)) (rowBound71 _rows)) (rowBound96 _rows)) (rowBound119 _rows)) rfl

theorem ban1790_n2244 (_rows : Prices q) : hit1790 q → ¬ hit2244 q → False :=
  fun h1790 h2244 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1790 h1790) (down2244 h2244)) (rowBound77 _rows)) (rowBound119 _rows)) rfl

theorem ban1790_n2317 (_rows : Prices q) : hit1790 q → ¬ hit2317 q → False :=
  fun h1790 h2317 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1790 h1790) (down2317 h2317)) (rowBound65 _rows)) (rowBound74 _rows)) (rowBound96 _rows)) rfl

theorem ban1789_2372 (_rows : Prices q) : hit1789 q → hit2372 q → False :=
  fun h1789 h2372 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1789 h1789) (Strict.weak (up2372 h2372))) (rowBound96 _rows)) (rowBound112 _rows)) (rowBound119 _rows)) rfl

theorem ban1787_n1196 (_rows : Prices q) : hit1787 q → ¬ hit1196 q → False :=
  fun h1787 h1196 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1787 h1787) (Strict.weak (up1787 h1787))) (down1196 h1196)) (rowBound74 _rows)) (rowBound96 _rows)) (rowBound103 _rows)) (rowBound114 _rows)) (rowBound119 _rows)) rfl

theorem ban1787_n1231 (_rows : Prices q) : hit1787 q → ¬ hit1231 q → False :=
  fun h1787 h1231 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1787 h1787) (Strict.weak (up1787 h1787))) (down1231 h1231)) (rowBound74 _rows)) (rowBound96 _rows)) (rowBound101 _rows)) (rowBound114 _rows)) (rowBound119 _rows)) rfl

theorem ban1787_n1789 (_rows : Prices q) : hit1787 q → ¬ hit1789 q → False :=
  fun h1787 h1789 => Strict.close (Strict.combine (Strict.combine (up1787 h1787) (down1789 h1789)) (rowBound103 _rows)) rfl

theorem ban1787_n1797 (_rows : Prices q) : hit1787 q → ¬ hit1797 q → False :=
  fun h1787 h1797 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1787 h1787) (down1797 h1797)) (rowBound67 _rows)) (rowBound74 _rows)) rfl

theorem ban1787_n2303 (_rows : Prices q) : hit1787 q → ¬ hit2303 q → False :=
  fun h1787 h2303 => Strict.close (Strict.combine (Strict.combine (up1787 h1787) (down2303 h2303)) (rowBound96 _rows)) rfl

theorem ban1786_n2216 (_rows : Prices q) : hit1786 q → ¬ hit2216 q → False :=
  fun h1786 h2216 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1786 h1786) (down2216 h2216)) (rowBound96 _rows)) (rowBound112 _rows)) (rowBound119 _rows)) rfl

theorem ban1782_1936 (_rows : Prices q) : hit1782 q → hit1936 q → False :=
  fun h1782 h1936 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1782 h1782) (Strict.weak (up1936 h1936))) (rowBound90 _rows)) (rowBound96 _rows)) (rowBound101 _rows)) (rowBound109 _rows)) rfl

theorem ban1782_1935 (_rows : Prices q) : hit1782 q → hit1935 q → False :=
  fun h1782 h1935 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1782 h1782) (Strict.weak (up1782 h1782))) (Strict.weak (up1935 h1935))) (rowBound69 _rows)) (rowBound75 _rows)) (rowBound96 _rows)) (rowBound96 _rows)) (rowBound100 _rows)) (rowBound109 _rows)) (rowBound119 _rows)) rfl

theorem ban1782_1927 (_rows : Prices q) : hit1782 q → hit1927 q → False :=
  fun h1782 h1927 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1782 h1782) (Strict.weak (up1782 h1782))) (Strict.weak (up1927 h1927))) (rowBound73 _rows)) (rowBound91 _rows)) (rowBound96 _rows)) (rowBound102 _rows)) (rowBound109 _rows)) rfl

theorem ban1782_1924 (_rows : Prices q) : hit1782 q → hit1924 q → False :=
  fun h1782 h1924 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1782 h1782) (Strict.weak (up1924 h1924))) (rowBound96 _rows)) (rowBound96 _rows)) (rowBound109 _rows)) (rowBound109 _rows)) rfl

theorem ban1782_1822 (_rows : Prices q) : hit1782 q → hit1822 q → False :=
  fun h1782 h1822 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1782 h1782) (Strict.weak (up1822 h1822))) (rowBound75 _rows)) (rowBound91 _rows)) (rowBound101 _rows)) rfl

theorem ban1782_n1567 (_rows : Prices q) : hit1782 q → ¬ hit1567 q → False :=
  fun h1782 h1567 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1782 h1782) (down1567 h1567)) (rowBound91 _rows)) (rowBound106 _rows)) rfl

theorem ban1782_n1776 (_rows : Prices q) : hit1782 q → ¬ hit1776 q → False :=
  fun h1782 h1776 => Strict.close (Strict.combine (Strict.combine (up1782 h1782) (down1776 h1776)) (rowBound68 _rows)) rfl

theorem ban1782_n2244 (_rows : Prices q) : hit1782 q → ¬ hit2244 q → False :=
  fun h1782 h2244 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1782 h1782) (down2244 h2244)) (rowBound82 _rows)) (rowBound91 _rows)) (rowBound109 _rows)) rfl

theorem ban1782_n2283 (_rows : Prices q) : hit1782 q → ¬ hit2283 q → False :=
  fun h1782 h2283 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1782 h1782) (down2283 h2283)) (rowBound68 _rows)) (rowBound96 _rows)) rfl

theorem ban1782_n2287 (_rows : Prices q) : hit1782 q → ¬ hit2287 q → False :=
  fun h1782 h2287 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1782 h1782) (down2287 h2287)) (rowBound69 _rows)) (rowBound96 _rows)) rfl

theorem ban1781_2321 (_rows : Prices q) : hit1781 q → hit2321 q → False :=
  fun h1781 h2321 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1781 h1781) (Strict.weak (up2321 h2321))) (rowBound91 _rows)) (rowBound106 _rows)) rfl

theorem ban1781_1906 (_rows : Prices q) : hit1781 q → hit1906 q → False :=
  fun h1781 h1906 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1781 h1781) (Strict.weak (up1906 h1906))) (rowBound96 _rows)) (rowBound96 _rows)) (rowBound109 _rows)) rfl

theorem ban1781_1902 (_rows : Prices q) : hit1781 q → hit1902 q → False :=
  fun h1781 h1902 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1781 h1781) (Strict.weak (up1781 h1781))) (Strict.weak (up1902 h1902))) (rowBound75 _rows)) (rowBound90 _rows)) (rowBound96 _rows)) (rowBound109 _rows)) rfl

theorem ban1781_1901 (_rows : Prices q) : hit1781 q → hit1901 q → False :=
  fun h1781 h1901 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1781 h1781) (Strict.weak (up1781 h1781))) (Strict.weak (up1901 h1901))) (rowBound75 _rows)) (rowBound90 _rows)) (rowBound96 _rows)) (rowBound100 _rows)) (rowBound109 _rows)) rfl

theorem ban1781_1898 (_rows : Prices q) : hit1781 q → hit1898 q → False :=
  fun h1781 h1898 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1781 h1781) (Strict.weak (up1898 h1898))) (rowBound67 _rows)) (rowBound74 _rows)) (rowBound87 _rows)) (rowBound96 _rows)) (rowBound109 _rows)) rfl

theorem ban1781_1896_2351 (_rows : Prices q) : hit1781 q → hit1896 q → hit2351 q → False :=
  fun h1781 h1896 _h2351 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1781 h1781) (Strict.weak (up1781 h1781))) (Strict.weak (up1896 h1896))) (rowBound69 _rows)) (rowBound74 _rows)) (rowBound90 _rows)) (rowBound96 _rows)) (rowBound109 _rows)) rfl

theorem ban1781_1895 (_rows : Prices q) : hit1781 q → hit1895 q → False :=
  fun h1781 h1895 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1781 h1781) (Strict.weak (up1895 h1895))) (rowBound77 _rows)) (rowBound96 _rows)) (rowBound109 _rows)) rfl

theorem ban1781_1893 (_rows : Prices q) : hit1781 q → hit1893 q → False :=
  fun h1781 h1893 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1781 h1781) (Strict.weak (up1893 h1893))) (rowBound96 _rows)) (rowBound96 _rows)) (rowBound109 _rows)) (rowBound109 _rows)) rfl

theorem ban1781_1873_2378 (_rows : Prices q) : hit1781 q → hit1873 q → hit2378 q → False :=
  fun h1781 h1873 h2378 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1781 h1781) (Strict.weak (up1873 h1873))) (Strict.weak (up2378 h2378))) (rowBound90 _rows)) (rowBound96 _rows)) (rowBound109 _rows)) rfl

theorem ban1781_1873_2072_2356 (_rows : Prices q) : hit1781 q → hit1873 q → hit2072 q → hit2356 q → False :=
  fun h1781 _h1873 h2072 h2356 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1781 h1781) (Strict.weak (up2072 h2072))) (Strict.weak (up2356 h2356))) (rowBound67 _rows)) (rowBound82 _rows)) (rowBound90 _rows)) (rowBound96 _rows)) (rowBound106 _rows)) (rowBound109 _rows)) rfl

theorem ban1781_1873_1892 (_rows : Prices q) : hit1781 q → hit1873 q → hit1892 q → False :=
  fun h1781 h1873 h1892 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1781 h1781) (Strict.weak (up1873 h1873))) (Strict.weak (up1892 h1892))) (rowBound67 _rows)) (rowBound74 _rows)) (rowBound96 _rows)) (rowBound96 _rows)) (rowBound96 _rows)) (rowBound109 _rows)) (rowBound109 _rows)) rfl

theorem ban1781_1826 (_rows : Prices q) : hit1781 q → hit1826 q → False :=
  fun h1781 h1826 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1781 h1781) (Strict.weak (up1826 h1826))) (rowBound75 _rows)) (rowBound91 _rows)) (rowBound101 _rows)) rfl

theorem ban1781_1820_1873 (_rows : Prices q) : hit1781 q → hit1820 q → hit1873 q → False :=
  fun h1781 h1820 _h1873 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1781 h1781) (Strict.weak (up1820 h1820))) (rowBound75 _rows)) (rowBound91 _rows)) rfl

theorem ban1781_n2199 (_rows : Prices q) : hit1781 q → ¬ hit2199 q → False :=
  fun h1781 h2199 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1781 h1781) (down2199 h2199)) (rowBound91 _rows)) (rowBound109 _rows)) rfl

theorem ban1781_n2282 (_rows : Prices q) : hit1781 q → ¬ hit2282 q → False :=
  fun h1781 h2282 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1781 h1781) (down2282 h2282)) (rowBound68 _rows)) (rowBound96 _rows)) rfl

theorem ban1781_n2286 (_rows : Prices q) : hit1781 q → ¬ hit2286 q → False :=
  fun h1781 h2286 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1781 h1781) (down2286 h2286)) (rowBound69 _rows)) (rowBound96 _rows)) rfl

theorem ban1781_n2292 (_rows : Prices q) : hit1781 q → ¬ hit2292 q → False :=
  fun h1781 h2292 => Strict.close (Strict.combine (Strict.combine (up1781 h1781) (down2292 h2292)) (rowBound96 _rows)) rfl

theorem ban1780_2034_2353 (_rows : Prices q) : hit1780 q → hit2034 q → hit2353 q → False :=
  fun h1780 h2034 h2353 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1780 h1780) (Strict.weak (up2034 h2034))) (Strict.weak (up2353 h2353))) (rowBound96 _rows)) (rowBound109 _rows)) rfl

theorem ban1780_2022 (_rows : Prices q) : hit1780 q → hit2022 q → False :=
  fun h1780 h2022 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1780 h1780) (Strict.weak (up2022 h2022))) (rowBound68 _rows)) (rowBound70 _rows)) (rowBound74 _rows)) rfl

theorem ban1780_2018 (_rows : Prices q) : hit1780 q → hit2018 q → False :=
  fun h1780 h2018 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1780 h1780) (Strict.weak (up1780 h1780))) (Strict.weak (up2018 h2018))) (Strict.weak (up2018 h2018))) (rowBound64 _rows)) (rowBound71 _rows)) (rowBound73 _rows)) (rowBound73 _rows)) (rowBound96 _rows)) (rowBound109 _rows)) rfl

theorem ban1780_1989_2053 (_rows : Prices q) : hit1780 q → hit1989 q → hit2053 q → False :=
  fun h1780 h1989 h2053 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1780 h1780) (Strict.weak (up1989 h1989))) (Strict.weak (up2053 h2053))) (rowBound71 _rows)) (rowBound74 _rows)) (rowBound96 _rows)) (rowBound103 _rows)) rfl

theorem ban1780_1888_2372 (_rows : Prices q) : hit1780 q → hit1888 q → hit2372 q → False :=
  fun h1780 h1888 _h2372 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1780 h1780) (Strict.weak (up1780 h1780))) (Strict.weak (up1888 h1888))) (rowBound68 _rows)) (rowBound73 _rows)) (rowBound91 _rows)) (rowBound96 _rows)) (rowBound102 _rows)) (rowBound109 _rows)) rfl

theorem ban1780_1873_2033_2372 (_rows : Prices q) : hit1780 q → hit1873 q → hit2033 q → hit2372 q → False :=
  fun h1780 h1873 h2033 h2372 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1780 h1780) (Strict.weak (up1780 h1780))) (Strict.weak (up1780 h1780))) (Strict.weak (up1873 h1873))) (Strict.weak (up2033 h2033))) (Strict.weak (up2033 h2033))) (Strict.weak (up2372 h2372))) (rowBound71 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) (rowBound96 _rows)) (rowBound96 _rows)) (rowBound96 _rows)) (rowBound100 _rows)) (rowBound102 _rows)) (rowBound102 _rows)) (rowBound109 _rows)) (rowBound109 _rows)) (rowBound109 _rows)) rfl

theorem ban1780_n1766 (_rows : Prices q) : hit1780 q → ¬ hit1766 q → False :=
  fun h1780 h1766 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1780 h1780) (down1766 h1766)) (rowBound96 _rows)) (rowBound109 _rows)) (rowBound119 _rows)) rfl

theorem ban1780_n2277 (_rows : Prices q) : hit1780 q → ¬ hit2277 q → False :=
  fun h1780 h2277 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1780 h1780) (down2277 h2277)) (rowBound69 _rows)) (rowBound75 _rows)) (rowBound119 _rows)) rfl

theorem ban1778_2373 (_rows : Prices q) : hit1778 q → hit2373 q → False :=
  fun h1778 h2373 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1778 h1778) (Strict.weak (up2373 h2373))) (rowBound96 _rows)) (rowBound101 _rows)) (rowBound109 _rows)) (rowBound119 _rows)) rfl

theorem ban1778_1817 (_rows : Prices q) : hit1778 q → hit1817 q → False :=
  fun h1778 h1817 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1778 h1778) (Strict.weak (up1817 h1817))) (rowBound75 _rows)) (rowBound96 _rows)) (rowBound119 _rows)) rfl

theorem ban1776_1923 (_rows : Prices q) : hit1776 q → hit1923 q → False :=
  fun h1776 h1923 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1776 h1776) (Strict.weak (up1923 h1923))) (rowBound74 _rows)) (rowBound96 _rows)) (rowBound109 _rows)) rfl

theorem ban1772_n1771 (_rows : Prices q) : hit1772 q → ¬ hit1771 q → False :=
  fun h1772 h1771 => Strict.close (Strict.combine (Strict.combine (up1772 h1772) (down1771 h1771)) (rowBound71 _rows)) rfl

theorem ban1770_1873_2378 (_rows : Prices q) : hit1770 q → hit1873 q → hit2378 q → False :=
  fun h1770 h1873 h2378 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1770 h1770) (Strict.weak (up1873 h1873))) (Strict.weak (up2378 h2378))) (rowBound69 _rows)) (rowBound102 _rows)) (rowBound103 _rows)) rfl

theorem ban1770_1820 (_rows : Prices q) : hit1770 q → hit1820 q → False :=
  fun h1770 h1820 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1770 h1770) (Strict.weak (up1820 h1820))) (rowBound69 _rows)) (rowBound82 _rows)) (rowBound102 _rows)) rfl

theorem ban1770_1817 (_rows : Prices q) : hit1770 q → hit1817 q → False :=
  fun h1770 h1817 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1770 h1770) (Strict.weak (up1817 h1817))) (rowBound69 _rows)) (rowBound82 _rows)) (rowBound103 _rows)) rfl

theorem ban1766_2340 (_rows : Prices q) : hit1766 q → hit2340 q → False :=
  fun h1766 h2340 => Strict.close (Strict.combine (Strict.combine (up1766 h1766) (Strict.weak (up2340 h2340))) (rowBound102 _rows)) rfl

theorem ban1766_2339 (_rows : Prices q) : hit1766 q → hit2339 q → False :=
  fun h1766 h2339 => Strict.close (Strict.combine (Strict.combine (up1766 h1766) (Strict.weak (up2339 h2339))) (rowBound103 _rows)) rfl

theorem ban1766_1824 (_rows : Prices q) : hit1766 q → hit1824 q → False :=
  fun h1766 h1824 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1766 h1766) (Strict.weak (up1824 h1824))) (rowBound69 _rows)) (rowBound82 _rows)) (rowBound96 _rows)) rfl

theorem ban1766_1812 (_rows : Prices q) : hit1766 q → hit1812 q → False :=
  fun h1766 h1812 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1766 h1766) (Strict.weak (up1812 h1812))) (rowBound82 _rows)) (rowBound96 _rows)) (rowBound102 _rows)) rfl

theorem ban1766_1810 (_rows : Prices q) : hit1766 q → hit1810 q → False :=
  fun h1766 h1810 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1766 h1766) (Strict.weak (up1810 h1810))) (rowBound82 _rows)) (rowBound96 _rows)) rfl

theorem ban1766_n2216 (_rows : Prices q) : hit1766 q → ¬ hit2216 q → False :=
  fun h1766 h2216 => Strict.close (Strict.combine (Strict.combine (up1766 h1766) (down2216 h2216)) (rowBound69 _rows)) rfl

theorem ban1765_n1766 (_rows : Prices q) : hit1765 q → ¬ hit1766 q → False :=
  fun h1765 h1766 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1765 h1765) (Strict.weak (up1765 h1765))) (down1766 h1766)) (down1766 h1766)) (rowBound65 _rows)) (rowBound89 _rows)) (rowBound109 _rows)) (rowBound113 _rows)) rfl

theorem ban1765_n2267 (_rows : Prices q) : hit1765 q → ¬ hit2267 q → False :=
  fun h1765 h2267 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1765 h1765) (down2267 h2267)) (rowBound68 _rows)) (rowBound69 _rows)) (rowBound82 _rows)) rfl

theorem ban1763_n1766 (_rows : Prices q) : hit1763 q → ¬ hit1766 q → False :=
  fun h1763 h1766 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1763 h1763) (Strict.weak (up1763 h1763))) (down1766 h1766)) (down1766 h1766)) (rowBound65 _rows)) (rowBound71 _rows)) (rowBound82 _rows)) (rowBound82 _rows)) (rowBound109 _rows)) (rowBound112 _rows)) rfl

theorem ban1762_n1766 (_rows : Prices q) : hit1762 q → ¬ hit1766 q → False :=
  fun h1762 h1766 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1762 h1762) (down1766 h1766)) (rowBound65 _rows)) (rowBound71 _rows)) (rowBound97 _rows)) (rowBound106 _rows)) rfl

theorem ban1761_n1766 (_rows : Prices q) : hit1761 q → ¬ hit1766 q → False :=
  fun h1761 h1766 => Strict.close (Strict.combine (Strict.combine (up1761 h1761) (down1766 h1766)) (rowBound123 _rows)) rfl

theorem ban1760_n1766 (_rows : Prices q) : hit1760 q → ¬ hit1766 q → False :=
  fun h1760 h1766 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1760 h1760) (down1766 h1766)) (rowBound65 _rows)) (rowBound106 _rows)) rfl

theorem ban1759_n1766 (_rows : Prices q) : hit1759 q → ¬ hit1766 q → False :=
  fun h1759 h1766 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1759 h1759) (down1766 h1766)) (rowBound100 _rows)) (rowBound123 _rows)) rfl

theorem ban1758_n1766 (_rows : Prices q) : hit1758 q → ¬ hit1766 q → False :=
  fun h1758 h1766 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1758 h1758) (down1766 h1766)) (rowBound82 _rows)) (rowBound100 _rows)) (rowBound112 _rows)) rfl

theorem ban1758_n2307 (_rows : Prices q) : hit1758 q → ¬ hit2307 q → False :=
  fun h1758 h2307 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1758 h1758) (down2307 h2307)) (rowBound69 _rows)) (rowBound96 _rows)) (rowBound102 _rows)) (rowBound103 _rows)) rfl

theorem ban1757_1788 (_rows : Prices q) : hit1757 q → hit1788 q → False :=
  fun h1757 h1788 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1757 h1757) (Strict.weak (up1788 h1788))) (rowBound73 _rows)) (rowBound82 _rows)) (rowBound103 _rows)) rfl

theorem ban1757_n1766 (_rows : Prices q) : hit1757 q → ¬ hit1766 q → False :=
  fun h1757 h1766 => Strict.close (Strict.combine (Strict.combine (up1757 h1757) (down1766 h1766)) (rowBound105 _rows)) rfl

theorem ban1756_2356 (_rows : Prices q) : hit1756 q → hit2356 q → False :=
  fun h1756 h2356 => Strict.close (Strict.combine (Strict.combine (up1756 h1756) (Strict.weak (up2356 h2356))) (rowBound69 _rows)) rfl

theorem ban1756_2334 (_rows : Prices q) : hit1756 q → hit2334 q → False :=
  fun h1756 h2334 => Strict.close (Strict.combine (Strict.combine (up1756 h1756) (Strict.weak (up2334 h2334))) (rowBound71 _rows)) rfl

theorem ban1756_2328 (_rows : Prices q) : hit1756 q → hit2328 q → False :=
  fun h1756 h2328 => Strict.close (Strict.combine (up1756 h1756) (Strict.weak (up2328 h2328))) rfl

theorem ban1756_2286_2296 (_rows : Prices q) : hit1756 q → hit2286 q → hit2296 q → False :=
  fun h1756 h2286 h2296 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1756 h1756) (Strict.weak (up2286 h2286))) (Strict.weak (up2296 h2296))) (rowBound107 _rows)) rfl

theorem ban1756_2285_2373 (_rows : Prices q) : hit1756 q → hit2285 q → hit2373 q → False :=
  fun h1756 h2285 h2373 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1756 h1756) (Strict.weak (up2285 h2285))) (Strict.weak (up2373 h2373))) (rowBound71 _rows)) (rowBound109 _rows)) rfl

theorem ban1755_n1756 (_rows : Prices q) : hit1755 q → ¬ hit1756 q → False :=
  fun h1755 h1756 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1755 h1755) (down1756 h1756)) (down1756 h1756)) (rowBound101 _rows)) (rowBound119 _rows)) (rowBound123 _rows)) rfl

theorem ban1754_n1756 (_rows : Prices q) : hit1754 q → ¬ hit1756 q → False :=
  fun h1754 h1756 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1754 h1754) (down1756 h1756)) (rowBound68 _rows)) (rowBound115 _rows)) rfl

theorem ban1753_1906_2285_2373 (_rows : Prices q) : hit1753 q → hit1906 q → hit2285 q → hit2373 q → False :=
  fun h1753 _h1906 h2285 h2373 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1753 h1753) (Strict.weak (up1753 h1753))) (Strict.weak (up1753 h1753))) (Strict.weak (up2285 h2285))) (Strict.weak (up2373 h2373))) (Strict.weak (up2373 h2373))) (Strict.weak (up2373 h2373))) (Strict.weak (up2373 h2373))) (Strict.weak (up2373 h2373))) (Strict.weak (up2373 h2373))) (rowBound67 _rows)) (rowBound67 _rows)) (rowBound69 _rows)) (rowBound69 _rows)) (rowBound69 _rows)) (rowBound69 _rows)) (rowBound71 _rows)) (rowBound71 _rows)) (rowBound87 _rows)) (rowBound87 _rows)) (rowBound91 _rows)) (rowBound109 _rows)) (rowBound109 _rows)) (rowBound109 _rows)) (rowBound112 _rows)) (rowBound112 _rows)) (rowBound119 _rows)) (rowBound119 _rows)) rfl

theorem ban1753_n1756 (_rows : Prices q) : hit1753 q → ¬ hit1756 q → False :=
  fun h1753 h1756 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1753 h1753) (down1756 h1756)) (rowBound69 _rows)) (rowBound102 _rows)) (rowBound119 _rows)) rfl

theorem ban1752_n1756 (_rows : Prices q) : hit1752 q → ¬ hit1756 q → False :=
  fun h1752 h1756 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1752 h1752) (down1756 h1756)) (down1756 h1756)) (rowBound103 _rows)) (rowBound119 _rows)) (rowBound123 _rows)) rfl

theorem ban1751_n1756 (_rows : Prices q) : hit1751 q → ¬ hit1756 q → False :=
  fun h1751 h1756 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1751 h1751) (down1756 h1756)) (rowBound68 _rows)) (rowBound113 _rows)) rfl

theorem ban1750_n1756 (_rows : Prices q) : hit1750 q → ¬ hit1756 q → False :=
  fun h1750 h1756 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1750 h1750) (down1756 h1756)) (down1756 h1756)) (rowBound101 _rows)) (rowBound103 _rows)) (rowBound119 _rows)) (rowBound123 _rows)) rfl

theorem ban1749_2286 (_rows : Prices q) : hit1749 q → hit2286 q → False :=
  fun h1749 h2286 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1749 h1749) (Strict.weak (up2286 h2286))) (rowBound71 _rows)) (rowBound97 _rows)) (rowBound109 _rows)) rfl

theorem ban1749_n1756 (_rows : Prices q) : hit1749 q → ¬ hit1756 q → False :=
  fun h1749 h1756 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1749 h1749) (Strict.weak (up1749 h1749))) (Strict.weak (up1749 h1749))) (Strict.weak (up1749 h1749))) (Strict.weak (up1749 h1749))) (down1756 h1756)) (down1756 h1756)) (down1756 h1756)) (rowBound67 _rows)) (rowBound67 _rows)) (rowBound69 _rows)) (rowBound69 _rows)) (rowBound71 _rows)) (rowBound87 _rows)) (rowBound87 _rows)) (rowBound96 _rows)) (rowBound102 _rows)) (rowBound102 _rows)) (rowBound109 _rows)) (rowBound109 _rows)) (rowBound112 _rows)) (rowBound112 _rows)) rfl

theorem ban1747_n971 (_rows : Prices q) : hit1747 q → ¬ hit971 q → False :=
  fun h1747 h971 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1747 h1747) (down971 h971)) (rowBound102 _rows)) (rowBound106 _rows)) rfl

theorem ban1747_n1705 (_rows : Prices q) : hit1747 q → ¬ hit1705 q → False :=
  fun h1747 h1705 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1747 h1747) (down1705 h1705)) (rowBound102 _rows)) (rowBound112 _rows)) rfl

theorem ban1747_n2064 (_rows : Prices q) : hit1747 q → ¬ hit2064 q → False :=
  fun h1747 h2064 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1747 h1747) (down2064 h2064)) (rowBound69 _rows)) (rowBound69 _rows)) (rowBound97 _rows)) rfl

theorem ban1747_n2093 (_rows : Prices q) : hit1747 q → ¬ hit2093 q → False :=
  fun h1747 h2093 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1747 h1747) (down2093 h2093)) (rowBound69 _rows)) (rowBound82 _rows)) (rowBound112 _rows)) rfl

theorem ban1746_n1705 (_rows : Prices q) : hit1746 q → ¬ hit1705 q → False :=
  fun h1746 h1705 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1746 h1746) (down1705 h1705)) (rowBound102 _rows)) (rowBound109 _rows)) rfl

theorem ban1746_n2062 (_rows : Prices q) : hit1746 q → ¬ hit2062 q → False :=
  fun h1746 h2062 => Strict.close (Strict.combine (Strict.combine (up1746 h1746) (down2062 h2062)) (rowBound69 _rows)) rfl

theorem ban1746_n2093 (_rows : Prices q) : hit1746 q → ¬ hit2093 q → False :=
  fun h1746 h2093 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1746 h1746) (down2093 h2093)) (rowBound69 _rows)) (rowBound82 _rows)) (rowBound109 _rows)) rfl

theorem ban1745_2333 (_rows : Prices q) : hit1745 q → hit2333 q → False :=
  fun h1745 h2333 => Strict.close (Strict.combine (Strict.combine (up1745 h1745) (Strict.weak (up2333 h2333))) (rowBound71 _rows)) rfl

theorem ban1745_2306_2372 (_rows : Prices q) : hit1745 q → hit2306 q → hit2372 q → False :=
  fun h1745 h2306 h2372 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1745 h1745) (Strict.weak (up2306 h2306))) (Strict.weak (up2372 h2372))) (rowBound69 _rows)) (rowBound112 _rows)) rfl

theorem ban1745_2296_2372 (_rows : Prices q) : hit1745 q → hit2296 q → hit2372 q → False :=
  fun h1745 h2296 h2372 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1745 h1745) (Strict.weak (up2296 h2296))) (Strict.weak (up2372 h2372))) (rowBound112 _rows)) rfl

theorem ban1745_2285_2372 (_rows : Prices q) : hit1745 q → hit2285 q → hit2372 q → False :=
  fun h1745 h2285 h2372 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1745 h1745) (Strict.weak (up2285 h2285))) (Strict.weak (up2372 h2372))) (rowBound71 _rows)) (rowBound109 _rows)) rfl

theorem ban1745_n2034 (_rows : Prices q) : hit1745 q → ¬ hit2034 q → False :=
  fun h1745 h2034 => Strict.close (Strict.combine (Strict.combine (up1745 h1745) (down2034 h2034)) (rowBound69 _rows)) rfl

theorem ban1744_n2034 (_rows : Prices q) : hit1744 q → ¬ hit2034 q → False :=
  fun h1744 h2034 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1744 h1744) (down2034 h2034)) (down2034 h2034)) (rowBound69 _rows)) (rowBound69 _rows)) (rowBound102 _rows)) (rowBound119 _rows)) (rowBound123 _rows)) rfl

theorem ban1743_n1745 (_rows : Prices q) : hit1743 q → ¬ hit1745 q → False :=
  fun h1743 h1745 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1743 h1743) (down1745 h1745)) (rowBound69 _rows)) (rowBound101 _rows)) (rowBound102 _rows)) (rowBound119 _rows)) rfl

theorem ban1743_n2034 (_rows : Prices q) : hit1743 q → ¬ hit2034 q → False :=
  fun h1743 h2034 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1743 h1743) (down2034 h2034)) (rowBound68 _rows)) (rowBound69 _rows)) (rowBound115 _rows)) rfl

theorem ban1742_n1745 (_rows : Prices q) : hit1742 q → ¬ hit1745 q → False :=
  fun h1742 h1745 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1742 h1742) (down1745 h1745)) (rowBound69 _rows)) (rowBound101 _rows)) (rowBound119 _rows)) rfl

theorem ban1742_n2034 (_rows : Prices q) : hit1742 q → ¬ hit2034 q → False :=
  fun h1742 h2034 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1742 h1742) (down2034 h2034)) (rowBound69 _rows)) (rowBound69 _rows)) (rowBound101 _rows)) (rowBound119 _rows)) rfl

end Submission.Eleven.Thin2tinyafquiet
