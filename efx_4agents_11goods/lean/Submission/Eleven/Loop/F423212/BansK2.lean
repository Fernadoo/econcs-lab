import Submission.Eleven.Loop.F423212.Relations0
import Submission.Eleven.Loop.F423212.Relations1
import Submission.Eleven.Loop.F423212.Relations2
import Submission.Eleven.Loop.F423212.Relations3
import Submission.Eleven.Loop.F423212.Relations4
import Submission.Eleven.Loop.F423212.Relations5
import Submission.Eleven.Loop.F423212.Relations6
import Submission.Eleven.Loop.F423212.Relations7

open EFXSeed.Mahara.SG.Mahara Submission.FinishFunded Submission.Eleven.Deals

namespace Submission.Eleven.Loop.F423212

set_option maxHeartbeats 1200000
set_option maxRecDepth 4096

open Submission.Eleven.Deals.Balance

variable {q : Rates}

theorem ban1906_2230 (_rows : Prices q) : hit1906 q → hit2230 q → False :=
  fun h1906 h2230 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1906 h1906) (Strict.weak (up2230 h2230))) (rowBound144 _rows)) (rowBound130 _rows)) (rowBound123 _rows)) (rowBound120 _rows)) rfl

theorem ban1906_2228 (_rows : Prices q) : hit1906 q → hit2228 q → False :=
  fun h1906 h2228 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1906 h1906) (Strict.weak (up2228 h2228))) (rowBound144 _rows)) (rowBound130 _rows)) (rowBound123 _rows)) (rowBound121 _rows)) rfl

theorem ban1906_2226 (_rows : Prices q) : hit1906 q → hit2226 q → False :=
  fun h1906 h2226 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1906 h1906) (Strict.weak (up2226 h2226))) (rowBound136 _rows)) (rowBound130 _rows)) (rowBound123 _rows)) (rowBound121 _rows)) (rowBound120 _rows)) rfl

theorem ban1906_2136 (_rows : Prices q) : hit1906 q → hit2136 q → False :=
  fun h1906 h2136 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1906 h1906) (Strict.weak (up2136 h2136))) (rowBound139 _rows)) (rowBound130 _rows)) (rowBound122 _rows)) (rowBound120 _rows)) rfl

theorem ban1906_n1907 (_rows : Prices q) : hit1906 q → ¬ hit1907 q → False :=
  fun h1906 h1907 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1906 h1906) (down1907 h1907)) (rowBound150 _rows)) (rowBound130 _rows)) rfl

theorem ban1905_2193 (_rows : Prices q) : hit1905 q → hit2193 q → False :=
  fun h1905 h2193 => Strict.close (Strict.combine (up1905 h1905) (Strict.weak (up2193 h2193))) rfl

theorem ban1905_2173_2235_2357 (_rows : Prices q) : hit1905 q → hit2173 q → hit2235 q → hit2357 q → False :=
  fun h1905 h2173 h2235 h2357 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1905 h1905) (Strict.weak (up2173 h2173))) (Strict.weak (up2235 h2235))) (Strict.weak (up2357 h2357))) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound125 _rows)) (rowBound125 _rows)) rfl

theorem ban1905_2123_2277_2332 (_rows : Prices q) : hit1905 q → hit2123 q → hit2277 q → hit2332 q → False :=
  fun h1905 h2123 h2277 h2332 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1905 h1905) (Strict.weak (up2123 h2123))) (Strict.weak (up2277 h2277))) (Strict.weak (up2332 h2332))) (rowBound148 _rows)) (rowBound133 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) rfl

theorem ban1905_2123_2226 (_rows : Prices q) : hit1905 q → hit2123 q → hit2226 q → False :=
  fun h1905 h2123 h2226 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1905 h1905) (Strict.weak (up2123 h2123))) (Strict.weak (up2226 h2226))) (rowBound130 _rows)) (rowBound125 _rows)) rfl

theorem ban1905_2109_2228 (_rows : Prices q) : hit1905 q → hit2109 q → hit2228 q → False :=
  fun h1905 h2109 h2228 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1905 h1905) (Strict.weak (up2109 h2109))) (Strict.weak (up2228 h2228))) (rowBound139 _rows)) (rowBound130 _rows)) (rowBound125 _rows)) rfl

theorem ban1905_2104_2519 (_rows : Prices q) : hit1905 q → hit2104 q → hit2519 q → False :=
  fun h1905 h2104 h2519 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1905 h1905) (Strict.weak (up2104 h2104))) (Strict.weak (up2519 h2519))) (rowBound148 _rows)) (rowBound122 _rows)) (rowBound120 _rows)) rfl

theorem ban1905_2104_2230_2505 (_rows : Prices q) : hit1905 q → hit2104 q → hit2230 q → hit2505 q → False :=
  fun h1905 h2104 h2230 h2505 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1905 h1905) (Strict.weak (up1905 h1905))) (Strict.weak (up2104 h2104))) (Strict.weak (up2230 h2230))) (Strict.weak (up2505 h2505))) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound133 _rows)) (rowBound130 _rows)) (rowBound120 _rows)) (rowBound120 _rows)) rfl

theorem ban1905_2103_2519 (_rows : Prices q) : hit1905 q → hit2103 q → hit2519 q → False :=
  fun h1905 h2103 h2519 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1905 h1905) (Strict.weak (up2103 h2103))) (Strict.weak (up2519 h2519))) (rowBound148 _rows)) (rowBound122 _rows)) (rowBound121 _rows)) rfl

theorem ban1905_2101_2357_2519 (_rows : Prices q) : hit1905 q → hit2101 q → hit2357 q → hit2519 q → False :=
  fun h1905 h2101 h2357 h2519 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1905 h1905) (Strict.weak (up2101 h2101))) (Strict.weak (up2357 h2357))) (Strict.weak (up2519 h2519))) (Strict.weak (up2519 h2519))) (rowBound148 _rows)) (rowBound132 _rows)) (rowBound125 _rows)) rfl

theorem ban1905_1984_2136_2196_2357 (_rows : Prices q) : hit1905 q → hit1984 q → hit2136 q → hit2196 q → hit2357 q → False :=
  fun h1905 h1984 h2136 h2196 h2357 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1905 h1905) (Strict.weak (up1905 h1905))) (Strict.weak (up1984 h1984))) (Strict.weak (up2136 h2136))) (Strict.weak (up2196 h2196))) (Strict.weak (up2357 h2357))) (rowBound148 _rows)) (rowBound133 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound125 _rows)) (rowBound125 _rows)) rfl

