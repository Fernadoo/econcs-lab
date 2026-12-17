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

theorem ban1357_n1298 (_rows : Prices q) : hit1357 q → ¬ hit1298 q → False :=
  fun h1357 h1298 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1357 h1357) (down1298 h1298)) (rowBound54 _rows)) (rowBound77 _rows)) (rowBound81 _rows)) rfl

theorem ban1357_n1303 (_rows : Prices q) : hit1357 q → ¬ hit1303 q → False :=
  fun h1357 h1303 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1357 h1357) (down1303 h1303)) (rowBound54 _rows)) (rowBound67 _rows)) (rowBound82 _rows)) (rowBound81 _rows)) rfl

theorem ban1357_n1304 (_rows : Prices q) : hit1357 q → ¬ hit1304 q → False :=
  fun h1357 h1304 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1357 h1357) (down1304 h1304)) (rowBound54 _rows)) (rowBound67 _rows)) (rowBound81 _rows)) rfl

theorem ban1357_n1319 (_rows : Prices q) : hit1357 q → ¬ hit1319 q → False :=
  fun h1357 h1319 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1357 h1357) (down1319 h1319)) (rowBound67 _rows)) (rowBound81 _rows)) rfl

theorem ban1357_n1350 (_rows : Prices q) : hit1357 q → ¬ hit1350 q → False :=
  fun h1357 h1350 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1357 h1357) (down1350 h1350)) (rowBound54 _rows)) (rowBound82 _rows)) rfl

theorem ban1357_n1355 (_rows : Prices q) : hit1357 q → ¬ hit1355 q → False :=
  fun h1357 h1355 => Strict.close (Strict.combine (Strict.combine (up1357 h1357) (down1355 h1355)) (rowBound66 _rows)) rfl

theorem ban1357_n1359 (_rows : Prices q) : hit1357 q → ¬ hit1359 q → False :=
  fun h1357 h1359 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1357 h1357) (Strict.weak (up1357 h1357))) (down1359 h1359)) (rowBound58 _rows)) (rowBound54 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound77 _rows)) (rowBound77 _rows)) (rowBound81 _rows)) rfl

theorem ban1357_n1364 (_rows : Prices q) : hit1357 q → ¬ hit1364 q → False :=
  fun h1357 h1364 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1357 h1357) (Strict.weak (up1357 h1357))) (down1364 h1364)) (rowBound58 _rows)) (rowBound54 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound67 _rows)) (rowBound77 _rows)) (rowBound82 _rows)) (rowBound81 _rows)) rfl

theorem ban1357_n1365 (_rows : Prices q) : hit1357 q → ¬ hit1365 q → False :=
  fun h1357 h1365 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1357 h1357) (Strict.weak (up1357 h1357))) (down1365 h1365)) (rowBound58 _rows)) (rowBound54 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound67 _rows)) (rowBound77 _rows)) (rowBound81 _rows)) rfl

theorem ban1357_n2293 (_rows : Prices q) : hit1357 q → ¬ hit2293 q → False :=
  fun h1357 h2293 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1357 h1357) (down2293 h2293)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound69 _rows)) (rowBound77 _rows)) rfl

theorem ban1356_n1303 (_rows : Prices q) : hit1356 q → ¬ hit1303 q → False :=
  fun h1356 h1303 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1356 h1356) (down1303 h1303)) (rowBound54 _rows)) (rowBound67 _rows)) (rowBound81 _rows)) rfl

theorem ban1356_n1350 (_rows : Prices q) : hit1356 q → ¬ hit1350 q → False :=
  fun h1356 h1350 => Strict.close (Strict.combine (Strict.combine (up1356 h1356) (down1350 h1350)) (rowBound54 _rows)) rfl

theorem ban1356_n1359 (_rows : Prices q) : hit1356 q → ¬ hit1359 q → False :=
  fun h1356 h1359 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1356 h1356) (Strict.weak (up1356 h1356))) (down1359 h1359)) (down1359 h1359)) (down1359 h1359)) (rowBound58 _rows)) (rowBound73 _rows)) (rowBound73 _rows)) (rowBound54 _rows)) (rowBound81 _rows)) rfl

theorem ban1356_n1364 (_rows : Prices q) : hit1356 q → ¬ hit1364 q → False :=
  fun h1356 h1364 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1356 h1356) (Strict.weak (up1356 h1356))) (Strict.weak (up1356 h1356))) (Strict.weak (up1356 h1356))) (down1364 h1364)) (down1364 h1364)) (down1364 h1364)) (rowBound58 _rows)) (rowBound58 _rows)) (rowBound73 _rows)) (rowBound54 _rows)) (rowBound54 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound67 _rows)) (rowBound67 _rows)) (rowBound67 _rows)) (rowBound81 _rows)) (rowBound81 _rows)) rfl

theorem ban1356_n1701 (_rows : Prices q) : hit1356 q → ¬ hit1701 q → False :=
  fun h1356 h1701 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1356 h1356) (down1701 h1701)) (rowBound54 _rows)) (rowBound51 _rows)) rfl

theorem ban1356_n2292 (_rows : Prices q) : hit1356 q → ¬ hit2292 q → False :=
  fun h1356 h2292 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1356 h1356) (down2292 h2292)) (rowBound54 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound69 _rows)) (rowBound77 _rows)) rfl

theorem ban1355_2442 (_rows : Prices q) : hit1355 q → hit2442 q → False :=
  fun h1355 h2442 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1355 h1355) (Strict.weak (up1355 h1355))) (Strict.weak (up2442 h2442))) (Strict.weak (up2442 h2442))) (rowBound58 _rows)) (rowBound66 _rows)) (rowBound54 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound67 _rows)) rfl

theorem ban1355_2432 (_rows : Prices q) : hit1355 q → hit2432 q → False :=
  fun h1355 h2432 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1355 h1355) (Strict.weak (up2432 h2432))) (rowBound58 _rows)) (rowBound49 _rows)) (rowBound81 _rows)) rfl

theorem ban1355_2403 (_rows : Prices q) : hit1355 q → hit2403 q → False :=
  fun h1355 h2403 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1355 h1355) (Strict.weak (up2403 h2403))) (rowBound52 _rows)) (rowBound81 _rows)) rfl

theorem ban1355_2255_2352 (_rows : Prices q) : hit1355 q → hit2255 q → hit2352 q → False :=
  fun h1355 h2255 h2352 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1355 h1355) (Strict.weak (up2255 h2255))) (Strict.weak (up2352 h2352))) (rowBound58 _rows)) (rowBound49 _rows)) (rowBound81 _rows)) (rowBound81 _rows)) rfl

theorem ban1355_2085_2405 (_rows : Prices q) : hit1355 q → hit2085 q → hit2405 q → False :=
  fun h1355 h2085 h2405 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1355 h1355) (Strict.weak (up2085 h2085))) (Strict.weak (up2405 h2405))) (rowBound58 _rows)) (rowBound52 _rows)) rfl

theorem ban1355_2070_2382 (_rows : Prices q) : hit1355 q → hit2070 q → hit2382 q → False :=
  fun h1355 h2070 h2382 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1355 h1355) (Strict.weak (up1355 h1355))) (Strict.weak (up2070 h2070))) (Strict.weak (up2382 h2382))) (Strict.weak (up2382 h2382))) (rowBound58 _rows)) (rowBound54 _rows)) (rowBound82 _rows)) rfl

theorem ban1355_2069_2351 (_rows : Prices q) : hit1355 q → hit2069 q → hit2351 q → False :=
  fun h1355 h2069 h2351 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1355 h1355) (Strict.weak (up2069 h2069))) (Strict.weak (up2069 h2069))) (Strict.weak (up2351 h2351))) (rowBound58 _rows)) (rowBound67 _rows)) (rowBound53 _rows)) rfl

theorem ban1355_2069_2343_2382 (_rows : Prices q) : hit1355 q → hit2069 q → hit2343 q → hit2382 q → False :=
  fun h1355 h2069 h2343 h2382 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1355 h1355) (Strict.weak (up1355 h1355))) (Strict.weak (up2069 h2069))) (Strict.weak (up2069 h2069))) (Strict.weak (up2343 h2343))) (Strict.weak (up2382 h2382))) (rowBound58 _rows)) (rowBound58 _rows)) (rowBound53 _rows)) rfl

theorem ban1355_2064_2382 (_rows : Prices q) : hit1355 q → hit2064 q → hit2382 q → False :=
  fun h1355 h2064 h2382 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1355 h1355) (Strict.weak (up2064 h2064))) (Strict.weak (up2382 h2382))) (rowBound58 _rows)) rfl

theorem ban1355_2041_2431 (_rows : Prices q) : hit1355 q → hit2041 q → hit2431 q → False :=
  fun h1355 h2041 h2431 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1355 h1355) (Strict.weak (up2041 h2041))) (Strict.weak (up2431 h2431))) (rowBound78 _rows)) rfl

theorem ban1355_2041_2405 (_rows : Prices q) : hit1355 q → hit2041 q → hit2405 q → False :=
  fun h1355 h2041 h2405 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1355 h1355) (Strict.weak (up2041 h2041))) (Strict.weak (up2405 h2405))) (rowBound58 _rows)) rfl

theorem ban1355_2019_2106 (_rows : Prices q) : hit1355 q → hit2019 q → hit2106 q → False :=
  fun h1355 h2019 h2106 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1355 h1355) (Strict.weak (up2019 h2019))) (Strict.weak (up2106 h2106))) (Strict.weak (up2106 h2106))) (rowBound73 _rows)) (rowBound46 _rows)) (rowBound54 _rows)) (rowBound78 _rows)) rfl

theorem ban1355_1970_2254_2443 (_rows : Prices q) : hit1355 q → hit1970 q → hit2254 q → hit2443 q → False :=
  fun h1355 h1970 h2254 h2443 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1355 h1355) (Strict.weak (up1970 h1970))) (Strict.weak (up2254 h2254))) (Strict.weak (up2443 h2443))) (rowBound54 _rows)) (rowBound78 _rows)) (rowBound81 _rows)) rfl

theorem ban1355_1782_2090_2382_2408 (_rows : Prices q) : hit1355 q → hit1782 q → hit2090 q → hit2382 q → hit2408 q → False :=
  fun h1355 h1782 h2090 h2382 h2408 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1355 h1355) (Strict.weak (up1355 h1355))) (Strict.weak (up1355 h1355))) (Strict.weak (up1782 h1782))) (Strict.weak (up2090 h2090))) (Strict.weak (up2090 h2090))) (Strict.weak (up2382 h2382))) (Strict.weak (up2382 h2382))) (Strict.weak (up2382 h2382))) (Strict.weak (up2408 h2408))) (rowBound58 _rows)) (rowBound58 _rows)) (rowBound54 _rows)) (rowBound82 _rows)) rfl

theorem ban1355_1451_2085 (_rows : Prices q) : hit1355 q → hit1451 q → hit2085 q → False :=
  fun h1355 h1451 h2085 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1355 h1355) (Strict.weak (up1451 h1451))) (Strict.weak (up2085 h2085))) (Strict.weak (up2085 h2085))) (rowBound73 _rows)) (rowBound80 _rows)) (rowBound53 _rows)) (rowBound82 _rows)) rfl

theorem ban1355_1436_2040_2069 (_rows : Prices q) : hit1355 q → hit1436 q → hit2040 q → hit2069 q → False :=
  fun h1355 h1436 h2040 h2069 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1355 h1355) (Strict.weak (up1436 h1436))) (Strict.weak (up2040 h2040))) (Strict.weak (up2069 h2069))) (rowBound69 _rows)) rfl

theorem ban1355_1395_2069_2343 (_rows : Prices q) : hit1355 q → hit1395 q → hit2069 q → hit2343 q → False :=
  fun h1355 h1395 h2069 h2343 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1355 h1355) (Strict.weak (up1395 h1395))) (Strict.weak (up2069 h2069))) (Strict.weak (up2069 h2069))) (Strict.weak (up2343 h2343))) (rowBound58 _rows)) rfl

theorem ban1355_n1698 (_rows : Prices q) : hit1355 q → ¬ hit1698 q → False :=
  fun h1355 h1698 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1355 h1355) (down1698 h1698)) (rowBound54 _rows)) (rowBound51 _rows)) rfl

theorem ban1354_2099_2442 (_rows : Prices q) : hit1354 q → hit2099 q → hit2442 q → False :=
  fun h1354 h2099 h2442 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1354 h1354) (Strict.weak (up2099 h2099))) (Strict.weak (up2099 h2099))) (Strict.weak (up2442 h2442))) (rowBound58 _rows)) (rowBound58 _rows)) (rowBound73 _rows)) (rowBound46 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound67 _rows)) (rowBound81 _rows)) (rowBound55 _rows)) rfl

theorem ban1354_2071_2381 (_rows : Prices q) : hit1354 q → hit2071 q → hit2381 q → False :=
  fun h1354 h2071 h2381 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1354 h1354) (Strict.weak (up2071 h2071))) (Strict.weak (up2381 h2381))) (rowBound58 _rows)) (rowBound81 _rows)) rfl

theorem ban1354_2069_2323_2382 (_rows : Prices q) : hit1354 q → hit2069 q → hit2323 q → hit2382 q → False :=
  fun h1354 h2069 h2323 h2382 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1354 h1354) (Strict.weak (up1354 h1354))) (Strict.weak (up2069 h2069))) (Strict.weak (up2069 h2069))) (Strict.weak (up2323 h2323))) (Strict.weak (up2382 h2382))) (rowBound58 _rows)) (rowBound58 _rows)) (rowBound53 _rows)) rfl

theorem ban1354_2069_2322 (_rows : Prices q) : hit1354 q → hit2069 q → hit2322 q → False :=
  fun h1354 h2069 h2322 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1354 h1354) (Strict.weak (up2069 h2069))) (Strict.weak (up2069 h2069))) (Strict.weak (up2322 h2322))) (rowBound58 _rows)) (rowBound58 _rows)) (rowBound53 _rows)) rfl

theorem ban1354_2065_2382 (_rows : Prices q) : hit1354 q → hit2065 q → hit2382 q → False :=
  fun h1354 h2065 h2382 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1354 h1354) (Strict.weak (up2065 h2065))) (Strict.weak (up2382 h2382))) (rowBound58 _rows)) rfl

theorem ban1354_2041_2331 (_rows : Prices q) : hit1354 q → hit2041 q → hit2331 q → False :=
  fun h1354 h2041 h2331 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1354 h1354) (Strict.weak (up2041 h2041))) (Strict.weak (up2331 h2331))) (rowBound67 _rows)) (rowBound81 _rows)) rfl

theorem ban1354_2019_2041 (_rows : Prices q) : hit1354 q → hit2019 q → hit2041 q → False :=
  fun h1354 h2019 h2041 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1354 h1354) (Strict.weak (up2019 h2019))) (Strict.weak (up2041 h2041))) (rowBound78 _rows)) (rowBound53 _rows)) rfl

theorem ban1354_1752_2442 (_rows : Prices q) : hit1354 q → hit1752 q → hit2442 q → False :=
  fun h1354 h1752 h2442 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1354 h1354) (Strict.weak (up1752 h1752))) (Strict.weak (up2442 h2442))) (rowBound47 _rows)) (rowBound54 _rows)) (rowBound49 _rows)) rfl

theorem ban1354_1618_1774_2040_2071 (_rows : Prices q) : hit1354 q → hit1618 q → hit1774 q → hit2040 q → hit2071 q → False :=
  fun h1354 h1618 h1774 h2040 h2071 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1354 h1354) (Strict.weak (up1618 h1618))) (Strict.weak (up1774 h1774))) (Strict.weak (up2040 h2040))) (Strict.weak (up2071 h2071))) (rowBound46 _rows)) (rowBound69 _rows)) (rowBound78 _rows)) rfl

theorem ban1354_1451_2085 (_rows : Prices q) : hit1354 q → hit1451 q → hit2085 q → False :=
  fun h1354 h1451 h2085 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1354 h1354) (Strict.weak (up1451 h1451))) (Strict.weak (up2085 h2085))) (Strict.weak (up2085 h2085))) (rowBound58 _rows)) (rowBound73 _rows)) (rowBound83 _rows)) (rowBound49 _rows)) (rowBound53 _rows)) (rowBound53 _rows)) (rowBound55 _rows)) rfl

theorem ban1354_1408_2040_2442 (_rows : Prices q) : hit1354 q → hit1408 q → hit2040 q → hit2442 q → False :=
  fun h1354 h1408 h2040 h2442 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1354 h1354) (Strict.weak (up1408 h1408))) (Strict.weak (up2040 h2040))) (Strict.weak (up2040 h2040))) (Strict.weak (up2442 h2442))) (rowBound83 _rows)) (rowBound67 _rows)) (rowBound78 _rows)) (rowBound55 _rows)) rfl

theorem ban1354_1400_1970 (_rows : Prices q) : hit1354 q → hit1400 q → hit1970 q → False :=
  fun h1354 h1400 h1970 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1354 h1354) (Strict.weak (up1400 h1400))) (Strict.weak (up1970 h1970))) (Strict.weak (up1970 h1970))) (rowBound54 _rows)) (rowBound69 _rows)) (rowBound69 _rows)) (rowBound53 _rows)) rfl

theorem ban1354_1380_1970 (_rows : Prices q) : hit1354 q → hit1380 q → hit1970 q → False :=
  fun h1354 h1380 h1970 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1354 h1354) (Strict.weak (up1380 h1380))) (Strict.weak (up1970 h1970))) (Strict.weak (up1970 h1970))) (rowBound54 _rows)) (rowBound69 _rows)) (rowBound69 _rows)) rfl

theorem ban1354_n1697 (_rows : Prices q) : hit1354 q → ¬ hit1697 q → False :=
  fun h1354 h1697 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1354 h1354) (down1697 h1697)) (rowBound54 _rows)) (rowBound51 _rows)) rfl

theorem ban1354_n2292 (_rows : Prices q) : hit1354 q → ¬ hit2292 q → False :=
  fun h1354 h2292 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1354 h1354) (down2292 h2292)) (rowBound54 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound69 _rows)) (rowBound69 _rows)) rfl

theorem ban1353_2040 (_rows : Prices q) : hit1353 q → hit2040 q → False :=
  fun h1353 h2040 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1353 h1353) (Strict.weak (up2040 h2040))) (rowBound69 _rows)) (rowBound81 _rows)) rfl

theorem ban1353_n1298 (_rows : Prices q) : hit1353 q → ¬ hit1298 q → False :=
  fun h1353 h1298 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1353 h1353) (down1298 h1298)) (rowBound54 _rows)) (rowBound69 _rows)) (rowBound81 _rows)) rfl

theorem ban1353_n1355 (_rows : Prices q) : hit1353 q → ¬ hit1355 q → False :=
  fun h1353 h1355 => Strict.close (Strict.combine (Strict.combine (up1353 h1353) (down1355 h1355)) (rowBound83 _rows)) rfl

theorem ban1353_n1359 (_rows : Prices q) : hit1353 q → ¬ hit1359 q → False :=
  fun h1353 h1359 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1353 h1353) (Strict.weak (up1353 h1353))) (down1359 h1359)) (rowBound58 _rows)) (rowBound54 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound69 _rows)) (rowBound69 _rows)) (rowBound81 _rows)) rfl

theorem ban1353_n1691 (_rows : Prices q) : hit1353 q → ¬ hit1691 q → False :=
  fun h1353 h1691 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1353 h1353) (Strict.weak (up1353 h1353))) (down1691 h1691)) (rowBound54 _rows)) (rowBound54 _rows)) (rowBound51 _rows)) (rowBound51 _rows)) (rowBound49 _rows)) (rowBound69 _rows)) (rowBound81 _rows)) rfl

theorem ban1353_n2292 (_rows : Prices q) : hit1353 q → ¬ hit2292 q → False :=
  fun h1353 h2292 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1353 h1353) (down2292 h2292)) (rowBound54 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound69 _rows)) (rowBound69 _rows)) (rowBound82 _rows)) rfl

theorem ban1353_n2293 (_rows : Prices q) : hit1353 q → ¬ hit2293 q → False :=
  fun h1353 h2293 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1353 h1353) (down2293 h2293)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound69 _rows)) (rowBound69 _rows)) rfl

theorem ban1351_n1298 (_rows : Prices q) : hit1351 q → ¬ hit1298 q → False :=
  fun h1351 h1298 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1351 h1351) (down1298 h1298)) (rowBound77 _rows)) (rowBound81 _rows)) rfl

theorem ban1351_n1303 (_rows : Prices q) : hit1351 q → ¬ hit1303 q → False :=
  fun h1351 h1303 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1351 h1351) (down1303 h1303)) (rowBound67 _rows)) (rowBound82 _rows)) (rowBound81 _rows)) rfl

theorem ban1351_n1304 (_rows : Prices q) : hit1351 q → ¬ hit1304 q → False :=
  fun h1351 h1304 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1351 h1351) (down1304 h1304)) (rowBound67 _rows)) (rowBound81 _rows)) rfl

theorem ban1351_n1350 (_rows : Prices q) : hit1351 q → ¬ hit1350 q → False :=
  fun h1351 h1350 => Strict.close (Strict.combine (Strict.combine (up1351 h1351) (down1350 h1350)) (rowBound82 _rows)) rfl

theorem ban1351_n1355 (_rows : Prices q) : hit1351 q → ¬ hit1355 q → False :=
  fun h1351 h1355 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1351 h1351) (down1355 h1355)) (rowBound58 _rows)) (rowBound49 _rows)) (rowBound67 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) rfl

theorem ban1351_n1359 (_rows : Prices q) : hit1351 q → ¬ hit1359 q → False :=
  fun h1351 h1359 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1351 h1351) (down1359 h1359)) (rowBound58 _rows)) (rowBound49 _rows)) (rowBound77 _rows)) (rowBound55 _rows)) rfl

theorem ban1351_n1364 (_rows : Prices q) : hit1351 q → ¬ hit1364 q → False :=
  fun h1351 h1364 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1351 h1351) (down1364 h1364)) (rowBound58 _rows)) (rowBound49 _rows)) (rowBound67 _rows)) (rowBound82 _rows)) (rowBound55 _rows)) rfl

theorem ban1351_n1365 (_rows : Prices q) : hit1351 q → ¬ hit1365 q → False :=
  fun h1351 h1365 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1351 h1351) (down1365 h1365)) (rowBound58 _rows)) (rowBound49 _rows)) (rowBound67 _rows)) (rowBound55 _rows)) rfl

theorem ban1351_n1692 (_rows : Prices q) : hit1351 q → ¬ hit1692 q → False :=
  fun h1351 h1692 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1351 h1351) (Strict.weak (up1351 h1351))) (down1692 h1692)) (rowBound51 _rows)) (rowBound51 _rows)) (rowBound49 _rows)) (rowBound77 _rows)) (rowBound81 _rows)) rfl

theorem ban1351_n2291 (_rows : Prices q) : hit1351 q → ¬ hit2291 q → False :=
  fun h1351 h2291 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1351 h1351) (down2291 h2291)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound69 _rows)) (rowBound77 _rows)) (rowBound55 _rows)) rfl

theorem ban1351_n2292 (_rows : Prices q) : hit1351 q → ¬ hit2292 q → False :=
  fun h1351 h2292 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1351 h1351) (down2292 h2292)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound69 _rows)) (rowBound77 _rows)) (rowBound82 _rows)) rfl

theorem ban1350_2259_2405 (_rows : Prices q) : hit1350 q → hit2259 q → hit2405 q → False :=
  fun h1350 h2259 h2405 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1350 h1350) (Strict.weak (up2259 h2259))) (Strict.weak (up2405 h2405))) (rowBound58 _rows)) (rowBound58 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound69 _rows)) (rowBound55 _rows)) rfl

theorem ban1350_2255_2352 (_rows : Prices q) : hit1350 q → hit2255 q → hit2352 q → False :=
  fun h1350 h2255 h2352 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1350 h1350) (Strict.weak (up2255 h2255))) (Strict.weak (up2255 h2255))) (Strict.weak (up2352 h2352))) (rowBound58 _rows)) (rowBound58 _rows)) (rowBound58 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound81 _rows)) (rowBound81 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) rfl

theorem ban1350_2254_2442 (_rows : Prices q) : hit1350 q → hit2254 q → hit2442 q → False :=
  fun h1350 h2254 h2442 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1350 h1350) (Strict.weak (up2254 h2254))) (Strict.weak (up2442 h2442))) (rowBound58 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound67 _rows)) (rowBound78 _rows)) (rowBound55 _rows)) rfl

theorem ban1350_2069 (_rows : Prices q) : hit1350 q → hit2069 q → False :=
  fun h1350 h2069 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1350 h1350) (Strict.weak (up2069 h2069))) (Strict.weak (up2069 h2069))) (rowBound58 _rows)) (rowBound73 _rows)) (rowBound55 _rows)) rfl

theorem ban1350_2041 (_rows : Prices q) : hit1350 q → hit2041 q → False :=
  fun h1350 h2041 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1350 h1350) (Strict.weak (up2041 h2041))) (Strict.weak (up2041 h2041))) (rowBound58 _rows)) (rowBound73 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) rfl

theorem ban1350_1970_2381 (_rows : Prices q) : hit1350 q → hit1970 q → hit2381 q → False :=
  fun h1350 h1970 h2381 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1350 h1350) (Strict.weak (up1970 h1970))) (Strict.weak (up2381 h2381))) (rowBound58 _rows)) (rowBound67 _rows)) (rowBound81 _rows)) (rowBound55 _rows)) rfl

theorem ban1350_1815_2090 (_rows : Prices q) : hit1350 q → hit1815 q → hit2090 q → False :=
  fun h1350 h1815 h2090 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1350 h1350) (Strict.weak (up1815 h1815))) (Strict.weak (up1815 h1815))) (Strict.weak (up2090 h2090))) (Strict.weak (up2090 h2090))) (rowBound58 _rows)) (rowBound73 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound69 _rows)) (rowBound69 _rows)) (rowBound55 _rows)) rfl

theorem ban1350_1764_1970 (_rows : Prices q) : hit1350 q → hit1764 q → hit1970 q → False :=
  fun h1350 h1764 h1970 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1350 h1350) (Strict.weak (up1764 h1764))) (Strict.weak (up1970 h1970))) (rowBound46 _rows)) (rowBound69 _rows)) (rowBound81 _rows)) rfl

theorem ban1350_1611_1764 (_rows : Prices q) : hit1350 q → hit1611 q → hit1764 q → False :=
  fun h1350 h1611 h1764 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1350 h1350) (Strict.weak (up1611 h1611))) (Strict.weak (up1764 h1764))) (Strict.weak (up1764 h1764))) (rowBound47 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound49 _rows)) (rowBound69 _rows)) rfl

theorem ban1350_1501_2343 (_rows : Prices q) : hit1350 q → hit1501 q → hit2343 q → False :=
  fun h1350 h1501 h2343 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1350 h1350) (Strict.weak (up1501 h1501))) (Strict.weak (up1501 h1501))) (Strict.weak (up2343 h2343))) (rowBound46 _rows)) (rowBound49 _rows)) (rowBound69 _rows)) (rowBound81 _rows)) (rowBound81 _rows)) rfl

theorem ban1350_1383_1970 (_rows : Prices q) : hit1350 q → hit1383 q → hit1970 q → False :=
  fun h1350 h1383 h1970 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1350 h1350) (Strict.weak (up1383 h1383))) (Strict.weak (up1970 h1970))) (Strict.weak (up1970 h1970))) (rowBound77 _rows)) (rowBound77 _rows)) rfl

theorem ban1350_n1303 (_rows : Prices q) : hit1350 q → ¬ hit1303 q → False :=
  fun h1350 h1303 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1350 h1350) (down1303 h1303)) (rowBound67 _rows)) (rowBound81 _rows)) rfl

theorem ban1350_n1359 (_rows : Prices q) : hit1350 q → ¬ hit1359 q → False :=
  fun h1350 h1359 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1350 h1350) (down1359 h1359)) (down1359 h1359)) (rowBound58 _rows)) (rowBound73 _rows)) (rowBound55 _rows)) rfl

theorem ban1350_n1364 (_rows : Prices q) : hit1350 q → ¬ hit1364 q → False :=
  fun h1350 h1364 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1350 h1350) (down1364 h1364)) (rowBound58 _rows)) (rowBound49 _rows)) (rowBound67 _rows)) (rowBound55 _rows)) rfl

theorem ban1349_n1298 (_rows : Prices q) : hit1349 q → ¬ hit1298 q → False :=
  fun h1349 h1298 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1349 h1349) (down1298 h1298)) (rowBound69 _rows)) (rowBound81 _rows)) rfl

theorem ban1349_n1359 (_rows : Prices q) : hit1349 q → ¬ hit1359 q → False :=
  fun h1349 h1359 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1349 h1349) (down1359 h1359)) (rowBound58 _rows)) (rowBound49 _rows)) (rowBound69 _rows)) (rowBound55 _rows)) rfl

theorem ban1349_n1691 (_rows : Prices q) : hit1349 q → ¬ hit1691 q → False :=
  fun h1349 h1691 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1349 h1349) (Strict.weak (up1349 h1349))) (down1691 h1691)) (rowBound51 _rows)) (rowBound51 _rows)) (rowBound49 _rows)) (rowBound69 _rows)) (rowBound81 _rows)) rfl

theorem ban1349_n2291 (_rows : Prices q) : hit1349 q → ¬ hit2291 q → False :=
  fun h1349 h2291 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1349 h1349) (down2291 h2291)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound69 _rows)) (rowBound69 _rows)) (rowBound55 _rows)) rfl

theorem ban1349_n2292 (_rows : Prices q) : hit1349 q → ¬ hit2292 q → False :=
  fun h1349 h2292 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1349 h1349) (down2292 h2292)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound69 _rows)) (rowBound69 _rows)) (rowBound82 _rows)) rfl

theorem ban1348_n1291 (_rows : Prices q) : hit1348 q → ¬ hit1291 q → False :=
  fun h1348 h1291 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1348 h1348) (down1291 h1291)) (rowBound67 _rows)) (rowBound81 _rows)) rfl

theorem ban1348_n1355 (_rows : Prices q) : hit1348 q → ¬ hit1355 q → False :=
  fun h1348 h1355 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1348 h1348) (down1355 h1355)) (rowBound58 _rows)) (rowBound49 _rows)) (rowBound67 _rows)) (rowBound55 _rows)) rfl

