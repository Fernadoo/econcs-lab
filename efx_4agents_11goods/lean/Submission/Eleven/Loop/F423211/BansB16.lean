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

theorem ban1319_2192_2406 (_rows : Prices q) : hit1319 q → hit2192 q → hit2406 q → False :=
  fun h1319 h2192 h2406 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1319 h1319) (Strict.weak (up2192 h2192))) (Strict.weak (up2406 h2406))) (rowBound58 _rows)) rfl

theorem ban1319_2040_2431 (_rows : Prices q) : hit1319 q → hit2040 q → hit2431 q → False :=
  fun h1319 h2040 h2431 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1319 h1319) (Strict.weak (up2040 h2040))) (Strict.weak (up2431 h2431))) (rowBound78 _rows)) rfl

theorem ban1319_2040_2405 (_rows : Prices q) : hit1319 q → hit2040 q → hit2405 q → False :=
  fun h1319 h2040 h2405 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1319 h1319) (Strict.weak (up2040 h2040))) (Strict.weak (up2405 h2405))) (rowBound58 _rows)) rfl

theorem ban1319_1970_2405 (_rows : Prices q) : hit1319 q → hit1970 q → hit2405 q → False :=
  fun h1319 h1970 h2405 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1319 h1319) (Strict.weak (up1970 h1970))) (Strict.weak (up2405 h2405))) (rowBound58 _rows)) (rowBound54 _rows)) rfl

theorem ban1319_1970_2098_2332 (_rows : Prices q) : hit1319 q → hit1970 q → hit2098 q → hit2332 q → False :=
  fun h1319 h1970 h2098 h2332 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1319 h1319) (Strict.weak (up1319 h1319))) (Strict.weak (up1970 h1970))) (Strict.weak (up1970 h1970))) (Strict.weak (up2098 h2098))) (Strict.weak (up2098 h2098))) (Strict.weak (up2098 h2098))) (Strict.weak (up2098 h2098))) (Strict.weak (up2332 h2332))) (rowBound58 _rows)) (rowBound58 _rows)) (rowBound73 _rows)) (rowBound73 _rows)) (rowBound73 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound81 _rows)) (rowBound81 _rows)) (rowBound81 _rows)) (rowBound81 _rows)) rfl

theorem ban1319_1786_1970 (_rows : Prices q) : hit1319 q → hit1786 q → hit1970 q → False :=
  fun h1319 h1786 h1970 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1319 h1319) (Strict.weak (up1786 h1786))) (Strict.weak (up1970 h1970))) (rowBound46 _rows)) (rowBound54 _rows)) rfl

theorem ban1319_1729_2343 (_rows : Prices q) : hit1319 q → hit1729 q → hit2343 q → False :=
  fun h1319 h1729 h2343 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1319 h1319) (Strict.weak (up1729 h1729))) (Strict.weak (up2343 h2343))) (rowBound58 _rows)) (rowBound46 _rows)) (rowBound49 _rows)) rfl

theorem ban1319_1436_2040 (_rows : Prices q) : hit1319 q → hit1436 q → hit2040 q → False :=
  fun h1319 h1436 h2040 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1319 h1319) (Strict.weak (up1436 h1436))) (Strict.weak (up2040 h2040))) (Strict.weak (up2040 h2040))) (rowBound69 _rows)) (rowBound55 _rows)) rfl

theorem ban1319_1395_2028 (_rows : Prices q) : hit1319 q → hit1395 q → hit2028 q → False :=
  fun h1319 h1395 h2028 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1319 h1319) (Strict.weak (up1395 h1395))) (Strict.weak (up2028 h2028))) (rowBound54 _rows)) (rowBound49 _rows)) rfl

theorem ban1319_n1291 (_rows : Prices q) : hit1319 q → ¬ hit1291 q → False :=
  fun h1319 h1291 => Strict.close (Strict.combine (Strict.combine (up1319 h1319) (down1291 h1291)) (rowBound53 _rows)) rfl

theorem ban1319_n1303 (_rows : Prices q) : hit1319 q → ¬ hit1303 q → False :=
  fun h1319 h1303 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1319 h1319) (down1303 h1303)) (rowBound54 _rows)) (rowBound82 _rows)) rfl

theorem ban1319_n1304 (_rows : Prices q) : hit1319 q → ¬ hit1304 q → False :=
  fun h1319 h1304 => Strict.close (Strict.combine (Strict.combine (up1319 h1319) (down1304 h1304)) (rowBound54 _rows)) rfl

theorem ban1319_n2065 (_rows : Prices q) : hit1319 q → ¬ hit2065 q → False :=
  fun h1319 h2065 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1319 h1319) (down2065 h2065)) (rowBound54 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound69 _rows)) rfl

theorem ban1318_n1303 (_rows : Prices q) : hit1318 q → ¬ hit1303 q → False :=
  fun h1318 h1303 => Strict.close (Strict.combine (Strict.combine (up1318 h1318) (down1303 h1303)) (rowBound54 _rows)) rfl

theorem ban1317_2323_2382 (_rows : Prices q) : hit1317 q → hit2323 q → hit2382 q → False :=
  fun h1317 h2323 h2382 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1317 h1317) (Strict.weak (up1317 h1317))) (Strict.weak (up2323 h2323))) (Strict.weak (up2382 h2382))) (rowBound58 _rows)) (rowBound58 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound53 _rows)) rfl

theorem ban1317_2040_2393 (_rows : Prices q) : hit1317 q → hit2040 q → hit2393 q → False :=
  fun h1317 h2040 h2393 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1317 h1317) (Strict.weak (up1317 h1317))) (Strict.weak (up2040 h2040))) (Strict.weak (up2040 h2040))) (Strict.weak (up2393 h2393))) (rowBound75 _rows)) (rowBound83 _rows)) rfl

theorem ban1317_2040_2371 (_rows : Prices q) : hit1317 q → hit2040 q → hit2371 q → False :=
  fun h1317 h2040 h2371 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1317 h1317) (Strict.weak (up2040 h2040))) (Strict.weak (up2371 h2371))) (rowBound78 _rows)) rfl

theorem ban1317_2040_2356 (_rows : Prices q) : hit1317 q → hit2040 q → hit2356 q → False :=
  fun h1317 h2040 h2356 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1317 h1317) (Strict.weak (up2040 h2040))) (Strict.weak (up2356 h2356))) (rowBound58 _rows)) rfl

theorem ban1317_2040_2331 (_rows : Prices q) : hit1317 q → hit2040 q → hit2331 q → False :=
  fun h1317 h2040 h2331 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1317 h1317) (Strict.weak (up1317 h1317))) (Strict.weak (up2040 h2040))) (Strict.weak (up2040 h2040))) (Strict.weak (up2331 h2331))) (rowBound75 _rows)) (rowBound81 _rows)) rfl

theorem ban1317_1957 (_rows : Prices q) : hit1317 q → hit1957 q → False :=
  fun h1317 h1957 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1317 h1317) (Strict.weak (up1957 h1957))) (rowBound83 _rows)) (rowBound52 _rows)) (rowBound49 _rows)) rfl

theorem ban1317_1676 (_rows : Prices q) : hit1317 q → hit1676 q → False :=
  fun h1317 h1676 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1317 h1317) (Strict.weak (up1676 h1676))) (rowBound46 _rows)) (rowBound52 _rows)) (rowBound49 _rows)) (rowBound78 _rows)) rfl

theorem ban1317_1483_2090 (_rows : Prices q) : hit1317 q → hit1483 q → hit2090 q → False :=
  fun h1317 h1483 h2090 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1317 h1317) (Strict.weak (up1483 h1483))) (Strict.weak (up2090 h2090))) (rowBound73 _rows)) (rowBound54 _rows)) (rowBound49 _rows)) (rowBound78 _rows)) (rowBound81 _rows)) rfl

theorem ban1317_n1290 (_rows : Prices q) : hit1317 q → ¬ hit1290 q → False :=
  fun h1317 h1290 => Strict.close (Strict.combine (Strict.combine (up1317 h1317) (down1290 h1290)) (rowBound53 _rows)) rfl

theorem ban1317_n1301 (_rows : Prices q) : hit1317 q → ¬ hit1301 q → False :=
  fun h1317 h1301 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1317 h1317) (down1301 h1301)) (rowBound54 _rows)) (rowBound81 _rows)) rfl

theorem ban1317_n1302 (_rows : Prices q) : hit1317 q → ¬ hit1302 q → False :=
  fun h1317 h1302 => Strict.close (Strict.combine (Strict.combine (up1317 h1317) (down1302 h1302)) (rowBound54 _rows)) rfl

theorem ban1317_n1303 (_rows : Prices q) : hit1317 q → ¬ hit1303 q → False :=
  fun h1317 h1303 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1317 h1317) (down1303 h1303)) (rowBound54 _rows)) (rowBound83 _rows)) rfl

theorem ban1317_n2064 (_rows : Prices q) : hit1317 q → ¬ hit2064 q → False :=
  fun h1317 h2064 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1317 h1317) (down2064 h2064)) (rowBound54 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound69 _rows)) rfl

theorem ban1316_n1301 (_rows : Prices q) : hit1316 q → ¬ hit1301 q → False :=
  fun h1316 h1301 => Strict.close (Strict.combine (Strict.combine (up1316 h1316) (down1301 h1301)) (rowBound54 _rows)) rfl

theorem ban1315_2341 (_rows : Prices q) : hit1315 q → hit2341 q → False :=
  fun h1315 h2341 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1315 h1315) (Strict.weak (up2341 h2341))) (rowBound58 _rows)) (rowBound83 _rows)) (rowBound49 _rows)) rfl

theorem ban1315_2331_2352 (_rows : Prices q) : hit1315 q → hit2331 q → hit2352 q → False :=
  fun h1315 h2331 h2352 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1315 h1315) (Strict.weak (up1315 h1315))) (Strict.weak (up2331 h2331))) (Strict.weak (up2352 h2352))) (rowBound58 _rows)) (rowBound54 _rows)) (rowBound83 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound67 _rows)) (rowBound67 _rows)) rfl

theorem ban1315_2323_2343 (_rows : Prices q) : hit1315 q → hit2323 q → hit2343 q → False :=
  fun h1315 h2323 h2343 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1315 h1315) (Strict.weak (up1315 h1315))) (Strict.weak (up2323 h2323))) (Strict.weak (up2343 h2343))) (rowBound58 _rows)) (rowBound58 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) rfl

theorem ban1315_2322_2352 (_rows : Prices q) : hit1315 q → hit2322 q → hit2352 q → False :=
  fun h1315 h2322 h2352 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1315 h1315) (Strict.weak (up1315 h1315))) (Strict.weak (up2322 h2322))) (Strict.weak (up2352 h2352))) (rowBound58 _rows)) (rowBound58 _rows)) (rowBound54 _rows)) (rowBound83 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound67 _rows)) rfl

theorem ban1315_2293 (_rows : Prices q) : hit1315 q → hit2293 q → False :=
  fun h1315 h2293 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1315 h1315) (Strict.weak (up2293 h2293))) (rowBound58 _rows)) (rowBound54 _rows)) (rowBound49 _rows)) rfl

theorem ban1315_2282_2331 (_rows : Prices q) : hit1315 q → hit2282 q → hit2331 q → False :=
  fun h1315 h2282 h2331 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1315 h1315) (Strict.weak (up2282 h2282))) (Strict.weak (up2331 h2331))) (rowBound58 _rows)) (rowBound83 _rows)) (rowBound49 _rows)) (rowBound82 _rows)) rfl

theorem ban1315_2255_2351 (_rows : Prices q) : hit1315 q → hit2255 q → hit2351 q → False :=
  fun h1315 h2255 h2351 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1315 h1315) (Strict.weak (up2255 h2255))) (Strict.weak (up2351 h2351))) (rowBound58 _rows)) (rowBound83 _rows)) (rowBound49 _rows)) (rowBound82 _rows)) rfl

theorem ban1315_2096_2302 (_rows : Prices q) : hit1315 q → hit2096 q → hit2302 q → False :=
  fun h1315 h2096 h2302 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1315 h1315) (Strict.weak (up2096 h2096))) (Strict.weak (up2302 h2302))) (rowBound58 _rows)) (rowBound75 _rows)) (rowBound49 _rows)) rfl

theorem ban1315_2065_2351 (_rows : Prices q) : hit1315 q → hit2065 q → hit2351 q → False :=
  fun h1315 h2065 h2351 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1315 h1315) (Strict.weak (up2065 h2065))) (Strict.weak (up2351 h2351))) (rowBound58 _rows)) (rowBound49 _rows)) (rowBound67 _rows)) rfl

theorem ban1315_2064_2331 (_rows : Prices q) : hit1315 q → hit2064 q → hit2331 q → False :=
  fun h1315 h2064 h2331 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1315 h1315) (Strict.weak (up2064 h2064))) (Strict.weak (up2331 h2331))) (rowBound58 _rows)) (rowBound49 _rows)) (rowBound67 _rows)) rfl

theorem ban1315_2040_2352 (_rows : Prices q) : hit1315 q → hit2040 q → hit2352 q → False :=
  fun h1315 h2040 h2352 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1315 h1315) (Strict.weak (up1315 h1315))) (Strict.weak (up2040 h2040))) (Strict.weak (up2040 h2040))) (Strict.weak (up2352 h2352))) (rowBound73 _rows)) (rowBound83 _rows)) (rowBound83 _rows)) rfl

theorem ban1315_2040_2342 (_rows : Prices q) : hit1315 q → hit2040 q → hit2342 q → False :=
  fun h1315 h2040 h2342 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1315 h1315) (Strict.weak (up2040 h2040))) (Strict.weak (up2342 h2342))) (rowBound58 _rows)) (rowBound83 _rows)) rfl

theorem ban1315_2040_2320 (_rows : Prices q) : hit1315 q → hit2040 q → hit2320 q → False :=
  fun h1315 h2040 h2320 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1315 h1315) (Strict.weak (up2040 h2040))) (Strict.weak (up2320 h2320))) (rowBound78 _rows)) rfl

theorem ban1315_2040_2291 (_rows : Prices q) : hit1315 q → hit2040 q → hit2291 q → False :=
  fun h1315 h2040 h2291 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1315 h1315) (Strict.weak (up2040 h2040))) (Strict.weak (up2291 h2291))) (rowBound58 _rows)) rfl

theorem ban1315_2004_2331 (_rows : Prices q) : hit1315 q → hit2004 q → hit2331 q → False :=
  fun h1315 h2004 h2331 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1315 h1315) (Strict.weak (up1315 h1315))) (Strict.weak (up1315 h1315))) (Strict.weak (up1315 h1315))) (Strict.weak (up2004 h2004))) (Strict.weak (up2004 h2004))) (Strict.weak (up2331 h2331))) (rowBound58 _rows)) (rowBound73 _rows)) (rowBound54 _rows)) (rowBound54 _rows)) (rowBound54 _rows)) (rowBound83 _rows)) (rowBound83 _rows)) (rowBound83 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) rfl

theorem ban1315_1970_2352 (_rows : Prices q) : hit1315 q → hit1970 q → hit2352 q → False :=
  fun h1315 h1970 h2352 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1315 h1315) (Strict.weak (up1315 h1315))) (Strict.weak (up1970 h1970))) (Strict.weak (up1970 h1970))) (Strict.weak (up2352 h2352))) (rowBound73 _rows)) (rowBound54 _rows)) (rowBound54 _rows)) (rowBound83 _rows)) (rowBound83 _rows)) rfl

theorem ban1315_1970_2351 (_rows : Prices q) : hit1315 q → hit1970 q → hit2351 q → False :=
  fun h1315 h1970 h2351 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1315 h1315) (Strict.weak (up1315 h1315))) (Strict.weak (up1970 h1970))) (Strict.weak (up1970 h1970))) (Strict.weak (up2351 h2351))) (rowBound72 _rows)) (rowBound54 _rows)) (rowBound54 _rows)) (rowBound83 _rows)) rfl

theorem ban1315_1970_2320 (_rows : Prices q) : hit1315 q → hit1970 q → hit2320 q → False :=
  fun h1315 h1970 h2320 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1315 h1315) (Strict.weak (up1970 h1970))) (Strict.weak (up2320 h2320))) (rowBound54 _rows)) (rowBound78 _rows)) rfl

theorem ban1315_1854_2110 (_rows : Prices q) : hit1315 q → hit1854 q → hit2110 q → False :=
  fun h1315 h1854 h2110 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1315 h1315) (Strict.weak (up1854 h1854))) (Strict.weak (up2110 h2110))) (rowBound73 _rows)) (rowBound54 _rows)) (rowBound49 _rows)) (rowBound78 _rows)) rfl

theorem ban1315_1765_2303 (_rows : Prices q) : hit1315 q → hit1765 q → hit2303 q → False :=
  fun h1315 h1765 h2303 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1315 h1315) (Strict.weak (up1315 h1315))) (Strict.weak (up1765 h1765))) (Strict.weak (up2303 h2303))) (Strict.weak (up2303 h2303))) (rowBound58 _rows)) (rowBound73 _rows)) (rowBound54 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound82 _rows)) (rowBound82 _rows)) rfl

theorem ban1315_1746_2302 (_rows : Prices q) : hit1315 q → hit1746 q → hit2302 q → False :=
  fun h1315 h1746 h2302 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1315 h1315) (Strict.weak (up1315 h1315))) (Strict.weak (up1315 h1315))) (Strict.weak (up1746 h1746))) (Strict.weak (up2302 h2302))) (Strict.weak (up2302 h2302))) (rowBound58 _rows)) (rowBound73 _rows)) (rowBound54 _rows)) (rowBound54 _rows)) (rowBound83 _rows)) (rowBound51 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) rfl

theorem ban1315_1746_2299 (_rows : Prices q) : hit1315 q → hit1746 q → hit2299 q → False :=
  fun h1315 h1746 h2299 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1315 h1315) (Strict.weak (up1746 h1746))) (Strict.weak (up2299 h2299))) (rowBound58 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound67 _rows)) rfl

theorem ban1315_1746_2040_2303 (_rows : Prices q) : hit1315 q → hit1746 q → hit2040 q → hit2303 q → False :=
  fun h1315 h1746 h2040 h2303 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1315 h1315) (Strict.weak (up1315 h1315))) (Strict.weak (up1746 h1746))) (Strict.weak (up2040 h2040))) (Strict.weak (up2040 h2040))) (Strict.weak (up2303 h2303))) (rowBound73 _rows)) (rowBound82 _rows)) (rowBound82 _rows)) rfl

theorem ban1315_1696_1854 (_rows : Prices q) : hit1315 q → hit1696 q → hit1854 q → False :=
  fun h1315 h1696 h1854 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1315 h1315) (Strict.weak (up1696 h1696))) (Strict.weak (up1854 h1854))) (rowBound54 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound69 _rows)) (rowBound78 _rows)) rfl

theorem ban1315_1695 (_rows : Prices q) : hit1315 q → hit1695 q → False :=
  fun h1315 h1695 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1315 h1315) (Strict.weak (up1695 h1695))) (rowBound47 _rows)) (rowBound54 _rows)) (rowBound49 _rows)) rfl

theorem ban1315_1618_2040_2302 (_rows : Prices q) : hit1315 q → hit1618 q → hit2040 q → hit2302 q → False :=
  fun h1315 h1618 h2040 h2302 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1315 h1315) (Strict.weak (up1315 h1315))) (Strict.weak (up1618 h1618))) (Strict.weak (up2040 h2040))) (Strict.weak (up2040 h2040))) (Strict.weak (up2302 h2302))) (rowBound73 _rows)) (rowBound83 _rows)) (rowBound78 _rows)) rfl

theorem ban1315_1588_2303 (_rows : Prices q) : hit1315 q → hit1588 q → hit2303 q → False :=
  fun h1315 h1588 h2303 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1315 h1315) (Strict.weak (up1588 h1588))) (Strict.weak (up2303 h2303))) (rowBound58 _rows)) (rowBound73 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound67 _rows)) rfl

theorem ban1315_1583_1970 (_rows : Prices q) : hit1315 q → hit1583 q → hit1970 q → False :=
  fun h1315 h1583 h1970 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1315 h1315) (Strict.weak (up1315 h1315))) (Strict.weak (up1315 h1315))) (Strict.weak (up1583 h1583))) (Strict.weak (up1583 h1583))) (Strict.weak (up1970 h1970))) (Strict.weak (up1970 h1970))) (Strict.weak (up1970 h1970))) (Strict.weak (up1970 h1970))) (Strict.weak (up1970 h1970))) (rowBound58 _rows)) (rowBound73 _rows)) (rowBound73 _rows)) (rowBound46 _rows)) (rowBound72 _rows)) (rowBound54 _rows)) (rowBound54 _rows)) (rowBound54 _rows)) (rowBound54 _rows)) (rowBound69 _rows)) rfl

theorem ban1315_1570_2295_2302 (_rows : Prices q) : hit1315 q → hit1570 q → hit2295 q → hit2302 q → False :=
  fun h1315 h1570 h2295 h2302 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1315 h1315) (Strict.weak (up1315 h1315))) (Strict.weak (up1315 h1315))) (Strict.weak (up1315 h1315))) (Strict.weak (up1315 h1315))) (Strict.weak (up1315 h1315))) (Strict.weak (up1570 h1570))) (Strict.weak (up2295 h2295))) (Strict.weak (up2295 h2295))) (Strict.weak (up2302 h2302))) (Strict.weak (up2302 h2302))) (rowBound58 _rows)) (rowBound58 _rows)) (rowBound58 _rows)) (rowBound73 _rows)) (rowBound73 _rows)) (rowBound54 _rows)) (rowBound54 _rows)) (rowBound54 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) rfl

theorem ban1315_1570_2089 (_rows : Prices q) : hit1315 q → hit1570 q → hit2089 q → False :=
  fun h1315 h1570 h2089 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1315 h1315) (Strict.weak (up1315 h1315))) (Strict.weak (up1570 h1570))) (Strict.weak (up2089 h2089))) (Strict.weak (up2089 h2089))) (rowBound58 _rows)) (rowBound73 _rows)) (rowBound73 _rows)) (rowBound54 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) rfl

theorem ban1315_1483_1719_2071 (_rows : Prices q) : hit1315 q → hit1483 q → hit1719 q → hit2071 q → False :=
  fun h1315 h1483 h1719 h2071 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1315 h1315) (Strict.weak (up1483 h1483))) (Strict.weak (up1719 h1719))) (Strict.weak (up2071 h2071))) (rowBound46 _rows)) (rowBound54 _rows)) (rowBound49 _rows)) (rowBound78 _rows)) (rowBound78 _rows)) rfl

theorem ban1315_1444_1606_2071 (_rows : Prices q) : hit1315 q → hit1444 q → hit1606 q → hit2071 q → False :=
  fun h1315 h1444 h1606 h2071 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1315 h1315) (Strict.weak (up1315 h1315))) (Strict.weak (up1315 h1315))) (Strict.weak (up1315 h1315))) (Strict.weak (up1444 h1444))) (Strict.weak (up1444 h1444))) (Strict.weak (up1444 h1444))) (Strict.weak (up1444 h1444))) (Strict.weak (up1606 h1606))) (Strict.weak (up1606 h1606))) (Strict.weak (up1606 h1606))) (Strict.weak (up2071 h2071))) (Strict.weak (up2071 h2071))) (Strict.weak (up2071 h2071))) (Strict.weak (up2071 h2071))) (Strict.weak (up2071 h2071))) (rowBound58 _rows)) (rowBound58 _rows)) (rowBound73 _rows)) (rowBound73 _rows)) (rowBound73 _rows)) (rowBound73 _rows)) (rowBound46 _rows)) (rowBound45 _rows)) (rowBound54 _rows)) (rowBound54 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound69 _rows)) (rowBound69 _rows)) rfl

theorem ban1315_1438_1970_2295 (_rows : Prices q) : hit1315 q → hit1438 q → hit1970 q → hit2295 q → False :=
  fun h1315 h1438 h1970 h2295 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1315 h1315) (Strict.weak (up1315 h1315))) (Strict.weak (up1438 h1438))) (Strict.weak (up1970 h1970))) (Strict.weak (up1970 h1970))) (Strict.weak (up2295 h2295))) (rowBound72 _rows)) (rowBound54 _rows)) (rowBound54 _rows)) rfl

theorem ban1315_1430_2040_2323 (_rows : Prices q) : hit1315 q → hit1430 q → hit2040 q → hit2323 q → False :=
  fun h1315 h1430 h2040 h2323 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1315 h1315) (Strict.weak (up1430 h1430))) (Strict.weak (up2040 h2040))) (Strict.weak (up2040 h2040))) (Strict.weak (up2323 h2323))) (rowBound58 _rows)) (rowBound69 _rows)) (rowBound55 _rows)) rfl

theorem ban1315_1408_2004 (_rows : Prices q) : hit1315 q → hit1408 q → hit2004 q → False :=
  fun h1315 h1408 h2004 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1315 h1315) (Strict.weak (up1408 h1408))) (Strict.weak (up2004 h2004))) (rowBound54 _rows)) (rowBound83 _rows)) (rowBound49 _rows)) (rowBound78 _rows)) rfl

theorem ban1315_1363_1676 (_rows : Prices q) : hit1315 q → hit1363 q → hit1676 q → False :=
  fun h1315 h1363 h1676 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1315 h1315) (Strict.weak (up1363 h1363))) (Strict.weak (up1676 h1676))) (rowBound47 _rows)) (rowBound54 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound69 _rows)) (rowBound78 _rows)) rfl

theorem ban1315_1359_2040 (_rows : Prices q) : hit1315 q → hit1359 q → hit2040 q → False :=
  fun h1315 h1359 h2040 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1315 h1315) (Strict.weak (up1359 h1359))) (Strict.weak (up2040 h2040))) (Strict.weak (up2040 h2040))) (rowBound69 _rows)) (rowBound55 _rows)) rfl

theorem ban1315_n1075 (_rows : Prices q) : hit1315 q → ¬ hit1075 q → False :=
  fun h1315 h1075 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1315 h1315) (down1075 h1075)) (rowBound58 _rows)) (rowBound49 _rows)) rfl

theorem ban1315_n1289 (_rows : Prices q) : hit1315 q → ¬ hit1289 q → False :=
  fun h1315 h1289 => Strict.close (Strict.combine (Strict.combine (up1315 h1315) (down1289 h1289)) (rowBound53 _rows)) rfl

theorem ban1315_n1300 (_rows : Prices q) : hit1315 q → ¬ hit1300 q → False :=
  fun h1315 h1300 => Strict.close (Strict.combine (Strict.combine (up1315 h1315) (down1300 h1300)) (rowBound54 _rows)) rfl

theorem ban1315_n1301 (_rows : Prices q) : hit1315 q → ¬ hit1301 q → False :=
  fun h1315 h1301 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1315 h1315) (down1301 h1301)) (rowBound54 _rows)) (rowBound82 _rows)) rfl

theorem ban1313_n1298 (_rows : Prices q) : hit1313 q → ¬ hit1298 q → False :=
  fun h1313 h1298 => Strict.close (Strict.combine (Strict.combine (up1313 h1313) (down1298 h1298)) (rowBound54 _rows)) rfl

theorem ban1309_2255_2342 (_rows : Prices q) : hit1309 q → hit2255 q → hit2342 q → False :=
  fun h1309 h2255 h2342 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1309 h1309) (Strict.weak (up2255 h2255))) (Strict.weak (up2342 h2342))) (rowBound58 _rows)) (rowBound58 _rows)) (rowBound58 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound81 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) rfl

theorem ban1309_2192 (_rows : Prices q) : hit1309 q → hit2192 q → False :=
  fun h1309 h2192 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1309 h1309) (Strict.weak (up2192 h2192))) (Strict.weak (up2192 h2192))) (rowBound58 _rows)) (rowBound77 _rows)) (rowBound82 _rows)) (rowBound55 _rows)) rfl

theorem ban1309_1737_2070 (_rows : Prices q) : hit1309 q → hit1737 q → hit2070 q → False :=
  fun h1309 h1737 h2070 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1309 h1309) (Strict.weak (up1737 h1737))) (Strict.weak (up2070 h2070))) (rowBound47 _rows)) (rowBound58 _rows)) (rowBound73 _rows)) (rowBound49 _rows)) (rowBound55 _rows)) rfl

theorem ban1309_n1218 (_rows : Prices q) : hit1309 q → ¬ hit1218 q → False :=
  fun h1309 h1218 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1309 h1309) (down1218 h1218)) (rowBound58 _rows)) (rowBound49 _rows)) (rowBound67 _rows)) rfl

theorem ban1309_n1295 (_rows : Prices q) : hit1309 q → ¬ hit1295 q → False :=
  fun h1309 h1295 => Strict.close (Strict.combine (Strict.combine (up1309 h1309) (down1295 h1295)) (rowBound55 _rows)) rfl

theorem ban1309_n1298 (_rows : Prices q) : hit1309 q → ¬ hit1298 q → False :=
  fun h1309 h1298 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1309 h1309) (down1298 h1298)) (rowBound73 _rows)) (rowBound81 _rows)) rfl

theorem ban1309_n1303 (_rows : Prices q) : hit1309 q → ¬ hit1303 q → False :=
  fun h1309 h1303 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1309 h1309) (Strict.weak (up1309 h1309))) (down1303 h1303)) (rowBound58 _rows)) (rowBound73 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound67 _rows)) (rowBound81 _rows)) (rowBound55 _rows)) rfl

theorem ban1309_n1336 (_rows : Prices q) : hit1309 q → ¬ hit1336 q → False :=
  fun h1309 h1336 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1309 h1309) (down1336 h1336)) (rowBound58 _rows)) (rowBound49 _rows)) (rowBound67 _rows)) (rowBound55 _rows)) rfl

theorem ban1309_n1350 (_rows : Prices q) : hit1309 q → ¬ hit1350 q → False :=
  fun h1309 h1350 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1309 h1309) (Strict.weak (up1309 h1309))) (down1350 h1350)) (rowBound58 _rows)) (rowBound73 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound55 _rows)) rfl

theorem ban1309_n1359 (_rows : Prices q) : hit1309 q → ¬ hit1359 q → False :=
  fun h1309 h1359 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1309 h1309) (down1359 h1359)) (rowBound58 _rows)) (rowBound73 _rows)) (rowBound49 _rows)) (rowBound55 _rows)) rfl

theorem ban1309_n1364 (_rows : Prices q) : hit1309 q → ¬ hit1364 q → False :=
  fun h1309 h1364 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1309 h1309) (Strict.weak (up1309 h1309))) (down1364 h1364)) (rowBound58 _rows)) (rowBound58 _rows)) (rowBound73 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound67 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) rfl

theorem ban1309_n1701 (_rows : Prices q) : hit1309 q → ¬ hit1701 q → False :=
  fun h1309 h1701 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1309 h1309) (Strict.weak (up1309 h1309))) (down1701 h1701)) (rowBound58 _rows)) (rowBound73 _rows)) (rowBound51 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound55 _rows)) rfl

theorem ban1309_n2064 (_rows : Prices q) : hit1309 q → ¬ hit2064 q → False :=
  fun h1309 h2064 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1309 h1309) (down2064 h2064)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound77 _rows)) rfl

theorem ban1309_n2065 (_rows : Prices q) : hit1309 q → ¬ hit2065 q → False :=
  fun h1309 h2065 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1309 h1309) (down2065 h2065)) (rowBound75 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) rfl

theorem ban1309_n2089 (_rows : Prices q) : hit1309 q → ¬ hit2089 q → False :=
  fun h1309 h2089 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1309 h1309) (down2089 h2089)) (rowBound47 _rows)) (rowBound49 _rows)) rfl

theorem ban1309_n2110 (_rows : Prices q) : hit1309 q → ¬ hit2110 q → False :=
  fun h1309 h2110 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1309 h1309) (down2110 h2110)) (rowBound51 _rows)) (rowBound49 _rows)) rfl

theorem ban1309_n2123 (_rows : Prices q) : hit1309 q → ¬ hit2123 q → False :=
  fun h1309 h2123 => Strict.close (Strict.combine (Strict.combine (up1309 h1309) (down2123 h2123)) (rowBound49 _rows)) rfl

theorem ban1309_n2291 (_rows : Prices q) : hit1309 q → ¬ hit2291 q → False :=
  fun h1309 h2291 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1309 h1309) (down2291 h2291)) (rowBound73 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound69 _rows)) (rowBound55 _rows)) rfl

theorem ban1307_2352 (_rows : Prices q) : hit1307 q → hit2352 q → False :=
  fun h1307 h2352 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1307 h1307) (Strict.weak (up1307 h1307))) (Strict.weak (up2352 h2352))) (rowBound58 _rows)) (rowBound58 _rows)) (rowBound73 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound67 _rows)) (rowBound67 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) rfl

theorem ban1307_2109 (_rows : Prices q) : hit1307 q → hit2109 q → False :=
  fun h1307 h2109 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1307 h1307) (Strict.weak (up2109 h2109))) (rowBound47 _rows)) (rowBound73 _rows)) rfl

