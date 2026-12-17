import Submission.Eleven.Loop.F423211.Relations0
import Submission.Eleven.Loop.F423211.Relations1
import Submission.Eleven.Loop.F423211.Relations2
import Submission.Eleven.Loop.F423211.Relations3
import Submission.Eleven.Loop.F423211.Relations4
import Submission.Eleven.Loop.F423211.Relations5
import Submission.Eleven.Loop.F423211.Relations6
import Submission.Eleven.Loop.F423211.Relations7
import Submission.Eleven.Loop.F423211.Relations8
import Submission.Eleven.Loop.F423211.Relations9
import Submission.Eleven.Loop.F423211.Relations10
import Submission.Eleven.Loop.F423211.Relations11
import Submission.Eleven.Loop.F423211.Relations12
import Submission.Eleven.Loop.F423211.Relations13
import Submission.Eleven.Loop.F423211.Relations14
import Submission.Eleven.Loop.F423211.Relations15
import Submission.Eleven.Loop.F423211.Relations16
import Submission.Eleven.Loop.F423211.Relations17
import Submission.Eleven.Loop.F423211.Relations18

open EFXSeed.Mahara.SG.Mahara Submission.FinishFunded Submission.Eleven.Deals

namespace Submission.Eleven.Loop.F423211

set_option maxHeartbeats 1200000
set_option maxRecDepth 4096

open Submission.Eleven.Deals.Balance

variable {q : Rates}

theorem ban1951_n1811 (_rows : Prices q) : hit1951 q → ¬ hit1811 q → False :=
  fun h1951 h1811 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1951 h1951) (down1811 h1811)) (rowBound50 _rows)) (rowBound59 _rows)) (rowBound81 _rows)) rfl

theorem ban1951_n1948 (_rows : Prices q) : hit1951 q → ¬ hit1948 q → False :=
  fun h1951 h1948 => Strict.close (Strict.combine (Strict.combine (up1951 h1951) (down1948 h1948)) (rowBound69 _rows)) rfl

theorem ban1951_n1950 (_rows : Prices q) : hit1951 q → ¬ hit1950 q → False :=
  fun h1951 h1950 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1951 h1951) (down1950 h1950)) (rowBound67 _rows)) (rowBound82 _rows)) rfl

theorem ban1951_n2269 (_rows : Prices q) : hit1951 q → ¬ hit2269 q → False :=
  fun h1951 h2269 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1951 h1951) (down2269 h2269)) (rowBound49 _rows)) (rowBound67 _rows)) (rowBound81 _rows)) rfl

theorem ban1950_2107_2331 (_rows : Prices q) : hit1950 q → hit2107 q → hit2331 q → False :=
  fun h1950 h2107 h2331 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1950 h1950) (Strict.weak (up1950 h1950))) (Strict.weak (up2107 h2107))) (Strict.weak (up2107 h2107))) (Strict.weak (up2107 h2107))) (Strict.weak (up2331 h2331))) (rowBound73 _rows)) (rowBound46 _rows)) (rowBound59 _rows)) (rowBound81 _rows)) rfl

theorem ban1949_n1944 (_rows : Prices q) : hit1949 q → ¬ hit1944 q → False :=
  fun h1949 h1944 => Strict.close (Strict.combine (Strict.combine (up1949 h1949) (down1944 h1944)) (rowBound45 _rows)) rfl

theorem ban1949_n1950 (_rows : Prices q) : hit1949 q → ¬ hit1950 q → False :=
  fun h1949 h1950 => Strict.close (Strict.combine (Strict.combine (up1949 h1949) (down1950 h1950)) (rowBound82 _rows)) rfl

theorem ban1949_n2269 (_rows : Prices q) : hit1949 q → ¬ hit2269 q → False :=
  fun h1949 h2269 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1949 h1949) (down2269 h2269)) (rowBound49 _rows)) (rowBound81 _rows)) rfl

theorem ban1948_2107 (_rows : Prices q) : hit1948 q → hit2107 q → False :=
  fun h1948 h2107 => Strict.close (Strict.combine (Strict.combine (up1948 h1948) (Strict.weak (up2107 h2107))) (rowBound66 _rows)) rfl

theorem ban1948_2105 (_rows : Prices q) : hit1948 q → hit2105 q → False :=
  fun h1948 h2105 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1948 h1948) (Strict.weak (up2105 h2105))) (rowBound66 _rows)) (rowBound83 _rows)) rfl

theorem ban1948_2099 (_rows : Prices q) : hit1948 q → hit2099 q → False :=
  fun h1948 h2099 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1948 h1948) (Strict.weak (up2099 h2099))) (rowBound58 _rows)) (rowBound49 _rows)) (rowBound67 _rows)) (rowBound81 _rows)) (rowBound55 _rows)) rfl

theorem ban1948_2047 (_rows : Prices q) : hit1948 q → hit2047 q → False :=
  fun h1948 h2047 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1948 h1948) (Strict.weak (up2047 h2047))) (rowBound58 _rows)) (rowBound83 _rows)) (rowBound49 _rows)) (rowBound67 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) rfl

theorem ban1945_2107 (_rows : Prices q) : hit1945 q → hit2107 q → False :=
  fun h1945 h2107 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1945 h1945) (Strict.weak (up2107 h2107))) (Strict.weak (up2107 h2107))) (rowBound58 _rows)) (rowBound73 _rows)) (rowBound53 _rows)) (rowBound55 _rows)) rfl

theorem ban1945_2105 (_rows : Prices q) : hit1945 q → hit2105 q → False :=
  fun h1945 h2105 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1945 h1945) (Strict.weak (up2105 h2105))) (Strict.weak (up2105 h2105))) (rowBound58 _rows)) (rowBound73 _rows)) (rowBound83 _rows)) (rowBound83 _rows)) (rowBound53 _rows)) (rowBound55 _rows)) rfl

theorem ban1945_2103 (_rows : Prices q) : hit1945 q → hit2103 q → False :=
  fun h1945 h2103 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1945 h1945) (Strict.weak (up2103 h2103))) (Strict.weak (up2103 h2103))) (rowBound58 _rows)) (rowBound73 _rows)) (rowBound54 _rows)) (rowBound81 _rows)) (rowBound81 _rows)) rfl

theorem ban1944_2107_2351 (_rows : Prices q) : hit1944 q → hit2107 q → hit2351 q → False :=
  fun h1944 h2107 h2351 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1944 h1944) (Strict.weak (up1944 h1944))) (Strict.weak (up2107 h2107))) (Strict.weak (up2107 h2107))) (Strict.weak (up2107 h2107))) (Strict.weak (up2351 h2351))) (rowBound58 _rows)) (rowBound59 _rows)) (rowBound53 _rows)) (rowBound55 _rows)) rfl

theorem ban1944_2107_2342 (_rows : Prices q) : hit1944 q → hit2107 q → hit2342 q → False :=
  fun h1944 h2107 h2342 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1944 h1944) (Strict.weak (up2107 h2107))) (Strict.weak (up2107 h2107))) (Strict.weak (up2342 h2342))) (rowBound58 _rows)) (rowBound58 _rows)) (rowBound53 _rows)) (rowBound55 _rows)) rfl

theorem ban1944_2106_2254_2332 (_rows : Prices q) : hit1944 q → hit2106 q → hit2254 q → hit2332 q → False :=
  fun h1944 h2106 h2254 h2332 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1944 h1944) (Strict.weak (up2106 h2106))) (Strict.weak (up2106 h2106))) (Strict.weak (up2254 h2254))) (Strict.weak (up2332 h2332))) (rowBound58 _rows)) (rowBound78 _rows)) (rowBound53 _rows)) (rowBound55 _rows)) rfl

theorem ban1944_2099_2442 (_rows : Prices q) : hit1944 q → hit2099 q → hit2442 q → False :=
  fun h1944 h2099 h2442 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1944 h1944) (Strict.weak (up1944 h1944))) (Strict.weak (up2099 h2099))) (Strict.weak (up2099 h2099))) (Strict.weak (up2099 h2099))) (Strict.weak (up2099 h2099))) (Strict.weak (up2442 h2442))) (rowBound58 _rows)) (rowBound58 _rows)) (rowBound58 _rows)) (rowBound58 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound77 _rows)) (rowBound81 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) rfl

theorem ban1944_2099_2382 (_rows : Prices q) : hit1944 q → hit2099 q → hit2382 q → False :=
  fun h1944 h2099 h2382 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1944 h1944) (Strict.weak (up2099 h2099))) (Strict.weak (up2099 h2099))) (Strict.weak (up2382 h2382))) (rowBound58 _rows)) (rowBound58 _rows)) (rowBound82 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) rfl

theorem ban1944_2027_2099 (_rows : Prices q) : hit1944 q → hit2027 q → hit2099 q → False :=
  fun h1944 h2027 h2099 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1944 h1944) (Strict.weak (up2027 h2027))) (Strict.weak (up2099 h2099))) (Strict.weak (up2099 h2099))) (rowBound58 _rows)) (rowBound58 _rows)) (rowBound53 _rows)) (rowBound81 _rows)) (rowBound55 _rows)) rfl

theorem ban1943_n1944 (_rows : Prices q) : hit1943 q → ¬ hit1944 q → False :=
  fun h1943 h1944 => Strict.close (Strict.combine (Strict.combine (up1943 h1943) (down1944 h1944)) (rowBound66 _rows)) rfl

theorem ban1943_n1945 (_rows : Prices q) : hit1943 q → ¬ hit1945 q → False :=
  fun h1943 h1945 => Strict.close (Strict.combine (Strict.combine (up1943 h1943) (down1945 h1945)) (rowBound82 _rows)) rfl

theorem ban1942_2123_2254 (_rows : Prices q) : hit1942 q → hit2123 q → hit2254 q → False :=
  fun h1942 h2123 h2254 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1942 h1942) (Strict.weak (up2123 h2123))) (Strict.weak (up2254 h2254))) (rowBound51 _rows)) (rowBound78 _rows)) (rowBound78 _rows)) rfl

theorem ban1942_2110_2254 (_rows : Prices q) : hit1942 q → hit2110 q → hit2254 q → False :=
  fun h1942 h2110 h2254 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1942 h1942) (Strict.weak (up2110 h2110))) (Strict.weak (up2254 h2254))) (rowBound78 _rows)) (rowBound78 _rows)) rfl

theorem ban1942_2099 (_rows : Prices q) : hit1942 q → hit2099 q → False :=
  fun h1942 h2099 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1942 h1942) (Strict.weak (up2099 h2099))) (rowBound58 _rows)) (rowBound49 _rows)) (rowBound67 _rows)) (rowBound78 _rows)) (rowBound55 _rows)) rfl

theorem ban1942_n2037 (_rows : Prices q) : hit1942 q → ¬ hit2037 q → False :=
  fun h1942 h2037 => Strict.close (Strict.combine (Strict.combine (up1942 h1942) (down2037 h2037)) (rowBound51 _rows)) rfl

theorem ban1942_n2431 (_rows : Prices q) : hit1942 q → ¬ hit2431 q → False :=
  fun h1942 h2431 => Strict.close (Strict.combine (Strict.combine (up1942 h1942) (down2431 h2431)) (rowBound50 _rows)) rfl

theorem ban1941_n1082 (_rows : Prices q) : hit1941 q → ¬ hit1082 q → False :=
  fun h1941 h1082 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1941 h1941) (down1082 h1082)) (rowBound58 _rows)) (rowBound83 _rows)) (rowBound50 _rows)) rfl

theorem ban1941_n1174 (_rows : Prices q) : hit1941 q → ¬ hit1174 q → False :=
  fun h1941 h1174 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1941 h1941) (down1174 h1174)) (rowBound58 _rows)) (rowBound50 _rows)) (rowBound55 _rows)) rfl

theorem ban1941_n1329 (_rows : Prices q) : hit1941 q → ¬ hit1329 q → False :=
  fun h1941 h1329 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1941 h1941) (down1329 h1329)) (rowBound83 _rows)) (rowBound59 _rows)) rfl

theorem ban1941_n1439 (_rows : Prices q) : hit1941 q → ¬ hit1439 q → False :=
  fun h1941 h1439 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1941 h1941) (down1439 h1439)) (rowBound58 _rows)) (rowBound50 _rows)) (rowBound53 _rows)) (rowBound55 _rows)) rfl

theorem ban1941_n1813 (_rows : Prices q) : hit1941 q → ¬ hit1813 q → False :=
  fun h1941 h1813 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1941 h1941) (down1813 h1813)) (rowBound58 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) (rowBound53 _rows)) (rowBound55 _rows)) rfl

theorem ban1941_n1948 (_rows : Prices q) : hit1941 q → ¬ hit1948 q → False :=
  fun h1941 h1948 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1941 h1941) (down1948 h1948)) (rowBound73 _rows)) (rowBound83 _rows)) rfl

theorem ban1941_n2070 (_rows : Prices q) : hit1941 q → ¬ hit2070 q → False :=
  fun h1941 h2070 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1941 h1941) (down2070 h2070)) (rowBound83 _rows)) (rowBound50 _rows)) (rowBound49 _rows)) (rowBound67 _rows)) rfl

theorem ban1941_n2088 (_rows : Prices q) : hit1941 q → ¬ hit2088 q → False :=
  fun h1941 h2088 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1941 h1941) (down2088 h2088)) (rowBound83 _rows)) (rowBound49 _rows)) (rowBound67 _rows)) rfl

theorem ban1941_n2089 (_rows : Prices q) : hit1941 q → ¬ hit2089 q → False :=
  fun h1941 h2089 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1941 h1941) (down2089 h2089)) (rowBound83 _rows)) (rowBound83 _rows)) (rowBound49 _rows)) (rowBound67 _rows)) rfl

theorem ban1941_n2270 (_rows : Prices q) : hit1941 q → ¬ hit2270 q → False :=
  fun h1941 h2270 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1941 h1941) (down2270 h2270)) (rowBound66 _rows)) (rowBound49 _rows)) (rowBound67 _rows)) rfl

theorem ban1941_n2302 (_rows : Prices q) : hit1941 q → ¬ hit2302 q → False :=
  fun h1941 h2302 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1941 h1941) (Strict.weak (up1941 h1941))) (down2302 h2302)) (rowBound73 _rows)) (rowBound83 _rows)) (rowBound83 _rows)) (rowBound83 _rows)) (rowBound50 _rows)) (rowBound49 _rows)) (rowBound67 _rows)) rfl

theorem ban1941_n2343 (_rows : Prices q) : hit1941 q → ¬ hit2343 q → False :=
  fun h1941 h2343 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1941 h1941) (Strict.weak (up1941 h1941))) (down2343 h2343)) (rowBound73 _rows)) (rowBound83 _rows)) (rowBound83 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) (rowBound49 _rows)) (rowBound67 _rows)) (rowBound53 _rows)) rfl

theorem ban1941_n2352 (_rows : Prices q) : hit1941 q → ¬ hit2352 q → False :=
  fun h1941 h2352 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1941 h1941) (Strict.weak (up1941 h1941))) (down2352 h2352)) (rowBound73 _rows)) (rowBound83 _rows)) (rowBound83 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) rfl

theorem ban1941_n2403 (_rows : Prices q) : hit1941 q → ¬ hit2403 q → False :=
  fun h1941 h2403 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1941 h1941) (down2403 h2403)) (rowBound75 _rows)) (rowBound49 _rows)) rfl

theorem ban1941_n2405 (_rows : Prices q) : hit1941 q → ¬ hit2405 q → False :=
  fun h1941 h2405 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1941 h1941) (down2405 h2405)) (rowBound75 _rows)) (rowBound50 _rows)) (rowBound49 _rows)) (rowBound53 _rows)) (rowBound55 _rows)) rfl

theorem ban1941_n2423 (_rows : Prices q) : hit1941 q → ¬ hit2423 q → False :=
  fun h1941 h2423 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1941 h1941) (down2423 h2423)) (rowBound50 _rows)) (rowBound55 _rows)) rfl

theorem ban1940_n1328 (_rows : Prices q) : hit1940 q → ¬ hit1328 q → False :=
  fun h1940 h1328 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1940 h1940) (down1328 h1328)) (rowBound83 _rows)) (rowBound59 _rows)) rfl

theorem ban1940_n1957 (_rows : Prices q) : hit1940 q → ¬ hit1957 q → False :=
  fun h1940 h1957 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1940 h1940) (down1957 h1957)) (rowBound73 _rows)) (rowBound83 _rows)) rfl

theorem ban1940_n2021 (_rows : Prices q) : hit1940 q → ¬ hit2021 q → False :=
  fun h1940 h2021 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1940 h1940) (down2021 h2021)) (rowBound73 _rows)) (rowBound83 _rows)) (rowBound51 _rows)) (rowBound49 _rows)) rfl

theorem ban1940_n2027 (_rows : Prices q) : hit1940 q → ¬ hit2027 q → False :=
  fun h1940 h2027 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1940 h1940) (down2027 h2027)) (rowBound72 _rows)) (rowBound51 _rows)) (rowBound49 _rows)) (rowBound55 _rows)) rfl

theorem ban1940_n2028 (_rows : Prices q) : hit1940 q → ¬ hit2028 q → False :=
  fun h1940 h2028 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1940 h1940) (down2028 h2028)) (rowBound72 _rows)) (rowBound51 _rows)) (rowBound49 _rows)) (rowBound82 _rows)) rfl

theorem ban1940_n2069 (_rows : Prices q) : hit1940 q → ¬ hit2069 q → False :=
  fun h1940 h2069 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1940 h1940) (down2069 h2069)) (rowBound83 _rows)) (rowBound50 _rows)) (rowBound49 _rows)) (rowBound67 _rows)) rfl

theorem ban1940_n2085 (_rows : Prices q) : hit1940 q → ¬ hit2085 q → False :=
  fun h1940 h2085 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1940 h1940) (down2085 h2085)) (rowBound83 _rows)) (rowBound49 _rows)) (rowBound67 _rows)) rfl

theorem ban1940_n2086 (_rows : Prices q) : hit1940 q → ¬ hit2086 q → False :=
  fun h1940 h2086 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1940 h1940) (down2086 h2086)) (rowBound83 _rows)) (rowBound49 _rows)) (rowBound67 _rows)) (rowBound82 _rows)) rfl

theorem ban1940_n2087 (_rows : Prices q) : hit1940 q → ¬ hit2087 q → False :=
  fun h1940 h2087 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1940 h1940) (down2087 h2087)) (rowBound83 _rows)) (rowBound83 _rows)) (rowBound49 _rows)) (rowBound67 _rows)) rfl

theorem ban1940_n2382 (_rows : Prices q) : hit1940 q → ¬ hit2382 q → False :=
  fun h1940 h2382 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1940 h1940) (Strict.weak (up1940 h1940))) (down2382 h2382)) (rowBound73 _rows)) (rowBound83 _rows)) (rowBound83 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) (rowBound49 _rows)) (rowBound67 _rows)) rfl

theorem ban1940_n2384 (_rows : Prices q) : hit1940 q → ¬ hit2384 q → False :=
  fun h1940 h2384 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1940 h1940) (Strict.weak (up1940 h1940))) (down2384 h2384)) (rowBound73 _rows)) (rowBound83 _rows)) (rowBound83 _rows)) (rowBound50 _rows)) (rowBound49 _rows)) (rowBound67 _rows)) rfl

theorem ban1940_n2403 (_rows : Prices q) : hit1940 q → ¬ hit2403 q → False :=
  fun h1940 h2403 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1940 h1940) (down2403 h2403)) (rowBound72 _rows)) (rowBound49 _rows)) rfl

theorem ban1940_n2405 (_rows : Prices q) : hit1940 q → ¬ hit2405 q → False :=
  fun h1940 h2405 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1940 h1940) (down2405 h2405)) (rowBound72 _rows)) (rowBound50 _rows)) (rowBound49 _rows)) (rowBound53 _rows)) (rowBound55 _rows)) rfl

theorem ban1940_n2408 (_rows : Prices q) : hit1940 q → ¬ hit2408 q → False :=
  fun h1940 h2408 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1940 h1940) (down2408 h2408)) (rowBound72 _rows)) (rowBound50 _rows)) (rowBound49 _rows)) (rowBound82 _rows)) rfl

theorem ban1940_n2442 (_rows : Prices q) : hit1940 q → ¬ hit2442 q → False :=
  fun h1940 h2442 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1940 h1940) (Strict.weak (up1940 h1940))) (down2442 h2442)) (rowBound72 _rows)) (rowBound83 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) rfl

theorem ban1938_2239 (_rows : Prices q) : hit1938 q → hit2239 q → False :=
  fun h1938 h2239 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1938 h1938) (Strict.weak (up2239 h2239))) (rowBound50 _rows)) (rowBound82 _rows)) (rowBound81 _rows)) rfl

theorem ban1938_2110_2254 (_rows : Prices q) : hit1938 q → hit2110 q → hit2254 q → False :=
  fun h1938 h2110 h2254 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1938 h1938) (Strict.weak (up2110 h2110))) (Strict.weak (up2254 h2254))) (rowBound66 _rows)) (rowBound78 _rows)) rfl

theorem ban1938_2099 (_rows : Prices q) : hit1938 q → hit2099 q → False :=
  fun h1938 h2099 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1938 h1938) (Strict.weak (up2099 h2099))) (rowBound58 _rows)) (rowBound66 _rows)) (rowBound49 _rows)) (rowBound67 _rows)) (rowBound55 _rows)) rfl

theorem ban1938_n2027 (_rows : Prices q) : hit1938 q → ¬ hit2027 q → False :=
  fun h1938 h2027 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1938 h1938) (down2027 h2027)) (rowBound51 _rows)) (rowBound49 _rows)) (rowBound67 _rows)) (rowBound55 _rows)) rfl

theorem ban1938_n2028 (_rows : Prices q) : hit1938 q → ¬ hit2028 q → False :=
  fun h1938 h2028 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1938 h1938) (down2028 h2028)) (rowBound51 _rows)) (rowBound49 _rows)) (rowBound67 _rows)) (rowBound82 _rows)) rfl

theorem ban1938_n2403 (_rows : Prices q) : hit1938 q → ¬ hit2403 q → False :=
  fun h1938 h2403 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1938 h1938) (down2403 h2403)) (rowBound49 _rows)) (rowBound67 _rows)) rfl

theorem ban1938_n2404 (_rows : Prices q) : hit1938 q → ¬ hit2404 q → False :=
  fun h1938 h2404 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1938 h1938) (down2404 h2404)) (rowBound50 _rows)) (rowBound49 _rows)) (rowBound67 _rows)) (rowBound53 _rows)) rfl

theorem ban1938_n2405 (_rows : Prices q) : hit1938 q → ¬ hit2405 q → False :=
  fun h1938 h2405 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1938 h1938) (down2405 h2405)) (rowBound50 _rows)) (rowBound49 _rows)) (rowBound67 _rows)) (rowBound53 _rows)) (rowBound55 _rows)) rfl

theorem ban1938_n2416 (_rows : Prices q) : hit1938 q → ¬ hit2416 q → False :=
  fun h1938 h2416 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1938 h1938) (down2416 h2416)) (rowBound50 _rows)) (rowBound53 _rows)) rfl

theorem ban1938_n2424 (_rows : Prices q) : hit1938 q → ¬ hit2424 q → False :=
  fun h1938 h2424 => Strict.close (Strict.combine (Strict.combine (up1938 h1938) (down2424 h2424)) (rowBound50 _rows)) rfl

theorem ban1935_2110_2254 (_rows : Prices q) : hit1935 q → hit2110 q → hit2254 q → False :=
  fun h1935 h2110 h2254 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1935 h1935) (Strict.weak (up2110 h2110))) (Strict.weak (up2110 h2110))) (Strict.weak (up2254 h2254))) (rowBound58 _rows)) (rowBound73 _rows)) (rowBound78 _rows)) (rowBound53 _rows)) (rowBound81 _rows)) (rowBound55 _rows)) rfl

theorem ban1935_n2026 (_rows : Prices q) : hit1935 q → ¬ hit2026 q → False :=
  fun h1935 h2026 => Strict.close (Strict.combine (Strict.combine (up1935 h1935) (down2026 h2026)) (rowBound51 _rows)) rfl