theorem ban1348_n1359 (_rows : Prices q) : hit1348 q → ¬ hit1359 q → False :=
  fun h1348 h1359 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1348 h1348) (down1359 h1359)) (rowBound58 _rows)) (rowBound49 _rows)) (rowBound77 _rows)) rfl

theorem ban1348_n1364 (_rows : Prices q) : hit1348 q → ¬ hit1364 q → False :=
  fun h1348 h1364 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1348 h1348) (down1364 h1364)) (rowBound58 _rows)) (rowBound49 _rows)) (rowBound67 _rows)) (rowBound82 _rows)) rfl

theorem ban1348_n1365 (_rows : Prices q) : hit1348 q → ¬ hit1365 q → False :=
  fun h1348 h1365 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1348 h1348) (down1365 h1365)) (rowBound58 _rows)) (rowBound49 _rows)) (rowBound67 _rows)) rfl

theorem ban1348_n1692 (_rows : Prices q) : hit1348 q → ¬ hit1692 q → False :=
  fun h1348 h1692 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1348 h1348) (down1692 h1692)) (rowBound51 _rows)) (rowBound52 _rows)) rfl

theorem ban1348_n2291 (_rows : Prices q) : hit1348 q → ¬ hit2291 q → False :=
  fun h1348 h2291 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1348 h1348) (down2291 h2291)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound69 _rows)) (rowBound77 _rows)) rfl

theorem ban1348_n2295 (_rows : Prices q) : hit1348 q → ¬ hit2295 q → False :=
  fun h1348 h2295 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1348 h1348) (down2295 h2295)) (rowBound46 _rows)) (rowBound51 _rows)) (rowBound52 _rows)) (rowBound49 _rows)) (rowBound69 _rows)) rfl

theorem ban1347_n1290 (_rows : Prices q) : hit1347 q → ¬ hit1290 q → False :=
  fun h1347 h1290 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1347 h1347) (down1290 h1290)) (rowBound67 _rows)) (rowBound81 _rows)) rfl

theorem ban1347_n1354 (_rows : Prices q) : hit1347 q → ¬ hit1354 q → False :=
  fun h1347 h1354 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1347 h1347) (down1354 h1354)) (rowBound58 _rows)) (rowBound49 _rows)) (rowBound67 _rows)) (rowBound55 _rows)) rfl

theorem ban1347_n1359 (_rows : Prices q) : hit1347 q → ¬ hit1359 q → False :=
  fun h1347 h1359 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1347 h1347) (down1359 h1359)) (down1359 h1359)) (rowBound58 _rows)) (rowBound73 _rows)) (rowBound83 _rows)) rfl

theorem ban1347_n1363 (_rows : Prices q) : hit1347 q → ¬ hit1363 q → False :=
  fun h1347 h1363 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1347 h1347) (down1363 h1363)) (rowBound58 _rows)) (rowBound49 _rows)) (rowBound67 _rows)) rfl

theorem ban1347_n1364 (_rows : Prices q) : hit1347 q → ¬ hit1364 q → False :=
  fun h1347 h1364 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1347 h1347) (down1364 h1364)) (rowBound58 _rows)) (rowBound83 _rows)) (rowBound49 _rows)) (rowBound67 _rows)) rfl

theorem ban1347_n1437 (_rows : Prices q) : hit1347 q → ¬ hit1437 q → False :=
  fun h1347 h1437 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1347 h1347) (down1437 h1437)) (rowBound58 _rows)) (rowBound49 _rows)) (rowBound77 _rows)) (rowBound81 _rows)) rfl

theorem ban1347_n2291 (_rows : Prices q) : hit1347 q → ¬ hit2291 q → False :=
  fun h1347 h2291 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1347 h1347) (down2291 h2291)) (rowBound75 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound69 _rows)) rfl

theorem ban1347_n2292 (_rows : Prices q) : hit1347 q → ¬ hit2292 q → False :=
  fun h1347 h2292 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1347 h1347) (Strict.weak (up1347 h1347))) (Strict.weak (up1347 h1347))) (down2292 h2292)) (down2292 h2292)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound75 _rows)) (rowBound51 _rows)) (rowBound52 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound69 _rows)) (rowBound69 _rows)) (rowBound81 _rows)) rfl

theorem ban1337_2431 (_rows : Prices q) : hit1337 q → hit2431 q → False :=
  fun h1337 h2431 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1337 h1337) (Strict.weak (up2431 h2431))) (rowBound49 _rows)) (rowBound78 _rows)) rfl

theorem ban1337_2428 (_rows : Prices q) : hit1337 q → hit2428 q → False :=
  fun h1337 h2428 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1337 h1337) (Strict.weak (up1337 h1337))) (Strict.weak (up2428 h2428))) (rowBound73 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound69 _rows)) (rowBound82 _rows)) rfl

theorem ban1337_2425 (_rows : Prices q) : hit1337 q → hit2425 q → False :=
  fun h1337 h2425 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1337 h1337) (Strict.weak (up1337 h1337))) (Strict.weak (up2425 h2425))) (rowBound73 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound81 _rows)) rfl

theorem ban1337_2405 (_rows : Prices q) : hit1337 q → hit2405 q → False :=
  fun h1337 h2405 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1337 h1337) (Strict.weak (up2405 h2405))) (rowBound58 _rows)) (rowBound49 _rows)) rfl

theorem ban1337_2351 (_rows : Prices q) : hit1337 q → hit2351 q → False :=
  fun h1337 h2351 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1337 h1337) (Strict.weak (up2351 h2351))) (rowBound49 _rows)) (rowBound67 _rows)) (rowBound81 _rows)) rfl

theorem ban1337_1592_1970_2088 (_rows : Prices q) : hit1337 q → hit1592 q → hit1970 q → hit2088 q → False :=
  fun h1337 h1592 h1970 h2088 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1337 h1337) (Strict.weak (up1592 h1592))) (Strict.weak (up1970 h1970))) (Strict.weak (up2088 h2088))) (rowBound73 _rows)) (rowBound73 _rows)) (rowBound81 _rows)) (rowBound81 _rows)) rfl

theorem ban1337_1395_1970_2406 (_rows : Prices q) : hit1337 q → hit1395 q → hit1970 q → hit2406 q → False :=
  fun h1337 h1395 h1970 h2406 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1337 h1337) (Strict.weak (up1395 h1395))) (Strict.weak (up1970 h1970))) (Strict.weak (up2406 h2406))) rfl

theorem ban1337_n1088 (_rows : Prices q) : hit1337 q → ¬ hit1088 q → False :=
  fun h1337 h1088 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1337 h1337) (down1088 h1088)) (rowBound58 _rows)) (rowBound49 _rows)) rfl

theorem ban1337_n1204 (_rows : Prices q) : hit1337 q → ¬ hit1204 q → False :=
  fun h1337 h1204 => Strict.close (Strict.combine (Strict.combine (up1337 h1337) (down1204 h1204)) (rowBound54 _rows)) rfl

theorem ban1337_n1291 (_rows : Prices q) : hit1337 q → ¬ hit1291 q → False :=
  fun h1337 h1291 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1337 h1337) (down1291 h1291)) (rowBound53 _rows)) (rowBound55 _rows)) rfl

theorem ban1337_n1303 (_rows : Prices q) : hit1337 q → ¬ hit1303 q → False :=
  fun h1337 h1303 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1337 h1337) (down1303 h1303)) (rowBound53 _rows)) (rowBound82 _rows)) rfl

theorem ban1337_n1304 (_rows : Prices q) : hit1337 q → ¬ hit1304 q → False :=
  fun h1337 h1304 => Strict.close (Strict.combine (Strict.combine (up1337 h1337) (down1304 h1304)) (rowBound53 _rows)) rfl

theorem ban1337_n1319 (_rows : Prices q) : hit1337 q → ¬ hit1319 q → False :=
  fun h1337 h1319 => Strict.close (Strict.combine (Strict.combine (up1337 h1337) (down1319 h1319)) (rowBound55 _rows)) rfl

theorem ban1337_n1334 (_rows : Prices q) : hit1337 q → ¬ hit1334 q → False :=
  fun h1337 h1334 => Strict.close (Strict.combine (Strict.combine (up1337 h1337) (down1334 h1334)) (rowBound81 _rows)) rfl

theorem ban1337_n1336 (_rows : Prices q) : hit1337 q → ¬ hit1336 q → False :=
  fun h1337 h1336 => Strict.close (Strict.combine (Strict.combine (up1337 h1337) (down1336 h1336)) (rowBound82 _rows)) rfl

theorem ban1337_n2065 (_rows : Prices q) : hit1337 q → ¬ hit2065 q → False :=
  fun h1337 h2065 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1337 h1337) (down2065 h2065)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound69 _rows)) (rowBound53 _rows)) rfl

theorem ban1337_n2071 (_rows : Prices q) : hit1337 q → ¬ hit2071 q → False :=
  fun h1337 h2071 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1337 h1337) (down2071 h2071)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound69 _rows)) rfl

theorem ban1337_n2239 (_rows : Prices q) : hit1337 q → ¬ hit2239 q → False :=
  fun h1337 h2239 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1337 h1337) (Strict.weak (up1337 h1337))) (down2239 h2239)) (rowBound73 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) rfl

theorem ban1336_2396 (_rows : Prices q) : hit1336 q → hit2396 q → False :=
  fun h1336 h2396 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1336 h1336) (Strict.weak (up2396 h2396))) (rowBound49 _rows)) (rowBound78 _rows)) rfl

theorem ban1336_2393 (_rows : Prices q) : hit1336 q → hit2393 q → False :=
  fun h1336 h2393 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1336 h1336) (Strict.weak (up2393 h2393))) (rowBound49 _rows)) (rowBound67 _rows)) rfl

theorem ban1336_2381 (_rows : Prices q) : hit1336 q → hit2381 q → False :=
  fun h1336 h2381 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1336 h1336) (Strict.weak (up2381 h2381))) (rowBound58 _rows)) (rowBound49 _rows)) (rowBound55 _rows)) rfl

theorem ban1336_2282_2331 (_rows : Prices q) : hit1336 q → hit2282 q → hit2331 q → False :=
  fun h1336 h2282 h2331 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1336 h1336) (Strict.weak (up2282 h2282))) (Strict.weak (up2331 h2331))) (rowBound58 _rows)) (rowBound49 _rows)) (rowBound81 _rows)) (rowBound55 _rows)) rfl

theorem ban1336_2234_2442 (_rows : Prices q) : hit1336 q → hit2234 q → hit2442 q → False :=
  fun h1336 h2234 h2442 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1336 h1336) (Strict.weak (up2234 h2234))) (Strict.weak (up2442 h2442))) (rowBound58 _rows)) (rowBound58 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound53 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) rfl

theorem ban1336_2110_2384 (_rows : Prices q) : hit1336 q → hit2110 q → hit2384 q → False :=
  fun h1336 h2110 h2384 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1336 h1336) (Strict.weak (up2110 h2110))) (Strict.weak (up2384 h2384))) (rowBound73 _rows)) (rowBound80 _rows)) rfl

theorem ban1336_2109_2384 (_rows : Prices q) : hit1336 q → hit2109 q → hit2384 q → False :=
  fun h1336 h2109 h2384 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1336 h1336) (Strict.weak (up2109 h2109))) (Strict.weak (up2384 h2384))) (rowBound73 _rows)) (rowBound83 _rows)) rfl

theorem ban1336_2079_2109_2382 (_rows : Prices q) : hit1336 q → hit2079 q → hit2109 q → hit2382 q → False :=
  fun h1336 h2079 h2109 h2382 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1336 h1336) (Strict.weak (up2079 h2079))) (Strict.weak (up2109 h2109))) (Strict.weak (up2382 h2382))) (rowBound58 _rows)) (rowBound73 _rows)) (rowBound55 _rows)) rfl

theorem ban1336_2021 (_rows : Prices q) : hit1336 q → hit2021 q → False :=
  fun h1336 h2021 => Strict.close (Strict.combine (Strict.combine (up1336 h1336) (Strict.weak (up2021 h2021))) (rowBound53 _rows)) rfl

theorem ban1336_1777_1970_2076 (_rows : Prices q) : hit1336 q → hit1777 q → hit1970 q → hit2076 q → False :=
  fun h1336 h1777 h1970 h2076 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1336 h1336) (Strict.weak (up1777 h1777))) (Strict.weak (up1970 h1970))) (Strict.weak (up2076 h2076))) (rowBound69 _rows)) (rowBound78 _rows)) rfl

theorem ban1336_1765_2291 (_rows : Prices q) : hit1336 q → hit1765 q → hit2291 q → False :=
  fun h1336 h1765 h2291 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1336 h1336) (Strict.weak (up1765 h1765))) (Strict.weak (up2291 h2291))) (rowBound58 _rows)) (rowBound46 _rows)) (rowBound49 _rows)) rfl

theorem ban1336_1758_2403 (_rows : Prices q) : hit1336 q → hit1758 q → hit2403 q → False :=
  fun h1336 h1758 h2403 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1336 h1336) (Strict.weak (up1758 h1758))) (Strict.weak (up2403 h2403))) (rowBound49 _rows)) (rowBound78 _rows)) rfl

theorem ban1336_1728_2352_2384 (_rows : Prices q) : hit1336 q → hit1728 q → hit2352 q → hit2384 q → False :=
  fun h1336 h1728 h2352 h2384 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1336 h1336) (Strict.weak (up1336 h1336))) (Strict.weak (up1336 h1336))) (Strict.weak (up1728 h1728))) (Strict.weak (up2352 h2352))) (Strict.weak (up2384 h2384))) (Strict.weak (up2384 h2384))) (rowBound73 _rows)) (rowBound80 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) rfl

theorem ban1336_1726_1938_1961 (_rows : Prices q) : hit1336 q → hit1726 q → hit1938 q → hit1961 q → False :=
  fun h1336 h1726 h1938 h1961 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1336 h1336) (Strict.weak (up1336 h1336))) (Strict.weak (up1726 h1726))) (Strict.weak (up1938 h1938))) (Strict.weak (up1961 h1961))) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound67 _rows)) (rowBound78 _rows)) rfl

theorem ban1336_1622_2384 (_rows : Prices q) : hit1336 q → hit1622 q → hit2384 q → False :=
  fun h1336 h1622 h2384 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1336 h1336) (Strict.weak (up1336 h1336))) (Strict.weak (up1336 h1336))) (Strict.weak (up1622 h1622))) (Strict.weak (up2384 h2384))) (Strict.weak (up2384 h2384))) (rowBound58 _rows)) (rowBound58 _rows)) (rowBound73 _rows)) (rowBound73 _rows)) (rowBound83 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound53 _rows)) (rowBound55 _rows)) rfl

theorem ban1336_1570_1764 (_rows : Prices q) : hit1336 q → hit1570 q → hit1764 q → False :=
  fun h1336 h1570 h1764 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1336 h1336) (Strict.weak (up1570 h1570))) (Strict.weak (up1764 h1764))) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound49 _rows)) rfl

theorem ban1336_1570_1762_1970 (_rows : Prices q) : hit1336 q → hit1570 q → hit1762 q → hit1970 q → False :=
  fun h1336 h1570 h1762 h1970 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1336 h1336) (Strict.weak (up1570 h1570))) (Strict.weak (up1762 h1762))) (Strict.weak (up1970 h1970))) (rowBound46 _rows)) (rowBound46 _rows)) rfl

theorem ban1336_1477_1762_2070 (_rows : Prices q) : hit1336 q → hit1477 q → hit1762 q → hit2070 q → False :=
  fun h1336 h1477 h1762 h2070 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1336 h1336) (Strict.weak (up1477 h1477))) (Strict.weak (up1477 h1477))) (Strict.weak (up1762 h1762))) (Strict.weak (up1762 h1762))) (Strict.weak (up1762 h1762))) (Strict.weak (up2070 h2070))) (Strict.weak (up2070 h2070))) (rowBound58 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound49 _rows)) (rowBound55 _rows)) rfl

theorem ban1336_1436_1970_2323_2382 (_rows : Prices q) : hit1336 q → hit1436 q → hit1970 q → hit2323 q → hit2382 q → False :=
  fun h1336 h1436 h1970 h2323 h2382 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1336 h1336) (Strict.weak (up1336 h1336))) (Strict.weak (up1436 h1436))) (Strict.weak (up1436 h1436))) (Strict.weak (up1970 h1970))) (Strict.weak (up1970 h1970))) (Strict.weak (up2323 h2323))) (Strict.weak (up2382 h2382))) (rowBound53 _rows)) rfl

theorem ban1336_1427_2282_2332 (_rows : Prices q) : hit1336 q → hit1427 q → hit2282 q → hit2332 q → False :=
  fun h1336 h1427 h2282 h2332 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1336 h1336) (Strict.weak (up1427 h1427))) (Strict.weak (up2282 h2282))) (Strict.weak (up2332 h2332))) (rowBound58 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound81 _rows)) rfl

theorem ban1336_1427_1922 (_rows : Prices q) : hit1336 q → hit1427 q → hit1922 q → False :=
  fun h1336 h1427 h1922 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1336 h1336) (Strict.weak (up1427 h1427))) (Strict.weak (up1922 h1922))) (rowBound73 _rows)) (rowBound52 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) rfl

theorem ban1336_1397_2109_2382 (_rows : Prices q) : hit1336 q → hit1397 q → hit2109 q → hit2382 q → False :=
  fun h1336 h1397 h2109 h2382 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1336 h1336) (Strict.weak (up1336 h1336))) (Strict.weak (up1336 h1336))) (Strict.weak (up1397 h1397))) (Strict.weak (up2109 h2109))) (Strict.weak (up2109 h2109))) (Strict.weak (up2382 h2382))) (Strict.weak (up2382 h2382))) (rowBound73 _rows)) (rowBound73 _rows)) (rowBound46 _rows)) (rowBound49 _rows)) rfl

theorem ban1336_1397_1707_1970_2382 (_rows : Prices q) : hit1336 q → hit1397 q → hit1707 q → hit1970 q → hit2382 q → False :=
  fun h1336 h1397 h1707 h1970 h2382 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1336 h1336) (Strict.weak (up1397 h1397))) (Strict.weak (up1707 h1707))) (Strict.weak (up1970 h1970))) (Strict.weak (up2382 h2382))) (rowBound46 _rows)) rfl

theorem ban1336_1395_2403 (_rows : Prices q) : hit1336 q → hit1395 q → hit2403 q → False :=
  fun h1336 h1395 h2403 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1336 h1336) (Strict.weak (up1395 h1395))) (Strict.weak (up2403 h2403))) (rowBound50 _rows)) (rowBound49 _rows)) rfl

theorem ban1336_1378_1970_2109_2382 (_rows : Prices q) : hit1336 q → hit1378 q → hit1970 q → hit2109 q → hit2382 q → False :=
  fun h1336 h1378 h1970 h2109 h2382 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1336 h1336) (Strict.weak (up1336 h1336))) (Strict.weak (up1336 h1336))) (Strict.weak (up1378 h1378))) (Strict.weak (up1970 h1970))) (Strict.weak (up2109 h2109))) (Strict.weak (up2109 h2109))) (Strict.weak (up2382 h2382))) (Strict.weak (up2382 h2382))) (rowBound73 _rows)) (rowBound73 _rows)) (rowBound46 _rows)) rfl

theorem ban1336_1359_2382 (_rows : Prices q) : hit1336 q → hit1359 q → hit2382 q → False :=
  fun h1336 h1359 h2382 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1336 h1336) (Strict.weak (up1359 h1359))) (Strict.weak (up2382 h2382))) (rowBound49 _rows)) rfl

theorem ban1336_n1303 (_rows : Prices q) : hit1336 q → ¬ hit1303 q → False :=
  fun h1336 h1303 => Strict.close (Strict.combine (Strict.combine (up1336 h1336) (down1303 h1303)) (rowBound53 _rows)) rfl

theorem ban1335_2381 (_rows : Prices q) : hit1335 q → hit2381 q → False :=
  fun h1335 h2381 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1335 h1335) (Strict.weak (up2381 h2381))) (rowBound58 _rows)) (rowBound83 _rows)) (rowBound49 _rows)) (rowBound55 _rows)) rfl

theorem ban1335_2371 (_rows : Prices q) : hit1335 q → hit2371 q → False :=
  fun h1335 h2371 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1335 h1335) (Strict.weak (up2371 h2371))) (rowBound49 _rows)) (rowBound78 _rows)) rfl

theorem ban1335_2332 (_rows : Prices q) : hit1335 q → hit2332 q → False :=
  fun h1335 h2332 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1335 h1335) (Strict.weak (up1335 h1335))) (Strict.weak (up2332 h2332))) (rowBound73 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound81 _rows)) (rowBound81 _rows)) rfl

theorem ban1335_1747_2289 (_rows : Prices q) : hit1335 q → hit1747 q → hit2289 q → False :=
  fun h1335 h1747 h2289 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1335 h1335) (Strict.weak (up1747 h1747))) (Strict.weak (up2289 h2289))) (rowBound49 _rows)) (rowBound81 _rows)) rfl

theorem ban1335_1747_1991_2079_2351 (_rows : Prices q) : hit1335 q → hit1747 q → hit1991 q → hit2079 q → hit2351 q → False :=
  fun h1335 h1747 h1991 h2079 h2351 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1335 h1335) (Strict.weak (up1335 h1335))) (Strict.weak (up1335 h1335))) (Strict.weak (up1747 h1747))) (Strict.weak (up1991 h1991))) (Strict.weak (up2079 h2079))) (Strict.weak (up2351 h2351))) (rowBound73 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound81 _rows)) (rowBound81 _rows)) (rowBound81 _rows)) rfl

theorem ban1335_1747_1926 (_rows : Prices q) : hit1335 q → hit1747 q → hit1926 q → False :=
  fun h1335 h1747 h1926 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1335 h1335) (Strict.weak (up1747 h1747))) (Strict.weak (up1926 h1926))) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound78 _rows)) rfl

theorem ban1335_1730_2405 (_rows : Prices q) : hit1335 q → hit1730 q → hit2405 q → False :=
  fun h1335 h1730 h2405 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1335 h1335) (Strict.weak (up1730 h1730))) (Strict.weak (up2405 h2405))) (rowBound58 _rows)) (rowBound46 _rows)) (rowBound49 _rows)) rfl

theorem ban1335_1726 (_rows : Prices q) : hit1335 q → hit1726 q → False :=
  fun h1335 h1726 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1335 h1335) (Strict.weak (up1726 h1726))) (rowBound46 _rows)) (rowBound49 _rows)) rfl

theorem ban1335_1672 (_rows : Prices q) : hit1335 q → hit1672 q → False :=
  fun h1335 h1672 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1335 h1335) (Strict.weak (up1335 h1335))) (Strict.weak (up1335 h1335))) (Strict.weak (up1335 h1335))) (Strict.weak (up1335 h1335))) (Strict.weak (up1672 h1672))) (Strict.weak (up1672 h1672))) (rowBound75 _rows)) (rowBound73 _rows)) (rowBound73 _rows)) (rowBound46 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound81 _rows)) (rowBound81 _rows)) (rowBound56 _rows)) rfl

theorem ban1335_1658_1747 (_rows : Prices q) : hit1335 q → hit1658 q → hit1747 q → False :=
  fun h1335 h1658 h1747 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1335 h1335) (Strict.weak (up1658 h1658))) (Strict.weak (up1747 h1747))) (rowBound46 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound78 _rows)) rfl

theorem ban1335_1583_1970_2011 (_rows : Prices q) : hit1335 q → hit1583 q → hit1970 q → hit2011 q → False :=
  fun h1335 h1583 h1970 h2011 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1335 h1335) (Strict.weak (up1335 h1335))) (Strict.weak (up1583 h1583))) (Strict.weak (up1970 h1970))) (Strict.weak (up1970 h1970))) (Strict.weak (up2011 h2011))) (rowBound73 _rows)) (rowBound73 _rows)) (rowBound54 _rows)) (rowBound53 _rows)) (rowBound81 _rows)) (rowBound81 _rows)) rfl

theorem ban1335_1570_2011 (_rows : Prices q) : hit1335 q → hit1570 q → hit2011 q → False :=
  fun h1335 h1570 h2011 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1335 h1335) (Strict.weak (up1335 h1335))) (Strict.weak (up1335 h1335))) (Strict.weak (up1335 h1335))) (Strict.weak (up1570 h1570))) (Strict.weak (up2011 h2011))) (Strict.weak (up2011 h2011))) (rowBound73 _rows)) (rowBound73 _rows)) (rowBound80 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound53 _rows)) (rowBound53 _rows)) (rowBound81 _rows)) (rowBound81 _rows)) rfl

theorem ban1335_1483_2090 (_rows : Prices q) : hit1335 q → hit1483 q → hit2090 q → False :=
  fun h1335 h1483 h2090 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1335 h1335) (Strict.weak (up1483 h1483))) (Strict.weak (up2090 h2090))) (rowBound73 _rows)) (rowBound49 _rows)) (rowBound78 _rows)) (rowBound53 _rows)) (rowBound81 _rows)) rfl

theorem ban1335_1439_1724_2011 (_rows : Prices q) : hit1335 q → hit1439 q → hit1724 q → hit2011 q → False :=
  fun h1335 h1439 h1724 h2011 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1335 h1335) (Strict.weak (up1439 h1439))) (Strict.weak (up1724 h1724))) (Strict.weak (up2011 h2011))) (rowBound45 _rows)) (rowBound54 _rows)) (rowBound49 _rows)) rfl

theorem ban1335_1397 (_rows : Prices q) : hit1335 q → hit1397 q → False :=
  fun h1335 h1397 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1335 h1335) (Strict.weak (up1335 h1335))) (Strict.weak (up1397 h1397))) (rowBound73 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound69 _rows)) (rowBound81 _rows)) rfl

theorem ban1335_n1087 (_rows : Prices q) : hit1335 q → ¬ hit1087 q → False :=
  fun h1335 h1087 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1335 h1335) (down1087 h1087)) (rowBound58 _rows)) (rowBound49 _rows)) rfl

theorem ban1335_n1203 (_rows : Prices q) : hit1335 q → ¬ hit1203 q → False :=
  fun h1335 h1203 => Strict.close (Strict.combine (Strict.combine (up1335 h1335) (down1203 h1203)) (rowBound54 _rows)) rfl

theorem ban1335_n1290 (_rows : Prices q) : hit1335 q → ¬ hit1290 q → False :=
  fun h1335 h1290 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1335 h1335) (down1290 h1290)) (rowBound53 _rows)) (rowBound55 _rows)) rfl

theorem ban1335_n1301 (_rows : Prices q) : hit1335 q → ¬ hit1301 q → False :=
  fun h1335 h1301 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1335 h1335) (down1301 h1301)) (rowBound53 _rows)) (rowBound81 _rows)) rfl

theorem ban1335_n1302 (_rows : Prices q) : hit1335 q → ¬ hit1302 q → False :=
  fun h1335 h1302 => Strict.close (Strict.combine (Strict.combine (up1335 h1335) (down1302 h1302)) (rowBound53 _rows)) rfl

theorem ban1335_n1303 (_rows : Prices q) : hit1335 q → ¬ hit1303 q → False :=
  fun h1335 h1303 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1335 h1335) (down1303 h1303)) (rowBound83 _rows)) (rowBound53 _rows)) rfl

theorem ban1335_n1317 (_rows : Prices q) : hit1335 q → ¬ hit1317 q → False :=
  fun h1335 h1317 => Strict.close (Strict.combine (Strict.combine (up1335 h1335) (down1317 h1317)) (rowBound55 _rows)) rfl

theorem ban1335_n1333 (_rows : Prices q) : hit1335 q → ¬ hit1333 q → False :=
  fun h1335 h1333 => Strict.close (Strict.combine (Strict.combine (up1335 h1335) (down1333 h1333)) (rowBound81 _rows)) rfl

theorem ban1335_n1336 (_rows : Prices q) : hit1335 q → ¬ hit1336 q → False :=
  fun h1335 h1336 => Strict.close (Strict.combine (Strict.combine (up1335 h1335) (down1336 h1336)) (rowBound83 _rows)) rfl

theorem ban1335_n1944 (_rows : Prices q) : hit1335 q → ¬ hit1944 q → False :=
  fun h1335 h1944 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1335 h1335) (down1944 h1944)) (rowBound73 _rows)) (rowBound46 _rows)) (rowBound49 _rows)) rfl

theorem ban1335_n2064 (_rows : Prices q) : hit1335 q → ¬ hit2064 q → False :=
  fun h1335 h2064 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1335 h1335) (down2064 h2064)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound69 _rows)) (rowBound53 _rows)) rfl

theorem ban1335_n2070 (_rows : Prices q) : hit1335 q → ¬ hit2070 q → False :=
  fun h1335 h2070 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1335 h1335) (down2070 h2070)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound69 _rows)) rfl

theorem ban1335_n2265 (_rows : Prices q) : hit1335 q → ¬ hit2265 q → False :=
  fun h1335 h2265 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1335 h1335) (Strict.weak (up1335 h1335))) (down2265 h2265)) (rowBound73 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound69 _rows)) (rowBound53 _rows)) (rowBound81 _rows)) rfl

theorem ban1334_2455 (_rows : Prices q) : hit1334 q → hit2455 q → False :=
  fun h1334 h2455 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1334 h1334) (Strict.weak (up2455 h2455))) (rowBound49 _rows)) (rowBound82 _rows)) rfl

theorem ban1334_2352 (_rows : Prices q) : hit1334 q → hit2352 q → False :=
  fun h1334 h2352 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1334 h1334) (Strict.weak (up1334 h1334))) (Strict.weak (up2352 h2352))) (rowBound73 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) rfl

theorem ban1334_2351 (_rows : Prices q) : hit1334 q → hit2351 q → False :=
  fun h1334 h2351 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1334 h1334) (Strict.weak (up2351 h2351))) (rowBound49 _rows)) (rowBound67 _rows)) rfl

theorem ban1334_2342 (_rows : Prices q) : hit1334 q → hit2342 q → False :=
  fun h1334 h2342 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1334 h1334) (Strict.weak (up2342 h2342))) (rowBound58 _rows)) (rowBound49 _rows)) rfl

theorem ban1334_2282_2331 (_rows : Prices q) : hit1334 q → hit2282 q → hit2331 q → False :=
  fun h1334 h2282 h2331 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1334 h1334) (Strict.weak (up2282 h2282))) (Strict.weak (up2331 h2331))) (rowBound58 _rows)) (rowBound49 _rows)) (rowBound82 _rows)) (rowBound55 _rows)) rfl