theorem ban1307_1953 (_rows : Prices q) : hit1307 q → hit1953 q → False :=
  fun h1307 h1953 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1307 h1307) (Strict.weak (up1953 h1953))) (rowBound51 _rows)) (rowBound49 _rows)) (rowBound78 _rows)) rfl

theorem ban1307_1950 (_rows : Prices q) : hit1307 q → hit1950 q → False :=
  fun h1307 h1950 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1307 h1307) (Strict.weak (up1307 h1307))) (Strict.weak (up1950 h1950))) (rowBound58 _rows)) (rowBound73 _rows)) (rowBound51 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound69 _rows)) (rowBound55 _rows)) rfl

theorem ban1307_1359_1942 (_rows : Prices q) : hit1307 q → hit1359 q → hit1942 q → False :=
  fun h1307 h1359 h1942 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1307 h1307) (Strict.weak (up1359 h1359))) (Strict.weak (up1942 h1942))) (rowBound51 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound67 _rows)) (rowBound78 _rows)) rfl

theorem ban1307_n1298 (_rows : Prices q) : hit1307 q → ¬ hit1298 q → False :=
  fun h1307 h1298 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1307 h1307) (down1298 h1298)) (rowBound73 _rows)) (rowBound82 _rows)) rfl

theorem ban1307_n1334 (_rows : Prices q) : hit1307 q → ¬ hit1334 q → False :=
  fun h1307 h1334 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1307 h1307) (down1334 h1334)) (rowBound58 _rows)) (rowBound49 _rows)) (rowBound67 _rows)) (rowBound55 _rows)) rfl

theorem ban1307_n1383 (_rows : Prices q) : hit1307 q → ¬ hit1383 q → False :=
  fun h1307 h1383 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1307 h1307) (Strict.weak (up1307 h1307))) (down1383 h1383)) (rowBound58 _rows)) (rowBound73 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound55 _rows)) rfl

theorem ban1307_n1395 (_rows : Prices q) : hit1307 q → ¬ hit1395 q → False :=
  fun h1307 h1395 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1307 h1307) (down1395 h1395)) (rowBound58 _rows)) (rowBound73 _rows)) (rowBound49 _rows)) (rowBound55 _rows)) rfl

theorem ban1307_n1401 (_rows : Prices q) : hit1307 q → ¬ hit1401 q → False :=
  fun h1307 h1401 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1307 h1307) (Strict.weak (up1307 h1307))) (down1401 h1401)) (rowBound58 _rows)) (rowBound58 _rows)) (rowBound73 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound67 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) rfl

theorem ban1307_n1747 (_rows : Prices q) : hit1307 q → ¬ hit1747 q → False :=
  fun h1307 h1747 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1307 h1307) (Strict.weak (up1307 h1307))) (down1747 h1747)) (rowBound58 _rows)) (rowBound73 _rows)) (rowBound73 _rows)) (rowBound51 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound82 _rows)) (rowBound55 _rows)) rfl

theorem ban1307_n1756 (_rows : Prices q) : hit1307 q → ¬ hit1756 q → False :=
  fun h1307 h1756 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1307 h1307) (Strict.weak (up1307 h1307))) (down1756 h1756)) (rowBound58 _rows)) (rowBound73 _rows)) (rowBound51 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound55 _rows)) rfl

theorem ban1307_n2065 (_rows : Prices q) : hit1307 q → ¬ hit2065 q → False :=
  fun h1307 h2065 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1307 h1307) (down2065 h2065)) (rowBound72 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) rfl

theorem ban1307_n2087 (_rows : Prices q) : hit1307 q → ¬ hit2087 q → False :=
  fun h1307 h2087 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1307 h1307) (down2087 h2087)) (rowBound46 _rows)) (rowBound51 _rows)) (rowBound49 _rows)) rfl

theorem ban1307_n2107 (_rows : Prices q) : hit1307 q → ¬ hit2107 q → False :=
  fun h1307 h2107 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1307 h1307) (down2107 h2107)) (rowBound51 _rows)) (rowBound49 _rows)) rfl

theorem ban1307_n2356 (_rows : Prices q) : hit1307 q → ¬ hit2356 q → False :=
  fun h1307 h2356 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1307 h1307) (down2356 h2356)) (rowBound73 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound69 _rows)) (rowBound55 _rows)) rfl

theorem ban1306_2259_2342 (_rows : Prices q) : hit1306 q → hit2259 q → hit2342 q → False :=
  fun h1306 h2259 h2342 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1306 h1306) (Strict.weak (up2259 h2259))) (Strict.weak (up2342 h2342))) (Strict.weak (up2342 h2342))) (rowBound58 _rows)) (rowBound58 _rows)) (rowBound58 _rows)) (rowBound83 _rows)) (rowBound83 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound55 _rows)) rfl

theorem ban1306_n1216 (_rows : Prices q) : hit1306 q → ¬ hit1216 q → False :=
  fun h1306 h1216 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1306 h1306) (down1216 h1216)) (rowBound58 _rows)) (rowBound49 _rows)) (rowBound67 _rows)) rfl

theorem ban1306_n1236 (_rows : Prices q) : hit1306 q → ¬ hit1236 q → False :=
  fun h1306 h1236 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1306 h1306) (Strict.weak (up1306 h1306))) (down1236 h1236)) (rowBound58 _rows)) (rowBound58 _rows)) (rowBound73 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound67 _rows)) (rowBound55 _rows)) rfl

theorem ban1306_n1298 (_rows : Prices q) : hit1306 q → ¬ hit1298 q → False :=
  fun h1306 h1298 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1306 h1306) (down1298 h1298)) (rowBound73 _rows)) (rowBound83 _rows)) rfl

theorem ban1306_n1301 (_rows : Prices q) : hit1306 q → ¬ hit1301 q → False :=
  fun h1306 h1301 => Strict.close (Strict.combine (Strict.combine (up1306 h1306) (down1301 h1301)) (rowBound66 _rows)) rfl

theorem ban1306_n1333 (_rows : Prices q) : hit1306 q → ¬ hit1333 q → False :=
  fun h1306 h1333 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1306 h1306) (down1333 h1333)) (rowBound58 _rows)) (rowBound49 _rows)) (rowBound67 _rows)) (rowBound55 _rows)) rfl

theorem ban1306_n1423 (_rows : Prices q) : hit1306 q → ¬ hit1423 q → False :=
  fun h1306 h1423 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1306 h1306) (Strict.weak (up1306 h1306))) (down1423 h1423)) (rowBound58 _rows)) (rowBound73 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound55 _rows)) rfl

theorem ban1306_n1427 (_rows : Prices q) : hit1306 q → ¬ hit1427 q → False :=
  fun h1306 h1427 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1306 h1306) (down1427 h1427)) (rowBound58 _rows)) (rowBound73 _rows)) (rowBound49 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) rfl

theorem ban1306_n1436 (_rows : Prices q) : hit1306 q → ¬ hit1436 q → False :=
  fun h1306 h1436 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1306 h1306) (down1436 h1436)) (rowBound58 _rows)) (rowBound73 _rows)) (rowBound49 _rows)) (rowBound55 _rows)) rfl

theorem ban1306_n1437 (_rows : Prices q) : hit1306 q → ¬ hit1437 q → False :=
  fun h1306 h1437 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1306 h1306) (Strict.weak (up1306 h1306))) (down1437 h1437)) (rowBound58 _rows)) (rowBound58 _rows)) (rowBound73 _rows)) (rowBound72 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) rfl

theorem ban1306_n1443 (_rows : Prices q) : hit1306 q → ¬ hit1443 q → False :=
  fun h1306 h1443 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1306 h1306) (Strict.weak (up1306 h1306))) (down1443 h1443)) (rowBound58 _rows)) (rowBound58 _rows)) (rowBound73 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound67 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) rfl

theorem ban1306_n1801 (_rows : Prices q) : hit1306 q → ¬ hit1801 q → False :=
  fun h1306 h1801 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1306 h1306) (Strict.weak (up1306 h1306))) (Strict.weak (up1306 h1306))) (down1801 h1801)) (rowBound58 _rows)) (rowBound73 _rows)) (rowBound73 _rows)) (rowBound83 _rows)) (rowBound51 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound55 _rows)) rfl

theorem ban1306_n1811 (_rows : Prices q) : hit1306 q → ¬ hit1811 q → False :=
  fun h1306 h1811 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1306 h1306) (Strict.weak (up1306 h1306))) (down1811 h1811)) (rowBound58 _rows)) (rowBound73 _rows)) (rowBound73 _rows)) (rowBound83 _rows)) (rowBound51 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound55 _rows)) rfl

theorem ban1306_n1820 (_rows : Prices q) : hit1306 q → ¬ hit1820 q → False :=
  fun h1306 h1820 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1306 h1306) (Strict.weak (up1306 h1306))) (down1820 h1820)) (rowBound58 _rows)) (rowBound73 _rows)) (rowBound51 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound55 _rows)) rfl

theorem ban1306_n2064 (_rows : Prices q) : hit1306 q → ¬ hit2064 q → False :=
  fun h1306 h2064 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1306 h1306) (down2064 h2064)) (rowBound72 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) rfl

theorem ban1306_n2086 (_rows : Prices q) : hit1306 q → ¬ hit2086 q → False :=
  fun h1306 h2086 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1306 h1306) (down2086 h2086)) (rowBound46 _rows)) (rowBound51 _rows)) (rowBound49 _rows)) rfl

theorem ban1306_n2106 (_rows : Prices q) : hit1306 q → ¬ hit2106 q → False :=
  fun h1306 h2106 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1306 h1306) (down2106 h2106)) (rowBound51 _rows)) (rowBound49 _rows)) rfl

theorem ban1306_n2120 (_rows : Prices q) : hit1306 q → ¬ hit2120 q → False :=
  fun h1306 h2120 => Strict.close (Strict.combine (Strict.combine (up1306 h1306) (down2120 h2120)) (rowBound49 _rows)) rfl

theorem ban1306_n2264 (_rows : Prices q) : hit1306 q → ¬ hit2264 q → False :=
  fun h1306 h2264 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1306 h1306) (down2264 h2264)) (rowBound73 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound67 _rows)) (rowBound55 _rows)) rfl

theorem ban1306_n2404 (_rows : Prices q) : hit1306 q → ¬ hit2404 q → False :=
  fun h1306 h2404 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1306 h1306) (down2404 h2404)) (rowBound73 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound69 _rows)) rfl

theorem ban1306_n2405 (_rows : Prices q) : hit1306 q → ¬ hit2405 q → False :=
  fun h1306 h2405 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1306 h1306) (down2405 h2405)) (rowBound73 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound69 _rows)) (rowBound55 _rows)) rfl

theorem ban1306_n2406 (_rows : Prices q) : hit1306 q → ¬ hit2406 q → False :=
  fun h1306 h2406 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1306 h1306) (Strict.weak (up1306 h1306))) (down2406 h2406)) (rowBound58 _rows)) (rowBound73 _rows)) (rowBound72 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound69 _rows)) (rowBound55 _rows)) rfl

theorem ban1304_2403 (_rows : Prices q) : hit1304 q → hit2403 q → False :=
  fun h1304 h2403 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1304 h1304) (Strict.weak (up2403 h2403))) (rowBound58 _rows)) (rowBound50 _rows)) (rowBound49 _rows)) (rowBound55 _rows)) rfl

theorem ban1304_2352_2382 (_rows : Prices q) : hit1304 q → hit2352 q → hit2382 q → False :=
  fun h1304 h2352 h2382 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1304 h1304) (Strict.weak (up1304 h1304))) (Strict.weak (up2352 h2352))) (Strict.weak (up2382 h2382))) (rowBound58 _rows)) (rowBound58 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound67 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) rfl

theorem ban1304_2343_2384 (_rows : Prices q) : hit1304 q → hit2343 q → hit2384 q → False :=
  fun h1304 h2343 h2384 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1304 h1304) (Strict.weak (up1304 h1304))) (Strict.weak (up2343 h2343))) (Strict.weak (up2384 h2384))) (rowBound58 _rows)) (rowBound58 _rows)) (rowBound51 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) rfl

theorem ban1304_2037 (_rows : Prices q) : hit1304 q → hit2037 q → False :=
  fun h1304 h2037 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1304 h1304) (Strict.weak (up2037 h2037))) (rowBound49 _rows)) (rowBound78 _rows)) rfl

theorem ban1304_2026 (_rows : Prices q) : hit1304 q → hit2026 q → False :=
  fun h1304 h2026 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1304 h1304) (Strict.weak (up2026 h2026))) (rowBound58 _rows)) (rowBound50 _rows)) (rowBound49 _rows)) (rowBound53 _rows)) (rowBound55 _rows)) rfl

theorem ban1304_1970_2431 (_rows : Prices q) : hit1304 q → hit1970 q → hit2431 q → False :=
  fun h1304 h1970 h2431 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1304 h1304) (Strict.weak (up1970 h1970))) (Strict.weak (up2431 h2431))) (rowBound78 _rows)) rfl

theorem ban1304_1970_2405 (_rows : Prices q) : hit1304 q → hit1970 q → hit2405 q → False :=
  fun h1304 h1970 h2405 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1304 h1304) (Strict.weak (up1970 h1970))) (Strict.weak (up2405 h2405))) (rowBound58 _rows)) rfl

theorem ban1304_1942 (_rows : Prices q) : hit1304 q → hit1942 q → False :=
  fun h1304 h1942 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1304 h1304) (Strict.weak (up1942 h1942))) (rowBound51 _rows)) (rowBound49 _rows)) (rowBound78 _rows)) rfl

theorem ban1304_1935 (_rows : Prices q) : hit1304 q → hit1935 q → False :=
  fun h1304 h1935 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1304 h1304) (Strict.weak (up1935 h1935))) (rowBound80 _rows)) (rowBound51 _rows)) (rowBound50 _rows)) rfl

theorem ban1304_1823_2011_2088 (_rows : Prices q) : hit1304 q → hit1823 q → hit2011 q → hit2088 q → False :=
  fun h1304 h1823 h2011 h2088 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1304 h1304) (Strict.weak (up1823 h1823))) (Strict.weak (up1823 h1823))) (Strict.weak (up2011 h2011))) (Strict.weak (up2088 h2088))) (rowBound49 _rows)) (rowBound78 _rows)) (rowBound78 _rows)) rfl

theorem ban1304_1804_2040 (_rows : Prices q) : hit1304 q → hit1804 q → hit2040 q → False :=
  fun h1304 h1804 h2040 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1304 h1304) (Strict.weak (up1804 h1804))) (Strict.weak (up2040 h2040))) (rowBound46 _rows)) (rowBound51 _rows)) rfl

theorem ban1304_1786_1970 (_rows : Prices q) : hit1304 q → hit1786 q → hit1970 q → False :=
  fun h1304 h1786 h1970 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1304 h1304) (Strict.weak (up1786 h1786))) (Strict.weak (up1970 h1970))) (rowBound46 _rows)) rfl

theorem ban1304_1695_1970_2088 (_rows : Prices q) : hit1304 q → hit1695 q → hit1970 q → hit2088 q → False :=
  fun h1304 h1695 h1970 h2088 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1304 h1304) (Strict.weak (up1695 h1695))) (Strict.weak (up1970 h1970))) (Strict.weak (up2088 h2088))) (rowBound73 _rows)) (rowBound81 _rows)) (rowBound81 _rows)) rfl

theorem ban1304_1631_1823_1970 (_rows : Prices q) : hit1304 q → hit1631 q → hit1823 q → hit1970 q → False :=
  fun h1304 h1631 h1823 h1970 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1304 h1304) (Strict.weak (up1304 h1304))) (Strict.weak (up1631 h1631))) (Strict.weak (up1823 h1823))) (Strict.weak (up1823 h1823))) (Strict.weak (up1970 h1970))) (Strict.weak (up1970 h1970))) (Strict.weak (up1970 h1970))) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound78 _rows)) (rowBound78 _rows)) (rowBound53 _rows)) rfl

theorem ban1304_1610 (_rows : Prices q) : hit1304 q → hit1610 q → False :=
  fun h1304 h1610 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1304 h1304) (Strict.weak (up1610 h1610))) (rowBound47 _rows)) (rowBound73 _rows)) (rowBound49 _rows)) rfl

theorem ban1304_1605_1872 (_rows : Prices q) : hit1304 q → hit1605 q → hit1872 q → False :=
  fun h1304 h1605 h1872 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1304 h1304) (Strict.weak (up1605 h1605))) (Strict.weak (up1872 h1872))) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound67 _rows)) (rowBound78 _rows)) rfl

theorem ban1304_1516_1926 (_rows : Prices q) : hit1304 q → hit1516 q → hit1926 q → False :=
  fun h1304 h1516 h1926 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1304 h1304) (Strict.weak (up1516 h1516))) (Strict.weak (up1926 h1926))) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound78 _rows)) (rowBound78 _rows)) rfl

theorem ban1304_1483_1774_2343 (_rows : Prices q) : hit1304 q → hit1483 q → hit1774 q → hit2343 q → False :=
  fun h1304 h1483 h1774 h2343 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1304 h1304) (Strict.weak (up1304 h1304))) (Strict.weak (up1483 h1483))) (Strict.weak (up1483 h1483))) (Strict.weak (up1483 h1483))) (Strict.weak (up1774 h1774))) (Strict.weak (up2343 h2343))) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound67 _rows)) (rowBound78 _rows)) (rowBound78 _rows)) (rowBound78 _rows)) rfl

theorem ban1304_1476_1777 (_rows : Prices q) : hit1304 q → hit1476 q → hit1777 q → False :=
  fun h1304 h1476 h1777 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1304 h1304) (Strict.weak (up1476 h1476))) (Strict.weak (up1777 h1777))) (rowBound46 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound67 _rows)) (rowBound78 _rows)) rfl

theorem ban1304_1450_1970 (_rows : Prices q) : hit1304 q → hit1450 q → hit1970 q → False :=
  fun h1304 h1450 h1970 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1304 h1304) (Strict.weak (up1450 h1450))) (Strict.weak (up1970 h1970))) (rowBound49 _rows)) (rowBound69 _rows)) (rowBound78 _rows)) rfl

theorem ban1304_1450_1926 (_rows : Prices q) : hit1304 q → hit1450 q → hit1926 q → False :=
  fun h1304 h1450 h1926 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1304 h1304) (Strict.weak (up1450 h1450))) (Strict.weak (up1926 h1926))) (rowBound51 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound78 _rows)) (rowBound78 _rows)) rfl

theorem ban1304_1450_1922 (_rows : Prices q) : hit1304 q → hit1450 q → hit1922 q → False :=
  fun h1304 h1450 h1922 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1304 h1304) (Strict.weak (up1450 h1450))) (Strict.weak (up1450 h1450))) (Strict.weak (up1922 h1922))) (rowBound72 _rows)) (rowBound51 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound78 _rows)) (rowBound78 _rows)) rfl

theorem ban1304_1450_1912 (_rows : Prices q) : hit1304 q → hit1450 q → hit1912 q → False :=
  fun h1304 h1450 h1912 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1304 h1304) (Strict.weak (up1450 h1450))) (Strict.weak (up1450 h1450))) (Strict.weak (up1912 h1912))) (rowBound51 _rows)) (rowBound51 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound78 _rows)) (rowBound78 _rows)) rfl

theorem ban1304_1450_1505_1911 (_rows : Prices q) : hit1304 q → hit1450 q → hit1505 q → hit1911 q → False :=
  fun h1304 h1450 h1505 h1911 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1304 h1304) (Strict.weak (up1450 h1450))) (Strict.weak (up1505 h1505))) (Strict.weak (up1911 h1911))) (rowBound51 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound78 _rows)) (rowBound78 _rows)) rfl

theorem ban1304_1418 (_rows : Prices q) : hit1304 q → hit1418 q → False :=
  fun h1304 h1418 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1304 h1304) (Strict.weak (up1418 h1418))) (rowBound46 _rows)) (rowBound51 _rows)) (rowBound51 _rows)) (rowBound49 _rows)) rfl

theorem ban1304_1413_2351 (_rows : Prices q) : hit1304 q → hit1413 q → hit2351 q → False :=
  fun h1304 h1413 h2351 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1304 h1304) (Strict.weak (up1304 h1304))) (Strict.weak (up1413 h1413))) (Strict.weak (up2351 h2351))) (rowBound46 _rows)) (rowBound51 _rows)) (rowBound51 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound69 _rows)) (rowBound82 _rows)) rfl

theorem ban1304_1408_2028 (_rows : Prices q) : hit1304 q → hit1408 q → hit2028 q → False :=
  fun h1304 h1408 h2028 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1304 h1304) (Strict.weak (up1408 h1408))) (Strict.weak (up2028 h2028))) (rowBound49 _rows)) (rowBound78 _rows)) rfl

theorem ban1304_1329_2335 (_rows : Prices q) : hit1304 q → hit1329 q → hit2335 q → False :=
  fun h1304 h1329 h2335 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1304 h1304) (Strict.weak (up1329 h1329))) (Strict.weak (up2335 h2335))) (rowBound58 _rows)) (rowBound58 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound67 _rows)) (rowBound81 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) rfl

theorem ban1304_n1291 (_rows : Prices q) : hit1304 q → ¬ hit1291 q → False :=
  fun h1304 h1291 => Strict.close (Strict.combine (Strict.combine (up1304 h1304) (down1291 h1291)) (rowBound55 _rows)) rfl

theorem ban1304_n1303 (_rows : Prices q) : hit1304 q → ¬ hit1303 q → False :=
  fun h1304 h1303 => Strict.close (Strict.combine (Strict.combine (up1304 h1304) (down1303 h1303)) (rowBound82 _rows)) rfl

theorem ban1304_n2065 (_rows : Prices q) : hit1304 q → ¬ hit2065 q → False :=
  fun h1304 h2065 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1304 h1304) (down2065 h2065)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound69 _rows)) rfl

theorem ban1303_2234_2442 (_rows : Prices q) : hit1303 q → hit2234 q → hit2442 q → False :=
  fun h1303 h2234 h2442 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1303 h1303) (Strict.weak (up2234 h2234))) (Strict.weak (up2442 h2442))) (rowBound58 _rows)) (rowBound58 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) rfl

theorem ban1303_2192_2434 (_rows : Prices q) : hit1303 q → hit2192 q → hit2434 q → False :=
  fun h1303 h2192 h2434 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1303 h1303) (Strict.weak (up2192 h2192))) (Strict.weak (up2192 h2192))) (Strict.weak (up2434 h2434))) (rowBound58 _rows)) (rowBound58 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) rfl

theorem ban1303_2192_2425 (_rows : Prices q) : hit1303 q → hit2192 q → hit2425 q → False :=
  fun h1303 h2192 h2425 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1303 h1303) (Strict.weak (up2192 h2192))) (Strict.weak (up2192 h2192))) (Strict.weak (up2425 h2425))) (rowBound58 _rows)) (rowBound67 _rows)) (rowBound55 _rows)) rfl

theorem ban1303_2192_2352 (_rows : Prices q) : hit1303 q → hit2192 q → hit2352 q → False :=
  fun h1303 h2192 h2352 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1303 h1303) (Strict.weak (up2192 h2192))) (Strict.weak (up2192 h2192))) (Strict.weak (up2352 h2352))) (rowBound58 _rows)) (rowBound67 _rows)) (rowBound81 _rows)) (rowBound55 _rows)) rfl

theorem ban1303_2110_2384 (_rows : Prices q) : hit1303 q → hit2110 q → hit2384 q → False :=
  fun h1303 h2110 h2384 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1303 h1303) (Strict.weak (up2110 h2110))) (Strict.weak (up2384 h2384))) (rowBound58 _rows)) (rowBound73 _rows)) (rowBound49 _rows)) (rowBound55 _rows)) rfl

theorem ban1303_2099_2342_2384 (_rows : Prices q) : hit1303 q → hit2099 q → hit2342 q → hit2384 q → False :=
  fun h1303 h2099 h2342 h2384 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1303 h1303) (Strict.weak (up2099 h2099))) (Strict.weak (up2342 h2342))) (Strict.weak (up2384 h2384))) (rowBound58 _rows)) (rowBound58 _rows)) (rowBound58 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound67 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) rfl

theorem ban1303_2083_2109_2382 (_rows : Prices q) : hit1303 q → hit2083 q → hit2109 q → hit2382 q → False :=
  fun h1303 h2083 h2109 h2382 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1303 h1303) (Strict.weak (up2083 h2083))) (Strict.weak (up2109 h2109))) (Strict.weak (up2382 h2382))) (rowBound58 _rows)) (rowBound73 _rows)) rfl

theorem ban1303_2037_2192 (_rows : Prices q) : hit1303 q → hit2037 q → hit2192 q → False :=
  fun h1303 h2037 h2192 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1303 h1303) (Strict.weak (up2037 h2037))) (Strict.weak (up2192 h2192))) (rowBound78 _rows)) rfl

theorem ban1303_2021 (_rows : Prices q) : hit1303 q → hit2021 q → False :=
  fun h1303 h2021 => Strict.close (Strict.combine (up1303 h1303) (Strict.weak (up2021 h2021))) rfl

theorem ban1303_1970_2396 (_rows : Prices q) : hit1303 q → hit1970 q → hit2396 q → False :=
  fun h1303 h1970 h2396 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1303 h1303) (Strict.weak (up1970 h1970))) (Strict.weak (up2396 h2396))) (rowBound78 _rows)) rfl

theorem ban1303_1970_2393 (_rows : Prices q) : hit1303 q → hit1970 q → hit2393 q → False :=
  fun h1303 h1970 h2393 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1303 h1303) (Strict.weak (up1970 h1970))) (Strict.weak (up2393 h2393))) (rowBound67 _rows)) rfl

theorem ban1303_1970_2381 (_rows : Prices q) : hit1303 q → hit1970 q → hit2381 q → False :=
  fun h1303 h1970 h2381 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1303 h1303) (Strict.weak (up1970 h1970))) (Strict.weak (up2381 h2381))) (rowBound58 _rows)) (rowBound55 _rows)) rfl

theorem ban1303_1970_2282_2331 (_rows : Prices q) : hit1303 q → hit1970 q → hit2282 q → hit2331 q → False :=
  fun h1303 h1970 h2282 h2331 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1303 h1303) (Strict.weak (up1970 h1970))) (Strict.weak (up2282 h2282))) (Strict.weak (up2331 h2331))) (rowBound58 _rows)) (rowBound81 _rows)) (rowBound55 _rows)) rfl

theorem ban1303_1970_2255_2351 (_rows : Prices q) : hit1303 q → hit1970 q → hit2255 q → hit2351 q → False :=
  fun h1303 h1970 h2255 h2351 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1303 h1303) (Strict.weak (up1970 h1970))) (Strict.weak (up2255 h2255))) (Strict.weak (up2351 h2351))) (rowBound58 _rows)) (rowBound81 _rows)) (rowBound55 _rows)) rfl

theorem ban1303_1934_2206 (_rows : Prices q) : hit1303 q → hit1934 q → hit2206 q → False :=
  fun h1303 h1934 h2206 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1303 h1303) (Strict.weak (up1934 h1934))) (Strict.weak (up2206 h2206))) (rowBound51 _rows)) (rowBound78 _rows)) rfl

theorem ban1303_1871_2323_2343 (_rows : Prices q) : hit1303 q → hit1871 q → hit2323 q → hit2343 q → False :=
  fun h1303 h1871 h2323 h2343 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1303 h1303) (Strict.weak (up1303 h1303))) (Strict.weak (up1871 h1871))) (Strict.weak (up1871 h1871))) (Strict.weak (up2323 h2323))) (Strict.weak (up2343 h2343))) (rowBound58 _rows)) (rowBound58 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) rfl

theorem ban1303_1776_1854 (_rows : Prices q) : hit1303 q → hit1776 q → hit1854 q → False :=
  fun h1303 h1776 h1854 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1303 h1303) (Strict.weak (up1776 h1776))) (Strict.weak (up1854 h1854))) (rowBound72 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound78 _rows)) rfl

theorem ban1303_1754_2351 (_rows : Prices q) : hit1303 q → hit1754 q → hit2351 q → False :=
  fun h1303 h1754 h2351 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1303 h1303) (Strict.weak (up1754 h1754))) (Strict.weak (up2351 h2351))) (rowBound47 _rows)) (rowBound49 _rows)) (rowBound67 _rows)) rfl

theorem ban1303_1750_2293_2442 (_rows : Prices q) : hit1303 q → hit1750 q → hit2293 q → hit2442 q → False :=
  fun h1303 h1750 h2293 h2442 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1303 h1303) (Strict.weak (up1750 h1750))) (Strict.weak (up1750 h1750))) (Strict.weak (up2293 h2293))) (Strict.weak (up2442 h2442))) (rowBound58 _rows)) (rowBound46 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound82 _rows)) rfl

theorem ban1303_1749_1871_2070 (_rows : Prices q) : hit1303 q → hit1749 q → hit1871 q → hit2070 q → False :=
  fun h1303 h1749 h1871 h2070 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1303 h1303) (Strict.weak (up1749 h1749))) (Strict.weak (up1871 h1871))) (Strict.weak (up2070 h2070))) (Strict.weak (up2070 h2070))) (rowBound58 _rows)) (rowBound73 _rows)) (rowBound49 _rows)) (rowBound53 _rows)) (rowBound55 _rows)) rfl

theorem ban1303_1746_1938 (_rows : Prices q) : hit1303 q → hit1746 q → hit1938 q → False :=
  fun h1303 h1746 h1938 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1303 h1303) (Strict.weak (up1746 h1746))) (Strict.weak (up1938 h1938))) (rowBound58 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound67 _rows)) (rowBound67 _rows)) (rowBound55 _rows)) rfl

theorem ban1303_1746_1854_2282 (_rows : Prices q) : hit1303 q → hit1746 q → hit1854 q → hit2282 q → False :=
  fun h1303 h1746 h1854 h2282 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1303 h1303) (Strict.weak (up1746 h1746))) (Strict.weak (up1854 h1854))) (Strict.weak (up2282 h2282))) (rowBound58 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound78 _rows)) (rowBound55 _rows)) rfl

theorem ban1303_1728_2403 (_rows : Prices q) : hit1303 q → hit1728 q → hit2403 q → False :=
  fun h1303 h1728 h2403 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1303 h1303) (Strict.weak (up1728 h1728))) (Strict.weak (up2403 h2403))) (Strict.weak (up2403 h2403))) (rowBound58 _rows)) (rowBound49 _rows)) (rowBound55 _rows)) rfl

theorem ban1303_1703_1970_2384 (_rows : Prices q) : hit1303 q → hit1703 q → hit1970 q → hit2384 q → False :=
  fun h1303 h1703 h1970 h2384 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1303 h1303) (Strict.weak (up1703 h1703))) (Strict.weak (up1970 h1970))) (Strict.weak (up2384 h2384))) (rowBound78 _rows)) rfl

theorem ban1303_1695_2384 (_rows : Prices q) : hit1303 q → hit1695 q → hit2384 q → False :=
  fun h1303 h1695 h2384 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1303 h1303) (Strict.weak (up1695 h1695))) (Strict.weak (up2384 h2384))) (rowBound58 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound67 _rows)) (rowBound55 _rows)) rfl

theorem ban1303_1695_1824_2382 (_rows : Prices q) : hit1303 q → hit1695 q → hit1824 q → hit2382 q → False :=
  fun h1303 h1695 h1824 h2382 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1303 h1303) (Strict.weak (up1303 h1303))) (Strict.weak (up1695 h1695))) (Strict.weak (up1695 h1695))) (Strict.weak (up1824 h1824))) (Strict.weak (up2382 h2382))) (Strict.weak (up2382 h2382))) (rowBound58 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) rfl

theorem ban1303_1622_1961_1970_2065 (_rows : Prices q) : hit1303 q → hit1622 q → hit1961 q → hit1970 q → hit2065 q → False :=
  fun h1303 h1622 h1961 h1970 h2065 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1303 h1303) (Strict.weak (up1622 h1622))) (Strict.weak (up1961 h1961))) (Strict.weak (up1961 h1961))) (Strict.weak (up1970 h1970))) (Strict.weak (up1970 h1970))) (Strict.weak (up2065 h2065))) (rowBound58 _rows)) (rowBound78 _rows)) (rowBound78 _rows)) rfl

theorem ban1303_1618_1954 (_rows : Prices q) : hit1303 q → hit1618 q → hit1954 q → False :=
  fun h1303 h1618 h1954 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1303 h1303) (Strict.weak (up1618 h1618))) (Strict.weak (up1954 h1954))) (rowBound51 _rows)) (rowBound49 _rows)) (rowBound78 _rows)) rfl