theorem ban1935_n2027 (_rows : Prices q) : hit1935 q → ¬ hit2027 q → False :=
  fun h1935 h2027 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1935 h1935) (down2027 h2027)) (rowBound51 _rows)) (rowBound50 _rows)) (rowBound55 _rows)) rfl

theorem ban1935_n2028 (_rows : Prices q) : hit1935 q → ¬ hit2028 q → False :=
  fun h1935 h2028 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1935 h1935) (down2028 h2028)) (rowBound51 _rows)) (rowBound50 _rows)) (rowBound82 _rows)) rfl

theorem ban1935_n2403 (_rows : Prices q) : hit1935 q → ¬ hit2403 q → False :=
  fun h1935 h2403 => Strict.close (Strict.combine (Strict.combine (up1935 h1935) (down2403 h2403)) (rowBound50 _rows)) rfl

theorem ban1935_n2404 (_rows : Prices q) : hit1935 q → ¬ hit2404 q → False :=
  fun h1935 h2404 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1935 h1935) (down2404 h2404)) (rowBound50 _rows)) (rowBound50 _rows)) (rowBound53 _rows)) rfl

theorem ban1935_n2405 (_rows : Prices q) : hit1935 q → ¬ hit2405 q → False :=
  fun h1935 h2405 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1935 h1935) (down2405 h2405)) (rowBound50 _rows)) (rowBound50 _rows)) (rowBound53 _rows)) (rowBound55 _rows)) rfl

theorem ban1934_2110_2281 (_rows : Prices q) : hit1934 q → hit2110 q → hit2281 q → False :=
  fun h1934 h2110 h2281 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1934 h1934) (Strict.weak (up2110 h2110))) (Strict.weak (up2281 h2281))) (rowBound78 _rows)) (rowBound78 _rows)) rfl

theorem ban1934_2110_2277 (_rows : Prices q) : hit1934 q → hit2110 q → hit2277 q → False :=
  fun h1934 h2110 h2277 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1934 h1934) (Strict.weak (up2110 h2110))) (Strict.weak (up2277 h2277))) (rowBound78 _rows)) (rowBound56 _rows)) rfl

theorem ban1934_2109 (_rows : Prices q) : hit1934 q → hit2109 q → False :=
  fun h1934 h2109 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1934 h1934) (Strict.weak (up2109 h2109))) (rowBound67 _rows)) (rowBound78 _rows)) rfl

theorem ban1934_2098 (_rows : Prices q) : hit1934 q → hit2098 q → False :=
  fun h1934 h2098 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1934 h1934) (Strict.weak (up2098 h2098))) (rowBound58 _rows)) (rowBound49 _rows)) (rowBound67 _rows)) (rowBound78 _rows)) (rowBound55 _rows)) rfl

theorem ban1934_1950_2107 (_rows : Prices q) : hit1934 q → hit1950 q → hit2107 q → False :=
  fun h1934 h1950 h2107 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1934 h1934) (Strict.weak (up1950 h1950))) (Strict.weak (up2107 h2107))) (rowBound50 _rows)) (rowBound78 _rows)) rfl

theorem ban1934_n1862 (_rows : Prices q) : hit1934 q → ¬ hit1862 q → False :=
  fun h1934 h1862 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1934 h1934) (down1862 h1862)) (rowBound58 _rows)) (rowBound49 _rows)) (rowBound67 _rows)) (rowBound55 _rows)) rfl

theorem ban1934_n2019 (_rows : Prices q) : hit1934 q → ¬ hit2019 q → False :=
  fun h1934 h2019 => Strict.close (Strict.combine (Strict.combine (up1934 h1934) (down2019 h2019)) (rowBound51 _rows)) rfl

theorem ban1934_n2371 (_rows : Prices q) : hit1934 q → ¬ hit2371 q → False :=
  fun h1934 h2371 => Strict.close (Strict.combine (Strict.combine (up1934 h1934) (down2371 h2371)) (rowBound50 _rows)) rfl

theorem ban1933_n1083 (_rows : Prices q) : hit1933 q → ¬ hit1083 q → False :=
  fun h1933 h1083 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1933 h1933) (down1083 h1083)) (rowBound58 _rows)) (rowBound50 _rows)) (rowBound82 _rows)) rfl

theorem ban1933_n1330 (_rows : Prices q) : hit1933 q → ¬ hit1330 q → False :=
  fun h1933 h1330 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1933 h1933) (down1330 h1330)) (rowBound59 _rows)) (rowBound82 _rows)) rfl

theorem ban1933_n1378 (_rows : Prices q) : hit1933 q → ¬ hit1378 q → False :=
  fun h1933 h1378 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1933 h1933) (down1378 h1378)) (rowBound53 _rows)) (rowBound57 _rows)) rfl

theorem ban1933_n1397 (_rows : Prices q) : hit1933 q → ¬ hit1397 q → False :=
  fun h1933 h1397 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1933 h1933) (down1397 h1397)) (rowBound80 _rows)) (rowBound59 _rows)) rfl

theorem ban1933_n1749 (_rows : Prices q) : hit1933 q → ¬ hit1749 q → False :=
  fun h1933 h1749 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1933 h1933) (down1749 h1749)) (rowBound50 _rows)) (rowBound57 _rows)) rfl

theorem ban1933_n1857 (_rows : Prices q) : hit1933 q → ¬ hit1857 q → False :=
  fun h1933 h1857 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1933 h1933) (down1857 h1857)) (rowBound58 _rows)) (rowBound49 _rows)) (rowBound77 _rows)) (rowBound55 _rows)) rfl

theorem ban1933_n2010 (_rows : Prices q) : hit1933 q → ¬ hit2010 q → False :=
  fun h1933 h2010 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1933 h1933) (down2010 h2010)) (rowBound51 _rows)) (rowBound49 _rows)) (rowBound77 _rows)) rfl

theorem ban1933_n2011 (_rows : Prices q) : hit1933 q → ¬ hit2011 q → False :=
  fun h1933 h2011 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1933 h1933) (down2011 h2011)) (rowBound47 _rows)) (rowBound50 _rows)) rfl

theorem ban1933_n2071 (_rows : Prices q) : hit1933 q → ¬ hit2071 q → False :=
  fun h1933 h2071 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1933 h1933) (down2071 h2071)) (rowBound50 _rows)) (rowBound49 _rows)) (rowBound67 _rows)) (rowBound82 _rows)) rfl

theorem ban1933_n2079 (_rows : Prices q) : hit1933 q → ¬ hit2079 q → False :=
  fun h1933 h2079 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1933 h1933) (down2079 h2079)) (rowBound49 _rows)) (rowBound67 _rows)) (rowBound53 _rows)) (rowBound82 _rows)) rfl

theorem ban1933_n2090 (_rows : Prices q) : hit1933 q → ¬ hit2090 q → False :=
  fun h1933 h2090 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1933 h1933) (down2090 h2090)) (rowBound49 _rows)) (rowBound67 _rows)) (rowBound82 _rows)) rfl

theorem ban1933_n2244 (_rows : Prices q) : hit1933 q → ¬ hit2244 q → False :=
  fun h1933 h2244 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1933 h1933) (down2244 h2244)) (rowBound58 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound67 _rows)) (rowBound67 _rows)) (rowBound53 _rows)) (rowBound55 _rows)) rfl

theorem ban1933_n2303 (_rows : Prices q) : hit1933 q → ¬ hit2303 q → False :=
  fun h1933 h2303 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1933 h1933) (Strict.weak (up1933 h1933))) (down2303 h2303)) (rowBound73 _rows)) (rowBound50 _rows)) (rowBound49 _rows)) (rowBound67 _rows)) (rowBound82 _rows)) (rowBound82 _rows)) (rowBound82 _rows)) rfl

theorem ban1933_n2332 (_rows : Prices q) : hit1933 q → ¬ hit2332 q → False :=
  fun h1933 h2332 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1933 h1933) (Strict.weak (up1933 h1933))) (down2332 h2332)) (rowBound73 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) (rowBound82 _rows)) (rowBound82 _rows)) rfl

theorem ban1933_n2355 (_rows : Prices q) : hit1933 q → ¬ hit2355 q → False :=
  fun h1933 h2355 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1933 h1933) (down2355 h2355)) (rowBound49 _rows)) (rowBound77 _rows)) rfl

theorem ban1933_n2356 (_rows : Prices q) : hit1933 q → ¬ hit2356 q → False :=
  fun h1933 h2356 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1933 h1933) (down2356 h2356)) (rowBound50 _rows)) (rowBound49 _rows)) (rowBound77 _rows)) (rowBound53 _rows)) (rowBound55 _rows)) rfl

theorem ban1933_n2370 (_rows : Prices q) : hit1933 q → ¬ hit2370 q → False :=
  fun h1933 h2370 => Strict.close (Strict.combine (Strict.combine (up1933 h1933) (down2370 h2370)) (rowBound50 _rows)) rfl

theorem ban1932_n1328 (_rows : Prices q) : hit1932 q → ¬ hit1328 q → False :=
  fun h1932 h1328 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1932 h1932) (down1328 h1328)) (rowBound59 _rows)) (rowBound82 _rows)) rfl

theorem ban1932_n1857 (_rows : Prices q) : hit1932 q → ¬ hit1857 q → False :=
  fun h1932 h1857 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1932 h1932) (down1857 h1857)) (rowBound58 _rows)) (rowBound72 _rows)) (rowBound49 _rows)) (rowBound55 _rows)) rfl

theorem ban1932_n1860 (_rows : Prices q) : hit1932 q → ¬ hit1860 q → False :=
  fun h1932 h1860 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1932 h1932) (down1860 h1860)) (rowBound58 _rows)) (rowBound49 _rows)) (rowBound67 _rows)) (rowBound55 _rows)) rfl

theorem ban1932_n1957 (_rows : Prices q) : hit1932 q → ¬ hit1957 q → False :=
  fun h1932 h1957 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1932 h1932) (down1957 h1957)) (rowBound73 _rows)) (rowBound82 _rows)) rfl

theorem ban1932_n2010 (_rows : Prices q) : hit1932 q → ¬ hit2010 q → False :=
  fun h1932 h2010 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1932 h1932) (down2010 h2010)) (rowBound72 _rows)) (rowBound51 _rows)) (rowBound49 _rows)) rfl

theorem ban1932_n2021 (_rows : Prices q) : hit1932 q → ¬ hit2021 q → False :=
  fun h1932 h2021 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1932 h1932) (down2021 h2021)) (rowBound73 _rows)) (rowBound51 _rows)) (rowBound49 _rows)) (rowBound82 _rows)) rfl

theorem ban1932_n2069 (_rows : Prices q) : hit1932 q → ¬ hit2069 q → False :=
  fun h1932 h2069 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1932 h1932) (down2069 h2069)) (rowBound50 _rows)) (rowBound49 _rows)) (rowBound67 _rows)) (rowBound82 _rows)) rfl

theorem ban1932_n2085 (_rows : Prices q) : hit1932 q → ¬ hit2085 q → False :=
  fun h1932 h2085 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1932 h1932) (down2085 h2085)) (rowBound49 _rows)) (rowBound67 _rows)) (rowBound82 _rows)) rfl

theorem ban1932_n2087 (_rows : Prices q) : hit1932 q → ¬ hit2087 q → False :=
  fun h1932 h2087 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1932 h1932) (down2087 h2087)) (rowBound83 _rows)) (rowBound49 _rows)) (rowBound67 _rows)) (rowBound82 _rows)) rfl

theorem ban1932_n2355 (_rows : Prices q) : hit1932 q → ¬ hit2355 q → False :=
  fun h1932 h2355 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1932 h1932) (down2355 h2355)) (rowBound72 _rows)) (rowBound49 _rows)) rfl

theorem ban1932_n2356 (_rows : Prices q) : hit1932 q → ¬ hit2356 q → False :=
  fun h1932 h2356 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1932 h1932) (down2356 h2356)) (rowBound72 _rows)) (rowBound50 _rows)) (rowBound49 _rows)) (rowBound53 _rows)) (rowBound55 _rows)) rfl

theorem ban1932_n2382 (_rows : Prices q) : hit1932 q → ¬ hit2382 q → False :=
  fun h1932 h2382 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1932 h1932) (Strict.weak (up1932 h1932))) (down2382 h2382)) (rowBound73 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) (rowBound49 _rows)) (rowBound67 _rows)) (rowBound82 _rows)) (rowBound82 _rows)) rfl

theorem ban1932_n2384 (_rows : Prices q) : hit1932 q → ¬ hit2384 q → False :=
  fun h1932 h2384 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1932 h1932) (Strict.weak (up1932 h1932))) (down2384 h2384)) (rowBound73 _rows)) (rowBound50 _rows)) (rowBound49 _rows)) (rowBound67 _rows)) (rowBound82 _rows)) (rowBound82 _rows)) rfl

theorem ban1930_2287 (_rows : Prices q) : hit1930 q → hit2287 q → False :=
  fun h1930 h2287 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1930 h1930) (Strict.weak (up2287 h2287))) (rowBound80 _rows)) (rowBound83 _rows)) (rowBound50 _rows)) rfl

theorem ban1930_2277 (_rows : Prices q) : hit1930 q → hit2277 q → False :=
  fun h1930 h2277 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1930 h1930) (Strict.weak (up2277 h2277))) (rowBound83 _rows)) (rowBound50 _rows)) (rowBound82 _rows)) rfl

theorem ban1930_2110_2281 (_rows : Prices q) : hit1930 q → hit2110 q → hit2281 q → False :=
  fun h1930 h2110 h2281 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1930 h1930) (Strict.weak (up2110 h2110))) (Strict.weak (up2281 h2281))) (rowBound66 _rows)) (rowBound78 _rows)) rfl

theorem ban1930_n1857 (_rows : Prices q) : hit1930 q → ¬ hit1857 q → False :=
  fun h1930 h1857 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1930 h1930) (down1857 h1857)) (rowBound58 _rows)) (rowBound49 _rows)) (rowBound67 _rows)) (rowBound55 _rows)) rfl

theorem ban1930_n2010 (_rows : Prices q) : hit1930 q → ¬ hit2010 q → False :=
  fun h1930 h2010 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1930 h1930) (down2010 h2010)) (rowBound51 _rows)) (rowBound49 _rows)) (rowBound67 _rows)) rfl

theorem ban1930_n2355 (_rows : Prices q) : hit1930 q → ¬ hit2355 q → False :=
  fun h1930 h2355 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1930 h1930) (down2355 h2355)) (rowBound49 _rows)) (rowBound67 _rows)) rfl

theorem ban1930_n2356 (_rows : Prices q) : hit1930 q → ¬ hit2356 q → False :=
  fun h1930 h2356 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1930 h1930) (down2356 h2356)) (rowBound50 _rows)) (rowBound49 _rows)) (rowBound67 _rows)) (rowBound53 _rows)) (rowBound55 _rows)) rfl

theorem ban1930_n2364 (_rows : Prices q) : hit1930 q → ¬ hit2364 q → False :=
  fun h1930 h2364 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1930 h1930) (down2364 h2364)) (rowBound50 _rows)) (rowBound53 _rows)) rfl

theorem ban1927_2110_2281 (_rows : Prices q) : hit1927 q → hit2110 q → hit2281 q → False :=
  fun h1927 h2110 h2281 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1927 h1927) (Strict.weak (up2110 h2110))) (Strict.weak (up2110 h2110))) (Strict.weak (up2281 h2281))) (rowBound58 _rows)) (rowBound73 _rows)) (rowBound78 _rows)) (rowBound53 _rows)) (rowBound81 _rows)) (rowBound55 _rows)) rfl

theorem ban1927_n1857 (_rows : Prices q) : hit1927 q → ¬ hit1857 q → False :=
  fun h1927 h1857 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1927 h1927) (down1857 h1857)) (rowBound58 _rows)) (rowBound50 _rows)) (rowBound55 _rows)) rfl

theorem ban1927_n2010 (_rows : Prices q) : hit1927 q → ¬ hit2010 q → False :=
  fun h1927 h2010 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1927 h1927) (down2010 h2010)) (rowBound51 _rows)) (rowBound50 _rows)) rfl

theorem ban1927_n2011 (_rows : Prices q) : hit1927 q → ¬ hit2011 q → False :=
  fun h1927 h2011 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1927 h1927) (down2011 h2011)) (rowBound83 _rows)) (rowBound51 _rows)) rfl

theorem ban1927_n2355 (_rows : Prices q) : hit1927 q → ¬ hit2355 q → False :=
  fun h1927 h2355 => Strict.close (Strict.combine (Strict.combine (up1927 h1927) (down2355 h2355)) (rowBound50 _rows)) rfl

theorem ban1927_n2356 (_rows : Prices q) : hit1927 q → ¬ hit2356 q → False :=
  fun h1927 h2356 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1927 h1927) (down2356 h2356)) (rowBound50 _rows)) (rowBound50 _rows)) (rowBound53 _rows)) (rowBound55 _rows)) rfl

theorem ban1926_2109_2254 (_rows : Prices q) : hit1926 q → hit2109 q → hit2254 q → False :=
  fun h1926 h2109 h2254 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1926 h1926) (Strict.weak (up2109 h2109))) (Strict.weak (up2254 h2254))) (rowBound78 _rows)) (rowBound78 _rows)) rfl

theorem ban1926_2109_2234 (_rows : Prices q) : hit1926 q → hit2109 q → hit2234 q → False :=
  fun h1926 h2109 h2234 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1926 h1926) (Strict.weak (up2109 h2109))) (Strict.weak (up2234 h2234))) (rowBound58 _rows)) (rowBound78 _rows)) (rowBound81 _rows)) (rowBound55 _rows)) rfl

theorem ban1926_n1854 (_rows : Prices q) : hit1926 q → ¬ hit1854 q → False :=
  fun h1926 h1854 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1926 h1926) (down1854 h1854)) (rowBound58 _rows)) (rowBound49 _rows)) (rowBound55 _rows)) rfl

theorem ban1925_n1083 (_rows : Prices q) : hit1925 q → ¬ hit1083 q → False :=
  fun h1925 h1083 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1925 h1925) (down1083 h1083)) (rowBound58 _rows)) (rowBound80 _rows)) (rowBound50 _rows)) rfl

theorem ban1925_n1126 (_rows : Prices q) : hit1925 q → ¬ hit1126 q → False :=
  fun h1925 h1126 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1925 h1925) (down1126 h1126)) (rowBound58 _rows)) (rowBound50 _rows)) (rowBound55 _rows)) rfl

theorem ban1925_n1214 (_rows : Prices q) : hit1925 q → ¬ hit1214 q → False :=
  fun h1925 h1214 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1925 h1925) (down1214 h1214)) (rowBound58 _rows)) (rowBound50 _rows)) (rowBound53 _rows)) rfl

theorem ban1925_n1330 (_rows : Prices q) : hit1925 q → ¬ hit1330 q → False :=
  fun h1925 h1330 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1925 h1925) (down1330 h1330)) (rowBound58 _rows)) (rowBound50 _rows)) (rowBound53 _rows)) (rowBound55 _rows)) rfl

theorem ban1925_n1857 (_rows : Prices q) : hit1925 q → ¬ hit1857 q → False :=
  fun h1925 h1857 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1925 h1925) (down1857 h1857)) (rowBound58 _rows)) (rowBound73 _rows)) (rowBound49 _rows)) (rowBound81 _rows)) (rowBound55 _rows)) rfl

theorem ban1925_n1922 (_rows : Prices q) : hit1925 q → ¬ hit1922 q → False :=
  fun h1925 h1922 => Strict.close (Strict.combine (Strict.combine (up1925 h1925) (down1922 h1922)) (rowBound81 _rows)) rfl

theorem ban1925_n1924 (_rows : Prices q) : hit1925 q → ¬ hit1924 q → False :=
  fun h1925 h1924 => Strict.close (Strict.combine (Strict.combine (up1925 h1925) (down1924 h1924)) (rowBound82 _rows)) rfl

theorem ban1925_n1982 (_rows : Prices q) : hit1925 q → ¬ hit1982 q → False :=
  fun h1925 h1982 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1925 h1925) (down1982 h1982)) (rowBound51 _rows)) (rowBound49 _rows)) (rowBound77 _rows)) (rowBound82 _rows)) (rowBound55 _rows)) rfl

theorem ban1925_n2010 (_rows : Prices q) : hit1925 q → ¬ hit2010 q → False :=
  fun h1925 h2010 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1925 h1925) (down2010 h2010)) (rowBound73 _rows)) (rowBound51 _rows)) (rowBound49 _rows)) (rowBound81 _rows)) rfl

theorem ban1925_n2011 (_rows : Prices q) : hit1925 q → ¬ hit2011 q → False :=
  fun h1925 h2011 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1925 h1925) (Strict.weak (up1925 h1925))) (down2011 h2011)) (rowBound66 _rows)) (rowBound73 _rows)) (rowBound80 _rows)) (rowBound51 _rows)) (rowBound49 _rows)) (rowBound81 _rows)) rfl

theorem ban1925_n2071 (_rows : Prices q) : hit1925 q → ¬ hit2071 q → False :=
  fun h1925 h2071 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1925 h1925) (down2071 h2071)) (rowBound66 _rows)) (rowBound50 _rows)) (rowBound49 _rows)) rfl

theorem ban1925_n2079 (_rows : Prices q) : hit1925 q → ¬ hit2079 q → False :=
  fun h1925 h2079 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1925 h1925) (down2079 h2079)) (rowBound66 _rows)) (rowBound49 _rows)) (rowBound53 _rows)) rfl

theorem ban1925_n2089 (_rows : Prices q) : hit1925 q → ¬ hit2089 q → False :=
  fun h1925 h2089 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1925 h1925) (down2089 h2089)) (rowBound66 _rows)) (rowBound49 _rows)) (rowBound82 _rows)) rfl

theorem ban1925_n2090 (_rows : Prices q) : hit1925 q → ¬ hit2090 q → False :=
  fun h1925 h2090 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1925 h1925) (down2090 h2090)) (rowBound66 _rows)) (rowBound49 _rows)) rfl

theorem ban1925_n2289 (_rows : Prices q) : hit1925 q → ¬ hit2289 q → False :=
  fun h1925 h2289 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1925 h1925) (down2289 h2289)) (rowBound73 _rows)) (rowBound49 _rows)) (rowBound82 _rows)) rfl

theorem ban1925_n2291 (_rows : Prices q) : hit1925 q → ¬ hit2291 q → False :=
  fun h1925 h2291 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1925 h1925) (down2291 h2291)) (rowBound73 _rows)) (rowBound50 _rows)) (rowBound49 _rows)) (rowBound53 _rows)) (rowBound82 _rows)) (rowBound55 _rows)) rfl

theorem ban1925_n2303 (_rows : Prices q) : hit1925 q → ¬ hit2303 q → False :=
  fun h1925 h2303 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1925 h1925) (Strict.weak (up1925 h1925))) (down2303 h2303)) (rowBound66 _rows)) (rowBound73 _rows)) (rowBound80 _rows)) (rowBound50 _rows)) (rowBound49 _rows)) (rowBound82 _rows)) rfl

theorem ban1925_n2321 (_rows : Prices q) : hit1925 q → ¬ hit2321 q → False :=
  fun h1925 h2321 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1925 h1925) (down2321 h2321)) (rowBound73 _rows)) (rowBound50 _rows)) (rowBound49 _rows)) (rowBound53 _rows)) rfl

theorem ban1925_n2332 (_rows : Prices q) : hit1925 q → ¬ hit2332 q → False :=
  fun h1925 h2332 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1925 h1925) (Strict.weak (up1925 h1925))) (down2332 h2332)) (rowBound73 _rows)) (rowBound80 _rows)) (rowBound80 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) rfl

theorem ban1925_n2355 (_rows : Prices q) : hit1925 q → ¬ hit2355 q → False :=
  fun h1925 h2355 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1925 h1925) (down2355 h2355)) (rowBound73 _rows)) (rowBound49 _rows)) (rowBound81 _rows)) rfl

theorem ban1925_n2356 (_rows : Prices q) : hit1925 q → ¬ hit2356 q → False :=
  fun h1925 h2356 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1925 h1925) (down2356 h2356)) (rowBound73 _rows)) (rowBound50 _rows)) (rowBound49 _rows)) (rowBound53 _rows)) (rowBound81 _rows)) (rowBound55 _rows)) rfl