theorem ban1905_1984_2113_2275_2332 (_rows : Prices q) : hit1905 q → hit1984 q → hit2113 q → hit2275 q → hit2332 q → False :=
  fun h1905 h1984 h2113 h2275 h2332 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1905 h1905) (Strict.weak (up1984 h1984))) (Strict.weak (up2113 h2113))) (Strict.weak (up2275 h2275))) (Strict.weak (up2332 h2332))) (rowBound148 _rows)) (rowBound133 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound125 _rows)) rfl

theorem ban1905_1944_2137_2232 (_rows : Prices q) : hit1905 q → hit1944 q → hit2137 q → hit2232 q → False :=
  fun h1905 h1944 h2137 h2232 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1905 h1905) (Strict.weak (up1944 h1944))) (Strict.weak (up2137 h2137))) (Strict.weak (up2137 h2137))) (Strict.weak (up2232 h2232))) (Strict.weak (up2232 h2232))) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound125 _rows)) (rowBound125 _rows)) (rowBound125 _rows)) (rowBound125 _rows)) rfl

theorem ban1905_1926_2137_2228 (_rows : Prices q) : hit1905 q → hit1926 q → hit2137 q → hit2228 q → False :=
  fun h1905 h1926 h2137 h2228 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1905 h1905) (Strict.weak (up1905 h1905))) (Strict.weak (up1926 h1926))) (Strict.weak (up1926 h1926))) (Strict.weak (up2137 h2137))) (Strict.weak (up2228 h2228))) (Strict.weak (up2228 h2228))) (Strict.weak (up2228 h2228))) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound125 _rows)) (rowBound125 _rows)) (rowBound125 _rows)) (rowBound125 _rows)) rfl

theorem ban1905_1926_2136_2194 (_rows : Prices q) : hit1905 q → hit1926 q → hit2136 q → hit2194 q → False :=
  fun h1905 h1926 h2136 h2194 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1905 h1905) (Strict.weak (up1905 h1905))) (Strict.weak (up1926 h1926))) (Strict.weak (up2136 h2136))) (Strict.weak (up2194 h2194))) (Strict.weak (up2194 h2194))) (rowBound125 _rows)) rfl

theorem ban1905_1926_2111_2255 (_rows : Prices q) : hit1905 q → hit1926 q → hit2111 q → hit2255 q → False :=
  fun h1905 h1926 h2111 h2255 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1905 h1905) (Strict.weak (up1905 h1905))) (Strict.weak (up1926 h1926))) (Strict.weak (up1926 h1926))) (Strict.weak (up2111 h2111))) (Strict.weak (up2255 h2255))) (Strict.weak (up2255 h2255))) (Strict.weak (up2255 h2255))) (rowBound148 _rows)) (rowBound130 _rows)) rfl

theorem ban1905_1926_2110_2228 (_rows : Prices q) : hit1905 q → hit1926 q → hit2110 q → hit2228 q → False :=
  fun h1905 h1926 h2110 h2228 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1905 h1905) (Strict.weak (up1905 h1905))) (Strict.weak (up1926 h1926))) (Strict.weak (up2110 h2110))) (Strict.weak (up2228 h2228))) (Strict.weak (up2228 h2228))) (rowBound148 _rows)) (rowBound130 _rows)) (rowBound125 _rows)) (rowBound125 _rows)) rfl

theorem ban1905_1926_1984_2138_2275_2360 (_rows : Prices q) : hit1905 q → hit1926 q → hit1984 q → hit2138 q → hit2275 q → hit2360 q → False :=
  fun h1905 h1926 h1984 h2138 h2275 h2360 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1905 h1905) (Strict.weak (up1926 h1926))) (Strict.weak (up1984 h1984))) (Strict.weak (up1984 h1984))) (Strict.weak (up2138 h2138))) (Strict.weak (up2138 h2138))) (Strict.weak (up2275 h2275))) (Strict.weak (up2275 h2275))) (Strict.weak (up2275 h2275))) (Strict.weak (up2360 h2360))) (Strict.weak (up2360 h2360))) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound133 _rows)) (rowBound133 _rows)) (rowBound133 _rows)) (rowBound133 _rows)) (rowBound133 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound125 _rows)) (rowBound125 _rows)) (rowBound125 _rows)) (rowBound125 _rows)) rfl

theorem ban1905_1926_1984_2136_2230_2360 (_rows : Prices q) : hit1905 q → hit1926 q → hit1984 q → hit2136 q → hit2230 q → hit2360 q → False :=
  fun h1905 h1926 h1984 h2136 h2230 h2360 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1905 h1905) (Strict.weak (up1905 h1905))) (Strict.weak (up1926 h1926))) (Strict.weak (up1984 h1984))) (Strict.weak (up1984 h1984))) (Strict.weak (up2136 h2136))) (Strict.weak (up2230 h2230))) (Strict.weak (up2230 h2230))) (Strict.weak (up2360 h2360))) (Strict.weak (up2360 h2360))) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound133 _rows)) (rowBound133 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound125 _rows)) (rowBound125 _rows)) (rowBound125 _rows)) (rowBound125 _rows)) (rowBound125 _rows)) rfl

theorem ban1905_1926_1984_2113_2232_2360 (_rows : Prices q) : hit1905 q → hit1926 q → hit1984 q → hit2113 q → hit2232 q → hit2360 q → False :=
  fun h1905 h1926 h1984 h2113 h2232 h2360 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1905 h1905) (Strict.weak (up1926 h1926))) (Strict.weak (up1984 h1984))) (Strict.weak (up1984 h1984))) (Strict.weak (up2113 h2113))) (Strict.weak (up2113 h2113))) (Strict.weak (up2232 h2232))) (Strict.weak (up2232 h2232))) (Strict.weak (up2232 h2232))) (Strict.weak (up2360 h2360))) (Strict.weak (up2360 h2360))) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound133 _rows)) (rowBound133 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound125 _rows)) (rowBound125 _rows)) (rowBound125 _rows)) (rowBound125 _rows)) (rowBound125 _rows)) rfl

theorem ban1905_1926_1984_2113_2228_2358 (_rows : Prices q) : hit1905 q → hit1926 q → hit1984 q → hit2113 q → hit2228 q → hit2358 q → False :=
  fun h1905 h1926 h1984 h2113 h2228 h2358 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1905 h1905) (Strict.weak (up1905 h1905))) (Strict.weak (up1905 h1905))) (Strict.weak (up1926 h1926))) (Strict.weak (up1926 h1926))) (Strict.weak (up1984 h1984))) (Strict.weak (up2113 h2113))) (Strict.weak (up2228 h2228))) (Strict.weak (up2228 h2228))) (Strict.weak (up2228 h2228))) (Strict.weak (up2228 h2228))) (Strict.weak (up2358 h2358))) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound133 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound125 _rows)) (rowBound125 _rows)) (rowBound125 _rows)) (rowBound125 _rows)) (rowBound125 _rows)) rfl