theorem ban1303_1611_1970_2384 (_rows : Prices q) : hit1303 q → hit1611 q → hit1970 q → hit2384 q → False :=
  fun h1303 h1611 h1970 h2384 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1303 h1303) (Strict.weak (up1303 h1303))) (Strict.weak (up1611 h1611))) (Strict.weak (up1970 h1970))) (Strict.weak (up1970 h1970))) (Strict.weak (up2384 h2384))) (rowBound73 _rows)) (rowBound73 _rows)) rfl

theorem ban1303_1576_2085 (_rows : Prices q) : hit1303 q → hit1576 q → hit2085 q → False :=
  fun h1303 h1576 h2085 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1303 h1303) (Strict.weak (up1576 h1576))) (Strict.weak (up2085 h2085))) (Strict.weak (up2085 h2085))) (rowBound58 _rows)) (rowBound73 _rows)) (rowBound73 _rows)) (rowBound49 _rows)) (rowBound55 _rows)) rfl

theorem ban1303_1576_1970_2384 (_rows : Prices q) : hit1303 q → hit1576 q → hit1970 q → hit2384 q → False :=
  fun h1303 h1576 h1970 h2384 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1303 h1303) (Strict.weak (up1303 h1303))) (Strict.weak (up1303 h1303))) (Strict.weak (up1576 h1576))) (Strict.weak (up1970 h1970))) (Strict.weak (up1970 h1970))) (Strict.weak (up1970 h1970))) (Strict.weak (up2384 h2384))) (Strict.weak (up2384 h2384))) (rowBound58 _rows)) (rowBound73 _rows)) (rowBound73 _rows)) (rowBound53 _rows)) (rowBound55 _rows)) rfl

theorem ban1303_1576_1871 (_rows : Prices q) : hit1303 q → hit1576 q → hit1871 q → False :=
  fun h1303 h1576 h1871 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1303 h1303) (Strict.weak (up1576 h1576))) (Strict.weak (up1871 h1871))) (rowBound73 _rows)) (rowBound45 _rows)) (rowBound49 _rows)) rfl

theorem ban1303_1572_1970 (_rows : Prices q) : hit1303 q → hit1572 q → hit1970 q → False :=
  fun h1303 h1572 h1970 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1303 h1303) (Strict.weak (up1572 h1572))) (Strict.weak (up1970 h1970))) (rowBound73 _rows)) (rowBound46 _rows)) rfl

theorem ban1303_1570_1954 (_rows : Prices q) : hit1303 q → hit1570 q → hit1954 q → False :=
  fun h1303 h1570 h1954 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1303 h1303) (Strict.weak (up1303 h1303))) (Strict.weak (up1570 h1570))) (Strict.weak (up1954 h1954))) (Strict.weak (up1954 h1954))) (rowBound80 _rows)) (rowBound51 _rows)) (rowBound51 _rows)) (rowBound49 _rows)) rfl

theorem ban1303_1570_1865 (_rows : Prices q) : hit1303 q → hit1570 q → hit1865 q → False :=
  fun h1303 h1570 h1865 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1303 h1303) (Strict.weak (up1570 h1570))) (Strict.weak (up1865 h1865))) (rowBound49 _rows)) rfl

theorem ban1303_1550_1649_1970 (_rows : Prices q) : hit1303 q → hit1550 q → hit1649 q → hit1970 q → False :=
  fun h1303 h1550 h1649 h1970 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1303 h1303) (Strict.weak (up1550 h1550))) (Strict.weak (up1649 h1649))) (Strict.weak (up1970 h1970))) (Strict.weak (up1970 h1970))) (rowBound73 _rows)) (rowBound46 _rows)) (rowBound78 _rows)) (rowBound53 _rows)) rfl

theorem ban1303_1516_2355 (_rows : Prices q) : hit1303 q → hit1516 q → hit2355 q → False :=
  fun h1303 h1516 h2355 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1303 h1303) (Strict.weak (up1516 h1516))) (Strict.weak (up2355 h2355))) (rowBound49 _rows)) (rowBound78 _rows)) rfl

theorem ban1303_1516_1758_1910_1970 (_rows : Prices q) : hit1303 q → hit1516 q → hit1758 q → hit1910 q → hit1970 q → False :=
  fun h1303 h1516 h1758 h1910 h1970 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1303 h1303) (Strict.weak (up1516 h1516))) (Strict.weak (up1758 h1758))) (Strict.weak (up1910 h1910))) (Strict.weak (up1970 h1970))) (Strict.weak (up1970 h1970))) (rowBound54 _rows)) (rowBound78 _rows)) (rowBound78 _rows)) rfl

theorem ban1303_1460_1483_2322 (_rows : Prices q) : hit1303 q → hit1460 q → hit1483 q → hit2322 q → False :=
  fun h1303 h1460 h1483 h2322 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1303 h1303) (Strict.weak (up1460 h1460))) (Strict.weak (up1483 h1483))) (Strict.weak (up2322 h2322))) (rowBound46 _rows)) (rowBound49 _rows)) (rowBound78 _rows)) (rowBound82 _rows)) rfl

theorem ban1303_1458_2291 (_rows : Prices q) : hit1303 q → hit1458 q → hit2291 q → False :=
  fun h1303 h1458 h2291 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1303 h1303) (Strict.weak (up1458 h1458))) (Strict.weak (up2291 h2291))) (rowBound58 _rows)) (rowBound46 _rows)) (rowBound49 _rows)) (rowBound55 _rows)) rfl

theorem ban1303_1444_1676_1970 (_rows : Prices q) : hit1303 q → hit1444 q → hit1676 q → hit1970 q → False :=
  fun h1303 h1444 h1676 h1970 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1303 h1303) (Strict.weak (up1444 h1444))) (Strict.weak (up1676 h1676))) (Strict.weak (up1676 h1676))) (Strict.weak (up1970 h1970))) (Strict.weak (up1970 h1970))) (Strict.weak (up1970 h1970))) (rowBound46 _rows)) (rowBound69 _rows)) (rowBound67 _rows)) (rowBound78 _rows)) (rowBound78 _rows)) (rowBound53 _rows)) (rowBound53 _rows)) rfl

theorem ban1303_1439_1676_1970 (_rows : Prices q) : hit1303 q → hit1439 q → hit1676 q → hit1970 q → False :=
  fun h1303 h1439 h1676 h1970 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1303 h1303) (Strict.weak (up1439 h1439))) (Strict.weak (up1676 h1676))) (Strict.weak (up1676 h1676))) (Strict.weak (up1970 h1970))) (Strict.weak (up1970 h1970))) (Strict.weak (up1970 h1970))) (rowBound46 _rows)) (rowBound67 _rows)) (rowBound67 _rows)) (rowBound78 _rows)) (rowBound78 _rows)) (rowBound53 _rows)) (rowBound53 _rows)) rfl

theorem ban1303_1439_1500 (_rows : Prices q) : hit1303 q → hit1439 q → hit1500 q → False :=
  fun h1303 h1439 h1500 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1303 h1303) (Strict.weak (up1439 h1439))) (Strict.weak (up1500 h1500))) (Strict.weak (up1500 h1500))) (rowBound46 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound67 _rows)) (rowBound67 _rows)) (rowBound53 _rows)) rfl

theorem ban1303_1427_1631_2243 (_rows : Prices q) : hit1303 q → hit1427 q → hit1631 q → hit2243 q → False :=
  fun h1303 h1427 h1631 h2243 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1303 h1303) (Strict.weak (up1303 h1303))) (Strict.weak (up1427 h1427))) (Strict.weak (up1427 h1427))) (Strict.weak (up1631 h1631))) (Strict.weak (up1631 h1631))) (Strict.weak (up1631 h1631))) (Strict.weak (up2243 h2243))) (Strict.weak (up2243 h2243))) (rowBound58 _rows)) (rowBound58 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) rfl

theorem ban1303_1413_1854_2323_2343 (_rows : Prices q) : hit1303 q → hit1413 q → hit1854 q → hit2323 q → hit2343 q → False :=
  fun h1303 h1413 h1854 h2323 h2343 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1303 h1303) (Strict.weak (up1303 h1303))) (Strict.weak (up1413 h1413))) (Strict.weak (up1413 h1413))) (Strict.weak (up1854 h1854))) (Strict.weak (up1854 h1854))) (Strict.weak (up2323 h2323))) (Strict.weak (up2343 h2343))) (rowBound51 _rows)) (rowBound51 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound78 _rows)) (rowBound78 _rows)) rfl

theorem ban1303_1412_1970 (_rows : Prices q) : hit1303 q → hit1412 q → hit1970 q → False :=
  fun h1303 h1412 h1970 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1303 h1303) (Strict.weak (up1412 h1412))) (Strict.weak (up1970 h1970))) (Strict.weak (up1970 h1970))) (rowBound69 _rows)) (rowBound69 _rows)) (rowBound53 _rows)) rfl

theorem ban1303_1408_1921 (_rows : Prices q) : hit1303 q → hit1408 q → hit1921 q → False :=
  fun h1303 h1408 h1921 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1303 h1303) (Strict.weak (up1408 h1408))) (Strict.weak (up1921 h1921))) (rowBound73 _rows)) (rowBound51 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound78 _rows)) rfl

theorem ban1303_1397_1810_1970 (_rows : Prices q) : hit1303 q → hit1397 q → hit1810 q → hit1970 q → False :=
  fun h1303 h1397 h1810 h1970 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1303 h1303) (Strict.weak (up1397 h1397))) (Strict.weak (up1810 h1810))) (Strict.weak (up1810 h1810))) (Strict.weak (up1970 h1970))) (Strict.weak (up1970 h1970))) (Strict.weak (up1970 h1970))) (rowBound46 _rows)) (rowBound67 _rows)) (rowBound67 _rows)) (rowBound53 _rows)) (rowBound53 _rows)) rfl

theorem ban1303_1397_1774_2070 (_rows : Prices q) : hit1303 q → hit1397 q → hit1774 q → hit2070 q → False :=
  fun h1303 h1397 h1774 h2070 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1303 h1303) (Strict.weak (up1397 h1397))) (Strict.weak (up1397 h1397))) (Strict.weak (up1397 h1397))) (Strict.weak (up1774 h1774))) (Strict.weak (up1774 h1774))) (Strict.weak (up2070 h2070))) (Strict.weak (up2070 h2070))) (Strict.weak (up2070 h2070))) (Strict.weak (up2070 h2070))) (Strict.weak (up2070 h2070))) (Strict.weak (up2070 h2070))) (rowBound58 _rows)) (rowBound73 _rows)) (rowBound73 _rows)) (rowBound80 _rows)) (rowBound46 _rows)) (rowBound55 _rows)) rfl

theorem ban1303_1395_1970_2442 (_rows : Prices q) : hit1303 q → hit1395 q → hit1970 q → hit2442 q → False :=
  fun h1303 h1395 h1970 h2442 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1303 h1303) (Strict.weak (up1303 h1303))) (Strict.weak (up1395 h1395))) (Strict.weak (up1970 h1970))) (Strict.weak (up1970 h1970))) (Strict.weak (up1970 h1970))) (Strict.weak (up2442 h2442))) (rowBound73 _rows)) (rowBound53 _rows)) rfl

theorem ban1303_1395_1970_2434 (_rows : Prices q) : hit1303 q → hit1395 q → hit1970 q → hit2434 q → False :=
  fun h1303 h1395 h1970 h2434 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1303 h1303) (Strict.weak (up1395 h1395))) (Strict.weak (up1395 h1395))) (Strict.weak (up1970 h1970))) (Strict.weak (up1970 h1970))) (Strict.weak (up2434 h2434))) rfl

theorem ban1303_1395_1970_2352_2382 (_rows : Prices q) : hit1303 q → hit1395 q → hit1970 q → hit2352 q → hit2382 q → False :=
  fun h1303 h1395 h1970 h2352 h2382 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1303 h1303) (Strict.weak (up1303 h1303))) (Strict.weak (up1303 h1303))) (Strict.weak (up1303 h1303))) (Strict.weak (up1395 h1395))) (Strict.weak (up1395 h1395))) (Strict.weak (up1970 h1970))) (Strict.weak (up1970 h1970))) (Strict.weak (up1970 h1970))) (Strict.weak (up1970 h1970))) (Strict.weak (up2352 h2352))) (Strict.weak (up2382 h2382))) (Strict.weak (up2382 h2382))) (rowBound73 _rows)) rfl

theorem ban1303_1395_1970_2342_2382 (_rows : Prices q) : hit1303 q → hit1395 q → hit1970 q → hit2342 q → hit2382 q → False :=
  fun h1303 h1395 h1970 h2342 h2382 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1303 h1303) (Strict.weak (up1303 h1303))) (Strict.weak (up1395 h1395))) (Strict.weak (up1970 h1970))) (Strict.weak (up1970 h1970))) (Strict.weak (up2342 h2342))) (Strict.weak (up2382 h2382))) (rowBound58 _rows)) rfl

theorem ban1303_1380_1970_2351 (_rows : Prices q) : hit1303 q → hit1380 q → hit1970 q → hit2351 q → False :=
  fun h1303 h1380 h1970 h2351 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1303 h1303) (Strict.weak (up1380 h1380))) (Strict.weak (up1970 h1970))) (Strict.weak (up1970 h1970))) (Strict.weak (up2351 h2351))) (rowBound69 _rows)) (rowBound67 _rows)) rfl

theorem ban1303_1378_1871_1970_2064 (_rows : Prices q) : hit1303 q → hit1378 q → hit1871 q → hit1970 q → hit2064 q → False :=
  fun h1303 h1378 h1871 h1970 h2064 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1303 h1303) (Strict.weak (up1378 h1378))) (Strict.weak (up1871 h1871))) (Strict.weak (up1970 h1970))) (Strict.weak (up1970 h1970))) (Strict.weak (up2064 h2064))) (Strict.weak (up2064 h2064))) (rowBound58 _rows)) (rowBound73 _rows)) (rowBound59 _rows)) (rowBound55 _rows)) rfl

theorem ban1303_1370_1970_2382 (_rows : Prices q) : hit1303 q → hit1370 q → hit1970 q → hit2382 q → False :=
  fun h1303 h1370 h1970 h2382 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1303 h1303) (Strict.weak (up1370 h1370))) (Strict.weak (up1970 h1970))) (Strict.weak (up2382 h2382))) (rowBound78 _rows)) rfl

theorem ban1303_1359_1458 (_rows : Prices q) : hit1303 q → hit1359 q → hit1458 q → False :=
  fun h1303 h1359 h1458 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1303 h1303) (Strict.weak (up1359 h1359))) (Strict.weak (up1458 h1458))) (rowBound46 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound69 _rows)) (rowBound55 _rows)) rfl

theorem ban1303_1332_1605_2071 (_rows : Prices q) : hit1303 q → hit1332 q → hit1605 q → hit2071 q → False :=
  fun h1303 h1332 h1605 h2071 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1303 h1303) (Strict.weak (up1332 h1332))) (Strict.weak (up1332 h1332))) (Strict.weak (up1332 h1332))) (Strict.weak (up1605 h1605))) (Strict.weak (up1605 h1605))) (Strict.weak (up2071 h2071))) (Strict.weak (up2071 h2071))) (rowBound58 _rows)) (rowBound73 _rows)) (rowBound73 _rows)) (rowBound73 _rows)) (rowBound46 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound55 _rows)) rfl

theorem ban1303_1328_2447 (_rows : Prices q) : hit1303 q → hit1328 q → hit2447 q → False :=
  fun h1303 h1328 h2447 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1303 h1303) (Strict.weak (up1328 h1328))) (Strict.weak (up2447 h2447))) (rowBound58 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound55 _rows)) rfl

theorem ban1303_1328_1970 (_rows : Prices q) : hit1303 q → hit1328 q → hit1970 q → False :=
  fun h1303 h1328 h1970 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1303 h1303) (Strict.weak (up1328 h1328))) (Strict.weak (up1970 h1970))) (rowBound73 _rows)) (rowBound49 _rows)) rfl

theorem ban1303_1315_1570_1970 (_rows : Prices q) : hit1303 q → hit1315 q → hit1570 q → hit1970 q → False :=
  fun h1303 h1315 h1570 h1970 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1303 h1303) (Strict.weak (up1315 h1315))) (Strict.weak (up1570 h1570))) (Strict.weak (up1970 h1970))) (Strict.weak (up1970 h1970))) (rowBound73 _rows)) (rowBound46 _rows)) (rowBound54 _rows)) rfl

theorem ban1303_1315_1395_1970_2343 (_rows : Prices q) : hit1303 q → hit1315 q → hit1395 q → hit1970 q → hit2343 q → False :=
  fun h1303 h1315 h1395 h1970 h2343 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1303 h1303) (Strict.weak (up1315 h1315))) (Strict.weak (up1395 h1395))) (Strict.weak (up1395 h1395))) (Strict.weak (up1970 h1970))) (Strict.weak (up1970 h1970))) (Strict.weak (up1970 h1970))) (Strict.weak (up2343 h2343))) (rowBound54 _rows)) (rowBound69 _rows)) rfl

theorem ban1302_2370 (_rows : Prices q) : hit1302 q → hit2370 q → False :=
  fun h1302 h2370 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1302 h1302) (Strict.weak (up2370 h2370))) (rowBound58 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound77 _rows)) (rowBound55 _rows)) rfl

theorem ban1302_2069_2321 (_rows : Prices q) : hit1302 q → hit2069 q → hit2321 q → False :=
  fun h1302 h2069 h2321 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1302 h1302) (Strict.weak (up2069 h2069))) (Strict.weak (up2321 h2321))) (rowBound58 _rows)) (rowBound58 _rows)) (rowBound49 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) rfl

theorem ban1302_2019 (_rows : Prices q) : hit1302 q → hit2019 q → False :=
  fun h1302 h2019 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1302 h1302) (Strict.weak (up2019 h2019))) (rowBound49 _rows)) (rowBound78 _rows)) rfl

theorem ban1302_2010 (_rows : Prices q) : hit1302 q → hit2010 q → False :=
  fun h1302 h2010 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1302 h1302) (Strict.weak (up2010 h2010))) (rowBound58 _rows)) (rowBound49 _rows)) (rowBound53 _rows)) (rowBound55 _rows)) rfl

theorem ban1302_1970_2371 (_rows : Prices q) : hit1302 q → hit1970 q → hit2371 q → False :=
  fun h1302 h1970 h2371 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1302 h1302) (Strict.weak (up1970 h1970))) (Strict.weak (up2371 h2371))) (rowBound78 _rows)) rfl

theorem ban1302_1970_2356 (_rows : Prices q) : hit1302 q → hit1970 q → hit2356 q → False :=
  fun h1302 h1970 h2356 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1302 h1302) (Strict.weak (up1970 h1970))) (Strict.weak (up2356 h2356))) (rowBound58 _rows)) rfl

theorem ban1302_1970_2331 (_rows : Prices q) : hit1302 q → hit1970 q → hit2331 q → False :=
  fun h1302 h1970 h2331 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1302 h1302) (Strict.weak (up1302 h1302))) (Strict.weak (up1970 h1970))) (Strict.weak (up1970 h1970))) (Strict.weak (up2331 h2331))) (rowBound75 _rows)) (rowBound81 _rows)) rfl

theorem ban1302_1970_2323_2382 (_rows : Prices q) : hit1302 q → hit1970 q → hit2323 q → hit2382 q → False :=
  fun h1302 h1970 h2323 h2382 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1302 h1302) (Strict.weak (up1302 h1302))) (Strict.weak (up1970 h1970))) (Strict.weak (up1970 h1970))) (Strict.weak (up2323 h2323))) (Strict.weak (up2382 h2382))) (rowBound58 _rows)) (rowBound58 _rows)) (rowBound53 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) rfl

theorem ban1302_1934 (_rows : Prices q) : hit1302 q → hit1934 q → False :=
  fun h1302 h1934 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1302 h1302) (Strict.weak (up1934 h1934))) (rowBound51 _rows)) (rowBound49 _rows)) (rowBound78 _rows)) rfl

theorem ban1302_1746 (_rows : Prices q) : hit1302 q → hit1746 q → False :=
  fun h1302 h1746 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1302 h1302) (Strict.weak (up1746 h1746))) (rowBound47 _rows)) (rowBound49 _rows)) rfl

theorem ban1302_1676 (_rows : Prices q) : hit1302 q → hit1676 q → False :=
  fun h1302 h1676 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1302 h1302) (Strict.weak (up1676 h1676))) (rowBound47 _rows)) (rowBound49 _rows)) (rowBound78 _rows)) rfl

theorem ban1302_1649_2079 (_rows : Prices q) : hit1302 q → hit1649 q → hit2079 q → False :=
  fun h1302 h1649 h2079 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1302 h1302) (Strict.weak (up1649 h1649))) (Strict.weak (up2079 h2079))) (rowBound58 _rows)) (rowBound58 _rows)) (rowBound73 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound67 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) rfl

theorem ban1302_1606_1970_2090 (_rows : Prices q) : hit1302 q → hit1606 q → hit1970 q → hit2090 q → False :=
  fun h1302 h1606 h1970 h2090 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1302 h1302) (Strict.weak (up1302 h1302))) (Strict.weak (up1606 h1606))) (Strict.weak (up1970 h1970))) (Strict.weak (up1970 h1970))) (Strict.weak (up2090 h2090))) (rowBound73 _rows)) (rowBound73 _rows)) (rowBound81 _rows)) (rowBound81 _rows)) rfl

theorem ban1302_1505_1921 (_rows : Prices q) : hit1302 q → hit1505 q → hit1921 q → False :=
  fun h1302 h1505 h1921 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1302 h1302) (Strict.weak (up1505 h1505))) (Strict.weak (up1921 h1921))) (rowBound73 _rows)) (rowBound83 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound78 _rows)) rfl

theorem ban1302_1505_1911 (_rows : Prices q) : hit1302 q → hit1505 q → hit1911 q → False :=
  fun h1302 h1505 h1911 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1302 h1302) (Strict.weak (up1505 h1505))) (Strict.weak (up1505 h1505))) (Strict.weak (up1911 h1911))) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound78 _rows)) (rowBound78 _rows)) rfl

theorem ban1302_1477_1762 (_rows : Prices q) : hit1302 q → hit1477 q → hit1762 q → False :=
  fun h1302 h1477 h1762 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1302 h1302) (Strict.weak (up1477 h1477))) (Strict.weak (up1762 h1762))) (rowBound47 _rows)) (rowBound46 _rows)) (rowBound49 _rows)) rfl

theorem ban1302_1450_1505_1912 (_rows : Prices q) : hit1302 q → hit1450 q → hit1505 q → hit1912 q → False :=
  fun h1302 h1450 h1505 h1912 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1302 h1302) (Strict.weak (up1450 h1450))) (Strict.weak (up1505 h1505))) (Strict.weak (up1912 h1912))) (rowBound51 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound78 _rows)) (rowBound78 _rows)) rfl

theorem ban1302_1439_1724_2011 (_rows : Prices q) : hit1302 q → hit1439 q → hit1724 q → hit2011 q → False :=
  fun h1302 h1439 h1724 h2011 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1302 h1302) (Strict.weak (up1302 h1302))) (Strict.weak (up1302 h1302))) (Strict.weak (up1439 h1439))) (Strict.weak (up1439 h1439))) (Strict.weak (up1439 h1439))) (Strict.weak (up1439 h1439))) (Strict.weak (up1439 h1439))) (Strict.weak (up1439 h1439))) (Strict.weak (up1439 h1439))) (Strict.weak (up1439 h1439))) (Strict.weak (up1724 h1724))) (Strict.weak (up1724 h1724))) (Strict.weak (up1724 h1724))) (Strict.weak (up1724 h1724))) (Strict.weak (up1724 h1724))) (Strict.weak (up2011 h2011))) (Strict.weak (up2011 h2011))) (Strict.weak (up2011 h2011))) (Strict.weak (up2011 h2011))) (Strict.weak (up2011 h2011))) (Strict.weak (up2011 h2011))) (rowBound58 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound54 _rows)) (rowBound54 _rows)) (rowBound54 _rows)) (rowBound54 _rows)) (rowBound83 _rows)) (rowBound83 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound67 _rows)) (rowBound67 _rows)) (rowBound67 _rows)) (rowBound67 _rows)) (rowBound67 _rows)) (rowBound67 _rows)) rfl

theorem ban1302_1436_1672 (_rows : Prices q) : hit1302 q → hit1436 q → hit1672 q → False :=
  fun h1302 h1436 h1672 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1302 h1302) (Strict.weak (up1436 h1436))) (Strict.weak (up1672 h1672))) (rowBound47 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound67 _rows)) rfl

theorem ban1302_1408_1926 (_rows : Prices q) : hit1302 q → hit1408 q → hit1926 q → False :=
  fun h1302 h1408 h1926 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1302 h1302) (Strict.weak (up1408 h1408))) (Strict.weak (up1926 h1926))) (rowBound51 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound78 _rows)) (rowBound78 _rows)) rfl

theorem ban1302_1408_1911 (_rows : Prices q) : hit1302 q → hit1408 q → hit1911 q → False :=
  fun h1302 h1408 h1911 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1302 h1302) (Strict.weak (up1408 h1408))) (Strict.weak (up1408 h1408))) (Strict.weak (up1911 h1911))) (rowBound51 _rows)) (rowBound51 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound78 _rows)) (rowBound78 _rows)) rfl

theorem ban1302_1395_2403 (_rows : Prices q) : hit1302 q → hit1395 q → hit2403 q → False :=
  fun h1302 h1395 h2403 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1302 h1302) (Strict.weak (up1395 h1395))) (Strict.weak (up2403 h2403))) (rowBound83 _rows)) (rowBound51 _rows)) (rowBound49 _rows)) rfl

theorem ban1302_n1290 (_rows : Prices q) : hit1302 q → ¬ hit1290 q → False :=
  fun h1302 h1290 => Strict.close (Strict.combine (Strict.combine (up1302 h1302) (down1290 h1290)) (rowBound55 _rows)) rfl

theorem ban1302_n1301 (_rows : Prices q) : hit1302 q → ¬ hit1301 q → False :=
  fun h1302 h1301 => Strict.close (Strict.combine (Strict.combine (up1302 h1302) (down1301 h1301)) (rowBound81 _rows)) rfl

theorem ban1302_n1303 (_rows : Prices q) : hit1302 q → ¬ hit1303 q → False :=
  fun h1302 h1303 => Strict.close (Strict.combine (Strict.combine (up1302 h1302) (down1303 h1303)) (rowBound83 _rows)) rfl

theorem ban1302_n2064 (_rows : Prices q) : hit1302 q → ¬ hit2064 q → False :=
  fun h1302 h2064 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1302 h1302) (down2064 h2064)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound69 _rows)) rfl

theorem ban1301_2282_2332 (_rows : Prices q) : hit1301 q → hit2282 q → hit2332 q → False :=
  fun h1301 h2282 h2332 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1301 h1301) (Strict.weak (up2282 h2282))) (Strict.weak (up2332 h2332))) (rowBound58 _rows)) (rowBound58 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) rfl

theorem ban1301_2192_2352 (_rows : Prices q) : hit1301 q → hit2192 q → hit2352 q → False :=
  fun h1301 h2192 h2352 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1301 h1301) (Strict.weak (up2192 h2192))) (Strict.weak (up2192 h2192))) (Strict.weak (up2352 h2352))) (rowBound58 _rows)) (rowBound83 _rows)) (rowBound67 _rows)) (rowBound55 _rows)) rfl

theorem ban1301_2079_2335 (_rows : Prices q) : hit1301 q → hit2079 q → hit2335 q → False :=
  fun h1301 h2079 h2335 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1301 h1301) (Strict.weak (up2079 h2079))) (Strict.weak (up2335 h2335))) (rowBound58 _rows)) (rowBound58 _rows)) (rowBound51 _rows)) (rowBound49 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) rfl

theorem ban1301_2071_2335 (_rows : Prices q) : hit1301 q → hit2071 q → hit2335 q → False :=
  fun h1301 h2071 h2335 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1301 h1301) (Strict.weak (up2071 h2071))) (Strict.weak (up2335 h2335))) (rowBound58 _rows)) (rowBound58 _rows)) (rowBound49 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) rfl

theorem ban1301_2002 (_rows : Prices q) : hit1301 q → hit2002 q → False :=
  fun h1301 h2002 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1301 h1301) (Strict.weak (up2002 h2002))) (rowBound49 _rows)) (rowBound78 _rows)) rfl

theorem ban1301_1994_2335 (_rows : Prices q) : hit1301 q → hit1994 q → hit2335 q → False :=
  fun h1301 h1994 h2335 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1301 h1301) (Strict.weak (up1301 h1301))) (Strict.weak (up1994 h1994))) (Strict.weak (up2335 h2335))) (rowBound58 _rows)) (rowBound58 _rows)) (rowBound50 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) rfl

theorem ban1301_1990 (_rows : Prices q) : hit1301 q → hit1990 q → False :=
  fun h1301 h1990 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1301 h1301) (Strict.weak (up1990 h1990))) (rowBound58 _rows)) (rowBound49 _rows)) (rowBound53 _rows)) rfl

theorem ban1301_1970_2455 (_rows : Prices q) : hit1301 q → hit1970 q → hit2455 q → False :=
  fun h1301 h1970 h2455 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1301 h1301) (Strict.weak (up1970 h1970))) (Strict.weak (up2455 h2455))) (rowBound83 _rows)) rfl

theorem ban1301_1970_2331 (_rows : Prices q) : hit1301 q → hit1970 q → hit2331 q → False :=
  fun h1301 h1970 h2331 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1301 h1301) (Strict.weak (up1970 h1970))) (Strict.weak (up2331 h2331))) (rowBound67 _rows)) rfl

theorem ban1301_1970_2322 (_rows : Prices q) : hit1301 q → hit1970 q → hit2322 q → False :=
  fun h1301 h1970 h2322 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1301 h1301) (Strict.weak (up1970 h1970))) (Strict.weak (up2322 h2322))) (rowBound58 _rows)) rfl

theorem ban1301_1970_2321 (_rows : Prices q) : hit1301 q → hit1970 q → hit2321 q → False :=
  fun h1301 h1970 h2321 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1301 h1301) (Strict.weak (up1970 h1970))) (Strict.weak (up2321 h2321))) (rowBound58 _rows)) (rowBound55 _rows)) rfl

theorem ban1301_1970_2255_2351 (_rows : Prices q) : hit1301 q → hit1970 q → hit2255 q → hit2351 q → False :=
  fun h1301 h1970 h2255 h2351 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1301 h1301) (Strict.weak (up1970 h1970))) (Strict.weak (up2255 h2255))) (Strict.weak (up2351 h2351))) (rowBound58 _rows)) (rowBound83 _rows)) (rowBound55 _rows)) rfl

theorem ban1301_1934_1970_2110 (_rows : Prices q) : hit1301 q → hit1934 q → hit1970 q → hit2110 q → False :=
  fun h1301 h1934 h1970 h2110 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1301 h1301) (Strict.weak (up1934 h1934))) (Strict.weak (up1970 h1970))) (Strict.weak (up2110 h2110))) (rowBound73 _rows)) (rowBound78 _rows)) rfl

theorem ban1301_1823_1994 (_rows : Prices q) : hit1301 q → hit1823 q → hit1994 q → False :=
  fun h1301 h1823 h1994 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1301 h1301) (Strict.weak (up1823 h1823))) (Strict.weak (up1994 h1994))) (rowBound49 _rows)) (rowBound78 _rows)) rfl

theorem ban1301_1810_1884_1991 (_rows : Prices q) : hit1301 q → hit1810 q → hit1884 q → hit1991 q → False :=
  fun h1301 h1810 h1884 h1991 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1301 h1301) (Strict.weak (up1810 h1810))) (Strict.weak (up1884 h1884))) (Strict.weak (up1991 h1991))) (rowBound49 _rows)) (rowBound78 _rows)) rfl

theorem ban1301_1804_1994 (_rows : Prices q) : hit1301 q → hit1804 q → hit1994 q → False :=
  fun h1301 h1804 h1994 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1301 h1301) (Strict.weak (up1301 h1301))) (Strict.weak (up1804 h1804))) (Strict.weak (up1804 h1804))) (Strict.weak (up1994 h1994))) (Strict.weak (up1994 h1994))) (rowBound58 _rows)) (rowBound66 _rows)) (rowBound54 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound67 _rows)) rfl

theorem ban1301_1789_1994 (_rows : Prices q) : hit1301 q → hit1789 q → hit1994 q → False :=
  fun h1301 h1789 h1994 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1301 h1301) (Strict.weak (up1301 h1301))) (Strict.weak (up1789 h1789))) (Strict.weak (up1994 h1994))) (Strict.weak (up1994 h1994))) (rowBound58 _rows)) (rowBound73 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound53 _rows)) (rowBound82 _rows)) (rowBound55 _rows)) rfl