theorem ban1925_n2373 (_rows : Prices q) : hit1925 q → ¬ hit2373 q → False :=
  fun h1925 h2373 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1925 h1925) (Strict.weak (up1925 h1925))) (down2373 h2373)) (rowBound66 _rows)) (rowBound73 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) (rowBound49 _rows)) (rowBound53 _rows)) (rowBound81 _rows)) rfl

theorem ban1924_2109_2254 (_rows : Prices q) : hit1924 q → hit2109 q → hit2254 q → False :=
  fun h1924 h2109 h2254 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1924 h1924) (Strict.weak (up2109 h2109))) (Strict.weak (up2254 h2254))) (rowBound73 _rows)) (rowBound78 _rows)) (rowBound81 _rows)) rfl

theorem ban1924_n1852 (_rows : Prices q) : hit1924 q → ¬ hit1852 q → False :=
  fun h1924 h1852 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1924 h1924) (down1852 h1852)) (rowBound58 _rows)) (rowBound49 _rows)) (rowBound55 _rows)) rfl

theorem ban1924_n1982 (_rows : Prices q) : hit1924 q → ¬ hit1982 q → False :=
  fun h1924 h1982 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1924 h1924) (down1982 h1982)) (rowBound51 _rows)) (rowBound49 _rows)) (rowBound77 _rows)) (rowBound55 _rows)) rfl

theorem ban1924_n1983 (_rows : Prices q) : hit1924 q → ¬ hit1983 q → False :=
  fun h1924 h1983 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1924 h1924) (down1983 h1983)) (rowBound75 _rows)) (rowBound51 _rows)) (rowBound49 _rows)) (rowBound55 _rows)) rfl

theorem ban1924_n2089 (_rows : Prices q) : hit1924 q → ¬ hit2089 q → False :=
  fun h1924 h2089 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1924 h1924) (down2089 h2089)) (rowBound66 _rows)) (rowBound49 _rows)) rfl

theorem ban1924_n2289 (_rows : Prices q) : hit1924 q → ¬ hit2289 q → False :=
  fun h1924 h2289 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1924 h1924) (down2289 h2289)) (rowBound73 _rows)) (rowBound49 _rows)) rfl

theorem ban1924_n2293 (_rows : Prices q) : hit1924 q → ¬ hit2293 q → False :=
  fun h1924 h2293 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1924 h1924) (down2293 h2293)) (rowBound73 _rows)) (rowBound50 _rows)) (rowBound49 _rows)) (rowBound55 _rows)) rfl

theorem ban1924_n2295 (_rows : Prices q) : hit1924 q → ¬ hit2295 q → False :=
  fun h1924 h2295 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1924 h1924) (down2295 h2295)) (rowBound73 _rows)) (rowBound83 _rows)) (rowBound50 _rows)) (rowBound49 _rows)) rfl

theorem ban1924_n2302 (_rows : Prices q) : hit1924 q → ¬ hit2302 q → False :=
  fun h1924 h2302 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1924 h1924) (down2302 h2302)) (rowBound73 _rows)) (rowBound49 _rows)) (rowBound82 _rows)) rfl

theorem ban1924_n2303 (_rows : Prices q) : hit1924 q → ¬ hit2303 q → False :=
  fun h1924 h2303 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1924 h1924) (down2303 h2303)) (rowBound73 _rows)) (rowBound83 _rows)) (rowBound49 _rows)) rfl

theorem ban1923_n1082 (_rows : Prices q) : hit1923 q → ¬ hit1082 q → False :=
  fun h1923 h1082 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1923 h1923) (Strict.weak (up1923 h1923))) (Strict.weak (up1923 h1923))) (down1082 h1082)) (down1082 h1082)) (down1082 h1082)) (rowBound58 _rows)) (rowBound58 _rows)) (rowBound80 _rows)) (rowBound80 _rows)) (rowBound80 _rows)) (rowBound51 _rows)) (rowBound52 _rows)) (rowBound57 _rows)) rfl

theorem ban1923_n1125 (_rows : Prices q) : hit1923 q → ¬ hit1125 q → False :=
  fun h1923 h1125 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1923 h1923) (down1125 h1125)) (rowBound58 _rows)) (rowBound50 _rows)) (rowBound55 _rows)) rfl

theorem ban1923_n1329 (_rows : Prices q) : hit1923 q → ¬ hit1329 q → False :=
  fun h1923 h1329 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1923 h1923) (down1329 h1329)) (rowBound58 _rows)) (rowBound50 _rows)) (rowBound53 _rows)) (rowBound55 _rows)) rfl

theorem ban1923_n1911 (_rows : Prices q) : hit1923 q → ¬ hit1911 q → False :=
  fun h1923 h1911 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1923 h1923) (down1911 h1911)) (rowBound45 _rows)) (rowBound53 _rows)) rfl

theorem ban1923_n1921 (_rows : Prices q) : hit1923 q → ¬ hit1921 q → False :=
  fun h1923 h1921 => Strict.close (Strict.combine (Strict.combine (up1923 h1923) (down1921 h1921)) (rowBound81 _rows)) rfl

theorem ban1923_n1924 (_rows : Prices q) : hit1923 q → ¬ hit1924 q → False :=
  fun h1923 h1924 => Strict.close (Strict.combine (Strict.combine (up1923 h1923) (down1924 h1924)) (rowBound83 _rows)) rfl

theorem ban1923_n1948 (_rows : Prices q) : hit1923 q → ¬ hit1948 q → False :=
  fun h1923 h1948 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1923 h1923) (down1948 h1948)) (rowBound73 _rows)) (rowBound80 _rows)) rfl

theorem ban1923_n2070 (_rows : Prices q) : hit1923 q → ¬ hit2070 q → False :=
  fun h1923 h2070 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1923 h1923) (down2070 h2070)) (rowBound66 _rows)) (rowBound50 _rows)) (rowBound49 _rows)) rfl

theorem ban1923_n2078 (_rows : Prices q) : hit1923 q → ¬ hit2078 q → False :=
  fun h1923 h2078 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1923 h1923) (down2078 h2078)) (rowBound66 _rows)) (rowBound49 _rows)) (rowBound53 _rows)) rfl

theorem ban1923_n2082 (_rows : Prices q) : hit1923 q → ¬ hit2082 q → False :=
  fun h1923 h2082 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1923 h1923) (down2082 h2082)) (rowBound66 _rows)) (rowBound49 _rows)) (rowBound55 _rows)) rfl

theorem ban1923_n2088 (_rows : Prices q) : hit1923 q → ¬ hit2088 q → False :=
  fun h1923 h2088 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1923 h1923) (down2088 h2088)) (rowBound66 _rows)) (rowBound49 _rows)) rfl

theorem ban1923_n2089 (_rows : Prices q) : hit1923 q → ¬ hit2089 q → False :=
  fun h1923 h2089 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1923 h1923) (down2089 h2089)) (rowBound66 _rows)) (rowBound83 _rows)) (rowBound49 _rows)) rfl

theorem ban1923_n2289 (_rows : Prices q) : hit1923 q → ¬ hit2289 q → False :=
  fun h1923 h2289 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1923 h1923) (down2289 h2289)) (rowBound73 _rows)) (rowBound83 _rows)) (rowBound49 _rows)) rfl

theorem ban1923_n2291 (_rows : Prices q) : hit1923 q → ¬ hit2291 q → False :=
  fun h1923 h2291 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1923 h1923) (down2291 h2291)) (rowBound73 _rows)) (rowBound83 _rows)) (rowBound50 _rows)) (rowBound49 _rows)) (rowBound53 _rows)) (rowBound55 _rows)) rfl

theorem ban1923_n2342 (_rows : Prices q) : hit1923 q → ¬ hit2342 q → False :=
  fun h1923 h2342 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1923 h1923) (down2342 h2342)) (rowBound73 _rows)) (rowBound50 _rows)) (rowBound49 _rows)) (rowBound53 _rows)) (rowBound55 _rows)) rfl

theorem ban1923_n2343 (_rows : Prices q) : hit1923 q → ¬ hit2343 q → False :=
  fun h1923 h2343 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1923 h1923) (Strict.weak (up1923 h1923))) (down2343 h2343)) (rowBound66 _rows)) (rowBound73 _rows)) (rowBound80 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) (rowBound49 _rows)) (rowBound53 _rows)) rfl

theorem ban1923_n2352 (_rows : Prices q) : hit1923 q → ¬ hit2352 q → False :=
  fun h1923 h2352 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1923 h1923) (Strict.weak (up1923 h1923))) (down2352 h2352)) (rowBound73 _rows)) (rowBound80 _rows)) (rowBound80 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) rfl

theorem ban1923_n2403 (_rows : Prices q) : hit1923 q → ¬ hit2403 q → False :=
  fun h1923 h2403 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1923 h1923) (down2403 h2403)) (rowBound73 _rows)) (rowBound49 _rows)) (rowBound81 _rows)) rfl

theorem ban1923_n2405 (_rows : Prices q) : hit1923 q → ¬ hit2405 q → False :=
  fun h1923 h2405 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1923 h1923) (down2405 h2405)) (rowBound73 _rows)) (rowBound50 _rows)) (rowBound49 _rows)) (rowBound53 _rows)) (rowBound81 _rows)) (rowBound55 _rows)) rfl

theorem ban1922_n1857 (_rows : Prices q) : hit1922 q → ¬ hit1857 q → False :=
  fun h1922 h1857 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1922 h1922) (down1857 h1857)) (rowBound58 _rows)) (rowBound73 _rows)) (rowBound49 _rows)) (rowBound55 _rows)) rfl

theorem ban1922_n1983 (_rows : Prices q) : hit1922 q → ¬ hit1983 q → False :=
  fun h1922 h1983 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1922 h1922) (down1983 h1983)) (rowBound72 _rows)) (rowBound51 _rows)) (rowBound49 _rows)) (rowBound55 _rows)) rfl

theorem ban1922_n1984 (_rows : Prices q) : hit1922 q → ¬ hit1984 q → False :=
  fun h1922 h1984 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1922 h1922) (down1984 h1984)) (rowBound72 _rows)) (rowBound51 _rows)) (rowBound49 _rows)) (rowBound82 _rows)) rfl

theorem ban1922_n2010 (_rows : Prices q) : hit1922 q → ¬ hit2010 q → False :=
  fun h1922 h2010 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1922 h1922) (down2010 h2010)) (rowBound73 _rows)) (rowBound51 _rows)) (rowBound49 _rows)) rfl

theorem ban1922_n2087 (_rows : Prices q) : hit1922 q → ¬ hit2087 q → False :=
  fun h1922 h2087 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1922 h1922) (down2087 h2087)) (rowBound66 _rows)) (rowBound49 _rows)) rfl

theorem ban1922_n2355 (_rows : Prices q) : hit1922 q → ¬ hit2355 q → False :=
  fun h1922 h2355 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1922 h1922) (down2355 h2355)) (rowBound73 _rows)) (rowBound49 _rows)) rfl

theorem ban1922_n2356 (_rows : Prices q) : hit1922 q → ¬ hit2356 q → False :=
  fun h1922 h2356 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1922 h1922) (down2356 h2356)) (rowBound73 _rows)) (rowBound50 _rows)) (rowBound49 _rows)) (rowBound53 _rows)) (rowBound55 _rows)) rfl

theorem ban1921_2234 (_rows : Prices q) : hit1921 q → hit2234 q → False :=
  fun h1921 h2234 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1921 h1921) (Strict.weak (up2234 h2234))) (rowBound58 _rows)) (rowBound58 _rows)) (rowBound50 _rows)) (rowBound49 _rows)) (rowBound53 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) rfl

theorem ban1921_2109_2254 (_rows : Prices q) : hit1921 q → hit2109 q → hit2254 q → False :=
  fun h1921 h2109 h2254 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1921 h1921) (Strict.weak (up2109 h2109))) (Strict.weak (up2254 h2254))) (rowBound73 _rows)) (rowBound83 _rows)) (rowBound78 _rows)) rfl

theorem ban1921_n1982 (_rows : Prices q) : hit1921 q → ¬ hit1982 q → False :=
  fun h1921 h1982 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1921 h1921) (down1982 h1982)) (rowBound72 _rows)) (rowBound51 _rows)) (rowBound49 _rows)) (rowBound55 _rows)) rfl

theorem ban1921_n1984 (_rows : Prices q) : hit1921 q → ¬ hit1984 q → False :=
  fun h1921 h1984 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1921 h1921) (down1984 h1984)) (rowBound72 _rows)) (rowBound83 _rows)) (rowBound51 _rows)) (rowBound49 _rows)) rfl

theorem ban1921_n2027 (_rows : Prices q) : hit1921 q → ¬ hit2027 q → False :=
  fun h1921 h2027 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1921 h1921) (down2027 h2027)) (rowBound73 _rows)) (rowBound51 _rows)) (rowBound49 _rows)) (rowBound55 _rows)) rfl

theorem ban1921_n2028 (_rows : Prices q) : hit1921 q → ¬ hit2028 q → False :=
  fun h1921 h2028 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1921 h1921) (down2028 h2028)) (rowBound73 _rows)) (rowBound51 _rows)) (rowBound49 _rows)) (rowBound82 _rows)) rfl

theorem ban1921_n2086 (_rows : Prices q) : hit1921 q → ¬ hit2086 q → False :=
  fun h1921 h2086 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1921 h1921) (down2086 h2086)) (rowBound66 _rows)) (rowBound49 _rows)) rfl

theorem ban1921_n2403 (_rows : Prices q) : hit1921 q → ¬ hit2403 q → False :=
  fun h1921 h2403 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1921 h1921) (down2403 h2403)) (rowBound73 _rows)) (rowBound49 _rows)) rfl

theorem ban1921_n2404 (_rows : Prices q) : hit1921 q → ¬ hit2404 q → False :=
  fun h1921 h2404 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1921 h1921) (down2404 h2404)) (rowBound73 _rows)) (rowBound50 _rows)) (rowBound49 _rows)) (rowBound53 _rows)) rfl

theorem ban1921_n2405 (_rows : Prices q) : hit1921 q → ¬ hit2405 q → False :=
  fun h1921 h2405 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1921 h1921) (down2405 h2405)) (rowBound73 _rows)) (rowBound50 _rows)) (rowBound49 _rows)) (rowBound53 _rows)) (rowBound55 _rows)) rfl

theorem ban1920_n1124 (_rows : Prices q) : hit1920 q → ¬ hit1124 q → False :=
  fun h1920 h1124 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1920 h1920) (Strict.weak (up1920 h1920))) (down1124 h1124)) (down1124 h1124)) (rowBound58 _rows)) (rowBound51 _rows)) (rowBound57 _rows)) (rowBound55 _rows)) rfl

theorem ban1920_n1212 (_rows : Prices q) : hit1920 q → ¬ hit1212 q → False :=
  fun h1920 h1212 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1920 h1920) (down1212 h1212)) (rowBound58 _rows)) (rowBound50 _rows)) (rowBound53 _rows)) rfl

theorem ban1920_n1328 (_rows : Prices q) : hit1920 q → ¬ hit1328 q → False :=
  fun h1920 h1328 => Strict.close (Strict.combine (Strict.combine (up1920 h1920) (down1328 h1328)) (rowBound57 _rows)) rfl

theorem ban1920_n1857 (_rows : Prices q) : hit1920 q → ¬ hit1857 q → False :=
  fun h1920 h1857 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1920 h1920) (down1857 h1857)) (rowBound58 _rows)) (rowBound73 _rows)) (rowBound83 _rows)) (rowBound49 _rows)) (rowBound55 _rows)) rfl

theorem ban1920_n1868 (_rows : Prices q) : hit1920 q → ¬ hit1868 q → False :=
  fun h1920 h1868 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1920 h1920) (down1868 h1868)) (rowBound58 _rows)) (rowBound73 _rows)) (rowBound49 _rows)) (rowBound55 _rows)) rfl

theorem ban1920_n1921 (_rows : Prices q) : hit1920 q → ¬ hit1921 q → False :=
  fun h1920 h1921 => Strict.close (Strict.combine (Strict.combine (up1920 h1920) (down1921 h1921)) (rowBound82 _rows)) rfl

theorem ban1920_n1922 (_rows : Prices q) : hit1920 q → ¬ hit1922 q → False :=
  fun h1920 h1922 => Strict.close (Strict.combine (Strict.combine (up1920 h1920) (down1922 h1922)) (rowBound83 _rows)) rfl

theorem ban1920_n1957 (_rows : Prices q) : hit1920 q → ¬ hit1957 q → False :=
  fun h1920 h1957 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1920 h1920) (down1957 h1957)) (rowBound58 _rows)) (rowBound73 _rows)) (rowBound49 _rows)) (rowBound53 _rows)) (rowBound55 _rows)) rfl

theorem ban1920_n1982 (_rows : Prices q) : hit1920 q → ¬ hit1982 q → False :=
  fun h1920 h1982 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1920 h1920) (down1982 h1982)) (rowBound72 _rows)) (rowBound51 _rows)) (rowBound49 _rows)) (rowBound82 _rows)) (rowBound55 _rows)) rfl

theorem ban1920_n1983 (_rows : Prices q) : hit1920 q → ¬ hit1983 q → False :=
  fun h1920 h1983 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1920 h1920) (down1983 h1983)) (rowBound72 _rows)) (rowBound83 _rows)) (rowBound51 _rows)) (rowBound49 _rows)) (rowBound55 _rows)) rfl

theorem ban1920_n1984 (_rows : Prices q) : hit1920 q → ¬ hit1984 q → False :=
  fun h1920 h1984 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1920 h1920) (down1984 h1984)) (rowBound72 _rows)) (rowBound83 _rows)) (rowBound51 _rows)) (rowBound49 _rows)) (rowBound82 _rows)) rfl

theorem ban1920_n1988 (_rows : Prices q) : hit1920 q → ¬ hit1988 q → False :=
  fun h1920 h1988 => Strict.close (Strict.combine (Strict.combine (up1920 h1920) (down1988 h1988)) (rowBound51 _rows)) rfl

theorem ban1920_n2010 (_rows : Prices q) : hit1920 q → ¬ hit2010 q → False :=
  fun h1920 h2010 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1920 h1920) (down2010 h2010)) (rowBound73 _rows)) (rowBound83 _rows)) (rowBound51 _rows)) (rowBound49 _rows)) rfl

theorem ban1920_n2020 (_rows : Prices q) : hit1920 q → ¬ hit2020 q → False :=
  fun h1920 h2020 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1920 h1920) (down2020 h2020)) (rowBound73 _rows)) (rowBound51 _rows)) (rowBound49 _rows)) (rowBound55 _rows)) rfl

theorem ban1920_n2021 (_rows : Prices q) : hit1920 q → ¬ hit2021 q → False :=
  fun h1920 h2021 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1920 h1920) (down2021 h2021)) (rowBound73 _rows)) (rowBound80 _rows)) (rowBound51 _rows)) (rowBound49 _rows)) rfl

theorem ban1920_n2028 (_rows : Prices q) : hit1920 q → ¬ hit2028 q → False :=
  fun h1920 h2028 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1920 h1920) (down2028 h2028)) (rowBound73 _rows)) (rowBound51 _rows)) (rowBound49 _rows)) (rowBound82 _rows)) (rowBound82 _rows)) rfl

theorem ban1920_n2069 (_rows : Prices q) : hit1920 q → ¬ hit2069 q → False :=
  fun h1920 h2069 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1920 h1920) (down2069 h2069)) (rowBound66 _rows)) (rowBound50 _rows)) (rowBound49 _rows)) rfl

theorem ban1920_n2085 (_rows : Prices q) : hit1920 q → ¬ hit2085 q → False :=
  fun h1920 h2085 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1920 h1920) (down2085 h2085)) (rowBound66 _rows)) (rowBound49 _rows)) rfl

theorem ban1920_n2087 (_rows : Prices q) : hit1920 q → ¬ hit2087 q → False :=
  fun h1920 h2087 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1920 h1920) (down2087 h2087)) (rowBound66 _rows)) (rowBound83 _rows)) (rowBound49 _rows)) rfl

theorem ban1920_n2355 (_rows : Prices q) : hit1920 q → ¬ hit2355 q → False :=
  fun h1920 h2355 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1920 h1920) (down2355 h2355)) (rowBound73 _rows)) (rowBound83 _rows)) (rowBound49 _rows)) rfl

theorem ban1920_n2356 (_rows : Prices q) : hit1920 q → ¬ hit2356 q → False :=
  fun h1920 h2356 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1920 h1920) (down2356 h2356)) (rowBound73 _rows)) (rowBound83 _rows)) (rowBound50 _rows)) (rowBound49 _rows)) (rowBound53 _rows)) (rowBound55 _rows)) rfl

theorem ban1920_n2380 (_rows : Prices q) : hit1920 q → ¬ hit2380 q → False :=
  fun h1920 h2380 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1920 h1920) (down2380 h2380)) (rowBound73 _rows)) (rowBound50 _rows)) (rowBound49 _rows)) rfl

theorem ban1920_n2381 (_rows : Prices q) : hit1920 q → ¬ hit2381 q → False :=
  fun h1920 h2381 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1920 h1920) (down2381 h2381)) (rowBound73 _rows)) (rowBound50 _rows)) (rowBound49 _rows)) (rowBound53 _rows)) rfl

theorem ban1920_n2382 (_rows : Prices q) : hit1920 q → ¬ hit2382 q → False :=
  fun h1920 h2382 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1920 h1920) (Strict.weak (up1920 h1920))) (down2382 h2382)) (rowBound66 _rows)) (rowBound73 _rows)) (rowBound80 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) (rowBound49 _rows)) rfl

theorem ban1920_n2384 (_rows : Prices q) : hit1920 q → ¬ hit2384 q → False :=
  fun h1920 h2384 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1920 h1920) (Strict.weak (up1920 h1920))) (down2384 h2384)) (rowBound66 _rows)) (rowBound73 _rows)) (rowBound80 _rows)) (rowBound50 _rows)) (rowBound49 _rows)) rfl

theorem ban1920_n2403 (_rows : Prices q) : hit1920 q → ¬ hit2403 q → False :=
  fun h1920 h2403 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1920 h1920) (down2403 h2403)) (rowBound73 _rows)) (rowBound49 _rows)) (rowBound82 _rows)) rfl

theorem ban1920_n2405 (_rows : Prices q) : hit1920 q → ¬ hit2405 q → False :=
  fun h1920 h2405 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1920 h1920) (down2405 h2405)) (rowBound73 _rows)) (rowBound50 _rows)) (rowBound49 _rows)) (rowBound53 _rows)) (rowBound82 _rows)) (rowBound55 _rows)) rfl

theorem ban1920_n2406 (_rows : Prices q) : hit1920 q → ¬ hit2406 q → False :=
  fun h1920 h2406 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1920 h1920) (down2406 h2406)) (rowBound73 _rows)) (rowBound50 _rows)) (rowBound49 _rows)) (rowBound53 _rows)) (rowBound82 _rows)) (rowBound82 _rows)) rfl

theorem ban1920_n2442 (_rows : Prices q) : hit1920 q → ¬ hit2442 q → False :=
  fun h1920 h2442 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1920 h1920) (Strict.weak (up1920 h1920))) (down2442 h2442)) (rowBound73 _rows)) (rowBound80 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) (rowBound82 _rows)) rfl

theorem ban1919_n1846 (_rows : Prices q) : hit1919 q → ¬ hit1846 q → False :=
  fun h1919 h1846 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1919 h1919) (down1846 h1846)) (rowBound58 _rows)) (rowBound49 _rows)) (rowBound55 _rows)) rfl

theorem ban1919_n1847 (_rows : Prices q) : hit1919 q → ¬ hit1847 q → False :=
  fun h1919 h1847 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1919 h1919) (down1847 h1847)) (rowBound58 _rows)) (rowBound49 _rows)) (rowBound82 _rows)) (rowBound55 _rows)) rfl

theorem ban1919_n1848 (_rows : Prices q) : hit1919 q → ¬ hit1848 q → False :=
  fun h1919 h1848 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1919 h1919) (down1848 h1848)) (rowBound58 _rows)) (rowBound83 _rows)) (rowBound49 _rows)) (rowBound55 _rows)) rfl