theorem ban1334_2234_2443 (_rows : Prices q) : hit1334 q → hit2234 q → hit2443 q → False :=
  fun h1334 h2234 h2443 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1334 h1334) (Strict.weak (up2234 h2234))) (Strict.weak (up2443 h2443))) (rowBound58 _rows)) (rowBound80 _rows)) (rowBound49 _rows)) (rowBound55 _rows)) rfl

theorem ban1334_2192_2343 (_rows : Prices q) : hit1334 q → hit2192 q → hit2343 q → False :=
  fun h1334 h2192 h2343 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1334 h1334) (Strict.weak (up2192 h2192))) (Strict.weak (up2343 h2343))) (rowBound58 _rows)) (rowBound55 _rows)) rfl

theorem ban1334_1948 (_rows : Prices q) : hit1334 q → hit1948 q → False :=
  fun h1334 h1948 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1334 h1334) (Strict.weak (up1948 h1948))) (rowBound50 _rows)) (rowBound49 _rows)) rfl

theorem ban1334_1816_2088_2332 (_rows : Prices q) : hit1334 q → hit1816 q → hit2088 q → hit2332 q → False :=
  fun h1334 h1816 h2088 h2332 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1334 h1334) (Strict.weak (up1816 h1816))) (Strict.weak (up2088 h2088))) (Strict.weak (up2332 h2332))) (rowBound73 _rows)) (rowBound49 _rows)) (rowBound81 _rows)) rfl

theorem ban1334_1816_2088_2321 (_rows : Prices q) : hit1334 q → hit1816 q → hit2088 q → hit2321 q → False :=
  fun h1334 h1816 h2088 h2321 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1334 h1334) (Strict.weak (up1816 h1816))) (Strict.weak (up2088 h2088))) (Strict.weak (up2321 h2321))) (Strict.weak (up2321 h2321))) (rowBound58 _rows)) (rowBound58 _rows)) (rowBound49 _rows)) (rowBound81 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) rfl

theorem ban1334_1816_1970_2332_2405 (_rows : Prices q) : hit1334 q → hit1816 q → hit1970 q → hit2332 q → hit2405 q → False :=
  fun h1334 h1816 h1970 h2332 h2405 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1334 h1334) (Strict.weak (up1334 h1334))) (Strict.weak (up1334 h1334))) (Strict.weak (up1334 h1334))) (Strict.weak (up1816 h1816))) (Strict.weak (up1816 h1816))) (Strict.weak (up1816 h1816))) (Strict.weak (up1816 h1816))) (Strict.weak (up1970 h1970))) (Strict.weak (up1970 h1970))) (Strict.weak (up1970 h1970))) (Strict.weak (up1970 h1970))) (Strict.weak (up2332 h2332))) (Strict.weak (up2332 h2332))) (Strict.weak (up2332 h2332))) (Strict.weak (up2405 h2405))) (Strict.weak (up2405 h2405))) (rowBound73 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound54 _rows)) (rowBound54 _rows)) rfl

theorem ban1334_1814_2332 (_rows : Prices q) : hit1334 q → hit1814 q → hit2332 q → False :=
  fun h1334 h1814 h2332 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1334 h1334) (Strict.weak (up1814 h1814))) (Strict.weak (up1814 h1814))) (Strict.weak (up2332 h2332))) (rowBound46 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound69 _rows)) (rowBound82 _rows)) rfl

theorem ban1334_1813_2090 (_rows : Prices q) : hit1334 q → hit1813 q → hit2090 q → False :=
  fun h1334 h1813 h2090 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1334 h1334) (Strict.weak (up1813 h1813))) (Strict.weak (up2090 h2090))) (rowBound73 _rows)) (rowBound49 _rows)) rfl

theorem ban1334_1810_2302 (_rows : Prices q) : hit1334 q → hit1810 q → hit2302 q → False :=
  fun h1334 h1810 h2302 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1334 h1334) (Strict.weak (up1334 h1334))) (Strict.weak (up1810 h1810))) (Strict.weak (up2302 h2302))) (rowBound73 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) rfl

theorem ban1334_1746_1950 (_rows : Prices q) : hit1334 q → hit1746 q → hit1950 q → False :=
  fun h1334 h1746 h1950 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1334 h1334) (Strict.weak (up1746 h1746))) (Strict.weak (up1950 h1950))) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound69 _rows)) rfl

theorem ban1334_1716_1746 (_rows : Prices q) : hit1334 q → hit1716 q → hit1746 q → False :=
  fun h1334 h1716 h1746 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1334 h1334) (Strict.weak (up1716 h1716))) (Strict.weak (up1746 h1746))) (rowBound46 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound69 _rows)) rfl

theorem ban1334_1710_2371 (_rows : Prices q) : hit1334 q → hit1710 q → hit2371 q → False :=
  fun h1334 h1710 h2371 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1334 h1334) (Strict.weak (up1710 h1710))) (Strict.weak (up2371 h2371))) (rowBound46 _rows)) (rowBound49 _rows)) (rowBound78 _rows)) rfl

theorem ban1334_1710_2356 (_rows : Prices q) : hit1334 q → hit1710 q → hit2356 q → False :=
  fun h1334 h1710 h2356 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1334 h1334) (Strict.weak (up1710 h1710))) (Strict.weak (up2356 h2356))) (rowBound58 _rows)) (rowBound46 _rows)) (rowBound49 _rows)) rfl

theorem ban1334_1710_1726 (_rows : Prices q) : hit1334 q → hit1710 q → hit1726 q → False :=
  fun h1334 h1710 h1726 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1334 h1334) (Strict.weak (up1710 h1710))) (Strict.weak (up1726 h1726))) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound49 _rows)) rfl

theorem ban1334_1676_1950 (_rows : Prices q) : hit1334 q → hit1676 q → hit1950 q → False :=
  fun h1334 h1676 h1950 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1334 h1334) (Strict.weak (up1676 h1676))) (Strict.weak (up1950 h1950))) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound69 _rows)) (rowBound78 _rows)) rfl

theorem ban1334_1650_2088 (_rows : Prices q) : hit1334 q → hit1650 q → hit2088 q → False :=
  fun h1334 h1650 h2088 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1334 h1334) (Strict.weak (up1334 h1334))) (Strict.weak (up1650 h1650))) (Strict.weak (up2088 h2088))) (rowBound73 _rows)) (rowBound73 _rows)) (rowBound80 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) rfl

theorem ban1334_1611_2088 (_rows : Prices q) : hit1334 q → hit1611 q → hit2088 q → False :=
  fun h1334 h1611 h2088 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1334 h1334) (Strict.weak (up1611 h1611))) (Strict.weak (up2088 h2088))) (rowBound73 _rows)) (rowBound73 _rows)) (rowBound49 _rows)) rfl

theorem ban1334_1606_2270 (_rows : Prices q) : hit1334 q → hit1606 q → hit2270 q → False :=
  fun h1334 h1606 h2270 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1334 h1334) (Strict.weak (up1606 h1606))) (Strict.weak (up2270 h2270))) (rowBound73 _rows)) (rowBound49 _rows)) rfl

theorem ban1334_1589_1970_2088 (_rows : Prices q) : hit1334 q → hit1589 q → hit1970 q → hit2088 q → False :=
  fun h1334 h1589 h1970 h2088 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1334 h1334) (Strict.weak (up1589 h1589))) (Strict.weak (up1970 h1970))) (Strict.weak (up2088 h2088))) (rowBound73 _rows)) (rowBound73 _rows)) rfl

theorem ban1334_1570_2088 (_rows : Prices q) : hit1334 q → hit1570 q → hit2088 q → False :=
  fun h1334 h1570 h2088 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1334 h1334) (Strict.weak (up1334 h1334))) (Strict.weak (up1570 h1570))) (Strict.weak (up2088 h2088))) (Strict.weak (up2088 h2088))) (rowBound73 _rows)) (rowBound73 _rows)) (rowBound80 _rows)) (rowBound49 _rows)) rfl

theorem ban1334_1570_1944 (_rows : Prices q) : hit1334 q → hit1570 q → hit1944 q → False :=
  fun h1334 h1570 h1944 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1334 h1334) (Strict.weak (up1570 h1570))) (Strict.weak (up1944 h1944))) (rowBound49 _rows)) rfl

theorem ban1334_1570_1706_1970 (_rows : Prices q) : hit1334 q → hit1570 q → hit1706 q → hit1970 q → False :=
  fun h1334 h1570 h1706 h1970 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1334 h1334) (Strict.weak (up1334 h1334))) (Strict.weak (up1570 h1570))) (Strict.weak (up1706 h1706))) (Strict.weak (up1970 h1970))) (Strict.weak (up1970 h1970))) (rowBound73 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound54 _rows)) rfl

theorem ban1334_1550_1934_1970_2343 (_rows : Prices q) : hit1334 q → hit1550 q → hit1934 q → hit1970 q → hit2343 q → False :=
  fun h1334 h1550 h1934 h1970 h2343 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1334 h1334) (Strict.weak (up1550 h1550))) (Strict.weak (up1934 h1934))) (Strict.weak (up1970 h1970))) (Strict.weak (up2343 h2343))) (rowBound78 _rows)) (rowBound78 _rows)) rfl

theorem ban1334_1450_1970_2332_2343 (_rows : Prices q) : hit1334 q → hit1450 q → hit1970 q → hit2332 q → hit2343 q → False :=
  fun h1334 h1450 h1970 h2332 h2343 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1334 h1334) (Strict.weak (up1334 h1334))) (Strict.weak (up1334 h1334))) (Strict.weak (up1334 h1334))) (Strict.weak (up1450 h1450))) (Strict.weak (up1450 h1450))) (Strict.weak (up1970 h1970))) (Strict.weak (up1970 h1970))) (Strict.weak (up1970 h1970))) (Strict.weak (up1970 h1970))) (Strict.weak (up2332 h2332))) (Strict.weak (up2343 h2343))) (Strict.weak (up2343 h2343))) (rowBound73 _rows)) (rowBound78 _rows)) (rowBound78 _rows)) (rowBound53 _rows)) (rowBound53 _rows)) rfl

theorem ban1334_1444_2321 (_rows : Prices q) : hit1334 q → hit1444 q → hit2321 q → False :=
  fun h1334 h1444 h2321 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1334 h1334) (Strict.weak (up1444 h1444))) (Strict.weak (up2321 h2321))) (rowBound58 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound69 _rows)) (rowBound55 _rows)) rfl

theorem ban1334_1436_1970_2321 (_rows : Prices q) : hit1334 q → hit1436 q → hit1970 q → hit2321 q → False :=
  fun h1334 h1436 h1970 h2321 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1334 h1334) (Strict.weak (up1436 h1436))) (Strict.weak (up1970 h1970))) (Strict.weak (up2321 h2321))) (rowBound82 _rows)) rfl

theorem ban1334_1428_2040_2071 (_rows : Prices q) : hit1334 q → hit1428 q → hit2040 q → hit2071 q → False :=
  fun h1334 h1428 h2040 h2071 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1334 h1334) (Strict.weak (up1428 h1428))) (Strict.weak (up2040 h2040))) (Strict.weak (up2071 h2071))) (rowBound73 _rows)) rfl

theorem ban1334_1408_1970_2343 (_rows : Prices q) : hit1334 q → hit1408 q → hit1970 q → hit2343 q → False :=
  fun h1334 h1408 h1970 h2343 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1334 h1334) (Strict.weak (up1408 h1408))) (Strict.weak (up1970 h1970))) (Strict.weak (up2343 h2343))) (rowBound78 _rows)) rfl

theorem ban1334_1397_1813_2088 (_rows : Prices q) : hit1334 q → hit1397 q → hit1813 q → hit2088 q → False :=
  fun h1334 h1397 h1813 h2088 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1334 h1334) (Strict.weak (up1334 h1334))) (Strict.weak (up1397 h1397))) (Strict.weak (up1813 h1813))) (Strict.weak (up2088 h2088))) (Strict.weak (up2088 h2088))) (rowBound73 _rows)) (rowBound73 _rows)) (rowBound50 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) rfl

theorem ban1334_1395_1970_2343 (_rows : Prices q) : hit1334 q → hit1395 q → hit1970 q → hit2343 q → False :=
  fun h1334 h1395 h1970 h2343 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1334 h1334) (Strict.weak (up1395 h1395))) (Strict.weak (up1970 h1970))) (Strict.weak (up2343 h2343))) rfl

theorem ban1334_1359_2442 (_rows : Prices q) : hit1334 q → hit1359 q → hit2442 q → False :=
  fun h1334 h1359 h2442 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1334 h1334) (Strict.weak (up1359 h1359))) (Strict.weak (up1359 h1359))) (Strict.weak (up2442 h2442))) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound67 _rows)) rfl

theorem ban1334_1359_2432 (_rows : Prices q) : hit1334 q → hit1359 q → hit2432 q → False :=
  fun h1334 h1359 h2432 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1334 h1334) (Strict.weak (up1359 h1359))) (Strict.weak (up2432 h2432))) (rowBound58 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound55 _rows)) rfl

theorem ban1334_1359_2088_2382 (_rows : Prices q) : hit1334 q → hit1359 q → hit2088 q → hit2382 q → False :=
  fun h1334 h1359 h2088 h2382 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1334 h1334) (Strict.weak (up1359 h1359))) (Strict.weak (up1359 h1359))) (Strict.weak (up2088 h2088))) (Strict.weak (up2382 h2382))) (rowBound50 _rows)) (rowBound49 _rows)) rfl

theorem ban1333_2455 (_rows : Prices q) : hit1333 q → hit2455 q → False :=
  fun h1333 h2455 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1333 h1333) (Strict.weak (up2455 h2455))) (rowBound83 _rows)) (rowBound49 _rows)) rfl

theorem ban1333_2332 (_rows : Prices q) : hit1333 q → hit2332 q → False :=
  fun h1333 h2332 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1333 h1333) (Strict.weak (up1333 h1333))) (Strict.weak (up2332 h2332))) (rowBound73 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) rfl

theorem ban1333_2331 (_rows : Prices q) : hit1333 q → hit2331 q → False :=
  fun h1333 h2331 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1333 h1333) (Strict.weak (up2331 h2331))) (rowBound49 _rows)) (rowBound67 _rows)) rfl

theorem ban1333_2322 (_rows : Prices q) : hit1333 q → hit2322 q → False :=
  fun h1333 h2322 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1333 h1333) (Strict.weak (up2322 h2322))) (rowBound58 _rows)) (rowBound49 _rows)) rfl

theorem ban1333_2321 (_rows : Prices q) : hit1333 q → hit2321 q → False :=
  fun h1333 h2321 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1333 h1333) (Strict.weak (up2321 h2321))) (rowBound58 _rows)) (rowBound49 _rows)) (rowBound55 _rows)) rfl

theorem ban1333_2255_2351 (_rows : Prices q) : hit1333 q → hit2255 q → hit2351 q → False :=
  fun h1333 h2255 h2351 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1333 h1333) (Strict.weak (up2255 h2255))) (Strict.weak (up2351 h2351))) (rowBound58 _rows)) (rowBound83 _rows)) (rowBound49 _rows)) (rowBound55 _rows)) rfl

theorem ban1333_2002 (_rows : Prices q) : hit1333 q → hit2002 q → False :=
  fun h1333 h2002 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1333 h1333) (Strict.weak (up2002 h2002))) (rowBound49 _rows)) (rowBound78 _rows)) (rowBound53 _rows)) rfl

theorem ban1333_1823_1994 (_rows : Prices q) : hit1333 q → hit1823 q → hit1994 q → False :=
  fun h1333 h1823 h1994 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1333 h1333) (Strict.weak (up1823 h1823))) (Strict.weak (up1994 h1994))) (rowBound49 _rows)) (rowBound78 _rows)) (rowBound53 _rows)) rfl

theorem ban1333_1786_1970_2079 (_rows : Prices q) : hit1333 q → hit1786 q → hit1970 q → hit2079 q → False :=
  fun h1333 h1786 h1970 h2079 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1333 h1333) (Strict.weak (up1786 h1786))) (Strict.weak (up1970 h1970))) (Strict.weak (up2079 h2079))) (Strict.weak (up2079 h2079))) (rowBound58 _rows)) (rowBound73 _rows)) (rowBound55 _rows)) rfl

theorem ban1333_1676_1970_2076 (_rows : Prices q) : hit1333 q → hit1676 q → hit1970 q → hit2076 q → False :=
  fun h1333 h1676 h1970 h2076 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1333 h1333) (Strict.weak (up1676 h1676))) (Strict.weak (up1970 h1970))) (Strict.weak (up2076 h2076))) (rowBound72 _rows)) (rowBound78 _rows)) rfl

theorem ban1333_1676_1716_2323 (_rows : Prices q) : hit1333 q → hit1676 q → hit1716 q → hit2323 q → False :=
  fun h1333 h1676 h1716 h2323 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1333 h1333) (Strict.weak (up1333 h1333))) (Strict.weak (up1676 h1676))) (Strict.weak (up1676 h1676))) (Strict.weak (up1716 h1716))) (Strict.weak (up2323 h2323))) (rowBound47 _rows)) (rowBound46 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound78 _rows)) (rowBound78 _rows)) rfl

theorem ban1333_1618_2090 (_rows : Prices q) : hit1333 q → hit1618 q → hit2090 q → False :=
  fun h1333 h1618 h2090 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1333 h1333) (Strict.weak (up1618 h1618))) (Strict.weak (up2090 h2090))) (rowBound73 _rows)) (rowBound49 _rows)) (rowBound78 _rows)) rfl

theorem ban1333_1600_2040_2090 (_rows : Prices q) : hit1333 q → hit1600 q → hit2040 q → hit2090 q → False :=
  fun h1333 h1600 h2040 h2090 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1333 h1333) (Strict.weak (up1600 h1600))) (Strict.weak (up2040 h2040))) (Strict.weak (up2090 h2090))) (rowBound73 _rows)) (rowBound73 _rows)) (rowBound82 _rows)) rfl

theorem ban1333_1589_1970_2090 (_rows : Prices q) : hit1333 q → hit1589 q → hit1970 q → hit2090 q → False :=
  fun h1333 h1589 h1970 h2090 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1333 h1333) (Strict.weak (up1589 h1589))) (Strict.weak (up1970 h1970))) (Strict.weak (up2090 h2090))) (rowBound73 _rows)) (rowBound73 _rows)) rfl

theorem ban1333_1576_1927 (_rows : Prices q) : hit1333 q → hit1576 q → hit1927 q → False :=
  fun h1333 h1576 h1927 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1333 h1333) (Strict.weak (up1576 h1576))) (Strict.weak (up1927 h1927))) (rowBound66 _rows)) (rowBound73 _rows)) (rowBound49 _rows)) rfl

theorem ban1333_1436_1970_2323 (_rows : Prices q) : hit1333 q → hit1436 q → hit1970 q → hit2323 q → False :=
  fun h1333 h1436 h1970 h2323 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1333 h1333) (Strict.weak (up1436 h1436))) (Strict.weak (up1970 h1970))) (Strict.weak (up2323 h2323))) rfl

theorem ban1333_1368_1676 (_rows : Prices q) : hit1333 q → hit1368 q → hit1676 q → False :=
  fun h1333 h1368 h1676 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1333 h1333) (Strict.weak (up1333 h1333))) (Strict.weak (up1368 h1368))) (Strict.weak (up1676 h1676))) (Strict.weak (up1676 h1676))) (rowBound73 _rows)) (rowBound46 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound69 _rows)) (rowBound67 _rows)) (rowBound78 _rows)) (rowBound78 _rows)) rfl

theorem ban1333_n1301 (_rows : Prices q) : hit1333 q → ¬ hit1301 q → False :=
  fun h1333 h1301 => Strict.close (Strict.combine (Strict.combine (up1333 h1333) (down1301 h1301)) (rowBound53 _rows)) rfl

theorem ban1332_2320 (_rows : Prices q) : hit1332 q → hit2320 q → False :=
  fun h1332 h2320 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1332 h1332) (Strict.weak (up2320 h2320))) (rowBound49 _rows)) (rowBound78 _rows)) rfl

theorem ban1332_2291 (_rows : Prices q) : hit1332 q → hit2291 q → False :=
  fun h1332 h2291 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1332 h1332) (Strict.weak (up2291 h2291))) (rowBound58 _rows)) (rowBound49 _rows)) rfl

theorem ban1332_2106_2303 (_rows : Prices q) : hit1332 q → hit2106 q → hit2303 q → False :=
  fun h1332 h2106 h2303 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1332 h1332) (Strict.weak (up2106 h2106))) (Strict.weak (up2303 h2303))) (rowBound73 _rows)) (rowBound80 _rows)) rfl

theorem ban1332_1854_2110 (_rows : Prices q) : hit1332 q → hit1854 q → hit2110 q → False :=
  fun h1332 h1854 h2110 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1332 h1332) (Strict.weak (up1854 h1854))) (Strict.weak (up2110 h2110))) (rowBound73 _rows)) (rowBound49 _rows)) (rowBound78 _rows)) (rowBound53 _rows)) rfl

theorem ban1332_1823_2303 (_rows : Prices q) : hit1332 q → hit1823 q → hit2303 q → False :=
  fun h1332 h1823 h2303 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1332 h1332) (Strict.weak (up1823 h1823))) (Strict.weak (up2303 h2303))) (rowBound49 _rows)) (rowBound78 _rows)) rfl

theorem ban1332_1758_2302 (_rows : Prices q) : hit1332 q → hit1758 q → hit2302 q → False :=
  fun h1332 h1758 h2302 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1332 h1332) (Strict.weak (up1758 h1758))) (Strict.weak (up2302 h2302))) (rowBound49 _rows)) (rowBound78 _rows)) rfl

theorem ban1332_1746_1953_2295 (_rows : Prices q) : hit1332 q → hit1746 q → hit1953 q → hit2295 q → False :=
  fun h1332 h1746 h1953 h2295 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1332 h1332) (Strict.weak (up1332 h1332))) (Strict.weak (up1746 h1746))) (Strict.weak (up1953 h1953))) (Strict.weak (up2295 h2295))) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound78 _rows)) (rowBound82 _rows)) rfl

theorem ban1332_1695 (_rows : Prices q) : hit1332 q → hit1695 q → False :=
  fun h1332 h1695 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1332 h1332) (Strict.weak (up1695 h1695))) (rowBound45 _rows)) (rowBound49 _rows)) rfl

theorem ban1332_1676_1953_2295 (_rows : Prices q) : hit1332 q → hit1676 q → hit1953 q → hit2295 q → False :=
  fun h1332 h1676 h1953 h2295 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1332 h1332) (Strict.weak (up1332 h1332))) (Strict.weak (up1676 h1676))) (Strict.weak (up1953 h1953))) (Strict.weak (up2295 h2295))) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound78 _rows)) (rowBound78 _rows)) (rowBound82 _rows)) rfl

theorem ban1332_1618_2303 (_rows : Prices q) : hit1332 q → hit1618 q → hit2303 q → False :=
  fun h1332 h1618 h2303 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1332 h1332) (Strict.weak (up1332 h1332))) (Strict.weak (up1618 h1618))) (Strict.weak (up2303 h2303))) (rowBound73 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound78 _rows)) (rowBound82 _rows)) rfl

theorem ban1332_1618_2302 (_rows : Prices q) : hit1332 q → hit1618 q → hit2302 q → False :=
  fun h1332 h1618 h2302 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1332 h1332) (Strict.weak (up1332 h1332))) (Strict.weak (up1618 h1618))) (Strict.weak (up2302 h2302))) (rowBound73 _rows)) (rowBound83 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound78 _rows)) rfl

theorem ban1332_1618_1953_2295 (_rows : Prices q) : hit1332 q → hit1618 q → hit1953 q → hit2295 q → False :=
  fun h1332 h1618 h1953 h2295 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1332 h1332) (Strict.weak (up1332 h1332))) (Strict.weak (up1618 h1618))) (Strict.weak (up1953 h1953))) (Strict.weak (up2295 h2295))) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound78 _rows)) (rowBound78 _rows)) rfl

theorem ban1332_1611_2090 (_rows : Prices q) : hit1332 q → hit1611 q → hit2090 q → False :=
  fun h1332 h1611 h2090 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1332 h1332) (Strict.weak (up1611 h1611))) (Strict.weak (up2090 h2090))) (rowBound73 _rows)) (rowBound73 _rows)) (rowBound49 _rows)) (rowBound82 _rows)) rfl

theorem ban1332_1605_1609_1707_2295 (_rows : Prices q) : hit1332 q → hit1605 q → hit1609 q → hit1707 q → hit2295 q → False :=
  fun h1332 h1605 h1609 h1707 h2295 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1332 h1332) (Strict.weak (up1332 h1332))) (Strict.weak (up1332 h1332))) (Strict.weak (up1332 h1332))) (Strict.weak (up1332 h1332))) (Strict.weak (up1605 h1605))) (Strict.weak (up1609 h1609))) (Strict.weak (up1707 h1707))) (Strict.weak (up2295 h2295))) (Strict.weak (up2295 h2295))) (Strict.weak (up2295 h2295))) (rowBound58 _rows)) (rowBound73 _rows)) (rowBound73 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound55 _rows)) rfl

theorem ban1332_1589_2303_2343 (_rows : Prices q) : hit1332 q → hit1589 q → hit2303 q → hit2343 q → False :=
  fun h1332 h1589 h2303 h2343 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1332 h1332) (Strict.weak (up1332 h1332))) (Strict.weak (up1332 h1332))) (Strict.weak (up1332 h1332))) (Strict.weak (up1589 h1589))) (Strict.weak (up2303 h2303))) (Strict.weak (up2303 h2303))) (Strict.weak (up2343 h2343))) (rowBound58 _rows)) (rowBound58 _rows)) (rowBound73 _rows)) (rowBound73 _rows)) (rowBound50 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) rfl

theorem ban1332_1589_1970_2303 (_rows : Prices q) : hit1332 q → hit1589 q → hit1970 q → hit2303 q → False :=
  fun h1332 h1589 h1970 h2303 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1332 h1332) (Strict.weak (up1332 h1332))) (Strict.weak (up1589 h1589))) (Strict.weak (up1970 h1970))) (Strict.weak (up2303 h2303))) (rowBound73 _rows)) (rowBound73 _rows)) (rowBound49 _rows)) (rowBound82 _rows)) rfl

theorem ban1332_1576 (_rows : Prices q) : hit1332 q → hit1576 q → False :=
  fun h1332 h1576 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1332 h1332) (Strict.weak (up1576 h1576))) (rowBound73 _rows)) (rowBound46 _rows)) (rowBound49 _rows)) rfl

theorem ban1332_1570_2302 (_rows : Prices q) : hit1332 q → hit1570 q → hit2302 q → False :=
  fun h1332 h1570 h2302 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1332 h1332) (Strict.weak (up1332 h1332))) (Strict.weak (up1332 h1332))) (Strict.weak (up1332 h1332))) (Strict.weak (up1570 h1570))) (Strict.weak (up2302 h2302))) (Strict.weak (up2302 h2302))) (rowBound73 _rows)) (rowBound73 _rows)) (rowBound80 _rows)) (rowBound83 _rows)) (rowBound83 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) rfl

theorem ban1332_1520_1605_2071 (_rows : Prices q) : hit1332 q → hit1520 q → hit1605 q → hit2071 q → False :=
  fun h1332 h1520 h1605 h2071 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1332 h1332) (Strict.weak (up1332 h1332))) (Strict.weak (up1520 h1520))) (Strict.weak (up1605 h1605))) (Strict.weak (up1605 h1605))) (Strict.weak (up2071 h2071))) (Strict.weak (up2071 h2071))) (rowBound58 _rows)) (rowBound73 _rows)) (rowBound73 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound55 _rows)) rfl

theorem ban1332_1483_1953_2323 (_rows : Prices q) : hit1332 q → hit1483 q → hit1953 q → hit2323 q → False :=
  fun h1332 h1483 h1953 h2323 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1332 h1332) (Strict.weak (up1332 h1332))) (Strict.weak (up1483 h1483))) (Strict.weak (up1953 h1953))) (Strict.weak (up2323 h2323))) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound78 _rows)) (rowBound78 _rows)) (rowBound82 _rows)) rfl

theorem ban1332_1444_1618_2295 (_rows : Prices q) : hit1332 q → hit1444 q → hit1618 q → hit2295 q → False :=
  fun h1332 h1444 h1618 h2295 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1332 h1332) (Strict.weak (up1332 h1332))) (Strict.weak (up1332 h1332))) (Strict.weak (up1444 h1444))) (Strict.weak (up1618 h1618))) (Strict.weak (up1618 h1618))) (Strict.weak (up2295 h2295))) (Strict.weak (up2295 h2295))) (rowBound73 _rows)) (rowBound46 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound78 _rows)) (rowBound78 _rows)) rfl

theorem ban1332_1421_2021_2295 (_rows : Prices q) : hit1332 q → hit1421 q → hit2021 q → hit2295 q → False :=
  fun h1332 h1421 h2021 h2295 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1332 h1332) (Strict.weak (up1332 h1332))) (Strict.weak (up1421 h1421))) (Strict.weak (up2021 h2021))) (Strict.weak (up2295 h2295))) (Strict.weak (up2295 h2295))) (rowBound80 _rows)) rfl

theorem ban1332_1380_1970_2295_2343 (_rows : Prices q) : hit1332 q → hit1380 q → hit1970 q → hit2295 q → hit2343 q → False :=
  fun h1332 h1380 h1970 h2295 h2343 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1332 h1332) (Strict.weak (up1380 h1380))) (Strict.weak (up1970 h1970))) (Strict.weak (up2295 h2295))) (Strict.weak (up2343 h2343))) (rowBound58 _rows)) (rowBound55 _rows)) rfl

theorem ban1332_1363_2371 (_rows : Prices q) : hit1332 q → hit1363 q → hit2371 q → False :=
  fun h1332 h1363 h2371 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1332 h1332) (Strict.weak (up1363 h1363))) (Strict.weak (up2371 h2371))) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound69 _rows)) (rowBound78 _rows)) rfl