theorem ban1905_1924_2158_2232 (_rows : Prices q) : hit1905 q → hit1924 q → hit2158 q → hit2232 q → False :=
  fun h1905 h1924 h2158 h2232 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1905 h1905) (Strict.weak (up1924 h1924))) (Strict.weak (up2158 h2158))) (Strict.weak (up2158 h2158))) (Strict.weak (up2232 h2232))) (Strict.weak (up2232 h2232))) (Strict.weak (up2232 h2232))) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound125 _rows)) (rowBound125 _rows)) (rowBound125 _rows)) rfl

theorem ban1905_1921_2113_2255_2332 (_rows : Prices q) : hit1905 q → hit1921 q → hit2113 q → hit2255 q → hit2332 q → False :=
  fun h1905 h1921 h2113 h2255 h2332 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1905 h1905) (Strict.weak (up1905 h1905))) (Strict.weak (up1905 h1905))) (Strict.weak (up1921 h1921))) (Strict.weak (up1921 h1921))) (Strict.weak (up2113 h2113))) (Strict.weak (up2113 h2113))) (Strict.weak (up2255 h2255))) (Strict.weak (up2255 h2255))) (Strict.weak (up2255 h2255))) (Strict.weak (up2332 h2332))) (rowBound148 _rows)) (rowBound132 _rows)) (rowBound130 _rows)) (rowBound129 _rows)) (rowBound125 _rows)) (rowBound120 _rows)) rfl

theorem ban1905_1921_2111_2357 (_rows : Prices q) : hit1905 q → hit1921 q → hit2111 q → hit2357 q → False :=
  fun h1905 h1921 h2111 h2357 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1905 h1905) (Strict.weak (up1921 h1921))) (Strict.weak (up2111 h2111))) (Strict.weak (up2357 h2357))) (Strict.weak (up2357 h2357))) (rowBound136 _rows)) (rowBound133 _rows)) (rowBound130 _rows)) (rowBound125 _rows)) (rowBound125 _rows)) (rowBound122 _rows)) rfl

theorem ban1905_n1907 (_rows : Prices q) : hit1905 q → ¬ hit1907 q → False :=
  fun h1905 h1907 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1905 h1905) (down1907 h1907)) (rowBound148 _rows)) (rowBound130 _rows)) rfl

theorem ban1904_n1902 (_rows : Prices q) : hit1904 q → ¬ hit1902 q → False :=
  fun h1904 h1902 => Strict.close (Strict.combine (Strict.combine (up1904 h1904) (down1902 h1902)) (rowBound129 _rows)) rfl

theorem ban1903_n1902 (_rows : Prices q) : hit1903 q → ¬ hit1902 q → False :=
  fun h1903 h1902 => Strict.close (Strict.combine (Strict.combine (up1903 h1903) (down1902 h1902)) (rowBound132 _rows)) rfl

theorem ban1902_2231_2358 (_rows : Prices q) : hit1902 q → hit2231 q → hit2358 q → False :=
  fun h1902 h2231 h2358 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1902 h1902) (Strict.weak (up2231 h2231))) (Strict.weak (up2358 h2358))) (rowBound141 _rows)) (rowBound133 _rows)) (rowBound130 _rows)) (rowBound125 _rows)) (rowBound125 _rows)) rfl

theorem ban1902_2179_2333 (_rows : Prices q) : hit1902 q → hit2179 q → hit2333 q → False :=
  fun h1902 h2179 h2333 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1902 h1902) (Strict.weak (up2179 h2179))) (Strict.weak (up2333 h2333))) (rowBound148 _rows)) (rowBound133 _rows)) (rowBound130 _rows)) rfl

theorem ban1902_2177_2193 (_rows : Prices q) : hit1902 q → hit2177 q → hit2193 q → False :=
  fun h1902 h2177 h2193 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1902 h1902) (Strict.weak (up2177 h2177))) (Strict.weak (up2193 h2193))) (rowBound133 _rows)) rfl

theorem ban1902_2158_2226 (_rows : Prices q) : hit1902 q → hit2158 q → hit2226 q → False :=
  fun h1902 h2158 h2226 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1902 h1902) (Strict.weak (up2158 h2158))) (Strict.weak (up2226 h2226))) (rowBound138 _rows)) (rowBound130 _rows)) (rowBound125 _rows)) rfl

theorem ban1902_2157 (_rows : Prices q) : hit1902 q → hit2157 q → False :=
  fun h1902 h2157 => Strict.close (Strict.combine (up1902 h1902) (Strict.weak (up2157 h2157))) rfl

theorem ban1902_2156_2271 (_rows : Prices q) : hit1902 q → hit2156 q → hit2271 q → False :=
  fun h1902 h2156 h2271 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1902 h1902) (Strict.weak (up2156 h2156))) (Strict.weak (up2271 h2271))) (rowBound130 _rows)) rfl

theorem ban1902_2137_2271_2452 (_rows : Prices q) : hit1902 q → hit2137 q → hit2271 q → hit2452 q → False :=
  fun h1902 h2137 h2271 h2452 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1902 h1902) (Strict.weak (up2137 h2137))) (Strict.weak (up2271 h2271))) (Strict.weak (up2452 h2452))) (rowBound125 _rows)) rfl

theorem ban1902_2137_2265 (_rows : Prices q) : hit1902 q → hit2137 q → hit2265 q → False :=
  fun h1902 h2137 h2265 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1902 h1902) (Strict.weak (up2137 h2137))) (Strict.weak (up2265 h2265))) (rowBound148 _rows)) (rowBound130 _rows)) (rowBound121 _rows)) rfl

theorem ban1902_2136 (_rows : Prices q) : hit1902 q → hit2136 q → False :=
  fun h1902 h2136 => Strict.close (Strict.combine (Strict.combine (up1902 h1902) (Strict.weak (up2136 h2136))) (rowBound125 _rows)) rfl

theorem ban1902_2128_2357_2519 (_rows : Prices q) : hit1902 q → hit2128 q → hit2357 q → hit2519 q → False :=
  fun h1902 h2128 h2357 h2519 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1902 h1902) (Strict.weak (up2128 h2128))) (Strict.weak (up2357 h2357))) (Strict.weak (up2519 h2519))) (rowBound141 _rows)) (rowBound125 _rows)) (rowBound125 _rows)) rfl

theorem ban1902_2111_2235_2357 (_rows : Prices q) : hit1902 q → hit2111 q → hit2235 q → hit2357 q → False :=
  fun h1902 h2111 h2235 h2357 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1902 h1902) (Strict.weak (up2111 h2111))) (Strict.weak (up2235 h2235))) (Strict.weak (up2357 h2357))) (rowBound138 _rows)) (rowBound130 _rows)) (rowBound125 _rows)) (rowBound125 _rows)) rfl