theorem ban1919_n1982 (_rows : Prices q) : hit1919 q → ¬ hit1982 q → False :=
  fun h1919 h1982 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1919 h1919) (down1982 h1982)) (rowBound51 _rows)) (rowBound49 _rows)) (rowBound67 _rows)) (rowBound82 _rows)) (rowBound55 _rows)) rfl

theorem ban1919_n1983 (_rows : Prices q) : hit1919 q → ¬ hit1983 q → False :=
  fun h1919 h1983 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1919 h1919) (down1983 h1983)) (rowBound83 _rows)) (rowBound51 _rows)) (rowBound49 _rows)) (rowBound67 _rows)) (rowBound55 _rows)) rfl

theorem ban1919_n1984 (_rows : Prices q) : hit1919 q → ¬ hit1984 q → False :=
  fun h1919 h1984 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1919 h1919) (down1984 h1984)) (rowBound83 _rows)) (rowBound51 _rows)) (rowBound49 _rows)) (rowBound67 _rows)) (rowBound82 _rows)) rfl

theorem ban1917_n1083 (_rows : Prices q) : hit1917 q → ¬ hit1083 q → False :=
  fun h1917 h1083 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1917 h1917) (down1083 h1083)) (rowBound58 _rows)) (rowBound58 _rows)) (rowBound50 _rows)) (rowBound49 _rows)) rfl

theorem ban1917_n1126 (_rows : Prices q) : hit1917 q → ¬ hit1126 q → False :=
  fun h1917 h1126 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1917 h1917) (down1126 h1126)) (rowBound58 _rows)) (rowBound51 _rows)) rfl

theorem ban1917_n1330 (_rows : Prices q) : hit1917 q → ¬ hit1330 q → False :=
  fun h1917 h1330 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1917 h1917) (down1330 h1330)) (rowBound58 _rows)) (rowBound50 _rows)) rfl

theorem ban1917_n2071 (_rows : Prices q) : hit1917 q → ¬ hit2071 q → False :=
  fun h1917 h2071 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1917 h1917) (down2071 h2071)) (rowBound58 _rows)) (rowBound50 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound67 _rows)) rfl

theorem ban1917_n2079 (_rows : Prices q) : hit1917 q → ¬ hit2079 q → False :=
  fun h1917 h2079 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1917 h1917) (down2079 h2079)) (rowBound58 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound67 _rows)) (rowBound53 _rows)) rfl

theorem ban1917_n2087 (_rows : Prices q) : hit1917 q → ¬ hit2087 q → False :=
  fun h1917 h2087 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1917 h1917) (down2087 h2087)) (rowBound58 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound67 _rows)) (rowBound81 _rows)) rfl

theorem ban1917_n2089 (_rows : Prices q) : hit1917 q → ¬ hit2089 q → False :=
  fun h1917 h2089 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1917 h1917) (down2089 h2089)) (rowBound58 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound67 _rows)) (rowBound82 _rows)) rfl

theorem ban1917_n2090 (_rows : Prices q) : hit1917 q → ¬ hit2090 q → False :=
  fun h1917 h2090 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1917 h1917) (down2090 h2090)) (rowBound58 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound67 _rows)) rfl

theorem ban1917_n2321 (_rows : Prices q) : hit1917 q → ¬ hit2321 q → False :=
  fun h1917 h2321 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1917 h1917) (down2321 h2321)) (rowBound73 _rows)) (rowBound52 _rows)) (rowBound49 _rows)) rfl

theorem ban1916_n1082 (_rows : Prices q) : hit1916 q → ¬ hit1082 q → False :=
  fun h1916 h1082 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1916 h1916) (down1082 h1082)) (rowBound58 _rows)) (rowBound58 _rows)) (rowBound50 _rows)) (rowBound49 _rows)) rfl

theorem ban1916_n1329 (_rows : Prices q) : hit1916 q → ¬ hit1329 q → False :=
  fun h1916 h1329 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1916 h1916) (down1329 h1329)) (rowBound58 _rows)) (rowBound50 _rows)) rfl

theorem ban1916_n1948 (_rows : Prices q) : hit1916 q → ¬ hit1948 q → False :=
  fun h1916 h1948 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1916 h1916) (down1948 h1948)) (rowBound58 _rows)) (rowBound73 _rows)) (rowBound49 _rows)) rfl

theorem ban1916_n2070 (_rows : Prices q) : hit1916 q → ¬ hit2070 q → False :=
  fun h1916 h2070 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1916 h1916) (Strict.weak (up1916 h1916))) (down2070 h2070)) (down2070 h2070)) (rowBound58 _rows)) (rowBound66 _rows)) (rowBound51 _rows)) (rowBound52 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound67 _rows)) rfl

theorem ban1916_n2088 (_rows : Prices q) : hit1916 q → ¬ hit2088 q → False :=
  fun h1916 h2088 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1916 h1916) (down2088 h2088)) (rowBound58 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound67 _rows)) rfl

theorem ban1916_n2352 (_rows : Prices q) : hit1916 q → ¬ hit2352 q → False :=
  fun h1916 h2352 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1916 h1916) (Strict.weak (up1916 h1916))) (down2352 h2352)) (rowBound58 _rows)) (rowBound58 _rows)) (rowBound73 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) rfl

theorem ban1914_n1912 (_rows : Prices q) : hit1914 q → ¬ hit1912 q → False :=
  fun h1914 h1912 => Strict.close (Strict.combine (Strict.combine (up1914 h1914) (down1912 h1912)) (rowBound54 _rows)) rfl

theorem ban1914_n1983 (_rows : Prices q) : hit1914 q → ¬ hit1983 q → False :=
  fun h1914 h1983 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1914 h1914) (down1983 h1983)) (rowBound51 _rows)) (rowBound50 _rows)) rfl

theorem ban1914_n1984 (_rows : Prices q) : hit1914 q → ¬ hit1984 q → False :=
  fun h1914 h1984 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1914 h1914) (down1984 h1984)) (rowBound51 _rows)) (rowBound52 _rows)) (rowBound82 _rows)) rfl

theorem ban1913_n1911 (_rows : Prices q) : hit1913 q → ¬ hit1911 q → False :=
  fun h1913 h1911 => Strict.close (Strict.combine (Strict.combine (up1913 h1913) (down1911 h1911)) (rowBound54 _rows)) rfl

theorem ban1913_n1982 (_rows : Prices q) : hit1913 q → ¬ hit1982 q → False :=
  fun h1913 h1982 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1913 h1913) (down1982 h1982)) (rowBound51 _rows)) (rowBound50 _rows)) rfl

theorem ban1913_n1984 (_rows : Prices q) : hit1913 q → ¬ hit1984 q → False :=
  fun h1913 h1984 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1913 h1913) (down1984 h1984)) (rowBound83 _rows)) (rowBound51 _rows)) (rowBound52 _rows)) rfl

theorem ban1912_n1983 (_rows : Prices q) : hit1912 q → ¬ hit1983 q → False :=
  fun h1912 h1983 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1912 h1912) (down1983 h1983)) (rowBound51 _rows)) (rowBound51 _rows)) (rowBound55 _rows)) rfl

theorem ban1912_n1984 (_rows : Prices q) : hit1912 q → ¬ hit1984 q → False :=
  fun h1912 h1984 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1912 h1912) (down1984 h1984)) (rowBound51 _rows)) (rowBound51 _rows)) (rowBound82 _rows)) rfl

theorem ban1911_n1982 (_rows : Prices q) : hit1911 q → ¬ hit1982 q → False :=
  fun h1911 h1982 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1911 h1911) (down1982 h1982)) (rowBound51 _rows)) (rowBound51 _rows)) (rowBound55 _rows)) rfl

theorem ban1911_n1984 (_rows : Prices q) : hit1911 q → ¬ hit1984 q → False :=
  fun h1911 h1984 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1911 h1911) (down1984 h1984)) (rowBound83 _rows)) (rowBound51 _rows)) (rowBound51 _rows)) rfl

theorem ban1910_n1982 (_rows : Prices q) : hit1910 q → ¬ hit1982 q → False :=
  fun h1910 h1982 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1910 h1910) (down1982 h1982)) (rowBound51 _rows)) (rowBound51 _rows)) (rowBound82 _rows)) rfl

theorem ban1910_n1983 (_rows : Prices q) : hit1910 q → ¬ hit1983 q → False :=
  fun h1910 h1983 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1910 h1910) (down1983 h1983)) (rowBound83 _rows)) (rowBound51 _rows)) (rowBound51 _rows)) rfl

theorem ban1909_2109_2254 (_rows : Prices q) : hit1909 q → hit2109 q → hit2254 q → False :=
  fun h1909 h2109 h2254 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1909 h1909) (Strict.weak (up2109 h2109))) (Strict.weak (up2109 h2109))) (Strict.weak (up2254 h2254))) (rowBound58 _rows)) (rowBound75 _rows)) (rowBound78 _rows)) (rowBound53 _rows)) (rowBound55 _rows)) rfl

theorem ban1909_n1844 (_rows : Prices q) : hit1909 q → ¬ hit1844 q → False :=
  fun h1909 h1844 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1909 h1909) (down1844 h1844)) (rowBound58 _rows)) (rowBound49 _rows)) (rowBound55 _rows)) rfl

theorem ban1909_n1910 (_rows : Prices q) : hit1909 q → ¬ hit1910 q → False :=
  fun h1909 h1910 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1909 h1909) (down1910 h1910)) (rowBound53 _rows)) (rowBound55 _rows)) rfl

theorem ban1909_n1911 (_rows : Prices q) : hit1909 q → ¬ hit1911 q → False :=
  fun h1909 h1911 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1909 h1909) (down1911 h1911)) (rowBound53 _rows)) (rowBound82 _rows)) rfl

theorem ban1909_n1912 (_rows : Prices q) : hit1909 q → ¬ hit1912 q → False :=
  fun h1909 h1912 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1909 h1909) (down1912 h1912)) (rowBound83 _rows)) (rowBound53 _rows)) rfl

theorem ban1909_n1982 (_rows : Prices q) : hit1909 q → ¬ hit1982 q → False :=
  fun h1909 h1982 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1909 h1909) (down1982 h1982)) (rowBound51 _rows)) (rowBound50 _rows)) (rowBound82 _rows)) (rowBound55 _rows)) rfl

theorem ban1909_n1983 (_rows : Prices q) : hit1909 q → ¬ hit1983 q → False :=
  fun h1909 h1983 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1909 h1909) (down1983 h1983)) (rowBound83 _rows)) (rowBound51 _rows)) (rowBound50 _rows)) (rowBound55 _rows)) rfl

theorem ban1909_n1984 (_rows : Prices q) : hit1909 q → ¬ hit1984 q → False :=
  fun h1909 h1984 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1909 h1909) (down1984 h1984)) (rowBound83 _rows)) (rowBound51 _rows)) (rowBound50 _rows)) (rowBound82 _rows)) rfl

theorem ban1908_n1824 (_rows : Prices q) : hit1908 q → ¬ hit1824 q → False :=
  fun h1908 h1824 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1908 h1908) (Strict.weak (up1908 h1908))) (down1824 h1824)) (rowBound58 _rows)) (rowBound73 _rows)) (rowBound73 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) rfl

theorem ban1908_n1832 (_rows : Prices q) : hit1908 q → ¬ hit1832 q → False :=
  fun h1908 h1832 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1908 h1908) (Strict.weak (up1908 h1908))) (down1832 h1832)) (rowBound58 _rows)) (rowBound73 _rows)) (rowBound73 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound55 _rows)) rfl

theorem ban1908_n1899 (_rows : Prices q) : hit1908 q → ¬ hit1899 q → False :=
  fun h1908 h1899 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1908 h1908) (Strict.weak (up1908 h1908))) (down1899 h1899)) (rowBound73 _rows)) (rowBound73 _rows)) (rowBound49 _rows)) rfl

theorem ban1908_n2219 (_rows : Prices q) : hit1908 q → ¬ hit2219 q → False :=
  fun h1908 h2219 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1908 h1908) (Strict.weak (up1908 h1908))) (down2219 h2219)) (rowBound73 _rows)) (rowBound73 _rows)) (rowBound50 _rows)) (rowBound49 _rows)) rfl

theorem ban1908_n2449 (_rows : Prices q) : hit1908 q → ¬ hit2449 q → False :=
  fun h1908 h2449 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1908 h1908) (down2449 h2449)) (rowBound73 _rows)) (rowBound73 _rows)) (rowBound49 _rows)) rfl

theorem ban1907_2098_2332 (_rows : Prices q) : hit1907 q → hit2098 q → hit2332 q → False :=
  fun h1907 h2098 h2332 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1907 h1907) (Strict.weak (up1907 h1907))) (Strict.weak (up2098 h2098))) (Strict.weak (up2098 h2098))) (Strict.weak (up2332 h2332))) (rowBound58 _rows)) (rowBound58 _rows)) (rowBound73 _rows)) (rowBound73 _rows)) (rowBound73 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound81 _rows)) (rowBound81 _rows)) (rowBound81 _rows)) (rowBound81 _rows)) rfl

theorem ban1907_n1132 (_rows : Prices q) : hit1907 q → ¬ hit1132 q → False :=
  fun h1907 h1132 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1907 h1907) (down1132 h1132)) (rowBound58 _rows)) (rowBound50 _rows)) rfl

theorem ban1907_n1218 (_rows : Prices q) : hit1907 q → ¬ hit1218 q → False :=
  fun h1907 h1218 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1907 h1907) (down1218 h1218)) (rowBound58 _rows)) (rowBound52 _rows)) (rowBound53 _rows)) rfl

theorem ban1907_n1303 (_rows : Prices q) : hit1907 q → ¬ hit1303 q → False :=
  fun h1907 h1303 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1907 h1907) (down1303 h1303)) (rowBound58 _rows)) (rowBound50 _rows)) (rowBound53 _rows)) (rowBound53 _rows)) rfl

theorem ban1907_n1336 (_rows : Prices q) : hit1907 q → ¬ hit1336 q → False :=
  fun h1907 h1336 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1907 h1907) (down1336 h1336)) (rowBound58 _rows)) (rowBound50 _rows)) (rowBound53 _rows)) rfl

theorem ban1907_n1841 (_rows : Prices q) : hit1907 q → ¬ hit1841 q → False :=
  fun h1907 h1841 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1907 h1907) (down1841 h1841)) (rowBound58 _rows)) (rowBound49 _rows)) rfl

theorem ban1907_n1882 (_rows : Prices q) : hit1907 q → ¬ hit1882 q → False :=
  fun h1907 h1882 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1907 h1907) (down1882 h1882)) (rowBound58 _rows)) (rowBound49 _rows)) (rowBound53 _rows)) rfl

theorem ban1907_n1903 (_rows : Prices q) : hit1907 q → ¬ hit1903 q → False :=
  fun h1907 h1903 => Strict.close (Strict.combine (Strict.combine (up1907 h1907) (down1903 h1903)) (rowBound54 _rows)) rfl

theorem ban1907_n2089 (_rows : Prices q) : hit1907 q → ¬ hit2089 q → False :=
  fun h1907 h2089 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1907 h1907) (down2089 h2089)) (rowBound58 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound69 _rows)) (rowBound53 _rows)) rfl

theorem ban1907_n2231 (_rows : Prices q) : hit1907 q → ¬ hit2231 q → False :=
  fun h1907 h2231 => Strict.close (Strict.combine (Strict.combine (up1907 h1907) (down2231 h2231)) (rowBound52 _rows)) rfl

theorem ban1906_n1130 (_rows : Prices q) : hit1906 q → ¬ hit1130 q → False :=
  fun h1906 h1130 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1906 h1906) (down1130 h1130)) (rowBound58 _rows)) (rowBound50 _rows)) rfl

theorem ban1906_n1334 (_rows : Prices q) : hit1906 q → ¬ hit1334 q → False :=
  fun h1906 h1334 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1906 h1906) (down1334 h1334)) (rowBound58 _rows)) (rowBound50 _rows)) (rowBound53 _rows)) rfl

theorem ban1906_n1839 (_rows : Prices q) : hit1906 q → ¬ hit1839 q → False :=
  fun h1906 h1839 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1906 h1906) (down1839 h1839)) (rowBound58 _rows)) (rowBound49 _rows)) rfl

theorem ban1906_n1858 (_rows : Prices q) : hit1906 q → ¬ hit1858 q → False :=
  fun h1906 h1858 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1906 h1906) (down1858 h1858)) (rowBound58 _rows)) (rowBound73 _rows)) (rowBound49 _rows)) rfl

theorem ban1906_n1880 (_rows : Prices q) : hit1906 q → ¬ hit1880 q → False :=
  fun h1906 h1880 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1906 h1906) (down1880 h1880)) (rowBound58 _rows)) (rowBound49 _rows)) (rowBound53 _rows)) rfl

theorem ban1906_n1902 (_rows : Prices q) : hit1906 q → ¬ hit1902 q → False :=
  fun h1906 h1902 => Strict.close (Strict.combine (Strict.combine (up1906 h1906) (down1902 h1902)) (rowBound54 _rows)) rfl

theorem ban1906_n2087 (_rows : Prices q) : hit1906 q → ¬ hit2087 q → False :=
  fun h1906 h2087 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1906 h1906) (Strict.weak (up1906 h1906))) (down2087 h2087)) (down2087 h2087)) (rowBound58 _rows)) (rowBound54 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound69 _rows)) (rowBound56 _rows)) rfl

theorem ban1906_n2229 (_rows : Prices q) : hit1906 q → ¬ hit2229 q → False :=
  fun h1906 h2229 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1906 h1906) (down2229 h2229)) (rowBound54 _rows)) (rowBound51 _rows)) rfl

theorem ban1906_n2242 (_rows : Prices q) : hit1906 q → ¬ hit2242 q → False :=
  fun h1906 h2242 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1906 h1906) (down2242 h2242)) (rowBound73 _rows)) (rowBound54 _rows)) (rowBound49 _rows)) rfl

theorem ban1906_n2243 (_rows : Prices q) : hit1906 q → ¬ hit2243 q → False :=
  fun h1906 h2243 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1906 h1906) (Strict.weak (up1906 h1906))) (Strict.weak (up1906 h1906))) (Strict.weak (up1906 h1906))) (down2243 h2243)) (down2243 h2243)) (rowBound58 _rows)) (rowBound73 _rows)) (rowBound73 _rows)) (rowBound73 _rows)) (rowBound73 _rows)) (rowBound80 _rows)) (rowBound54 _rows)) (rowBound54 _rows)) (rowBound54 _rows)) (rowBound51 _rows)) (rowBound51 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound82 _rows)) (rowBound82 _rows)) rfl

theorem ban1905_2455 (_rows : Prices q) : hit1905 q → hit2455 q → False :=
  fun h1905 h2455 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1905 h1905) (Strict.weak (up2455 h2455))) (rowBound80 _rows)) (rowBound54 _rows)) (rowBound83 _rows)) (rowBound51 _rows)) rfl

theorem ban1905_n1129 (_rows : Prices q) : hit1905 q → ¬ hit1129 q → False :=
  fun h1905 h1129 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1905 h1905) (down1129 h1129)) (rowBound58 _rows)) (rowBound50 _rows)) rfl

theorem ban1905_n1216 (_rows : Prices q) : hit1905 q → ¬ hit1216 q → False :=
  fun h1905 h1216 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1905 h1905) (down1216 h1216)) (rowBound58 _rows)) (rowBound54 _rows)) (rowBound50 _rows)) rfl

theorem ban1905_n1301 (_rows : Prices q) : hit1905 q → ¬ hit1301 q → False :=
  fun h1905 h1301 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1905 h1905) (down1301 h1301)) (rowBound58 _rows)) (rowBound50 _rows)) (rowBound53 _rows)) (rowBound53 _rows)) rfl

theorem ban1905_n1333 (_rows : Prices q) : hit1905 q → ¬ hit1333 q → False :=
  fun h1905 h1333 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1905 h1905) (down1333 h1333)) (rowBound58 _rows)) (rowBound50 _rows)) (rowBound53 _rows)) rfl

theorem ban1905_n1838 (_rows : Prices q) : hit1905 q → ¬ hit1838 q → False :=
  fun h1905 h1838 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1905 h1905) (down1838 h1838)) (rowBound58 _rows)) (rowBound49 _rows)) rfl

theorem ban1905_n1879 (_rows : Prices q) : hit1905 q → ¬ hit1879 q → False :=
  fun h1905 h1879 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1905 h1905) (Strict.weak (up1905 h1905))) (down1879 h1879)) (down1879 h1879)) (rowBound58 _rows)) (rowBound80 _rows)) (rowBound54 _rows)) (rowBound49 _rows)) rfl

theorem ban1905_n1901 (_rows : Prices q) : hit1905 q → ¬ hit1901 q → False :=
  fun h1905 h1901 => Strict.close (Strict.combine (Strict.combine (up1905 h1905) (down1901 h1901)) (rowBound54 _rows)) rfl

theorem ban1905_n2086 (_rows : Prices q) : hit1905 q → ¬ hit2086 q → False :=
  fun h1905 h2086 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1905 h1905) (Strict.weak (up1905 h1905))) (down2086 h2086)) (down2086 h2086)) (rowBound58 _rows)) (rowBound54 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound69 _rows)) (rowBound56 _rows)) rfl

theorem ban1905_n2228 (_rows : Prices q) : hit1905 q → ¬ hit2228 q → False :=
  fun h1905 h2228 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1905 h1905) (down2228 h2228)) (rowBound54 _rows)) (rowBound51 _rows)) rfl

theorem ban1905_n2264 (_rows : Prices q) : hit1905 q → ¬ hit2264 q → False :=
  fun h1905 h2264 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1905 h1905) (down2264 h2264)) (rowBound73 _rows)) (rowBound50 _rows)) (rowBound49 _rows)) (rowBound53 _rows)) rfl

theorem ban1905_n2267 (_rows : Prices q) : hit1905 q → ¬ hit2267 q → False :=
  fun h1905 h2267 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1905 h1905) (down2267 h2267)) (rowBound73 _rows)) (rowBound54 _rows)) (rowBound49 _rows)) rfl

theorem ban1905_n2269 (_rows : Prices q) : hit1905 q → ¬ hit2269 q → False :=
  fun h1905 h2269 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1905 h1905) (Strict.weak (up1905 h1905))) (down2269 h2269)) (down2269 h2269)) (rowBound58 _rows)) (rowBound73 _rows)) (rowBound73 _rows)) (rowBound80 _rows)) (rowBound54 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) rfl

theorem ban1904_n1824 (_rows : Prices q) : hit1904 q → ¬ hit1824 q → False :=
  fun h1904 h1824 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1904 h1904) (down1824 h1824)) (rowBound58 _rows)) (rowBound46 _rows)) (rowBound54 _rows)) (rowBound51 _rows)) (rowBound49 _rows)) rfl

theorem ban1904_n1826 (_rows : Prices q) : hit1904 q → ¬ hit1826 q → False :=
  fun h1904 h1826 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1904 h1904) (Strict.weak (up1904 h1904))) (down1826 h1826)) (down1826 h1826)) (rowBound58 _rows)) (rowBound58 _rows)) (rowBound58 _rows)) (rowBound80 _rows)) (rowBound54 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) rfl

theorem ban1904_n1832 (_rows : Prices q) : hit1904 q → ¬ hit1832 q → False :=
  fun h1904 h1832 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1904 h1904) (down1832 h1832)) (rowBound58 _rows)) (rowBound45 _rows)) (rowBound49 _rows)) rfl

theorem ban1904_n1876 (_rows : Prices q) : hit1904 q → ¬ hit1876 q → False :=
  fun h1904 h1876 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1904 h1904) (down1876 h1876)) (rowBound58 _rows)) (rowBound49 _rows)) (rowBound53 _rows)) rfl

theorem ban1904_n1899 (_rows : Prices q) : hit1904 q → ¬ hit1899 q → False :=
  fun h1904 h1899 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1904 h1904) (down1899 h1899)) (rowBound47 _rows)) (rowBound54 _rows)) rfl

theorem ban1904_n2217 (_rows : Prices q) : hit1904 q → ¬ hit2217 q → False :=
  fun h1904 h2217 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1904 h1904) (down2217 h2217)) (rowBound52 _rows)) (rowBound49 _rows)) (rowBound69 _rows)) rfl