theorem ban1332_1355_2019_2408 (_rows : Prices q) : hit1332 q → hit1355 q → hit2019 q → hit2408 q → False :=
  fun h1332 h1355 h2019 h2408 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1332 h1332) (Strict.weak (up1355 h1355))) (Strict.weak (up2019 h2019))) (Strict.weak (up2408 h2408))) (rowBound54 _rows)) (rowBound49 _rows)) (rowBound78 _rows)) rfl

theorem ban1332_1336_1570 (_rows : Prices q) : hit1332 q → hit1336 q → hit1570 q → False :=
  fun h1332 h1336 h1570 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1332 h1332) (Strict.weak (up1336 h1336))) (Strict.weak (up1570 h1570))) (rowBound73 _rows)) (rowBound46 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) rfl

theorem ban1332_n1075 (_rows : Prices q) : hit1332 q → ¬ hit1075 q → False :=
  fun h1332 h1075 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1332 h1332) (down1075 h1075)) (rowBound58 _rows)) (rowBound49 _rows)) (rowBound55 _rows)) rfl

theorem ban1332_n1086 (_rows : Prices q) : hit1332 q → ¬ hit1086 q → False :=
  fun h1332 h1086 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1332 h1332) (down1086 h1086)) (rowBound58 _rows)) (rowBound49 _rows)) rfl

theorem ban1332_n1202 (_rows : Prices q) : hit1332 q → ¬ hit1202 q → False :=
  fun h1332 h1202 => Strict.close (Strict.combine (Strict.combine (up1332 h1332) (down1202 h1202)) (rowBound54 _rows)) rfl

theorem ban1332_n1289 (_rows : Prices q) : hit1332 q → ¬ hit1289 q → False :=
  fun h1332 h1289 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1332 h1332) (down1289 h1289)) (rowBound53 _rows)) (rowBound55 _rows)) rfl

theorem ban1332_n1300 (_rows : Prices q) : hit1332 q → ¬ hit1300 q → False :=
  fun h1332 h1300 => Strict.close (Strict.combine (Strict.combine (up1332 h1332) (down1300 h1300)) (rowBound53 _rows)) rfl

theorem ban1332_n1301 (_rows : Prices q) : hit1332 q → ¬ hit1301 q → False :=
  fun h1332 h1301 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1332 h1332) (down1301 h1301)) (rowBound53 _rows)) (rowBound82 _rows)) rfl

theorem ban1332_n1315 (_rows : Prices q) : hit1332 q → ¬ hit1315 q → False :=
  fun h1332 h1315 => Strict.close (Strict.combine (Strict.combine (up1332 h1332) (down1315 h1315)) (rowBound55 _rows)) rfl

theorem ban1332_n1333 (_rows : Prices q) : hit1332 q → ¬ hit1333 q → False :=
  fun h1332 h1333 => Strict.close (Strict.combine (Strict.combine (up1332 h1332) (down1333 h1333)) (rowBound82 _rows)) rfl

theorem ban1332_n1334 (_rows : Prices q) : hit1332 q → ¬ hit1334 q → False :=
  fun h1332 h1334 => Strict.close (Strict.combine (Strict.combine (up1332 h1332) (down1334 h1334)) (rowBound83 _rows)) rfl

theorem ban1332_n2069 (_rows : Prices q) : hit1332 q → ¬ hit2069 q → False :=
  fun h1332 h2069 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1332 h1332) (down2069 h2069)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound69 _rows)) rfl

theorem ban1330_2281 (_rows : Prices q) : hit1330 q → hit2281 q → False :=
  fun h1330 h2281 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1330 h1330) (Strict.weak (up2281 h2281))) (rowBound49 _rows)) (rowBound78 _rows)) rfl

theorem ban1330_2269 (_rows : Prices q) : hit1330 q → hit2269 q → False :=
  fun h1330 h2269 => Strict.close (Strict.combine (Strict.combine (up1330 h1330) (Strict.weak (up2269 h2269))) (rowBound50 _rows)) rfl

theorem ban1330_2250_2406 (_rows : Prices q) : hit1330 q → hit2250 q → hit2406 q → False :=
  fun h1330 h2250 h2406 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1330 h1330) (Strict.weak (up2250 h2250))) (Strict.weak (up2406 h2406))) (rowBound58 _rows)) (rowBound49 _rows)) (rowBound55 _rows)) rfl

theorem ban1330_2109_2254_2432 (_rows : Prices q) : hit1330 q → hit2109 q → hit2254 q → hit2432 q → False :=
  fun h1330 h2109 h2254 h2432 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1330 h1330) (Strict.weak (up2109 h2109))) (Strict.weak (up2109 h2109))) (Strict.weak (up2254 h2254))) (Strict.weak (up2254 h2254))) (Strict.weak (up2432 h2432))) (rowBound58 _rows)) (rowBound46 _rows)) (rowBound78 _rows)) (rowBound78 _rows)) (rowBound55 _rows)) rfl

theorem ban1330_1970_2122 (_rows : Prices q) : hit1330 q → hit1970 q → hit2122 q → False :=
  fun h1330 h1970 h2122 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1330 h1330) (Strict.weak (up1970 h1970))) (Strict.weak (up2122 h2122))) (rowBound73 _rows)) (rowBound67 _rows)) (rowBound81 _rows)) rfl

theorem ban1330_1899_2109 (_rows : Prices q) : hit1330 q → hit1899 q → hit2109 q → False :=
  fun h1330 h1899 h2109 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1330 h1330) (Strict.weak (up1330 h1330))) (Strict.weak (up1899 h1899))) (Strict.weak (up2109 h2109))) (Strict.weak (up2109 h2109))) (rowBound73 _rows)) (rowBound73 _rows)) (rowBound49 _rows)) (rowBound81 _rows)) (rowBound81 _rows)) rfl

theorem ban1330_1884_2050 (_rows : Prices q) : hit1330 q → hit1884 q → hit2050 q → False :=
  fun h1330 h1884 h2050 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1330 h1330) (Strict.weak (up1884 h1884))) (Strict.weak (up2050 h2050))) (rowBound73 _rows)) (rowBound49 _rows)) (rowBound78 _rows)) (rowBound55 _rows)) rfl

theorem ban1330_1879 (_rows : Prices q) : hit1330 q → hit1879 q → False :=
  fun h1330 h1879 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1330 h1330) (Strict.weak (up1879 h1879))) (rowBound73 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound59 _rows)) rfl

theorem ban1330_1872_2109 (_rows : Prices q) : hit1330 q → hit1872 q → hit2109 q → False :=
  fun h1330 h1872 h2109 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1330 h1330) (Strict.weak (up1872 h1872))) (Strict.weak (up2109 h2109))) (rowBound49 _rows)) (rowBound67 _rows)) (rowBound78 _rows)) (rowBound53 _rows)) rfl

theorem ban1330_1826_2343_2382 (_rows : Prices q) : hit1330 q → hit1826 q → hit2343 q → hit2382 q → False :=
  fun h1330 h1826 h2343 h2382 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1330 h1330) (Strict.weak (up1330 h1330))) (Strict.weak (up1826 h1826))) (Strict.weak (up1826 h1826))) (Strict.weak (up2343 h2343))) (Strict.weak (up2382 h2382))) (rowBound50 _rows)) (rowBound50 _rows)) (rowBound53 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) rfl

theorem ban1330_1826_2342 (_rows : Prices q) : hit1330 q → hit1826 q → hit2342 q → False :=
  fun h1330 h1826 h2342 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1330 h1330) (Strict.weak (up1826 h1826))) (Strict.weak (up2342 h2342))) (rowBound50 _rows)) (rowBound81 _rows)) rfl

theorem ban1330_1823_2088_2243 (_rows : Prices q) : hit1330 q → hit1823 q → hit2088 q → hit2243 q → False :=
  fun h1330 h1823 h2088 h2243 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1330 h1330) (Strict.weak (up1330 h1330))) (Strict.weak (up1823 h1823))) (Strict.weak (up1823 h1823))) (Strict.weak (up2088 h2088))) (Strict.weak (up2243 h2243))) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound78 _rows)) (rowBound78 _rows)) rfl

theorem ban1330_1823_1970_2078_2254 (_rows : Prices q) : hit1330 q → hit1823 q → hit1970 q → hit2078 q → hit2254 q → False :=
  fun h1330 h1823 h1970 h2078 h2254 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1330 h1330) (Strict.weak (up1823 h1823))) (Strict.weak (up1970 h1970))) (Strict.weak (up2078 h2078))) (Strict.weak (up2254 h2254))) (rowBound78 _rows)) (rowBound78 _rows)) rfl

theorem ban1330_1823_1970_2078_2243 (_rows : Prices q) : hit1330 q → hit1823 q → hit1970 q → hit2078 q → hit2243 q → False :=
  fun h1330 h1823 h1970 h2078 h2243 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1330 h1330) (Strict.weak (up1330 h1330))) (Strict.weak (up1823 h1823))) (Strict.weak (up1823 h1823))) (Strict.weak (up1970 h1970))) (Strict.weak (up1970 h1970))) (Strict.weak (up2078 h2078))) (Strict.weak (up2243 h2243))) (rowBound78 _rows)) (rowBound78 _rows)) (rowBound53 _rows)) rfl

theorem ban1330_1823_1970_2076 (_rows : Prices q) : hit1330 q → hit1823 q → hit1970 q → hit2076 q → False :=
  fun h1330 h1823 h1970 h2076 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1330 h1330) (Strict.weak (up1823 h1823))) (Strict.weak (up1970 h1970))) (Strict.weak (up2076 h2076))) (rowBound67 _rows)) (rowBound78 _rows)) rfl

theorem ban1330_1820_2243 (_rows : Prices q) : hit1330 q → hit1820 q → hit2243 q → False :=
  fun h1330 h1820 h2243 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1330 h1330) (Strict.weak (up1330 h1330))) (Strict.weak (up1820 h1820))) (Strict.weak (up2243 h2243))) (rowBound73 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound82 _rows)) rfl

theorem ban1330_1816_2079_2382 (_rows : Prices q) : hit1330 q → hit1816 q → hit2079 q → hit2382 q → False :=
  fun h1330 h1816 h2079 h2382 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1330 h1330) (Strict.weak (up1330 h1330))) (Strict.weak (up1816 h1816))) (Strict.weak (up1816 h1816))) (Strict.weak (up2079 h2079))) (Strict.weak (up2079 h2079))) (Strict.weak (up2382 h2382))) (rowBound58 _rows)) (rowBound58 _rows)) (rowBound73 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound67 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) rfl

theorem ban1330_1815_2090 (_rows : Prices q) : hit1330 q → hit1815 q → hit2090 q → False :=
  fun h1330 h1815 h2090 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1330 h1330) (Strict.weak (up1815 h1815))) (Strict.weak (up2090 h2090))) (rowBound73 _rows)) (rowBound49 _rows)) (rowBound82 _rows)) rfl

theorem ban1330_1815_1970_2079 (_rows : Prices q) : hit1330 q → hit1815 q → hit1970 q → hit2079 q → False :=
  fun h1330 h1815 h1970 h2079 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1330 h1330) (Strict.weak (up1815 h1815))) (Strict.weak (up1970 h1970))) (Strict.weak (up2079 h2079))) (rowBound73 _rows)) (rowBound82 _rows)) rfl

theorem ban1330_1813_2243 (_rows : Prices q) : hit1330 q → hit1813 q → hit2243 q → False :=
  fun h1330 h1813 h2243 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1330 h1330) (Strict.weak (up1813 h1813))) (Strict.weak (up2243 h2243))) (rowBound49 _rows)) rfl

theorem ban1330_1813_2242 (_rows : Prices q) : hit1330 q → hit1813 q → hit2242 q → False :=
  fun h1330 h1813 h2242 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1330 h1330) (Strict.weak (up1813 h1813))) (Strict.weak (up2242 h2242))) (rowBound58 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound67 _rows)) (rowBound55 _rows)) rfl

theorem ban1330_1804_1884_2040 (_rows : Prices q) : hit1330 q → hit1804 q → hit1884 q → hit2040 q → False :=
  fun h1330 h1804 h1884 h2040 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1330 h1330) (Strict.weak (up1804 h1804))) (Strict.weak (up1884 h1884))) (Strict.weak (up2040 h2040))) (Strict.weak (up2040 h2040))) (rowBound67 _rows)) (rowBound78 _rows)) (rowBound55 _rows)) rfl

theorem ban1330_1796_1884_1970 (_rows : Prices q) : hit1330 q → hit1796 q → hit1884 q → hit1970 q → False :=
  fun h1330 h1796 h1884 h1970 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1330 h1330) (Strict.weak (up1796 h1796))) (Strict.weak (up1884 h1884))) (Strict.weak (up1970 h1970))) (Strict.weak (up1970 h1970))) (rowBound67 _rows)) (rowBound78 _rows)) (rowBound53 _rows)) rfl

theorem ban1330_1789_1884_2342 (_rows : Prices q) : hit1330 q → hit1789 q → hit1884 q → hit2342 q → False :=
  fun h1330 h1789 h1884 h2342 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1330 h1330) (Strict.weak (up1330 h1330))) (Strict.weak (up1789 h1789))) (Strict.weak (up1884 h1884))) (Strict.weak (up1884 h1884))) (Strict.weak (up2342 h2342))) (rowBound58 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound67 _rows)) (rowBound78 _rows)) (rowBound78 _rows)) rfl

theorem ban1330_1789_1884_1953 (_rows : Prices q) : hit1330 q → hit1789 q → hit1884 q → hit1953 q → False :=
  fun h1330 h1789 h1884 h1953 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1330 h1330) (Strict.weak (up1330 h1330))) (Strict.weak (up1789 h1789))) (Strict.weak (up1884 h1884))) (Strict.weak (up1953 h1953))) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound67 _rows)) (rowBound78 _rows)) (rowBound78 _rows)) rfl

theorem ban1330_1788_1865 (_rows : Prices q) : hit1330 q → hit1788 q → hit1865 q → False :=
  fun h1330 h1788 h1865 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1330 h1330) (Strict.weak (up1330 h1330))) (Strict.weak (up1788 h1788))) (Strict.weak (up1865 h1865))) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound53 _rows)) rfl

theorem ban1330_1787 (_rows : Prices q) : hit1330 q → hit1787 q → False :=
  fun h1330 h1787 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1330 h1330) (Strict.weak (up1787 h1787))) (rowBound46 _rows)) (rowBound49 _rows)) rfl

theorem ban1330_1786_1832 (_rows : Prices q) : hit1330 q → hit1786 q → hit1832 q → False :=
  fun h1330 h1786 h1832 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1330 h1330) (Strict.weak (up1786 h1786))) (Strict.weak (up1832 h1832))) (rowBound49 _rows)) (rowBound53 _rows)) rfl

theorem ban1330_1782_2090_2384 (_rows : Prices q) : hit1330 q → hit1782 q → hit2090 q → hit2384 q → False :=
  fun h1330 h1782 h2090 h2384 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1330 h1330) (Strict.weak (up1782 h1782))) (Strict.weak (up1782 h1782))) (Strict.weak (up2090 h2090))) (Strict.weak (up2090 h2090))) (Strict.weak (up2090 h2090))) (Strict.weak (up2384 h2384))) (rowBound58 _rows)) (rowBound58 _rows)) (rowBound73 _rows)) (rowBound49 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) rfl

theorem ban1330_1782_1865 (_rows : Prices q) : hit1330 q → hit1782 q → hit1865 q → False :=
  fun h1330 h1782 h1865 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1330 h1330) (Strict.weak (up1330 h1330))) (Strict.weak (up1782 h1782))) (Strict.weak (up1865 h1865))) (rowBound49 _rows)) (rowBound49 _rows)) rfl

theorem ban1330_1782_1824_2335 (_rows : Prices q) : hit1330 q → hit1782 q → hit1824 q → hit2335 q → False :=
  fun h1330 h1782 h1824 h2335 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1330 h1330) (Strict.weak (up1330 h1330))) (Strict.weak (up1782 h1782))) (Strict.weak (up1824 h1824))) (Strict.weak (up2335 h2335))) (rowBound58 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound81 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) rfl

theorem ban1330_1781_1970 (_rows : Prices q) : hit1330 q → hit1781 q → hit1970 q → False :=
  fun h1330 h1781 h1970 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1330 h1330) (Strict.weak (up1781 h1781))) (Strict.weak (up1970 h1970))) (rowBound46 _rows)) rfl

theorem ban1330_1779_1970_2076 (_rows : Prices q) : hit1330 q → hit1779 q → hit1970 q → hit2076 q → False :=
  fun h1330 h1779 h1970 h2076 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1330 h1330) (Strict.weak (up1330 h1330))) (Strict.weak (up1779 h1779))) (Strict.weak (up1970 h1970))) (Strict.weak (up1970 h1970))) (Strict.weak (up2076 h2076))) (Strict.weak (up2076 h2076))) (rowBound58 _rows)) (rowBound67 _rows)) (rowBound77 _rows)) rfl

theorem ban1330_1777_2109 (_rows : Prices q) : hit1330 q → hit1777 q → hit2109 q → False :=
  fun h1330 h1777 h2109 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1330 h1330) (Strict.weak (up1777 h1777))) (Strict.weak (up2109 h2109))) (rowBound46 _rows)) (rowBound49 _rows)) (rowBound67 _rows)) (rowBound78 _rows)) rfl

theorem ban1330_1777_1950 (_rows : Prices q) : hit1330 q → hit1777 q → hit1950 q → False :=
  fun h1330 h1777 h1950 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1330 h1330) (Strict.weak (up1330 h1330))) (Strict.weak (up1777 h1777))) (Strict.weak (up1950 h1950))) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound67 _rows)) (rowBound78 _rows)) (rowBound81 _rows)) rfl

theorem ban1330_1777_1826_2343 (_rows : Prices q) : hit1330 q → hit1777 q → hit1826 q → hit2343 q → False :=
  fun h1330 h1777 h1826 h2343 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1330 h1330) (Strict.weak (up1330 h1330))) (Strict.weak (up1777 h1777))) (Strict.weak (up1826 h1826))) (Strict.weak (up2343 h2343))) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound67 _rows)) (rowBound78 _rows)) (rowBound81 _rows)) (rowBound55 _rows)) rfl

theorem ban1330_1777_1824_2064 (_rows : Prices q) : hit1330 q → hit1777 q → hit1824 q → hit2064 q → False :=
  fun h1330 h1777 h1824 h2064 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1330 h1330) (Strict.weak (up1330 h1330))) (Strict.weak (up1777 h1777))) (Strict.weak (up1777 h1777))) (Strict.weak (up1824 h1824))) (Strict.weak (up2064 h2064))) (Strict.weak (up2064 h2064))) (rowBound58 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound78 _rows)) (rowBound78 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) rfl

theorem ban1330_1774_1843_1970_2291 (_rows : Prices q) : hit1330 q → hit1774 q → hit1843 q → hit1970 q → hit2291 q → False :=
  fun h1330 h1774 h1843 h1970 h2291 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1330 h1330) (Strict.weak (up1774 h1774))) (Strict.weak (up1843 h1843))) (Strict.weak (up1970 h1970))) (Strict.weak (up2291 h2291))) (rowBound54 _rows)) (rowBound78 _rows)) (rowBound82 _rows)) rfl

theorem ban1330_1764 (_rows : Prices q) : hit1330 q → hit1764 q → False :=
  fun h1330 h1764 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1330 h1330) (Strict.weak (up1764 h1764))) (rowBound46 _rows)) (rowBound49 _rows)) (rowBound82 _rows)) rfl

theorem ban1330_1758_2270 (_rows : Prices q) : hit1330 q → hit1758 q → hit2270 q → False :=
  fun h1330 h1758 h2270 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1330 h1330) (Strict.weak (up1758 h1758))) (Strict.weak (up2270 h2270))) (rowBound49 _rows)) (rowBound78 _rows)) rfl

theorem ban1330_1751_1884_2004 (_rows : Prices q) : hit1330 q → hit1751 q → hit1884 q → hit2004 q → False :=
  fun h1330 h1751 h1884 h2004 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1330 h1330) (Strict.weak (up1751 h1751))) (Strict.weak (up1884 h1884))) (Strict.weak (up2004 h2004))) (rowBound49 _rows)) (rowBound78 _rows)) (rowBound53 _rows)) rfl

theorem ban1330_1707_2085 (_rows : Prices q) : hit1330 q → hit1707 q → hit2085 q → False :=
  fun h1330 h1707 h2085 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1330 h1330) (Strict.weak (up1330 h1330))) (Strict.weak (up1707 h1707))) (Strict.weak (up2085 h2085))) (Strict.weak (up2085 h2085))) (rowBound58 _rows)) (rowBound66 _rows)) (rowBound73 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound55 _rows)) rfl

theorem ban1330_1707_1872_1884_2069 (_rows : Prices q) : hit1330 q → hit1707 q → hit1872 q → hit1884 q → hit2069 q → False :=
  fun h1330 h1707 h1872 h1884 h2069 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1330 h1330) (Strict.weak (up1330 h1330))) (Strict.weak (up1707 h1707))) (Strict.weak (up1872 h1872))) (Strict.weak (up1884 h1884))) (Strict.weak (up2069 h2069))) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound78 _rows)) (rowBound78 _rows)) rfl

theorem ban1330_1707_1868_1884 (_rows : Prices q) : hit1330 q → hit1707 q → hit1868 q → hit1884 q → False :=
  fun h1330 h1707 h1868 h1884 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1330 h1330) (Strict.weak (up1330 h1330))) (Strict.weak (up1707 h1707))) (Strict.weak (up1868 h1868))) (Strict.weak (up1884 h1884))) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound67 _rows)) (rowBound78 _rows)) (rowBound81 _rows)) rfl

theorem ban1330_1707_1865 (_rows : Prices q) : hit1330 q → hit1707 q → hit1865 q → False :=
  fun h1330 h1707 h1865 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1330 h1330) (Strict.weak (up1330 h1330))) (Strict.weak (up1707 h1707))) (Strict.weak (up1865 h1865))) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound81 _rows)) rfl

theorem ban1330_1707_1855 (_rows : Prices q) : hit1330 q → hit1707 q → hit1855 q → False :=
  fun h1330 h1707 h1855 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1330 h1330) (Strict.weak (up1707 h1707))) (Strict.weak (up1855 h1855))) (rowBound49 _rows)) (rowBound81 _rows)) rfl

theorem ban1330_1707_1843_1868 (_rows : Prices q) : hit1330 q → hit1707 q → hit1843 q → hit1868 q → False :=
  fun h1330 h1707 h1843 h1868 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1330 h1330) (Strict.weak (up1330 h1330))) (Strict.weak (up1707 h1707))) (Strict.weak (up1843 h1843))) (Strict.weak (up1868 h1868))) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound67 _rows)) (rowBound78 _rows)) (rowBound53 _rows)) (rowBound81 _rows)) rfl

theorem ban1330_1707_1832_2382 (_rows : Prices q) : hit1330 q → hit1707 q → hit1832 q → hit2382 q → False :=
  fun h1330 h1707 h1832 h2382 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1330 h1330) (Strict.weak (up1330 h1330))) (Strict.weak (up1707 h1707))) (Strict.weak (up1832 h1832))) (Strict.weak (up2382 h2382))) (rowBound58 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound53 _rows)) (rowBound55 _rows)) rfl

theorem ban1330_1707_1832_2335 (_rows : Prices q) : hit1330 q → hit1707 q → hit1832 q → hit2335 q → False :=
  fun h1330 h1707 h1832 h2335 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1330 h1330) (Strict.weak (up1330 h1330))) (Strict.weak (up1707 h1707))) (Strict.weak (up1832 h1832))) (Strict.weak (up2335 h2335))) (rowBound58 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound81 _rows)) (rowBound81 _rows)) (rowBound55 _rows)) rfl

theorem ban1330_1707_1824_2393 (_rows : Prices q) : hit1330 q → hit1707 q → hit1824 q → hit2393 q → False :=
  fun h1330 h1707 h1824 h2393 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1330 h1330) (Strict.weak (up1330 h1330))) (Strict.weak (up1707 h1707))) (Strict.weak (up1824 h1824))) (Strict.weak (up2393 h2393))) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound67 _rows)) (rowBound81 _rows)) (rowBound55 _rows)) rfl

theorem ban1330_1707_1824_2382 (_rows : Prices q) : hit1330 q → hit1707 q → hit1824 q → hit2382 q → False :=
  fun h1330 h1707 h1824 h2382 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1330 h1330) (Strict.weak (up1330 h1330))) (Strict.weak (up1707 h1707))) (Strict.weak (up1824 h1824))) (Strict.weak (up2382 h2382))) (rowBound58 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound53 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) rfl

theorem ban1330_1707_1815_1970 (_rows : Prices q) : hit1330 q → hit1707 q → hit1815 q → hit1970 q → False :=
  fun h1330 h1707 h1815 h1970 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1330 h1330) (Strict.weak (up1330 h1330))) (Strict.weak (up1330 h1330))) (Strict.weak (up1330 h1330))) (Strict.weak (up1707 h1707))) (Strict.weak (up1815 h1815))) (Strict.weak (up1815 h1815))) (Strict.weak (up1970 h1970))) (Strict.weak (up1970 h1970))) (Strict.weak (up1970 h1970))) (Strict.weak (up1970 h1970))) (Strict.weak (up1970 h1970))) (rowBound73 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound67 _rows)) (rowBound53 _rows)) (rowBound53 _rows)) (rowBound53 _rows)) (rowBound53 _rows)) rfl

theorem ban1330_1707_1777_1970_2087 (_rows : Prices q) : hit1330 q → hit1707 q → hit1777 q → hit1970 q → hit2087 q → False :=
  fun h1330 h1707 h1777 h1970 h2087 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1330 h1330) (Strict.weak (up1707 h1707))) (Strict.weak (up1777 h1777))) (Strict.weak (up1970 h1970))) (Strict.weak (up2087 h2087))) (rowBound46 _rows)) (rowBound78 _rows)) rfl

theorem ban1330_1707_1774 (_rows : Prices q) : hit1330 q → hit1707 q → hit1774 q → False :=
  fun h1330 h1707 h1774 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1330 h1330) (Strict.weak (up1330 h1330))) (Strict.weak (up1707 h1707))) (Strict.weak (up1774 h1774))) (rowBound47 _rows)) (rowBound46 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) rfl

theorem ban1330_1707_1765 (_rows : Prices q) : hit1330 q → hit1707 q → hit1765 q → False :=
  fun h1330 h1707 h1765 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1330 h1330) (Strict.weak (up1330 h1330))) (Strict.weak (up1707 h1707))) (Strict.weak (up1765 h1765))) (rowBound58 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound67 _rows)) (rowBound55 _rows)) rfl

theorem ban1330_1705_1944_1970 (_rows : Prices q) : hit1330 q → hit1705 q → hit1944 q → hit1970 q → False :=
  fun h1330 h1705 h1944 h1970 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1330 h1330) (Strict.weak (up1330 h1330))) (Strict.weak (up1705 h1705))) (Strict.weak (up1944 h1944))) (Strict.weak (up1970 h1970))) (Strict.weak (up1970 h1970))) (rowBound54 _rows)) (rowBound81 _rows)) (rowBound81 _rows)) rfl

theorem ban1330_1705_1865_2040 (_rows : Prices q) : hit1330 q → hit1705 q → hit1865 q → hit2040 q → False :=
  fun h1330 h1705 h1865 h2040 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1330 h1330) (Strict.weak (up1330 h1330))) (Strict.weak (up1705 h1705))) (Strict.weak (up1865 h1865))) (Strict.weak (up2040 h2040))) (Strict.weak (up2040 h2040))) (rowBound82 _rows)) (rowBound81 _rows)) (rowBound55 _rows)) rfl

theorem ban1330_1705_1815_2040 (_rows : Prices q) : hit1330 q → hit1705 q → hit1815 q → hit2040 q → False :=
  fun h1330 h1705 h1815 h2040 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1330 h1330) (Strict.weak (up1330 h1330))) (Strict.weak (up1705 h1705))) (Strict.weak (up1815 h1815))) (Strict.weak (up2040 h2040))) (Strict.weak (up2040 h2040))) (rowBound47 _rows)) (rowBound46 _rows)) (rowBound55 _rows)) rfl

theorem ban1330_1678_1843 (_rows : Prices q) : hit1330 q → hit1678 q → hit1843 q → False :=
  fun h1330 h1678 h1843 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1330 h1330) (Strict.weak (up1330 h1330))) (Strict.weak (up1678 h1678))) (Strict.weak (up1843 h1843))) (Strict.weak (up1843 h1843))) (rowBound73 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound67 _rows)) (rowBound78 _rows)) (rowBound78 _rows)) (rowBound53 _rows)) (rowBound53 _rows)) (rowBound82 _rows)) rfl

theorem ban1330_1622_1884_1970 (_rows : Prices q) : hit1330 q → hit1622 q → hit1884 q → hit1970 q → False :=
  fun h1330 h1622 h1884 h1970 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1330 h1330) (Strict.weak (up1622 h1622))) (Strict.weak (up1884 h1884))) (Strict.weak (up1884 h1884))) (Strict.weak (up1970 h1970))) (Strict.weak (up1970 h1970))) (rowBound73 _rows)) (rowBound54 _rows)) (rowBound78 _rows)) (rowBound78 _rows)) (rowBound81 _rows)) rfl

theorem ban1330_1618_1826_2234_2408 (_rows : Prices q) : hit1330 q → hit1618 q → hit1826 q → hit2234 q → hit2408 q → False :=
  fun h1330 h1618 h1826 h2234 h2408 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1330 h1330) (Strict.weak (up1618 h1618))) (Strict.weak (up1826 h1826))) (Strict.weak (up2234 h2234))) (Strict.weak (up2408 h2408))) (rowBound78 _rows)) (rowBound81 _rows)) (rowBound55 _rows)) rfl

theorem ban1330_1609_1884_1970_2343 (_rows : Prices q) : hit1330 q → hit1609 q → hit1884 q → hit1970 q → hit2343 q → False :=
  fun h1330 h1609 h1884 h1970 h2343 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1330 h1330) (Strict.weak (up1330 h1330))) (Strict.weak (up1609 h1609))) (Strict.weak (up1609 h1609))) (Strict.weak (up1884 h1884))) (Strict.weak (up1884 h1884))) (Strict.weak (up1970 h1970))) (Strict.weak (up1970 h1970))) (Strict.weak (up1970 h1970))) (Strict.weak (up2343 h2343))) (rowBound73 _rows)) (rowBound67 _rows)) (rowBound67 _rows)) (rowBound67 _rows)) (rowBound78 _rows)) (rowBound78 _rows)) (rowBound53 _rows)) (rowBound53 _rows)) rfl