theorem ban1902_2101_2358_2519 (_rows : Prices q) : hit1902 q → hit2101 q → hit2358 q → hit2519 q → False :=
  fun h1902 h2101 h2358 h2519 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1902 h1902) (Strict.weak (up2101 h2101))) (Strict.weak (up2358 h2358))) (Strict.weak (up2519 h2519))) (rowBound125 _rows)) rfl

theorem ban1902_2101_2358_2505 (_rows : Prices q) : hit1902 q → hit2101 q → hit2358 q → hit2505 q → False :=
  fun h1902 h2101 h2358 h2505 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1902 h1902) (Strict.weak (up2101 h2101))) (Strict.weak (up2358 h2358))) (Strict.weak (up2505 h2505))) (rowBound133 _rows)) rfl

theorem ban1902_2101_2177_2332_2519 (_rows : Prices q) : hit1902 q → hit2101 q → hit2177 q → hit2332 q → hit2519 q → False :=
  fun h1902 h2101 h2177 h2332 h2519 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1902 h1902) (Strict.weak (up2101 h2101))) (Strict.weak (up2177 h2177))) (Strict.weak (up2332 h2332))) (Strict.weak (up2519 h2519))) (rowBound148 _rows)) (rowBound130 _rows)) (rowBound125 _rows)) rfl

theorem ban1902_2101_2177_2332_2505 (_rows : Prices q) : hit1902 q → hit2101 q → hit2177 q → hit2332 q → hit2505 q → False :=
  fun h1902 h2101 h2177 h2332 h2505 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1902 h1902) (Strict.weak (up2101 h2101))) (Strict.weak (up2177 h2177))) (Strict.weak (up2332 h2332))) (Strict.weak (up2505 h2505))) (rowBound148 _rows)) (rowBound133 _rows)) (rowBound130 _rows)) rfl

theorem ban1902_2095_2357_2519 (_rows : Prices q) : hit1902 q → hit2095 q → hit2357 q → hit2519 q → False :=
  fun h1902 h2095 h2357 h2519 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1902 h1902) (Strict.weak (up2095 h2095))) (Strict.weak (up2357 h2357))) (Strict.weak (up2519 h2519))) (rowBound141 _rows)) (rowBound125 _rows)) (rowBound123 _rows)) rfl

theorem ban1902_2093_2357_2519 (_rows : Prices q) : hit1902 q → hit2093 q → hit2357 q → hit2519 q → False :=
  fun h1902 h2093 h2357 h2519 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1902 h1902) (Strict.weak (up2093 h2093))) (Strict.weak (up2357 h2357))) (Strict.weak (up2519 h2519))) (rowBound138 _rows)) (rowBound125 _rows)) (rowBound123 _rows)) rfl

theorem ban1902_1984_2161_2332 (_rows : Prices q) : hit1902 q → hit1984 q → hit2161 q → hit2332 q → False :=
  fun h1902 h1984 h2161 h2332 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1902 h1902) (Strict.weak (up1984 h1984))) (Strict.weak (up2161 h2161))) (Strict.weak (up2332 h2332))) (rowBound130 _rows)) (rowBound125 _rows)) rfl

theorem ban1902_1984_2161_2232_2358 (_rows : Prices q) : hit1902 q → hit1984 q → hit2161 q → hit2232 q → hit2358 q → False :=
  fun h1902 h1984 h2161 h2232 h2358 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1902 h1902) (Strict.weak (up1984 h1984))) (Strict.weak (up2161 h2161))) (Strict.weak (up2232 h2232))) (Strict.weak (up2358 h2358))) (rowBound148 _rows)) (rowBound133 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound125 _rows)) (rowBound125 _rows)) rfl

theorem ban1902_1984_2138_2357 (_rows : Prices q) : hit1902 q → hit1984 q → hit2138 q → hit2357 q → False :=
  fun h1902 h1984 h2138 h2357 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1902 h1902) (Strict.weak (up1984 h1984))) (Strict.weak (up2138 h2138))) (Strict.weak (up2357 h2357))) (rowBound133 _rows)) (rowBound130 _rows)) (rowBound125 _rows)) (rowBound125 _rows)) rfl

theorem ban1902_1984_2138_2332 (_rows : Prices q) : hit1902 q → hit1984 q → hit2138 q → hit2332 q → False :=
  fun h1902 h1984 h2138 h2332 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1902 h1902) (Strict.weak (up1984 h1984))) (Strict.weak (up2138 h2138))) (Strict.weak (up2332 h2332))) (rowBound130 _rows)) (rowBound125 _rows)) (rowBound125 _rows)) rfl

theorem ban1902_1935_2158_2357 (_rows : Prices q) : hit1902 q → hit1935 q → hit2158 q → hit2357 q → False :=
  fun h1902 h1935 h2158 h2357 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1902 h1902) (Strict.weak (up1935 h1935))) (Strict.weak (up2158 h2158))) (Strict.weak (up2357 h2357))) (Strict.weak (up2357 h2357))) (rowBound136 _rows)) (rowBound133 _rows)) (rowBound130 _rows)) (rowBound125 _rows)) (rowBound125 _rows)) rfl

theorem ban1902_1934_2111_2332 (_rows : Prices q) : hit1902 q → hit1934 q → hit2111 q → hit2332 q → False :=
  fun h1902 h1934 h2111 h2332 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1902 h1902) (Strict.weak (up1934 h1934))) (Strict.weak (up2111 h2111))) (Strict.weak (up2332 h2332))) (Strict.weak (up2332 h2332))) (rowBound136 _rows)) (rowBound130 _rows)) (rowBound125 _rows)) rfl

theorem ban1902_1931_2274_2366 (_rows : Prices q) : hit1902 q → hit1931 q → hit2274 q → hit2366 q → False :=
  fun h1902 h1931 h2274 h2366 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1902 h1902) (Strict.weak (up1931 h1931))) (Strict.weak (up2274 h2274))) (Strict.weak (up2366 h2366))) (rowBound133 _rows)) (rowBound133 _rows)) (rowBound125 _rows)) (rowBound120 _rows)) (rowBound120 _rows)) rfl

theorem ban1902_1931_2238_2366 (_rows : Prices q) : hit1902 q → hit1931 q → hit2238 q → hit2366 q → False :=
  fun h1902 h1931 h2238 h2366 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1902 h1902) (Strict.weak (up1902 h1902))) (Strict.weak (up1931 h1931))) (Strict.weak (up1931 h1931))) (Strict.weak (up1931 h1931))) (Strict.weak (up2238 h2238))) (Strict.weak (up2238 h2238))) (Strict.weak (up2366 h2366))) (Strict.weak (up2366 h2366))) (Strict.weak (up2366 h2366))) (Strict.weak (up2366 h2366))) (Strict.weak (up2366 h2366))) (rowBound144 _rows)) (rowBound133 _rows)) (rowBound133 _rows)) (rowBound133 _rows)) (rowBound133 _rows)) (rowBound133 _rows)) (rowBound130 _rows)) (rowBound128 _rows)) (rowBound125 _rows)) (rowBound125 _rows)) (rowBound125 _rows)) (rowBound125 _rows)) (rowBound125 _rows)) (rowBound120 _rows)) (rowBound120 _rows)) (rowBound120 _rows)) rfl