theorem ban1904_n2219 (_rows : Prices q) : hit1904 q → ¬ hit2219 q → False :=
  fun h1904 h2219 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1904 h1904) (Strict.weak (up1904 h1904))) (Strict.weak (up1904 h1904))) (Strict.weak (up1904 h1904))) (down2219 h2219)) (down2219 h2219)) (rowBound58 _rows)) (rowBound54 _rows)) (rowBound52 _rows)) (rowBound52 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound69 _rows)) (rowBound56 _rows)) (rowBound56 _rows)) (rowBound56 _rows)) rfl

theorem ban1903_2099_2254_2443 (_rows : Prices q) : hit1903 q → hit2099 q → hit2254 q → hit2443 q → False :=
  fun h1903 h2099 h2254 h2443 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1903 h1903) (Strict.weak (up2099 h2099))) (Strict.weak (up2254 h2254))) (Strict.weak (up2254 h2254))) (Strict.weak (up2254 h2254))) (Strict.weak (up2443 h2443))) (Strict.weak (up2443 h2443))) (rowBound58 _rows)) (rowBound58 _rows)) (rowBound80 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound78 _rows)) (rowBound78 _rows)) (rowBound78 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) rfl

theorem ban1903_2099_2234_2443 (_rows : Prices q) : hit1903 q → hit2099 q → hit2234 q → hit2443 q → False :=
  fun h1903 h2099 h2234 h2443 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1903 h1903) (Strict.weak (up2099 h2099))) (Strict.weak (up2234 h2234))) (Strict.weak (up2443 h2443))) (rowBound58 _rows)) (rowBound58 _rows)) (rowBound58 _rows)) (rowBound73 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound81 _rows)) (rowBound81 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) rfl

theorem ban1903_1970_2099_2405 (_rows : Prices q) : hit1903 q → hit1970 q → hit2099 q → hit2405 q → False :=
  fun h1903 h1970 h2099 h2405 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1903 h1903) (Strict.weak (up1970 h1970))) (Strict.weak (up2099 h2099))) (Strict.weak (up2405 h2405))) (rowBound58 _rows)) (rowBound58 _rows)) (rowBound73 _rows)) (rowBound81 _rows)) (rowBound55 _rows)) rfl

theorem ban1903_n1132 (_rows : Prices q) : hit1903 q → ¬ hit1132 q → False :=
  fun h1903 h1132 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1903 h1903) (down1132 h1132)) (rowBound58 _rows)) (rowBound51 _rows)) (rowBound55 _rows)) rfl

theorem ban1903_n1218 (_rows : Prices q) : hit1903 q → ¬ hit1218 q → False :=
  fun h1903 h1218 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1903 h1903) (down1218 h1218)) (rowBound58 _rows)) (rowBound50 _rows)) rfl

theorem ban1903_n1303 (_rows : Prices q) : hit1903 q → ¬ hit1303 q → False :=
  fun h1903 h1303 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1903 h1903) (down1303 h1303)) (rowBound58 _rows)) (rowBound50 _rows)) (rowBound53 _rows)) (rowBound55 _rows)) rfl

theorem ban1903_n1336 (_rows : Prices q) : hit1903 q → ¬ hit1336 q → False :=
  fun h1903 h1336 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1903 h1903) (down1336 h1336)) (rowBound58 _rows)) (rowBound50 _rows)) (rowBound55 _rows)) rfl

theorem ban1903_n1882 (_rows : Prices q) : hit1903 q → ¬ hit1882 q → False :=
  fun h1903 h1882 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1903 h1903) (down1882 h1882)) (rowBound58 _rows)) (rowBound49 _rows)) (rowBound55 _rows)) rfl

theorem ban1903_n2089 (_rows : Prices q) : hit1903 q → ¬ hit2089 q → False :=
  fun h1903 h2089 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1903 h1903) (down2089 h2089)) (rowBound58 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound69 _rows)) (rowBound55 _rows)) rfl

theorem ban1903_n2231 (_rows : Prices q) : hit1903 q → ¬ hit2231 q → False :=
  fun h1903 h2231 => Strict.close (Strict.combine (Strict.combine (up1903 h1903) (down2231 h2231)) (rowBound51 _rows)) rfl

theorem ban1902_2105_2315 (_rows : Prices q) : hit1902 q → hit2105 q → hit2315 q → False :=
  fun h1902 h2105 h2315 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1902 h1902) (Strict.weak (up1902 h1902))) (Strict.weak (up2105 h2105))) (Strict.weak (up2105 h2105))) (Strict.weak (up2315 h2315))) (rowBound58 _rows)) (rowBound58 _rows)) (rowBound73 _rows)) (rowBound73 _rows)) (rowBound71 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound82 _rows)) (rowBound82 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) rfl

theorem ban1902_n1130 (_rows : Prices q) : hit1902 q → ¬ hit1130 q → False :=
  fun h1902 h1130 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1902 h1902) (down1130 h1130)) (rowBound58 _rows)) (rowBound51 _rows)) (rowBound55 _rows)) rfl

theorem ban1902_n1334 (_rows : Prices q) : hit1902 q → ¬ hit1334 q → False :=
  fun h1902 h1334 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1902 h1902) (down1334 h1334)) (rowBound58 _rows)) (rowBound50 _rows)) (rowBound55 _rows)) rfl

theorem ban1902_n1880 (_rows : Prices q) : hit1902 q → ¬ hit1880 q → False :=
  fun h1902 h1880 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1902 h1902) (down1880 h1880)) (rowBound58 _rows)) (rowBound49 _rows)) (rowBound55 _rows)) rfl

theorem ban1902_n2087 (_rows : Prices q) : hit1902 q → ¬ hit2087 q → False :=
  fun h1902 h2087 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1902 h1902) (down2087 h2087)) (rowBound58 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound69 _rows)) (rowBound55 _rows)) rfl

theorem ban1902_n2229 (_rows : Prices q) : hit1902 q → ¬ hit2229 q → False :=
  fun h1902 h2229 => Strict.close (Strict.combine (Strict.combine (up1902 h1902) (down2229 h2229)) (rowBound51 _rows)) rfl

theorem ban1902_n2242 (_rows : Prices q) : hit1902 q → ¬ hit2242 q → False :=
  fun h1902 h2242 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1902 h1902) (down2242 h2242)) (rowBound73 _rows)) (rowBound49 _rows)) rfl

theorem ban1902_n2243 (_rows : Prices q) : hit1902 q → ¬ hit2243 q → False :=
  fun h1902 h2243 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1902 h1902) (Strict.weak (up1902 h1902))) (down2243 h2243)) (rowBound58 _rows)) (rowBound73 _rows)) (rowBound73 _rows)) (rowBound51 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound82 _rows)) (rowBound55 _rows)) rfl

theorem ban1901_2050_2323 (_rows : Prices q) : hit1901 q → hit2050 q → hit2323 q → False :=
  fun h1901 h2050 h2323 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1901 h1901) (Strict.weak (up2050 h2050))) (Strict.weak (up2323 h2323))) (rowBound58 _rows)) (rowBound58 _rows)) (rowBound73 _rows)) (rowBound49 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) rfl

theorem ban1901_n1129 (_rows : Prices q) : hit1901 q → ¬ hit1129 q → False :=
  fun h1901 h1129 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1901 h1901) (down1129 h1129)) (rowBound58 _rows)) (rowBound51 _rows)) (rowBound55 _rows)) rfl

theorem ban1901_n1216 (_rows : Prices q) : hit1901 q → ¬ hit1216 q → False :=
  fun h1901 h1216 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1901 h1901) (down1216 h1216)) (rowBound58 _rows)) (rowBound50 _rows)) rfl

theorem ban1901_n1301 (_rows : Prices q) : hit1901 q → ¬ hit1301 q → False :=
  fun h1901 h1301 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1901 h1901) (down1301 h1301)) (rowBound58 _rows)) (rowBound50 _rows)) (rowBound53 _rows)) (rowBound55 _rows)) rfl

theorem ban1901_n1333 (_rows : Prices q) : hit1901 q → ¬ hit1333 q → False :=
  fun h1901 h1333 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1901 h1901) (down1333 h1333)) (rowBound58 _rows)) (rowBound50 _rows)) (rowBound55 _rows)) rfl

theorem ban1901_n1879 (_rows : Prices q) : hit1901 q → ¬ hit1879 q → False :=
  fun h1901 h1879 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1901 h1901) (down1879 h1879)) (rowBound58 _rows)) (rowBound49 _rows)) (rowBound55 _rows)) rfl

theorem ban1901_n2086 (_rows : Prices q) : hit1901 q → ¬ hit2086 q → False :=
  fun h1901 h2086 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1901 h1901) (down2086 h2086)) (rowBound58 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound69 _rows)) (rowBound55 _rows)) rfl

theorem ban1901_n2228 (_rows : Prices q) : hit1901 q → ¬ hit2228 q → False :=
  fun h1901 h2228 => Strict.close (Strict.combine (Strict.combine (up1901 h1901) (down2228 h2228)) (rowBound51 _rows)) rfl

theorem ban1901_n2264 (_rows : Prices q) : hit1901 q → ¬ hit2264 q → False :=
  fun h1901 h2264 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1901 h1901) (down2264 h2264)) (rowBound73 _rows)) (rowBound50 _rows)) (rowBound49 _rows)) (rowBound55 _rows)) rfl

theorem ban1901_n2267 (_rows : Prices q) : hit1901 q → ¬ hit2267 q → False :=
  fun h1901 h2267 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1901 h1901) (down2267 h2267)) (rowBound73 _rows)) (rowBound49 _rows)) rfl

theorem ban1901_n2269 (_rows : Prices q) : hit1901 q → ¬ hit2269 q → False :=
  fun h1901 h2269 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1901 h1901) (down2269 h2269)) (rowBound58 _rows)) (rowBound73 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound55 _rows)) rfl

theorem ban1900_n1824 (_rows : Prices q) : hit1900 q → ¬ hit1824 q → False :=
  fun h1900 h1824 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1900 h1900) (down1824 h1824)) (rowBound58 _rows)) (rowBound46 _rows)) (rowBound51 _rows)) (rowBound49 _rows)) rfl

theorem ban1900_n1826 (_rows : Prices q) : hit1900 q → ¬ hit1826 q → False :=
  fun h1900 h1826 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1900 h1900) (down1826 h1826)) (rowBound58 _rows)) (rowBound58 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound55 _rows)) rfl

theorem ban1900_n1832 (_rows : Prices q) : hit1900 q → ¬ hit1832 q → False :=
  fun h1900 h1832 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1900 h1900) (down1832 h1832)) (rowBound58 _rows)) (rowBound46 _rows)) (rowBound51 _rows)) (rowBound49 _rows)) (rowBound55 _rows)) rfl

theorem ban1900_n1876 (_rows : Prices q) : hit1900 q → ¬ hit1876 q → False :=
  fun h1900 h1876 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1900 h1900) (down1876 h1876)) (rowBound58 _rows)) (rowBound49 _rows)) (rowBound55 _rows)) rfl

theorem ban1900_n1899 (_rows : Prices q) : hit1900 q → ¬ hit1899 q → False :=
  fun h1900 h1899 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1900 h1900) (Strict.weak (up1900 h1900))) (down1899 h1899)) (rowBound58 _rows)) (rowBound58 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound69 _rows)) (rowBound69 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) rfl

theorem ban1900_n2217 (_rows : Prices q) : hit1900 q → ¬ hit2217 q → False :=
  fun h1900 h2217 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1900 h1900) (down2217 h2217)) (rowBound51 _rows)) (rowBound49 _rows)) (rowBound69 _rows)) rfl

theorem ban1900_n2219 (_rows : Prices q) : hit1900 q → ¬ hit2219 q → False :=
  fun h1900 h2219 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1900 h1900) (Strict.weak (up1900 h1900))) (down2219 h2219)) (rowBound58 _rows)) (rowBound51 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound69 _rows)) (rowBound56 _rows)) (rowBound55 _rows)) rfl

theorem ban1900_n2226 (_rows : Prices q) : hit1900 q → ¬ hit2226 q → False :=
  fun h1900 h2226 => Strict.close (Strict.combine (Strict.combine (up1900 h1900) (down2226 h2226)) (rowBound51 _rows)) rfl

theorem ban1900_n2243 (_rows : Prices q) : hit1900 q → ¬ hit2243 q → False :=
  fun h1900 h2243 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1900 h1900) (down2243 h2243)) (rowBound58 _rows)) (rowBound75 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound55 _rows)) rfl

theorem ban1900_n2449 (_rows : Prices q) : hit1900 q → ¬ hit2449 q → False :=
  fun h1900 h2449 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1900 h1900) (down2449 h2449)) (rowBound58 _rows)) (rowBound73 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound69 _rows)) (rowBound55 _rows)) rfl

theorem ban1899_2106_2332 (_rows : Prices q) : hit1899 q → hit2106 q → hit2332 q → False :=
  fun h1899 h2106 h2332 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1899 h1899) (Strict.weak (up2106 h2106))) (Strict.weak (up2106 h2106))) (Strict.weak (up2332 h2332))) (rowBound58 _rows)) (rowBound73 _rows)) (rowBound80 _rows)) (rowBound53 _rows)) (rowBound55 _rows)) rfl

theorem ban1899_n1824 (_rows : Prices q) : hit1899 q → ¬ hit1824 q → False :=
  fun h1899 h1824 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1899 h1899) (down1824 h1824)) (rowBound58 _rows)) (rowBound49 _rows)) rfl

theorem ban1899_n1832 (_rows : Prices q) : hit1899 q → ¬ hit1832 q → False :=
  fun h1899 h1832 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1899 h1899) (down1832 h1832)) (rowBound58 _rows)) (rowBound49 _rows)) (rowBound55 _rows)) rfl

theorem ban1899_n2219 (_rows : Prices q) : hit1899 q → ¬ hit2219 q → False :=
  fun h1899 h2219 => Strict.close (Strict.combine (Strict.combine (up1899 h1899) (down2219 h2219)) (rowBound50 _rows)) rfl

theorem ban1899_n2449 (_rows : Prices q) : hit1899 q → ¬ hit2449 q → False :=
  fun h1899 h2449 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1899 h1899) (down2449 h2449)) (down2449 h2449)) (rowBound73 _rows)) (rowBound73 _rows)) (rowBound49 _rows)) rfl

theorem ban1898_n1824 (_rows : Prices q) : hit1898 q → ¬ hit1824 q → False :=
  fun h1898 h1824 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1898 h1898) (Strict.weak (up1898 h1898))) (down1824 h1824)) (rowBound58 _rows)) (rowBound80 _rows)) (rowBound80 _rows)) (rowBound52 _rows)) (rowBound52 _rows)) rfl

theorem ban1898_n1830 (_rows : Prices q) : hit1898 q → ¬ hit1830 q → False :=
  fun h1898 h1830 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1898 h1898) (down1830 h1830)) (rowBound58 _rows)) (rowBound49 _rows)) rfl

theorem ban1898_n1831 (_rows : Prices q) : hit1898 q → ¬ hit1831 q → False :=
  fun h1898 h1831 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1898 h1898) (down1831 h1831)) (rowBound58 _rows)) (rowBound49 _rows)) (rowBound55 _rows)) rfl

theorem ban1898_n1832 (_rows : Prices q) : hit1898 q → ¬ hit1832 q → False :=
  fun h1898 h1832 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1898 h1898) (Strict.weak (up1898 h1898))) (down1832 h1832)) (rowBound58 _rows)) (rowBound58 _rows)) (rowBound80 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) (rowBound49 _rows)) (rowBound53 _rows)) rfl

theorem ban1898_n1865 (_rows : Prices q) : hit1898 q → ¬ hit1865 q → False :=
  fun h1898 h1865 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1898 h1898) (down1865 h1865)) (rowBound58 _rows)) (rowBound73 _rows)) (rowBound49 _rows)) (rowBound81 _rows)) rfl

theorem ban1898_n1873 (_rows : Prices q) : hit1898 q → ¬ hit1873 q → False :=
  fun h1898 h1873 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1898 h1898) (down1873 h1873)) (rowBound58 _rows)) (rowBound49 _rows)) (rowBound53 _rows)) rfl

theorem ban1898_n1899 (_rows : Prices q) : hit1898 q → ¬ hit1899 q → False :=
  fun h1898 h1899 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1898 h1898) (Strict.weak (up1898 h1898))) (down1899 h1899)) (rowBound58 _rows)) (rowBound58 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) (rowBound49 _rows)) (rowBound53 _rows)) (rowBound53 _rows)) rfl

theorem ban1898_n1944 (_rows : Prices q) : hit1898 q → ¬ hit1944 q → False :=
  fun h1898 h1944 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1898 h1898) (down1944 h1944)) (rowBound58 _rows)) (rowBound73 _rows)) (rowBound49 _rows)) (rowBound53 _rows)) (rowBound82 _rows)) rfl

theorem ban1898_n2217 (_rows : Prices q) : hit1898 q → ¬ hit2217 q → False :=
  fun h1898 h2217 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1898 h1898) (down2217 h2217)) (rowBound52 _rows)) (rowBound50 _rows)) rfl

theorem ban1898_n2449 (_rows : Prices q) : hit1898 q → ¬ hit2449 q → False :=
  fun h1898 h2449 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1898 h1898) (down2449 h2449)) (rowBound58 _rows)) (rowBound73 _rows)) (rowBound50 _rows)) (rowBound49 _rows)) (rowBound53 _rows)) rfl

theorem ban1897_n1824 (_rows : Prices q) : hit1897 q → ¬ hit1824 q → False :=
  fun h1897 h1824 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1897 h1897) (Strict.weak (up1897 h1897))) (down1824 h1824)) (rowBound58 _rows)) (rowBound58 _rows)) (rowBound58 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) rfl

theorem ban1897_n1832 (_rows : Prices q) : hit1897 q → ¬ hit1832 q → False :=
  fun h1897 h1832 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1897 h1897) (Strict.weak (up1897 h1897))) (down1832 h1832)) (rowBound58 _rows)) (rowBound58 _rows)) (rowBound58 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) rfl

theorem ban1897_n1873 (_rows : Prices q) : hit1897 q → ¬ hit1873 q → False :=
  fun h1897 h1873 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1897 h1897) (down1873 h1873)) (rowBound58 _rows)) (rowBound49 _rows)) (rowBound55 _rows)) rfl

theorem ban1897_n1899 (_rows : Prices q) : hit1897 q → ¬ hit1899 q → False :=
  fun h1897 h1899 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1897 h1897) (Strict.weak (up1897 h1897))) (down1899 h1899)) (rowBound58 _rows)) (rowBound58 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) (rowBound49 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) rfl

theorem ban1897_n1944 (_rows : Prices q) : hit1897 q → ¬ hit1944 q → False :=
  fun h1897 h1944 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1897 h1897) (down1944 h1944)) (rowBound58 _rows)) (rowBound73 _rows)) (rowBound49 _rows)) (rowBound82 _rows)) (rowBound55 _rows)) rfl

theorem ban1897_n2217 (_rows : Prices q) : hit1897 q → ¬ hit2217 q → False :=
  fun h1897 h2217 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1897 h1897) (down2217 h2217)) (rowBound51 _rows)) (rowBound50 _rows)) rfl

theorem ban1897_n2219 (_rows : Prices q) : hit1897 q → ¬ hit2219 q → False :=
  fun h1897 h2219 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1897 h1897) (Strict.weak (up1897 h1897))) (down2219 h2219)) (rowBound58 _rows)) (rowBound58 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) (rowBound49 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) rfl

theorem ban1889_n2070 (_rows : Prices q) : hit1889 q → ¬ hit2070 q → False :=
  fun h1889 h2070 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1889 h1889) (down2070 h2070)) (rowBound50 _rows)) (rowBound50 _rows)) rfl

theorem ban1889_n2088 (_rows : Prices q) : hit1889 q → ¬ hit2088 q → False :=
  fun h1889 h2088 => Strict.close (Strict.combine (Strict.combine (up1889 h1889) (down2088 h2088)) (rowBound50 _rows)) rfl

theorem ban1888_2099 (_rows : Prices q) : hit1888 q → hit2099 q → False :=
  fun h1888 h2099 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1888 h1888) (Strict.weak (up2099 h2099))) (rowBound58 _rows)) (rowBound73 _rows)) (rowBound50 _rows)) (rowBound82 _rows)) (rowBound55 _rows)) rfl

theorem ban1888_n1865 (_rows : Prices q) : hit1888 q → ¬ hit1865 q → False :=
  fun h1888 h1865 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1888 h1888) (down1865 h1865)) (rowBound58 _rows)) (rowBound73 _rows)) (rowBound49 _rows)) (rowBound67 _rows)) (rowBound55 _rows)) rfl

theorem ban1888_n1954 (_rows : Prices q) : hit1888 q → ¬ hit1954 q → False :=
  fun h1888 h1954 => Strict.close (Strict.combine (Strict.combine (up1888 h1888) (down1954 h1954)) (rowBound73 _rows)) rfl

theorem ban1888_n2041 (_rows : Prices q) : hit1888 q → ¬ hit2041 q → False :=
  fun h1888 h2041 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1888 h1888) (down2041 h2041)) (rowBound52 _rows)) (rowBound50 _rows)) rfl

theorem ban1888_n2069 (_rows : Prices q) : hit1888 q → ¬ hit2069 q → False :=
  fun h1888 h2069 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1888 h1888) (down2069 h2069)) (rowBound50 _rows)) (rowBound50 _rows)) rfl

theorem ban1888_n2085 (_rows : Prices q) : hit1888 q → ¬ hit2085 q → False :=
  fun h1888 h2085 => Strict.close (Strict.combine (Strict.combine (up1888 h1888) (down2085 h2085)) (rowBound50 _rows)) rfl

theorem ban1888_n2086 (_rows : Prices q) : hit1888 q → ¬ hit2086 q → False :=
  fun h1888 h2086 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1888 h1888) (down2086 h2086)) (rowBound50 _rows)) (rowBound82 _rows)) rfl

theorem ban1888_n2087 (_rows : Prices q) : hit1888 q → ¬ hit2087 q → False :=
  fun h1888 h2087 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1888 h1888) (down2087 h2087)) (rowBound83 _rows)) (rowBound50 _rows)) rfl

theorem ban1884_2110_2396 (_rows : Prices q) : hit1884 q → hit2110 q → hit2396 q → False :=
  fun h1884 h2110 h2396 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1884 h1884) (Strict.weak (up2110 h2110))) (Strict.weak (up2396 h2396))) (rowBound78 _rows)) (rowBound78 _rows)) rfl

theorem ban1884_2110_2393 (_rows : Prices q) : hit1884 q → hit2110 q → hit2393 q → False :=
  fun h1884 h2110 h2393 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1884 h1884) (Strict.weak (up2110 h2110))) (Strict.weak (up2393 h2393))) (rowBound67 _rows)) (rowBound78 _rows)) rfl

theorem ban1884_2110_2381 (_rows : Prices q) : hit1884 q → hit2110 q → hit2381 q → False :=
  fun h1884 h2110 h2381 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1884 h1884) (Strict.weak (up2110 h2110))) (Strict.weak (up2381 h2381))) (rowBound58 _rows)) (rowBound78 _rows)) (rowBound55 _rows)) rfl

theorem ban1884_2110_2335 (_rows : Prices q) : hit1884 q → hit2110 q → hit2335 q → False :=
  fun h1884 h2110 h2335 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1884 h1884) (Strict.weak (up2110 h2110))) (Strict.weak (up2335 h2335))) (rowBound58 _rows)) (rowBound78 _rows)) (rowBound81 _rows)) (rowBound55 _rows)) rfl

theorem ban1884_2110_2282_2331 (_rows : Prices q) : hit1884 q → hit2110 q → hit2282 q → hit2331 q → False :=
  fun h1884 h2110 h2282 h2331 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1884 h1884) (Strict.weak (up2110 h2110))) (Strict.weak (up2282 h2282))) (Strict.weak (up2331 h2331))) (rowBound58 _rows)) (rowBound78 _rows)) (rowBound81 _rows)) (rowBound55 _rows)) rfl