theorem ban1330_1605_1777_1832 (_rows : Prices q) : hit1330 q → hit1605 q → hit1777 q → hit1832 q → False :=
  fun h1330 h1605 h1777 h1832 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1330 h1330) (Strict.weak (up1605 h1605))) (Strict.weak (up1777 h1777))) (Strict.weak (up1832 h1832))) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound67 _rows)) (rowBound78 _rows)) (rowBound53 _rows)) rfl

theorem ban1330_1589_1970_2254_2270 (_rows : Prices q) : hit1330 q → hit1589 q → hit1970 q → hit2254 q → hit2270 q → False :=
  fun h1330 h1589 h1970 h2254 h2270 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1330 h1330) (Strict.weak (up1589 h1589))) (Strict.weak (up1970 h1970))) (Strict.weak (up2254 h2254))) (Strict.weak (up2270 h2270))) (rowBound73 _rows)) (rowBound78 _rows)) rfl

theorem ban1330_1589_1703_1970_2243_2270_2396 (_rows : Prices q) : hit1330 q → hit1589 q → hit1703 q → hit1970 q → hit2243 q → hit2270 q → hit2396 q → False :=
  fun h1330 h1589 h1703 h1970 h2243 h2270 h2396 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1330 h1330) (Strict.weak (up1589 h1589))) (Strict.weak (up1703 h1703))) (Strict.weak (up1970 h1970))) (Strict.weak (up2243 h2243))) (Strict.weak (up2270 h2270))) (Strict.weak (up2396 h2396))) (rowBound78 _rows)) (rowBound78 _rows)) rfl

theorem ban1330_1589_1703_1970_2243_2270_2384 (_rows : Prices q) : hit1330 q → hit1589 q → hit1703 q → hit1970 q → hit2243 q → hit2270 q → hit2384 q → False :=
  fun h1330 h1589 h1703 h1970 h2243 h2270 h2384 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1330 h1330) (Strict.weak (up1589 h1589))) (Strict.weak (up1703 h1703))) (Strict.weak (up1703 h1703))) (Strict.weak (up1970 h1970))) (Strict.weak (up2243 h2243))) (Strict.weak (up2270 h2270))) (Strict.weak (up2384 h2384))) (rowBound78 _rows)) (rowBound78 _rows)) rfl

theorem ban1330_1550_2433 (_rows : Prices q) : hit1330 q → hit1550 q → hit2433 q → False :=
  fun h1330 h1550 h2433 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1330 h1330) (Strict.weak (up1550 h1550))) (Strict.weak (up1550 h1550))) (Strict.weak (up2433 h2433))) (rowBound58 _rows)) (rowBound46 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound78 _rows)) (rowBound78 _rows)) rfl

theorem ban1330_1550_2429 (_rows : Prices q) : hit1330 q → hit1550 q → hit2429 q → False :=
  fun h1330 h1550 h2429 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1330 h1330) (Strict.weak (up1330 h1330))) (Strict.weak (up1550 h1550))) (Strict.weak (up1550 h1550))) (Strict.weak (up2429 h2429))) (rowBound73 _rows)) (rowBound46 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound67 _rows)) (rowBound78 _rows)) (rowBound78 _rows)) rfl

theorem ban1330_1550_2255_2352 (_rows : Prices q) : hit1330 q → hit1550 q → hit2255 q → hit2352 q → False :=
  fun h1330 h1550 h2255 h2352 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1330 h1330) (Strict.weak (up1550 h1550))) (Strict.weak (up1550 h1550))) (Strict.weak (up2255 h2255))) (Strict.weak (up2352 h2352))) (rowBound58 _rows)) (rowBound46 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound78 _rows)) (rowBound78 _rows)) (rowBound81 _rows)) (rowBound55 _rows)) rfl

theorem ban1330_1550_2086 (_rows : Prices q) : hit1330 q → hit1550 q → hit2086 q → False :=
  fun h1330 h1550 h2086 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1330 h1330) (Strict.weak (up1550 h1550))) (Strict.weak (up2086 h2086))) (rowBound73 _rows)) (rowBound49 _rows)) (rowBound78 _rows)) rfl

theorem ban1330_1550_2069_2352 (_rows : Prices q) : hit1330 q → hit1550 q → hit2069 q → hit2352 q → False :=
  fun h1330 h1550 h2069 h2352 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1330 h1330) (Strict.weak (up1330 h1330))) (Strict.weak (up1550 h1550))) (Strict.weak (up1550 h1550))) (Strict.weak (up1550 h1550))) (Strict.weak (up1550 h1550))) (Strict.weak (up2069 h2069))) (Strict.weak (up2069 h2069))) (Strict.weak (up2352 h2352))) (rowBound73 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound78 _rows)) (rowBound78 _rows)) (rowBound78 _rows)) (rowBound78 _rows)) rfl

theorem ban1330_1550_2069_2351 (_rows : Prices q) : hit1330 q → hit1550 q → hit2069 q → hit2351 q → False :=
  fun h1330 h1550 h2069 h2351 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1330 h1330) (Strict.weak (up1550 h1550))) (Strict.weak (up1550 h1550))) (Strict.weak (up2069 h2069))) (Strict.weak (up2351 h2351))) (rowBound46 _rows)) (rowBound49 _rows)) (rowBound67 _rows)) (rowBound78 _rows)) (rowBound78 _rows)) rfl

theorem ban1330_1550_2050 (_rows : Prices q) : hit1330 q → hit1550 q → hit2050 q → False :=
  fun h1330 h1550 h2050 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1330 h1330) (Strict.weak (up1550 h1550))) (Strict.weak (up2050 h2050))) (rowBound73 _rows)) (rowBound46 _rows)) (rowBound49 _rows)) (rowBound78 _rows)) (rowBound55 _rows)) rfl

theorem ban1330_1550_2027 (_rows : Prices q) : hit1330 q → hit1550 q → hit2027 q → False :=
  fun h1330 h1550 h2027 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1330 h1330) (Strict.weak (up1550 h1550))) (Strict.weak (up1550 h1550))) (Strict.weak (up2027 h2027))) (rowBound46 _rows)) (rowBound54 _rows)) (rowBound49 _rows)) (rowBound78 _rows)) (rowBound78 _rows)) rfl

theorem ban1330_1550_2021_2434 (_rows : Prices q) : hit1330 q → hit1550 q → hit2021 q → hit2434 q → False :=
  fun h1330 h1550 h2021 h2434 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1330 h1330) (Strict.weak (up1330 h1330))) (Strict.weak (up1550 h1550))) (Strict.weak (up1550 h1550))) (Strict.weak (up1550 h1550))) (Strict.weak (up1550 h1550))) (Strict.weak (up2021 h2021))) (Strict.weak (up2434 h2434))) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound78 _rows)) (rowBound78 _rows)) (rowBound78 _rows)) (rowBound78 _rows)) rfl

theorem ban1330_1550_2021_2064 (_rows : Prices q) : hit1330 q → hit1550 q → hit2021 q → hit2064 q → False :=
  fun h1330 h1550 h2021 h2064 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1330 h1330) (Strict.weak (up1550 h1550))) (Strict.weak (up1550 h1550))) (Strict.weak (up2021 h2021))) (Strict.weak (up2064 h2064))) (rowBound46 _rows)) (rowBound78 _rows)) (rowBound78 _rows)) rfl

theorem ban1330_1550_1970_2343_2382 (_rows : Prices q) : hit1330 q → hit1550 q → hit1970 q → hit2343 q → hit2382 q → False :=
  fun h1330 h1550 h1970 h2343 h2382 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1330 h1330) (Strict.weak (up1330 h1330))) (Strict.weak (up1550 h1550))) (Strict.weak (up1550 h1550))) (Strict.weak (up1550 h1550))) (Strict.weak (up1550 h1550))) (Strict.weak (up1970 h1970))) (Strict.weak (up1970 h1970))) (Strict.weak (up2343 h2343))) (Strict.weak (up2382 h2382))) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound78 _rows)) (rowBound78 _rows)) (rowBound78 _rows)) (rowBound78 _rows)) (rowBound53 _rows)) rfl

theorem ban1330_1550_1970_2335 (_rows : Prices q) : hit1330 q → hit1550 q → hit1970 q → hit2335 q → False :=
  fun h1330 h1550 h1970 h2335 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1330 h1330) (Strict.weak (up1550 h1550))) (Strict.weak (up1550 h1550))) (Strict.weak (up1970 h1970))) (Strict.weak (up2335 h2335))) (rowBound46 _rows)) (rowBound78 _rows)) (rowBound78 _rows)) (rowBound82 _rows)) (rowBound81 _rows)) rfl

theorem ban1330_1550_1970_2047 (_rows : Prices q) : hit1330 q → hit1550 q → hit1970 q → hit2047 q → False :=
  fun h1330 h1550 h1970 h2047 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1330 h1330) (Strict.weak (up1550 h1550))) (Strict.weak (up1970 h1970))) (Strict.weak (up2047 h2047))) (rowBound73 _rows)) (rowBound46 _rows)) (rowBound78 _rows)) (rowBound82 _rows)) (rowBound55 _rows)) rfl

theorem ban1330_1550_1954 (_rows : Prices q) : hit1330 q → hit1550 q → hit1954 q → False :=
  fun h1330 h1550 h1954 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1330 h1330) (Strict.weak (up1550 h1550))) (Strict.weak (up1954 h1954))) (rowBound50 _rows)) (rowBound49 _rows)) (rowBound78 _rows)) (rowBound82 _rows)) rfl

theorem ban1330_1550_1953_2442 (_rows : Prices q) : hit1330 q → hit1550 q → hit1953 q → hit2442 q → False :=
  fun h1330 h1550 h1953 h2442 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1330 h1330) (Strict.weak (up1330 h1330))) (Strict.weak (up1550 h1550))) (Strict.weak (up1550 h1550))) (Strict.weak (up1550 h1550))) (Strict.weak (up1953 h1953))) (Strict.weak (up2442 h2442))) (rowBound46 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound67 _rows)) (rowBound78 _rows)) (rowBound78 _rows)) (rowBound78 _rows)) (rowBound78 _rows)) rfl

theorem ban1330_1550_1948 (_rows : Prices q) : hit1330 q → hit1550 q → hit1948 q → False :=
  fun h1330 h1550 h1948 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1330 h1330) (Strict.weak (up1550 h1550))) (Strict.weak (up1948 h1948))) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound67 _rows)) (rowBound78 _rows)) (rowBound81 _rows)) rfl

theorem ban1330_1550_1944_2382 (_rows : Prices q) : hit1330 q → hit1550 q → hit1944 q → hit2382 q → False :=
  fun h1330 h1550 h1944 h2382 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1330 h1330) (Strict.weak (up1330 h1330))) (Strict.weak (up1550 h1550))) (Strict.weak (up1550 h1550))) (Strict.weak (up1944 h1944))) (Strict.weak (up2382 h2382))) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound78 _rows)) (rowBound78 _rows)) (rowBound82 _rows)) rfl

theorem ban1330_1550_1942 (_rows : Prices q) : hit1330 q → hit1550 q → hit1942 q → False :=
  fun h1330 h1550 h1942 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1330 h1330) (Strict.weak (up1550 h1550))) (Strict.weak (up1942 h1942))) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound67 _rows)) (rowBound78 _rows)) (rowBound78 _rows)) rfl

theorem ban1330_1550_1824_2342 (_rows : Prices q) : hit1330 q → hit1550 q → hit1824 q → hit2342 q → False :=
  fun h1330 h1550 h1824 h2342 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1330 h1330) (Strict.weak (up1330 h1330))) (Strict.weak (up1550 h1550))) (Strict.weak (up1550 h1550))) (Strict.weak (up1824 h1824))) (Strict.weak (up2342 h2342))) (Strict.weak (up2342 h2342))) (rowBound58 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound78 _rows)) (rowBound78 _rows)) (rowBound81 _rows)) (rowBound81 _rows)) rfl

theorem ban1330_1550_1777_1970_2064 (_rows : Prices q) : hit1330 q → hit1550 q → hit1777 q → hit1970 q → hit2064 q → False :=
  fun h1330 h1550 h1777 h1970 h2064 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1330 h1330) (Strict.weak (up1550 h1550))) (Strict.weak (up1777 h1777))) (Strict.weak (up1970 h1970))) (Strict.weak (up2064 h2064))) (rowBound46 _rows)) (rowBound78 _rows)) (rowBound78 _rows)) rfl

theorem ban1330_1550_1777_1945 (_rows : Prices q) : hit1330 q → hit1550 q → hit1777 q → hit1945 q → False :=
  fun h1330 h1550 h1777 h1945 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1330 h1330) (Strict.weak (up1330 h1330))) (Strict.weak (up1550 h1550))) (Strict.weak (up1777 h1777))) (Strict.weak (up1945 h1945))) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound67 _rows)) (rowBound78 _rows)) (rowBound78 _rows)) (rowBound81 _rows)) rfl

theorem ban1330_1550_1774_2343 (_rows : Prices q) : hit1330 q → hit1550 q → hit1774 q → hit2343 q → False :=
  fun h1330 h1550 h1774 h2343 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1330 h1330) (Strict.weak (up1330 h1330))) (Strict.weak (up1550 h1550))) (Strict.weak (up1550 h1550))) (Strict.weak (up1774 h1774))) (Strict.weak (up2343 h2343))) (rowBound47 _rows)) (rowBound46 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound78 _rows)) (rowBound78 _rows)) rfl

theorem ban1330_1550_1719_2069 (_rows : Prices q) : hit1330 q → hit1550 q → hit1719 q → hit2069 q → False :=
  fun h1330 h1550 h1719 h2069 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1330 h1330) (Strict.weak (up1550 h1550))) (Strict.weak (up1719 h1719))) (Strict.weak (up2069 h2069))) (rowBound46 _rows)) (rowBound49 _rows)) (rowBound78 _rows)) (rowBound78 _rows)) rfl

theorem ban1330_1550_1707_1970_2382 (_rows : Prices q) : hit1330 q → hit1550 q → hit1707 q → hit1970 q → hit2382 q → False :=
  fun h1330 h1550 h1707 h1970 h2382 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1330 h1330) (Strict.weak (up1330 h1330))) (Strict.weak (up1550 h1550))) (Strict.weak (up1550 h1550))) (Strict.weak (up1707 h1707))) (Strict.weak (up1970 h1970))) (Strict.weak (up1970 h1970))) (Strict.weak (up2382 h2382))) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound78 _rows)) (rowBound78 _rows)) (rowBound53 _rows)) rfl

theorem ban1330_1550_1705_1970_2382 (_rows : Prices q) : hit1330 q → hit1550 q → hit1705 q → hit1970 q → hit2382 q → False :=
  fun h1330 h1550 h1705 h1970 h2382 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1330 h1330) (Strict.weak (up1330 h1330))) (Strict.weak (up1550 h1550))) (Strict.weak (up1550 h1550))) (Strict.weak (up1705 h1705))) (Strict.weak (up1970 h1970))) (Strict.weak (up1970 h1970))) (Strict.weak (up2382 h2382))) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound54 _rows)) (rowBound78 _rows)) (rowBound78 _rows)) (rowBound82 _rows)) rfl

theorem ban1330_1550_1649_1719 (_rows : Prices q) : hit1330 q → hit1550 q → hit1649 q → hit1719 q → False :=
  fun h1330 h1550 h1649 h1719 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1330 h1330) (Strict.weak (up1550 h1550))) (Strict.weak (up1550 h1550))) (Strict.weak (up1649 h1649))) (Strict.weak (up1719 h1719))) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound67 _rows)) (rowBound78 _rows)) (rowBound78 _rows)) (rowBound78 _rows)) rfl

theorem ban1330_1544 (_rows : Prices q) : hit1330 q → hit1544 q → False :=
  fun h1330 h1544 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1330 h1330) (Strict.weak (up1330 h1330))) (Strict.weak (up1330 h1330))) (Strict.weak (up1544 h1544))) (Strict.weak (up1544 h1544))) (rowBound73 _rows)) (rowBound73 _rows)) (rowBound73 _rows)) (rowBound46 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound67 _rows)) (rowBound82 _rows)) (rowBound81 _rows)) rfl

theorem ban1330_1541_2088_2405 (_rows : Prices q) : hit1330 q → hit1541 q → hit2088 q → hit2405 q → False :=
  fun h1330 h1541 h2088 h2405 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1330 h1330) (Strict.weak (up1541 h1541))) (Strict.weak (up2088 h2088))) (Strict.weak (up2405 h2405))) (rowBound58 _rows)) (rowBound73 _rows)) (rowBound49 _rows)) (rowBound81 _rows)) rfl

theorem ban1330_1541_1970_2255_2351 (_rows : Prices q) : hit1330 q → hit1541 q → hit1970 q → hit2255 q → hit2351 q → False :=
  fun h1330 h1541 h1970 h2255 h2351 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1330 h1330) (Strict.weak (up1541 h1541))) (Strict.weak (up1541 h1541))) (Strict.weak (up1970 h1970))) (Strict.weak (up2255 h2255))) (Strict.weak (up2351 h2351))) (Strict.weak (up2351 h2351))) (Strict.weak (up2351 h2351))) (rowBound46 _rows)) (rowBound67 _rows)) (rowBound67 _rows)) (rowBound82 _rows)) (rowBound81 _rows)) (rowBound81 _rows)) (rowBound81 _rows)) rfl

theorem ban1330_1540_2021 (_rows : Prices q) : hit1330 q → hit1540 q → hit2021 q → False :=
  fun h1330 h1540 h2021 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1330 h1330) (Strict.weak (up1540 h1540))) (Strict.weak (up2021 h2021))) (rowBound45 _rows)) (rowBound53 _rows)) rfl

theorem ban1330_1540_1970_2405 (_rows : Prices q) : hit1330 q → hit1540 q → hit1970 q → hit2405 q → False :=
  fun h1330 h1540 h1970 h2405 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1330 h1330) (Strict.weak (up1330 h1330))) (Strict.weak (up1330 h1330))) (Strict.weak (up1540 h1540))) (Strict.weak (up1540 h1540))) (Strict.weak (up1970 h1970))) (Strict.weak (up1970 h1970))) (Strict.weak (up1970 h1970))) (Strict.weak (up2405 h2405))) (rowBound73 _rows)) (rowBound73 _rows)) (rowBound46 _rows)) (rowBound54 _rows)) (rowBound53 _rows)) (rowBound81 _rows)) (rowBound81 _rows)) rfl

theorem ban1330_1540_1810 (_rows : Prices q) : hit1330 q → hit1540 q → hit1810 q → False :=
  fun h1330 h1540 h1810 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1330 h1330) (Strict.weak (up1330 h1330))) (Strict.weak (up1540 h1540))) (Strict.weak (up1810 h1810))) (rowBound73 _rows)) (rowBound46 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound67 _rows)) (rowBound81 _rows)) rfl

theorem ban1330_1539_2335 (_rows : Prices q) : hit1330 q → hit1539 q → hit2335 q → False :=
  fun h1330 h1539 h2335 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1330 h1330) (Strict.weak (up1539 h1539))) (Strict.weak (up2335 h2335))) (rowBound47 _rows)) (rowBound82 _rows)) (rowBound81 _rows)) rfl

theorem ban1330_1539_2028_2040_2405 (_rows : Prices q) : hit1330 q → hit1539 q → hit2028 q → hit2040 q → hit2405 q → False :=
  fun h1330 h1539 h2028 h2040 h2405 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1330 h1330) (Strict.weak (up1330 h1330))) (Strict.weak (up1330 h1330))) (Strict.weak (up1330 h1330))) (Strict.weak (up1539 h1539))) (Strict.weak (up1539 h1539))) (Strict.weak (up1539 h1539))) (Strict.weak (up2028 h2028))) (Strict.weak (up2040 h2040))) (Strict.weak (up2040 h2040))) (Strict.weak (up2405 h2405))) (Strict.weak (up2405 h2405))) (rowBound47 _rows)) (rowBound73 _rows)) (rowBound46 _rows)) (rowBound67 _rows)) (rowBound81 _rows)) rfl

theorem ban1330_1524_2431 (_rows : Prices q) : hit1330 q → hit1524 q → hit2431 q → False :=
  fun h1330 h1524 h2431 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1330 h1330) (Strict.weak (up1524 h1524))) (Strict.weak (up2431 h2431))) (rowBound46 _rows)) (rowBound49 _rows)) (rowBound78 _rows)) rfl

theorem ban1330_1524_1970_2078 (_rows : Prices q) : hit1330 q → hit1524 q → hit1970 q → hit2078 q → False :=
  fun h1330 h1524 h1970 h2078 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1330 h1330) (Strict.weak (up1330 h1330))) (Strict.weak (up1524 h1524))) (Strict.weak (up1970 h1970))) (Strict.weak (up1970 h1970))) (Strict.weak (up2078 h2078))) (Strict.weak (up2078 h2078))) (rowBound58 _rows)) (rowBound73 _rows)) (rowBound73 _rows)) (rowBound53 _rows)) (rowBound81 _rows)) (rowBound81 _rows)) (rowBound55 _rows)) rfl

theorem ban1330_1520_2433 (_rows : Prices q) : hit1330 q → hit1520 q → hit2433 q → False :=
  fun h1330 h1520 h2433 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1330 h1330) (Strict.weak (up1520 h1520))) (Strict.weak (up2433 h2433))) (rowBound58 _rows)) (rowBound58 _rows)) (rowBound46 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound55 _rows)) rfl

theorem ban1330_1520_2021 (_rows : Prices q) : hit1330 q → hit1520 q → hit2021 q → False :=
  fun h1330 h1520 h2021 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1330 h1330) (Strict.weak (up1520 h1520))) (Strict.weak (up2021 h2021))) (rowBound46 _rows)) (rowBound82 _rows)) rfl

theorem ban1330_1520_1970_2405 (_rows : Prices q) : hit1330 q → hit1520 q → hit1970 q → hit2405 q → False :=
  fun h1330 h1520 h1970 h2405 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1330 h1330) (Strict.weak (up1520 h1520))) (Strict.weak (up1970 h1970))) (Strict.weak (up2405 h2405))) (rowBound58 _rows)) (rowBound46 _rows)) rfl

theorem ban1330_1520_1961_2070 (_rows : Prices q) : hit1330 q → hit1520 q → hit1961 q → hit2070 q → False :=
  fun h1330 h1520 h1961 h2070 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1330 h1330) (Strict.weak (up1330 h1330))) (Strict.weak (up1520 h1520))) (Strict.weak (up1961 h1961))) (Strict.weak (up1961 h1961))) (Strict.weak (up2070 h2070))) (Strict.weak (up2070 h2070))) (rowBound58 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound78 _rows)) (rowBound78 _rows)) (rowBound55 _rows)) rfl

theorem ban1330_1520_1820 (_rows : Prices q) : hit1330 q → hit1520 q → hit1820 q → False :=
  fun h1330 h1520 h1820 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1330 h1330) (Strict.weak (up1330 h1330))) (Strict.weak (up1520 h1520))) (Strict.weak (up1820 h1820))) (rowBound47 _rows)) (rowBound73 _rows)) (rowBound46 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) rfl

theorem ban1330_1512_1961 (_rows : Prices q) : hit1330 q → hit1512 q → hit1961 q → False :=
  fun h1330 h1512 h1961 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1330 h1330) (Strict.weak (up1330 h1330))) (Strict.weak (up1512 h1512))) (Strict.weak (up1961 h1961))) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound67 _rows)) (rowBound78 _rows)) (rowBound53 _rows)) rfl

theorem ban1330_1507 (_rows : Prices q) : hit1330 q → hit1507 q → False :=
  fun h1330 h1507 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1330 h1330) (Strict.weak (up1507 h1507))) (rowBound46 _rows)) (rowBound49 _rows)) (rowBound53 _rows)) rfl

theorem ban1330_1505_1826_2069_2343 (_rows : Prices q) : hit1330 q → hit1505 q → hit1826 q → hit2069 q → hit2343 q → False :=
  fun h1330 h1505 h1826 h2069 h2343 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1330 h1330) (Strict.weak (up1505 h1505))) (Strict.weak (up1826 h1826))) (Strict.weak (up2069 h2069))) (Strict.weak (up2343 h2343))) (rowBound78 _rows)) (rowBound53 _rows)) (rowBound55 _rows)) rfl

theorem ban1330_1467_2342 (_rows : Prices q) : hit1330 q → hit1467 q → hit2342 q → False :=
  fun h1330 h1467 h2342 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1330 h1330) (Strict.weak (up1330 h1330))) (Strict.weak (up1330 h1330))) (Strict.weak (up1467 h1467))) (Strict.weak (up1467 h1467))) (Strict.weak (up2342 h2342))) (rowBound46 _rows)) (rowBound54 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound77 _rows)) (rowBound77 _rows)) (rowBound81 _rows)) rfl

theorem ban1330_1467_1777_2343 (_rows : Prices q) : hit1330 q → hit1467 q → hit1777 q → hit2343 q → False :=
  fun h1330 h1467 h1777 h2343 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1330 h1330) (Strict.weak (up1330 h1330))) (Strict.weak (up1467 h1467))) (Strict.weak (up1777 h1777))) (Strict.weak (up2343 h2343))) (rowBound46 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound67 _rows)) (rowBound78 _rows)) (rowBound81 _rows)) rfl

theorem ban1330_1462_2431 (_rows : Prices q) : hit1330 q → hit1462 q → hit2431 q → False :=
  fun h1330 h1462 h2431 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1330 h1330) (Strict.weak (up1462 h1462))) (Strict.weak (up2431 h2431))) (rowBound46 _rows)) (rowBound49 _rows)) (rowBound78 _rows)) (rowBound53 _rows)) rfl

theorem ban1330_1462_2396 (_rows : Prices q) : hit1330 q → hit1462 q → hit2396 q → False :=
  fun h1330 h1462 h2396 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1330 h1330) (Strict.weak (up1462 h1462))) (Strict.weak (up2396 h2396))) (rowBound46 _rows)) (rowBound49 _rows)) (rowBound78 _rows)) (rowBound53 _rows)) (rowBound82 _rows)) rfl

theorem ban1330_1462_2393 (_rows : Prices q) : hit1330 q → hit1462 q → hit2393 q → False :=
  fun h1330 h1462 h2393 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1330 h1330) (Strict.weak (up1462 h1462))) (Strict.weak (up2393 h2393))) (rowBound46 _rows)) (rowBound49 _rows)) (rowBound67 _rows)) (rowBound53 _rows)) (rowBound82 _rows)) rfl

theorem ban1330_1460_1719 (_rows : Prices q) : hit1330 q → hit1460 q → hit1719 q → False :=
  fun h1330 h1460 h1719 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1330 h1330) (Strict.weak (up1330 h1330))) (Strict.weak (up1460 h1460))) (Strict.weak (up1719 h1719))) (rowBound46 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound67 _rows)) (rowBound78 _rows)) (rowBound53 _rows)) (rowBound82 _rows)) (rowBound55 _rows)) rfl

theorem ban1330_1460_1707 (_rows : Prices q) : hit1330 q → hit1460 q → hit1707 q → False :=
  fun h1330 h1460 h1707 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1330 h1330) (Strict.weak (up1330 h1330))) (Strict.weak (up1330 h1330))) (Strict.weak (up1330 h1330))) (Strict.weak (up1460 h1460))) (Strict.weak (up1460 h1460))) (Strict.weak (up1707 h1707))) (rowBound73 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound67 _rows)) (rowBound53 _rows)) (rowBound82 _rows)) (rowBound82 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) rfl

theorem ban1330_1443 (_rows : Prices q) : hit1330 q → hit1443 q → False :=
  fun h1330 h1443 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1330 h1330) (Strict.weak (up1330 h1330))) (Strict.weak (up1443 h1443))) (rowBound73 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound67 _rows)) rfl

theorem ban1330_1442 (_rows : Prices q) : hit1330 q → hit1442 q → False :=
  fun h1330 h1442 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1330 h1330) (Strict.weak (up1330 h1330))) (Strict.weak (up1442 h1442))) (rowBound73 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound67 _rows)) (rowBound82 _rows)) rfl

theorem ban1330_1437_2242 (_rows : Prices q) : hit1330 q → hit1437 q → hit2242 q → False :=
  fun h1330 h1437 h2242 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1330 h1330) (Strict.weak (up1437 h1437))) (Strict.weak (up2242 h2242))) (rowBound51 _rows)) (rowBound49 _rows)) rfl

theorem ban1330_1437_1777_1970_2079 (_rows : Prices q) : hit1330 q → hit1437 q → hit1777 q → hit1970 q → hit2079 q → False :=
  fun h1330 h1437 h1777 h1970 h2079 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1330 h1330) (Strict.weak (up1437 h1437))) (Strict.weak (up1777 h1777))) (Strict.weak (up1970 h1970))) (Strict.weak (up1970 h1970))) (Strict.weak (up2079 h2079))) (rowBound67 _rows)) (rowBound78 _rows)) (rowBound53 _rows)) rfl

theorem ban1330_1427_2040 (_rows : Prices q) : hit1330 q → hit1427 q → hit2040 q → False :=
  fun h1330 h1427 h2040 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1330 h1330) (Strict.weak (up1427 h1427))) (Strict.weak (up2040 h2040))) (rowBound49 _rows)) (rowBound67 _rows)) rfl

theorem ban1330_1421_1970 (_rows : Prices q) : hit1330 q → hit1421 q → hit1970 q → False :=
  fun h1330 h1421 h1970 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1330 h1330) (Strict.weak (up1330 h1330))) (Strict.weak (up1421 h1421))) (Strict.weak (up1970 h1970))) (Strict.weak (up1970 h1970))) (Strict.weak (up1970 h1970))) (rowBound73 _rows)) (rowBound67 _rows)) (rowBound53 _rows)) (rowBound53 _rows)) (rowBound81 _rows)) rfl

theorem ban1330_1408_1706_1970 (_rows : Prices q) : hit1330 q → hit1408 q → hit1706 q → hit1970 q → False :=
  fun h1330 h1408 h1706 h1970 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1330 h1330) (Strict.weak (up1408 h1408))) (Strict.weak (up1706 h1706))) (Strict.weak (up1970 h1970))) (Strict.weak (up1970 h1970))) (rowBound46 _rows)) (rowBound54 _rows)) (rowBound67 _rows)) (rowBound78 _rows)) (rowBound81 _rows)) rfl