theorem ban1902_1931_2227_2366 (_rows : Prices q) : hit1902 q → hit1931 q → hit2227 q → hit2366 q → False :=
  fun h1902 h1931 h2227 h2366 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1902 h1902) (Strict.weak (up1931 h1931))) (Strict.weak (up2227 h2227))) (Strict.weak (up2366 h2366))) (rowBound133 _rows)) (rowBound125 _rows)) (rowBound125 _rows)) (rowBound120 _rows)) rfl

theorem ban1902_1931_2158_2274 (_rows : Prices q) : hit1902 q → hit1931 q → hit2158 q → hit2274 q → False :=
  fun h1902 h1931 h2158 h2274 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1902 h1902) (Strict.weak (up1902 h1902))) (Strict.weak (up1931 h1931))) (Strict.weak (up2158 h2158))) (Strict.weak (up2274 h2274))) (Strict.weak (up2274 h2274))) (rowBound133 _rows)) (rowBound133 _rows)) (rowBound120 _rows)) (rowBound120 _rows)) rfl

theorem ban1902_1931_2158_2253 (_rows : Prices q) : hit1902 q → hit1931 q → hit2158 q → hit2253 q → False :=
  fun h1902 h1931 h2158 h2253 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1902 h1902) (Strict.weak (up1902 h1902))) (Strict.weak (up1931 h1931))) (Strict.weak (up2158 h2158))) (Strict.weak (up2253 h2253))) (Strict.weak (up2253 h2253))) rfl

theorem ban1902_1931_2158_2231 (_rows : Prices q) : hit1902 q → hit1931 q → hit2158 q → hit2231 q → False :=
  fun h1902 h1931 h2158 h2231 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1902 h1902) (Strict.weak (up1902 h1902))) (Strict.weak (up1931 h1931))) (Strict.weak (up2158 h2158))) (Strict.weak (up2231 h2231))) (Strict.weak (up2231 h2231))) (rowBound125 _rows)) (rowBound125 _rows)) (rowBound120 _rows)) (rowBound120 _rows)) rfl

theorem ban1902_1931_2158_2227 (_rows : Prices q) : hit1902 q → hit1931 q → hit2158 q → hit2227 q → False :=
  fun h1902 h1931 h2158 h2227 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1902 h1902) (Strict.weak (up1902 h1902))) (Strict.weak (up1931 h1931))) (Strict.weak (up2158 h2158))) (Strict.weak (up2227 h2227))) (Strict.weak (up2227 h2227))) (rowBound125 _rows)) (rowBound125 _rows)) rfl

theorem ban1902_1931_2137_2274 (_rows : Prices q) : hit1902 q → hit1931 q → hit2137 q → hit2274 q → False :=
  fun h1902 h1931 h2137 h2274 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1902 h1902) (Strict.weak (up1902 h1902))) (Strict.weak (up1931 h1931))) (Strict.weak (up2137 h2137))) (Strict.weak (up2274 h2274))) (Strict.weak (up2274 h2274))) (rowBound133 _rows)) (rowBound133 _rows)) (rowBound125 _rows)) (rowBound120 _rows)) (rowBound120 _rows)) rfl

theorem ban1902_1931_2137_2227 (_rows : Prices q) : hit1902 q → hit1931 q → hit2137 q → hit2227 q → False :=
  fun h1902 h1931 h2137 h2227 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1902 h1902) (Strict.weak (up1902 h1902))) (Strict.weak (up1931 h1931))) (Strict.weak (up2137 h2137))) (Strict.weak (up2227 h2227))) (Strict.weak (up2227 h2227))) (rowBound125 _rows)) (rowBound125 _rows)) (rowBound125 _rows)) rfl

theorem ban1902_1931_2111_2230_2277 (_rows : Prices q) : hit1902 q → hit1931 q → hit2111 q → hit2230 q → hit2277 q → False :=
  fun h1902 h1931 h2111 h2230 h2277 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1902 h1902) (Strict.weak (up1931 h1931))) (Strict.weak (up2111 h2111))) (Strict.weak (up2230 h2230))) (Strict.weak (up2277 h2277))) (rowBound133 _rows)) (rowBound120 _rows)) rfl

theorem ban1902_1931_2101_2253_2360_2519 (_rows : Prices q) : hit1902 q → hit1931 q → hit2101 q → hit2253 q → hit2360 q → hit2519 q → False :=
  fun h1902 h1931 h2101 h2253 h2360 h2519 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1902 h1902) (Strict.weak (up1931 h1931))) (Strict.weak (up2101 h2101))) (Strict.weak (up2253 h2253))) (Strict.weak (up2360 h2360))) (Strict.weak (up2519 h2519))) (rowBound125 _rows)) rfl

theorem ban1902_1931_1984_2161_2253_2360 (_rows : Prices q) : hit1902 q → hit1931 q → hit1984 q → hit2161 q → hit2253 q → hit2360 q → False :=
  fun h1902 h1931 h1984 h2161 h2253 h2360 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1902 h1902) (Strict.weak (up1902 h1902))) (Strict.weak (up1931 h1931))) (Strict.weak (up1984 h1984))) (Strict.weak (up2161 h2161))) (Strict.weak (up2253 h2253))) (Strict.weak (up2253 h2253))) (Strict.weak (up2360 h2360))) (rowBound133 _rows)) (rowBound130 _rows)) (rowBound125 _rows)) rfl

theorem ban1902_1929_2111_2274 (_rows : Prices q) : hit1902 q → hit1929 q → hit2111 q → hit2274 q → False :=
  fun h1902 h1929 h2111 h2274 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1902 h1902) (Strict.weak (up1902 h1902))) (Strict.weak (up1929 h1929))) (Strict.weak (up2111 h2111))) (Strict.weak (up2274 h2274))) (Strict.weak (up2274 h2274))) (rowBound133 _rows)) (rowBound133 _rows)) (rowBound120 _rows)) (rowBound120 _rows)) rfl