theorem ban1884_2109_2372 (_rows : Prices q) : hit1884 q → hit2109 q → hit2372 q → False :=
  fun h1884 h2109 h2372 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1884 h1884) (Strict.weak (up2109 h2109))) (Strict.weak (up2372 h2372))) (rowBound58 _rows)) (rowBound78 _rows)) rfl

theorem ban1884_2107_2342 (_rows : Prices q) : hit1884 q → hit2107 q → hit2342 q → False :=
  fun h1884 h2107 h2342 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1884 h1884) (Strict.weak (up2107 h2107))) (Strict.weak (up2342 h2342))) (rowBound58 _rows)) (rowBound78 _rows)) rfl

theorem ban1884_2106_2332 (_rows : Prices q) : hit1884 q → hit2106 q → hit2332 q → False :=
  fun h1884 h2106 h2332 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1884 h1884) (Strict.weak (up1884 h1884))) (Strict.weak (up2106 h2106))) (Strict.weak (up2106 h2106))) (Strict.weak (up2332 h2332))) (rowBound73 _rows)) (rowBound78 _rows)) (rowBound78 _rows)) rfl

theorem ban1884_2106_2331 (_rows : Prices q) : hit1884 q → hit2106 q → hit2331 q → False :=
  fun h1884 h2106 h2331 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1884 h1884) (Strict.weak (up2106 h2106))) (Strict.weak (up2331 h2331))) (rowBound67 _rows)) (rowBound78 _rows)) rfl

theorem ban1884_2106_2322 (_rows : Prices q) : hit1884 q → hit2106 q → hit2322 q → False :=
  fun h1884 h2106 h2322 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1884 h1884) (Strict.weak (up2106 h2106))) (Strict.weak (up2322 h2322))) (rowBound58 _rows)) (rowBound78 _rows)) rfl

theorem ban1884_2105_2302 (_rows : Prices q) : hit1884 q → hit2105 q → hit2302 q → False :=
  fun h1884 h2105 h2302 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1884 h1884) (Strict.weak (up2105 h2105))) (Strict.weak (up2105 h2105))) (Strict.weak (up2302 h2302))) (rowBound58 _rows)) (rowBound73 _rows)) (rowBound83 _rows)) (rowBound78 _rows)) (rowBound53 _rows)) (rowBound55 _rows)) rfl

theorem ban1884_2105_2291 (_rows : Prices q) : hit1884 q → hit2105 q → hit2291 q → False :=
  fun h1884 h2105 h2291 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1884 h1884) (Strict.weak (up2105 h2105))) (Strict.weak (up2291 h2291))) (rowBound58 _rows)) (rowBound78 _rows)) rfl

theorem ban1884_2103_2341 (_rows : Prices q) : hit1884 q → hit2103 q → hit2341 q → False :=
  fun h1884 h2103 h2341 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1884 h1884) (Strict.weak (up2103 h2103))) (Strict.weak (up2341 h2341))) (rowBound58 _rows)) (rowBound78 _rows)) (rowBound81 _rows)) rfl

theorem ban1884_2103_2255_2351 (_rows : Prices q) : hit1884 q → hit2103 q → hit2255 q → hit2351 q → False :=
  fun h1884 h2103 h2255 h2351 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1884 h1884) (Strict.weak (up2103 h2103))) (Strict.weak (up2255 h2255))) (Strict.weak (up2351 h2351))) (rowBound58 _rows)) (rowBound78 _rows)) (rowBound82 _rows)) (rowBound81 _rows)) rfl

theorem ban1884_2102_2381 (_rows : Prices q) : hit1884 q → hit2102 q → hit2381 q → False :=
  fun h1884 h2102 h2381 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1884 h1884) (Strict.weak (up2102 h2102))) (Strict.weak (up2381 h2381))) (rowBound58 _rows)) (rowBound83 _rows)) (rowBound78 _rows)) rfl

theorem ban1884_2099_2420 (_rows : Prices q) : hit1884 q → hit2099 q → hit2420 q → False :=
  fun h1884 h2099 h2420 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1884 h1884) (Strict.weak (up2099 h2099))) (Strict.weak (up2420 h2420))) (rowBound58 _rows)) (rowBound49 _rows)) (rowBound67 _rows)) (rowBound78 _rows)) rfl

theorem ban1884_2099_2342_2442 (_rows : Prices q) : hit1884 q → hit2099 q → hit2342 q → hit2442 q → False :=
  fun h1884 h2099 h2342 h2442 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1884 h1884) (Strict.weak (up1884 h1884))) (Strict.weak (up1884 h1884))) (Strict.weak (up2099 h2099))) (Strict.weak (up2099 h2099))) (Strict.weak (up2342 h2342))) (Strict.weak (up2442 h2442))) (rowBound58 _rows)) (rowBound58 _rows)) (rowBound51 _rows)) (rowBound49 _rows)) (rowBound78 _rows)) (rowBound78 _rows)) (rowBound78 _rows)) (rowBound55 _rows)) rfl

theorem ban1884_2069_2099_2342 (_rows : Prices q) : hit1884 q → hit2069 q → hit2099 q → hit2342 q → False :=
  fun h1884 h2069 h2099 h2342 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1884 h1884) (Strict.weak (up2069 h2069))) (Strict.weak (up2099 h2099))) (Strict.weak (up2342 h2342))) (rowBound58 _rows)) (rowBound58 _rows)) (rowBound78 _rows)) (rowBound55 _rows)) rfl

theorem ban1884_2050_2331 (_rows : Prices q) : hit1884 q → hit2050 q → hit2331 q → False :=
  fun h1884 h2050 h2331 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1884 h1884) (Strict.weak (up2050 h2050))) (Strict.weak (up2331 h2331))) (rowBound67 _rows)) (rowBound78 _rows)) (rowBound55 _rows)) rfl

theorem ban1884_2037_2099 (_rows : Prices q) : hit1884 q → hit2037 q → hit2099 q → False :=
  fun h1884 h2037 h2099 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1884 h1884) (Strict.weak (up2037 h2037))) (Strict.weak (up2099 h2099))) (rowBound78 _rows)) (rowBound78 _rows)) rfl

theorem ban1884_2027_2099 (_rows : Prices q) : hit1884 q → hit2027 q → hit2099 q → False :=
  fun h1884 h2027 h2099 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1884 h1884) (Strict.weak (up2027 h2027))) (Strict.weak (up2099 h2099))) (rowBound58 _rows)) (rowBound78 _rows)) (rowBound53 _rows)) rfl

theorem ban1884_2021_2099_2434 (_rows : Prices q) : hit1884 q → hit2021 q → hit2099 q → hit2434 q → False :=
  fun h1884 h2021 h2099 h2434 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1884 h1884) (Strict.weak (up1884 h1884))) (Strict.weak (up2021 h2021))) (Strict.weak (up2099 h2099))) (Strict.weak (up2099 h2099))) (Strict.weak (up2434 h2434))) (rowBound58 _rows)) (rowBound58 _rows)) (rowBound78 _rows)) (rowBound78 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) rfl

theorem ban1884_2011_2098 (_rows : Prices q) : hit1884 q → hit2011 q → hit2098 q → False :=
  fun h1884 h2011 h2098 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1884 h1884) (Strict.weak (up2011 h2011))) (Strict.weak (up2098 h2098))) (Strict.weak (up2098 h2098))) (rowBound58 _rows)) (rowBound73 _rows)) (rowBound78 _rows)) (rowBound81 _rows)) (rowBound55 _rows)) rfl

theorem ban1884_2002_2106 (_rows : Prices q) : hit1884 q → hit2002 q → hit2106 q → False :=
  fun h1884 h2002 h2106 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1884 h1884) (Strict.weak (up2002 h2002))) (Strict.weak (up2106 h2106))) (rowBound78 _rows)) (rowBound78 _rows)) (rowBound53 _rows)) rfl

theorem ban1884_1994_2106 (_rows : Prices q) : hit1884 q → hit1994 q → hit2106 q → False :=
  fun h1884 h1994 h2106 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1884 h1884) (Strict.weak (up1994 h1994))) (Strict.weak (up2106 h2106))) (Strict.weak (up2106 h2106))) (rowBound58 _rows)) (rowBound73 _rows)) (rowBound78 _rows)) (rowBound53 _rows)) (rowBound53 _rows)) (rowBound55 _rows)) rfl

theorem ban1884_1991_2047_2342 (_rows : Prices q) : hit1884 q → hit1991 q → hit2047 q → hit2342 q → False :=
  fun h1884 h1991 h2047 h2342 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1884 h1884) (Strict.weak (up1884 h1884))) (Strict.weak (up1991 h1991))) (Strict.weak (up2047 h2047))) (Strict.weak (up2047 h2047))) (Strict.weak (up2342 h2342))) (rowBound58 _rows)) (rowBound58 _rows)) (rowBound78 _rows)) (rowBound78 _rows)) (rowBound82 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) rfl

theorem ban1884_1970_2099_2442 (_rows : Prices q) : hit1884 q → hit1970 q → hit2099 q → hit2442 q → False :=
  fun h1884 h1970 h2099 h2442 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1884 h1884) (Strict.weak (up1884 h1884))) (Strict.weak (up1970 h1970))) (Strict.weak (up2099 h2099))) (Strict.weak (up2099 h2099))) (Strict.weak (up2442 h2442))) (rowBound58 _rows)) (rowBound73 _rows)) (rowBound78 _rows)) (rowBound78 _rows)) (rowBound82 _rows)) (rowBound55 _rows)) rfl

theorem ban1883_n1291 (_rows : Prices q) : hit1883 q → ¬ hit1291 q → False :=
  fun h1883 h1291 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1883 h1883) (down1291 h1291)) (rowBound59 _rows)) (rowBound53 _rows)) (rowBound55 _rows)) rfl

theorem ban1883_n1304 (_rows : Prices q) : hit1883 q → ¬ hit1304 q → False :=
  fun h1883 h1304 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1883 h1883) (down1304 h1304)) (rowBound59 _rows)) (rowBound53 _rows)) rfl

theorem ban1883_n1334 (_rows : Prices q) : hit1883 q → ¬ hit1334 q → False :=
  fun h1883 h1334 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1883 h1883) (down1334 h1334)) (rowBound59 _rows)) (rowBound81 _rows)) rfl

theorem ban1883_n1337 (_rows : Prices q) : hit1883 q → ¬ hit1337 q → False :=
  fun h1883 h1337 => Strict.close (Strict.combine (Strict.combine (up1883 h1883) (down1337 h1337)) (rowBound59 _rows)) rfl

theorem ban1883_n1882 (_rows : Prices q) : hit1883 q → ¬ hit1882 q → False :=
  fun h1883 h1882 => Strict.close (Strict.combine (Strict.combine (up1883 h1883) (down1882 h1882)) (rowBound82 _rows)) rfl

theorem ban1883_n1899 (_rows : Prices q) : hit1883 q → ¬ hit1899 q → False :=
  fun h1883 h1899 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1883 h1883) (Strict.weak (up1883 h1883))) (down1899 h1899)) (rowBound49 _rows)) (rowBound77 _rows)) (rowBound77 _rows)) rfl

theorem ban1883_n2071 (_rows : Prices q) : hit1883 q → ¬ hit2071 q → False :=
  fun h1883 h2071 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1883 h1883) (down2071 h2071)) (rowBound50 _rows)) (rowBound49 _rows)) (rowBound69 _rows)) rfl

theorem ban1883_n2079 (_rows : Prices q) : hit1883 q → ¬ hit2079 q → False :=
  fun h1883 h2079 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1883 h1883) (down2079 h2079)) (rowBound49 _rows)) (rowBound69 _rows)) (rowBound53 _rows)) rfl

theorem ban1883_n2087 (_rows : Prices q) : hit1883 q → ¬ hit2087 q → False :=
  fun h1883 h2087 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1883 h1883) (down2087 h2087)) (rowBound49 _rows)) (rowBound69 _rows)) (rowBound81 _rows)) rfl

theorem ban1883_n2090 (_rows : Prices q) : hit1883 q → ¬ hit2090 q → False :=
  fun h1883 h2090 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1883 h1883) (down2090 h2090)) (rowBound49 _rows)) (rowBound69 _rows)) rfl

theorem ban1883_n2239 (_rows : Prices q) : hit1883 q → ¬ hit2239 q → False :=
  fun h1883 h2239 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1883 h1883) (Strict.weak (up1883 h1883))) (down2239 h2239)) (rowBound73 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) rfl

theorem ban1883_n2243 (_rows : Prices q) : hit1883 q → ¬ hit2243 q → False :=
  fun h1883 h2243 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1883 h1883) (Strict.weak (up1883 h1883))) (down2243 h2243)) (rowBound73 _rows)) (rowBound50 _rows)) (rowBound49 _rows)) (rowBound77 _rows)) (rowBound81 _rows)) rfl

theorem ban1883_n2244 (_rows : Prices q) : hit1883 q → ¬ hit2244 q → False :=
  fun h1883 h2244 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1883 h1883) (Strict.weak (up1883 h1883))) (down2244 h2244)) (rowBound73 _rows)) (rowBound50 _rows)) (rowBound49 _rows)) (rowBound69 _rows)) (rowBound81 _rows)) rfl

theorem ban1882_2396 (_rows : Prices q) : hit1882 q → hit2396 q → False :=
  fun h1882 h2396 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1882 h1882) (Strict.weak (up2396 h2396))) (rowBound50 _rows)) (rowBound78 _rows)) rfl

theorem ban1882_2255_2351 (_rows : Prices q) : hit1882 q → hit2255 q → hit2351 q → False :=
  fun h1882 h2255 h2351 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1882 h1882) (Strict.weak (up1882 h1882))) (Strict.weak (up2255 h2255))) (Strict.weak (up2255 h2255))) (Strict.weak (up2351 h2351))) (Strict.weak (up2351 h2351))) (rowBound58 _rows)) (rowBound51 _rows)) (rowBound81 _rows)) (rowBound81 _rows)) (rowBound57 _rows)) (rowBound55 _rows)) rfl

theorem ban1882_2107_2431 (_rows : Prices q) : hit1882 q → hit2107 q → hit2431 q → False :=
  fun h1882 h2107 h2431 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1882 h1882) (Strict.weak (up2107 h2107))) (Strict.weak (up2431 h2431))) (rowBound73 _rows)) (rowBound78 _rows)) rfl

theorem ban1882_2019_2050 (_rows : Prices q) : hit1882 q → hit2019 q → hit2050 q → False :=
  fun h1882 h2019 h2050 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1882 h1882) (Strict.weak (up2019 h2019))) (Strict.weak (up2050 h2050))) (rowBound73 _rows)) (rowBound78 _rows)) (rowBound53 _rows)) (rowBound55 _rows)) rfl

theorem ban1882_n1303 (_rows : Prices q) : hit1882 q → ¬ hit1303 q → False :=
  fun h1882 h1303 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1882 h1882) (down1303 h1303)) (rowBound59 _rows)) (rowBound53 _rows)) rfl

theorem ban1882_n1336 (_rows : Prices q) : hit1882 q → ¬ hit1336 q → False :=
  fun h1882 h1336 => Strict.close (Strict.combine (Strict.combine (up1882 h1882) (down1336 h1336)) (rowBound59 _rows)) rfl

theorem ban1882_n1984 (_rows : Prices q) : hit1882 q → ¬ hit1984 q → False :=
  fun h1882 h1984 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1882 h1882) (down1984 h1984)) (rowBound51 _rows)) (rowBound49 _rows)) (rowBound69 _rows)) (rowBound69 _rows)) rfl

theorem ban1882_n2089 (_rows : Prices q) : hit1882 q → ¬ hit2089 q → False :=
  fun h1882 h2089 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1882 h1882) (down2089 h2089)) (rowBound49 _rows)) (rowBound69 _rows)) rfl

theorem ban1881_n1087 (_rows : Prices q) : hit1881 q → ¬ hit1087 q → False :=
  fun h1881 h1087 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1881 h1881) (Strict.weak (up1881 h1881))) (Strict.weak (up1881 h1881))) (down1087 h1087)) (down1087 h1087)) (down1087 h1087)) (rowBound58 _rows)) (rowBound58 _rows)) (rowBound51 _rows)) (rowBound52 _rows)) (rowBound57 _rows)) rfl

theorem ban1881_n1302 (_rows : Prices q) : hit1881 q → ¬ hit1302 q → False :=
  fun h1881 h1302 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1881 h1881) (down1302 h1302)) (rowBound59 _rows)) (rowBound53 _rows)) rfl

theorem ban1881_n1317 (_rows : Prices q) : hit1881 q → ¬ hit1317 q → False :=
  fun h1881 h1317 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1881 h1881) (down1317 h1317)) (rowBound59 _rows)) (rowBound55 _rows)) rfl

theorem ban1881_n1333 (_rows : Prices q) : hit1881 q → ¬ hit1333 q → False :=
  fun h1881 h1333 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1881 h1881) (down1333 h1333)) (rowBound59 _rows)) (rowBound81 _rows)) rfl

theorem ban1881_n1335 (_rows : Prices q) : hit1881 q → ¬ hit1335 q → False :=
  fun h1881 h1335 => Strict.close (Strict.combine (Strict.combine (up1881 h1881) (down1335 h1335)) (rowBound59 _rows)) rfl

theorem ban1881_n1879 (_rows : Prices q) : hit1881 q → ¬ hit1879 q → False :=
  fun h1881 h1879 => Strict.close (Strict.combine (Strict.combine (up1881 h1881) (down1879 h1879)) (rowBound81 _rows)) rfl

theorem ban1881_n1882 (_rows : Prices q) : hit1881 q → ¬ hit1882 q → False :=
  fun h1881 h1882 => Strict.close (Strict.combine (Strict.combine (up1881 h1881) (down1882 h1882)) (rowBound83 _rows)) rfl

theorem ban1881_n1899 (_rows : Prices q) : hit1881 q → ¬ hit1899 q → False :=
  fun h1881 h1899 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1881 h1881) (Strict.weak (up1881 h1881))) (down1899 h1899)) (rowBound75 _rows)) (rowBound75 _rows)) (rowBound49 _rows)) rfl

theorem ban1881_n2070 (_rows : Prices q) : hit1881 q → ¬ hit2070 q → False :=
  fun h1881 h2070 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1881 h1881) (down2070 h2070)) (rowBound50 _rows)) (rowBound49 _rows)) (rowBound69 _rows)) rfl

theorem ban1881_n2082 (_rows : Prices q) : hit1881 q → ¬ hit2082 q → False :=
  fun h1881 h2082 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1881 h1881) (down2082 h2082)) (rowBound49 _rows)) (rowBound69 _rows)) (rowBound55 _rows)) rfl

theorem ban1881_n2088 (_rows : Prices q) : hit1881 q → ¬ hit2088 q → False :=
  fun h1881 h2088 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1881 h1881) (down2088 h2088)) (rowBound49 _rows)) (rowBound69 _rows)) rfl

theorem ban1881_n2089 (_rows : Prices q) : hit1881 q → ¬ hit2089 q → False :=
  fun h1881 h2089 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1881 h1881) (down2089 h2089)) (rowBound83 _rows)) (rowBound49 _rows)) (rowBound69 _rows)) rfl

theorem ban1881_n2270 (_rows : Prices q) : hit1881 q → ¬ hit2270 q → False :=
  fun h1881 h2270 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1881 h1881) (Strict.weak (up1881 h1881))) (down2270 h2270)) (rowBound73 _rows)) (rowBound50 _rows)) (rowBound49 _rows)) (rowBound69 _rows)) (rowBound81 _rows)) rfl

theorem ban1881_n2449 (_rows : Prices q) : hit1881 q → ¬ hit2449 q → False :=
  fun h1881 h2449 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1881 h1881) (down2449 h2449)) (rowBound75 _rows)) (rowBound73 _rows)) (rowBound49 _rows)) rfl

theorem ban1880_2163_2322 (_rows : Prices q) : hit1880 q → hit2163 q → hit2322 q → False :=
  fun h1880 h2163 h2322 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1880 h1880) (Strict.weak (up2163 h2163))) (Strict.weak (up2322 h2322))) (rowBound58 _rows)) (rowBound73 _rows)) (rowBound80 _rows)) (rowBound82 _rows)) (rowBound82 _rows)) rfl

theorem ban1880_2109 (_rows : Prices q) : hit1880 q → hit2109 q → False :=
  fun h1880 h2109 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1880 h1880) (Strict.weak (up2109 h2109))) (rowBound73 _rows)) (rowBound69 _rows)) rfl

theorem ban1880_2107_2343 (_rows : Prices q) : hit1880 q → hit2107 q → hit2343 q → False :=
  fun h1880 h2107 h2343 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1880 h1880) (Strict.weak (up2107 h2107))) (Strict.weak (up2343 h2343))) (rowBound58 _rows)) (rowBound73 _rows)) (rowBound55 _rows)) rfl

theorem ban1880_2106_2322 (_rows : Prices q) : hit1880 q → hit2106 q → hit2322 q → False :=
  fun h1880 h2106 h2322 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1880 h1880) (Strict.weak (up2106 h2106))) (Strict.weak (up2322 h2322))) (rowBound58 _rows)) (rowBound73 _rows)) (rowBound82 _rows)) rfl

theorem ban1880_2105_2322 (_rows : Prices q) : hit1880 q → hit2105 q → hit2322 q → False :=
  fun h1880 h2105 h2322 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1880 h1880) (Strict.weak (up2105 h2105))) (Strict.weak (up2322 h2322))) (rowBound58 _rows)) (rowBound73 _rows)) (rowBound82 _rows)) (rowBound82 _rows)) rfl

theorem ban1880_2099_2434 (_rows : Prices q) : hit1880 q → hit2099 q → hit2434 q → False :=
  fun h1880 h2099 h2434 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1880 h1880) (Strict.weak (up2099 h2099))) (Strict.weak (up2434 h2434))) (rowBound58 _rows)) (rowBound58 _rows)) (rowBound73 _rows)) (rowBound49 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) rfl

theorem ban1880_1961_2099_2343 (_rows : Prices q) : hit1880 q → hit1961 q → hit2099 q → hit2343 q → False :=
  fun h1880 h1961 h2099 h2343 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1880 h1880) (Strict.weak (up1961 h1961))) (Strict.weak (up2099 h2099))) (Strict.weak (up2343 h2343))) (rowBound58 _rows)) (rowBound51 _rows)) (rowBound78 _rows)) (rowBound55 _rows)) rfl

theorem ban1880_n1334 (_rows : Prices q) : hit1880 q → ¬ hit1334 q → False :=
  fun h1880 h1334 => Strict.close (Strict.combine (Strict.combine (up1880 h1880) (down1334 h1334)) (rowBound59 _rows)) rfl

theorem ban1880_n2087 (_rows : Prices q) : hit1880 q → ¬ hit2087 q → False :=
  fun h1880 h2087 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1880 h1880) (down2087 h2087)) (rowBound49 _rows)) (rowBound69 _rows)) rfl

theorem ban1880_n2243 (_rows : Prices q) : hit1880 q → ¬ hit2243 q → False :=
  fun h1880 h2243 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1880 h1880) (down2243 h2243)) (rowBound73 _rows)) (rowBound49 _rows)) (rowBound67 _rows)) rfl

theorem ban1879_2455 (_rows : Prices q) : hit1879 q → hit2455 q → False :=
  fun h1879 h2455 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1879 h1879) (Strict.weak (up2455 h2455))) (rowBound83 _rows)) (rowBound50 _rows)) rfl

theorem ban1879_2322 (_rows : Prices q) : hit1879 q → hit2322 q → False :=
  fun h1879 h2322 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1879 h1879) (Strict.weak (up1879 h1879))) (Strict.weak (up1879 h1879))) (Strict.weak (up2322 h2322))) (Strict.weak (up2322 h2322))) (Strict.weak (up2322 h2322))) (rowBound58 _rows)) (rowBound58 _rows)) (rowBound51 _rows)) (rowBound52 _rows)) (rowBound57 _rows)) rfl

theorem ban1879_2321 (_rows : Prices q) : hit1879 q → hit2321 q → False :=
  fun h1879 h2321 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1879 h1879) (Strict.weak (up2321 h2321))) (rowBound58 _rows)) (rowBound50 _rows)) (rowBound55 _rows)) rfl