theorem ban1330_1408_1439 (_rows : Prices q) : hit1330 q → hit1408 q → hit1439 q → False :=
  fun h1330 h1408 h1439 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1330 h1330) (Strict.weak (up1408 h1408))) (Strict.weak (up1439 h1439))) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound67 _rows)) (rowBound67 _rows)) (rowBound78 _rows)) rfl

theorem ban1330_1402_1789_2343 (_rows : Prices q) : hit1330 q → hit1402 q → hit1789 q → hit2343 q → False :=
  fun h1330 h1402 h1789 h2343 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1330 h1330) (Strict.weak (up1402 h1402))) (Strict.weak (up1402 h1402))) (Strict.weak (up1402 h1402))) (Strict.weak (up1789 h1789))) (Strict.weak (up1789 h1789))) (Strict.weak (up2343 h2343))) (Strict.weak (up2343 h2343))) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound51 _rows)) (rowBound51 _rows)) (rowBound49 _rows)) (rowBound82 _rows)) rfl

theorem ban1330_1399_2434 (_rows : Prices q) : hit1330 q → hit1399 q → hit2434 q → False :=
  fun h1330 h1399 h2434 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1330 h1330) (Strict.weak (up1330 h1330))) (Strict.weak (up1399 h1399))) (Strict.weak (up1399 h1399))) (Strict.weak (up1399 h1399))) (Strict.weak (up2434 h2434))) (Strict.weak (up2434 h2434))) (rowBound47 _rows)) (rowBound51 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound67 _rows)) (rowBound82 _rows)) rfl

theorem ban1330_1399_1970_2335 (_rows : Prices q) : hit1330 q → hit1399 q → hit1970 q → hit2335 q → False :=
  fun h1330 h1399 h1970 h2335 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1330 h1330) (Strict.weak (up1399 h1399))) (Strict.weak (up1970 h1970))) (Strict.weak (up2335 h2335))) (rowBound67 _rows)) (rowBound82 _rows)) (rowBound82 _rows)) (rowBound81 _rows)) rfl

theorem ban1330_1395_2204 (_rows : Prices q) : hit1330 q → hit1395 q → hit2204 q → False :=
  fun h1330 h1395 h2204 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1330 h1330) (Strict.weak (up1395 h1395))) (Strict.weak (up2204 h2204))) (rowBound58 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound67 _rows)) (rowBound55 _rows)) rfl

theorem ban1330_1395_1950_2069 (_rows : Prices q) : hit1330 q → hit1395 q → hit1950 q → hit2069 q → False :=
  fun h1330 h1395 h1950 h2069 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1330 h1330) (Strict.weak (up1395 h1395))) (Strict.weak (up1950 h1950))) (Strict.weak (up2069 h2069))) (rowBound50 _rows)) (rowBound49 _rows)) rfl

theorem ban1330_1395_1707_1970_2069 (_rows : Prices q) : hit1330 q → hit1395 q → hit1707 q → hit1970 q → hit2069 q → False :=
  fun h1330 h1395 h1707 h1970 h2069 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1330 h1330) (Strict.weak (up1395 h1395))) (Strict.weak (up1707 h1707))) (Strict.weak (up1970 h1970))) (Strict.weak (up2069 h2069))) (rowBound46 _rows)) rfl

theorem ban1330_1395_1520_2028 (_rows : Prices q) : hit1330 q → hit1395 q → hit1520 q → hit2028 q → False :=
  fun h1330 h1395 h1520 h2028 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1330 h1330) (Strict.weak (up1395 h1395))) (Strict.weak (up1520 h1520))) (Strict.weak (up2028 h2028))) (rowBound46 _rows)) (rowBound49 _rows)) rfl

theorem ban1330_1381_2021_2109 (_rows : Prices q) : hit1330 q → hit1381 q → hit2021 q → hit2109 q → False :=
  fun h1330 h1381 h2021 h2109 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1330 h1330) (Strict.weak (up1381 h1381))) (Strict.weak (up2021 h2021))) (Strict.weak (up2109 h2109))) (Strict.weak (up2109 h2109))) (rowBound46 _rows)) (rowBound67 _rows)) (rowBound77 _rows)) rfl

theorem ban1330_1381_1950_2382 (_rows : Prices q) : hit1330 q → hit1381 q → hit1950 q → hit2382 q → False :=
  fun h1330 h1381 h1950 h2382 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1330 h1330) (Strict.weak (up1381 h1381))) (Strict.weak (up1950 h1950))) (Strict.weak (up2382 h2382))) (rowBound51 _rows)) (rowBound49 _rows)) (rowBound82 _rows)) rfl

theorem ban1330_1380_2070 (_rows : Prices q) : hit1330 q → hit1380 q → hit2070 q → False :=
  fun h1330 h1380 h2070 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1330 h1330) (Strict.weak (up1380 h1380))) (Strict.weak (up2070 h2070))) (Strict.weak (up2070 h2070))) (rowBound58 _rows)) (rowBound73 _rows)) (rowBound49 _rows)) (rowBound55 _rows)) rfl

theorem ban1330_1380_1970_2351 (_rows : Prices q) : hit1330 q → hit1380 q → hit1970 q → hit2351 q → False :=
  fun h1330 h1380 h1970 h2351 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1330 h1330) (Strict.weak (up1380 h1380))) (Strict.weak (up1970 h1970))) (Strict.weak (up1970 h1970))) (Strict.weak (up2351 h2351))) (rowBound67 _rows)) (rowBound67 _rows)) (rowBound53 _rows)) (rowBound82 _rows)) rfl

theorem ban1330_1380_1970_2342 (_rows : Prices q) : hit1330 q → hit1380 q → hit1970 q → hit2342 q → False :=
  fun h1330 h1380 h1970 h2342 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1330 h1330) (Strict.weak (up1330 h1330))) (Strict.weak (up1330 h1330))) (Strict.weak (up1380 h1380))) (Strict.weak (up1380 h1380))) (Strict.weak (up1380 h1380))) (Strict.weak (up1970 h1970))) (Strict.weak (up1970 h1970))) (Strict.weak (up1970 h1970))) (Strict.weak (up1970 h1970))) (Strict.weak (up1970 h1970))) (Strict.weak (up2342 h2342))) (Strict.weak (up2342 h2342))) (rowBound58 _rows)) (rowBound73 _rows)) (rowBound54 _rows)) (rowBound67 _rows)) (rowBound67 _rows)) (rowBound82 _rows)) (rowBound82 _rows)) (rowBound82 _rows)) (rowBound82 _rows)) rfl

theorem ban1330_1380_1707_1970 (_rows : Prices q) : hit1330 q → hit1380 q → hit1707 q → hit1970 q → False :=
  fun h1330 h1380 h1707 h1970 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1330 h1330) (Strict.weak (up1330 h1330))) (Strict.weak (up1380 h1380))) (Strict.weak (up1707 h1707))) (Strict.weak (up1970 h1970))) (Strict.weak (up1970 h1970))) (Strict.weak (up1970 h1970))) (rowBound46 _rows)) (rowBound77 _rows)) (rowBound53 _rows)) rfl

theorem ban1330_1378_1816_2021 (_rows : Prices q) : hit1330 q → hit1378 q → hit1816 q → hit2021 q → False :=
  fun h1330 h1378 h1816 h2021 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1330 h1330) (Strict.weak (up1330 h1330))) (Strict.weak (up1378 h1378))) (Strict.weak (up1816 h1816))) (Strict.weak (up1816 h1816))) (Strict.weak (up2021 h2021))) (rowBound46 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound67 _rows)) (rowBound67 _rows)) rfl

theorem ban1330_1377_1439 (_rows : Prices q) : hit1330 q → hit1377 q → hit1439 q → False :=
  fun h1330 h1377 h1439 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1330 h1330) (Strict.weak (up1377 h1377))) (Strict.weak (up1439 h1439))) (rowBound58 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound67 _rows)) (rowBound67 _rows)) (rowBound67 _rows)) (rowBound55 _rows)) rfl

theorem ban1330_1359_2428 (_rows : Prices q) : hit1330 q → hit1359 q → hit2428 q → False :=
  fun h1330 h1359 h2428 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1330 h1330) (Strict.weak (up1359 h1359))) (Strict.weak (up2428 h2428))) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound67 _rows)) (rowBound67 _rows)) rfl

theorem ban1330_1359_1789 (_rows : Prices q) : hit1330 q → hit1359 q → hit1789 q → False :=
  fun h1330 h1359 h1789 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1330 h1330) (Strict.weak (up1359 h1359))) (Strict.weak (up1789 h1789))) (rowBound46 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound67 _rows)) rfl

theorem ban1330_1359_1765 (_rows : Prices q) : hit1330 q → hit1359 q → hit1765 q → False :=
  fun h1330 h1359 h1765 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1330 h1330) (Strict.weak (up1359 h1359))) (Strict.weak (up1765 h1765))) (rowBound46 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound67 _rows)) (rowBound82 _rows)) rfl

theorem ban1330_1359_1520_1970_2382 (_rows : Prices q) : hit1330 q → hit1359 q → hit1520 q → hit1970 q → hit2382 q → False :=
  fun h1330 h1359 h1520 h1970 h2382 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1330 h1330) (Strict.weak (up1359 h1359))) (Strict.weak (up1520 h1520))) (Strict.weak (up1970 h1970))) (Strict.weak (up2382 h2382))) (rowBound46 _rows)) (rowBound82 _rows)) rfl

theorem ban1330_1359_1514 (_rows : Prices q) : hit1330 q → hit1359 q → hit1514 q → False :=
  fun h1330 h1359 h1514 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1330 h1330) (Strict.weak (up1359 h1359))) (Strict.weak (up1514 h1514))) (rowBound45 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound67 _rows)) (rowBound53 _rows)) rfl

theorem ban1330_1336_1789 (_rows : Prices q) : hit1330 q → hit1336 q → hit1789 q → False :=
  fun h1330 h1336 h1789 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1330 h1330) (Strict.weak (up1336 h1336))) (Strict.weak (up1789 h1789))) (rowBound73 _rows)) (rowBound46 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) rfl

theorem ban1330_1332 (_rows : Prices q) : hit1330 q → hit1332 q → False :=
  fun h1330 h1332 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1330 h1330) (Strict.weak (up1332 h1332))) (rowBound73 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound82 _rows)) rfl

theorem ban1330_n1083 (_rows : Prices q) : hit1330 q → ¬ hit1083 q → False :=
  fun h1330 h1083 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1330 h1330) (down1083 h1083)) (rowBound58 _rows)) (rowBound49 _rows)) rfl

theorem ban1330_n2065 (_rows : Prices q) : hit1330 q → ¬ hit2065 q → False :=
  fun h1330 h2065 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1330 h1330) (down2065 h2065)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound67 _rows)) (rowBound53 _rows)) rfl

theorem ban1330_n2071 (_rows : Prices q) : hit1330 q → ¬ hit2071 q → False :=
  fun h1330 h2071 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1330 h1330) (down2071 h2071)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound67 _rows)) rfl

theorem ban1330_n2295 (_rows : Prices q) : hit1330 q → ¬ hit2295 q → False :=
  fun h1330 h2295 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1330 h1330) (Strict.weak (up1330 h1330))) (down2295 h2295)) (rowBound73 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound67 _rows)) (rowBound82 _rows)) rfl

theorem ban1330_n2323 (_rows : Prices q) : hit1330 q → ¬ hit2323 q → False :=
  fun h1330 h2323 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1330 h1330) (Strict.weak (up1330 h1330))) (down2323 h2323)) (rowBound73 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound67 _rows)) (rowBound53 _rows)) rfl

theorem ban1330_n2332 (_rows : Prices q) : hit1330 q → ¬ hit2332 q → False :=
  fun h1330 h2332 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1330 h1330) (Strict.weak (up1330 h1330))) (down2332 h2332)) (rowBound73 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) rfl

theorem ban1330_n2357 (_rows : Prices q) : hit1330 q → ¬ hit2357 q → False :=
  fun h1330 h2357 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1330 h1330) (Strict.weak (up1330 h1330))) (down2357 h2357)) (rowBound73 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound67 _rows)) (rowBound53 _rows)) (rowBound81 _rows)) rfl

theorem ban1329_2254 (_rows : Prices q) : hit1329 q → hit2254 q → False :=
  fun h1329 h2254 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1329 h1329) (Strict.weak (up2254 h2254))) (rowBound49 _rows)) (rowBound78 _rows)) rfl

theorem ban1329_2109_2244 (_rows : Prices q) : hit1329 q → hit2109 q → hit2244 q → False :=
  fun h1329 h2109 h2244 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1329 h1329) (Strict.weak (up2109 h2109))) (Strict.weak (up2244 h2244))) (rowBound73 _rows)) (rowBound81 _rows)) rfl

theorem ban1329_1958 (_rows : Prices q) : hit1329 q → hit1958 q → False :=
  fun h1329 h1958 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1329 h1329) (Strict.weak (up1958 h1958))) (rowBound83 _rows)) (rowBound50 _rows)) (rowBound49 _rows)) rfl

theorem ban1329_1884_2107 (_rows : Prices q) : hit1329 q → hit1884 q → hit2107 q → False :=
  fun h1329 h1884 h2107 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1329 h1329) (Strict.weak (up1884 h1884))) (Strict.weak (up2107 h2107))) (rowBound73 _rows)) (rowBound49 _rows)) (rowBound78 _rows)) rfl

theorem ban1329_1843_2107 (_rows : Prices q) : hit1329 q → hit1843 q → hit2107 q → False :=
  fun h1329 h1843 h2107 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1329 h1329) (Strict.weak (up1843 h1843))) (Strict.weak (up2107 h2107))) (rowBound73 _rows)) (rowBound49 _rows)) (rowBound78 _rows)) (rowBound53 _rows)) rfl

theorem ban1329_1826_2322 (_rows : Prices q) : hit1329 q → hit1826 q → hit2322 q → False :=
  fun h1329 h1826 h2322 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1329 h1329) (Strict.weak (up1826 h1826))) (Strict.weak (up2322 h2322))) (rowBound50 _rows)) (rowBound81 _rows)) rfl

theorem ban1329_1765_1944 (_rows : Prices q) : hit1329 q → hit1765 q → hit1944 q → False :=
  fun h1329 h1765 h1944 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1329 h1329) (Strict.weak (up1765 h1765))) (Strict.weak (up1944 h1944))) (rowBound83 _rows)) (rowBound83 _rows)) (rowBound49 _rows)) rfl

theorem ban1329_1758_1970_2076 (_rows : Prices q) : hit1329 q → hit1758 q → hit1970 q → hit2076 q → False :=
  fun h1329 h1758 h1970 h2076 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1329 h1329) (Strict.weak (up1758 h1758))) (Strict.weak (up1970 h1970))) (Strict.weak (up2076 h2076))) (rowBound67 _rows)) (rowBound78 _rows)) rfl

theorem ban1329_1755_1884_2455 (_rows : Prices q) : hit1329 q → hit1755 q → hit1884 q → hit2455 q → False :=
  fun h1329 h1755 h1884 h2455 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1329 h1329) (Strict.weak (up1329 h1329))) (Strict.weak (up1755 h1755))) (Strict.weak (up1884 h1884))) (Strict.weak (up2455 h2455))) (rowBound83 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound67 _rows)) (rowBound67 _rows)) (rowBound78 _rows)) rfl

theorem ban1329_1755_1884_2335 (_rows : Prices q) : hit1329 q → hit1755 q → hit1884 q → hit2335 q → False :=
  fun h1329 h1755 h1884 h2335 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1329 h1329) (Strict.weak (up1329 h1329))) (Strict.weak (up1755 h1755))) (Strict.weak (up1884 h1884))) (Strict.weak (up1884 h1884))) (Strict.weak (up2335 h2335))) (rowBound83 _rows)) (rowBound51 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound67 _rows)) (rowBound78 _rows)) (rowBound78 _rows)) rfl

theorem ban1329_1755_1884_2322 (_rows : Prices q) : hit1329 q → hit1755 q → hit1884 q → hit2322 q → False :=
  fun h1329 h1755 h1884 h2322 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1329 h1329) (Strict.weak (up1329 h1329))) (Strict.weak (up1755 h1755))) (Strict.weak (up1884 h1884))) (Strict.weak (up2322 h2322))) (rowBound58 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound67 _rows)) (rowBound67 _rows)) (rowBound78 _rows)) rfl

theorem ban1329_1751_2449 (_rows : Prices q) : hit1329 q → hit1751 q → hit2449 q → False :=
  fun h1329 h1751 h2449 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1329 h1329) (Strict.weak (up1329 h1329))) (Strict.weak (up1751 h1751))) (Strict.weak (up2449 h2449))) (rowBound83 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) rfl

theorem ban1329_1751_2243 (_rows : Prices q) : hit1329 q → hit1751 q → hit2243 q → False :=
  fun h1329 h1751 h2243 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1329 h1329) (Strict.weak (up1329 h1329))) (Strict.weak (up1329 h1329))) (Strict.weak (up1751 h1751))) (Strict.weak (up2243 h2243))) (rowBound73 _rows)) (rowBound83 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) rfl

theorem ban1329_1749_1884_2282 (_rows : Prices q) : hit1329 q → hit1749 q → hit1884 q → hit2282 q → False :=
  fun h1329 h1749 h1884 h2282 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1329 h1329) (Strict.weak (up1749 h1749))) (Strict.weak (up1884 h1884))) (Strict.weak (up2282 h2282))) (rowBound58 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound78 _rows)) (rowBound55 _rows)) rfl

theorem ban1329_1749_1813_2243 (_rows : Prices q) : hit1329 q → hit1749 q → hit1813 q → hit2243 q → False :=
  fun h1329 h1749 h1813 h2243 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1329 h1329) (Strict.weak (up1329 h1329))) (Strict.weak (up1749 h1749))) (Strict.weak (up1813 h1813))) (Strict.weak (up2243 h2243))) (Strict.weak (up2243 h2243))) (rowBound49 _rows)) (rowBound49 _rows)) rfl

theorem ban1329_1749_1786_2243 (_rows : Prices q) : hit1329 q → hit1749 q → hit1786 q → hit2243 q → False :=
  fun h1329 h1749 h1786 h2243 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1329 h1329) (Strict.weak (up1329 h1329))) (Strict.weak (up1329 h1329))) (Strict.weak (up1329 h1329))) (Strict.weak (up1749 h1749))) (Strict.weak (up1786 h1786))) (Strict.weak (up2243 h2243))) (Strict.weak (up2243 h2243))) (Strict.weak (up2243 h2243))) (rowBound58 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound53 _rows)) (rowBound55 _rows)) rfl

theorem ban1329_1747_2243 (_rows : Prices q) : hit1329 q → hit1747 q → hit2243 q → False :=
  fun h1329 h1747 h2243 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1329 h1329) (Strict.weak (up1329 h1329))) (Strict.weak (up1747 h1747))) (Strict.weak (up2243 h2243))) (rowBound49 _rows)) (rowBound49 _rows)) rfl

theorem ban1329_1746_1884 (_rows : Prices q) : hit1329 q → hit1746 q → hit1884 q → False :=
  fun h1329 h1746 h1884 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1329 h1329) (Strict.weak (up1746 h1746))) (Strict.weak (up1884 h1884))) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound67 _rows)) (rowBound78 _rows)) rfl

theorem ban1329_1744_2243 (_rows : Prices q) : hit1329 q → hit1744 q → hit2243 q → False :=
  fun h1329 h1744 h2243 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1329 h1329) (Strict.weak (up1329 h1329))) (Strict.weak (up1329 h1329))) (Strict.weak (up1329 h1329))) (Strict.weak (up1744 h1744))) (Strict.weak (up2243 h2243))) (Strict.weak (up2243 h2243))) (rowBound73 _rows)) (rowBound80 _rows)) (rowBound83 _rows)) (rowBound52 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) rfl

theorem ban1329_1740_2076 (_rows : Prices q) : hit1329 q → hit1740 q → hit2076 q → False :=
  fun h1329 h1740 h2076 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1329 h1329) (Strict.weak (up1740 h1740))) (Strict.weak (up2076 h2076))) (rowBound58 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound67 _rows)) (rowBound67 _rows)) rfl

theorem ban1329_1740_1884_2282 (_rows : Prices q) : hit1329 q → hit1740 q → hit1884 q → hit2282 q → False :=
  fun h1329 h1740 h1884 h2282 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1329 h1329) (Strict.weak (up1740 h1740))) (Strict.weak (up1884 h1884))) (Strict.weak (up2282 h2282))) (rowBound58 _rows)) (rowBound83 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound78 _rows)) rfl

theorem ban1329_1737_2243 (_rows : Prices q) : hit1329 q → hit1737 q → hit2243 q → False :=
  fun h1329 h1737 h2243 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1329 h1329) (Strict.weak (up1329 h1329))) (Strict.weak (up1329 h1329))) (Strict.weak (up1329 h1329))) (Strict.weak (up1737 h1737))) (Strict.weak (up2243 h2243))) (Strict.weak (up2243 h2243))) (rowBound58 _rows)) (rowBound73 _rows)) (rowBound83 _rows)) (rowBound50 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound55 _rows)) rfl

theorem ban1329_1729_2243 (_rows : Prices q) : hit1329 q → hit1729 q → hit2243 q → False :=
  fun h1329 h1729 h2243 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1329 h1329) (Strict.weak (up1329 h1329))) (Strict.weak (up1329 h1329))) (Strict.weak (up1329 h1329))) (Strict.weak (up1729 h1729))) (Strict.weak (up2243 h2243))) (Strict.weak (up2243 h2243))) (rowBound58 _rows)) (rowBound73 _rows)) (rowBound83 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound53 _rows)) (rowBound55 _rows)) rfl

theorem ban1329_1729_1884_2455 (_rows : Prices q) : hit1329 q → hit1729 q → hit1884 q → hit2455 q → False :=
  fun h1329 h1729 h1884 h2455 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1329 h1329) (Strict.weak (up1329 h1329))) (Strict.weak (up1729 h1729))) (Strict.weak (up1884 h1884))) (Strict.weak (up1884 h1884))) (Strict.weak (up2455 h2455))) (rowBound83 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound67 _rows)) (rowBound78 _rows)) (rowBound78 _rows)) rfl

theorem ban1329_1729_1884_2335 (_rows : Prices q) : hit1329 q → hit1729 q → hit1884 q → hit2335 q → False :=
  fun h1329 h1729 h1884 h2335 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1329 h1329) (Strict.weak (up1329 h1329))) (Strict.weak (up1729 h1729))) (Strict.weak (up1884 h1884))) (Strict.weak (up1884 h1884))) (Strict.weak (up1884 h1884))) (Strict.weak (up2335 h2335))) (rowBound83 _rows)) (rowBound51 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound78 _rows)) (rowBound78 _rows)) (rowBound78 _rows)) rfl

theorem ban1329_1729_1884_2322 (_rows : Prices q) : hit1329 q → hit1729 q → hit1884 q → hit2322 q → False :=
  fun h1329 h1729 h1884 h2322 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1329 h1329) (Strict.weak (up1329 h1329))) (Strict.weak (up1729 h1729))) (Strict.weak (up1884 h1884))) (Strict.weak (up1884 h1884))) (Strict.weak (up2322 h2322))) (rowBound58 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound67 _rows)) (rowBound78 _rows)) (rowBound78 _rows)) rfl

theorem ban1329_1728_1872_2078 (_rows : Prices q) : hit1329 q → hit1728 q → hit1872 q → hit2078 q → False :=
  fun h1329 h1728 h1872 h2078 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1329 h1329) (Strict.weak (up1728 h1728))) (Strict.weak (up1872 h1872))) (Strict.weak (up2078 h2078))) (rowBound49 _rows)) (rowBound78 _rows)) rfl

theorem ban1329_1728_1865 (_rows : Prices q) : hit1329 q → hit1728 q → hit1865 q → False :=
  fun h1329 h1728 h1865 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1329 h1329) (Strict.weak (up1329 h1329))) (Strict.weak (up1728 h1728))) (Strict.weak (up1865 h1865))) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound53 _rows)) rfl

theorem ban1329_1727 (_rows : Prices q) : hit1329 q → hit1727 q → False :=
  fun h1329 h1727 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1329 h1329) (Strict.weak (up1727 h1727))) (rowBound46 _rows)) (rowBound49 _rows)) rfl

theorem ban1329_1723_1970 (_rows : Prices q) : hit1329 q → hit1723 q → hit1970 q → False :=
  fun h1329 h1723 h1970 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1329 h1329) (Strict.weak (up1723 h1723))) (Strict.weak (up1970 h1970))) (rowBound46 _rows)) rfl

theorem ban1329_1618_2243 (_rows : Prices q) : hit1329 q → hit1618 q → hit2243 q → False :=
  fun h1329 h1618 h2243 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1329 h1329) (Strict.weak (up1618 h1618))) (Strict.weak (up2243 h2243))) (rowBound49 _rows)) (rowBound78 _rows)) rfl

theorem ban1329_1606_1813_2243 (_rows : Prices q) : hit1329 q → hit1606 q → hit1813 q → hit2243 q → False :=
  fun h1329 h1606 h1813 h2243 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1329 h1329) (Strict.weak (up1606 h1606))) (Strict.weak (up1813 h1813))) (Strict.weak (up2243 h2243))) (Strict.weak (up2243 h2243))) (rowBound49 _rows)) rfl

theorem ban1329_1589_1970_2243 (_rows : Prices q) : hit1329 q → hit1589 q → hit1970 q → hit2243 q → False :=
  fun h1329 h1589 h1970 h2243 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1329 h1329) (Strict.weak (up1589 h1589))) (Strict.weak (up1970 h1970))) (Strict.weak (up2243 h2243))) (rowBound73 _rows)) rfl

theorem ban1329_1550_2369 (_rows : Prices q) : hit1329 q → hit1550 q → hit2369 q → False :=
  fun h1329 h1550 h2369 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1329 h1329) (Strict.weak (up1329 h1329))) (Strict.weak (up1550 h1550))) (Strict.weak (up1550 h1550))) (Strict.weak (up2369 h2369))) (rowBound73 _rows)) (rowBound46 _rows)) (rowBound83 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound67 _rows)) (rowBound78 _rows)) (rowBound78 _rows)) rfl

theorem ban1329_1550_2021_2071 (_rows : Prices q) : hit1329 q → hit1550 q → hit2021 q → hit2071 q → False :=
  fun h1329 h1550 h2021 h2071 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1329 h1329) (Strict.weak (up1550 h1550))) (Strict.weak (up1550 h1550))) (Strict.weak (up2021 h2021))) (Strict.weak (up2071 h2071))) (rowBound46 _rows)) (rowBound78 _rows)) (rowBound78 _rows)) (rowBound53 _rows)) rfl

theorem ban1329_1550_1970_2381 (_rows : Prices q) : hit1329 q → hit1550 q → hit1970 q → hit2381 q → False :=
  fun h1329 h1550 h1970 h2381 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1329 h1329) (Strict.weak (up1550 h1550))) (Strict.weak (up1550 h1550))) (Strict.weak (up1970 h1970))) (Strict.weak (up2381 h2381))) (rowBound46 _rows)) (rowBound83 _rows)) (rowBound78 _rows)) (rowBound78 _rows)) rfl

theorem ban1329_1550_1970_2321 (_rows : Prices q) : hit1329 q → hit1550 q → hit1970 q → hit2321 q → False :=
  fun h1329 h1550 h1970 h2321 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1329 h1329) (Strict.weak (up1550 h1550))) (Strict.weak (up1550 h1550))) (Strict.weak (up1970 h1970))) (Strict.weak (up2321 h2321))) (rowBound46 _rows)) (rowBound78 _rows)) (rowBound78 _rows)) (rowBound81 _rows)) rfl

theorem ban1329_1550_1970_2282_2331 (_rows : Prices q) : hit1329 q → hit1550 q → hit1970 q → hit2282 q → hit2331 q → False :=
  fun h1329 h1550 h1970 h2282 h2331 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1329 h1329) (Strict.weak (up1550 h1550))) (Strict.weak (up1550 h1550))) (Strict.weak (up1970 h1970))) (Strict.weak (up2282 h2282))) (Strict.weak (up2331 h2331))) (rowBound46 _rows)) (rowBound83 _rows)) (rowBound78 _rows)) (rowBound78 _rows)) (rowBound81 _rows)) rfl

theorem ban1329_1550_1777_1832_2323 (_rows : Prices q) : hit1329 q → hit1550 q → hit1777 q → hit1832 q → hit2323 q → False :=
  fun h1329 h1550 h1777 h1832 h2323 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1329 h1329) (Strict.weak (up1329 h1329))) (Strict.weak (up1550 h1550))) (Strict.weak (up1777 h1777))) (Strict.weak (up1832 h1832))) (Strict.weak (up2323 h2323))) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound78 _rows)) (rowBound78 _rows)) (rowBound81 _rows)) rfl

theorem ban1329_1540_2323_2382 (_rows : Prices q) : hit1329 q → hit1540 q → hit2323 q → hit2382 q → False :=
  fun h1329 h1540 h2323 h2382 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1329 h1329) (Strict.weak (up1329 h1329))) (Strict.weak (up1540 h1540))) (Strict.weak (up1540 h1540))) (Strict.weak (up1540 h1540))) (Strict.weak (up1540 h1540))) (Strict.weak (up2323 h2323))) (Strict.weak (up2323 h2323))) (Strict.weak (up2323 h2323))) (Strict.weak (up2382 h2382))) (Strict.weak (up2382 h2382))) (Strict.weak (up2382 h2382))) (rowBound58 _rows)) (rowBound58 _rows)) (rowBound58 _rows)) (rowBound80 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound49 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) rfl

theorem ban1329_1540_2011 (_rows : Prices q) : hit1329 q → hit1540 q → hit2011 q → False :=
  fun h1329 h1540 h2011 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1329 h1329) (Strict.weak (up1540 h1540))) (Strict.weak (up2011 h2011))) (rowBound73 _rows)) (rowBound49 _rows)) (rowBound53 _rows)) (rowBound81 _rows)) rfl

theorem ban1329_1539_1934 (_rows : Prices q) : hit1329 q → hit1539 q → hit1934 q → False :=
  fun h1329 h1539 h1934 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1329 h1329) (Strict.weak (up1329 h1329))) (Strict.weak (up1539 h1539))) (Strict.weak (up1934 h1934))) (rowBound75 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound67 _rows)) (rowBound78 _rows)) rfl