theorem ban1902_1929_2101_2227_2360_2505 (_rows : Prices q) : hit1902 q → hit1929 q → hit2101 q → hit2227 q → hit2360 q → hit2505 q → False :=
  fun h1902 h1929 h2101 h2227 h2360 h2505 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1902 h1902) (Strict.weak (up1929 h1929))) (Strict.weak (up2101 h2101))) (Strict.weak (up2227 h2227))) (Strict.weak (up2360 h2360))) (Strict.weak (up2505 h2505))) (Strict.weak (up2505 h2505))) (rowBound148 _rows)) (rowBound133 _rows)) (rowBound131 _rows)) rfl

theorem ban1902_1929_1984_2144_2230_2310_2505 (_rows : Prices q) : hit1902 q → hit1929 q → hit1984 q → hit2144 q → hit2230 q → hit2310 q → hit2505 q → False :=
  fun h1902 h1929 h1984 h2144 h2230 h2310 h2505 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1902 h1902) (Strict.weak (up1929 h1929))) (Strict.weak (up1984 h1984))) (Strict.weak (up2144 h2144))) (Strict.weak (up2230 h2230))) (Strict.weak (up2310 h2310))) (Strict.weak (up2505 h2505))) (Strict.weak (up2505 h2505))) (rowBound148 _rows)) rfl

theorem ban1902_1926_2366 (_rows : Prices q) : hit1902 q → hit1926 q → hit2366 q → False :=
  fun h1902 h1926 h2366 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1902 h1902) (Strict.weak (up1926 h1926))) (Strict.weak (up2366 h2366))) (Strict.weak (up2366 h2366))) (rowBound133 _rows)) (rowBound133 _rows)) (rowBound125 _rows)) (rowBound125 _rows)) (rowBound120 _rows)) (rowBound120 _rows)) rfl

theorem ban1902_1926_2229 (_rows : Prices q) : hit1902 q → hit1926 q → hit2229 q → False :=
  fun h1902 h1926 h2229 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1902 h1902) (Strict.weak (up1926 h1926))) (Strict.weak (up2229 h2229))) (Strict.weak (up2229 h2229))) (rowBound125 _rows)) (rowBound125 _rows)) (rowBound123 _rows)) (rowBound123 _rows)) rfl

theorem ban1902_1926_2158_2255 (_rows : Prices q) : hit1902 q → hit1926 q → hit2158 q → hit2255 q → False :=
  fun h1902 h1926 h2158 h2255 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1902 h1902) (Strict.weak (up1926 h1926))) (Strict.weak (up2158 h2158))) (Strict.weak (up2255 h2255))) rfl

theorem ban1902_1926_2158_2253 (_rows : Prices q) : hit1902 q → hit1926 q → hit2158 q → hit2253 q → False :=
  fun h1902 h1926 h2158 h2253 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1902 h1902) (Strict.weak (up1902 h1902))) (Strict.weak (up1902 h1902))) (Strict.weak (up1926 h1926))) (Strict.weak (up2158 h2158))) (Strict.weak (up2158 h2158))) (Strict.weak (up2253 h2253))) (Strict.weak (up2253 h2253))) rfl

theorem ban1902_1926_2137_2275 (_rows : Prices q) : hit1902 q → hit1926 q → hit2137 q → hit2275 q → False :=
  fun h1902 h1926 h2137 h2275 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1902 h1902) (Strict.weak (up1926 h1926))) (Strict.weak (up2137 h2137))) (Strict.weak (up2137 h2137))) (Strict.weak (up2275 h2275))) (Strict.weak (up2275 h2275))) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound133 _rows)) (rowBound133 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound125 _rows)) (rowBound125 _rows)) rfl

theorem ban1902_1926_2111_2232 (_rows : Prices q) : hit1902 q → hit1926 q → hit2111 q → hit2232 q → False :=
  fun h1902 h1926 h2111 h2232 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1902 h1902) (Strict.weak (up1926 h1926))) (Strict.weak (up2111 h2111))) (Strict.weak (up2111 h2111))) (Strict.weak (up2232 h2232))) (Strict.weak (up2232 h2232))) (rowBound125 _rows)) (rowBound125 _rows)) rfl

theorem ban1902_1926_2101_2360_2519 (_rows : Prices q) : hit1902 q → hit1926 q → hit2101 q → hit2360 q → hit2519 q → False :=
  fun h1902 h1926 h2101 h2360 h2519 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1902 h1902) (Strict.weak (up1926 h1926))) (Strict.weak (up2101 h2101))) (Strict.weak (up2101 h2101))) (Strict.weak (up2360 h2360))) (Strict.weak (up2360 h2360))) (Strict.weak (up2519 h2519))) (Strict.weak (up2519 h2519))) (rowBound125 _rows)) (rowBound125 _rows)) rfl

theorem ban1902_1926_2101_2360_2505 (_rows : Prices q) : hit1902 q → hit1926 q → hit2101 q → hit2360 q → hit2505 q → False :=
  fun h1902 h1926 h2101 h2360 h2505 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1902 h1902) (Strict.weak (up1926 h1926))) (Strict.weak (up2101 h2101))) (Strict.weak (up2101 h2101))) (Strict.weak (up2360 h2360))) (Strict.weak (up2360 h2360))) (Strict.weak (up2505 h2505))) (Strict.weak (up2505 h2505))) (rowBound133 _rows)) (rowBound133 _rows)) rfl

theorem ban1902_1926_1984_2113_2232_2360 (_rows : Prices q) : hit1902 q → hit1926 q → hit1984 q → hit2113 q → hit2232 q → hit2360 q → False :=
  fun h1902 h1926 h1984 h2113 h2232 h2360 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1902 h1902) (Strict.weak (up1926 h1926))) (Strict.weak (up1984 h1984))) (Strict.weak (up1984 h1984))) (Strict.weak (up2113 h2113))) (Strict.weak (up2113 h2113))) (Strict.weak (up2232 h2232))) (Strict.weak (up2232 h2232))) (Strict.weak (up2360 h2360))) (Strict.weak (up2360 h2360))) (rowBound133 _rows)) (rowBound133 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound125 _rows)) (rowBound125 _rows)) (rowBound125 _rows)) (rowBound125 _rows)) rfl

theorem ban1902_1914_2137_2357 (_rows : Prices q) : hit1902 q → hit1914 q → hit2137 q → hit2357 q → False :=
  fun h1902 h1914 h2137 h2357 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1902 h1902) (Strict.weak (up1902 h1902))) (Strict.weak (up1914 h1914))) (Strict.weak (up2137 h2137))) (Strict.weak (up2137 h2137))) (Strict.weak (up2357 h2357))) (Strict.weak (up2357 h2357))) (rowBound136 _rows)) (rowBound133 _rows)) (rowBound133 _rows)) (rowBound130 _rows)) (rowBound125 _rows)) (rowBound125 _rows)) (rowBound125 _rows)) (rowBound125 _rows)) rfl