theorem ban1879_2105_2352 (_rows : Prices q) : hit1879 q → hit2105 q → hit2352 q → False :=
  fun h1879 h2105 h2352 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1879 h1879) (Strict.weak (up1879 h1879))) (Strict.weak (up2105 h2105))) (Strict.weak (up2105 h2105))) (Strict.weak (up2352 h2352))) (rowBound73 _rows)) (rowBound73 _rows)) (rowBound73 _rows)) (rowBound83 _rows)) (rowBound83 _rows)) (rowBound83 _rows)) (rowBound83 _rows)) rfl

theorem ban1879_2105_2320 (_rows : Prices q) : hit1879 q → hit2105 q → hit2320 q → False :=
  fun h1879 h2105 h2320 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1879 h1879) (Strict.weak (up2105 h2105))) (Strict.weak (up2320 h2320))) (rowBound73 _rows)) (rowBound83 _rows)) (rowBound78 _rows)) rfl

theorem ban1879_n1301 (_rows : Prices q) : hit1879 q → ¬ hit1301 q → False :=
  fun h1879 h1301 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1879 h1879) (down1301 h1301)) (rowBound59 _rows)) (rowBound53 _rows)) rfl

theorem ban1879_n1333 (_rows : Prices q) : hit1879 q → ¬ hit1333 q → False :=
  fun h1879 h1333 => Strict.close (Strict.combine (Strict.combine (up1879 h1879) (down1333 h1333)) (rowBound59 _rows)) rfl

theorem ban1879_n2086 (_rows : Prices q) : hit1879 q → ¬ hit2086 q → False :=
  fun h1879 h2086 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1879 h1879) (down2086 h2086)) (rowBound49 _rows)) (rowBound69 _rows)) rfl

theorem ban1879_n2269 (_rows : Prices q) : hit1879 q → ¬ hit2269 q → False :=
  fun h1879 h2269 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1879 h1879) (down2269 h2269)) (rowBound73 _rows)) (rowBound49 _rows)) rfl

theorem ban1878_n1075 (_rows : Prices q) : hit1878 q → ¬ hit1075 q → False :=
  fun h1878 h1075 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1878 h1878) (Strict.weak (up1878 h1878))) (down1075 h1075)) (down1075 h1075)) (rowBound58 _rows)) (rowBound51 _rows)) (rowBound57 _rows)) (rowBound55 _rows)) rfl

theorem ban1878_n1086 (_rows : Prices q) : hit1878 q → ¬ hit1086 q → False :=
  fun h1878 h1086 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1878 h1878) (down1086 h1086)) (rowBound58 _rows)) (rowBound50 _rows)) rfl

theorem ban1878_n1202 (_rows : Prices q) : hit1878 q → ¬ hit1202 q → False :=
  fun h1878 h1202 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1878 h1878) (down1202 h1202)) (rowBound54 _rows)) (rowBound59 _rows)) rfl

theorem ban1878_n1289 (_rows : Prices q) : hit1878 q → ¬ hit1289 q → False :=
  fun h1878 h1289 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1878 h1878) (down1289 h1289)) (rowBound59 _rows)) (rowBound53 _rows)) (rowBound55 _rows)) rfl

theorem ban1878_n1300 (_rows : Prices q) : hit1878 q → ¬ hit1300 q → False :=
  fun h1878 h1300 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1878 h1878) (down1300 h1300)) (rowBound59 _rows)) (rowBound53 _rows)) rfl

theorem ban1878_n1315 (_rows : Prices q) : hit1878 q → ¬ hit1315 q → False :=
  fun h1878 h1315 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1878 h1878) (down1315 h1315)) (rowBound59 _rows)) (rowBound55 _rows)) rfl

theorem ban1878_n1332 (_rows : Prices q) : hit1878 q → ¬ hit1332 q → False :=
  fun h1878 h1332 => Strict.close (Strict.combine (Strict.combine (up1878 h1878) (down1332 h1332)) (rowBound59 _rows)) rfl

theorem ban1878_n1333 (_rows : Prices q) : hit1878 q → ¬ hit1333 q → False :=
  fun h1878 h1333 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1878 h1878) (down1333 h1333)) (rowBound59 _rows)) (rowBound82 _rows)) rfl

theorem ban1878_n1334 (_rows : Prices q) : hit1878 q → ¬ hit1334 q → False :=
  fun h1878 h1334 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1878 h1878) (down1334 h1334)) (rowBound83 _rows)) (rowBound59 _rows)) rfl

theorem ban1878_n1824 (_rows : Prices q) : hit1878 q → ¬ hit1824 q → False :=
  fun h1878 h1824 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1878 h1878) (Strict.weak (up1878 h1878))) (down1824 h1824)) (rowBound58 _rows)) (rowBound72 _rows)) (rowBound72 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) rfl

theorem ban1878_n1879 (_rows : Prices q) : hit1878 q → ¬ hit1879 q → False :=
  fun h1878 h1879 => Strict.close (Strict.combine (Strict.combine (up1878 h1878) (down1879 h1879)) (rowBound82 _rows)) rfl

theorem ban1878_n1880 (_rows : Prices q) : hit1878 q → ¬ hit1880 q → False :=
  fun h1878 h1880 => Strict.close (Strict.combine (Strict.combine (up1878 h1878) (down1880 h1880)) (rowBound83 _rows)) rfl

theorem ban1878_n1899 (_rows : Prices q) : hit1878 q → ¬ hit1899 q → False :=
  fun h1878 h1899 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1878 h1878) (Strict.weak (up1878 h1878))) (down1899 h1899)) (rowBound72 _rows)) (rowBound72 _rows)) (rowBound49 _rows)) rfl

theorem ban1878_n1958 (_rows : Prices q) : hit1878 q → ¬ hit1958 q → False :=
  fun h1878 h1958 => Strict.close (Strict.combine (Strict.combine (up1878 h1878) (down1958 h1958)) (rowBound73 _rows)) rfl

theorem ban1878_n2069 (_rows : Prices q) : hit1878 q → ¬ hit2069 q → False :=
  fun h1878 h2069 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1878 h1878) (down2069 h2069)) (rowBound50 _rows)) (rowBound49 _rows)) (rowBound69 _rows)) rfl

theorem ban1878_n2085 (_rows : Prices q) : hit1878 q → ¬ hit2085 q → False :=
  fun h1878 h2085 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1878 h1878) (down2085 h2085)) (rowBound49 _rows)) (rowBound69 _rows)) rfl

theorem ban1878_n2087 (_rows : Prices q) : hit1878 q → ¬ hit2087 q → False :=
  fun h1878 h2087 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1878 h1878) (down2087 h2087)) (rowBound83 _rows)) (rowBound49 _rows)) (rowBound69 _rows)) rfl

theorem ban1878_n2449 (_rows : Prices q) : hit1878 q → ¬ hit2449 q → False :=
  fun h1878 h2449 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1878 h1878) (down2449 h2449)) (rowBound73 _rows)) (rowBound72 _rows)) (rowBound49 _rows)) rfl

theorem ban1876_n1824 (_rows : Prices q) : hit1876 q → ¬ hit1824 q → False :=
  fun h1876 h1824 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1876 h1876) (Strict.weak (up1876 h1876))) (down1824 h1824)) (rowBound58 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound69 _rows)) (rowBound69 _rows)) rfl

theorem ban1876_n1826 (_rows : Prices q) : hit1876 q → ¬ hit1826 q → False :=
  fun h1876 h1826 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1876 h1876) (down1826 h1826)) (rowBound58 _rows)) (rowBound49 _rows)) rfl

theorem ban1876_n1832 (_rows : Prices q) : hit1876 q → ¬ hit1832 q → False :=
  fun h1876 h1832 => Strict.close (Strict.combine (Strict.combine (up1876 h1876) (down1832 h1832)) (rowBound47 _rows)) rfl

theorem ban1876_n1899 (_rows : Prices q) : hit1876 q → ¬ hit1899 q → False :=
  fun h1876 h1899 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1876 h1876) (Strict.weak (up1876 h1876))) (down1899 h1899)) (rowBound49 _rows)) (rowBound69 _rows)) (rowBound69 _rows)) rfl

theorem ban1876_n2243 (_rows : Prices q) : hit1876 q → ¬ hit2243 q → False :=
  fun h1876 h2243 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1876 h1876) (down2243 h2243)) (rowBound75 _rows)) (rowBound49 _rows)) rfl

theorem ban1873_n1824 (_rows : Prices q) : hit1873 q → ¬ hit1824 q → False :=
  fun h1873 h1824 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1873 h1873) (Strict.weak (up1873 h1873))) (down1824 h1824)) (rowBound58 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) rfl

theorem ban1873_n1832 (_rows : Prices q) : hit1873 q → ¬ hit1832 q → False :=
  fun h1873 h1832 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1873 h1873) (Strict.weak (up1873 h1873))) (down1832 h1832)) (rowBound58 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) (rowBound55 _rows)) rfl

theorem ban1873_n1899 (_rows : Prices q) : hit1873 q → ¬ hit1899 q → False :=
  fun h1873 h1899 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1873 h1873) (Strict.weak (up1873 h1873))) (down1899 h1899)) (rowBound50 _rows)) (rowBound59 _rows)) rfl

theorem ban1873_n1944 (_rows : Prices q) : hit1873 q → ¬ hit1944 q → False :=
  fun h1873 h1944 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1873 h1873) (down1944 h1944)) (rowBound73 _rows)) (rowBound82 _rows)) rfl

theorem ban1873_n2219 (_rows : Prices q) : hit1873 q → ¬ hit2219 q → False :=
  fun h1873 h2219 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1873 h1873) (Strict.weak (up1873 h1873))) (down2219 h2219)) (rowBound50 _rows)) (rowBound50 _rows)) (rowBound59 _rows)) rfl

theorem ban1873_n2449 (_rows : Prices q) : hit1873 q → ¬ hit2449 q → False :=
  fun h1873 h2449 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1873 h1873) (down2449 h2449)) (rowBound73 _rows)) (rowBound50 _rows)) rfl

theorem ban1872_2099 (_rows : Prices q) : hit1872 q → hit2099 q → False :=
  fun h1872 h2099 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1872 h1872) (Strict.weak (up2099 h2099))) (rowBound78 _rows)) (rowBound82 _rows)) rfl

theorem ban1872_2098 (_rows : Prices q) : hit1872 q → hit2098 q → False :=
  fun h1872 h2098 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1872 h1872) (Strict.weak (up2098 h2098))) (rowBound83 _rows)) (rowBound78 _rows)) rfl

theorem ban1872_2079_2109 (_rows : Prices q) : hit1872 q → hit2079 q → hit2109 q → False :=
  fun h1872 h2079 h2109 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1872 h1872) (Strict.weak (up2079 h2079))) (Strict.weak (up2109 h2109))) (rowBound59 _rows)) (rowBound78 _rows)) rfl

theorem ban1872_2052_2109 (_rows : Prices q) : hit1872 q → hit2052 q → hit2109 q → False :=
  fun h1872 h2052 h2109 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1872 h1872) (Strict.weak (up2052 h2052))) (Strict.weak (up2109 h2109))) (rowBound72 _rows)) (rowBound78 _rows)) (rowBound55 _rows)) rfl

theorem ban1872_n1961 (_rows : Prices q) : hit1872 q → ¬ hit1961 q → False :=
  fun h1872 h1961 => Strict.close (Strict.combine (Strict.combine (up1872 h1872) (down1961 h1961)) (rowBound53 _rows)) rfl

theorem ban1871_n1860 (_rows : Prices q) : hit1871 q → ¬ hit1860 q → False :=
  fun h1871 h1860 => Strict.close (Strict.combine (Strict.combine (up1871 h1871) (down1860 h1860)) (rowBound83 _rows)) rfl

theorem ban1871_n1960 (_rows : Prices q) : hit1871 q → ¬ hit1960 q → False :=
  fun h1871 h1960 => Strict.close (Strict.combine (Strict.combine (up1871 h1871) (down1960 h1960)) (rowBound53 _rows)) rfl

theorem ban1871_n2382 (_rows : Prices q) : hit1871 q → ¬ hit2382 q → False :=
  fun h1871 h2382 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1871 h1871) (down2382 h2382)) (rowBound50 _rows)) (rowBound49 _rows)) (rowBound69 _rows)) (rowBound53 _rows)) rfl

theorem ban1871_n2384 (_rows : Prices q) : hit1871 q → ¬ hit2384 q → False :=
  fun h1871 h2384 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1871 h1871) (down2384 h2384)) (rowBound49 _rows)) (rowBound69 _rows)) (rowBound53 _rows)) rfl

theorem ban1870_n1151 (_rows : Prices q) : hit1870 q → ¬ hit1151 q → False :=
  fun h1870 h1151 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1870 h1870) (down1151 h1151)) (rowBound83 _rows)) (rowBound59 _rows)) rfl

theorem ban1870_n1172 (_rows : Prices q) : hit1870 q → ¬ hit1172 q → False :=
  fun h1870 h1172 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1870 h1870) (down1172 h1172)) (rowBound59 _rows)) (rowBound82 _rows)) rfl

theorem ban1870_n1395 (_rows : Prices q) : hit1870 q → ¬ hit1395 q → False :=
  fun h1870 h1395 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1870 h1870) (down1395 h1395)) (rowBound83 _rows)) (rowBound59 _rows)) (rowBound53 _rows)) rfl

theorem ban1870_n1427 (_rows : Prices q) : hit1870 q → ¬ hit1427 q → False :=
  fun h1870 h1427 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1870 h1870) (down1427 h1427)) (rowBound59 _rows)) (rowBound53 _rows)) (rowBound82 _rows)) (rowBound55 _rows)) rfl

theorem ban1870_n1436 (_rows : Prices q) : hit1870 q → ¬ hit1436 q → False :=
  fun h1870 h1436 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1870 h1870) (down1436 h1436)) (rowBound59 _rows)) (rowBound53 _rows)) (rowBound82 _rows)) rfl

theorem ban1870_n1747 (_rows : Prices q) : hit1870 q → ¬ hit1747 q → False :=
  fun h1870 h1747 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1870 h1870) (down1747 h1747)) (rowBound83 _rows)) (rowBound50 _rows)) (rowBound59 _rows)) (rowBound53 _rows)) rfl

theorem ban1870_n1811 (_rows : Prices q) : hit1870 q → ¬ hit1811 q → False :=
  fun h1870 h1811 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1870 h1870) (down1811 h1811)) (rowBound50 _rows)) (rowBound59 _rows)) (rowBound53 _rows)) (rowBound82 _rows)) rfl

theorem ban1870_n1857 (_rows : Prices q) : hit1870 q → ¬ hit1857 q → False :=
  fun h1870 h1857 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1870 h1870) (down1857 h1857)) (rowBound83 _rows)) (rowBound69 _rows)) rfl

theorem ban1870_n1865 (_rows : Prices q) : hit1870 q → ¬ hit1865 q → False :=
  fun h1870 h1865 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1870 h1870) (down1865 h1865)) (rowBound45 _rows)) (rowBound67 _rows)) rfl

theorem ban1870_n1957 (_rows : Prices q) : hit1870 q → ¬ hit1957 q → False :=
  fun h1870 h1957 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1870 h1870) (down1957 h1957)) (rowBound69 _rows)) (rowBound53 _rows)) rfl

theorem ban1870_n1958 (_rows : Prices q) : hit1870 q → ¬ hit1958 q → False :=
  fun h1870 h1958 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1870 h1870) (down1958 h1958)) (rowBound67 _rows)) (rowBound53 _rows)) rfl

theorem ban1870_n2021 (_rows : Prices q) : hit1870 q → ¬ hit2021 q → False :=
  fun h1870 h2021 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1870 h1870) (down2021 h2021)) (rowBound50 _rows)) (rowBound49 _rows)) (rowBound69 _rows)) rfl

theorem ban1870_n2243 (_rows : Prices q) : hit1870 q → ¬ hit2243 q → False :=
  fun h1870 h2243 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1870 h1870) (down2243 h2243)) (rowBound83 _rows)) (rowBound49 _rows)) (rowBound67 _rows)) (rowBound67 _rows)) (rowBound53 _rows)) rfl

theorem ban1870_n2269 (_rows : Prices q) : hit1870 q → ¬ hit2269 q → False :=
  fun h1870 h2269 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1870 h1870) (down2269 h2269)) (rowBound49 _rows)) (rowBound67 _rows)) (rowBound53 _rows)) (rowBound82 _rows)) rfl

theorem ban1869_n1858 (_rows : Prices q) : hit1869 q → ¬ hit1858 q → False :=
  fun h1869 h1858 => Strict.close (Strict.combine (Strict.combine (up1869 h1869) (down1858 h1858)) (rowBound83 _rows)) rfl

theorem ban1869_n1865 (_rows : Prices q) : hit1869 q → ¬ hit1865 q → False :=
  fun h1869 h1865 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1869 h1869) (Strict.weak (up1869 h1869))) (down1865 h1865)) (rowBound83 _rows)) (rowBound49 _rows)) (rowBound69 _rows)) (rowBound53 _rows)) (rowBound82 _rows)) rfl

theorem ban1869_n1958 (_rows : Prices q) : hit1869 q → ¬ hit1958 q → False :=
  fun h1869 h1958 => Strict.close (Strict.combine (Strict.combine (up1869 h1869) (down1958 h1958)) (rowBound53 _rows)) rfl

theorem ban1869_n2243 (_rows : Prices q) : hit1869 q → ¬ hit2243 q → False :=
  fun h1869 h2243 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1869 h1869) (down2243 h2243)) (rowBound83 _rows)) (rowBound49 _rows)) (rowBound67 _rows)) (rowBound53 _rows)) rfl

theorem ban1869_n2269 (_rows : Prices q) : hit1869 q → ¬ hit2269 q → False :=
  fun h1869 h2269 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1869 h1869) (down2269 h2269)) (rowBound49 _rows)) (rowBound53 _rows)) (rowBound82 _rows)) rfl

theorem ban1868_n1857 (_rows : Prices q) : hit1868 q → ¬ hit1857 q → False :=
  fun h1868 h1857 => Strict.close (Strict.combine (Strict.combine (up1868 h1868) (down1857 h1857)) (rowBound83 _rows)) rfl

theorem ban1868_n1957 (_rows : Prices q) : hit1868 q → ¬ hit1957 q → False :=
  fun h1868 h1957 => Strict.close (Strict.combine (Strict.combine (up1868 h1868) (down1957 h1957)) (rowBound53 _rows)) rfl

theorem ban1868_n2021 (_rows : Prices q) : hit1868 q → ¬ hit2021 q → False :=
  fun h1868 h2021 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1868 h1868) (down2021 h2021)) (rowBound50 _rows)) (rowBound49 _rows)) rfl

theorem ban1867_n1865 (_rows : Prices q) : hit1867 q → ¬ hit1865 q → False :=
  fun h1867 h1865 => Strict.close (Strict.combine (Strict.combine (up1867 h1867) (down1865 h1865)) (rowBound48 _rows)) rfl

theorem ban1867_n1958 (_rows : Prices q) : hit1867 q → ¬ hit1958 q → False :=
  fun h1867 h1958 => Strict.close (Strict.combine (Strict.combine (up1867 h1867) (down1958 h1958)) (rowBound54 _rows)) rfl

theorem ban1867_n2243 (_rows : Prices q) : hit1867 q → ¬ hit2243 q → False :=
  fun h1867 h2243 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1867 h1867) (down2243 h2243)) (rowBound54 _rows)) (rowBound83 _rows)) (rowBound49 _rows)) (rowBound67 _rows)) rfl

theorem ban1867_n2269 (_rows : Prices q) : hit1867 q → ¬ hit2269 q → False :=
  fun h1867 h2269 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1867 h1867) (down2269 h2269)) (rowBound54 _rows)) (rowBound49 _rows)) (rowBound82 _rows)) rfl

theorem ban1865_2099_2408 (_rows : Prices q) : hit1865 q → hit2099 q → hit2408 q → False :=
  fun h1865 h2099 h2408 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1865 h1865) (Strict.weak (up2099 h2099))) (Strict.weak (up2099 h2099))) (Strict.weak (up2408 h2408))) (rowBound58 _rows)) (rowBound58 _rows)) (rowBound53 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) rfl

theorem ban1865_2099_2396 (_rows : Prices q) : hit1865 q → hit2099 q → hit2396 q → False :=
  fun h1865 h2099 h2396 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1865 h1865) (Strict.weak (up2099 h2099))) (Strict.weak (up2099 h2099))) (Strict.weak (up2396 h2396))) (rowBound58 _rows)) (rowBound78 _rows)) (rowBound82 _rows)) (rowBound82 _rows)) (rowBound55 _rows)) rfl

theorem ban1865_2099_2343 (_rows : Prices q) : hit1865 q → hit2099 q → hit2343 q → False :=
  fun h1865 h2099 h2343 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1865 h1865) (Strict.weak (up2099 h2099))) (Strict.weak (up2099 h2099))) (Strict.weak (up2343 h2343))) (rowBound58 _rows)) (rowBound58 _rows)) (rowBound81 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) rfl

theorem ban1865_2099_2342 (_rows : Prices q) : hit1865 q → hit2099 q → hit2342 q → False :=
  fun h1865 h2099 h2342 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1865 h1865) (Strict.weak (up2099 h2099))) (Strict.weak (up2099 h2099))) (Strict.weak (up2342 h2342))) (rowBound58 _rows)) (rowBound58 _rows)) (rowBound82 _rows)) (rowBound81 _rows)) (rowBound55 _rows)) rfl

theorem ban1865_2098_2357 (_rows : Prices q) : hit1865 q → hit2098 q → hit2357 q → False :=
  fun h1865 h2098 h2357 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1865 h1865) (Strict.weak (up2098 h2098))) (Strict.weak (up2098 h2098))) (Strict.weak (up2357 h2357))) (rowBound58 _rows)) (rowBound58 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) rfl

theorem ban1865_2098_2322 (_rows : Prices q) : hit1865 q → hit2098 q → hit2322 q → False :=
  fun h1865 h2098 h2322 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1865 h1865) (Strict.weak (up2098 h2098))) (Strict.weak (up2098 h2098))) (Strict.weak (up2322 h2322))) (rowBound58 _rows)) (rowBound58 _rows)) (rowBound83 _rows)) (rowBound81 _rows)) (rowBound55 _rows)) rfl

theorem ban1864_n1865 (_rows : Prices q) : hit1864 q → ¬ hit1865 q → False :=
  fun h1864 h1865 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1864 h1864) (Strict.weak (up1864 h1864))) (down1865 h1865)) (down1865 h1865)) (rowBound58 _rows)) (rowBound66 _rows)) (rowBound54 _rows)) (rowBound49 _rows)) (rowBound67 _rows)) rfl

theorem ban1864_n1954 (_rows : Prices q) : hit1864 q → ¬ hit1954 q → False :=
  fun h1864 h1954 => Strict.close (Strict.combine (Strict.combine (up1864 h1864) (down1954 h1954)) (rowBound54 _rows)) rfl

theorem ban1863_n1855 (_rows : Prices q) : hit1863 q → ¬ hit1855 q → False :=
  fun h1863 h1855 => Strict.close (Strict.combine (Strict.combine (up1863 h1863) (down1855 h1855)) (rowBound83 _rows)) rfl

theorem ban1863_n1865 (_rows : Prices q) : hit1863 q → ¬ hit1865 q → False :=
  fun h1863 h1865 => Strict.close (Strict.combine (Strict.combine (up1863 h1863) (down1865 h1865)) (rowBound66 _rows)) rfl

theorem ban1863_n1954 (_rows : Prices q) : hit1863 q → ¬ hit1954 q → False :=
  fun h1863 h1954 => Strict.close (Strict.combine (Strict.combine (up1863 h1863) (down1954 h1954)) (rowBound53 _rows)) rfl

theorem ban1862_2098 (_rows : Prices q) : hit1862 q → hit2098 q → False :=
  fun h1862 h2098 => Strict.close (Strict.combine (Strict.combine (up1862 h1862) (Strict.weak (up2098 h2098))) (rowBound78 _rows)) rfl