theorem ban1329_1524_2371 (_rows : Prices q) : hit1329 q → hit1524 q → hit2371 q → False :=
  fun h1329 h1524 h2371 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1329 h1329) (Strict.weak (up1524 h1524))) (Strict.weak (up2371 h2371))) (rowBound46 _rows)) (rowBound49 _rows)) (rowBound78 _rows)) rfl

theorem ban1329_1520_2087 (_rows : Prices q) : hit1329 q → hit1520 q → hit2087 q → False :=
  fun h1329 h1520 h2087 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1329 h1329) (Strict.weak (up1329 h1329))) (Strict.weak (up1520 h1520))) (Strict.weak (up2087 h2087))) (Strict.weak (up2087 h2087))) (rowBound58 _rows)) (rowBound73 _rows)) (rowBound73 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound55 _rows)) rfl

theorem ban1329_1520_1934 (_rows : Prices q) : hit1329 q → hit1520 q → hit1934 q → False :=
  fun h1329 h1520 h1934 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1329 h1329) (Strict.weak (up1520 h1520))) (Strict.weak (up1934 h1934))) (rowBound47 _rows)) (rowBound49 _rows)) (rowBound78 _rows)) rfl

theorem ban1329_1442_2323 (_rows : Prices q) : hit1329 q → hit1442 q → hit2323 q → False :=
  fun h1329 h1442 h2323 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1329 h1329) (Strict.weak (up1442 h1442))) (Strict.weak (up2323 h2323))) (rowBound58 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound67 _rows)) (rowBound55 _rows)) rfl

theorem ban1329_1441_1970_2357 (_rows : Prices q) : hit1329 q → hit1441 q → hit1970 q → hit2357 q → False :=
  fun h1329 h1441 h1970 h2357 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1329 h1329) (Strict.weak (up1441 h1441))) (Strict.weak (up1970 h1970))) (Strict.weak (up2357 h2357))) (rowBound67 _rows)) rfl

theorem ban1329_1441_1970_2323 (_rows : Prices q) : hit1329 q → hit1441 q → hit1970 q → hit2323 q → False :=
  fun h1329 h1441 h1970 h2323 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1329 h1329) (Strict.weak (up1441 h1441))) (Strict.weak (up1970 h1970))) (Strict.weak (up2323 h2323))) (rowBound67 _rows)) (rowBound81 _rows)) rfl

theorem ban1329_1441_1970_2065 (_rows : Prices q) : hit1329 q → hit1441 q → hit1970 q → hit2065 q → False :=
  fun h1329 h1441 h1970 h2065 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1329 h1329) (Strict.weak (up1441 h1441))) (Strict.weak (up1970 h1970))) (Strict.weak (up2065 h2065))) (rowBound75 _rows)) rfl

theorem ban1329_1397_1779_1970 (_rows : Prices q) : hit1329 q → hit1397 q → hit1779 q → hit1970 q → False :=
  fun h1329 h1397 h1779 h1970 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1329 h1329) (Strict.weak (up1397 h1397))) (Strict.weak (up1779 h1779))) (Strict.weak (up1970 h1970))) (Strict.weak (up1970 h1970))) (rowBound46 _rows)) (rowBound54 _rows)) (rowBound67 _rows)) rfl

theorem ban1329_1397_1573_1824 (_rows : Prices q) : hit1329 q → hit1397 q → hit1573 q → hit1824 q → False :=
  fun h1329 h1397 h1573 h1824 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1329 h1329) (Strict.weak (up1397 h1397))) (Strict.weak (up1573 h1573))) (Strict.weak (up1824 h1824))) (rowBound73 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound67 _rows)) (rowBound53 _rows)) (rowBound55 _rows)) rfl

theorem ban1329_1381_1970 (_rows : Prices q) : hit1329 q → hit1381 q → hit1970 q → False :=
  fun h1329 h1381 h1970 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1329 h1329) (Strict.weak (up1329 h1329))) (Strict.weak (up1381 h1381))) (Strict.weak (up1970 h1970))) (Strict.weak (up1970 h1970))) (Strict.weak (up1970 h1970))) (rowBound73 _rows)) (rowBound67 _rows)) (rowBound53 _rows)) (rowBound53 _rows)) (rowBound81 _rows)) rfl

theorem ban1329_1380_2282_2323 (_rows : Prices q) : hit1329 q → hit1380 q → hit2282 q → hit2323 q → False :=
  fun h1329 h1380 h2282 h2323 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1329 h1329) (Strict.weak (up1329 h1329))) (Strict.weak (up1380 h1380))) (Strict.weak (up2282 h2282))) (Strict.weak (up2323 h2323))) (rowBound58 _rows)) (rowBound58 _rows)) (rowBound58 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound67 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) rfl

theorem ban1329_1380_1970 (_rows : Prices q) : hit1329 q → hit1380 q → hit1970 q → False :=
  fun h1329 h1380 h1970 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1329 h1329) (Strict.weak (up1329 h1329))) (Strict.weak (up1380 h1380))) (Strict.weak (up1970 h1970))) (rowBound73 _rows)) (rowBound83 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound67 _rows)) rfl

theorem ban1329_1378_1427_1970 (_rows : Prices q) : hit1329 q → hit1378 q → hit1427 q → hit1970 q → False :=
  fun h1329 h1378 h1427 h1970 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1329 h1329) (Strict.weak (up1378 h1378))) (Strict.weak (up1427 h1427))) (Strict.weak (up1970 h1970))) (Strict.weak (up1970 h1970))) (Strict.weak (up1970 h1970))) (rowBound54 _rows)) (rowBound67 _rows)) (rowBound67 _rows)) (rowBound53 _rows)) rfl

theorem ban1329_n1073 (_rows : Prices q) : hit1329 q → ¬ hit1073 q → False :=
  fun h1329 h1073 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1329 h1329) (down1073 h1073)) (rowBound58 _rows)) (rowBound49 _rows)) (rowBound55 _rows)) rfl

theorem ban1329_n1082 (_rows : Prices q) : hit1329 q → ¬ hit1082 q → False :=
  fun h1329 h1082 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1329 h1329) (down1082 h1082)) (rowBound58 _rows)) (rowBound49 _rows)) rfl

theorem ban1329_n2064 (_rows : Prices q) : hit1329 q → ¬ hit2064 q → False :=
  fun h1329 h2064 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1329 h1329) (down2064 h2064)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound67 _rows)) (rowBound53 _rows)) rfl

theorem ban1329_n2070 (_rows : Prices q) : hit1329 q → ¬ hit2070 q → False :=
  fun h1329 h2070 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1329 h1329) (down2070 h2070)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound67 _rows)) rfl

theorem ban1329_n2292 (_rows : Prices q) : hit1329 q → ¬ hit2292 q → False :=
  fun h1329 h2292 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1329 h1329) (Strict.weak (up1329 h1329))) (down2292 h2292)) (rowBound73 _rows)) (rowBound83 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound67 _rows)) (rowBound53 _rows)) rfl

theorem ban1329_n2343 (_rows : Prices q) : hit1329 q → ¬ hit2343 q → False :=
  fun h1329 h2343 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1329 h1329) (Strict.weak (up1329 h1329))) (down2343 h2343)) (rowBound73 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound67 _rows)) (rowBound53 _rows)) rfl

theorem ban1329_n2352 (_rows : Prices q) : hit1329 q → ¬ hit2352 q → False :=
  fun h1329 h2352 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1329 h1329) (Strict.weak (up1329 h1329))) (down2352 h2352)) (rowBound73 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) rfl

theorem ban1329_n2406 (_rows : Prices q) : hit1329 q → ¬ hit2406 q → False :=
  fun h1329 h2406 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1329 h1329) (Strict.weak (up1329 h1329))) (down2406 h2406)) (rowBound73 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound67 _rows)) (rowBound53 _rows)) (rowBound81 _rows)) rfl

theorem ban1329_n2408 (_rows : Prices q) : hit1329 q → ¬ hit2408 q → False :=
  fun h1329 h2408 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1329 h1329) (Strict.weak (up1329 h1329))) (down2408 h2408)) (rowBound73 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound67 _rows)) (rowBound81 _rows)) rfl

theorem ban1329_n2425 (_rows : Prices q) : hit1329 q → ¬ hit2425 q → False :=
  fun h1329 h2425 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1329 h1329) (Strict.weak (up1329 h1329))) (down2425 h2425)) (rowBound73 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound81 _rows)) rfl

theorem ban1328_2287_2322 (_rows : Prices q) : hit1328 q → hit2287 q → hit2322 q → False :=
  fun h1328 h2287 h2322 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1328 h1328) (Strict.weak (up2287 h2287))) (Strict.weak (up2322 h2322))) (rowBound58 _rows)) (rowBound58 _rows)) (rowBound83 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound53 _rows)) (rowBound55 _rows)) rfl

theorem ban1328_2287_2321 (_rows : Prices q) : hit1328 q → hit2287 q → hit2321 q → False :=
  fun h1328 h2287 h2321 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1328 h1328) (Strict.weak (up2287 h2287))) (Strict.weak (up2321 h2321))) (rowBound58 _rows)) (rowBound80 _rows)) (rowBound83 _rows)) (rowBound49 _rows)) (rowBound55 _rows)) rfl

theorem ban1328_2239 (_rows : Prices q) : hit1328 q → hit2239 q → False :=
  fun h1328 h2239 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1328 h1328) (Strict.weak (up1328 h1328))) (Strict.weak (up2239 h2239))) (rowBound73 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound82 _rows)) (rowBound82 _rows)) rfl

theorem ban1328_2238 (_rows : Prices q) : hit1328 q → hit2238 q → False :=
  fun h1328 h2238 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1328 h1328) (Strict.weak (up2238 h2238))) (rowBound49 _rows)) (rowBound69 _rows)) (rowBound82 _rows)) rfl

theorem ban1328_2234 (_rows : Prices q) : hit1328 q → hit2234 q → False :=
  fun h1328 h2234 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1328 h1328) (Strict.weak (up2234 h2234))) (rowBound58 _rows)) (rowBound49 _rows)) (rowBound82 _rows)) (rowBound55 _rows)) rfl

theorem ban1328_2099_2449 (_rows : Prices q) : hit1328 q → hit2099 q → hit2449 q → False :=
  fun h1328 h2099 h2449 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1328 h1328) (Strict.weak (up2099 h2099))) (Strict.weak (up2449 h2449))) (rowBound58 _rows)) (rowBound49 _rows)) (rowBound82 _rows)) (rowBound55 _rows)) rfl

theorem ban1328_2099_2109 (_rows : Prices q) : hit1328 q → hit2099 q → hit2109 q → False :=
  fun h1328 h2099 h2109 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1328 h1328) (Strict.weak (up2099 h2099))) (Strict.weak (up2109 h2109))) (rowBound58 _rows)) (rowBound73 _rows)) (rowBound46 _rows)) (rowBound49 _rows)) (rowBound67 _rows)) (rowBound55 _rows)) rfl

theorem ban1328_2079_2109 (_rows : Prices q) : hit1328 q → hit2079 q → hit2109 q → False :=
  fun h1328 h2079 h2109 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1328 h1328) (Strict.weak (up2079 h2079))) (Strict.weak (up2109 h2109))) (rowBound58 _rows)) (rowBound73 _rows)) (rowBound49 _rows)) (rowBound67 _rows)) (rowBound55 _rows)) rfl

theorem ban1328_1843_2110 (_rows : Prices q) : hit1328 q → hit1843 q → hit2110 q → False :=
  fun h1328 h1843 h2110 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1328 h1328) (Strict.weak (up1843 h1843))) (Strict.weak (up2110 h2110))) (rowBound73 _rows)) (rowBound49 _rows)) (rowBound78 _rows)) (rowBound53 _rows)) rfl

theorem ban1328_1839_2099 (_rows : Prices q) : hit1328 q → hit1839 q → hit2099 q → False :=
  fun h1328 h1839 h2099 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1328 h1328) (Strict.weak (up1839 h1839))) (Strict.weak (up2099 h2099))) (rowBound73 _rows)) (rowBound73 _rows)) (rowBound49 _rows)) (rowBound82 _rows)) (rowBound82 _rows)) rfl

theorem ban1328_1826_2323_2343 (_rows : Prices q) : hit1328 q → hit1826 q → hit2323 q → hit2343 q → False :=
  fun h1328 h1826 h2323 h2343 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1328 h1328) (Strict.weak (up1328 h1328))) (Strict.weak (up1826 h1826))) (Strict.weak (up1826 h1826))) (Strict.weak (up2323 h2323))) (Strict.weak (up2343 h2343))) (rowBound50 _rows)) (rowBound50 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) rfl

theorem ban1328_1826_2291 (_rows : Prices q) : hit1328 q → hit1826 q → hit2291 q → False :=
  fun h1328 h1826 h2291 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1328 h1328) (Strict.weak (up1826 h1826))) (Strict.weak (up2291 h2291))) (rowBound50 _rows)) rfl

theorem ban1328_1826_2098 (_rows : Prices q) : hit1328 q → hit1826 q → hit2098 q → False :=
  fun h1328 h1826 h2098 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1328 h1328) (Strict.weak (up1328 h1328))) (Strict.weak (up1826 h1826))) (Strict.weak (up2098 h2098))) (rowBound73 _rows)) (rowBound72 _rows)) (rowBound83 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound55 _rows)) rfl

theorem ban1328_1779_2090 (_rows : Prices q) : hit1328 q → hit1779 q → hit2090 q → False :=
  fun h1328 h1779 h2090 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1328 h1328) (Strict.weak (up1779 h1779))) (Strict.weak (up2090 h2090))) (Strict.weak (up2090 h2090))) (rowBound58 _rows)) (rowBound73 _rows)) (rowBound49 _rows)) (rowBound82 _rows)) rfl

theorem ban1328_1728_2088 (_rows : Prices q) : hit1328 q → hit1728 q → hit2088 q → False :=
  fun h1328 h1728 h2088 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1328 h1328) (Strict.weak (up1728 h1728))) (Strict.weak (up2088 h2088))) (Strict.weak (up2088 h2088))) (rowBound73 _rows)) (rowBound80 _rows)) rfl

theorem ban1328_1728_1970_2078 (_rows : Prices q) : hit1328 q → hit1728 q → hit1970 q → hit2078 q → False :=
  fun h1328 h1728 h1970 h2078 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1328 h1328) (Strict.weak (up1728 h1728))) (Strict.weak (up1970 h1970))) (Strict.weak (up2078 h2078))) (Strict.weak (up2078 h2078))) (rowBound58 _rows)) (rowBound73 _rows)) (rowBound55 _rows)) rfl

theorem ban1328_1707_1970_2079 (_rows : Prices q) : hit1328 q → hit1707 q → hit1970 q → hit2079 q → False :=
  fun h1328 h1707 h1970 h2079 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1328 h1328) (Strict.weak (up1328 h1328))) (Strict.weak (up1707 h1707))) (Strict.weak (up1970 h1970))) (Strict.weak (up1970 h1970))) (Strict.weak (up1970 h1970))) (Strict.weak (up2079 h2079))) (Strict.weak (up2079 h2079))) (rowBound58 _rows)) (rowBound58 _rows)) (rowBound73 _rows)) (rowBound67 _rows)) (rowBound53 _rows)) (rowBound53 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) rfl

theorem ban1328_1706_1824 (_rows : Prices q) : hit1328 q → hit1706 q → hit1824 q → False :=
  fun h1328 h1706 h1824 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1328 h1328) (Strict.weak (up1328 h1328))) (Strict.weak (up1706 h1706))) (Strict.weak (up1824 h1824))) (rowBound73 _rows)) (rowBound83 _rows)) (rowBound83 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) rfl

theorem ban1328_1705_1970_2065 (_rows : Prices q) : hit1328 q → hit1705 q → hit1970 q → hit2065 q → False :=
  fun h1328 h1705 h1970 h2065 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1328 h1328) (Strict.weak (up1705 h1705))) (Strict.weak (up1970 h1970))) (Strict.weak (up2065 h2065))) (rowBound58 _rows)) (rowBound46 _rows)) rfl

theorem ban1328_1703_2088_2254 (_rows : Prices q) : hit1328 q → hit1703 q → hit2088 q → hit2254 q → False :=
  fun h1328 h1703 h2088 h2254 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1328 h1328) (Strict.weak (up1703 h1703))) (Strict.weak (up2088 h2088))) (Strict.weak (up2254 h2254))) (rowBound49 _rows)) (rowBound78 _rows)) (rowBound78 _rows)) rfl

theorem ban1328_1703_1970_2082_2254 (_rows : Prices q) : hit1328 q → hit1703 q → hit1970 q → hit2082 q → hit2254 q → False :=
  fun h1328 h1703 h1970 h2082 h2254 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1328 h1328) (Strict.weak (up1703 h1703))) (Strict.weak (up1970 h1970))) (Strict.weak (up2082 h2082))) (Strict.weak (up2254 h2254))) (rowBound54 _rows)) (rowBound78 _rows)) (rowBound78 _rows)) rfl

theorem ban1328_1703_1899 (_rows : Prices q) : hit1328 q → hit1703 q → hit1899 q → False :=
  fun h1328 h1703 h1899 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1328 h1328) (Strict.weak (up1328 h1328))) (Strict.weak (up1703 h1703))) (Strict.weak (up1703 h1703))) (Strict.weak (up1899 h1899))) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound78 _rows)) (rowBound78 _rows)) rfl

theorem ban1328_1701_2243 (_rows : Prices q) : hit1328 q → hit1701 q → hit2243 q → False :=
  fun h1328 h1701 h2243 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1328 h1328) (Strict.weak (up1328 h1328))) (Strict.weak (up1701 h1701))) (Strict.weak (up2243 h2243))) (rowBound73 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound82 _rows)) rfl

theorem ban1328_1701_1832 (_rows : Prices q) : hit1328 q → hit1701 q → hit1832 q → False :=
  fun h1328 h1701 h1832 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1328 h1328) (Strict.weak (up1328 h1328))) (Strict.weak (up1328 h1328))) (Strict.weak (up1328 h1328))) (Strict.weak (up1701 h1701))) (Strict.weak (up1701 h1701))) (Strict.weak (up1832 h1832))) (rowBound66 _rows)) (rowBound73 _rows)) (rowBound73 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound67 _rows)) (rowBound53 _rows)) rfl

theorem ban1328_1701_1824 (_rows : Prices q) : hit1328 q → hit1701 q → hit1824 q → False :=
  fun h1328 h1701 h1824 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1328 h1328) (Strict.weak (up1328 h1328))) (Strict.weak (up1328 h1328))) (Strict.weak (up1328 h1328))) (Strict.weak (up1701 h1701))) (Strict.weak (up1701 h1701))) (Strict.weak (up1824 h1824))) (rowBound66 _rows)) (rowBound73 _rows)) (rowBound73 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound67 _rows)) (rowBound53 _rows)) (rowBound55 _rows)) rfl

theorem ban1328_1698_1944 (_rows : Prices q) : hit1328 q → hit1698 q → hit1944 q → False :=
  fun h1328 h1698 h1944 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1328 h1328) (Strict.weak (up1328 h1328))) (Strict.weak (up1328 h1328))) (Strict.weak (up1328 h1328))) (Strict.weak (up1698 h1698))) (Strict.weak (up1698 h1698))) (Strict.weak (up1944 h1944))) (rowBound73 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound67 _rows)) (rowBound82 _rows)) rfl

theorem ban1328_1697_2088_2243 (_rows : Prices q) : hit1328 q → hit1697 q → hit2088 q → hit2243 q → False :=
  fun h1328 h1697 h2088 h2243 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1328 h1328) (Strict.weak (up1328 h1328))) (Strict.weak (up1328 h1328))) (Strict.weak (up1328 h1328))) (Strict.weak (up1697 h1697))) (Strict.weak (up1697 h1697))) (Strict.weak (up2088 h2088))) (Strict.weak (up2243 h2243))) (rowBound73 _rows)) (rowBound73 _rows)) (rowBound83 _rows)) (rowBound83 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) rfl

theorem ban1328_1695_1884 (_rows : Prices q) : hit1328 q → hit1695 q → hit1884 q → False :=
  fun h1328 h1695 h1884 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1328 h1328) (Strict.weak (up1695 h1695))) (Strict.weak (up1884 h1884))) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound67 _rows)) (rowBound78 _rows)) rfl

theorem ban1328_1695_1824 (_rows : Prices q) : hit1328 q → hit1695 q → hit1824 q → False :=
  fun h1328 h1695 h1824 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1328 h1328) (Strict.weak (up1328 h1328))) (Strict.weak (up1695 h1695))) (Strict.weak (up1695 h1695))) (Strict.weak (up1824 h1824))) (rowBound66 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound67 _rows)) (rowBound53 _rows)) (rowBound55 _rows)) rfl

theorem ban1328_1691 (_rows : Prices q) : hit1328 q → hit1691 q → False :=
  fun h1328 h1691 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1328 h1328) (Strict.weak (up1691 h1691))) (rowBound46 _rows)) (rowBound49 _rows)) rfl

theorem ban1328_1625_1843 (_rows : Prices q) : hit1328 q → hit1625 q → hit1843 q → False :=
  fun h1328 h1625 h1843 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1328 h1328) (Strict.weak (up1625 h1625))) (Strict.weak (up1843 h1843))) (Strict.weak (up1843 h1843))) (rowBound73 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound78 _rows)) (rowBound78 _rows)) (rowBound53 _rows)) rfl

theorem ban1328_1576_1832 (_rows : Prices q) : hit1328 q → hit1576 q → hit1832 q → False :=
  fun h1328 h1576 h1832 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1328 h1328) (Strict.weak (up1576 h1576))) (Strict.weak (up1832 h1832))) (rowBound73 _rows)) (rowBound49 _rows)) (rowBound53 _rows)) rfl

theorem ban1328_1568_1824 (_rows : Prices q) : hit1328 q → hit1568 q → hit1824 q → False :=
  fun h1328 h1568 h1824 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1328 h1328) (Strict.weak (up1568 h1568))) (Strict.weak (up1824 h1824))) (rowBound73 _rows)) (rowBound49 _rows)) (rowBound82 _rows)) (rowBound55 _rows)) rfl

theorem ban1328_1550_2089 (_rows : Prices q) : hit1328 q → hit1550 q → hit2089 q → False :=
  fun h1328 h1550 h2089 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1328 h1328) (Strict.weak (up1550 h1550))) (Strict.weak (up2089 h2089))) (rowBound73 _rows)) (rowBound49 _rows)) (rowBound78 _rows)) rfl

theorem ban1328_1550_1970_2323_2343 (_rows : Prices q) : hit1328 q → hit1550 q → hit1970 q → hit2323 q → hit2343 q → False :=
  fun h1328 h1550 h1970 h2323 h2343 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1328 h1328) (Strict.weak (up1328 h1328))) (Strict.weak (up1550 h1550))) (Strict.weak (up1550 h1550))) (Strict.weak (up1550 h1550))) (Strict.weak (up1550 h1550))) (Strict.weak (up1970 h1970))) (Strict.weak (up1970 h1970))) (Strict.weak (up2323 h2323))) (Strict.weak (up2343 h2343))) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound78 _rows)) (rowBound78 _rows)) (rowBound78 _rows)) (rowBound78 _rows)) rfl

theorem ban1328_1550_1719_2071 (_rows : Prices q) : hit1328 q → hit1550 q → hit1719 q → hit2071 q → False :=
  fun h1328 h1550 h1719 h2071 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1328 h1328) (Strict.weak (up1550 h1550))) (Strict.weak (up1719 h1719))) (Strict.weak (up2071 h2071))) (rowBound46 _rows)) (rowBound49 _rows)) (rowBound78 _rows)) (rowBound78 _rows)) rfl

theorem ban1328_1550_1707_1991 (_rows : Prices q) : hit1328 q → hit1550 q → hit1707 q → hit1991 q → False :=
  fun h1328 h1550 h1707 h1991 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1328 h1328) (Strict.weak (up1328 h1328))) (Strict.weak (up1550 h1550))) (Strict.weak (up1550 h1550))) (Strict.weak (up1707 h1707))) (Strict.weak (up1991 h1991))) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound78 _rows)) (rowBound78 _rows)) rfl

theorem ban1328_1540_2323 (_rows : Prices q) : hit1328 q → hit1540 q → hit2323 q → False :=
  fun h1328 h1540 h2323 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1328 h1328) (Strict.weak (up1328 h1328))) (Strict.weak (up1328 h1328))) (Strict.weak (up1328 h1328))) (Strict.weak (up1540 h1540))) (Strict.weak (up1540 h1540))) (Strict.weak (up1540 h1540))) (Strict.weak (up2323 h2323))) (Strict.weak (up2323 h2323))) (rowBound47 _rows)) (rowBound58 _rows)) (rowBound73 _rows)) (rowBound73 _rows)) (rowBound46 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound82 _rows)) (rowBound55 _rows)) rfl

theorem ban1328_1539_2090 (_rows : Prices q) : hit1328 q → hit1539 q → hit2090 q → False :=
  fun h1328 h1539 h2090 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1328 h1328) (Strict.weak (up1328 h1328))) (Strict.weak (up1539 h1539))) (Strict.weak (up2090 h2090))) (rowBound73 _rows)) (rowBound72 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound82 _rows)) rfl

theorem ban1328_1539_1970_2291 (_rows : Prices q) : hit1328 q → hit1539 q → hit1970 q → hit2291 q → False :=
  fun h1328 h1539 h1970 h2291 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1328 h1328) (Strict.weak (up1328 h1328))) (Strict.weak (up1328 h1328))) (Strict.weak (up1328 h1328))) (Strict.weak (up1539 h1539))) (Strict.weak (up1539 h1539))) (Strict.weak (up1539 h1539))) (Strict.weak (up1970 h1970))) (Strict.weak (up1970 h1970))) (Strict.weak (up1970 h1970))) (Strict.weak (up2291 h2291))) (Strict.weak (up2291 h2291))) (Strict.weak (up2291 h2291))) (Strict.weak (up2291 h2291))) (rowBound48 _rows)) (rowBound58 _rows)) (rowBound58 _rows)) (rowBound46 _rows)) (rowBound54 _rows)) (rowBound67 _rows)) (rowBound67 _rows)) rfl

theorem ban1328_1527 (_rows : Prices q) : hit1328 q → hit1527 q → False :=
  fun h1328 h1527 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1328 h1328) (Strict.weak (up1527 h1527))) (rowBound73 _rows)) (rowBound46 _rows)) (rowBound49 _rows)) rfl

theorem ban1328_1524_2320 (_rows : Prices q) : hit1328 q → hit1524 q → hit2320 q → False :=
  fun h1328 h1524 h2320 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1328 h1328) (Strict.weak (up1524 h1524))) (Strict.weak (up2320 h2320))) (rowBound46 _rows)) (rowBound49 _rows)) (rowBound78 _rows)) rfl

theorem ban1328_1524_2088 (_rows : Prices q) : hit1328 q → hit1524 q → hit2088 q → False :=
  fun h1328 h1524 h2088 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1328 h1328) (Strict.weak (up1328 h1328))) (Strict.weak (up1524 h1524))) (Strict.weak (up2088 h2088))) (Strict.weak (up2088 h2088))) (rowBound73 _rows)) (rowBound73 _rows)) (rowBound80 _rows)) (rowBound83 _rows)) (rowBound83 _rows)) (rowBound49 _rows)) rfl

theorem ban1328_1522_1970 (_rows : Prices q) : hit1328 q → hit1522 q → hit1970 q → False :=
  fun h1328 h1522 h1970 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1328 h1328) (Strict.weak (up1522 h1522))) (Strict.weak (up1970 h1970))) (rowBound73 _rows)) (rowBound46 _rows)) (rowBound82 _rows)) rfl

theorem ban1328_1520_1970_2322 (_rows : Prices q) : hit1328 q → hit1520 q → hit1970 q → hit2322 q → False :=
  fun h1328 h1520 h1970 h2322 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1328 h1328) (Strict.weak (up1520 h1520))) (Strict.weak (up1970 h1970))) (Strict.weak (up2322 h2322))) (rowBound58 _rows)) (rowBound46 _rows)) (rowBound82 _rows)) rfl

theorem ban1328_1472_1832 (_rows : Prices q) : hit1328 q → hit1472 q → hit1832 q → False :=
  fun h1328 h1472 h1832 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1328 h1328) (Strict.weak (up1472 h1472))) (Strict.weak (up1832 h1832))) (rowBound73 _rows)) (rowBound49 _rows)) (rowBound53 _rows)) (rowBound53 _rows)) rfl

theorem ban1328_1468_2090 (_rows : Prices q) : hit1328 q → hit1468 q → hit2090 q → False :=
  fun h1328 h1468 h2090 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1328 h1328) (Strict.weak (up1468 h1468))) (Strict.weak (up2090 h2090))) (rowBound73 _rows)) (rowBound73 _rows)) (rowBound49 _rows)) (rowBound53 _rows)) (rowBound82 _rows)) rfl

theorem ban1328_1468_1707_2323 (_rows : Prices q) : hit1328 q → hit1468 q → hit1707 q → hit2323 q → False :=
  fun h1328 h1468 h1707 h2323 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1328 h1328) (Strict.weak (up1328 h1328))) (Strict.weak (up1468 h1468))) (Strict.weak (up1468 h1468))) (Strict.weak (up1707 h1707))) (Strict.weak (up2323 h2323))) (rowBound73 _rows)) (rowBound73 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) rfl

theorem ban1328_1462_2291 (_rows : Prices q) : hit1328 q → hit1462 q → hit2291 q → False :=
  fun h1328 h1462 h2291 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1328 h1328) (Strict.weak (up1462 h1462))) (Strict.weak (up2291 h2291))) (rowBound58 _rows)) (rowBound46 _rows)) (rowBound49 _rows)) (rowBound53 _rows)) rfl

theorem ban1328_1381_2070 (_rows : Prices q) : hit1328 q → hit1381 q → hit2070 q → False :=
  fun h1328 h1381 h2070 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1328 h1328) (Strict.weak (up1381 h1381))) (Strict.weak (up2070 h2070))) (Strict.weak (up2070 h2070))) (rowBound58 _rows)) (rowBound73 _rows)) (rowBound49 _rows)) (rowBound55 _rows)) rfl