theorem ban1901_2358 (_rows : Prices q) : hit1901 q → hit2358 q → False :=
  fun h1901 h2358 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1901 h1901) (Strict.weak (up2358 h2358))) (rowBound136 _rows)) (rowBound133 _rows)) (rowBound130 _rows)) (rowBound121 _rows)) (rowBound120 _rows)) rfl

theorem ban1901_2173_2310_2499 (_rows : Prices q) : hit1901 q → hit2173 q → hit2310 q → hit2499 q → False :=
  fun h1901 h2173 h2310 h2499 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1901 h1901) (Strict.weak (up2173 h2173))) (Strict.weak (up2173 h2173))) (Strict.weak (up2310 h2310))) (Strict.weak (up2499 h2499))) (rowBound148 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) rfl

theorem ban1901_2138 (_rows : Prices q) : hit1901 q → hit2138 q → False :=
  fun h1901 h2138 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1901 h1901) (Strict.weak (up2138 h2138))) (rowBound139 _rows)) (rowBound130 _rows)) (rowBound120 _rows)) (rowBound120 _rows)) rfl

theorem ban1901_2137 (_rows : Prices q) : hit1901 q → hit2137 q → False :=
  fun h1901 h2137 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1901 h1901) (Strict.weak (up2137 h2137))) (rowBound139 _rows)) (rowBound130 _rows)) (rowBound121 _rows)) (rowBound120 _rows)) rfl

theorem ban1901_1988 (_rows : Prices q) : hit1901 q → hit1988 q → False :=
  fun h1901 h1988 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1901 h1901) (Strict.weak (up1988 h1988))) (rowBound121 _rows)) (rowBound121 _rows)) (rowBound120 _rows)) rfl

theorem ban1901_n1902 (_rows : Prices q) : hit1901 q → ¬ hit1902 q → False :=
  fun h1901 h1902 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1901 h1901) (down1902 h1902)) (rowBound150 _rows)) (rowBound130 _rows)) rfl

theorem ban1900_2178_2359 (_rows : Prices q) : hit1900 q → hit2178 q → hit2359 q → False :=
  fun h1900 h2178 h2359 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1900 h1900) (Strict.weak (up2178 h2178))) (Strict.weak (up2359 h2359))) (rowBound148 _rows)) (rowBound144 _rows)) (rowBound133 _rows)) (rowBound133 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound122 _rows)) rfl

theorem ban1900_2177_2333_2509 (_rows : Prices q) : hit1900 q → hit2177 q → hit2333 q → hit2509 q → False :=
  fun h1900 h2177 h2333 h2509 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1900 h1900) (Strict.weak (up1900 h1900))) (Strict.weak (up2177 h2177))) (Strict.weak (up2333 h2333))) (Strict.weak (up2333 h2333))) (Strict.weak (up2509 h2509))) (Strict.weak (up2509 h2509))) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound144 _rows)) (rowBound133 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound128 _rows)) rfl

theorem ban1900_2126_2505 (_rows : Prices q) : hit1900 q → hit2126 q → hit2505 q → False :=
  fun h1900 h2126 h2505 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1900 h1900) (Strict.weak (up2126 h2126))) (Strict.weak (up2505 h2505))) (rowBound148 _rows)) (rowBound121 _rows)) rfl

theorem ban1900_2110 (_rows : Prices q) : hit1900 q → hit2110 q → False :=
  fun h1900 h2110 => Strict.close (Strict.combine (up1900 h1900) (Strict.weak (up2110 h2110))) rfl

theorem ban1900_2105_2137_2519 (_rows : Prices q) : hit1900 q → hit2105 q → hit2137 q → hit2519 q → False :=
  fun h1900 h2105 h2137 h2519 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1900 h1900) (Strict.weak (up2105 h2105))) (Strict.weak (up2137 h2137))) (Strict.weak (up2519 h2519))) (Strict.weak (up2519 h2519))) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound132 _rows)) (rowBound122 _rows)) (rowBound121 _rows)) rfl

theorem ban1900_2104_2519 (_rows : Prices q) : hit1900 q → hit2104 q → hit2519 q → False :=
  fun h1900 h2104 h2519 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1900 h1900) (Strict.weak (up2104 h2104))) (Strict.weak (up2519 h2519))) (rowBound148 _rows)) (rowBound123 _rows)) (rowBound120 _rows)) rfl

theorem ban1900_2103_2519 (_rows : Prices q) : hit1900 q → hit2103 q → hit2519 q → False :=
  fun h1900 h2103 h2519 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1900 h1900) (Strict.weak (up2103 h2103))) (Strict.weak (up2519 h2519))) (rowBound148 _rows)) (rowBound123 _rows)) (rowBound121 _rows)) rfl

theorem ban1900_2072_2505 (_rows : Prices q) : hit1900 q → hit2072 q → hit2505 q → False :=
  fun h1900 h2072 h2505 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1900 h1900) (Strict.weak (up2072 h2072))) (Strict.weak (up2505 h2505))) (rowBound148 _rows)) (rowBound123 _rows)) (rowBound120 _rows)) rfl

theorem ban1900_1984_2138_2193_2358 (_rows : Prices q) : hit1900 q → hit1984 q → hit2138 q → hit2193 q → hit2358 q → False :=
  fun h1900 h1984 h2138 h2193 h2358 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1900 h1900) (Strict.weak (up1900 h1900))) (Strict.weak (up1984 h1984))) (Strict.weak (up2138 h2138))) (Strict.weak (up2193 h2193))) (Strict.weak (up2358 h2358))) (rowBound148 _rows)) (rowBound133 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound125 _rows)) (rowBound125 _rows)) rfl

theorem ban1900_1984_2113_2196_2358 (_rows : Prices q) : hit1900 q → hit1984 q → hit2113 q → hit2196 q → hit2358 q → False :=
  fun h1900 h1984 h2113 h2196 h2358 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1900 h1900) (Strict.weak (up1900 h1900))) (Strict.weak (up1984 h1984))) (Strict.weak (up1984 h1984))) (Strict.weak (up2113 h2113))) (Strict.weak (up2196 h2196))) (Strict.weak (up2358 h2358))) (Strict.weak (up2358 h2358))) (rowBound133 _rows)) (rowBound133 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound125 _rows)) (rowBound125 _rows)) rfl

theorem ban1900_1950_2137_2206_2358 (_rows : Prices q) : hit1900 q → hit1950 q → hit2137 q → hit2206 q → hit2358 q → False :=
  fun h1900 h1950 h2137 h2206 h2358 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1900 h1900) (Strict.weak (up1950 h1950))) (Strict.weak (up2137 h2137))) (Strict.weak (up2206 h2206))) (Strict.weak (up2358 h2358))) (rowBound130 _rows)) (rowBound125 _rows)) (rowBound125 _rows)) rfl