theorem ban1861_n2011 (_rows : Prices q) : hit1861 q → ¬ hit2011 q → False :=
  fun h1861 h2011 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1861 h1861) (down2011 h2011)) (rowBound49 _rows)) (rowBound69 _rows)) rfl

theorem ban1861_n2244 (_rows : Prices q) : hit1861 q → ¬ hit2244 q → False :=
  fun h1861 h2244 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1861 h1861) (down2244 h2244)) (rowBound49 _rows)) (rowBound67 _rows)) (rowBound53 _rows)) rfl

theorem ban1861_n2357 (_rows : Prices q) : hit1861 q → ¬ hit2357 q → False :=
  fun h1861 h2357 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1861 h1861) (down2357 h2357)) (rowBound50 _rows)) (rowBound49 _rows)) (rowBound69 _rows)) (rowBound53 _rows)) (rowBound53 _rows)) rfl

theorem ban1860_2099 (_rows : Prices q) : hit1860 q → hit2099 q → False :=
  fun h1860 h2099 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1860 h1860) (Strict.weak (up2099 h2099))) (rowBound73 _rows)) (rowBound82 _rows)) (rowBound82 _rows)) rfl

theorem ban1859_n1395 (_rows : Prices q) : hit1859 q → ¬ hit1395 q → False :=
  fun h1859 h1395 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1859 h1859) (down1395 h1395)) (rowBound59 _rows)) (rowBound53 _rows)) rfl

theorem ban1859_n1747 (_rows : Prices q) : hit1859 q → ¬ hit1747 q → False :=
  fun h1859 h1747 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1859 h1859) (down1747 h1747)) (rowBound50 _rows)) (rowBound59 _rows)) (rowBound53 _rows)) rfl

theorem ban1859_n1857 (_rows : Prices q) : hit1859 q → ¬ hit1857 q → False :=
  fun h1859 h1857 => Strict.close (Strict.combine (Strict.combine (up1859 h1859) (down1857 h1857)) (rowBound69 _rows)) rfl

theorem ban1858_2109 (_rows : Prices q) : hit1858 q → hit2109 q → False :=
  fun h1858 h2109 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1858 h1858) (Strict.weak (up2109 h2109))) (rowBound69 _rows)) (rowBound53 _rows)) rfl

theorem ban1858_2099_2442 (_rows : Prices q) : hit1858 q → hit2099 q → hit2442 q → False :=
  fun h1858 h2099 h2442 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1858 h1858) (Strict.weak (up1858 h1858))) (Strict.weak (up2099 h2099))) (Strict.weak (up2099 h2099))) (Strict.weak (up2442 h2442))) (rowBound73 _rows)) (rowBound80 _rows)) (rowBound82 _rows)) (rowBound82 _rows)) (rowBound82 _rows)) rfl

theorem ban1858_2099_2431 (_rows : Prices q) : hit1858 q → hit2099 q → hit2431 q → False :=
  fun h1858 h2099 h2431 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1858 h1858) (Strict.weak (up2099 h2099))) (Strict.weak (up2431 h2431))) (rowBound78 _rows)) (rowBound82 _rows)) rfl

theorem ban1858_2099_2406 (_rows : Prices q) : hit1858 q → hit2099 q → hit2406 q → False :=
  fun h1858 h2099 h2406 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1858 h1858) (Strict.weak (up2099 h2099))) (Strict.weak (up2406 h2406))) (rowBound58 _rows)) (rowBound55 _rows)) rfl

theorem ban1858_2099_2405 (_rows : Prices q) : hit1858 q → hit2099 q → hit2405 q → False :=
  fun h1858 h2099 h2405 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1858 h1858) (Strict.weak (up2099 h2099))) (Strict.weak (up2405 h2405))) (rowBound58 _rows)) (rowBound82 _rows)) rfl

theorem ban1858_2099_2343 (_rows : Prices q) : hit1858 q → hit2099 q → hit2343 q → False :=
  fun h1858 h2099 h2343 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1858 h1858) (Strict.weak (up2099 h2099))) (Strict.weak (up2343 h2343))) (rowBound58 _rows)) (rowBound81 _rows)) (rowBound55 _rows)) rfl

theorem ban1858_2099_2342 (_rows : Prices q) : hit1858 q → hit2099 q → hit2342 q → False :=
  fun h1858 h2099 h2342 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1858 h1858) (Strict.weak (up2099 h2099))) (Strict.weak (up2342 h2342))) (rowBound58 _rows)) (rowBound82 _rows)) (rowBound81 _rows)) rfl

theorem ban1858_n2243 (_rows : Prices q) : hit1858 q → ¬ hit2243 q → False :=
  fun h1858 h2243 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1858 h1858) (down2243 h2243)) (rowBound49 _rows)) (rowBound67 _rows)) (rowBound53 _rows)) rfl

theorem ban1857_2109 (_rows : Prices q) : hit1857 q → hit2109 q → False :=
  fun h1857 h2109 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1857 h1857) (Strict.weak (up2109 h2109))) (rowBound67 _rows)) (rowBound53 _rows)) rfl

theorem ban1857_2102 (_rows : Prices q) : hit1857 q → hit2102 q → False :=
  fun h1857 h2102 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1857 h1857) (Strict.weak (up2102 h2102))) (rowBound66 _rows)) (rowBound54 _rows)) rfl

theorem ban1857_2098 (_rows : Prices q) : hit1857 q → hit2098 q → False :=
  fun h1857 h2098 => Strict.close (Strict.combine (Strict.combine (up1857 h1857) (Strict.weak (up2098 h2098))) (rowBound66 _rows)) rfl

theorem ban1855_2098 (_rows : Prices q) : hit1855 q → hit2098 q → False :=
  fun h1855 h2098 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1855 h1855) (Strict.weak (up2098 h2098))) (rowBound58 _rows)) (rowBound50 _rows)) (rowBound53 _rows)) (rowBound55 _rows)) rfl

theorem ban1854_2098_2254 (_rows : Prices q) : hit1854 q → hit2098 q → hit2254 q → False :=
  fun h1854 h2098 h2254 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1854 h1854) (Strict.weak (up2098 h2098))) (Strict.weak (up2254 h2254))) (rowBound78 _rows)) (rowBound78 _rows)) rfl

theorem ban1854_2096 (_rows : Prices q) : hit1854 q → hit2096 q → False :=
  fun h1854 h2096 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1854 h1854) (Strict.weak (up2096 h2096))) (rowBound67 _rows)) (rowBound78 _rows)) rfl

theorem ban1853_n1083 (_rows : Prices q) : hit1853 q → ¬ hit1083 q → False :=
  fun h1853 h1083 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1853 h1853) (down1083 h1083)) (rowBound58 _rows)) (rowBound50 _rows)) (rowBound53 _rows)) rfl

theorem ban1853_n1126 (_rows : Prices q) : hit1853 q → ¬ hit1126 q → False :=
  fun h1853 h1126 => Strict.close (Strict.combine (Strict.combine (up1853 h1853) (down1126 h1126)) (rowBound59 _rows)) rfl

theorem ban1853_n1330 (_rows : Prices q) : hit1853 q → ¬ hit1330 q → False :=
  fun h1853 h1330 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1853 h1853) (down1330 h1330)) (rowBound59 _rows)) (rowBound53 _rows)) rfl

theorem ban1853_n1852 (_rows : Prices q) : hit1853 q → ¬ hit1852 q → False :=
  fun h1853 h1852 => Strict.close (Strict.combine (Strict.combine (up1853 h1853) (down1852 h1852)) (rowBound82 _rows)) rfl

theorem ban1853_n1857 (_rows : Prices q) : hit1853 q → ¬ hit1857 q → False :=
  fun h1853 h1857 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1853 h1853) (down1857 h1857)) (rowBound73 _rows)) (rowBound81 _rows)) rfl

theorem ban1853_n2011 (_rows : Prices q) : hit1853 q → ¬ hit2011 q → False :=
  fun h1853 h2011 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1853 h1853) (Strict.weak (up1853 h1853))) (down2011 h2011)) (rowBound73 _rows)) (rowBound50 _rows)) (rowBound49 _rows)) (rowBound67 _rows)) (rowBound53 _rows)) (rowBound81 _rows)) rfl

theorem ban1853_n2071 (_rows : Prices q) : hit1853 q → ¬ hit2071 q → False :=
  fun h1853 h2071 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1853 h1853) (down2071 h2071)) (rowBound50 _rows)) (rowBound49 _rows)) (rowBound67 _rows)) (rowBound53 _rows)) rfl

theorem ban1853_n2079 (_rows : Prices q) : hit1853 q → ¬ hit2079 q → False :=
  fun h1853 h2079 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1853 h1853) (down2079 h2079)) (rowBound49 _rows)) (rowBound67 _rows)) (rowBound53 _rows)) (rowBound53 _rows)) rfl

theorem ban1853_n2089 (_rows : Prices q) : hit1853 q → ¬ hit2089 q → False :=
  fun h1853 h2089 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1853 h1853) (down2089 h2089)) (rowBound49 _rows)) (rowBound67 _rows)) (rowBound53 _rows)) (rowBound82 _rows)) rfl

theorem ban1853_n2090 (_rows : Prices q) : hit1853 q → ¬ hit2090 q → False :=
  fun h1853 h2090 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1853 h1853) (down2090 h2090)) (rowBound49 _rows)) (rowBound67 _rows)) (rowBound53 _rows)) rfl

theorem ban1853_n2332 (_rows : Prices q) : hit1853 q → ¬ hit2332 q → False :=
  fun h1853 h2332 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1853 h1853) (Strict.weak (up1853 h1853))) (down2332 h2332)) (rowBound73 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) (rowBound53 _rows)) (rowBound53 _rows)) rfl

theorem ban1852_n1984 (_rows : Prices q) : hit1852 q → ¬ hit1984 q → False :=
  fun h1852 h1984 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1852 h1852) (down1984 h1984)) (rowBound50 _rows)) (rowBound49 _rows)) (rowBound69 _rows)) (rowBound67 _rows)) rfl

theorem ban1852_n2089 (_rows : Prices q) : hit1852 q → ¬ hit2089 q → False :=
  fun h1852 h2089 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1852 h1852) (down2089 h2089)) (rowBound49 _rows)) (rowBound67 _rows)) (rowBound53 _rows)) rfl

theorem ban1851_n1082 (_rows : Prices q) : hit1851 q → ¬ hit1082 q → False :=
  fun h1851 h1082 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1851 h1851) (Strict.weak (up1851 h1851))) (Strict.weak (up1851 h1851))) (down1082 h1082)) (down1082 h1082)) (down1082 h1082)) (rowBound58 _rows)) (rowBound54 _rows)) (rowBound52 _rows)) (rowBound57 _rows)) (rowBound57 _rows)) rfl

theorem ban1851_n1125 (_rows : Prices q) : hit1851 q → ¬ hit1125 q → False :=
  fun h1851 h1125 => Strict.close (Strict.combine (Strict.combine (up1851 h1851) (down1125 h1125)) (rowBound59 _rows)) rfl

theorem ban1851_n1329 (_rows : Prices q) : hit1851 q → ¬ hit1329 q → False :=
  fun h1851 h1329 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1851 h1851) (down1329 h1329)) (rowBound59 _rows)) (rowBound53 _rows)) rfl

theorem ban1851_n1948 (_rows : Prices q) : hit1851 q → ¬ hit1948 q → False :=
  fun h1851 h1948 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1851 h1851) (down1948 h1948)) (rowBound73 _rows)) (rowBound53 _rows)) rfl

theorem ban1851_n2070 (_rows : Prices q) : hit1851 q → ¬ hit2070 q → False :=
  fun h1851 h2070 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1851 h1851) (down2070 h2070)) (rowBound50 _rows)) (rowBound49 _rows)) (rowBound67 _rows)) (rowBound53 _rows)) rfl

theorem ban1851_n2078 (_rows : Prices q) : hit1851 q → ¬ hit2078 q → False :=
  fun h1851 h2078 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1851 h1851) (down2078 h2078)) (rowBound49 _rows)) (rowBound67 _rows)) (rowBound53 _rows)) (rowBound53 _rows)) rfl

theorem ban1851_n2082 (_rows : Prices q) : hit1851 q → ¬ hit2082 q → False :=
  fun h1851 h2082 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1851 h1851) (down2082 h2082)) (rowBound49 _rows)) (rowBound67 _rows)) (rowBound53 _rows)) (rowBound55 _rows)) rfl

theorem ban1851_n2088 (_rows : Prices q) : hit1851 q → ¬ hit2088 q → False :=
  fun h1851 h2088 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1851 h1851) (down2088 h2088)) (rowBound49 _rows)) (rowBound67 _rows)) (rowBound53 _rows)) rfl

theorem ban1851_n2425 (_rows : Prices q) : hit1851 q → ¬ hit2425 q → False :=
  fun h1851 h2425 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1851 h1851) (Strict.weak (up1851 h1851))) (down2425 h2425)) (rowBound73 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) (rowBound53 _rows)) (rowBound53 _rows)) (rowBound81 _rows)) rfl

theorem ban1850_n1124 (_rows : Prices q) : hit1850 q → ¬ hit1124 q → False :=
  fun h1850 h1124 => Strict.close (Strict.combine (Strict.combine (up1850 h1850) (down1124 h1124)) (rowBound59 _rows)) rfl

theorem ban1850_n1212 (_rows : Prices q) : hit1850 q → ¬ hit1212 q → False :=
  fun h1850 h1212 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1850 h1850) (down1212 h1212)) (rowBound54 _rows)) (rowBound59 _rows)) rfl

theorem ban1850_n1328 (_rows : Prices q) : hit1850 q → ¬ hit1328 q → False :=
  fun h1850 h1328 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1850 h1850) (down1328 h1328)) (rowBound59 _rows)) (rowBound53 _rows)) rfl

theorem ban1850_n1857 (_rows : Prices q) : hit1850 q → ¬ hit1857 q → False :=
  fun h1850 h1857 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1850 h1850) (down1857 h1857)) (rowBound73 _rows)) (rowBound83 _rows)) rfl

theorem ban1850_n1957 (_rows : Prices q) : hit1850 q → ¬ hit1957 q → False :=
  fun h1850 h1957 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1850 h1850) (down1957 h1957)) (rowBound73 _rows)) (rowBound53 _rows)) rfl

theorem ban1850_n2069 (_rows : Prices q) : hit1850 q → ¬ hit2069 q → False :=
  fun h1850 h2069 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1850 h1850) (down2069 h2069)) (rowBound50 _rows)) (rowBound49 _rows)) (rowBound67 _rows)) (rowBound53 _rows)) rfl

theorem ban1850_n2085 (_rows : Prices q) : hit1850 q → ¬ hit2085 q → False :=
  fun h1850 h2085 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1850 h1850) (down2085 h2085)) (rowBound49 _rows)) (rowBound67 _rows)) (rowBound53 _rows)) rfl

theorem ban1850_n2086 (_rows : Prices q) : hit1850 q → ¬ hit2086 q → False :=
  fun h1850 h2086 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1850 h1850) (down2086 h2086)) (rowBound49 _rows)) (rowBound67 _rows)) (rowBound53 _rows)) (rowBound82 _rows)) rfl

theorem ban1850_n2087 (_rows : Prices q) : hit1850 q → ¬ hit2087 q → False :=
  fun h1850 h2087 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1850 h1850) (down2087 h2087)) (rowBound83 _rows)) (rowBound49 _rows)) (rowBound67 _rows)) (rowBound53 _rows)) rfl

theorem ban1850_n2384 (_rows : Prices q) : hit1850 q → ¬ hit2384 q → False :=
  fun h1850 h2384 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1850 h1850) (Strict.weak (up1850 h1850))) (down2384 h2384)) (rowBound73 _rows)) (rowBound50 _rows)) (rowBound49 _rows)) (rowBound67 _rows)) (rowBound53 _rows)) (rowBound53 _rows)) rfl

theorem ban1846_2109_2254 (_rows : Prices q) : hit1846 q → hit2109 q → hit2254 q → False :=
  fun h1846 h2109 h2254 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1846 h1846) (Strict.weak (up2109 h2109))) (Strict.weak (up2254 h2254))) (rowBound67 _rows)) (rowBound78 _rows)) (rowBound53 _rows)) rfl

theorem ban1846_n1847 (_rows : Prices q) : hit1846 q → ¬ hit1847 q → False :=
  fun h1846 h1847 => Strict.close (Strict.combine (Strict.combine (up1846 h1846) (down1847 h1847)) (rowBound82 _rows)) rfl

theorem ban1846_n1848 (_rows : Prices q) : hit1846 q → ¬ hit1848 q → False :=
  fun h1846 h1848 => Strict.close (Strict.combine (Strict.combine (up1846 h1846) (down1848 h1848)) (rowBound83 _rows)) rfl

theorem ban1843_2110_2393 (_rows : Prices q) : hit1843 q → hit2110 q → hit2393 q → False :=
  fun h1843 h2110 h2393 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1843 h1843) (Strict.weak (up2110 h2110))) (Strict.weak (up2393 h2393))) (rowBound67 _rows)) (rowBound78 _rows)) (rowBound53 _rows)) rfl

theorem ban1843_2110_2384 (_rows : Prices q) : hit1843 q → hit2110 q → hit2384 q → False :=
  fun h1843 h2110 h2384 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1843 h1843) (Strict.weak (up2110 h2110))) (Strict.weak (up2110 h2110))) (Strict.weak (up2384 h2384))) (rowBound58 _rows)) (rowBound73 _rows)) (rowBound78 _rows)) (rowBound53 _rows)) (rowBound53 _rows)) (rowBound55 _rows)) rfl

theorem ban1843_2099_2431 (_rows : Prices q) : hit1843 q → hit2099 q → hit2431 q → False :=
  fun h1843 h2099 h2431 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1843 h1843) (Strict.weak (up2099 h2099))) (Strict.weak (up2431 h2431))) (rowBound78 _rows)) (rowBound78 _rows)) rfl

theorem ban1843_2099_2405 (_rows : Prices q) : hit1843 q → hit2099 q → hit2405 q → False :=
  fun h1843 h2099 h2405 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1843 h1843) (Strict.weak (up2099 h2099))) (Strict.weak (up2405 h2405))) (rowBound58 _rows)) (rowBound78 _rows)) rfl

theorem ban1843_2099_2393 (_rows : Prices q) : hit1843 q → hit2099 q → hit2393 q → False :=
  fun h1843 h2099 h2393 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1843 h1843) (Strict.weak (up1843 h1843))) (Strict.weak (up2099 h2099))) (Strict.weak (up2099 h2099))) (Strict.weak (up2393 h2393))) (rowBound77 _rows)) (rowBound78 _rows)) (rowBound78 _rows)) (rowBound82 _rows)) rfl

theorem ban1843_2099_2352 (_rows : Prices q) : hit1843 q → hit2099 q → hit2352 q → False :=
  fun h1843 h2099 h2352 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1843 h1843) (Strict.weak (up1843 h1843))) (Strict.weak (up2099 h2099))) (Strict.weak (up2099 h2099))) (Strict.weak (up2352 h2352))) (rowBound73 _rows)) (rowBound78 _rows)) (rowBound78 _rows)) (rowBound81 _rows)) (rowBound81 _rows)) rfl

theorem ban1843_2099_2351 (_rows : Prices q) : hit1843 q → hit2099 q → hit2351 q → False :=
  fun h1843 h2099 h2351 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1843 h1843) (Strict.weak (up1843 h1843))) (Strict.weak (up2099 h2099))) (Strict.weak (up2099 h2099))) (Strict.weak (up2351 h2351))) (rowBound77 _rows)) (rowBound78 _rows)) (rowBound78 _rows)) (rowBound81 _rows)) rfl

theorem ban1843_2098_2371 (_rows : Prices q) : hit1843 q → hit2098 q → hit2371 q → False :=
  fun h1843 h2098 h2371 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1843 h1843) (Strict.weak (up2098 h2098))) (Strict.weak (up2371 h2371))) (rowBound78 _rows)) (rowBound78 _rows)) rfl

theorem ban1843_2098_2332 (_rows : Prices q) : hit1843 q → hit2098 q → hit2332 q → False :=
  fun h1843 h2098 h2332 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1843 h1843) (Strict.weak (up1843 h1843))) (Strict.weak (up2098 h2098))) (Strict.weak (up2098 h2098))) (Strict.weak (up2332 h2332))) (rowBound73 _rows)) (rowBound78 _rows)) (rowBound78 _rows)) (rowBound81 _rows)) (rowBound81 _rows)) rfl

theorem ban1843_2098_2331 (_rows : Prices q) : hit1843 q → hit2098 q → hit2331 q → False :=
  fun h1843 h2098 h2331 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1843 h1843) (Strict.weak (up2098 h2098))) (Strict.weak (up2331 h2331))) (rowBound67 _rows)) (rowBound78 _rows)) (rowBound81 _rows)) rfl

theorem ban1843_2098_2322 (_rows : Prices q) : hit1843 q → hit2098 q → hit2322 q → False :=
  fun h1843 h2098 h2322 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1843 h1843) (Strict.weak (up2098 h2098))) (Strict.weak (up2322 h2322))) (rowBound58 _rows)) (rowBound78 _rows)) (rowBound81 _rows)) rfl

theorem ban1843_2096 (_rows : Prices q) : hit1843 q → hit2096 q → False :=
  fun h1843 h2096 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1843 h1843) (Strict.weak (up2096 h2096))) (rowBound69 _rows)) (rowBound78 _rows)) rfl

theorem ban1843_2047_2291 (_rows : Prices q) : hit1843 q → hit2047 q → hit2291 q → False :=
  fun h1843 h2047 h2291 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1843 h1843) (Strict.weak (up2047 h2047))) (Strict.weak (up2291 h2291))) (rowBound58 _rows)) (rowBound78 _rows)) (rowBound55 _rows)) rfl

theorem ban1843_n1884 (_rows : Prices q) : hit1843 q → ¬ hit1884 q → False :=
  fun h1843 h1884 => Strict.close (Strict.combine (Strict.combine (up1843 h1843) (down1884 h1884)) (rowBound53 _rows)) rfl

theorem ban1842_n1115 (_rows : Prices q) : hit1842 q → ¬ hit1115 q → False :=
  fun h1842 h1115 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1842 h1842) (down1115 h1115)) (rowBound59 _rows)) (rowBound55 _rows)) rfl

theorem ban1842_n1132 (_rows : Prices q) : hit1842 q → ¬ hit1132 q → False :=
  fun h1842 h1132 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1842 h1842) (down1132 h1132)) (rowBound59 _rows)) (rowBound82 _rows)) rfl

theorem ban1842_n1133 (_rows : Prices q) : hit1842 q → ¬ hit1133 q → False :=
  fun h1842 h1133 => Strict.close (Strict.combine (Strict.combine (up1842 h1842) (down1133 h1133)) (rowBound59 _rows)) rfl

theorem ban1842_n1304 (_rows : Prices q) : hit1842 q → ¬ hit1304 q → False :=
  fun h1842 h1304 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1842 h1842) (down1304 h1304)) (rowBound59 _rows)) (rowBound53 _rows)) (rowBound53 _rows)) rfl

theorem ban1842_n1319 (_rows : Prices q) : hit1842 q → ¬ hit1319 q → False :=
  fun h1842 h1319 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1842 h1842) (down1319 h1319)) (rowBound59 _rows)) (rowBound53 _rows)) (rowBound55 _rows)) rfl

theorem ban1842_n1334 (_rows : Prices q) : hit1842 q → ¬ hit1334 q → False :=
  fun h1842 h1334 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1842 h1842) (down1334 h1334)) (rowBound59 _rows)) (rowBound53 _rows)) (rowBound81 _rows)) rfl

theorem ban1842_n1336 (_rows : Prices q) : hit1842 q → ¬ hit1336 q → False :=
  fun h1842 h1336 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1842 h1842) (down1336 h1336)) (rowBound59 _rows)) (rowBound53 _rows)) (rowBound82 _rows)) rfl

theorem ban1842_n1337 (_rows : Prices q) : hit1842 q → ¬ hit1337 q → False :=
  fun h1842 h1337 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1842 h1842) (down1337 h1337)) (rowBound59 _rows)) (rowBound53 _rows)) rfl

end Submission.Eleven.Loop.F423211