theorem ban1328_1381_1970_2343 (_rows : Prices q) : hit1328 q → hit1381 q → hit1970 q → hit2343 q → False :=
  fun h1328 h1381 h1970 h2343 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1328 h1328) (Strict.weak (up1381 h1381))) (Strict.weak (up1970 h1970))) (Strict.weak (up2343 h2343))) (rowBound58 _rows)) (rowBound49 _rows)) (rowBound67 _rows)) (rowBound55 _rows)) rfl

theorem ban1328_1381_1970_2342 (_rows : Prices q) : hit1328 q → hit1381 q → hit1970 q → hit2342 q → False :=
  fun h1328 h1381 h1970 h2342 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1328 h1328) (Strict.weak (up1328 h1328))) (Strict.weak (up1328 h1328))) (Strict.weak (up1381 h1381))) (Strict.weak (up1381 h1381))) (Strict.weak (up1381 h1381))) (Strict.weak (up1970 h1970))) (Strict.weak (up1970 h1970))) (Strict.weak (up1970 h1970))) (Strict.weak (up1970 h1970))) (Strict.weak (up1970 h1970))) (Strict.weak (up2342 h2342))) (Strict.weak (up2342 h2342))) (rowBound58 _rows)) (rowBound73 _rows)) (rowBound54 _rows)) (rowBound67 _rows)) (rowBound67 _rows)) (rowBound82 _rows)) (rowBound82 _rows)) (rowBound82 _rows)) (rowBound82 _rows)) rfl

theorem ban1328_1359 (_rows : Prices q) : hit1328 q → hit1359 q → False :=
  fun h1328 h1359 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1328 h1328) (Strict.weak (up1359 h1359))) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound67 _rows)) rfl

theorem ban1328_1355_1970 (_rows : Prices q) : hit1328 q → hit1355 q → hit1970 q → False :=
  fun h1328 h1355 h1970 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1328 h1328) (Strict.weak (up1328 h1328))) (Strict.weak (up1355 h1355))) (Strict.weak (up1970 h1970))) (Strict.weak (up1970 h1970))) (Strict.weak (up1970 h1970))) (rowBound73 _rows)) (rowBound54 _rows)) (rowBound67 _rows)) (rowBound53 _rows)) (rowBound53 _rows)) (rowBound82 _rows)) rfl

theorem ban1328_1354_2040 (_rows : Prices q) : hit1328 q → hit1354 q → hit2040 q → False :=
  fun h1328 h1354 h2040 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1328 h1328) (Strict.weak (up1328 h1328))) (Strict.weak (up1354 h1354))) (Strict.weak (up2040 h2040))) (rowBound73 _rows)) (rowBound83 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound67 _rows)) rfl

theorem ban1328_1330_1421 (_rows : Prices q) : hit1328 q → hit1330 q → hit1421 q → False :=
  fun h1328 h1330 h1421 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1328 h1328) (Strict.weak (up1330 h1330))) (Strict.weak (up1330 h1330))) (Strict.weak (up1421 h1421))) (rowBound58 _rows)) (rowBound73 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound67 _rows)) (rowBound67 _rows)) (rowBound55 _rows)) rfl

theorem ban1328_n2069 (_rows : Prices q) : hit1328 q → ¬ hit2069 q → False :=
  fun h1328 h2069 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1328 h1328) (down2069 h2069)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound67 _rows)) rfl

theorem ban1328_n2382 (_rows : Prices q) : hit1328 q → ¬ hit2382 q → False :=
  fun h1328 h2382 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1328 h1328) (Strict.weak (up1328 h1328))) (down2382 h2382)) (rowBound73 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound67 _rows)) rfl

theorem ban1324_2254_2404 (_rows : Prices q) : hit1324 q → hit2254 q → hit2404 q → False :=
  fun h1324 h2254 h2404 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1324 h1324) (Strict.weak (up2254 h2254))) (Strict.weak (up2404 h2404))) (rowBound58 _rows)) (rowBound49 _rows)) (rowBound78 _rows)) rfl

theorem ban1324_2040 (_rows : Prices q) : hit1324 q → hit2040 q → False :=
  fun h1324 h2040 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1324 h1324) (Strict.weak (up2040 h2040))) (rowBound73 _rows)) (rowBound81 _rows)) rfl

theorem ban1324_1395_2434 (_rows : Prices q) : hit1324 q → hit1395 q → hit2434 q → False :=
  fun h1324 h1395 h2434 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1324 h1324) (Strict.weak (up1395 h1395))) (Strict.weak (up1395 h1395))) (Strict.weak (up2434 h2434))) (rowBound58 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound67 _rows)) rfl

theorem ban1324_1395_2341 (_rows : Prices q) : hit1324 q → hit1395 q → hit2341 q → False :=
  fun h1324 h1395 h2341 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1324 h1324) (Strict.weak (up1395 h1395))) (Strict.weak (up2341 h2341))) (rowBound58 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound67 _rows)) (rowBound81 _rows)) rfl

theorem ban1324_n1132 (_rows : Prices q) : hit1324 q → ¬ hit1132 q → False :=
  fun h1324 h1132 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1324 h1324) (down1132 h1132)) (rowBound58 _rows)) (rowBound49 _rows)) (rowBound67 _rows)) rfl

theorem ban1324_n1218 (_rows : Prices q) : hit1324 q → ¬ hit1218 q → False :=
  fun h1324 h1218 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1324 h1324) (down1218 h1218)) (rowBound58 _rows)) (rowBound54 _rows)) (rowBound49 _rows)) (rowBound67 _rows)) rfl

theorem ban1324_n1295 (_rows : Prices q) : hit1324 q → ¬ hit1295 q → False :=
  fun h1324 h1295 => Strict.close (Strict.combine (Strict.combine (up1324 h1324) (down1295 h1295)) (rowBound53 _rows)) rfl

theorem ban1324_n1298 (_rows : Prices q) : hit1324 q → ¬ hit1298 q → False :=
  fun h1324 h1298 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1324 h1324) (down1298 h1298)) (rowBound73 _rows)) (rowBound54 _rows)) (rowBound81 _rows)) rfl

theorem ban1324_n1303 (_rows : Prices q) : hit1324 q → ¬ hit1303 q → False :=
  fun h1324 h1303 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1324 h1324) (Strict.weak (up1324 h1324))) (Strict.weak (up1324 h1324))) (down1303 h1303)) (rowBound58 _rows)) (rowBound73 _rows)) (rowBound73 _rows)) (rowBound54 _rows)) (rowBound54 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound67 _rows)) (rowBound81 _rows)) (rowBound81 _rows)) rfl

theorem ban1324_n1309 (_rows : Prices q) : hit1324 q → ¬ hit1309 q → False :=
  fun h1324 h1309 => Strict.close (Strict.combine (Strict.combine (up1324 h1324) (down1309 h1309)) (rowBound54 _rows)) rfl

theorem ban1324_n1336 (_rows : Prices q) : hit1324 q → ¬ hit1336 q → False :=
  fun h1324 h1336 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1324 h1324) (Strict.weak (up1324 h1324))) (down1336 h1336)) (rowBound58 _rows)) (rowBound73 _rows)) (rowBound54 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound67 _rows)) (rowBound81 _rows)) rfl

theorem ban1324_n1350 (_rows : Prices q) : hit1324 q → ¬ hit1350 q → False :=
  fun h1324 h1350 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1324 h1324) (Strict.weak (up1324 h1324))) (Strict.weak (up1324 h1324))) (down1350 h1350)) (rowBound58 _rows)) (rowBound73 _rows)) (rowBound73 _rows)) (rowBound54 _rows)) (rowBound54 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound81 _rows)) rfl

theorem ban1324_n1359 (_rows : Prices q) : hit1324 q → ¬ hit1359 q → False :=
  fun h1324 h1359 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1324 h1324) (Strict.weak (up1324 h1324))) (down1359 h1359)) (rowBound58 _rows)) (rowBound73 _rows)) (rowBound73 _rows)) (rowBound54 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound81 _rows)) rfl

theorem ban1324_n1364 (_rows : Prices q) : hit1324 q → ¬ hit1364 q → False :=
  fun h1324 h1364 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1324 h1324) (Strict.weak (up1324 h1324))) (Strict.weak (up1324 h1324))) (Strict.weak (up1324 h1324))) (down1364 h1364)) (rowBound58 _rows)) (rowBound58 _rows)) (rowBound73 _rows)) (rowBound73 _rows)) (rowBound73 _rows)) (rowBound54 _rows)) (rowBound54 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound67 _rows)) (rowBound81 _rows)) (rowBound81 _rows)) rfl

theorem ban1324_n1368 (_rows : Prices q) : hit1324 q → ¬ hit1368 q → False :=
  fun h1324 h1368 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1324 h1324) (Strict.weak (up1324 h1324))) (down1368 h1368)) (rowBound58 _rows)) (rowBound73 _rows)) (rowBound54 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) rfl

theorem ban1324_n1701 (_rows : Prices q) : hit1324 q → ¬ hit1701 q → False :=
  fun h1324 h1701 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1324 h1324) (Strict.weak (up1324 h1324))) (Strict.weak (up1324 h1324))) (down1701 h1701)) (rowBound58 _rows)) (rowBound73 _rows)) (rowBound73 _rows)) (rowBound54 _rows)) (rowBound54 _rows)) (rowBound51 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound81 _rows)) rfl

theorem ban1324_n2064 (_rows : Prices q) : hit1324 q → ¬ hit2064 q → False :=
  fun h1324 h2064 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1324 h1324) (down2064 h2064)) (rowBound54 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound77 _rows)) rfl

theorem ban1324_n2065 (_rows : Prices q) : hit1324 q → ¬ hit2065 q → False :=
  fun h1324 h2065 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1324 h1324) (down2065 h2065)) (rowBound75 _rows)) (rowBound54 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) rfl

theorem ban1324_n2089 (_rows : Prices q) : hit1324 q → ¬ hit2089 q → False :=
  fun h1324 h2089 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1324 h1324) (down2089 h2089)) (rowBound46 _rows)) (rowBound54 _rows)) (rowBound51 _rows)) (rowBound49 _rows)) rfl

theorem ban1324_n2110 (_rows : Prices q) : hit1324 q → ¬ hit2110 q → False :=
  fun h1324 h2110 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1324 h1324) (down2110 h2110)) (rowBound54 _rows)) (rowBound51 _rows)) (rowBound49 _rows)) rfl

theorem ban1324_n2123 (_rows : Prices q) : hit1324 q → ¬ hit2123 q → False :=
  fun h1324 h2123 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1324 h1324) (down2123 h2123)) (rowBound54 _rows)) (rowBound49 _rows)) rfl

theorem ban1324_n2291 (_rows : Prices q) : hit1324 q → ¬ hit2291 q → False :=
  fun h1324 h2291 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1324 h1324) (Strict.weak (up1324 h1324))) (down2291 h2291)) (rowBound73 _rows)) (rowBound73 _rows)) (rowBound54 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound69 _rows)) (rowBound81 _rows)) rfl

theorem ban1324_n2293 (_rows : Prices q) : hit1324 q → ¬ hit2293 q → False :=
  fun h1324 h2293 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1324 h1324) (down2293 h2293)) (rowBound73 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound69 _rows)) rfl

theorem ban1324_n2318 (_rows : Prices q) : hit1324 q → ¬ hit2318 q → False :=
  fun h1324 h2318 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1324 h1324) (Strict.weak (up1324 h1324))) (down2318 h2318)) (rowBound58 _rows)) (rowBound73 _rows)) (rowBound54 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound69 _rows)) rfl

theorem ban1322_2040 (_rows : Prices q) : hit1322 q → hit2040 q → False :=
  fun h1322 h2040 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1322 h1322) (Strict.weak (up2040 h2040))) (rowBound73 _rows)) (rowBound82 _rows)) rfl

theorem ban1322_n1130 (_rows : Prices q) : hit1322 q → ¬ hit1130 q → False :=
  fun h1322 h1130 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1322 h1322) (down1130 h1130)) (rowBound58 _rows)) (rowBound49 _rows)) (rowBound67 _rows)) rfl

theorem ban1322_n1148 (_rows : Prices q) : hit1322 q → ¬ hit1148 q → False :=
  fun h1322 h1148 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1322 h1322) (Strict.weak (up1322 h1322))) (down1148 h1148)) (rowBound58 _rows)) (rowBound73 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) rfl

theorem ban1322_n1151 (_rows : Prices q) : hit1322 q → ¬ hit1151 q → False :=
  fun h1322 h1151 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1322 h1322) (down1151 h1151)) (rowBound58 _rows)) (rowBound73 _rows)) (rowBound49 _rows)) rfl

theorem ban1322_n1156 (_rows : Prices q) : hit1322 q → ¬ hit1156 q → False :=
  fun h1322 h1156 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1322 h1322) (Strict.weak (up1322 h1322))) (Strict.weak (up1322 h1322))) (down1156 h1156)) (rowBound58 _rows)) (rowBound58 _rows)) (rowBound73 _rows)) (rowBound73 _rows)) (rowBound54 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound67 _rows)) (rowBound82 _rows)) rfl

theorem ban1322_n1298 (_rows : Prices q) : hit1322 q → ¬ hit1298 q → False :=
  fun h1322 h1298 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1322 h1322) (down1298 h1298)) (rowBound73 _rows)) (rowBound54 _rows)) (rowBound82 _rows)) rfl

theorem ban1322_n1307 (_rows : Prices q) : hit1322 q → ¬ hit1307 q → False :=
  fun h1322 h1307 => Strict.close (Strict.combine (Strict.combine (up1322 h1322) (down1307 h1307)) (rowBound54 _rows)) rfl

theorem ban1322_n1334 (_rows : Prices q) : hit1322 q → ¬ hit1334 q → False :=
  fun h1322 h1334 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1322 h1322) (Strict.weak (up1322 h1322))) (down1334 h1334)) (rowBound58 _rows)) (rowBound73 _rows)) (rowBound54 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound67 _rows)) (rowBound82 _rows)) rfl

theorem ban1322_n1383 (_rows : Prices q) : hit1322 q → ¬ hit1383 q → False :=
  fun h1322 h1383 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1322 h1322) (Strict.weak (up1322 h1322))) (Strict.weak (up1322 h1322))) (down1383 h1383)) (rowBound58 _rows)) (rowBound73 _rows)) (rowBound73 _rows)) (rowBound54 _rows)) (rowBound54 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound82 _rows)) rfl

theorem ban1322_n1395 (_rows : Prices q) : hit1322 q → ¬ hit1395 q → False :=
  fun h1322 h1395 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1322 h1322) (Strict.weak (up1322 h1322))) (down1395 h1395)) (rowBound58 _rows)) (rowBound73 _rows)) (rowBound73 _rows)) (rowBound54 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound82 _rows)) rfl

theorem ban1322_n1401 (_rows : Prices q) : hit1322 q → ¬ hit1401 q → False :=
  fun h1322 h1401 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1322 h1322) (Strict.weak (up1322 h1322))) (Strict.weak (up1322 h1322))) (Strict.weak (up1322 h1322))) (down1401 h1401)) (rowBound58 _rows)) (rowBound58 _rows)) (rowBound73 _rows)) (rowBound73 _rows)) (rowBound73 _rows)) (rowBound54 _rows)) (rowBound54 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound67 _rows)) (rowBound82 _rows)) (rowBound82 _rows)) rfl

theorem ban1322_n1406 (_rows : Prices q) : hit1322 q → ¬ hit1406 q → False :=
  fun h1322 h1406 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1322 h1322) (Strict.weak (up1322 h1322))) (down1406 h1406)) (rowBound58 _rows)) (rowBound73 _rows)) (rowBound54 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) rfl

theorem ban1322_n1747 (_rows : Prices q) : hit1322 q → ¬ hit1747 q → False :=
  fun h1322 h1747 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1322 h1322) (Strict.weak (up1322 h1322))) (Strict.weak (up1322 h1322))) (down1747 h1747)) (rowBound58 _rows)) (rowBound73 _rows)) (rowBound73 _rows)) (rowBound73 _rows)) (rowBound54 _rows)) (rowBound54 _rows)) (rowBound51 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound82 _rows)) (rowBound82 _rows)) rfl

theorem ban1322_n1756 (_rows : Prices q) : hit1322 q → ¬ hit1756 q → False :=
  fun h1322 h1756 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1322 h1322) (Strict.weak (up1322 h1322))) (Strict.weak (up1322 h1322))) (down1756 h1756)) (rowBound58 _rows)) (rowBound73 _rows)) (rowBound73 _rows)) (rowBound54 _rows)) (rowBound54 _rows)) (rowBound51 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound82 _rows)) rfl

theorem ban1322_n2065 (_rows : Prices q) : hit1322 q → ¬ hit2065 q → False :=
  fun h1322 h2065 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1322 h1322) (down2065 h2065)) (rowBound72 _rows)) (rowBound54 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) rfl

theorem ban1322_n2087 (_rows : Prices q) : hit1322 q → ¬ hit2087 q → False :=
  fun h1322 h2087 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1322 h1322) (down2087 h2087)) (rowBound46 _rows)) (rowBound54 _rows)) (rowBound51 _rows)) (rowBound49 _rows)) rfl

theorem ban1322_n2107 (_rows : Prices q) : hit1322 q → ¬ hit2107 q → False :=
  fun h1322 h2107 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1322 h1322) (down2107 h2107)) (rowBound54 _rows)) (rowBound51 _rows)) (rowBound49 _rows)) rfl

theorem ban1322_n2356 (_rows : Prices q) : hit1322 q → ¬ hit2356 q → False :=
  fun h1322 h2356 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1322 h1322) (Strict.weak (up1322 h1322))) (down2356 h2356)) (rowBound73 _rows)) (rowBound73 _rows)) (rowBound54 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound69 _rows)) (rowBound82 _rows)) rfl

theorem ban1321_2040 (_rows : Prices q) : hit1321 q → hit2040 q → False :=
  fun h1321 h2040 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1321 h1321) (Strict.weak (up2040 h2040))) (rowBound73 _rows)) (rowBound83 _rows)) rfl

theorem ban1321_n1129 (_rows : Prices q) : hit1321 q → ¬ hit1129 q → False :=
  fun h1321 h1129 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1321 h1321) (down1129 h1129)) (rowBound58 _rows)) (rowBound49 _rows)) (rowBound67 _rows)) rfl

theorem ban1321_n1172 (_rows : Prices q) : hit1321 q → ¬ hit1172 q → False :=
  fun h1321 h1172 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1321 h1321) (down1172 h1172)) (rowBound58 _rows)) (rowBound73 _rows)) (rowBound49 _rows)) rfl

theorem ban1321_n1178 (_rows : Prices q) : hit1321 q → ¬ hit1178 q → False :=
  fun h1321 h1178 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1321 h1321) (Strict.weak (up1321 h1321))) (Strict.weak (up1321 h1321))) (down1178 h1178)) (rowBound58 _rows)) (rowBound58 _rows)) (rowBound73 _rows)) (rowBound73 _rows)) (rowBound54 _rows)) (rowBound83 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound67 _rows)) rfl

theorem ban1321_n1216 (_rows : Prices q) : hit1321 q → ¬ hit1216 q → False :=
  fun h1321 h1216 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1321 h1321) (down1216 h1216)) (rowBound58 _rows)) (rowBound54 _rows)) (rowBound49 _rows)) (rowBound67 _rows)) rfl

theorem ban1321_n1236 (_rows : Prices q) : hit1321 q → ¬ hit1236 q → False :=
  fun h1321 h1236 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1321 h1321) (Strict.weak (up1321 h1321))) (Strict.weak (up1321 h1321))) (down1236 h1236)) (rowBound58 _rows)) (rowBound58 _rows)) (rowBound73 _rows)) (rowBound73 _rows)) (rowBound54 _rows)) (rowBound54 _rows)) (rowBound83 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound67 _rows)) rfl

theorem ban1321_n1293 (_rows : Prices q) : hit1321 q → ¬ hit1293 q → False :=
  fun h1321 h1293 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1321 h1321) (Strict.weak (up1321 h1321))) (down1293 h1293)) (rowBound73 _rows)) (rowBound54 _rows)) (rowBound83 _rows)) (rowBound49 _rows)) rfl

theorem ban1321_n1298 (_rows : Prices q) : hit1321 q → ¬ hit1298 q → False :=
  fun h1321 h1298 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1321 h1321) (down1298 h1298)) (rowBound73 _rows)) (rowBound54 _rows)) (rowBound83 _rows)) rfl

theorem ban1321_n1301 (_rows : Prices q) : hit1321 q → ¬ hit1301 q → False :=
  fun h1321 h1301 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1321 h1321) (Strict.weak (up1321 h1321))) (Strict.weak (up1321 h1321))) (down1301 h1301)) (rowBound58 _rows)) (rowBound73 _rows)) (rowBound73 _rows)) (rowBound54 _rows)) (rowBound54 _rows)) (rowBound83 _rows)) (rowBound83 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound67 _rows)) rfl

theorem ban1321_n1306 (_rows : Prices q) : hit1321 q → ¬ hit1306 q → False :=
  fun h1321 h1306 => Strict.close (Strict.combine (Strict.combine (up1321 h1321) (down1306 h1306)) (rowBound54 _rows)) rfl

theorem ban1321_n1333 (_rows : Prices q) : hit1321 q → ¬ hit1333 q → False :=
  fun h1321 h1333 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1321 h1321) (Strict.weak (up1321 h1321))) (down1333 h1333)) (rowBound58 _rows)) (rowBound73 _rows)) (rowBound54 _rows)) (rowBound83 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound67 _rows)) rfl

theorem ban1321_n1423 (_rows : Prices q) : hit1321 q → ¬ hit1423 q → False :=
  fun h1321 h1423 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1321 h1321) (Strict.weak (up1321 h1321))) (Strict.weak (up1321 h1321))) (down1423 h1423)) (rowBound58 _rows)) (rowBound73 _rows)) (rowBound73 _rows)) (rowBound54 _rows)) (rowBound54 _rows)) (rowBound83 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) rfl

theorem ban1321_n1427 (_rows : Prices q) : hit1321 q → ¬ hit1427 q → False :=
  fun h1321 h1427 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1321 h1321) (Strict.weak (up1321 h1321))) (Strict.weak (up1321 h1321))) (down1427 h1427)) (rowBound58 _rows)) (rowBound73 _rows)) (rowBound73 _rows)) (rowBound73 _rows)) (rowBound54 _rows)) (rowBound83 _rows)) (rowBound83 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) rfl

theorem ban1321_n1436 (_rows : Prices q) : hit1321 q → ¬ hit1436 q → False :=
  fun h1321 h1436 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1321 h1321) (Strict.weak (up1321 h1321))) (down1436 h1436)) (rowBound58 _rows)) (rowBound73 _rows)) (rowBound73 _rows)) (rowBound54 _rows)) (rowBound83 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) rfl

theorem ban1321_n1437 (_rows : Prices q) : hit1321 q → ¬ hit1437 q → False :=
  fun h1321 h1437 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1321 h1321) (Strict.weak (up1321 h1321))) (Strict.weak (up1321 h1321))) (Strict.weak (up1321 h1321))) (down1437 h1437)) (rowBound58 _rows)) (rowBound58 _rows)) (rowBound73 _rows)) (rowBound73 _rows)) (rowBound73 _rows)) (rowBound72 _rows)) (rowBound54 _rows)) (rowBound54 _rows)) (rowBound83 _rows)) (rowBound83 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) rfl

theorem ban1321_n1443 (_rows : Prices q) : hit1321 q → ¬ hit1443 q → False :=
  fun h1321 h1443 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1321 h1321) (Strict.weak (up1321 h1321))) (Strict.weak (up1321 h1321))) (Strict.weak (up1321 h1321))) (down1443 h1443)) (rowBound58 _rows)) (rowBound58 _rows)) (rowBound73 _rows)) (rowBound73 _rows)) (rowBound73 _rows)) (rowBound54 _rows)) (rowBound54 _rows)) (rowBound83 _rows)) (rowBound83 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound67 _rows)) rfl

theorem ban1321_n1447 (_rows : Prices q) : hit1321 q → ¬ hit1447 q → False :=
  fun h1321 h1447 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1321 h1321) (Strict.weak (up1321 h1321))) (down1447 h1447)) (rowBound58 _rows)) (rowBound73 _rows)) (rowBound54 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) rfl

theorem ban1321_n1801 (_rows : Prices q) : hit1321 q → ¬ hit1801 q → False :=
  fun h1321 h1801 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1321 h1321) (Strict.weak (up1321 h1321))) (Strict.weak (up1321 h1321))) (Strict.weak (up1321 h1321))) (down1801 h1801)) (rowBound58 _rows)) (rowBound73 _rows)) (rowBound73 _rows)) (rowBound73 _rows)) (rowBound54 _rows)) (rowBound54 _rows)) (rowBound83 _rows)) (rowBound83 _rows)) (rowBound52 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) rfl

theorem ban1321_n1811 (_rows : Prices q) : hit1321 q → ¬ hit1811 q → False :=
  fun h1321 h1811 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1321 h1321) (Strict.weak (up1321 h1321))) (Strict.weak (up1321 h1321))) (down1811 h1811)) (rowBound58 _rows)) (rowBound73 _rows)) (rowBound73 _rows)) (rowBound73 _rows)) (rowBound54 _rows)) (rowBound83 _rows)) (rowBound83 _rows)) (rowBound52 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) rfl

theorem ban1321_n1820 (_rows : Prices q) : hit1321 q → ¬ hit1820 q → False :=
  fun h1321 h1820 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1321 h1321) (Strict.weak (up1321 h1321))) (Strict.weak (up1321 h1321))) (down1820 h1820)) (rowBound58 _rows)) (rowBound73 _rows)) (rowBound73 _rows)) (rowBound54 _rows)) (rowBound83 _rows)) (rowBound52 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) rfl

theorem ban1321_n2064 (_rows : Prices q) : hit1321 q → ¬ hit2064 q → False :=
  fun h1321 h2064 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1321 h1321) (down2064 h2064)) (rowBound72 _rows)) (rowBound54 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) rfl

theorem ban1321_n2086 (_rows : Prices q) : hit1321 q → ¬ hit2086 q → False :=
  fun h1321 h2086 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1321 h1321) (down2086 h2086)) (rowBound48 _rows)) (rowBound49 _rows)) rfl

theorem ban1321_n2106 (_rows : Prices q) : hit1321 q → ¬ hit2106 q → False :=
  fun h1321 h2106 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1321 h1321) (down2106 h2106)) (rowBound52 _rows)) (rowBound49 _rows)) rfl

theorem ban1321_n2120 (_rows : Prices q) : hit1321 q → ¬ hit2120 q → False :=
  fun h1321 h2120 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1321 h1321) (down2120 h2120)) (rowBound54 _rows)) (rowBound49 _rows)) rfl

theorem ban1321_n2264 (_rows : Prices q) : hit1321 q → ¬ hit2264 q → False :=
  fun h1321 h2264 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1321 h1321) (Strict.weak (up1321 h1321))) (down2264 h2264)) (rowBound73 _rows)) (rowBound73 _rows)) (rowBound54 _rows)) (rowBound83 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound67 _rows)) rfl

theorem ban1321_n2405 (_rows : Prices q) : hit1321 q → ¬ hit2405 q → False :=
  fun h1321 h2405 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1321 h1321) (Strict.weak (up1321 h1321))) (down2405 h2405)) (rowBound73 _rows)) (rowBound73 _rows)) (rowBound54 _rows)) (rowBound83 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound69 _rows)) rfl

theorem ban1321_n2406 (_rows : Prices q) : hit1321 q → ¬ hit2406 q → False :=
  fun h1321 h2406 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1321 h1321) (Strict.weak (up1321 h1321))) (Strict.weak (up1321 h1321))) (down2406 h2406)) (rowBound58 _rows)) (rowBound73 _rows)) (rowBound73 _rows)) (rowBound72 _rows)) (rowBound54 _rows)) (rowBound54 _rows)) (rowBound83 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound69 _rows)) rfl

theorem ban1321_n2408 (_rows : Prices q) : hit1321 q → ¬ hit2408 q → False :=
  fun h1321 h2408 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1321 h1321) (Strict.weak (up1321 h1321))) (down2408 h2408)) (rowBound58 _rows)) (rowBound73 _rows)) (rowBound72 _rows)) (rowBound54 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound69 _rows)) rfl

theorem ban1321_n2429 (_rows : Prices q) : hit1321 q → ¬ hit2429 q → False :=
  fun h1321 h2429 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1321 h1321) (Strict.weak (up1321 h1321))) (down2429 h2429)) (rowBound58 _rows)) (rowBound73 _rows)) (rowBound54 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound69 _rows)) rfl

theorem ban1319_2429 (_rows : Prices q) : hit1319 q → hit2429 q → False :=
  fun h1319 h2429 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1319 h1319) (Strict.weak (up1319 h1319))) (Strict.weak (up2429 h2429))) (rowBound58 _rows)) (rowBound73 _rows)) (rowBound54 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound69 _rows)) rfl

theorem ban1319_2416 (_rows : Prices q) : hit1319 q → hit2416 q → False :=
  fun h1319 h2416 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1319 h1319) (Strict.weak (up2416 h2416))) (rowBound58 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound67 _rows)) rfl

theorem ban1319_2404 (_rows : Prices q) : hit1319 q → hit2404 q → False :=
  fun h1319 h2404 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1319 h1319) (Strict.weak (up2404 h2404))) (rowBound58 _rows)) (rowBound49 _rows)) rfl

theorem ban1319_2343_2382 (_rows : Prices q) : hit1319 q → hit2343 q → hit2382 q → False :=
  fun h1319 h2343 h2382 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1319 h1319) (Strict.weak (up1319 h1319))) (Strict.weak (up2343 h2343))) (Strict.weak (up2382 h2382))) (rowBound58 _rows)) (rowBound58 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound53 _rows)) rfl

theorem ban1319_2255_2351 (_rows : Prices q) : hit1319 q → hit2255 q → hit2351 q → False :=
  fun h1319 h2255 h2351 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1319 h1319) (Strict.weak (up2255 h2255))) (Strict.weak (up2351 h2351))) (rowBound58 _rows)) (rowBound49 _rows)) (rowBound82 _rows)) (rowBound81 _rows)) rfl

end Submission.Eleven.Loop.F423211