theorem ban1900_1944_2366_2509 (_rows : Prices q) : hit1900 q → hit1944 q → hit2366 q → hit2509 q → False :=
  fun h1900 h1944 h2366 h2509 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1900 h1900) (Strict.weak (up1944 h1944))) (Strict.weak (up1944 h1944))) (Strict.weak (up2366 h2366))) (Strict.weak (up2366 h2366))) (Strict.weak (up2366 h2366))) (Strict.weak (up2509 h2509))) (Strict.weak (up2509 h2509))) (rowBound148 _rows)) (rowBound141 _rows)) (rowBound133 _rows)) (rowBound133 _rows)) (rowBound133 _rows)) (rowBound128 _rows)) (rowBound125 _rows)) (rowBound123 _rows)) (rowBound123 _rows)) (rowBound120 _rows)) (rowBound120 _rows)) (rowBound120 _rows)) rfl

theorem ban1900_1944_2111_2253 (_rows : Prices q) : hit1900 q → hit1944 q → hit2111 q → hit2253 q → False :=
  fun h1900 h1944 h2111 h2253 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1900 h1900) (Strict.weak (up1900 h1900))) (Strict.weak (up1944 h1944))) (Strict.weak (up2111 h2111))) (Strict.weak (up2111 h2111))) (Strict.weak (up2253 h2253))) rfl

theorem ban1900_1944_1984_2137_2196_2358 (_rows : Prices q) : hit1900 q → hit1944 q → hit1984 q → hit2137 q → hit2196 q → hit2358 q → False :=
  fun h1900 h1944 h1984 h2137 h2196 h2358 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1900 h1900) (Strict.weak (up1900 h1900))) (Strict.weak (up1944 h1944))) (Strict.weak (up1984 h1984))) (Strict.weak (up2137 h2137))) (Strict.weak (up2137 h2137))) (Strict.weak (up2196 h2196))) (Strict.weak (up2358 h2358))) (rowBound148 _rows)) (rowBound133 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound125 _rows)) (rowBound125 _rows)) (rowBound125 _rows)) rfl

theorem ban1900_1931_2359_2523 (_rows : Prices q) : hit1900 q → hit1931 q → hit2359 q → hit2523 q → False :=
  fun h1900 h1931 h2359 h2523 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1900 h1900) (Strict.weak (up1900 h1900))) (Strict.weak (up1900 h1900))) (Strict.weak (up1931 h1931))) (Strict.weak (up2359 h2359))) (Strict.weak (up2359 h2359))) (Strict.weak (up2359 h2359))) (Strict.weak (up2359 h2359))) (Strict.weak (up2523 h2523))) (Strict.weak (up2523 h2523))) (Strict.weak (up2523 h2523))) (Strict.weak (up2523 h2523))) (Strict.weak (up2523 h2523))) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound144 _rows)) (rowBound141 _rows)) (rowBound129 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound125 _rows)) (rowBound125 _rows)) (rowBound125 _rows)) (rowBound125 _rows)) rfl

theorem ban1900_1931_2253_2366 (_rows : Prices q) : hit1900 q → hit1931 q → hit2253 q → hit2366 q → False :=
  fun h1900 h1931 h2253 h2366 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1900 h1900) (Strict.weak (up1931 h1931))) (Strict.weak (up2253 h2253))) (Strict.weak (up2366 h2366))) (rowBound148 _rows)) (rowBound133 _rows)) (rowBound130 _rows)) (rowBound125 _rows)) (rowBound120 _rows)) rfl

theorem ban1900_1929_1944_2366 (_rows : Prices q) : hit1900 q → hit1929 q → hit1944 q → hit2366 q → False :=
  fun h1900 h1929 h1944 h2366 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1900 h1900) (Strict.weak (up1929 h1929))) (Strict.weak (up1944 h1944))) (Strict.weak (up2366 h2366))) (Strict.weak (up2366 h2366))) (Strict.weak (up2366 h2366))) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound133 _rows)) (rowBound133 _rows)) (rowBound133 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound125 _rows)) (rowBound125 _rows)) (rowBound125 _rows)) (rowBound120 _rows)) (rowBound120 _rows)) (rowBound120 _rows)) rfl

theorem ban1900_1926_2366 (_rows : Prices q) : hit1900 q → hit1926 q → hit2366 q → False :=
  fun h1900 h1926 h2366 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1900 h1900) (Strict.weak (up1926 h1926))) (Strict.weak (up2366 h2366))) (Strict.weak (up2366 h2366))) (rowBound148 _rows)) (rowBound133 _rows)) (rowBound133 _rows)) (rowBound130 _rows)) (rowBound125 _rows)) (rowBound125 _rows)) (rowBound120 _rows)) (rowBound120 _rows)) rfl

theorem ban1900_1926_2101_2111_2332_2505 (_rows : Prices q) : hit1900 q → hit1926 q → hit2101 q → hit2111 q → hit2332 q → hit2505 q → False :=
  fun h1900 h1926 h2101 h2111 h2332 h2505 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1900 h1900) (Strict.weak (up1900 h1900))) (Strict.weak (up1900 h1900))) (Strict.weak (up1926 h1926))) (Strict.weak (up2101 h2101))) (Strict.weak (up2101 h2101))) (Strict.weak (up2111 h2111))) (Strict.weak (up2111 h2111))) (Strict.weak (up2332 h2332))) (Strict.weak (up2332 h2332))) (Strict.weak (up2505 h2505))) (Strict.weak (up2505 h2505))) (rowBound148 _rows)) (rowBound130 _rows)) rfl

theorem ban1900_1926_1984_2138_2255_2358 (_rows : Prices q) : hit1900 q → hit1926 q → hit1984 q → hit2138 q → hit2255 q → hit2358 q → False :=
  fun h1900 h1926 h1984 h2138 h2255 h2358 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1900 h1900) (Strict.weak (up1900 h1900))) (Strict.weak (up1900 h1900))) (Strict.weak (up1926 h1926))) (Strict.weak (up1984 h1984))) (Strict.weak (up1984 h1984))) (Strict.weak (up2138 h2138))) (Strict.weak (up2138 h2138))) (Strict.weak (up2255 h2255))) (Strict.weak (up2255 h2255))) (Strict.weak (up2358 h2358))) (Strict.weak (up2358 h2358))) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound133 _rows)) (rowBound133 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound125 _rows)) (rowBound125 _rows)) (rowBound125 _rows)) (rowBound125 _rows)) rfl

theorem ban1900_n1902 (_rows : Prices q) : hit1900 q → ¬ hit1902 q → False :=
  fun h1900 h1902 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1900 h1900) (down1902 h1902)) (rowBound148 _rows)) (rowBound130 _rows)) rfl

end Submission.Eleven.Loop.F423212