theorem ban1301_1758_1924_1970 (_rows : Prices q) : hit1301 q → hit1758 q → hit1924 q → hit1970 q → False :=
  fun h1301 h1758 h1924 h1970 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1301 h1301) (Strict.weak (up1758 h1758))) (Strict.weak (up1924 h1924))) (Strict.weak (up1970 h1970))) (Strict.weak (up1970 h1970))) (rowBound73 _rows)) (rowBound78 _rows)) (rowBound53 _rows)) rfl

theorem ban1301_1706_2011 (_rows : Prices q) : hit1301 q → hit1706 q → hit2011 q → False :=
  fun h1301 h1706 h2011 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1301 h1301) (Strict.weak (up1301 h1301))) (Strict.weak (up1706 h1706))) (Strict.weak (up2011 h2011))) (Strict.weak (up2011 h2011))) (rowBound58 _rows)) (rowBound73 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) rfl

theorem ban1301_1692_2021 (_rows : Prices q) : hit1301 q → hit1692 q → hit2021 q → False :=
  fun h1301 h1692 h2021 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1301 h1301) (Strict.weak (up1692 h1692))) (Strict.weak (up2021 h2021))) (rowBound46 _rows)) rfl

theorem ban1301_1676_1970_2089 (_rows : Prices q) : hit1301 q → hit1676 q → hit1970 q → hit2089 q → False :=
  fun h1301 h1676 h1970 h2089 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1301 h1301) (Strict.weak (up1676 h1676))) (Strict.weak (up1970 h1970))) (Strict.weak (up2089 h2089))) (rowBound73 _rows)) (rowBound78 _rows)) rfl

theorem ban1301_1662_1970_2343 (_rows : Prices q) : hit1301 q → hit1662 q → hit1970 q → hit2343 q → False :=
  fun h1301 h1662 h1970 h2343 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1301 h1301) (Strict.weak (up1301 h1301))) (Strict.weak (up1662 h1662))) (Strict.weak (up1662 h1662))) (Strict.weak (up1970 h1970))) (Strict.weak (up1970 h1970))) (Strict.weak (up1970 h1970))) (Strict.weak (up2343 h2343))) (rowBound58 _rows)) (rowBound58 _rows)) (rowBound73 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound67 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) rfl

theorem ban1301_1631_2083 (_rows : Prices q) : hit1301 q → hit1631 q → hit2083 q → False :=
  fun h1301 h1631 h2083 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1301 h1301) (Strict.weak (up1301 h1301))) (Strict.weak (up1631 h1631))) (Strict.weak (up2083 h2083))) (Strict.weak (up2083 h2083))) (rowBound58 _rows)) (rowBound58 _rows)) (rowBound73 _rows)) (rowBound73 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) rfl

theorem ban1301_1618_1970_2090 (_rows : Prices q) : hit1301 q → hit1618 q → hit1970 q → hit2090 q → False :=
  fun h1301 h1618 h1970 h2090 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1301 h1301) (Strict.weak (up1618 h1618))) (Strict.weak (up1970 h1970))) (Strict.weak (up2090 h2090))) (rowBound73 _rows)) (rowBound78 _rows)) rfl

theorem ban1301_1615_1970_2011 (_rows : Prices q) : hit1301 q → hit1615 q → hit1970 q → hit2011 q → False :=
  fun h1301 h1615 h1970 h2011 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1301 h1301) (Strict.weak (up1301 h1301))) (Strict.weak (up1615 h1615))) (Strict.weak (up1970 h1970))) (Strict.weak (up1970 h1970))) (Strict.weak (up2011 h2011))) (rowBound73 _rows)) (rowBound73 _rows)) (rowBound53 _rows)) rfl

theorem ban1301_1604_1970_2090 (_rows : Prices q) : hit1301 q → hit1604 q → hit1970 q → hit2090 q → False :=
  fun h1301 h1604 h1970 h2090 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1301 h1301) (Strict.weak (up1301 h1301))) (Strict.weak (up1604 h1604))) (Strict.weak (up1970 h1970))) (Strict.weak (up2090 h2090))) (Strict.weak (up2090 h2090))) (rowBound73 _rows)) (rowBound73 _rows)) (rowBound51 _rows)) rfl

theorem ban1301_1595_2090 (_rows : Prices q) : hit1301 q → hit1595 q → hit2090 q → False :=
  fun h1301 h1595 h2090 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1301 h1301) (Strict.weak (up1595 h1595))) (Strict.weak (up2090 h2090))) (rowBound58 _rows)) (rowBound73 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound67 _rows)) rfl

theorem ban1301_1576_2021_2090 (_rows : Prices q) : hit1301 q → hit1576 q → hit2021 q → hit2090 q → False :=
  fun h1301 h1576 h2021 h2090 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1301 h1301) (Strict.weak (up1301 h1301))) (Strict.weak (up1576 h1576))) (Strict.weak (up2021 h2021))) (Strict.weak (up2090 h2090))) (Strict.weak (up2090 h2090))) (rowBound58 _rows)) (rowBound73 _rows)) (rowBound73 _rows)) (rowBound49 _rows)) (rowBound55 _rows)) rfl

theorem ban1301_1576_1934_1970_2090 (_rows : Prices q) : hit1301 q → hit1576 q → hit1934 q → hit1970 q → hit2090 q → False :=
  fun h1301 h1576 h1934 h1970 h2090 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1301 h1301) (Strict.weak (up1301 h1301))) (Strict.weak (up1576 h1576))) (Strict.weak (up1934 h1934))) (Strict.weak (up1970 h1970))) (Strict.weak (up1970 h1970))) (Strict.weak (up2090 h2090))) (rowBound73 _rows)) (rowBound73 _rows)) (rowBound78 _rows)) rfl

theorem ban1301_1576_1930_1970_2090 (_rows : Prices q) : hit1301 q → hit1576 q → hit1930 q → hit1970 q → hit2090 q → False :=
  fun h1301 h1576 h1930 h1970 h2090 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1301 h1301) (Strict.weak (up1301 h1301))) (Strict.weak (up1301 h1301))) (Strict.weak (up1301 h1301))) (Strict.weak (up1576 h1576))) (Strict.weak (up1576 h1576))) (Strict.weak (up1930 h1930))) (Strict.weak (up1970 h1970))) (Strict.weak (up1970 h1970))) (Strict.weak (up1970 h1970))) (Strict.weak (up1970 h1970))) (Strict.weak (up2090 h2090))) (Strict.weak (up2090 h2090))) (Strict.weak (up2090 h2090))) (rowBound58 _rows)) (rowBound73 _rows)) (rowBound73 _rows)) (rowBound73 _rows)) (rowBound73 _rows)) (rowBound73 _rows)) (rowBound53 _rows)) (rowBound81 _rows)) (rowBound55 _rows)) rfl

theorem ban1301_1570_1970_2090 (_rows : Prices q) : hit1301 q → hit1570 q → hit1970 q → hit2090 q → False :=
  fun h1301 h1570 h1970 h2090 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1301 h1301) (Strict.weak (up1301 h1301))) (Strict.weak (up1570 h1570))) (Strict.weak (up1970 h1970))) (Strict.weak (up1970 h1970))) (Strict.weak (up2090 h2090))) (Strict.weak (up2090 h2090))) (rowBound58 _rows)) (rowBound73 _rows)) (rowBound73 _rows)) (rowBound53 _rows)) (rowBound55 _rows)) rfl

theorem ban1301_1477_2449 (_rows : Prices q) : hit1301 q → hit1477 q → hit2449 q → False :=
  fun h1301 h1477 h2449 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1301 h1301) (Strict.weak (up1477 h1477))) (Strict.weak (up2449 h2449))) (rowBound49 _rows)) rfl

theorem ban1301_1471_2040 (_rows : Prices q) : hit1301 q → hit1471 q → hit2040 q → False :=
  fun h1301 h1471 h2040 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1301 h1301) (Strict.weak (up1471 h1471))) (Strict.weak (up2040 h2040))) (rowBound73 _rows)) (rowBound46 _rows)) rfl

theorem ban1301_1436_1991 (_rows : Prices q) : hit1301 q → hit1436 q → hit1991 q → False :=
  fun h1301 h1436 h1991 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1301 h1301) (Strict.weak (up1436 h1436))) (Strict.weak (up1991 h1991))) (rowBound49 _rows)) rfl

theorem ban1301_1395_1970_2089_2341 (_rows : Prices q) : hit1301 q → hit1395 q → hit1970 q → hit2089 q → hit2341 q → False :=
  fun h1301 h1395 h1970 h2089 h2341 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1301 h1301) (Strict.weak (up1395 h1395))) (Strict.weak (up1395 h1395))) (Strict.weak (up1970 h1970))) (Strict.weak (up1970 h1970))) (Strict.weak (up2089 h2089))) (Strict.weak (up2341 h2341))) (rowBound59 _rows)) rfl

theorem ban1301_1359_1970_2071_2382 (_rows : Prices q) : hit1301 q → hit1359 q → hit1970 q → hit2071 q → hit2382 q → False :=
  fun h1301 h1359 h1970 h2071 h2382 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1301 h1301) (Strict.weak (up1359 h1359))) (Strict.weak (up1359 h1359))) (Strict.weak (up1970 h1970))) (Strict.weak (up2071 h2071))) (Strict.weak (up2382 h2382))) rfl

theorem ban1301_1330_1970 (_rows : Prices q) : hit1301 q → hit1330 q → hit1970 q → False :=
  fun h1301 h1330 h1970 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1301 h1301) (Strict.weak (up1330 h1330))) (Strict.weak (up1970 h1970))) (Strict.weak (up1970 h1970))) (rowBound73 _rows)) (rowBound53 _rows)) rfl

theorem ban1300_2293 (_rows : Prices q) : hit1300 q → hit2293 q → False :=
  fun h1300 h2293 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1300 h1300) (Strict.weak (up2293 h2293))) (rowBound58 _rows)) (rowBound49 _rows)) rfl

theorem ban1300_2109_2332 (_rows : Prices q) : hit1300 q → hit2109 q → hit2332 q → False :=
  fun h1300 h2109 h2332 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1300 h1300) (Strict.weak (up1300 h1300))) (Strict.weak (up2109 h2109))) (Strict.weak (up2109 h2109))) (Strict.weak (up2332 h2332))) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound73 _rows)) rfl

theorem ban1300_2109_2321 (_rows : Prices q) : hit1300 q → hit2109 q → hit2321 q → False :=
  fun h1300 h2109 h2321 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1300 h1300) (Strict.weak (up2109 h2109))) (Strict.weak (up2321 h2321))) (rowBound47 _rows)) (rowBound58 _rows)) (rowBound55 _rows)) rfl

theorem ban1300_2079_2352 (_rows : Prices q) : hit1300 q → hit2079 q → hit2352 q → False :=
  fun h1300 h2079 h2352 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1300 h1300) (Strict.weak (up1300 h1300))) (Strict.weak (up2079 h2079))) (Strict.weak (up2079 h2079))) (Strict.weak (up2352 h2352))) (rowBound58 _rows)) (rowBound58 _rows)) (rowBound73 _rows)) (rowBound51 _rows)) (rowBound51 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) rfl

theorem ban1300_2071_2455 (_rows : Prices q) : hit1300 q → hit2071 q → hit2455 q → False :=
  fun h1300 h2071 h2455 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1300 h1300) (Strict.weak (up2071 h2071))) (Strict.weak (up2455 h2455))) (rowBound58 _rows)) (rowBound49 _rows)) (rowBound82 _rows)) (rowBound55 _rows)) rfl

theorem ban1300_2071_2342 (_rows : Prices q) : hit1300 q → hit2071 q → hit2342 q → False :=
  fun h1300 h2071 h2342 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1300 h1300) (Strict.weak (up2071 h2071))) (Strict.weak (up2342 h2342))) (rowBound58 _rows)) (rowBound58 _rows)) (rowBound49 _rows)) (rowBound55 _rows)) rfl

theorem ban1300_2071_2341 (_rows : Prices q) : hit1300 q → hit2071 q → hit2341 q → False :=
  fun h1300 h2071 h2341 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1300 h1300) (Strict.weak (up2071 h2071))) (Strict.weak (up2341 h2341))) (rowBound58 _rows)) (rowBound58 _rows)) (rowBound49 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) rfl

theorem ban1300_2071_2335 (_rows : Prices q) : hit1300 q → hit2071 q → hit2335 q → False :=
  fun h1300 h2071 h2335 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1300 h1300) (Strict.weak (up2071 h2071))) (Strict.weak (up2335 h2335))) (rowBound58 _rows)) (rowBound58 _rows)) (rowBound49 _rows)) (rowBound82 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) rfl

theorem ban1300_2002 (_rows : Prices q) : hit1300 q → hit2002 q → False :=
  fun h1300 h2002 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1300 h1300) (Strict.weak (up2002 h2002))) (rowBound49 _rows)) (rowBound78 _rows)) (rowBound82 _rows)) rfl

theorem ban1300_1970_2331 (_rows : Prices q) : hit1300 q → hit1970 q → hit2331 q → False :=
  fun h1300 h1970 h2331 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1300 h1300) (Strict.weak (up1300 h1300))) (Strict.weak (up1970 h1970))) (Strict.weak (up1970 h1970))) (Strict.weak (up2331 h2331))) (rowBound72 _rows)) (rowBound82 _rows)) rfl

theorem ban1300_1970_2323_2343 (_rows : Prices q) : hit1300 q → hit1970 q → hit2323 q → hit2343 q → False :=
  fun h1300 h1970 h2323 h2343 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1300 h1300) (Strict.weak (up1300 h1300))) (Strict.weak (up1970 h1970))) (Strict.weak (up1970 h1970))) (Strict.weak (up2323 h2323))) (Strict.weak (up2343 h2343))) (rowBound58 _rows)) (rowBound58 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) rfl

theorem ban1300_1970_2320 (_rows : Prices q) : hit1300 q → hit1970 q → hit2320 q → False :=
  fun h1300 h1970 h2320 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1300 h1300) (Strict.weak (up1970 h1970))) (Strict.weak (up2320 h2320))) (rowBound78 _rows)) rfl

theorem ban1300_1970_2291 (_rows : Prices q) : hit1300 q → hit1970 q → hit2291 q → False :=
  fun h1300 h1970 h2291 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1300 h1300) (Strict.weak (up1970 h1970))) (Strict.weak (up2291 h2291))) (rowBound58 _rows)) rfl

theorem ban1300_1948 (_rows : Prices q) : hit1300 q → hit1948 q → False :=
  fun h1300 h1948 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1300 h1300) (Strict.weak (up1948 h1948))) (rowBound83 _rows)) (rowBound51 _rows)) (rowBound49 _rows)) rfl

theorem ban1300_1882_2331 (_rows : Prices q) : hit1300 q → hit1882 q → hit2331 q → False :=
  fun h1300 h1882 h2331 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1300 h1300) (Strict.weak (up1882 h1882))) (Strict.weak (up2331 h2331))) (rowBound51 _rows)) (rowBound49 _rows)) (rowBound77 _rows)) rfl

theorem ban1300_1854_2071_2109 (_rows : Prices q) : hit1300 q → hit1854 q → hit2071 q → hit2109 q → False :=
  fun h1300 h1854 h2071 h2109 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1300 h1300) (Strict.weak (up1854 h1854))) (Strict.weak (up2071 h2071))) (Strict.weak (up2109 h2109))) (rowBound73 _rows)) (rowBound78 _rows)) rfl

theorem ban1300_1852 (_rows : Prices q) : hit1300 q → hit1852 q → False :=
  fun h1300 h1852 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1300 h1300) (Strict.weak (up1852 h1852))) (rowBound73 _rows)) (rowBound50 _rows)) (rowBound49 _rows)) rfl

theorem ban1300_1823_1970_2303 (_rows : Prices q) : hit1300 q → hit1823 q → hit1970 q → hit2303 q → False :=
  fun h1300 h1823 h1970 h2303 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1300 h1300) (Strict.weak (up1823 h1823))) (Strict.weak (up1970 h1970))) (Strict.weak (up2303 h2303))) (rowBound78 _rows)) rfl

theorem ban1300_1749_1945 (_rows : Prices q) : hit1300 q → hit1749 q → hit1945 q → False :=
  fun h1300 h1749 h1945 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1300 h1300) (Strict.weak (up1749 h1749))) (Strict.weak (up1945 h1945))) (rowBound51 _rows)) (rowBound49 _rows)) rfl

theorem ban1300_1726_2083_2343 (_rows : Prices q) : hit1300 q → hit1726 q → hit2083 q → hit2343 q → False :=
  fun h1300 h1726 h2083 h2343 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1300 h1300) (Strict.weak (up1300 h1300))) (Strict.weak (up1300 h1300))) (Strict.weak (up1726 h1726))) (Strict.weak (up2083 h2083))) (Strict.weak (up2083 h2083))) (Strict.weak (up2083 h2083))) (Strict.weak (up2343 h2343))) (Strict.weak (up2343 h2343))) (rowBound58 _rows)) (rowBound58 _rows)) (rowBound58 _rows)) (rowBound58 _rows)) (rowBound73 _rows)) (rowBound51 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound55 _rows)) rfl

theorem ban1300_1707_1854_1970_2323 (_rows : Prices q) : hit1300 q → hit1707 q → hit1854 q → hit1970 q → hit2323 q → False :=
  fun h1300 h1707 h1854 h1970 h2323 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1300 h1300) (Strict.weak (up1300 h1300))) (Strict.weak (up1707 h1707))) (Strict.weak (up1854 h1854))) (Strict.weak (up1854 h1854))) (Strict.weak (up1970 h1970))) (Strict.weak (up1970 h1970))) (Strict.weak (up2323 h2323))) (rowBound78 _rows)) (rowBound78 _rows)) rfl

theorem ban1300_1695 (_rows : Prices q) : hit1300 q → hit1695 q → False :=
  fun h1300 h1695 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1300 h1300) (Strict.weak (up1695 h1695))) (rowBound47 _rows)) (rowBound49 _rows)) rfl

theorem ban1300_1618_1841 (_rows : Prices q) : hit1300 q → hit1618 q → hit1841 q → False :=
  fun h1300 h1618 h1841 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1300 h1300) (Strict.weak (up1618 h1618))) (Strict.weak (up1841 h1841))) (rowBound73 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound69 _rows)) (rowBound78 _rows)) rfl

theorem ban1300_1505_2302 (_rows : Prices q) : hit1300 q → hit1505 q → hit2302 q → False :=
  fun h1300 h1505 h2302 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1300 h1300) (Strict.weak (up1505 h1505))) (Strict.weak (up2302 h2302))) (rowBound49 _rows)) (rowBound78 _rows)) rfl

theorem ban1300_1483_2089 (_rows : Prices q) : hit1300 q → hit1483 q → hit2089 q → False :=
  fun h1300 h1483 h2089 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1300 h1300) (Strict.weak (up1483 h1483))) (Strict.weak (up2089 h2089))) (rowBound73 _rows)) (rowBound49 _rows)) (rowBound78 _rows)) rfl

theorem ban1300_1483_1970_2302 (_rows : Prices q) : hit1300 q → hit1483 q → hit1970 q → hit2302 q → False :=
  fun h1300 h1483 h1970 h2302 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1300 h1300) (Strict.weak (up1300 h1300))) (Strict.weak (up1483 h1483))) (Strict.weak (up1970 h1970))) (Strict.weak (up1970 h1970))) (Strict.weak (up2302 h2302))) (rowBound73 _rows)) (rowBound83 _rows)) (rowBound78 _rows)) (rowBound53 _rows)) rfl

theorem ban1300_1483_1944_2065 (_rows : Prices q) : hit1300 q → hit1483 q → hit1944 q → hit2065 q → False :=
  fun h1300 h1483 h1944 h2065 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1300 h1300) (Strict.weak (up1483 h1483))) (Strict.weak (up1483 h1483))) (Strict.weak (up1944 h1944))) (Strict.weak (up2065 h2065))) (rowBound49 _rows)) (rowBound78 _rows)) (rowBound78 _rows)) rfl

theorem ban1300_1483_1719_1991 (_rows : Prices q) : hit1300 q → hit1483 q → hit1719 q → hit1991 q → False :=
  fun h1300 h1483 h1719 h1991 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1300 h1300) (Strict.weak (up1300 h1300))) (Strict.weak (up1483 h1483))) (Strict.weak (up1719 h1719))) (Strict.weak (up1991 h1991))) (rowBound46 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound78 _rows)) (rowBound78 _rows)) (rowBound82 _rows)) rfl

theorem ban1300_1483_1709_2065 (_rows : Prices q) : hit1300 q → hit1483 q → hit1709 q → hit2065 q → False :=
  fun h1300 h1483 h1709 h2065 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1300 h1300) (Strict.weak (up1483 h1483))) (Strict.weak (up1483 h1483))) (Strict.weak (up1709 h1709))) (Strict.weak (up2065 h2065))) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound49 _rows)) (rowBound78 _rows)) (rowBound78 _rows)) rfl

theorem ban1300_1472 (_rows : Prices q) : hit1300 q → hit1472 q → False :=
  fun h1300 h1472 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1300 h1300) (Strict.weak (up1472 h1472))) (rowBound73 _rows)) (rowBound46 _rows)) (rowBound49 _rows)) rfl

theorem ban1300_1467_1689_1970_2323 (_rows : Prices q) : hit1300 q → hit1467 q → hit1689 q → hit1970 q → hit2323 q → False :=
  fun h1300 h1467 h1689 h1970 h2323 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1300 h1300) (Strict.weak (up1467 h1467))) (Strict.weak (up1689 h1689))) (Strict.weak (up1970 h1970))) (Strict.weak (up2323 h2323))) (rowBound46 _rows)) (rowBound69 _rows)) (rowBound78 _rows)) (rowBound82 _rows)) rfl

theorem ban1300_1462_1483_2322 (_rows : Prices q) : hit1300 q → hit1462 q → hit1483 q → hit2322 q → False :=
  fun h1300 h1462 h1483 h2322 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1300 h1300) (Strict.weak (up1462 h1462))) (Strict.weak (up1483 h1483))) (Strict.weak (up1483 h1483))) (Strict.weak (up2322 h2322))) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound54 _rows)) (rowBound49 _rows)) (rowBound78 _rows)) (rowBound78 _rows)) (rowBound82 _rows)) rfl

theorem ban1300_1450_1970_2295 (_rows : Prices q) : hit1300 q → hit1450 q → hit1970 q → hit2295 q → False :=
  fun h1300 h1450 h1970 h2295 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1300 h1300) (Strict.weak (up1450 h1450))) (Strict.weak (up1970 h1970))) (Strict.weak (up2295 h2295))) (rowBound78 _rows)) rfl

theorem ban1300_1444_2021_2295 (_rows : Prices q) : hit1300 q → hit1444 q → hit2021 q → hit2295 q → False :=
  fun h1300 h1444 h2021 h2295 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1300 h1300) (Strict.weak (up1300 h1300))) (Strict.weak (up1444 h1444))) (Strict.weak (up2021 h2021))) (Strict.weak (up2295 h2295))) (Strict.weak (up2295 h2295))) (rowBound58 _rows)) (rowBound49 _rows)) (rowBound55 _rows)) rfl

theorem ban1300_1428_2071 (_rows : Prices q) : hit1300 q → hit1428 q → hit2071 q → False :=
  fun h1300 h1428 h2071 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1300 h1300) (Strict.weak (up1428 h1428))) (Strict.weak (up2071 h2071))) (Strict.weak (up2071 h2071))) (rowBound58 _rows)) (rowBound73 _rows)) (rowBound49 _rows)) rfl

theorem ban1300_1423_1970_2295 (_rows : Prices q) : hit1300 q → hit1423 q → hit1970 q → hit2295 q → False :=
  fun h1300 h1423 h1970 h2295 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1300 h1300) (Strict.weak (up1300 h1300))) (Strict.weak (up1423 h1423))) (Strict.weak (up1970 h1970))) (Strict.weak (up1970 h1970))) (Strict.weak (up2295 h2295))) (Strict.weak (up2295 h2295))) (rowBound58 _rows)) (rowBound73 _rows)) (rowBound55 _rows)) rfl

theorem ban1300_1408_2004 (_rows : Prices q) : hit1300 q → hit1408 q → hit2004 q → False :=
  fun h1300 h1408 h2004 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1300 h1300) (Strict.weak (up1408 h1408))) (Strict.weak (up2004 h2004))) (rowBound83 _rows)) (rowBound49 _rows)) (rowBound78 _rows)) rfl

theorem ban1300_1381_1970_2343 (_rows : Prices q) : hit1300 q → hit1381 q → hit1970 q → hit2343 q → False :=
  fun h1300 h1381 h1970 h2343 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1300 h1300) (Strict.weak (up1381 h1381))) (Strict.weak (up1970 h1970))) (Strict.weak (up1970 h1970))) (Strict.weak (up2343 h2343))) (rowBound58 _rows)) (rowBound69 _rows)) (rowBound55 _rows)) rfl

theorem ban1300_1365_1483_1944 (_rows : Prices q) : hit1300 q → hit1365 q → hit1483 q → hit1944 q → False :=
  fun h1300 h1365 h1483 h1944 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1300 h1300) (Strict.weak (up1300 h1300))) (Strict.weak (up1365 h1365))) (Strict.weak (up1483 h1483))) (Strict.weak (up1483 h1483))) (Strict.weak (up1944 h1944))) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound69 _rows)) (rowBound69 _rows)) (rowBound78 _rows)) (rowBound78 _rows)) rfl

theorem ban1300_1359_1970 (_rows : Prices q) : hit1300 q → hit1359 q → hit1970 q → False :=
  fun h1300 h1359 h1970 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1300 h1300) (Strict.weak (up1359 h1359))) (Strict.weak (up1970 h1970))) (Strict.weak (up1970 h1970))) (rowBound69 _rows)) (rowBound53 _rows)) rfl

theorem ban1300_n1289 (_rows : Prices q) : hit1300 q → ¬ hit1289 q → False :=
  fun h1300 h1289 => Strict.close (Strict.combine (Strict.combine (up1300 h1300) (down1289 h1289)) (rowBound55 _rows)) rfl

theorem ban1300_n1301 (_rows : Prices q) : hit1300 q → ¬ hit1301 q → False :=
  fun h1300 h1301 => Strict.close (Strict.combine (Strict.combine (up1300 h1300) (down1301 h1301)) (rowBound82 _rows)) rfl

theorem ban1298_1970 (_rows : Prices q) : hit1298 q → hit1970 q → False :=
  fun h1298 h1970 => Strict.close (Strict.combine (up1298 h1298) (Strict.weak (up1970 h1970))) rfl

theorem ban1298_1399_1984_2206 (_rows : Prices q) : hit1298 q → hit1399 q → hit1984 q → hit2206 q → False :=
  fun h1298 h1399 h1984 h2206 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1298 h1298) (Strict.weak (up1399 h1399))) (Strict.weak (up1984 h1984))) (Strict.weak (up2206 h2206))) rfl

theorem ban1295_2260_2405 (_rows : Prices q) : hit1295 q → hit2260 q → hit2405 q → False :=
  fun h1295 h2260 h2405 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1295 h1295) (Strict.weak (up2260 h2260))) (Strict.weak (up2405 h2405))) (Strict.weak (up2405 h2405))) (rowBound58 _rows)) (rowBound58 _rows)) (rowBound58 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) rfl

theorem ban1295_1453_1777 (_rows : Prices q) : hit1295 q → hit1453 q → hit1777 q → False :=
  fun h1295 h1453 h1777 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1295 h1295) (Strict.weak (up1453 h1453))) (Strict.weak (up1777 h1777))) (rowBound46 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound78 _rows)) rfl

theorem ban1295_n1303 (_rows : Prices q) : hit1295 q → ¬ hit1303 q → False :=
  fun h1295 h1303 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1295 h1295) (Strict.weak (up1295 h1295))) (Strict.weak (up1295 h1295))) (down1303 h1303)) (down1303 h1303)) (rowBound58 _rows)) (rowBound58 _rows)) (rowBound73 _rows)) (rowBound54 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound67 _rows)) (rowBound67 _rows)) (rowBound81 _rows)) rfl

theorem ban1295_n1336 (_rows : Prices q) : hit1295 q → ¬ hit1336 q → False :=
  fun h1295 h1336 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1295 h1295) (down1336 h1336)) (rowBound58 _rows)) (rowBound49 _rows)) (rowBound67 _rows)) rfl

theorem ban1295_n1359 (_rows : Prices q) : hit1295 q → ¬ hit1359 q → False :=
  fun h1295 h1359 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1295 h1295) (down1359 h1359)) (rowBound58 _rows)) (rowBound73 _rows)) (rowBound49 _rows)) rfl

theorem ban1295_n1364 (_rows : Prices q) : hit1295 q → ¬ hit1364 q → False :=
  fun h1295 h1364 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1295 h1295) (Strict.weak (up1295 h1295))) (down1364 h1364)) (rowBound58 _rows)) (rowBound58 _rows)) (rowBound73 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound67 _rows)) rfl

theorem ban1295_n2291 (_rows : Prices q) : hit1295 q → ¬ hit2291 q → False :=
  fun h1295 h2291 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1295 h1295) (down2291 h2291)) (rowBound73 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound69 _rows)) rfl

theorem ban1293_n1301 (_rows : Prices q) : hit1293 q → ¬ hit1301 q → False :=
  fun h1293 h1301 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1293 h1293) (down1301 h1301)) (rowBound58 _rows)) (rowBound49 _rows)) (rowBound67 _rows)) (rowBound53 _rows)) rfl

theorem ban1293_n1333 (_rows : Prices q) : hit1293 q → ¬ hit1333 q → False :=
  fun h1293 h1333 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1293 h1293) (down1333 h1333)) (rowBound58 _rows)) (rowBound49 _rows)) (rowBound67 _rows)) rfl

theorem ban1293_n1427 (_rows : Prices q) : hit1293 q → ¬ hit1427 q → False :=
  fun h1293 h1427 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1293 h1293) (down1427 h1427)) (rowBound58 _rows)) (rowBound73 _rows)) (rowBound49 _rows)) (rowBound55 _rows)) rfl

theorem ban1293_n1436 (_rows : Prices q) : hit1293 q → ¬ hit1436 q → False :=
  fun h1293 h1436 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1293 h1293) (down1436 h1436)) (rowBound58 _rows)) (rowBound73 _rows)) (rowBound49 _rows)) rfl

theorem ban1293_n1443 (_rows : Prices q) : hit1293 q → ¬ hit1443 q → False :=
  fun h1293 h1443 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1293 h1293) (Strict.weak (up1293 h1293))) (down1443 h1443)) (rowBound58 _rows)) (rowBound58 _rows)) (rowBound73 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound67 _rows)) rfl

theorem ban1293_n1811 (_rows : Prices q) : hit1293 q → ¬ hit1811 q → False :=
  fun h1293 h1811 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1293 h1293) (down1811 h1811)) (rowBound58 _rows)) (rowBound73 _rows)) (rowBound50 _rows)) (rowBound49 _rows)) rfl

theorem ban1291_2445 (_rows : Prices q) : hit1291 q → hit2445 q → False :=
  fun h1291 h2445 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1291 h1291) (Strict.weak (up1291 h1291))) (Strict.weak (up2445 h2445))) (rowBound58 _rows)) (rowBound58 _rows)) (rowBound73 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound69 _rows)) rfl

theorem ban1291_2433 (_rows : Prices q) : hit1291 q → hit2433 q → False :=
  fun h1291 h2433 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1291 h1291) (Strict.weak (up2433 h2433))) (rowBound58 _rows)) (rowBound58 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) rfl

theorem ban1291_2424 (_rows : Prices q) : hit1291 q → hit2424 q → False :=
  fun h1291 h2424 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1291 h1291) (Strict.weak (up2424 h2424))) (rowBound58 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound67 _rows)) rfl

theorem ban1291_2343_2384 (_rows : Prices q) : hit1291 q → hit2343 q → hit2384 q → False :=
  fun h1291 h2343 h2384 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1291 h1291) (Strict.weak (up1291 h1291))) (Strict.weak (up2343 h2343))) (Strict.weak (up2384 h2384))) (rowBound58 _rows)) (rowBound58 _rows)) (rowBound51 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) rfl

theorem ban1291_2342_2442 (_rows : Prices q) : hit1291 q → hit2342 q → hit2442 q → False :=
  fun h1291 h2342 h2442 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1291 h1291) (Strict.weak (up1291 h1291))) (Strict.weak (up2342 h2342))) (Strict.weak (up2442 h2442))) (rowBound58 _rows)) (rowBound58 _rows)) (rowBound58 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound67 _rows)) rfl

theorem ban1291_2255_2352 (_rows : Prices q) : hit1291 q → hit2255 q → hit2352 q → False :=
  fun h1291 h2255 h2352 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1291 h1291) (Strict.weak (up2255 h2255))) (Strict.weak (up2352 h2352))) (rowBound58 _rows)) (rowBound58 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound81 _rows)) (rowBound55 _rows)) rfl

theorem ban1291_2254_2443 (_rows : Prices q) : hit1291 q → hit2254 q → hit2443 q → False :=
  fun h1291 h2254 h2443 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1291 h1291) (Strict.weak (up2254 h2254))) (Strict.weak (up2443 h2443))) (rowBound58 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound78 _rows)) rfl

theorem ban1291_2206 (_rows : Prices q) : hit1291 q → hit2206 q → False :=
  fun h1291 h2206 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1291 h1291) (Strict.weak (up2206 h2206))) (rowBound58 _rows)) (rowBound49 _rows)) (rowBound69 _rows)) rfl

theorem ban1291_2148_2396 (_rows : Prices q) : hit1291 q → hit2148 q → hit2396 q → False :=
  fun h1291 h2148 h2396 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1291 h1291) (Strict.weak (up2148 h2148))) (Strict.weak (up2396 h2396))) (rowBound58 _rows)) (rowBound58 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound78 _rows)) (rowBound53 _rows)) (rowBound55 _rows)) rfl

theorem ban1291_2070_2255_2351 (_rows : Prices q) : hit1291 q → hit2070 q → hit2255 q → hit2351 q → False :=
  fun h1291 h2070 h2255 h2351 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1291 h1291) (Strict.weak (up2070 h2070))) (Strict.weak (up2255 h2255))) (Strict.weak (up2351 h2351))) (rowBound58 _rows)) (rowBound58 _rows)) (rowBound49 _rows)) (rowBound81 _rows)) (rowBound55 _rows)) rfl

theorem ban1291_2069_2351 (_rows : Prices q) : hit1291 q → hit2069 q → hit2351 q → False :=
  fun h1291 h2069 h2351 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1291 h1291) (Strict.weak (up2069 h2069))) (Strict.weak (up2351 h2351))) (rowBound58 _rows)) (rowBound49 _rows)) (rowBound67 _rows)) rfl

theorem ban1291_2069_2342 (_rows : Prices q) : hit1291 q → hit2069 q → hit2342 q → False :=
  fun h1291 h2069 h2342 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1291 h1291) (Strict.weak (up2069 h2069))) (Strict.weak (up2342 h2342))) (rowBound58 _rows)) (rowBound58 _rows)) (rowBound49 _rows)) rfl

theorem ban1291_2040_2342_2384 (_rows : Prices q) : hit1291 q → hit2040 q → hit2342 q → hit2384 q → False :=
  fun h1291 h2040 h2342 h2384 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1291 h1291) (Strict.weak (up1291 h1291))) (Strict.weak (up2040 h2040))) (Strict.weak (up2040 h2040))) (Strict.weak (up2342 h2342))) (Strict.weak (up2384 h2384))) (rowBound58 _rows)) (rowBound58 _rows)) (rowBound51 _rows)) (rowBound82 _rows)) (rowBound55 _rows)) rfl

theorem ban1291_2037_2040 (_rows : Prices q) : hit1291 q → hit2037 q → hit2040 q → False :=
  fun h1291 h2037 h2040 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1291 h1291) (Strict.weak (up2037 h2037))) (Strict.weak (up2040 h2040))) (rowBound78 _rows)) rfl

theorem ban1291_2027 (_rows : Prices q) : hit1291 q → hit2027 q → False :=
  fun h1291 h2027 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1291 h1291) (Strict.weak (up2027 h2027))) (rowBound58 _rows)) (rowBound54 _rows)) (rowBound49 _rows)) rfl

theorem ban1291_2021_2434 (_rows : Prices q) : hit1291 q → hit2021 q → hit2434 q → False :=
  fun h1291 h2021 h2434 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1291 h1291) (Strict.weak (up1291 h1291))) (Strict.weak (up2021 h2021))) (Strict.weak (up2434 h2434))) (rowBound58 _rows)) (rowBound58 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) rfl

theorem ban1291_2021_2109 (_rows : Prices q) : hit1291 q → hit2021 q → hit2109 q → False :=
  fun h1291 h2021 h2109 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1291 h1291) (Strict.weak (up1291 h1291))) (Strict.weak (up2021 h2021))) (Strict.weak (up2021 h2021))) (Strict.weak (up2109 h2109))) (Strict.weak (up2109 h2109))) (rowBound58 _rows)) (rowBound46 _rows)) (rowBound54 _rows)) (rowBound69 _rows)) (rowBound67 _rows)) rfl

theorem ban1291_2021_2070 (_rows : Prices q) : hit1291 q → hit2021 q → hit2070 q → False :=
  fun h1291 h2021 h2070 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1291 h1291) (Strict.weak (up1291 h1291))) (Strict.weak (up2021 h2021))) (Strict.weak (up2021 h2021))) (Strict.weak (up2070 h2070))) (rowBound58 _rows)) (rowBound54 _rows)) (rowBound82 _rows)) rfl

theorem ban1291_2021_2064 (_rows : Prices q) : hit1291 q → hit2021 q → hit2064 q → False :=
  fun h1291 h2021 h2064 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1291 h1291) (Strict.weak (up2021 h2021))) (Strict.weak (up2064 h2064))) (rowBound58 _rows)) rfl

theorem ban1291_2021_2028 (_rows : Prices q) : hit1291 q → hit2021 q → hit2028 q → False :=
  fun h1291 h2021 h2028 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1291 h1291) (Strict.weak (up1291 h1291))) (Strict.weak (up2021 h2021))) (Strict.weak (up2028 h2028))) (rowBound58 _rows)) (rowBound54 _rows)) (rowBound49 _rows)) rfl

theorem ban1291_2010_2098 (_rows : Prices q) : hit1291 q → hit2010 q → hit2098 q → False :=
  fun h1291 h2010 h2098 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1291 h1291) (Strict.weak (up2010 h2010))) (Strict.weak (up2098 h2098))) (Strict.weak (up2098 h2098))) (rowBound58 _rows)) (rowBound58 _rows)) (rowBound73 _rows)) (rowBound46 _rows)) (rowBound49 _rows)) (rowBound81 _rows)) (rowBound55 _rows)) rfl

theorem ban1291_1970_2443 (_rows : Prices q) : hit1291 q → hit1970 q → hit2443 q → False :=
  fun h1291 h1970 h2443 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1291 h1291) (Strict.weak (up1291 h1291))) (Strict.weak (up1291 h1291))) (Strict.weak (up1291 h1291))) (Strict.weak (up1291 h1291))) (Strict.weak (up1291 h1291))) (Strict.weak (up1970 h1970))) (Strict.weak (up1970 h1970))) (Strict.weak (up1970 h1970))) (Strict.weak (up1970 h1970))) (Strict.weak (up1970 h1970))) (Strict.weak (up1970 h1970))) (Strict.weak (up1970 h1970))) (Strict.weak (up1970 h1970))) (Strict.weak (up2443 h2443))) (Strict.weak (up2443 h2443))) (Strict.weak (up2443 h2443))) (rowBound58 _rows)) (rowBound58 _rows)) (rowBound73 _rows)) (rowBound73 _rows)) (rowBound73 _rows)) (rowBound80 _rows)) (rowBound54 _rows)) (rowBound54 _rows)) (rowBound54 _rows)) (rowBound54 _rows)) (rowBound81 _rows)) (rowBound81 _rows)) (rowBound81 _rows)) rfl

theorem ban1291_1970_2442 (_rows : Prices q) : hit1291 q → hit1970 q → hit2442 q → False :=
  fun h1291 h1970 h2442 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1291 h1291) (Strict.weak (up1291 h1291))) (Strict.weak (up1970 h1970))) (Strict.weak (up1970 h1970))) (Strict.weak (up1970 h1970))) (Strict.weak (up2442 h2442))) (rowBound58 _rows)) (rowBound73 _rows)) (rowBound54 _rows)) (rowBound53 _rows)) (rowBound82 _rows)) rfl

theorem ban1291_1970_2416 (_rows : Prices q) : hit1291 q → hit1970 q → hit2416 q → False :=
  fun h1291 h1970 h2416 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1291 h1291) (Strict.weak (up1291 h1291))) (Strict.weak (up1970 h1970))) (Strict.weak (up1970 h1970))) (Strict.weak (up1970 h1970))) (Strict.weak (up2416 h2416))) (rowBound58 _rows)) (rowBound54 _rows)) (rowBound77 _rows)) rfl

theorem ban1291_1970_2343_2382 (_rows : Prices q) : hit1291 q → hit1970 q → hit2343 q → hit2382 q → False :=
  fun h1291 h1970 h2343 h2382 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1291 h1291) (Strict.weak (up1291 h1291))) (Strict.weak (up1970 h1970))) (Strict.weak (up1970 h1970))) (Strict.weak (up2343 h2343))) (Strict.weak (up2382 h2382))) (rowBound58 _rows)) (rowBound58 _rows)) (rowBound53 _rows)) rfl

theorem ban1291_1970_2342_2382 (_rows : Prices q) : hit1291 q → hit1970 q → hit2342 q → hit2382 q → False :=
  fun h1291 h1970 h2342 h2382 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1291 h1291) (Strict.weak (up1291 h1291))) (Strict.weak (up1970 h1970))) (Strict.weak (up1970 h1970))) (Strict.weak (up2342 h2342))) (Strict.weak (up2382 h2382))) (rowBound58 _rows)) (rowBound58 _rows)) (rowBound54 _rows)) (rowBound82 _rows)) rfl

theorem ban1291_1970_2341 (_rows : Prices q) : hit1291 q → hit1970 q → hit2341 q → False :=
  fun h1291 h1970 h2341 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1291 h1291) (Strict.weak (up1970 h1970))) (Strict.weak (up2341 h2341))) (rowBound58 _rows)) (rowBound81 _rows)) rfl

theorem ban1291_1970_2335 (_rows : Prices q) : hit1291 q → hit1970 q → hit2335 q → False :=
  fun h1291 h1970 h2335 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1291 h1291) (Strict.weak (up1970 h1970))) (Strict.weak (up2335 h2335))) (rowBound58 _rows)) (rowBound82 _rows)) (rowBound81 _rows)) rfl

theorem ban1291_1970_2255_2351 (_rows : Prices q) : hit1291 q → hit1970 q → hit2255 q → hit2351 q → False :=
  fun h1291 h1970 h2255 h2351 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1291 h1291) (Strict.weak (up1970 h1970))) (Strict.weak (up2255 h2255))) (Strict.weak (up2351 h2351))) (rowBound58 _rows)) (rowBound82 _rows)) (rowBound81 _rows)) rfl

theorem ban1291_1970_2037 (_rows : Prices q) : hit1291 q → hit1970 q → hit2037 q → False :=
  fun h1291 h1970 h2037 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1291 h1291) (Strict.weak (up1970 h1970))) (Strict.weak (up2037 h2037))) (rowBound54 _rows)) (rowBound78 _rows)) rfl

theorem ban1291_1868 (_rows : Prices q) : hit1291 q → hit1868 q → False :=
  fun h1291 h1868 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1291 h1291) (Strict.weak (up1868 h1868))) (rowBound54 _rows)) (rowBound51 _rows)) (rowBound49 _rows)) (rowBound82 _rows)) rfl

theorem ban1291_1823_1919 (_rows : Prices q) : hit1291 q → hit1823 q → hit1919 q → False :=
  fun h1291 h1823 h1919 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1291 h1291) (Strict.weak (up1823 h1823))) (Strict.weak (up1919 h1919))) (rowBound58 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound67 _rows)) (rowBound78 _rows)) rfl

theorem ban1291_1823_1844 (_rows : Prices q) : hit1291 q → hit1823 q → hit1844 q → False :=
  fun h1291 h1823 h1844 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1291 h1291) (Strict.weak (up1823 h1823))) (Strict.weak (up1844 h1844))) (rowBound54 _rows)) (rowBound51 _rows)) (rowBound49 _rows)) (rowBound78 _rows)) rfl

theorem ban1291_1810_2071 (_rows : Prices q) : hit1291 q → hit1810 q → hit2071 q → False :=
  fun h1291 h1810 h2071 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1291 h1291) (Strict.weak (up1810 h1810))) (Strict.weak (up1810 h1810))) (Strict.weak (up2071 h2071))) (rowBound58 _rows)) (rowBound46 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound67 _rows)) rfl

theorem ban1291_1810_2040 (_rows : Prices q) : hit1291 q → hit1810 q → hit2040 q → False :=
  fun h1291 h1810 h2040 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1291 h1291) (Strict.weak (up1810 h1810))) (Strict.weak (up2040 h2040))) (rowBound47 _rows)) rfl

theorem ban1291_1746_1813_1970 (_rows : Prices q) : hit1291 q → hit1746 q → hit1813 q → hit1970 q → False :=
  fun h1291 h1746 h1813 h1970 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1291 h1291) (Strict.weak (up1746 h1746))) (Strict.weak (up1813 h1813))) (Strict.weak (up1970 h1970))) (Strict.weak (up1970 h1970))) (rowBound46 _rows)) (rowBound54 _rows)) (rowBound67 _rows)) rfl

theorem ban1291_1676_1823_2148 (_rows : Prices q) : hit1291 q → hit1676 q → hit1823 q → hit2148 q → False :=
  fun h1291 h1676 h1823 h2148 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1291 h1291) (Strict.weak (up1676 h1676))) (Strict.weak (up1823 h1823))) (Strict.weak (up2148 h2148))) (rowBound58 _rows)) (rowBound46 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound78 _rows)) (rowBound78 _rows)) rfl

theorem ban1291_1664_1823_2148 (_rows : Prices q) : hit1291 q → hit1664 q → hit1823 q → hit2148 q → False :=
  fun h1291 h1664 h1823 h2148 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1291 h1291) (Strict.weak (up1664 h1664))) (Strict.weak (up1823 h1823))) (Strict.weak (up1823 h1823))) (Strict.weak (up2148 h2148))) (rowBound58 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound78 _rows)) (rowBound78 _rows)) rfl

theorem ban1291_1649_2088 (_rows : Prices q) : hit1291 q → hit1649 q → hit2088 q → False :=
  fun h1291 h1649 h2088 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1291 h1291) (Strict.weak (up1291 h1291))) (Strict.weak (up1649 h1649))) (Strict.weak (up2088 h2088))) (rowBound58 _rows)) (rowBound58 _rows)) (rowBound73 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound77 _rows)) rfl

theorem ban1291_1609_2335 (_rows : Prices q) : hit1291 q → hit1609 q → hit2335 q → False :=
  fun h1291 h1609 h2335 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1291 h1291) (Strict.weak (up1609 h1609))) (Strict.weak (up2335 h2335))) (rowBound47 _rows)) (rowBound58 _rows)) (rowBound49 _rows)) (rowBound67 _rows)) (rowBound82 _rows)) rfl

theorem ban1291_1605_1609_1970 (_rows : Prices q) : hit1291 q → hit1605 q → hit1609 q → hit1970 q → False :=
  fun h1291 h1605 h1609 h1970 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1291 h1291) (Strict.weak (up1605 h1605))) (Strict.weak (up1609 h1609))) (Strict.weak (up1970 h1970))) (Strict.weak (up1970 h1970))) (rowBound73 _rows)) (rowBound46 _rows)) (rowBound54 _rows)) (rowBound67 _rows)) (rowBound67 _rows)) rfl

theorem ban1291_1460_1854_2321 (_rows : Prices q) : hit1291 q → hit1460 q → hit1854 q → hit2321 q → False :=
  fun h1291 h1460 h1854 h2321 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1291 h1291) (Strict.weak (up1460 h1460))) (Strict.weak (up1854 h1854))) (Strict.weak (up2321 h2321))) (rowBound49 _rows)) (rowBound78 _rows)) (rowBound82 _rows)) (rowBound82 _rows)) rfl

theorem ban1291_1458_2322 (_rows : Prices q) : hit1291 q → hit1458 q → hit2322 q → False :=
  fun h1291 h1458 h2322 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1291 h1291) (Strict.weak (up1458 h1458))) (Strict.weak (up2322 h2322))) (rowBound58 _rows)) (rowBound46 _rows)) (rowBound49 _rows)) (rowBound82 _rows)) (rowBound82 _rows)) rfl

theorem ban1291_1453_1942 (_rows : Prices q) : hit1291 q → hit1453 q → hit1942 q → False :=
  fun h1291 h1453 h1942 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1291 h1291) (Strict.weak (up1453 h1453))) (Strict.weak (up1942 h1942))) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound78 _rows)) rfl

theorem ban1291_1453_1810 (_rows : Prices q) : hit1291 q → hit1453 q → hit1810 q → False :=
  fun h1291 h1453 h1810 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1291 h1291) (Strict.weak (up1453 h1453))) (Strict.weak (up1810 h1810))) (rowBound46 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) rfl

theorem ban1291_1450_1983_2040 (_rows : Prices q) : hit1291 q → hit1450 q → hit1983 q → hit2040 q → False :=
  fun h1291 h1450 h1983 h2040 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1291 h1291) (Strict.weak (up1450 h1450))) (Strict.weak (up1450 h1450))) (Strict.weak (up1983 h1983))) (Strict.weak (up2040 h2040))) (Strict.weak (up2040 h2040))) (rowBound78 _rows)) (rowBound78 _rows)) rfl

theorem ban1291_1450_1970 (_rows : Prices q) : hit1291 q → hit1450 q → hit1970 q → False :=
  fun h1291 h1450 h1970 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1291 h1291) (Strict.weak (up1450 h1450))) (Strict.weak (up1970 h1970))) (Strict.weak (up1970 h1970))) (rowBound54 _rows)) (rowBound69 _rows)) (rowBound78 _rows)) rfl

theorem ban1291_1436_2089_2381 (_rows : Prices q) : hit1291 q → hit1436 q → hit2089 q → hit2381 q → False :=
  fun h1291 h1436 h2089 h2381 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1291 h1291) (Strict.weak (up1436 h1436))) (Strict.weak (up2089 h2089))) (Strict.weak (up2381 h2381))) (rowBound58 _rows)) (rowBound51 _rows)) (rowBound49 _rows)) rfl

theorem ban1291_1418_2040 (_rows : Prices q) : hit1291 q → hit1418 q → hit2040 q → False :=
  fun h1291 h1418 h2040 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1291 h1291) (Strict.weak (up1418 h1418))) (Strict.weak (up2040 h2040))) (rowBound47 _rows)) (rowBound51 _rows)) rfl

theorem ban1291_1413_1854_2065_2341 (_rows : Prices q) : hit1291 q → hit1413 q → hit1854 q → hit2065 q → hit2341 q → False :=
  fun h1291 h1413 h1854 h2065 h2341 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1291 h1291) (Strict.weak (up1413 h1413))) (Strict.weak (up1854 h1854))) (Strict.weak (up2065 h2065))) (Strict.weak (up2341 h2341))) (rowBound58 _rows)) (rowBound51 _rows)) (rowBound49 _rows)) (rowBound78 _rows)) (rowBound82 _rows)) rfl

theorem ban1291_1412_1439_2040 (_rows : Prices q) : hit1291 q → hit1412 q → hit1439 q → hit2040 q → False :=
  fun h1291 h1412 h1439 h2040 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1291 h1291) (Strict.weak (up1291 h1291))) (Strict.weak (up1412 h1412))) (Strict.weak (up1439 h1439))) (Strict.weak (up2040 h2040))) (Strict.weak (up2040 h2040))) (Strict.weak (up2040 h2040))) (rowBound46 _rows)) (rowBound51 _rows)) (rowBound51 _rows)) (rowBound69 _rows)) (rowBound69 _rows)) (rowBound55 _rows)) rfl

theorem ban1291_1408_2443 (_rows : Prices q) : hit1291 q → hit1408 q → hit2443 q → False :=
  fun h1291 h1408 h2443 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1291 h1291) (Strict.weak (up1408 h1408))) (Strict.weak (up2443 h2443))) (rowBound58 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound67 _rows)) (rowBound78 _rows)) rfl

theorem ban1291_1408_1970_2028 (_rows : Prices q) : hit1291 q → hit1408 q → hit1970 q → hit2028 q → False :=
  fun h1291 h1408 h1970 h2028 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1291 h1291) (Strict.weak (up1408 h1408))) (Strict.weak (up1970 h1970))) (Strict.weak (up2028 h2028))) (rowBound54 _rows)) (rowBound78 _rows)) rfl

theorem ban1291_1408_1421_1970 (_rows : Prices q) : hit1291 q → hit1408 q → hit1421 q → hit1970 q → False :=
  fun h1291 h1408 h1421 h1970 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1291 h1291) (Strict.weak (up1408 h1408))) (Strict.weak (up1421 h1421))) (Strict.weak (up1970 h1970))) (Strict.weak (up1970 h1970))) (Strict.weak (up1970 h1970))) (rowBound54 _rows)) (rowBound69 _rows)) (rowBound69 _rows)) (rowBound78 _rows)) rfl

theorem ban1291_1395_2443 (_rows : Prices q) : hit1291 q → hit1395 q → hit2443 q → False :=
  fun h1291 h1395 h2443 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1291 h1291) (Strict.weak (up1395 h1395))) (Strict.weak (up2443 h2443))) (rowBound58 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound67 _rows)) rfl

theorem ban1291_1359_2442 (_rows : Prices q) : hit1291 q → hit1359 q → hit2442 q → False :=
  fun h1291 h1359 h2442 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1291 h1291) (Strict.weak (up1359 h1359))) (Strict.weak (up2442 h2442))) (rowBound58 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound67 _rows)) rfl

theorem ban1291_1329_2335 (_rows : Prices q) : hit1291 q → hit1329 q → hit2335 q → False :=
  fun h1291 h1329 h2335 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1291 h1291) (Strict.weak (up1329 h1329))) (Strict.weak (up2335 h2335))) (rowBound58 _rows)) (rowBound58 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound67 _rows)) (rowBound81 _rows)) (rowBound55 _rows)) rfl

theorem ban1291_1329_1970 (_rows : Prices q) : hit1291 q → hit1329 q → hit1970 q → False :=
  fun h1291 h1329 h1970 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1291 h1291) (Strict.weak (up1329 h1329))) (Strict.weak (up1970 h1970))) (Strict.weak (up1970 h1970))) (rowBound73 _rows)) (rowBound54 _rows)) (rowBound81 _rows)) rfl

theorem ban1291_1328_1970 (_rows : Prices q) : hit1291 q → hit1328 q → hit1970 q → False :=
  fun h1291 h1328 h1970 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1291 h1291) (Strict.weak (up1328 h1328))) (Strict.weak (up1970 h1970))) (Strict.weak (up1970 h1970))) (rowBound73 _rows)) (rowBound54 _rows)) (rowBound82 _rows)) rfl

theorem ban1291_1300_1854_2335 (_rows : Prices q) : hit1291 q → hit1300 q → hit1854 q → hit2335 q → False :=
  fun h1291 h1300 h1854 h2335 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1291 h1291) (Strict.weak (up1300 h1300))) (Strict.weak (up1854 h1854))) (Strict.weak (up2335 h2335))) (rowBound58 _rows)) (rowBound51 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound78 _rows)) (rowBound82 _rows)) rfl

theorem ban1290_2395 (_rows : Prices q) : hit1290 q → hit2395 q → False :=
  fun h1290 h2395 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1290 h1290) (Strict.weak (up2395 h2395))) (rowBound58 _rows)) (rowBound72 _rows)) (rowBound83 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) rfl

theorem ban1290_2392 (_rows : Prices q) : hit1290 q → hit2392 q → False :=
  fun h1290 h2392 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1290 h1290) (Strict.weak (up2392 h2392))) (rowBound58 _rows)) (rowBound83 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound67 _rows)) rfl

theorem ban1290_2372 (_rows : Prices q) : hit1290 q → hit2372 q → False :=
  fun h1290 h2372 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1290 h1290) (Strict.weak (up2372 h2372))) (rowBound58 _rows)) (rowBound58 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) rfl

theorem ban1290_2282_2332 (_rows : Prices q) : hit1290 q → hit2282 q → hit2332 q → False :=
  fun h1290 h2282 h2332 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1290 h1290) (Strict.weak (up2282 h2282))) (Strict.weak (up2332 h2332))) (rowBound58 _rows)) (rowBound58 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound81 _rows)) (rowBound55 _rows)) rfl

theorem ban1290_2234_2442 (_rows : Prices q) : hit1290 q → hit2234 q → hit2442 q → False :=
  fun h1290 h2234 h2442 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1290 h1290) (Strict.weak (up2234 h2234))) (Strict.weak (up2442 h2442))) (rowBound58 _rows)) (rowBound58 _rows)) (rowBound83 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound55 _rows)) rfl

theorem ban1290_2192 (_rows : Prices q) : hit1290 q → hit2192 q → False :=
  fun h1290 h2192 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1290 h1290) (Strict.weak (up2192 h2192))) (rowBound58 _rows)) (rowBound49 _rows)) (rowBound69 _rows)) rfl

theorem ban1290_2069_2331 (_rows : Prices q) : hit1290 q → hit2069 q → hit2331 q → False :=
  fun h1290 h2069 h2331 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1290 h1290) (Strict.weak (up2069 h2069))) (Strict.weak (up2331 h2331))) (rowBound58 _rows)) (rowBound49 _rows)) (rowBound67 _rows)) rfl

theorem ban1290_2069_2321 (_rows : Prices q) : hit1290 q → hit2069 q → hit2321 q → False :=
  fun h1290 h2069 h2321 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1290 h1290) (Strict.weak (up2069 h2069))) (Strict.weak (up2321 h2321))) (rowBound58 _rows)) (rowBound58 _rows)) (rowBound49 _rows)) (rowBound55 _rows)) rfl

theorem ban1290_2069_2206_2323 (_rows : Prices q) : hit1290 q → hit2069 q → hit2206 q → hit2323 q → False :=
  fun h1290 h2069 h2206 h2323 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1290 h1290) (Strict.weak (up2069 h2069))) (Strict.weak (up2206 h2206))) (Strict.weak (up2323 h2323))) (rowBound58 _rows)) (rowBound58 _rows)) (rowBound55 _rows)) rfl

theorem ban1290_2021_2373 (_rows : Prices q) : hit1290 q → hit2021 q → hit2373 q → False :=
  fun h1290 h2021 h2373 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1290 h1290) (Strict.weak (up1290 h1290))) (Strict.weak (up2021 h2021))) (Strict.weak (up2373 h2373))) (rowBound58 _rows)) (rowBound58 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) rfl

theorem ban1290_2021_2069_2323 (_rows : Prices q) : hit1290 q → hit2021 q → hit2069 q → hit2323 q → False :=
  fun h1290 h2021 h2069 h2323 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1290 h1290) (Strict.weak (up1290 h1290))) (Strict.weak (up2021 h2021))) (Strict.weak (up2069 h2069))) (Strict.weak (up2323 h2323))) (rowBound58 _rows)) (rowBound58 _rows)) (rowBound49 _rows)) rfl

theorem ban1290_2021_2065 (_rows : Prices q) : hit1290 q → hit2021 q → hit2065 q → False :=
  fun h1290 h2021 h2065 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1290 h1290) (Strict.weak (up2021 h2021))) (Strict.weak (up2065 h2065))) (rowBound58 _rows)) rfl

theorem ban1290_2019_2040 (_rows : Prices q) : hit1290 q → hit2019 q → hit2040 q → False :=
  fun h1290 h2019 h2040 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1290 h1290) (Strict.weak (up2019 h2019))) (Strict.weak (up2040 h2040))) (rowBound78 _rows)) rfl

theorem ban1290_2010 (_rows : Prices q) : hit1290 q → hit2010 q → False :=
  fun h1290 h2010 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1290 h1290) (Strict.weak (up2010 h2010))) (rowBound58 _rows)) (rowBound49 _rows)) (rowBound53 _rows)) rfl

theorem ban1290_1991_2021 (_rows : Prices q) : hit1290 q → hit1991 q → hit2021 q → False :=
  fun h1290 h1991 h2021 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1290 h1290) (Strict.weak (up1290 h1290))) (Strict.weak (up1991 h1991))) (Strict.weak (up2021 h2021))) (rowBound58 _rows)) (rowBound54 _rows)) (rowBound49 _rows)) (rowBound81 _rows)) rfl

theorem ban1290_1990 (_rows : Prices q) : hit1290 q → hit1990 q → False :=
  fun h1290 h1990 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1290 h1290) (Strict.weak (up1990 h1990))) (rowBound58 _rows)) (rowBound54 _rows)) (rowBound49 _rows)) (rowBound81 _rows)) rfl

theorem ban1290_1970_2323_2382 (_rows : Prices q) : hit1290 q → hit1970 q → hit2323 q → hit2382 q → False :=
  fun h1290 h1970 h2323 h2382 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1290 h1290) (Strict.weak (up1290 h1290))) (Strict.weak (up1970 h1970))) (Strict.weak (up1970 h1970))) (Strict.weak (up2323 h2323))) (Strict.weak (up2382 h2382))) (rowBound58 _rows)) (rowBound58 _rows)) (rowBound53 _rows)) rfl

theorem ban1290_1970_2321 (_rows : Prices q) : hit1290 q → hit1970 q → hit2321 q → False :=
  fun h1290 h1970 h2321 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1290 h1290) (Strict.weak (up1970 h1970))) (Strict.weak (up2321 h2321))) (rowBound58 _rows)) (rowBound81 _rows)) rfl

theorem ban1290_1970_2282_2331 (_rows : Prices q) : hit1290 q → hit1970 q → hit2282 q → hit2331 q → False :=
  fun h1290 h1970 h2282 h2331 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1290 h1290) (Strict.weak (up1970 h1970))) (Strict.weak (up2282 h2282))) (Strict.weak (up2331 h2331))) (rowBound58 _rows)) (rowBound83 _rows)) (rowBound81 _rows)) rfl

theorem ban1290_1970_2065_2396 (_rows : Prices q) : hit1290 q → hit1970 q → hit2065 q → hit2396 q → False :=
  fun h1290 h1970 h2065 h2396 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1290 h1290) (Strict.weak (up1970 h1970))) (Strict.weak (up2065 h2065))) (Strict.weak (up2396 h2396))) (rowBound58 _rows)) (rowBound78 _rows)) rfl

theorem ban1290_1934_2040 (_rows : Prices q) : hit1290 q → hit1934 q → hit2040 q → False :=
  fun h1290 h1934 h2040 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1290 h1290) (Strict.weak (up1934 h1934))) (Strict.weak (up2040 h2040))) (rowBound51 _rows)) (rowBound78 _rows)) rfl

theorem ban1290_1934_1970 (_rows : Prices q) : hit1290 q → hit1934 q → hit1970 q → False :=
  fun h1290 h1934 h1970 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1290 h1290) (Strict.weak (up1934 h1934))) (Strict.weak (up1970 h1970))) (rowBound52 _rows)) (rowBound78 _rows)) rfl

theorem ban1290_1921_2254_2455 (_rows : Prices q) : hit1290 q → hit1921 q → hit2254 q → hit2455 q → False :=
  fun h1290 h1921 h2254 h2455 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1290 h1290) (Strict.weak (up1921 h1921))) (Strict.weak (up2254 h2254))) (Strict.weak (up2455 h2455))) (rowBound58 _rows)) (rowBound83 _rows)) (rowBound50 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound78 _rows)) rfl

theorem ban1290_1921_2254_2335 (_rows : Prices q) : hit1290 q → hit1921 q → hit2254 q → hit2335 q → False :=
  fun h1290 h1921 h2254 h2335 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1290 h1290) (Strict.weak (up1921 h1921))) (Strict.weak (up2254 h2254))) (Strict.weak (up2335 h2335))) (rowBound58 _rows)) (rowBound58 _rows)) (rowBound83 _rows)) (rowBound50 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound78 _rows)) (rowBound55 _rows)) rfl

theorem ban1290_1921_2254_2322 (_rows : Prices q) : hit1290 q → hit1921 q → hit2254 q → hit2322 q → False :=
  fun h1290 h1921 h2254 h2322 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1290 h1290) (Strict.weak (up1921 h1921))) (Strict.weak (up2254 h2254))) (Strict.weak (up2322 h2322))) (rowBound58 _rows)) (rowBound58 _rows)) (rowBound50 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound78 _rows)) rfl

theorem ban1290_1857 (_rows : Prices q) : hit1290 q → hit1857 q → False :=
  fun h1290 h1857 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1290 h1290) (Strict.weak (up1857 h1857))) (rowBound52 _rows)) (rowBound49 _rows)) rfl

theorem ban1290_1823_1970_2011 (_rows : Prices q) : hit1290 q → hit1823 q → hit1970 q → hit2011 q → False :=
  fun h1290 h1823 h1970 h2011 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1290 h1290) (Strict.weak (up1823 h1823))) (Strict.weak (up1970 h1970))) (Strict.weak (up2011 h2011))) (rowBound54 _rows)) (rowBound78 _rows)) rfl

theorem ban1290_1818_2321 (_rows : Prices q) : hit1290 q → hit1818 q → hit2321 q → False :=
  fun h1290 h1818 h2321 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1290 h1290) (Strict.weak (up1818 h1818))) (Strict.weak (up2321 h2321))) (rowBound47 _rows)) (rowBound58 _rows)) (rowBound83 _rows)) (rowBound49 _rows)) rfl

theorem ban1290_1786_2090 (_rows : Prices q) : hit1290 q → hit1786 q → hit2090 q → False :=
  fun h1290 h1786 h2090 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1290 h1290) (Strict.weak (up1786 h1786))) (Strict.weak (up2090 h2090))) (Strict.weak (up2090 h2090))) (rowBound58 _rows)) (rowBound73 _rows)) (rowBound49 _rows)) (rowBound81 _rows)) rfl

theorem ban1290_1777_2011_2040 (_rows : Prices q) : hit1290 q → hit1777 q → hit2011 q → hit2040 q → False :=
  fun h1290 h1777 h2011 h2040 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1290 h1290) (Strict.weak (up1290 h1290))) (Strict.weak (up1777 h1777))) (Strict.weak (up2011 h2011))) (Strict.weak (up2040 h2040))) (Strict.weak (up2040 h2040))) (Strict.weak (up2040 h2040))) (rowBound58 _rows)) (rowBound69 _rows)) (rowBound78 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) rfl

theorem ban1290_1758_1919 (_rows : Prices q) : hit1290 q → hit1758 q → hit1919 q → False :=
  fun h1290 h1758 h1919 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1290 h1290) (Strict.weak (up1758 h1758))) (Strict.weak (up1919 h1919))) (rowBound58 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound67 _rows)) (rowBound78 _rows)) rfl

theorem ban1290_1758_1844 (_rows : Prices q) : hit1290 q → hit1758 q → hit1844 q → False :=
  fun h1290 h1758 h1844 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1290 h1290) (Strict.weak (up1758 h1758))) (Strict.weak (up1844 h1844))) (rowBound52 _rows)) (rowBound49 _rows)) (rowBound78 _rows)) rfl

theorem ban1290_1746_1970 (_rows : Prices q) : hit1290 q → hit1746 q → hit1970 q → False :=
  fun h1290 h1746 h1970 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1290 h1290) (Strict.weak (up1290 h1290))) (Strict.weak (up1290 h1290))) (Strict.weak (up1290 h1290))) (Strict.weak (up1746 h1746))) (Strict.weak (up1746 h1746))) (Strict.weak (up1746 h1746))) (Strict.weak (up1970 h1970))) (Strict.weak (up1970 h1970))) (Strict.weak (up1970 h1970))) (Strict.weak (up1970 h1970))) (Strict.weak (up1970 h1970))) (Strict.weak (up1970 h1970))) (rowBound58 _rows)) (rowBound75 _rows)) (rowBound46 _rows)) (rowBound45 _rows)) (rowBound54 _rows)) (rowBound54 _rows)) (rowBound54 _rows)) (rowBound69 _rows)) rfl

theorem ban1290_1734_1970 (_rows : Prices q) : hit1290 q → hit1734 q → hit1970 q → False :=
  fun h1290 h1734 h1970 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1290 h1290) (Strict.weak (up1290 h1290))) (Strict.weak (up1734 h1734))) (Strict.weak (up1734 h1734))) (Strict.weak (up1970 h1970))) (Strict.weak (up1970 h1970))) (Strict.weak (up1970 h1970))) (Strict.weak (up1970 h1970))) (rowBound58 _rows)) (rowBound46 _rows)) (rowBound54 _rows)) (rowBound69 _rows)) (rowBound67 _rows)) rfl

theorem ban1290_1662_2148 (_rows : Prices q) : hit1290 q → hit1662 q → hit2148 q → False :=
  fun h1290 h1662 h2148 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1290 h1290) (Strict.weak (up1662 h1662))) (Strict.weak (up2148 h2148))) (rowBound58 _rows)) (rowBound58 _rows)) (rowBound73 _rows)) (rowBound46 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound81 _rows)) (rowBound55 _rows)) rfl

theorem ban1290_1625_1755_1970 (_rows : Prices q) : hit1290 q → hit1625 q → hit1755 q → hit1970 q → False :=
  fun h1290 h1625 h1755 h1970 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1290 h1290) (Strict.weak (up1290 h1290))) (Strict.weak (up1625 h1625))) (Strict.weak (up1625 h1625))) (Strict.weak (up1755 h1755))) (Strict.weak (up1755 h1755))) (Strict.weak (up1970 h1970))) (Strict.weak (up1970 h1970))) (Strict.weak (up1970 h1970))) (Strict.weak (up1970 h1970))) (rowBound58 _rows)) (rowBound73 _rows)) (rowBound73 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound54 _rows)) (rowBound69 _rows)) (rowBound67 _rows)) rfl

theorem ban1290_1595_1970_2090 (_rows : Prices q) : hit1290 q → hit1595 q → hit1970 q → hit2090 q → False :=
  fun h1290 h1595 h1970 h2090 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1290 h1290) (Strict.weak (up1290 h1290))) (Strict.weak (up1595 h1595))) (Strict.weak (up1970 h1970))) (Strict.weak (up1970 h1970))) (Strict.weak (up1970 h1970))) (Strict.weak (up2090 h2090))) (rowBound58 _rows)) (rowBound75 _rows)) (rowBound73 _rows)) (rowBound54 _rows)) (rowBound54 _rows)) (rowBound81 _rows)) rfl

theorem ban1290_1570_1970_2011 (_rows : Prices q) : hit1290 q → hit1570 q → hit1970 q → hit2011 q → False :=
  fun h1290 h1570 h1970 h2011 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1290 h1290) (Strict.weak (up1290 h1290))) (Strict.weak (up1290 h1290))) (Strict.weak (up1290 h1290))) (Strict.weak (up1570 h1570))) (Strict.weak (up1970 h1970))) (Strict.weak (up1970 h1970))) (Strict.weak (up1970 h1970))) (Strict.weak (up1970 h1970))) (Strict.weak (up2011 h2011))) (Strict.weak (up2011 h2011))) (rowBound58 _rows)) (rowBound73 _rows)) (rowBound73 _rows)) (rowBound54 _rows)) (rowBound54 _rows)) (rowBound54 _rows)) (rowBound81 _rows)) (rowBound81 _rows)) rfl

theorem ban1290_1505_2040_2086_2322 (_rows : Prices q) : hit1290 q → hit1505 q → hit2040 q → hit2086 q → hit2322 q → False :=
  fun h1290 h1505 h2040 h2086 h2322 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1290 h1290) (Strict.weak (up1505 h1505))) (Strict.weak (up2040 h2040))) (Strict.weak (up2086 h2086))) (Strict.weak (up2322 h2322))) (rowBound58 _rows)) (rowBound78 _rows)) rfl

theorem ban1290_1486_2040_2331 (_rows : Prices q) : hit1290 q → hit1486 q → hit2040 q → hit2331 q → False :=
  fun h1290 h1486 h2040 h2331 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1290 h1290) (Strict.weak (up1486 h1486))) (Strict.weak (up2040 h2040))) (Strict.weak (up2331 h2331))) (rowBound46 _rows)) (rowBound81 _rows)) rfl

theorem ban1290_1483_2011_2040 (_rows : Prices q) : hit1290 q → hit1483 q → hit2011 q → hit2040 q → False :=
  fun h1290 h1483 h2011 h2040 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1290 h1290) (Strict.weak (up1290 h1290))) (Strict.weak (up1483 h1483))) (Strict.weak (up2011 h2011))) (Strict.weak (up2040 h2040))) (Strict.weak (up2040 h2040))) (rowBound73 _rows)) (rowBound78 _rows)) (rowBound81 _rows)) rfl

theorem ban1290_1475_2079 (_rows : Prices q) : hit1290 q → hit1475 q → hit2079 q → False :=
  fun h1290 h1475 h2079 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1290 h1290) (Strict.weak (up1475 h1475))) (Strict.weak (up2079 h2079))) (rowBound58 _rows)) (rowBound73 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound67 _rows)) (rowBound81 _rows)) rfl

theorem ban1290_1458_2322 (_rows : Prices q) : hit1290 q → hit1458 q → hit2322 q → False :=
  fun h1290 h1458 h2322 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1290 h1290) (Strict.weak (up1458 h1458))) (Strict.weak (up2322 h2322))) (rowBound58 _rows)) (rowBound46 _rows)) (rowBound83 _rows)) (rowBound49 _rows)) (rowBound82 _rows)) rfl

theorem ban1290_1453_1961_1970_2332 (_rows : Prices q) : hit1290 q → hit1453 q → hit1961 q → hit1970 q → hit2332 q → False :=
  fun h1290 h1453 h1961 h1970 h2332 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1290 h1290) (Strict.weak (up1290 h1290))) (Strict.weak (up1453 h1453))) (Strict.weak (up1961 h1961))) (Strict.weak (up1970 h1970))) (Strict.weak (up1970 h1970))) (Strict.weak (up1970 h1970))) (Strict.weak (up2332 h2332))) (rowBound54 _rows)) (rowBound78 _rows)) (rowBound53 _rows)) (rowBound81 _rows)) rfl

theorem ban1290_1453_1934 (_rows : Prices q) : hit1290 q → hit1453 q → hit1934 q → False :=
  fun h1290 h1453 h1934 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1290 h1290) (Strict.weak (up1453 h1453))) (Strict.weak (up1934 h1934))) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound78 _rows)) rfl

theorem ban1290_1453_1676 (_rows : Prices q) : hit1290 q → hit1453 q → hit1676 q → False :=
  fun h1290 h1453 h1676 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1290 h1290) (Strict.weak (up1453 h1453))) (Strict.weak (up1676 h1676))) (rowBound46 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound78 _rows)) rfl

theorem ban1290_1453_1460_2331 (_rows : Prices q) : hit1290 q → hit1453 q → hit1460 q → hit2331 q → False :=
  fun h1290 h1453 h1460 h2331 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1290 h1290) (Strict.weak (up1290 h1290))) (Strict.weak (up1453 h1453))) (Strict.weak (up1460 h1460))) (Strict.weak (up2331 h2331))) (rowBound46 _rows)) (rowBound83 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound69 _rows)) rfl

theorem ban1290_1450_2011 (_rows : Prices q) : hit1290 q → hit1450 q → hit2011 q → False :=
  fun h1290 h1450 h2011 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1290 h1290) (Strict.weak (up1450 h1450))) (Strict.weak (up2011 h2011))) (rowBound52 _rows)) (rowBound49 _rows)) (rowBound78 _rows)) rfl

theorem ban1290_1420_1970_2323 (_rows : Prices q) : hit1290 q → hit1420 q → hit1970 q → hit2323 q → False :=
  fun h1290 h1420 h1970 h2323 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1290 h1290) (Strict.weak (up1420 h1420))) (Strict.weak (up1970 h1970))) (Strict.weak (up1970 h1970))) (Strict.weak (up2323 h2323))) (rowBound58 _rows)) (rowBound69 _rows)) rfl

theorem ban1290_1408_1970 (_rows : Prices q) : hit1290 q → hit1408 q → hit1970 q → False :=
  fun h1290 h1408 h1970 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1290 h1290) (Strict.weak (up1408 h1408))) (Strict.weak (up1970 h1970))) (Strict.weak (up1970 h1970))) (rowBound54 _rows)) (rowBound69 _rows)) (rowBound78 _rows)) rfl

theorem ban1290_1408_1451 (_rows : Prices q) : hit1290 q → hit1408 q → hit1451 q → False :=
  fun h1290 h1408 h1451 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1290 h1290) (Strict.weak (up1408 h1408))) (Strict.weak (up1451 h1451))) (rowBound46 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound78 _rows)) rfl

theorem ban1290_1399_1926 (_rows : Prices q) : hit1290 q → hit1399 q → hit1926 q → False :=
  fun h1290 h1399 h1926 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1290 h1290) (Strict.weak (up1399 h1399))) (Strict.weak (up1926 h1926))) (Strict.weak (up1926 h1926))) (rowBound51 _rows)) (rowBound52 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound78 _rows)) (rowBound78 _rows)) rfl

theorem ban1290_1396_1970 (_rows : Prices q) : hit1290 q → hit1396 q → hit1970 q → False :=
  fun h1290 h1396 h1970 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1290 h1290) (Strict.weak (up1396 h1396))) (Strict.weak (up1970 h1970))) (Strict.weak (up1970 h1970))) (rowBound54 _rows)) (rowBound69 _rows)) (rowBound67 _rows)) rfl

theorem ban1290_1395_1982_2040 (_rows : Prices q) : hit1290 q → hit1395 q → hit1982 q → hit2040 q → False :=
  fun h1290 h1395 h1982 h2040 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1290 h1290) (Strict.weak (up1395 h1395))) (Strict.weak (up1395 h1395))) (Strict.weak (up1982 h1982))) (Strict.weak (up2040 h2040))) (Strict.weak (up2040 h2040))) rfl

theorem ban1290_1395_1910 (_rows : Prices q) : hit1290 q → hit1395 q → hit1910 q → False :=
  fun h1290 h1395 h1910 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1290 h1290) (Strict.weak (up1395 h1395))) (Strict.weak (up1910 h1910))) (rowBound58 _rows)) (rowBound51 _rows)) (rowBound52 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) rfl

theorem ban1290_1380_1421_1970_2323 (_rows : Prices q) : hit1290 q → hit1380 q → hit1421 q → hit1970 q → hit2323 q → False :=
  fun h1290 h1380 h1421 h1970 h2323 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1290 h1290) (Strict.weak (up1380 h1380))) (Strict.weak (up1421 h1421))) (Strict.weak (up1970 h1970))) (Strict.weak (up1970 h1970))) (Strict.weak (up1970 h1970))) (Strict.weak (up2323 h2323))) (rowBound58 _rows)) (rowBound69 _rows)) (rowBound69 _rows)) rfl

theorem ban1290_1377_2040 (_rows : Prices q) : hit1290 q → hit1377 q → hit2040 q → False :=
  fun h1290 h1377 h2040 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1290 h1290) (Strict.weak (up1377 h1377))) (Strict.weak (up2040 h2040))) (rowBound47 _rows)) (rowBound51 _rows)) rfl

theorem ban1290_1330_1970 (_rows : Prices q) : hit1290 q → hit1330 q → hit1970 q → False :=
  fun h1290 h1330 h1970 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1290 h1290) (Strict.weak (up1330 h1330))) (Strict.weak (up1970 h1970))) (Strict.weak (up1970 h1970))) (rowBound73 _rows)) (rowBound54 _rows)) (rowBound81 _rows)) rfl

theorem ban1290_1329_1746 (_rows : Prices q) : hit1290 q → hit1329 q → hit1746 q → False :=
  fun h1290 h1329 h1746 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1290 h1290) (Strict.weak (up1329 h1329))) (Strict.weak (up1746 h1746))) (Strict.weak (up1746 h1746))) (rowBound58 _rows)) (rowBound46 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound67 _rows)) (rowBound67 _rows)) rfl

theorem ban1289_2303_2335 (_rows : Prices q) : hit1289 q → hit2303 q → hit2335 q → False :=
  fun h1289 h2303 h2335 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1289 h1289) (Strict.weak (up1289 h1289))) (Strict.weak (up2303 h2303))) (Strict.weak (up2335 h2335))) (rowBound58 _rows)) (rowBound58 _rows)) (rowBound51 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound82 _rows)) rfl

theorem ban1289_2082_2331 (_rows : Prices q) : hit1289 q → hit2082 q → hit2331 q → False :=
  fun h1289 h2082 h2331 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1289 h1289) (Strict.weak (up2082 h2082))) (Strict.weak (up2331 h2331))) (rowBound58 _rows)) (rowBound52 _rows)) (rowBound49 _rows)) (rowBound67 _rows)) rfl

theorem ban1289_2071_2351 (_rows : Prices q) : hit1289 q → hit2071 q → hit2351 q → False :=
  fun h1289 h2071 h2351 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1289 h1289) (Strict.weak (up2071 h2071))) (Strict.weak (up2351 h2351))) (rowBound58 _rows)) (rowBound49 _rows)) (rowBound67 _rows)) rfl

theorem ban1289_2071_2341 (_rows : Prices q) : hit1289 q → hit2071 q → hit2341 q → False :=
  fun h1289 h2071 h2341 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1289 h1289) (Strict.weak (up2071 h2071))) (Strict.weak (up2341 h2341))) (rowBound58 _rows)) (rowBound58 _rows)) (rowBound49 _rows)) (rowBound55 _rows)) rfl

theorem ban1289_2040_2293 (_rows : Prices q) : hit1289 q → hit2040 q → hit2293 q → False :=
  fun h1289 h2040 h2293 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1289 h1289) (Strict.weak (up2040 h2040))) (Strict.weak (up2293 h2293))) (rowBound58 _rows)) rfl

theorem ban1289_2004_2323 (_rows : Prices q) : hit1289 q → hit2004 q → hit2323 q → False :=
  fun h1289 h2004 h2323 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1289 h1289) (Strict.weak (up1289 h1289))) (Strict.weak (up2004 h2004))) (Strict.weak (up2323 h2323))) (rowBound58 _rows)) (rowBound58 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) rfl

theorem ban1289_2003 (_rows : Prices q) : hit1289 q → hit2003 q → False :=
  fun h1289 h2003 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1289 h1289) (Strict.weak (up2003 h2003))) (rowBound58 _rows)) (rowBound54 _rows)) (rowBound83 _rows)) (rowBound49 _rows)) rfl

theorem ban1289_2002_2040 (_rows : Prices q) : hit1289 q → hit2002 q → hit2040 q → False :=
  fun h1289 h2002 h2040 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1289 h1289) (Strict.weak (up2002 h2002))) (Strict.weak (up2040 h2040))) (rowBound78 _rows)) (rowBound82 _rows)) rfl

theorem ban1289_1994_2342 (_rows : Prices q) : hit1289 q → hit1994 q → hit2342 q → False :=
  fun h1289 h1994 h2342 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1289 h1289) (Strict.weak (up1289 h1289))) (Strict.weak (up1994 h1994))) (Strict.weak (up2342 h2342))) (rowBound58 _rows)) (rowBound58 _rows)) (rowBound52 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound82 _rows)) rfl

theorem ban1289_1991_2343 (_rows : Prices q) : hit1289 q → hit1991 q → hit2343 q → False :=
  fun h1289 h1991 h2343 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1289 h1289) (Strict.weak (up1289 h1289))) (Strict.weak (up1991 h1991))) (Strict.weak (up2343 h2343))) (rowBound58 _rows)) (rowBound58 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) rfl

theorem ban1289_1991_2335 (_rows : Prices q) : hit1289 q → hit1991 q → hit2335 q → False :=
  fun h1289 h1991 h2335 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1289 h1289) (Strict.weak (up1289 h1289))) (Strict.weak (up1991 h1991))) (Strict.weak (up2335 h2335))) (rowBound58 _rows)) (rowBound58 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound82 _rows)) (rowBound82 _rows)) rfl

theorem ban1289_1990 (_rows : Prices q) : hit1289 q → hit1990 q → False :=
  fun h1289 h1990 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1289 h1289) (Strict.weak (up1990 h1990))) (rowBound58 _rows)) (rowBound54 _rows)) (rowBound49 _rows)) (rowBound82 _rows)) rfl

theorem ban1289_1970_2341 (_rows : Prices q) : hit1289 q → hit1970 q → hit2341 q → False :=
  fun h1289 h1970 h2341 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1289 h1289) (Strict.weak (up1970 h1970))) (Strict.weak (up2341 h2341))) (rowBound58 _rows)) (rowBound83 _rows)) rfl

theorem ban1289_1970_2323_2343 (_rows : Prices q) : hit1289 q → hit1970 q → hit2323 q → hit2343 q → False :=
  fun h1289 h1970 h2323 h2343 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1289 h1289) (Strict.weak (up1289 h1289))) (Strict.weak (up1970 h1970))) (Strict.weak (up1970 h1970))) (Strict.weak (up2323 h2323))) (Strict.weak (up2343 h2343))) (rowBound58 _rows)) (rowBound58 _rows)) rfl

theorem ban1289_1970_2293 (_rows : Prices q) : hit1289 q → hit1970 q → hit2293 q → False :=
  fun h1289 h1970 h2293 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1289 h1289) (Strict.weak (up1970 h1970))) (Strict.weak (up2293 h2293))) (rowBound58 _rows)) (rowBound54 _rows)) rfl

theorem ban1289_1970_2255_2351 (_rows : Prices q) : hit1289 q → hit1970 q → hit2255 q → hit2351 q → False :=
  fun h1289 h1970 h2255 h2351 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1289 h1289) (Strict.weak (up1970 h1970))) (Strict.weak (up2255 h2255))) (Strict.weak (up2351 h2351))) (rowBound58 _rows)) (rowBound83 _rows)) (rowBound82 _rows)) rfl

theorem ban1289_1970_2065_2342 (_rows : Prices q) : hit1289 q → hit1970 q → hit2065 q → hit2342 q → False :=
  fun h1289 h1970 h2065 h2342 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1289 h1289) (Strict.weak (up1970 h1970))) (Strict.weak (up2065 h2065))) (Strict.weak (up2342 h2342))) (rowBound58 _rows)) (rowBound58 _rows)) rfl

theorem ban1289_1970_2002 (_rows : Prices q) : hit1289 q → hit1970 q → hit2002 q → False :=
  fun h1289 h1970 h2002 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1289 h1289) (Strict.weak (up1970 h1970))) (Strict.weak (up2002 h2002))) (rowBound54 _rows)) (rowBound78 _rows)) (rowBound82 _rows)) rfl

theorem ban1289_1823_1994_2040 (_rows : Prices q) : hit1289 q → hit1823 q → hit1994 q → hit2040 q → False :=
  fun h1289 h1823 h1994 h2040 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1289 h1289) (Strict.weak (up1823 h1823))) (Strict.weak (up1994 h1994))) (Strict.weak (up2040 h2040))) (rowBound78 _rows)) (rowBound82 _rows)) rfl

theorem ban1289_1818_2302_2323 (_rows : Prices q) : hit1289 q → hit1818 q → hit2302 q → hit2323 q → False :=
  fun h1289 h1818 h2302 h2323 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1289 h1289) (Strict.weak (up1818 h1818))) (Strict.weak (up2302 h2302))) (Strict.weak (up2323 h2323))) (rowBound58 _rows)) (rowBound58 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound67 _rows)) (rowBound55 _rows)) rfl

theorem ban1289_1813_1970_2083 (_rows : Prices q) : hit1289 q → hit1813 q → hit1970 q → hit2083 q → False :=
  fun h1289 h1813 h1970 h2083 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1289 h1289) (Strict.weak (up1813 h1813))) (Strict.weak (up1970 h1970))) (Strict.weak (up2083 h2083))) (Strict.weak (up2083 h2083))) (rowBound58 _rows)) (rowBound73 _rows)) (rowBound54 _rows)) (rowBound52 _rows)) rfl

theorem ban1289_1813_1970_2079 (_rows : Prices q) : hit1289 q → hit1813 q → hit1970 q → hit2079 q → False :=
  fun h1289 h1813 h1970 h2079 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1289 h1289) (Strict.weak (up1813 h1813))) (Strict.weak (up1970 h1970))) (Strict.weak (up2079 h2079))) (Strict.weak (up2079 h2079))) (rowBound58 _rows)) (rowBound73 _rows)) (rowBound51 _rows)) rfl

theorem ban1289_1810_2303 (_rows : Prices q) : hit1289 q → hit1810 q → hit2303 q → False :=
  fun h1289 h1810 h2303 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1289 h1289) (Strict.weak (up1810 h1810))) (Strict.weak (up2303 h2303))) (rowBound58 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound67 _rows)) rfl

theorem ban1289_1695_2040 (_rows : Prices q) : hit1289 q → hit1695 q → hit2040 q → False :=
  fun h1289 h1695 h2040 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1289 h1289) (Strict.weak (up1695 h1695))) (Strict.weak (up2040 h2040))) (rowBound47 _rows)) rfl

theorem ban1289_1651_1953 (_rows : Prices q) : hit1289 q → hit1651 q → hit1953 q → False :=
  fun h1289 h1651 h1953 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1289 h1289) (Strict.weak (up1651 h1651))) (Strict.weak (up1953 h1953))) (rowBound58 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound67 _rows)) (rowBound78 _rows)) rfl

theorem ban1289_1634 (_rows : Prices q) : hit1289 q → hit1634 q → False :=
  fun h1289 h1634 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1289 h1289) (Strict.weak (up1634 h1634))) (rowBound58 _rows)) (rowBound73 _rows)) (rowBound46 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) rfl

theorem ban1289_1631_1970_2079 (_rows : Prices q) : hit1289 q → hit1631 q → hit1970 q → hit2079 q → False :=
  fun h1289 h1631 h1970 h2079 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1289 h1289) (Strict.weak (up1289 h1289))) (Strict.weak (up1631 h1631))) (Strict.weak (up1970 h1970))) (Strict.weak (up1970 h1970))) (Strict.weak (up1970 h1970))) (Strict.weak (up2079 h2079))) (Strict.weak (up2079 h2079))) (rowBound58 _rows)) (rowBound58 _rows)) (rowBound73 _rows)) (rowBound73 _rows)) (rowBound53 _rows)) (rowBound82 _rows)) (rowBound82 _rows)) rfl

theorem ban1289_1572_2302_2303 (_rows : Prices q) : hit1289 q → hit1572 q → hit2302 q → hit2303 q → False :=
  fun h1289 h1572 h2302 h2303 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1289 h1289) (Strict.weak (up1289 h1289))) (Strict.weak (up1572 h1572))) (Strict.weak (up2302 h2302))) (Strict.weak (up2303 h2303))) (rowBound58 _rows)) (rowBound58 _rows)) (rowBound73 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound67 _rows)) rfl

theorem ban1289_1567_1970_2071 (_rows : Prices q) : hit1289 q → hit1567 q → hit1970 q → hit2071 q → False :=
  fun h1289 h1567 h1970 h2071 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1289 h1289) (Strict.weak (up1567 h1567))) (Strict.weak (up1970 h1970))) (Strict.weak (up2071 h2071))) (rowBound58 _rows)) (rowBound73 _rows)) (rowBound46 _rows)) rfl

theorem ban1289_1550_1847_1970_2071 (_rows : Prices q) : hit1289 q → hit1550 q → hit1847 q → hit1970 q → hit2071 q → False :=
  fun h1289 h1550 h1847 h1970 h2071 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1289 h1289) (Strict.weak (up1550 h1550))) (Strict.weak (up1847 h1847))) (Strict.weak (up1970 h1970))) (Strict.weak (up2071 h2071))) (rowBound73 _rows)) (rowBound54 _rows)) (rowBound78 _rows)) rfl

theorem ban1289_1486_1970_2351 (_rows : Prices q) : hit1289 q → hit1486 q → hit1970 q → hit2351 q → False :=
  fun h1289 h1486 h1970 h2351 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1289 h1289) (Strict.weak (up1486 h1486))) (Strict.weak (up1970 h1970))) (Strict.weak (up2351 h2351))) (rowBound46 _rows)) (rowBound54 _rows)) (rowBound83 _rows)) rfl

theorem ban1289_1436_1970_1991 (_rows : Prices q) : hit1289 q → hit1436 q → hit1970 q → hit1991 q → False :=
  fun h1289 h1436 h1970 h1991 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1289 h1289) (Strict.weak (up1436 h1436))) (Strict.weak (up1970 h1970))) (Strict.weak (up1991 h1991))) (rowBound54 _rows)) (rowBound82 _rows)) rfl

theorem ban1289_1395_1970_2352 (_rows : Prices q) : hit1289 q → hit1395 q → hit1970 q → hit2352 q → False :=
  fun h1289 h1395 h1970 h2352 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1289 h1289) (Strict.weak (up1395 h1395))) (Strict.weak (up1970 h1970))) (Strict.weak (up1970 h1970))) (Strict.weak (up2352 h2352))) (rowBound54 _rows)) (rowBound83 _rows)) (rowBound67 _rows)) rfl

theorem ban1289_1395_1970_2071_2343 (_rows : Prices q) : hit1289 q → hit1395 q → hit1970 q → hit2071 q → hit2343 q → False :=
  fun h1289 h1395 h1970 h2071 h2343 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1289 h1289) (Strict.weak (up1395 h1395))) (Strict.weak (up1970 h1970))) (Strict.weak (up2071 h2071))) (Strict.weak (up2343 h2343))) (rowBound58 _rows)) rfl

theorem ban1289_1359_1970 (_rows : Prices q) : hit1289 q → hit1359 q → hit1970 q → False :=
  fun h1289 h1359 h1970 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1289 h1289) (Strict.weak (up1359 h1359))) (Strict.weak (up1970 h1970))) (Strict.weak (up1970 h1970))) (rowBound54 _rows)) (rowBound69 _rows)) rfl

theorem ban1289_1330_2070 (_rows : Prices q) : hit1289 q → hit1330 q → hit2070 q → False :=
  fun h1289 h1330 h2070 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1289 h1289) (Strict.weak (up1330 h1330))) (Strict.weak (up2070 h2070))) (rowBound58 _rows)) (rowBound73 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) rfl

theorem ban1289_1330_1970 (_rows : Prices q) : hit1289 q → hit1330 q → hit1970 q → False :=
  fun h1289 h1330 h1970 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1289 h1289) (Strict.weak (up1330 h1330))) (Strict.weak (up1970 h1970))) (Strict.weak (up1970 h1970))) (rowBound73 _rows)) (rowBound54 _rows)) (rowBound82 _rows)) rfl

theorem ban1273_2281 (_rows : Prices q) : hit1273 q → hit2281 q → False :=
  fun h1273 h2281 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1273 h1273) (Strict.weak (up2281 h2281))) (rowBound49 _rows)) (rowBound67 _rows)) (rowBound78 _rows)) rfl

theorem ban1273_2109_2255 (_rows : Prices q) : hit1273 q → hit2109 q → hit2255 q → False :=
  fun h1273 h2109 h2255 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1273 h1273) (Strict.weak (up2109 h2109))) (Strict.weak (up2109 h2109))) (Strict.weak (up2255 h2255))) (rowBound58 _rows)) (rowBound73 _rows)) (rowBound46 _rows)) (rowBound67 _rows)) (rowBound81 _rows)) (rowBound55 _rows)) rfl

theorem ban1273_2109_2254_2443 (_rows : Prices q) : hit1273 q → hit2109 q → hit2254 q → hit2443 q → False :=
  fun h1273 h2109 h2254 h2443 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1273 h1273) (Strict.weak (up2109 h2109))) (Strict.weak (up2109 h2109))) (Strict.weak (up2254 h2254))) (Strict.weak (up2254 h2254))) (Strict.weak (up2254 h2254))) (Strict.weak (up2443 h2443))) (rowBound46 _rows)) (rowBound67 _rows)) (rowBound78 _rows)) (rowBound78 _rows)) (rowBound78 _rows)) rfl

theorem ban1273_2109_2254_2432 (_rows : Prices q) : hit1273 q → hit2109 q → hit2254 q → hit2432 q → False :=
  fun h1273 h2109 h2254 h2432 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1273 h1273) (Strict.weak (up2109 h2109))) (Strict.weak (up2109 h2109))) (Strict.weak (up2254 h2254))) (Strict.weak (up2254 h2254))) (Strict.weak (up2432 h2432))) (rowBound58 _rows)) (rowBound46 _rows)) (rowBound67 _rows)) (rowBound78 _rows)) (rowBound78 _rows)) (rowBound55 _rows)) rfl

theorem ban1273_2109_2254_2393 (_rows : Prices q) : hit1273 q → hit2109 q → hit2254 q → hit2393 q → False :=
  fun h1273 h2109 h2254 h2393 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1273 h1273) (Strict.weak (up2109 h2109))) (Strict.weak (up2109 h2109))) (Strict.weak (up2254 h2254))) (Strict.weak (up2393 h2393))) (rowBound46 _rows)) (rowBound67 _rows)) (rowBound67 _rows)) (rowBound67 _rows)) (rowBound78 _rows)) rfl

theorem ban1273_2109_2243 (_rows : Prices q) : hit1273 q → hit2109 q → hit2243 q → False :=
  fun h1273 h2109 h2243 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1273 h1273) (Strict.weak (up2109 h2109))) (Strict.weak (up2243 h2243))) (rowBound77 _rows)) rfl

theorem ban1273_2109_2239_2432 (_rows : Prices q) : hit1273 q → hit2109 q → hit2239 q → hit2432 q → False :=
  fun h1273 h2109 h2239 h2432 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1273 h1273) (Strict.weak (up2109 h2109))) (Strict.weak (up2109 h2109))) (Strict.weak (up2109 h2109))) (Strict.weak (up2109 h2109))) (Strict.weak (up2239 h2239))) (Strict.weak (up2239 h2239))) (Strict.weak (up2239 h2239))) (Strict.weak (up2239 h2239))) (Strict.weak (up2432 h2432))) (Strict.weak (up2432 h2432))) (Strict.weak (up2432 h2432))) (Strict.weak (up2432 h2432))) (Strict.weak (up2432 h2432))) (Strict.weak (up2432 h2432))) (rowBound58 _rows)) (rowBound58 _rows)) (rowBound58 _rows)) (rowBound58 _rows)) (rowBound58 _rows)) (rowBound58 _rows)) (rowBound58 _rows)) (rowBound80 _rows)) (rowBound80 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound83 _rows)) (rowBound53 _rows)) (rowBound81 _rows)) (rowBound81 _rows)) (rowBound81 _rows)) (rowBound81 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) rfl

theorem ban1273_2109_2239_2382 (_rows : Prices q) : hit1273 q → hit2109 q → hit2239 q → hit2382 q → False :=
  fun h1273 h2109 h2239 h2382 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1273 h1273) (Strict.weak (up2109 h2109))) (Strict.weak (up2109 h2109))) (Strict.weak (up2239 h2239))) (Strict.weak (up2382 h2382))) (rowBound58 _rows)) (rowBound46 _rows)) (rowBound67 _rows)) (rowBound77 _rows)) (rowBound53 _rows)) (rowBound55 _rows)) rfl

theorem ban1273_2109_2234_2443 (_rows : Prices q) : hit1273 q → hit2109 q → hit2234 q → hit2443 q → False :=
  fun h1273 h2109 h2234 h2443 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1273 h1273) (Strict.weak (up2109 h2109))) (Strict.weak (up2109 h2109))) (Strict.weak (up2234 h2234))) (Strict.weak (up2234 h2234))) (Strict.weak (up2234 h2234))) (Strict.weak (up2443 h2443))) (rowBound58 _rows)) (rowBound58 _rows)) (rowBound58 _rows)) (rowBound46 _rows)) (rowBound67 _rows)) (rowBound81 _rows)) (rowBound81 _rows)) (rowBound81 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) rfl

theorem ban1273_2109_2234_2382 (_rows : Prices q) : hit1273 q → hit2109 q → hit2234 q → hit2382 q → False :=
  fun h1273 h2109 h2234 h2382 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1273 h1273) (Strict.weak (up2109 h2109))) (Strict.weak (up2109 h2109))) (Strict.weak (up2234 h2234))) (Strict.weak (up2382 h2382))) (rowBound58 _rows)) (rowBound58 _rows)) (rowBound46 _rows)) (rowBound67 _rows)) (rowBound67 _rows)) (rowBound53 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) rfl

theorem ban1273_2088_2109_2254 (_rows : Prices q) : hit1273 q → hit2088 q → hit2109 q → hit2254 q → False :=
  fun h1273 h2088 h2109 h2254 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1273 h1273) (Strict.weak (up2088 h2088))) (Strict.weak (up2088 h2088))) (Strict.weak (up2109 h2109))) (Strict.weak (up2254 h2254))) (Strict.weak (up2254 h2254))) (rowBound73 _rows)) (rowBound59 _rows)) (rowBound78 _rows)) (rowBound78 _rows)) (rowBound81 _rows)) rfl

theorem ban1273_2078_2109_2148_2254 (_rows : Prices q) : hit1273 q → hit2078 q → hit2109 q → hit2148 q → hit2254 q → False :=
  fun h1273 h2078 h2109 h2148 h2254 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1273 h1273) (Strict.weak (up2078 h2078))) (Strict.weak (up2109 h2109))) (Strict.weak (up2148 h2148))) (Strict.weak (up2254 h2254))) (Strict.weak (up2254 h2254))) (rowBound58 _rows)) (rowBound73 _rows)) (rowBound78 _rows)) (rowBound78 _rows)) (rowBound81 _rows)) (rowBound55 _rows)) rfl

theorem ban1273_2069_2238 (_rows : Prices q) : hit1273 q → hit2069 q → hit2238 q → False :=
  fun h1273 h2069 h2238 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1273 h1273) (Strict.weak (up2069 h2069))) (Strict.weak (up2238 h2238))) (rowBound77 _rows)) (rowBound82 _rows)) rfl

theorem ban1273_1970_2260_2265 (_rows : Prices q) : hit1273 q → hit1970 q → hit2260 q → hit2265 q → False :=
  fun h1273 h1970 h2260 h2265 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1273 h1273) (Strict.weak (up1273 h1273))) (Strict.weak (up1970 h1970))) (Strict.weak (up2260 h2260))) (Strict.weak (up2265 h2265))) (Strict.weak (up2265 h2265))) (rowBound58 _rows)) (rowBound73 _rows)) (rowBound81 _rows)) (rowBound55 _rows)) rfl

theorem ban1273_1970_2122 (_rows : Prices q) : hit1273 q → hit1970 q → hit2122 q → False :=
  fun h1273 h1970 h2122 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1273 h1273) (Strict.weak (up1970 h1970))) (Strict.weak (up2122 h2122))) (rowBound73 _rows)) (rowBound67 _rows)) (rowBound67 _rows)) (rowBound81 _rows)) rfl

theorem ban1273_1950_1970_2099 (_rows : Prices q) : hit1273 q → hit1950 q → hit1970 q → hit2099 q → False :=
  fun h1273 h1950 h1970 h2099 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1273 h1273) (Strict.weak (up1950 h1950))) (Strict.weak (up1970 h1970))) (Strict.weak (up2099 h2099))) (rowBound73 _rows)) (rowBound67 _rows)) (rowBound81 _rows)) (rowBound81 _rows)) rfl

theorem ban1273_1903_1970_2109 (_rows : Prices q) : hit1273 q → hit1903 q → hit1970 q → hit2109 q → False :=
  fun h1273 h1903 h1970 h2109 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1273 h1273) (Strict.weak (up1903 h1903))) (Strict.weak (up1903 h1903))) (Strict.weak (up1970 h1970))) (Strict.weak (up1970 h1970))) (Strict.weak (up2109 h2109))) (rowBound73 _rows)) (rowBound73 _rows)) (rowBound73 _rows)) (rowBound59 _rows)) (rowBound81 _rows)) (rowBound81 _rows)) (rowBound81 _rows)) rfl

theorem ban1273_1899_2109 (_rows : Prices q) : hit1273 q → hit1899 q → hit2109 q → False :=
  fun h1273 h1899 h2109 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1273 h1273) (Strict.weak (up1899 h1899))) (Strict.weak (up2109 h2109))) (rowBound73 _rows)) (rowBound50 _rows)) (rowBound81 _rows)) rfl

theorem ban1273_1882_2109_2148_2254 (_rows : Prices q) : hit1273 q → hit1882 q → hit2109 q → hit2148 q → hit2254 q → False :=
  fun h1273 h1882 h2109 h2148 h2254 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1273 h1273) (Strict.weak (up1882 h1882))) (Strict.weak (up2109 h2109))) (Strict.weak (up2148 h2148))) (Strict.weak (up2254 h2254))) (rowBound73 _rows)) (rowBound73 _rows)) (rowBound78 _rows)) (rowBound81 _rows)) (rowBound81 _rows)) rfl

theorem ban1273_1876 (_rows : Prices q) : hit1273 q → hit1876 q → False :=
  fun h1273 h1876 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1273 h1273) (Strict.weak (up1876 h1876))) (rowBound50 _rows)) (rowBound49 _rows)) (rowBound77 _rows)) rfl

theorem ban1273_1872_2109 (_rows : Prices q) : hit1273 q → hit1872 q → hit2109 q → False :=
  fun h1273 h1872 h2109 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1273 h1273) (Strict.weak (up1872 h1872))) (Strict.weak (up2109 h2109))) (rowBound49 _rows)) (rowBound67 _rows)) (rowBound67 _rows)) (rowBound78 _rows)) (rowBound53 _rows)) rfl

theorem ban1273_1832_2109_2148_2254 (_rows : Prices q) : hit1273 q → hit1832 q → hit2109 q → hit2148 q → hit2254 q → False :=
  fun h1273 h1832 h2109 h2148 h2254 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1273 h1273) (Strict.weak (up1273 h1273))) (Strict.weak (up1832 h1832))) (Strict.weak (up2109 h2109))) (Strict.weak (up2109 h2109))) (Strict.weak (up2148 h2148))) (Strict.weak (up2254 h2254))) (rowBound73 _rows)) (rowBound73 _rows)) (rowBound67 _rows)) (rowBound78 _rows)) (rowBound53 _rows)) (rowBound81 _rows)) (rowBound81 _rows)) rfl

theorem ban1273_1826_2234_2442 (_rows : Prices q) : hit1273 q → hit1826 q → hit2234 q → hit2442 q → False :=
  fun h1273 h1826 h2234 h2442 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1273 h1273) (Strict.weak (up1273 h1273))) (Strict.weak (up1826 h1826))) (Strict.weak (up1826 h1826))) (Strict.weak (up2234 h2234))) (Strict.weak (up2234 h2234))) (Strict.weak (up2442 h2442))) (rowBound50 _rows)) (rowBound50 _rows)) (rowBound77 _rows)) (rowBound82 _rows)) (rowBound82 _rows)) (rowBound81 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) rfl

theorem ban1273_1826_2148 (_rows : Prices q) : hit1273 q → hit1826 q → hit2148 q → False :=
  fun h1273 h1826 h2148 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1273 h1273) (Strict.weak (up1826 h1826))) (Strict.weak (up2148 h2148))) (rowBound73 _rows)) (rowBound50 _rows)) (rowBound53 _rows)) (rowBound81 _rows)) (rowBound55 _rows)) rfl

theorem ban1273_1823_2219 (_rows : Prices q) : hit1273 q → hit1823 q → hit2219 q → False :=
  fun h1273 h1823 h2219 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1273 h1273) (Strict.weak (up1823 h1823))) (Strict.weak (up2219 h2219))) (rowBound49 _rows)) (rowBound78 _rows)) rfl

theorem ban1273_1823_2109_2148_2254 (_rows : Prices q) : hit1273 q → hit1823 q → hit2109 q → hit2148 q → hit2254 q → False :=
  fun h1273 h1823 h2109 h2148 h2254 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1273 h1273) (Strict.weak (up1823 h1823))) (Strict.weak (up2109 h2109))) (Strict.weak (up2148 h2148))) (Strict.weak (up2254 h2254))) (Strict.weak (up2254 h2254))) (rowBound46 _rows)) (rowBound78 _rows)) (rowBound78 _rows)) (rowBound78 _rows)) rfl

theorem ban1273_1823_2086_2239 (_rows : Prices q) : hit1273 q → hit1823 q → hit2086 q → hit2239 q → False :=
  fun h1273 h1823 h2086 h2239 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1273 h1273) (Strict.weak (up1273 h1273))) (Strict.weak (up1823 h1823))) (Strict.weak (up1823 h1823))) (Strict.weak (up1823 h1823))) (Strict.weak (up1823 h1823))) (Strict.weak (up2086 h2086))) (Strict.weak (up2086 h2086))) (Strict.weak (up2086 h2086))) (Strict.weak (up2086 h2086))) (Strict.weak (up2239 h2239))) (Strict.weak (up2239 h2239))) (Strict.weak (up2239 h2239))) (rowBound73 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound69 _rows)) (rowBound69 _rows)) (rowBound78 _rows)) (rowBound78 _rows)) (rowBound78 _rows)) (rowBound78 _rows)) rfl

theorem ban1273_1823_2085_2260 (_rows : Prices q) : hit1273 q → hit1823 q → hit2085 q → hit2260 q → False :=
  fun h1273 h1823 h2085 h2260 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1273 h1273) (Strict.weak (up1823 h1823))) (Strict.weak (up2085 h2085))) (Strict.weak (up2260 h2260))) (rowBound73 _rows)) (rowBound49 _rows)) (rowBound78 _rows)) (rowBound82 _rows)) (rowBound82 _rows)) rfl

theorem ban1273_1823_2070_2243 (_rows : Prices q) : hit1273 q → hit1823 q → hit2070 q → hit2243 q → False :=
  fun h1273 h1823 h2070 h2243 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1273 h1273) (Strict.weak (up1823 h1823))) (Strict.weak (up2070 h2070))) (Strict.weak (up2243 h2243))) (rowBound78 _rows)) rfl

theorem ban1273_1823_1970_2064_2260 (_rows : Prices q) : hit1273 q → hit1823 q → hit1970 q → hit2064 q → hit2260 q → False :=
  fun h1273 h1823 h1970 h2064 h2260 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1273 h1273) (Strict.weak (up1823 h1823))) (Strict.weak (up1823 h1823))) (Strict.weak (up1970 h1970))) (Strict.weak (up2064 h2064))) (Strict.weak (up2260 h2260))) (rowBound46 _rows)) (rowBound78 _rows)) (rowBound78 _rows)) rfl

theorem ban1273_1823_1865_2110 (_rows : Prices q) : hit1273 q → hit1823 q → hit1865 q → hit2110 q → False :=
  fun h1273 h1823 h1865 h2110 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1273 h1273) (Strict.weak (up1823 h1823))) (Strict.weak (up1865 h1865))) (Strict.weak (up1865 h1865))) (Strict.weak (up2110 h2110))) (Strict.weak (up2110 h2110))) (rowBound50 _rows)) (rowBound78 _rows)) (rowBound53 _rows)) (rowBound53 _rows)) rfl

theorem ban1273_1823_1843_2255 (_rows : Prices q) : hit1273 q → hit1823 q → hit1843 q → hit2255 q → False :=
  fun h1273 h1823 h1843 h2255 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1273 h1273) (Strict.weak (up1823 h1823))) (Strict.weak (up1843 h1843))) (Strict.weak (up2255 h2255))) (rowBound49 _rows)) (rowBound78 _rows)) (rowBound78 _rows)) (rowBound82 _rows)) rfl

theorem ban1273_1823_1824_2069_2234 (_rows : Prices q) : hit1273 q → hit1823 q → hit1824 q → hit2069 q → hit2234 q → False :=
  fun h1273 h1823 h1824 h2069 h2234 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1273 h1273) (Strict.weak (up1273 h1273))) (Strict.weak (up1823 h1823))) (Strict.weak (up1823 h1823))) (Strict.weak (up1824 h1824))) (Strict.weak (up2069 h2069))) (Strict.weak (up2234 h2234))) (rowBound49 _rows)) (rowBound67 _rows)) (rowBound78 _rows)) (rowBound78 _rows)) (rowBound82 _rows)) (rowBound55 _rows)) rfl

theorem ban1273_1816_2090 (_rows : Prices q) : hit1273 q → hit1816 q → hit2090 q → False :=
  fun h1273 h1816 h2090 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1273 h1273) (Strict.weak (up1816 h1816))) (Strict.weak (up2090 h2090))) (rowBound73 _rows)) (rowBound49 _rows)) (rowBound67 _rows)) (rowBound81 _rows)) rfl

theorem ban1273_1815_2219 (_rows : Prices q) : hit1273 q → hit1815 q → hit2219 q → False :=
  fun h1273 h1815 h2219 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1273 h1273) (Strict.weak (up1273 h1273))) (Strict.weak (up1273 h1273))) (Strict.weak (up1273 h1273))) (Strict.weak (up1815 h1815))) (Strict.weak (up1815 h1815))) (Strict.weak (up2219 h2219))) (Strict.weak (up2219 h2219))) (Strict.weak (up2219 h2219))) (rowBound73 _rows)) (rowBound73 _rows)) (rowBound50 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound82 _rows)) (rowBound82 _rows)) rfl

theorem ban1273_1815_2078 (_rows : Prices q) : hit1273 q → hit1815 q → hit2078 q → False :=
  fun h1273 h1815 h2078 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1273 h1273) (Strict.weak (up1273 h1273))) (Strict.weak (up1815 h1815))) (Strict.weak (up2078 h2078))) (rowBound58 _rows)) (rowBound73 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound67 _rows)) (rowBound67 _rows)) (rowBound67 _rows)) (rowBound55 _rows)) rfl

theorem ban1273_1815_1970_2079 (_rows : Prices q) : hit1273 q → hit1815 q → hit1970 q → hit2079 q → False :=
  fun h1273 h1815 h1970 h2079 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1273 h1273) (Strict.weak (up1815 h1815))) (Strict.weak (up1970 h1970))) (Strict.weak (up2079 h2079))) (rowBound73 _rows)) (rowBound67 _rows)) (rowBound82 _rows)) rfl

theorem ban1273_1813_2260 (_rows : Prices q) : hit1273 q → hit1813 q → hit2260 q → False :=
  fun h1273 h1813 h2260 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1273 h1273) (Strict.weak (up1273 h1273))) (Strict.weak (up1813 h1813))) (Strict.weak (up1813 h1813))) (Strict.weak (up1813 h1813))) (Strict.weak (up1813 h1813))) (Strict.weak (up1813 h1813))) (Strict.weak (up1813 h1813))) (Strict.weak (up2260 h2260))) (Strict.weak (up2260 h2260))) (Strict.weak (up2260 h2260))) (Strict.weak (up2260 h2260))) (Strict.weak (up2260 h2260))) (rowBound73 _rows)) (rowBound80 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound81 _rows)) rfl

theorem ban1273_1813_2243 (_rows : Prices q) : hit1273 q → hit1813 q → hit2243 q → False :=
  fun h1273 h1813 h2243 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1273 h1273) (Strict.weak (up1813 h1813))) (Strict.weak (up2243 h2243))) (rowBound49 _rows)) (rowBound67 _rows)) rfl

theorem ban1273_1813_1824_2234 (_rows : Prices q) : hit1273 q → hit1813 q → hit1824 q → hit2234 q → False :=
  fun h1273 h1813 h1824 h2234 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1273 h1273) (Strict.weak (up1813 h1813))) (Strict.weak (up1824 h1824))) (Strict.weak (up2234 h2234))) (rowBound50 _rows)) (rowBound81 _rows)) (rowBound55 _rows)) rfl

theorem ban1273_1811_2148_2260 (_rows : Prices q) : hit1273 q → hit1811 q → hit2148 q → hit2260 q → False :=
  fun h1273 h1811 h2148 h2260 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1273 h1273) (Strict.weak (up1811 h1811))) (Strict.weak (up1811 h1811))) (Strict.weak (up2148 h2148))) (Strict.weak (up2260 h2260))) (rowBound58 _rows)) (rowBound46 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound53 _rows)) (rowBound55 _rows)) rfl

theorem ban1273_1804_2040_2243 (_rows : Prices q) : hit1273 q → hit1804 q → hit2040 q → hit2243 q → False :=
  fun h1273 h1804 h2040 h2243 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1273 h1273) (Strict.weak (up1804 h1804))) (Strict.weak (up2040 h2040))) (Strict.weak (up2243 h2243))) (rowBound67 _rows)) (rowBound82 _rows)) rfl

theorem ban1273_1804_1832 (_rows : Prices q) : hit1273 q → hit1804 q → hit1832 q → False :=
  fun h1273 h1804 h1832 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1273 h1273) (Strict.weak (up1804 h1804))) (Strict.weak (up1832 h1832))) (rowBound52 _rows)) (rowBound49 _rows)) (rowBound67 _rows)) (rowBound53 _rows)) rfl

theorem ban1273_1801_1899 (_rows : Prices q) : hit1273 q → hit1801 q → hit1899 q → False :=
  fun h1273 h1801 h1899 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1273 h1273) (Strict.weak (up1273 h1273))) (Strict.weak (up1273 h1273))) (Strict.weak (up1273 h1273))) (Strict.weak (up1801 h1801))) (Strict.weak (up1801 h1801))) (Strict.weak (up1899 h1899))) (rowBound58 _rows)) (rowBound58 _rows)) (rowBound73 _rows)) (rowBound73 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound67 _rows)) (rowBound67 _rows)) (rowBound67 _rows)) (rowBound67 _rows)) (rowBound67 _rows)) (rowBound67 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) rfl

theorem ban1273_1801_1824 (_rows : Prices q) : hit1273 q → hit1801 q → hit1824 q → False :=
  fun h1273 h1801 h1824 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1273 h1273) (Strict.weak (up1273 h1273))) (Strict.weak (up1273 h1273))) (Strict.weak (up1273 h1273))) (Strict.weak (up1801 h1801))) (Strict.weak (up1801 h1801))) (Strict.weak (up1824 h1824))) (rowBound58 _rows)) (rowBound73 _rows)) (rowBound73 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound67 _rows)) (rowBound67 _rows)) (rowBound67 _rows)) (rowBound67 _rows)) (rowBound67 _rows)) (rowBound67 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) rfl

theorem ban1273_1789_2260 (_rows : Prices q) : hit1273 q → hit1789 q → hit2260 q → False :=
  fun h1273 h1789 h2260 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1273 h1273) (Strict.weak (up1789 h1789))) (Strict.weak (up2260 h2260))) (rowBound73 _rows)) (rowBound46 _rows)) (rowBound49 _rows)) (rowBound82 _rows)) (rowBound82 _rows)) rfl

theorem ban1273_1789_2219 (_rows : Prices q) : hit1273 q → hit1789 q → hit2219 q → False :=
  fun h1273 h1789 h2219 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1273 h1273) (Strict.weak (up1273 h1273))) (Strict.weak (up1789 h1789))) (Strict.weak (up2219 h2219))) (Strict.weak (up2219 h2219))) (rowBound58 _rows)) (rowBound73 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound53 _rows)) (rowBound82 _rows)) (rowBound55 _rows)) rfl

theorem ban1273_1788_2260_2405 (_rows : Prices q) : hit1273 q → hit1788 q → hit2260 q → hit2405 q → False :=
  fun h1273 h1788 h2260 h2405 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1273 h1273) (Strict.weak (up1788 h1788))) (Strict.weak (up2260 h2260))) (Strict.weak (up2405 h2405))) (rowBound58 _rows)) (rowBound46 _rows)) (rowBound49 _rows)) rfl

theorem ban1273_1788_2255 (_rows : Prices q) : hit1273 q → hit1788 q → hit2255 q → False :=
  fun h1273 h1788 h2255 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1273 h1273) (Strict.weak (up1788 h1788))) (Strict.weak (up2255 h2255))) (rowBound58 _rows)) (rowBound46 _rows)) (rowBound49 _rows)) (rowBound55 _rows)) rfl

theorem ban1273_1788_1865 (_rows : Prices q) : hit1273 q → hit1788 q → hit1865 q → False :=
  fun h1273 h1788 h1865 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1273 h1273) (Strict.weak (up1273 h1273))) (Strict.weak (up1788 h1788))) (Strict.weak (up1865 h1865))) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound67 _rows)) (rowBound67 _rows)) (rowBound53 _rows)) rfl

theorem ban1273_1788_1832_2393 (_rows : Prices q) : hit1273 q → hit1788 q → hit1832 q → hit2393 q → False :=
  fun h1273 h1788 h1832 h2393 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1273 h1273) (Strict.weak (up1273 h1273))) (Strict.weak (up1788 h1788))) (Strict.weak (up1832 h1832))) (Strict.weak (up2393 h2393))) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound67 _rows)) (rowBound67 _rows)) (rowBound67 _rows)) (rowBound53 _rows)) rfl

theorem ban1273_1788_1824_2381 (_rows : Prices q) : hit1273 q → hit1788 q → hit1824 q → hit2381 q → False :=
  fun h1273 h1788 h1824 h2381 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1273 h1273) (Strict.weak (up1273 h1273))) (Strict.weak (up1273 h1273))) (Strict.weak (up1273 h1273))) (Strict.weak (up1788 h1788))) (Strict.weak (up1788 h1788))) (Strict.weak (up1824 h1824))) (Strict.weak (up1824 h1824))) (Strict.weak (up2381 h2381))) (rowBound73 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound67 _rows)) (rowBound67 _rows)) (rowBound67 _rows)) (rowBound53 _rows)) (rowBound81 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) rfl

theorem ban1273_1788_1824_2322 (_rows : Prices q) : hit1273 q → hit1788 q → hit1824 q → hit2322 q → False :=
  fun h1273 h1788 h1824 h2322 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1273 h1273) (Strict.weak (up1788 h1788))) (Strict.weak (up1824 h1824))) (Strict.weak (up2322 h2322))) (rowBound81 _rows)) rfl

theorem ban1273_1786_1832 (_rows : Prices q) : hit1273 q → hit1786 q → hit1832 q → False :=
  fun h1273 h1786 h1832 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1273 h1273) (Strict.weak (up1786 h1786))) (Strict.weak (up1832 h1832))) (rowBound49 _rows)) (rowBound67 _rows)) (rowBound53 _rows)) rfl

theorem ban1273_1782_2148_2243_2405 (_rows : Prices q) : hit1273 q → hit1782 q → hit2148 q → hit2243 q → hit2405 q → False :=
  fun h1273 h1782 h2148 h2243 h2405 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1273 h1273) (Strict.weak (up1273 h1273))) (Strict.weak (up1782 h1782))) (Strict.weak (up2148 h2148))) (Strict.weak (up2243 h2243))) (Strict.weak (up2243 h2243))) (Strict.weak (up2405 h2405))) (rowBound58 _rows)) (rowBound58 _rows)) (rowBound49 _rows)) (rowBound55 _rows)) rfl

theorem ban1273_1782_2083_2085 (_rows : Prices q) : hit1273 q → hit1782 q → hit2083 q → hit2085 q → False :=
  fun h1273 h1782 h2083 h2085 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1273 h1273) (Strict.weak (up1782 h1782))) (Strict.weak (up1782 h1782))) (Strict.weak (up2083 h2083))) (Strict.weak (up2083 h2083))) (Strict.weak (up2083 h2083))) (Strict.weak (up2085 h2085))) (Strict.weak (up2085 h2085))) (rowBound58 _rows)) (rowBound58 _rows)) (rowBound73 _rows)) (rowBound73 _rows)) (rowBound54 _rows)) (rowBound51 _rows)) rfl

theorem ban1273_1782_1970_2260_2405 (_rows : Prices q) : hit1273 q → hit1782 q → hit1970 q → hit2260 q → hit2405 q → False :=
  fun h1273 h1782 h1970 h2260 h2405 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1273 h1273) (Strict.weak (up1782 h1782))) (Strict.weak (up1970 h1970))) (Strict.weak (up2260 h2260))) (Strict.weak (up2405 h2405))) (rowBound58 _rows)) (rowBound46 _rows)) rfl

theorem ban1273_1782_1970_2255 (_rows : Prices q) : hit1273 q → hit1782 q → hit1970 q → hit2255 q → False :=
  fun h1273 h1782 h1970 h2255 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1273 h1273) (Strict.weak (up1782 h1782))) (Strict.weak (up1970 h1970))) (Strict.weak (up2255 h2255))) (rowBound58 _rows)) (rowBound46 _rows)) (rowBound55 _rows)) rfl

theorem ban1273_1782_1903_1970 (_rows : Prices q) : hit1273 q → hit1782 q → hit1903 q → hit1970 q → False :=
  fun h1273 h1782 h1903 h1970 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1273 h1273) (Strict.weak (up1273 h1273))) (Strict.weak (up1782 h1782))) (Strict.weak (up1903 h1903))) (Strict.weak (up1903 h1903))) (Strict.weak (up1970 h1970))) (Strict.weak (up1970 h1970))) (Strict.weak (up1970 h1970))) (rowBound73 _rows)) (rowBound73 _rows)) (rowBound73 _rows)) (rowBound67 _rows)) (rowBound81 _rows)) (rowBound81 _rows)) (rowBound81 _rows)) rfl

theorem ban1273_1782_1824_2382 (_rows : Prices q) : hit1273 q → hit1782 q → hit1824 q → hit2382 q → False :=
  fun h1273 h1782 h1824 h2382 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1273 h1273) (Strict.weak (up1273 h1273))) (Strict.weak (up1273 h1273))) (Strict.weak (up1273 h1273))) (Strict.weak (up1782 h1782))) (Strict.weak (up1782 h1782))) (Strict.weak (up1824 h1824))) (Strict.weak (up1824 h1824))) (Strict.weak (up2382 h2382))) (rowBound73 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound67 _rows)) (rowBound67 _rows)) (rowBound67 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) rfl

theorem ban1273_1782_1824_2335 (_rows : Prices q) : hit1273 q → hit1782 q → hit1824 q → hit2335 q → False :=
  fun h1273 h1782 h1824 h2335 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1273 h1273) (Strict.weak (up1273 h1273))) (Strict.weak (up1273 h1273))) (Strict.weak (up1273 h1273))) (Strict.weak (up1273 h1273))) (Strict.weak (up1273 h1273))) (Strict.weak (up1273 h1273))) (Strict.weak (up1273 h1273))) (Strict.weak (up1273 h1273))) (Strict.weak (up1273 h1273))) (Strict.weak (up1782 h1782))) (Strict.weak (up1782 h1782))) (Strict.weak (up1782 h1782))) (Strict.weak (up1782 h1782))) (Strict.weak (up1782 h1782))) (Strict.weak (up1824 h1824))) (Strict.weak (up1824 h1824))) (Strict.weak (up1824 h1824))) (Strict.weak (up1824 h1824))) (Strict.weak (up1824 h1824))) (Strict.weak (up1824 h1824))) (Strict.weak (up2335 h2335))) (Strict.weak (up2335 h2335))) (Strict.weak (up2335 h2335))) (rowBound73 _rows)) (rowBound73 _rows)) (rowBound51 _rows)) (rowBound51 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound67 _rows)) (rowBound67 _rows)) (rowBound67 _rows)) (rowBound67 _rows)) (rowBound67 _rows)) (rowBound67 _rows)) (rowBound81 _rows)) (rowBound81 _rows)) (rowBound81 _rows)) (rowBound81 _rows)) (rowBound81 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) rfl

theorem ban1273_1779_2148_2254 (_rows : Prices q) : hit1273 q → hit1779 q → hit2148 q → hit2254 q → False :=
  fun h1273 h1779 h2148 h2254 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1273 h1273) (Strict.weak (up1779 h1779))) (Strict.weak (up2148 h2148))) (Strict.weak (up2254 h2254))) (rowBound58 _rows)) (rowBound46 _rows)) (rowBound49 _rows)) (rowBound78 _rows)) rfl

theorem ban1273_1779_2070_2243_2408 (_rows : Prices q) : hit1273 q → hit1779 q → hit2070 q → hit2243 q → hit2408 q → False :=
  fun h1273 h1779 h2070 h2243 h2408 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1273 h1273) (Strict.weak (up1273 h1273))) (Strict.weak (up1779 h1779))) (Strict.weak (up2070 h2070))) (Strict.weak (up2243 h2243))) (Strict.weak (up2243 h2243))) (Strict.weak (up2408 h2408))) (rowBound58 _rows)) rfl

theorem ban1273_1779_1970_2219 (_rows : Prices q) : hit1273 q → hit1779 q → hit1970 q → hit2219 q → False :=
  fun h1273 h1779 h1970 h2219 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1273 h1273) (Strict.weak (up1273 h1273))) (Strict.weak (up1273 h1273))) (Strict.weak (up1779 h1779))) (Strict.weak (up1779 h1779))) (Strict.weak (up1970 h1970))) (Strict.weak (up1970 h1970))) (Strict.weak (up1970 h1970))) (Strict.weak (up2219 h2219))) (Strict.weak (up2219 h2219))) (rowBound58 _rows)) (rowBound46 _rows)) (rowBound54 _rows)) (rowBound77 _rows)) (rowBound53 _rows)) rfl

theorem ban1273_1779_1832_2040 (_rows : Prices q) : hit1273 q → hit1779 q → hit1832 q → hit2040 q → False :=
  fun h1273 h1779 h1832 h2040 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1273 h1273) (Strict.weak (up1273 h1273))) (Strict.weak (up1779 h1779))) (Strict.weak (up1832 h1832))) (Strict.weak (up2040 h2040))) (Strict.weak (up2040 h2040))) (rowBound67 _rows)) (rowBound77 _rows)) (rowBound55 _rows)) rfl

theorem ban1273_1779_1824 (_rows : Prices q) : hit1273 q → hit1779 q → hit1824 q → False :=
  fun h1273 h1779 h1824 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1273 h1273) (Strict.weak (up1273 h1273))) (Strict.weak (up1779 h1779))) (Strict.weak (up1824 h1824))) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound67 _rows)) (rowBound77 _rows)) rfl

theorem ban1273_1777_2219 (_rows : Prices q) : hit1273 q → hit1777 q → hit2219 q → False :=
  fun h1273 h1777 h2219 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1273 h1273) (Strict.weak (up1777 h1777))) (Strict.weak (up2219 h2219))) (rowBound49 _rows)) (rowBound78 _rows)) (rowBound82 _rows)) rfl

theorem ban1273_1777_1970_2242 (_rows : Prices q) : hit1273 q → hit1777 q → hit1970 q → hit2242 q → False :=
  fun h1273 h1777 h1970 h2242 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1273 h1273) (Strict.weak (up1777 h1777))) (Strict.weak (up1970 h1970))) (Strict.weak (up2242 h2242))) (rowBound67 _rows)) (rowBound78 _rows)) (rowBound82 _rows)) (rowBound82 _rows)) rfl

theorem ban1273_1777_1832_2255 (_rows : Prices q) : hit1273 q → hit1777 q → hit1832 q → hit2255 q → False :=
  fun h1273 h1777 h1832 h2255 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1273 h1273) (Strict.weak (up1273 h1273))) (Strict.weak (up1273 h1273))) (Strict.weak (up1777 h1777))) (Strict.weak (up1777 h1777))) (Strict.weak (up1777 h1777))) (Strict.weak (up1832 h1832))) (Strict.weak (up1832 h1832))) (Strict.weak (up2255 h2255))) (Strict.weak (up2255 h2255))) (rowBound50 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound78 _rows)) (rowBound78 _rows)) (rowBound78 _rows)) (rowBound82 _rows)) (rowBound82 _rows)) (rowBound82 _rows)) (rowBound82 _rows)) (rowBound82 _rows)) rfl

theorem ban1273_1774_2449 (_rows : Prices q) : hit1273 q → hit1774 q → hit2449 q → False :=
  fun h1273 h1774 h2449 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1273 h1273) (Strict.weak (up1273 h1273))) (Strict.weak (up1774 h1774))) (Strict.weak (up2449 h2449))) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound67 _rows)) (rowBound67 _rows)) (rowBound82 _rows)) (rowBound82 _rows)) rfl

theorem ban1273_1774_1970_2079 (_rows : Prices q) : hit1273 q → hit1774 q → hit1970 q → hit2079 q → False :=
  fun h1273 h1774 h1970 h2079 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1273 h1273) (Strict.weak (up1774 h1774))) (Strict.weak (up1970 h1970))) (Strict.weak (up2079 h2079))) (rowBound73 _rows)) (rowBound67 _rows)) (rowBound82 _rows)) (rowBound82 _rows)) rfl

theorem ban1273_1752_2086_2109 (_rows : Prices q) : hit1273 q → hit1752 q → hit2086 q → hit2109 q → False :=
  fun h1273 h1752 h2086 h2109 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1273 h1273) (Strict.weak (up1752 h1752))) (Strict.weak (up2086 h2086))) (Strict.weak (up2086 h2086))) (Strict.weak (up2109 h2109))) (rowBound73 _rows)) (rowBound73 _rows)) (rowBound67 _rows)) rfl

theorem ban1273_1752_1815_1970_2343 (_rows : Prices q) : hit1273 q → hit1752 q → hit1815 q → hit1970 q → hit2343 q → False :=
  fun h1273 h1752 h1815 h1970 h2343 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1273 h1273) (Strict.weak (up1752 h1752))) (Strict.weak (up1815 h1815))) (Strict.weak (up1970 h1970))) (Strict.weak (up2343 h2343))) (rowBound46 _rows)) (rowBound67 _rows)) rfl

theorem ban1273_1752_1782_2088 (_rows : Prices q) : hit1273 q → hit1752 q → hit1782 q → hit2088 q → False :=
  fun h1273 h1752 h1782 h2088 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1273 h1273) (Strict.weak (up1273 h1273))) (Strict.weak (up1752 h1752))) (Strict.weak (up1752 h1752))) (Strict.weak (up1752 h1752))) (Strict.weak (up1782 h1782))) (Strict.weak (up2088 h2088))) (Strict.weak (up2088 h2088))) (Strict.weak (up2088 h2088))) (Strict.weak (up2088 h2088))) (Strict.weak (up2088 h2088))) (Strict.weak (up2088 h2088))) (rowBound73 _rows)) (rowBound73 _rows)) (rowBound73 _rows)) (rowBound73 _rows)) (rowBound51 _rows)) (rowBound81 _rows)) (rowBound81 _rows)) (rowBound81 _rows)) (rowBound81 _rows)) rfl

theorem ban1273_1728_1816_2088_2382 (_rows : Prices q) : hit1273 q → hit1728 q → hit1816 q → hit2088 q → hit2382 q → False :=
  fun h1273 h1728 h1816 h2088 h2382 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1273 h1273) (Strict.weak (up1728 h1728))) (Strict.weak (up1728 h1728))) (Strict.weak (up1816 h1816))) (Strict.weak (up2088 h2088))) (Strict.weak (up2088 h2088))) (Strict.weak (up2088 h2088))) (Strict.weak (up2382 h2382))) (rowBound58 _rows)) (rowBound73 _rows)) (rowBound46 _rows)) (rowBound53 _rows)) (rowBound55 _rows)) rfl

theorem ban1273_1707_2243_2442 (_rows : Prices q) : hit1273 q → hit1707 q → hit2243 q → hit2442 q → False :=
  fun h1273 h1707 h2243 h2442 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1273 h1273) (Strict.weak (up1273 h1273))) (Strict.weak (up1707 h1707))) (Strict.weak (up2243 h2243))) (Strict.weak (up2243 h2243))) (Strict.weak (up2442 h2442))) (rowBound58 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound67 _rows)) (rowBound82 _rows)) (rowBound55 _rows)) rfl

theorem ban1273_1707_1970_2255 (_rows : Prices q) : hit1273 q → hit1707 q → hit1970 q → hit2255 q → False :=
  fun h1273 h1707 h1970 h2255 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1273 h1273) (Strict.weak (up1707 h1707))) (Strict.weak (up1970 h1970))) (Strict.weak (up2255 h2255))) (rowBound58 _rows)) (rowBound46 _rows)) (rowBound81 _rows)) (rowBound55 _rows)) rfl

theorem ban1273_1707_1903_1970 (_rows : Prices q) : hit1273 q → hit1707 q → hit1903 q → hit1970 q → False :=
  fun h1273 h1707 h1903 h1970 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1273 h1273) (Strict.weak (up1273 h1273))) (Strict.weak (up1707 h1707))) (Strict.weak (up1903 h1903))) (Strict.weak (up1903 h1903))) (Strict.weak (up1970 h1970))) (Strict.weak (up1970 h1970))) (Strict.weak (up1970 h1970))) (rowBound73 _rows)) (rowBound73 _rows)) (rowBound73 _rows)) (rowBound67 _rows)) (rowBound81 _rows)) (rowBound81 _rows)) (rowBound81 _rows)) (rowBound81 _rows)) rfl

theorem ban1273_1707_1843_2335 (_rows : Prices q) : hit1273 q → hit1707 q → hit1843 q → hit2335 q → False :=
  fun h1273 h1707 h1843 h2335 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1273 h1273) (Strict.weak (up1273 h1273))) (Strict.weak (up1707 h1707))) (Strict.weak (up1843 h1843))) (Strict.weak (up1843 h1843))) (Strict.weak (up2335 h2335))) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound67 _rows)) (rowBound67 _rows)) (rowBound78 _rows)) (rowBound78 _rows)) (rowBound81 _rows)) (rowBound81 _rows)) rfl

theorem ban1273_1707_1824_2393 (_rows : Prices q) : hit1273 q → hit1707 q → hit1824 q → hit2393 q → False :=
  fun h1273 h1707 h1824 h2393 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1273 h1273) (Strict.weak (up1273 h1273))) (Strict.weak (up1707 h1707))) (Strict.weak (up1824 h1824))) (Strict.weak (up2393 h2393))) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound67 _rows)) (rowBound67 _rows)) (rowBound67 _rows)) (rowBound81 _rows)) (rowBound55 _rows)) rfl

theorem ban1273_1707_1824_2381 (_rows : Prices q) : hit1273 q → hit1707 q → hit1824 q → hit2381 q → False :=
  fun h1273 h1707 h1824 h2381 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1273 h1273) (Strict.weak (up1273 h1273))) (Strict.weak (up1273 h1273))) (Strict.weak (up1273 h1273))) (Strict.weak (up1273 h1273))) (Strict.weak (up1273 h1273))) (Strict.weak (up1273 h1273))) (Strict.weak (up1273 h1273))) (Strict.weak (up1273 h1273))) (Strict.weak (up1273 h1273))) (Strict.weak (up1707 h1707))) (Strict.weak (up1707 h1707))) (Strict.weak (up1707 h1707))) (Strict.weak (up1707 h1707))) (Strict.weak (up1707 h1707))) (Strict.weak (up1824 h1824))) (Strict.weak (up1824 h1824))) (Strict.weak (up1824 h1824))) (Strict.weak (up1824 h1824))) (Strict.weak (up1824 h1824))) (Strict.weak (up1824 h1824))) (Strict.weak (up2381 h2381))) (Strict.weak (up2381 h2381))) (Strict.weak (up2381 h2381))) (rowBound73 _rows)) (rowBound73 _rows)) (rowBound51 _rows)) (rowBound51 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound67 _rows)) (rowBound67 _rows)) (rowBound67 _rows)) (rowBound67 _rows)) (rowBound67 _rows)) (rowBound67 _rows)) (rowBound81 _rows)) (rowBound81 _rows)) (rowBound81 _rows)) (rowBound81 _rows)) (rowBound81 _rows)) (rowBound81 _rows)) (rowBound81 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) rfl

theorem ban1273_1705_1970_2255 (_rows : Prices q) : hit1273 q → hit1705 q → hit1970 q → hit2255 q → False :=
  fun h1273 h1705 h1970 h2255 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1273 h1273) (Strict.weak (up1705 h1705))) (Strict.weak (up1970 h1970))) (Strict.weak (up2255 h2255))) (rowBound58 _rows)) (rowBound46 _rows)) (rowBound82 _rows)) (rowBound81 _rows)) rfl

theorem ban1273_1705_1910 (_rows : Prices q) : hit1273 q → hit1705 q → hit1910 q → False :=
  fun h1273 h1705 h1910 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1273 h1273) (Strict.weak (up1705 h1705))) (Strict.weak (up1910 h1910))) (rowBound58 _rows)) (rowBound58 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound67 _rows)) (rowBound67 _rows)) (rowBound81 _rows)) rfl

theorem ban1273_1705_1843_1970_2342 (_rows : Prices q) : hit1273 q → hit1705 q → hit1843 q → hit1970 q → hit2342 q → False :=
  fun h1273 h1705 h1843 h1970 h2342 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1273 h1273) (Strict.weak (up1273 h1273))) (Strict.weak (up1705 h1705))) (Strict.weak (up1843 h1843))) (Strict.weak (up1843 h1843))) (Strict.weak (up1970 h1970))) (Strict.weak (up1970 h1970))) (Strict.weak (up2342 h2342))) (rowBound54 _rows)) (rowBound54 _rows)) (rowBound67 _rows)) (rowBound67 _rows)) (rowBound78 _rows)) (rowBound78 _rows)) (rowBound81 _rows)) (rowBound81 _rows)) rfl

theorem ban1273_1705_1843_1970_2341 (_rows : Prices q) : hit1273 q → hit1705 q → hit1843 q → hit1970 q → hit2341 q → False :=
  fun h1273 h1705 h1843 h1970 h2341 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1273 h1273) (Strict.weak (up1273 h1273))) (Strict.weak (up1273 h1273))) (Strict.weak (up1705 h1705))) (Strict.weak (up1705 h1705))) (Strict.weak (up1843 h1843))) (Strict.weak (up1843 h1843))) (Strict.weak (up1970 h1970))) (Strict.weak (up1970 h1970))) (Strict.weak (up1970 h1970))) (Strict.weak (up2341 h2341))) (rowBound46 _rows)) (rowBound54 _rows)) (rowBound54 _rows)) (rowBound67 _rows)) (rowBound67 _rows)) (rowBound67 _rows)) (rowBound78 _rows)) (rowBound78 _rows)) (rowBound81 _rows)) (rowBound81 _rows)) (rowBound81 _rows)) rfl

theorem ban1273_1697_1843_2234_2443 (_rows : Prices q) : hit1273 q → hit1697 q → hit1843 q → hit2234 q → hit2443 q → False :=
  fun h1273 h1697 h1843 h2234 h2443 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1273 h1273) (Strict.weak (up1697 h1697))) (Strict.weak (up1843 h1843))) (Strict.weak (up2234 h2234))) (Strict.weak (up2234 h2234))) (Strict.weak (up2443 h2443))) (rowBound58 _rows)) (rowBound49 _rows)) (rowBound78 _rows)) (rowBound81 _rows)) (rowBound81 _rows)) (rowBound81 _rows)) (rowBound55 _rows)) rfl

theorem ban1273_1577_1823_1832_2343_2356 (_rows : Prices q) : hit1273 q → hit1577 q → hit1823 q → hit1832 q → hit2343 q → hit2356 q → False :=
  fun h1273 h1577 h1823 h1832 h2343 h2356 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1273 h1273) (Strict.weak (up1577 h1577))) (Strict.weak (up1577 h1577))) (Strict.weak (up1823 h1823))) (Strict.weak (up1823 h1823))) (Strict.weak (up1832 h1832))) (Strict.weak (up1832 h1832))) (Strict.weak (up1832 h1832))) (Strict.weak (up2343 h2343))) (Strict.weak (up2356 h2356))) (rowBound54 _rows)) (rowBound78 _rows)) (rowBound78 _rows)) (rowBound81 _rows)) rfl

theorem ban1273_1550_2432 (_rows : Prices q) : hit1273 q → hit1550 q → hit2432 q → False :=
  fun h1273 h1550 h2432 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1273 h1273) (Strict.weak (up1550 h1550))) (Strict.weak (up1550 h1550))) (Strict.weak (up1550 h1550))) (Strict.weak (up2432 h2432))) (rowBound47 _rows)) (rowBound46 _rows)) (rowBound49 _rows)) (rowBound78 _rows)) (rowBound78 _rows)) (rowBound78 _rows)) rfl

theorem ban1273_1550_2427 (_rows : Prices q) : hit1273 q → hit1550 q → hit2427 q → False :=
  fun h1273 h1550 h2427 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1273 h1273) (Strict.weak (up1550 h1550))) (Strict.weak (up1550 h1550))) (Strict.weak (up2427 h2427))) (rowBound46 _rows)) (rowBound72 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound67 _rows)) (rowBound78 _rows)) (rowBound78 _rows)) rfl

theorem ban1273_1550_2395 (_rows : Prices q) : hit1273 q → hit1550 q → hit2395 q → False :=
  fun h1273 h1550 h2395 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1273 h1273) (Strict.weak (up1550 h1550))) (Strict.weak (up1550 h1550))) (Strict.weak (up2395 h2395))) (rowBound46 _rows)) (rowBound72 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound67 _rows)) (rowBound78 _rows)) (rowBound78 _rows)) (rowBound82 _rows)) rfl

theorem ban1273_1550_2351_2442 (_rows : Prices q) : hit1273 q → hit1550 q → hit2351 q → hit2442 q → False :=
  fun h1273 h1550 h2351 h2442 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1273 h1273) (Strict.weak (up1273 h1273))) (Strict.weak (up1550 h1550))) (Strict.weak (up1550 h1550))) (Strict.weak (up1550 h1550))) (Strict.weak (up1550 h1550))) (Strict.weak (up2351 h2351))) (Strict.weak (up2442 h2442))) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound67 _rows)) (rowBound67 _rows)) (rowBound67 _rows)) (rowBound67 _rows)) (rowBound78 _rows)) (rowBound78 _rows)) (rowBound78 _rows)) (rowBound78 _rows)) rfl

theorem ban1273_1550_2255_2434 (_rows : Prices q) : hit1273 q → hit1550 q → hit2255 q → hit2434 q → False :=
  fun h1273 h1550 h2255 h2434 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1273 h1273) (Strict.weak (up1550 h1550))) (Strict.weak (up1550 h1550))) (Strict.weak (up2255 h2255))) (Strict.weak (up2434 h2434))) (rowBound58 _rows)) (rowBound58 _rows)) (rowBound46 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound78 _rows)) (rowBound78 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) rfl

theorem ban1273_1550_2243_2408 (_rows : Prices q) : hit1273 q → hit1550 q → hit2243 q → hit2408 q → False :=
  fun h1273 h1550 h2243 h2408 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1273 h1273) (Strict.weak (up1550 h1550))) (Strict.weak (up2243 h2243))) (Strict.weak (up2408 h2408))) (rowBound78 _rows)) rfl

theorem ban1273_1550_2021_2109 (_rows : Prices q) : hit1273 q → hit1550 q → hit2021 q → hit2109 q → False :=
  fun h1273 h1550 h2021 h2109 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1273 h1273) (Strict.weak (up1550 h1550))) (Strict.weak (up2021 h2021))) (Strict.weak (up2109 h2109))) (rowBound46 _rows)) (rowBound67 _rows)) (rowBound67 _rows)) (rowBound78 _rows)) (rowBound53 _rows)) rfl

theorem ban1273_1550_1970_2393_2434 (_rows : Prices q) : hit1273 q → hit1550 q → hit1970 q → hit2393 q → hit2434 q → False :=
  fun h1273 h1550 h1970 h2393 h2434 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1273 h1273) (Strict.weak (up1273 h1273))) (Strict.weak (up1550 h1550))) (Strict.weak (up1550 h1550))) (Strict.weak (up1550 h1550))) (Strict.weak (up1550 h1550))) (Strict.weak (up1970 h1970))) (Strict.weak (up1970 h1970))) (Strict.weak (up1970 h1970))) (Strict.weak (up2393 h2393))) (Strict.weak (up2434 h2434))) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound67 _rows)) (rowBound67 _rows)) (rowBound67 _rows)) (rowBound78 _rows)) (rowBound78 _rows)) (rowBound78 _rows)) (rowBound78 _rows)) (rowBound53 _rows)) (rowBound53 _rows)) rfl

theorem ban1273_1550_1970_2381 (_rows : Prices q) : hit1273 q → hit1550 q → hit1970 q → hit2381 q → False :=
  fun h1273 h1550 h1970 h2381 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1273 h1273) (Strict.weak (up1550 h1550))) (Strict.weak (up1550 h1550))) (Strict.weak (up1970 h1970))) (Strict.weak (up2381 h2381))) (rowBound46 _rows)) (rowBound67 _rows)) (rowBound78 _rows)) (rowBound78 _rows)) (rowBound82 _rows)) rfl

theorem ban1273_1550_1970_2255_2343 (_rows : Prices q) : hit1273 q → hit1550 q → hit1970 q → hit2255 q → hit2343 q → False :=
  fun h1273 h1550 h1970 h2255 h2343 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1273 h1273) (Strict.weak (up1273 h1273))) (Strict.weak (up1550 h1550))) (Strict.weak (up1550 h1550))) (Strict.weak (up1550 h1550))) (Strict.weak (up1550 h1550))) (Strict.weak (up1970 h1970))) (Strict.weak (up1970 h1970))) (Strict.weak (up2255 h2255))) (Strict.weak (up2343 h2343))) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound77 _rows)) (rowBound78 _rows)) (rowBound78 _rows)) (rowBound78 _rows)) (rowBound78 _rows)) (rowBound81 _rows)) rfl

theorem ban1273_1550_1970_2047 (_rows : Prices q) : hit1273 q → hit1550 q → hit1970 q → hit2047 q → False :=
  fun h1273 h1550 h1970 h2047 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1273 h1273) (Strict.weak (up1550 h1550))) (Strict.weak (up1970 h1970))) (Strict.weak (up2047 h2047))) (rowBound73 _rows)) (rowBound46 _rows)) (rowBound67 _rows)) (rowBound78 _rows)) (rowBound82 _rows)) (rowBound55 _rows)) rfl

theorem ban1273_1550_1912_1970_2434 (_rows : Prices q) : hit1273 q → hit1550 q → hit1912 q → hit1970 q → hit2434 q → False :=
  fun h1273 h1550 h1912 h1970 h2434 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1273 h1273) (Strict.weak (up1550 h1550))) (Strict.weak (up1550 h1550))) (Strict.weak (up1550 h1550))) (Strict.weak (up1550 h1550))) (Strict.weak (up1912 h1912))) (Strict.weak (up1970 h1970))) (Strict.weak (up1970 h1970))) (Strict.weak (up2434 h2434))) (rowBound73 _rows)) (rowBound46 _rows)) (rowBound78 _rows)) (rowBound78 _rows)) (rowBound78 _rows)) (rowBound78 _rows)) (rowBound81 _rows)) rfl

theorem ban1273_1550_1774_2343 (_rows : Prices q) : hit1273 q → hit1550 q → hit1774 q → hit2343 q → False :=
  fun h1273 h1550 h1774 h2343 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1273 h1273) (Strict.weak (up1273 h1273))) (Strict.weak (up1550 h1550))) (Strict.weak (up1774 h1774))) (Strict.weak (up2343 h2343))) (rowBound58 _rows)) (rowBound46 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound67 _rows)) (rowBound67 _rows)) (rowBound67 _rows)) (rowBound78 _rows)) (rowBound55 _rows)) rfl

theorem ban1273_1548_2449 (_rows : Prices q) : hit1273 q → hit1548 q → hit2449 q → False :=
  fun h1273 h1548 h2449 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1273 h1273) (Strict.weak (up1548 h1548))) (Strict.weak (up2449 h2449))) (rowBound49 _rows)) (rowBound77 _rows)) (rowBound81 _rows)) rfl

theorem ban1273_1548_2255_2408 (_rows : Prices q) : hit1273 q → hit1548 q → hit2255 q → hit2408 q → False :=
  fun h1273 h1548 h2255 h2408 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1273 h1273) (Strict.weak (up1548 h1548))) (Strict.weak (up1548 h1548))) (Strict.weak (up2255 h2255))) (Strict.weak (up2408 h2408))) (rowBound58 _rows)) (rowBound73 _rows)) (rowBound73 _rows)) (rowBound46 _rows)) (rowBound49 _rows)) (rowBound81 _rows)) (rowBound81 _rows)) (rowBound55 _rows)) rfl

theorem ban1273_1548_2243_2408 (_rows : Prices q) : hit1273 q → hit1548 q → hit2243 q → hit2408 q → False :=
  fun h1273 h1548 h2243 h2408 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1273 h1273) (Strict.weak (up1548 h1548))) (Strict.weak (up2243 h2243))) (Strict.weak (up2408 h2408))) (rowBound73 _rows)) (rowBound81 _rows)) rfl

theorem ban1273_1548_2148 (_rows : Prices q) : hit1273 q → hit1548 q → hit2148 q → False :=
  fun h1273 h1548 h2148 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1273 h1273) (Strict.weak (up1548 h1548))) (Strict.weak (up1548 h1548))) (Strict.weak (up2148 h2148))) (rowBound73 _rows)) (rowBound73 _rows)) (rowBound73 _rows)) (rowBound46 _rows)) (rowBound49 _rows)) (rowBound81 _rows)) (rowBound81 _rows)) (rowBound81 _rows)) rfl

theorem ban1273_1545_1970_2406 (_rows : Prices q) : hit1273 q → hit1545 q → hit1970 q → hit2406 q → False :=
  fun h1273 h1545 h1970 h2406 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1273 h1273) (Strict.weak (up1545 h1545))) (Strict.weak (up1545 h1545))) (Strict.weak (up1970 h1970))) (Strict.weak (up2406 h2406))) (rowBound73 _rows)) (rowBound73 _rows)) (rowBound46 _rows)) (rowBound67 _rows)) (rowBound82 _rows)) rfl

theorem ban1273_1540_2447 (_rows : Prices q) : hit1273 q → hit1540 q → hit2447 q → False :=
  fun h1273 h1540 h2447 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1273 h1273) (Strict.weak (up1273 h1273))) (Strict.weak (up1273 h1273))) (Strict.weak (up1540 h1540))) (Strict.weak (up1540 h1540))) (Strict.weak (up2447 h2447))) (rowBound73 _rows)) (rowBound46 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound67 _rows)) (rowBound67 _rows)) (rowBound77 _rows)) (rowBound81 _rows)) (rowBound81 _rows)) rfl

theorem ban1273_1540_1970_2356 (_rows : Prices q) : hit1273 q → hit1540 q → hit1970 q → hit2356 q → False :=
  fun h1273 h1540 h1970 h2356 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1273 h1273) (Strict.weak (up1273 h1273))) (Strict.weak (up1540 h1540))) (Strict.weak (up1540 h1540))) (Strict.weak (up1970 h1970))) (Strict.weak (up1970 h1970))) (Strict.weak (up2356 h2356))) (rowBound73 _rows)) (rowBound46 _rows)) (rowBound54 _rows)) (rowBound67 _rows)) (rowBound77 _rows)) (rowBound81 _rows)) rfl

theorem ban1273_1539_2343_2382 (_rows : Prices q) : hit1273 q → hit1539 q → hit2343 q → hit2382 q → False :=
  fun h1273 h1539 h2343 h2382 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1273 h1273) (Strict.weak (up1273 h1273))) (Strict.weak (up1539 h1539))) (Strict.weak (up1539 h1539))) (Strict.weak (up2343 h2343))) (Strict.weak (up2382 h2382))) (rowBound47 _rows)) (rowBound45 _rows)) (rowBound67 _rows)) (rowBound67 _rows)) rfl

theorem ban1273_1539_2088 (_rows : Prices q) : hit1273 q → hit1539 q → hit2088 q → False :=
  fun h1273 h1539 h2088 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1273 h1273) (Strict.weak (up1273 h1273))) (Strict.weak (up1539 h1539))) (Strict.weak (up2088 h2088))) (rowBound73 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound67 _rows)) (rowBound67 _rows)) (rowBound77 _rows)) (rowBound81 _rows)) rfl

theorem ban1273_1539_2040_2083 (_rows : Prices q) : hit1273 q → hit1539 q → hit2040 q → hit2083 q → False :=
  fun h1273 h1539 h2040 h2083 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1273 h1273) (Strict.weak (up1539 h1539))) (Strict.weak (up2040 h2040))) (Strict.weak (up2083 h2083))) (rowBound77 _rows)) (rowBound77 _rows)) rfl

theorem ban1273_1539_2028_2040_2356 (_rows : Prices q) : hit1273 q → hit1539 q → hit2028 q → hit2040 q → hit2356 q → False :=
  fun h1273 h1539 h2028 h2040 h2356 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1273 h1273) (Strict.weak (up1273 h1273))) (Strict.weak (up1539 h1539))) (Strict.weak (up1539 h1539))) (Strict.weak (up2028 h2028))) (Strict.weak (up2040 h2040))) (Strict.weak (up2356 h2356))) (rowBound46 _rows)) (rowBound67 _rows)) (rowBound67 _rows)) (rowBound77 _rows)) rfl

theorem ban1273_1539_2021_2064 (_rows : Prices q) : hit1273 q → hit1539 q → hit2021 q → hit2064 q → False :=
  fun h1273 h1539 h2021 h2064 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1273 h1273) (Strict.weak (up1273 h1273))) (Strict.weak (up1273 h1273))) (Strict.weak (up1539 h1539))) (Strict.weak (up1539 h1539))) (Strict.weak (up2021 h2021))) (Strict.weak (up2021 h2021))) (Strict.weak (up2021 h2021))) (Strict.weak (up2064 h2064))) (rowBound46 _rows)) (rowBound67 _rows)) (rowBound67 _rows)) (rowBound67 _rows)) (rowBound67 _rows)) (rowBound67 _rows)) (rowBound53 _rows)) (rowBound53 _rows)) (rowBound82 _rows)) (rowBound82 _rows)) rfl

theorem ban1273_1539_1970_2405 (_rows : Prices q) : hit1273 q → hit1539 q → hit1970 q → hit2405 q → False :=
  fun h1273 h1539 h1970 h2405 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1273 h1273) (Strict.weak (up1273 h1273))) (Strict.weak (up1273 h1273))) (Strict.weak (up1273 h1273))) (Strict.weak (up1539 h1539))) (Strict.weak (up1539 h1539))) (Strict.weak (up1539 h1539))) (Strict.weak (up1970 h1970))) (Strict.weak (up1970 h1970))) (Strict.weak (up1970 h1970))) (Strict.weak (up2405 h2405))) (Strict.weak (up2405 h2405))) (Strict.weak (up2405 h2405))) (Strict.weak (up2405 h2405))) (rowBound48 _rows)) (rowBound58 _rows)) (rowBound58 _rows)) (rowBound46 _rows)) (rowBound54 _rows)) (rowBound67 _rows)) (rowBound67 _rows)) (rowBound67 _rows)) (rowBound67 _rows)) (rowBound67 _rows)) (rowBound67 _rows)) rfl

theorem ban1273_1539_1970_2064_2382 (_rows : Prices q) : hit1273 q → hit1539 q → hit1970 q → hit2064 q → hit2382 q → False :=
  fun h1273 h1539 h1970 h2064 h2382 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1273 h1273) (Strict.weak (up1273 h1273))) (Strict.weak (up1539 h1539))) (Strict.weak (up1539 h1539))) (Strict.weak (up1970 h1970))) (Strict.weak (up2064 h2064))) (Strict.weak (up2382 h2382))) (rowBound46 _rows)) (rowBound72 _rows)) (rowBound67 _rows)) (rowBound77 _rows)) rfl

theorem ban1273_1527_1865 (_rows : Prices q) : hit1273 q → hit1527 q → hit1865 q → False :=
  fun h1273 h1527 h1865 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1273 h1273) (Strict.weak (up1527 h1527))) (Strict.weak (up1865 h1865))) (rowBound49 _rows)) (rowBound77 _rows)) (rowBound53 _rows)) rfl

theorem ban1273_1527_1824_2382 (_rows : Prices q) : hit1273 q → hit1527 q → hit1824 q → hit2382 q → False :=
  fun h1273 h1527 h1824 h2382 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1273 h1273) (Strict.weak (up1527 h1527))) (Strict.weak (up1824 h1824))) (Strict.weak (up2382 h2382))) (rowBound73 _rows)) (rowBound53 _rows)) (rowBound82 _rows)) (rowBound55 _rows)) rfl

theorem ban1273_1527_1824_2021 (_rows : Prices q) : hit1273 q → hit1527 q → hit1824 q → hit2021 q → False :=
  fun h1273 h1527 h1824 h2021 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1273 h1273) (Strict.weak (up1527 h1527))) (Strict.weak (up1824 h1824))) (Strict.weak (up2021 h2021))) (rowBound77 _rows)) (rowBound53 _rows)) (rowBound53 _rows)) (rowBound55 _rows)) rfl

theorem ban1273_1524 (_rows : Prices q) : hit1273 q → hit1524 q → False :=
  fun h1273 h1524 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1273 h1273) (Strict.weak (up1524 h1524))) (rowBound46 _rows)) (rowBound49 _rows)) (rowBound77 _rows)) rfl

theorem ban1273_1522_1865 (_rows : Prices q) : hit1273 q → hit1522 q → hit1865 q → False :=
  fun h1273 h1522 h1865 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1273 h1273) (Strict.weak (up1522 h1522))) (Strict.weak (up1865 h1865))) (rowBound49 _rows)) (rowBound77 _rows)) (rowBound82 _rows)) rfl

theorem ban1273_1522_1824_2021 (_rows : Prices q) : hit1273 q → hit1522 q → hit1824 q → hit2021 q → False :=
  fun h1273 h1522 h1824 h2021 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1273 h1273) (Strict.weak (up1522 h1522))) (Strict.weak (up1824 h1824))) (Strict.weak (up2021 h2021))) (rowBound77 _rows)) (rowBound53 _rows)) (rowBound82 _rows)) (rowBound55 _rows)) rfl

theorem ban1273_1520_1970 (_rows : Prices q) : hit1273 q → hit1520 q → hit1970 q → False :=
  fun h1273 h1520 h1970 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1273 h1273) (Strict.weak (up1520 h1520))) (Strict.weak (up1970 h1970))) (rowBound46 _rows)) (rowBound77 _rows)) rfl

theorem ban1273_1520_1832 (_rows : Prices q) : hit1273 q → hit1520 q → hit1832 q → False :=
  fun h1273 h1520 h1832 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1273 h1273) (Strict.weak (up1273 h1273))) (Strict.weak (up1520 h1520))) (Strict.weak (up1832 h1832))) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound77 _rows)) (rowBound77 _rows)) rfl

theorem ban1273_1437_2260 (_rows : Prices q) : hit1273 q → hit1437 q → hit2260 q → False :=
  fun h1273 h1437 h2260 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1273 h1273) (Strict.weak (up1437 h1437))) (Strict.weak (up2260 h2260))) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound77 _rows)) rfl

theorem ban1273_1437_2192 (_rows : Prices q) : hit1273 q → hit1437 q → hit2192 q → False :=
  fun h1273 h1437 h2192 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1273 h1273) (Strict.weak (up1437 h1437))) (Strict.weak (up2192 h2192))) (rowBound49 _rows)) (rowBound67 _rows)) (rowBound67 _rows)) rfl

theorem ban1273_1437_2148_2254 (_rows : Prices q) : hit1273 q → hit1437 q → hit2148 q → hit2254 q → False :=
  fun h1273 h1437 h2148 h2254 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1273 h1273) (Strict.weak (up1437 h1437))) (Strict.weak (up2148 h2148))) (Strict.weak (up2254 h2254))) (Strict.weak (up2254 h2254))) (rowBound49 _rows)) (rowBound78 _rows)) (rowBound78 _rows)) rfl

end Submission.Eleven.Loop.F423211
