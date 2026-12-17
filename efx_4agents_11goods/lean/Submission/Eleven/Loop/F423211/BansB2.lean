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

theorem ban2303_n2295 (_rows : Prices q) : hit2303 q → ¬ hit2295 q → False :=
  fun h2303 h2295 => Strict.close (Strict.combine (Strict.combine (up2303 h2303) (down2295 h2295)) (rowBound50 _rows)) rfl

theorem ban2302_n2299 (_rows : Prices q) : hit2302 q → ¬ hit2299 q → False :=
  fun h2302 h2299 => Strict.close (Strict.combine (Strict.combine (up2302 h2302) (down2299 h2299)) (rowBound53 _rows)) rfl

theorem ban2301_n2295 (_rows : Prices q) : hit2301 q → ¬ hit2295 q → False :=
  fun h2301 h2295 => Strict.close (Strict.combine (Strict.combine (up2301 h2301) (down2295 h2295)) (rowBound52 _rows)) rfl

theorem ban2300_n2299 (_rows : Prices q) : hit2300 q → ¬ hit2299 q → False :=
  fun h2300 h2299 => Strict.close (Strict.combine (Strict.combine (up2300 h2300) (down2299 h2299)) (rowBound54 _rows)) rfl

theorem ban2299_n2292 (_rows : Prices q) : hit2299 q → ¬ hit2292 q → False :=
  fun h2299 h2292 => Strict.close (Strict.combine (Strict.combine (up2299 h2299) (down2292 h2292)) (rowBound50 _rows)) rfl

theorem ban2298_n2292 (_rows : Prices q) : hit2298 q → ¬ hit2292 q → False :=
  fun h2298 h2292 => Strict.close (Strict.combine (Strict.combine (up2298 h2298) (down2292 h2292)) (rowBound52 _rows)) rfl

theorem ban2297_n2291 (_rows : Prices q) : hit2297 q → ¬ hit2291 q → False :=
  fun h2297 h2291 => Strict.close (Strict.combine (Strict.combine (up2297 h2297) (down2291 h2291)) (rowBound50 _rows)) rfl

theorem ban2297_n2292 (_rows : Prices q) : hit2297 q → ¬ hit2292 q → False :=
  fun h2297 h2292 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2297 h2297) (down2292 h2292)) (rowBound52 _rows)) (rowBound82 _rows)) rfl

theorem ban2297_n2293 (_rows : Prices q) : hit2297 q → ¬ hit2293 q → False :=
  fun h2297 h2293 => Strict.close (Strict.combine (Strict.combine (up2297 h2297) (down2293 h2293)) (rowBound51 _rows)) rfl

theorem ban2296_n2291 (_rows : Prices q) : hit2296 q → ¬ hit2291 q → False :=
  fun h2296 h2291 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2296 h2296) (down2291 h2291)) (rowBound50 _rows)) (rowBound55 _rows)) rfl

theorem ban2296_n2292 (_rows : Prices q) : hit2296 q → ¬ hit2292 q → False :=
  fun h2296 h2292 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2296 h2296) (down2292 h2292)) (rowBound50 _rows)) (rowBound82 _rows)) rfl

theorem ban2296_n2293 (_rows : Prices q) : hit2296 q → ¬ hit2293 q → False :=
  fun h2296 h2293 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2296 h2296) (down2293 h2293)) (rowBound51 _rows)) (rowBound55 _rows)) rfl

theorem ban2296_n2297 (_rows : Prices q) : hit2296 q → ¬ hit2297 q → False :=
  fun h2296 h2297 => Strict.close (Strict.combine (Strict.combine (up2296 h2296) (down2297 h2297)) (rowBound55 _rows)) rfl

theorem ban2294_n2292 (_rows : Prices q) : hit2294 q → ¬ hit2292 q → False :=
  fun h2294 h2292 => Strict.close (Strict.combine (Strict.combine (up2294 h2294) (down2292 h2292)) (rowBound54 _rows)) rfl

theorem ban2293_n2291 (_rows : Prices q) : hit2293 q → ¬ hit2291 q → False :=
  fun h2293 h2291 => Strict.close (Strict.combine (Strict.combine (up2293 h2293) (down2291 h2291)) (rowBound53 _rows)) rfl

theorem ban2290_n2291 (_rows : Prices q) : hit2290 q → ¬ hit2291 q → False :=
  fun h2290 h2291 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2290 h2290) (down2291 h2291)) (rowBound53 _rows)) (rowBound55 _rows)) rfl

theorem ban2290_n2293 (_rows : Prices q) : hit2290 q → ¬ hit2293 q → False :=
  fun h2290 h2293 => Strict.close (Strict.combine (Strict.combine (up2290 h2290) (down2293 h2293)) (rowBound55 _rows)) rfl

theorem ban2289_n2291 (_rows : Prices q) : hit2289 q → ¬ hit2291 q → False :=
  fun h2289 h2291 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2289 h2289) (down2291 h2291)) (rowBound50 _rows)) (rowBound53 _rows)) (rowBound55 _rows)) rfl

theorem ban2289_n2292 (_rows : Prices q) : hit2289 q → ¬ hit2292 q → False :=
  fun h2289 h2292 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2289 h2289) (down2292 h2292)) (rowBound50 _rows)) (rowBound53 _rows)) (rowBound82 _rows)) rfl

theorem ban2289_n2293 (_rows : Prices q) : hit2289 q → ¬ hit2293 q → False :=
  fun h2289 h2293 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2289 h2289) (down2293 h2293)) (rowBound50 _rows)) (rowBound55 _rows)) rfl

theorem ban2289_n2295 (_rows : Prices q) : hit2289 q → ¬ hit2295 q → False :=
  fun h2289 h2295 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2289 h2289) (down2295 h2295)) (rowBound83 _rows)) (rowBound50 _rows)) rfl

theorem ban2289_n2296 (_rows : Prices q) : hit2289 q → ¬ hit2296 q → False :=
  fun h2289 h2296 => Strict.close (Strict.combine (Strict.combine (up2289 h2289) (down2296 h2296)) (rowBound53 _rows)) rfl

theorem ban2289_n2297 (_rows : Prices q) : hit2289 q → ¬ hit2297 q → False :=
  fun h2289 h2297 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2289 h2289) (down2297 h2297)) (rowBound53 _rows)) (rowBound55 _rows)) rfl

theorem ban2289_n2302 (_rows : Prices q) : hit2289 q → ¬ hit2302 q → False :=
  fun h2289 h2302 => Strict.close (Strict.combine (Strict.combine (up2289 h2289) (down2302 h2302)) (rowBound82 _rows)) rfl

theorem ban2289_n2303 (_rows : Prices q) : hit2289 q → ¬ hit2303 q → False :=
  fun h2289 h2303 => Strict.close (Strict.combine (Strict.combine (up2289 h2289) (down2303 h2303)) (rowBound83 _rows)) rfl

theorem ban2288_n1129 (_rows : Prices q) : hit2288 q → ¬ hit1129 q → False :=
  fun h2288 h1129 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2288 h2288) (down1129 h1129)) (rowBound58 _rows)) (rowBound83 _rows)) (rowBound55 _rows)) rfl

theorem ban2288_n1178 (_rows : Prices q) : hit2288 q → ¬ hit1178 q → False :=
  fun h2288 h1178 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2288 h2288) (down1178 h1178)) (rowBound58 _rows)) (rowBound80 _rows)) (rowBound55 _rows)) rfl

theorem ban2288_n1216 (_rows : Prices q) : hit2288 q → ¬ hit1216 q → False :=
  fun h2288 h1216 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2288 h2288) (down1216 h1216)) (rowBound58 _rows)) (rowBound83 _rows)) (rowBound53 _rows)) rfl

theorem ban2288_n1236 (_rows : Prices q) : hit2288 q → ¬ hit1236 q → False :=
  fun h2288 h1236 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2288 h2288) (down1236 h1236)) (rowBound58 _rows)) (rowBound80 _rows)) (rowBound53 _rows)) rfl

theorem ban2288_n1301 (_rows : Prices q) : hit2288 q → ¬ hit1301 q → False :=
  fun h2288 h1301 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2288 h2288) (down1301 h1301)) (rowBound58 _rows)) (rowBound83 _rows)) (rowBound53 _rows)) (rowBound53 _rows)) (rowBound55 _rows)) rfl

theorem ban2288_n1333 (_rows : Prices q) : hit2288 q → ¬ hit1333 q → False :=
  fun h2288 h1333 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2288 h2288) (down1333 h1333)) (rowBound58 _rows)) (rowBound83 _rows)) (rowBound53 _rows)) (rowBound55 _rows)) rfl

theorem ban2288_n1443 (_rows : Prices q) : hit2288 q → ¬ hit1443 q → False :=
  fun h2288 h1443 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2288 h2288) (down1443 h1443)) (rowBound58 _rows)) (rowBound80 _rows)) (rowBound53 _rows)) (rowBound55 _rows)) rfl

theorem ban2288_n2228 (_rows : Prices q) : hit2288 q → ¬ hit2228 q → False :=
  fun h2288 h2228 => Strict.close (Strict.combine (Strict.combine (up2288 h2288) (down2228 h2228)) (rowBound83 _rows)) rfl

theorem ban2288_n2264 (_rows : Prices q) : hit2288 q → ¬ hit2264 q → False :=
  fun h2288 h2264 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2288 h2288) (down2264 h2264)) (rowBound73 _rows)) (rowBound83 _rows)) (rowBound49 _rows)) (rowBound53 _rows)) (rowBound55 _rows)) rfl

theorem ban2287_2393 (_rows : Prices q) : hit2287 q → hit2393 q → False :=
  fun h2287 h2393 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2287 h2287) (Strict.weak (up2393 h2393))) (rowBound83 _rows)) (rowBound83 _rows)) rfl

theorem ban2287_2364 (_rows : Prices q) : hit2287 q → hit2364 q → False :=
  fun h2287 h2364 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2287 h2287) (Strict.weak (up2364 h2364))) (rowBound58 _rows)) (rowBound83 _rows)) (rowBound49 _rows)) (rowBound55 _rows)) rfl

theorem ban2287_2332 (_rows : Prices q) : hit2287 q → hit2332 q → False :=
  fun h2287 h2332 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2287 h2287) (Strict.weak (up2332 h2332))) (rowBound58 _rows)) (rowBound49 _rows)) (rowBound53 _rows)) (rowBound81 _rows)) (rowBound55 _rows)) rfl

theorem ban2287_2331 (_rows : Prices q) : hit2287 q → hit2331 q → False :=
  fun h2287 h2331 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2287 h2287) (Strict.weak (up2331 h2331))) (rowBound83 _rows)) (rowBound81 _rows)) rfl

theorem ban2286_2351 (_rows : Prices q) : hit2286 q → hit2351 q → False :=
  fun h2286 h2351 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2286 h2286) (Strict.weak (up2351 h2351))) (rowBound83 _rows)) (rowBound83 _rows)) rfl

theorem ban2286_2332 (_rows : Prices q) : hit2286 q → hit2332 q → False :=
  fun h2286 h2332 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2286 h2286) (Strict.weak (up2332 h2332))) (rowBound80 _rows)) (rowBound82 _rows)) rfl

theorem ban2286_2331 (_rows : Prices q) : hit2286 q → hit2331 q → False :=
  fun h2286 h2331 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2286 h2286) (Strict.weak (up2331 h2331))) (rowBound83 _rows)) (rowBound82 _rows)) rfl

theorem ban2285_n1453 (_rows : Prices q) : hit2285 q → ¬ hit1453 q → False :=
  fun h2285 h1453 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2285 h2285) (down1453 h1453)) (rowBound58 _rows)) (rowBound58 _rows)) (rowBound83 _rows)) (rowBound49 _rows)) (rowBound69 _rows)) rfl

theorem ban2285_n1462 (_rows : Prices q) : hit2285 q → ¬ hit1462 q → False :=
  fun h2285 h1462 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2285 h2285) (Strict.weak (up2285 h2285))) (down1462 h1462)) (rowBound58 _rows)) (rowBound58 _rows)) (rowBound58 _rows)) (rowBound83 _rows)) (rowBound83 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound55 _rows)) rfl

theorem ban2285_n1486 (_rows : Prices q) : hit2285 q → ¬ hit1486 q → False :=
  fun h2285 h1486 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2285 h2285) (Strict.weak (up2285 h2285))) (down1486 h1486)) (rowBound58 _rows)) (rowBound58 _rows)) (rowBound58 _rows)) (rowBound83 _rows)) (rowBound83 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound69 _rows)) (rowBound55 _rows)) rfl

theorem ban2285_n1507 (_rows : Prices q) : hit2285 q → ¬ hit1507 q → False :=
  fun h2285 h1507 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2285 h2285) (Strict.weak (up2285 h2285))) (down1507 h1507)) (rowBound58 _rows)) (rowBound58 _rows)) (rowBound58 _rows)) (rowBound83 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound56 _rows)) (rowBound55 _rows)) rfl

theorem ban2285_n1511 (_rows : Prices q) : hit2285 q → ¬ hit1511 q → False :=
  fun h2285 h1511 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2285 h2285) (down1511 h1511)) (rowBound58 _rows)) (rowBound58 _rows)) (rowBound49 _rows)) (rowBound55 _rows)) rfl

theorem ban2285_n1512 (_rows : Prices q) : hit2285 q → ¬ hit1512 q → False :=
  fun h2285 h1512 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2285 h2285) (down1512 h1512)) (rowBound58 _rows)) (rowBound58 _rows)) (rowBound49 _rows)) (rowBound82 _rows)) (rowBound55 _rows)) rfl

theorem ban2285_n1520 (_rows : Prices q) : hit2285 q → ¬ hit1520 q → False :=
  fun h2285 h1520 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2285 h2285) (Strict.weak (up2285 h2285))) (down1520 h1520)) (rowBound58 _rows)) (rowBound58 _rows)) (rowBound58 _rows)) (rowBound83 _rows)) (rowBound83 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound53 _rows)) (rowBound53 _rows)) (rowBound55 _rows)) rfl

theorem ban2285_n1524 (_rows : Prices q) : hit2285 q → ¬ hit1524 q → False :=
  fun h2285 h1524 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2285 h2285) (Strict.weak (up2285 h2285))) (down1524 h1524)) (rowBound58 _rows)) (rowBound58 _rows)) (rowBound58 _rows)) (rowBound83 _rows)) (rowBound83 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound53 _rows)) (rowBound55 _rows)) rfl

theorem ban2285_n1559 (_rows : Prices q) : hit2285 q → ¬ hit1559 q → False :=
  fun h2285 h1559 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2285 h2285) (Strict.weak (up2285 h2285))) (down1559 h1559)) (rowBound58 _rows)) (rowBound58 _rows)) (rowBound83 _rows)) (rowBound83 _rows)) (rowBound49 _rows)) rfl

theorem ban2285_n1797 (_rows : Prices q) : hit2285 q → ¬ hit1797 q → False :=
  fun h2285 h1797 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2285 h2285) (down1797 h1797)) (rowBound58 _rows)) (rowBound80 _rows)) (rowBound53 _rows)) rfl

theorem ban2285_n1811 (_rows : Prices q) : hit2285 q → ¬ hit1811 q → False :=
  fun h2285 h1811 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2285 h2285) (down1811 h1811)) (rowBound58 _rows)) (rowBound80 _rows)) (rowBound56 _rows)) rfl

theorem ban2285_n1814 (_rows : Prices q) : hit2285 q → ¬ hit1814 q → False :=
  fun h2285 h1814 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2285 h2285) (down1814 h1814)) (rowBound58 _rows)) (rowBound80 _rows)) rfl

theorem ban2285_n1815 (_rows : Prices q) : hit2285 q → ¬ hit1815 q → False :=
  fun h2285 h1815 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2285 h2285) (down1815 h1815)) (rowBound58 _rows)) (rowBound80 _rows)) (rowBound81 _rows)) rfl

theorem ban2285_n1816 (_rows : Prices q) : hit2285 q → ¬ hit1816 q → False :=
  fun h2285 h1816 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2285 h2285) (down1816 h1816)) (rowBound58 _rows)) (rowBound80 _rows)) (rowBound82 _rows)) rfl

theorem ban2285_n1824 (_rows : Prices q) : hit2285 q → ¬ hit1824 q → False :=
  fun h2285 h1824 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2285 h2285) (Strict.weak (up2285 h2285))) (down1824 h1824)) (rowBound58 _rows)) (rowBound58 _rows)) (rowBound58 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound83 _rows)) (rowBound83 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) rfl

theorem ban2285_n1832 (_rows : Prices q) : hit2285 q → ¬ hit1832 q → False :=
  fun h2285 h1832 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2285 h2285) (Strict.weak (up2285 h2285))) (down1832 h1832)) (rowBound58 _rows)) (rowBound58 _rows)) (rowBound58 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound83 _rows)) (rowBound83 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound55 _rows)) rfl

theorem ban2285_n1899 (_rows : Prices q) : hit2285 q → ¬ hit1899 q → False :=
  fun h2285 h1899 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2285 h2285) (Strict.weak (up2285 h2285))) (down1899 h1899)) (rowBound58 _rows)) (rowBound58 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound83 _rows)) (rowBound83 _rows)) (rowBound49 _rows)) rfl

theorem ban2285_n2219 (_rows : Prices q) : hit2285 q → ¬ hit2219 q → False :=
  fun h2285 h2219 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2285 h2285) (Strict.weak (up2285 h2285))) (Strict.weak (up2285 h2285))) (down2219 h2219)) (rowBound58 _rows)) (rowBound58 _rows)) (rowBound58 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound83 _rows)) (rowBound83 _rows)) (rowBound83 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound56 _rows)) rfl

theorem ban2285_n2267 (_rows : Prices q) : hit2285 q → ¬ hit2267 q → False :=
  fun h2285 h2267 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2285 h2285) (down2267 h2267)) (rowBound58 _rows)) (rowBound46 _rows)) (rowBound49 _rows)) (rowBound53 _rows)) rfl

theorem ban2285_n2269 (_rows : Prices q) : hit2285 q → ¬ hit2269 q → False :=
  fun h2285 h2269 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2285 h2285) (down2269 h2269)) (rowBound58 _rows)) (rowBound58 _rows)) (rowBound46 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound53 _rows)) (rowBound55 _rows)) rfl

theorem ban2285_n2270 (_rows : Prices q) : hit2285 q → ¬ hit2270 q → False :=
  fun h2285 h2270 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2285 h2285) (down2270 h2270)) (rowBound58 _rows)) (rowBound46 _rows)) (rowBound49 _rows)) (rowBound82 _rows)) rfl

theorem ban2285_n2277 (_rows : Prices q) : hit2285 q → ¬ hit2277 q → False :=
  fun h2285 h2277 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2285 h2285) (Strict.weak (up2285 h2285))) (down2277 h2277)) (rowBound58 _rows)) (rowBound58 _rows)) (rowBound58 _rows)) (rowBound46 _rows)) (rowBound83 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound53 _rows)) (rowBound55 _rows)) rfl

theorem ban2285_n2282 (_rows : Prices q) : hit2285 q → ¬ hit2282 q → False :=
  fun h2285 h2282 => Strict.close (Strict.combine (Strict.combine (up2285 h2285) (down2282 h2282)) (rowBound48 _rows)) rfl

theorem ban2285_n2284 (_rows : Prices q) : hit2285 q → ¬ hit2284 q → False :=
  fun h2285 h2284 => Strict.close (Strict.combine (Strict.combine (up2285 h2285) (down2284 h2284)) (rowBound46 _rows)) rfl

theorem ban2285_n2286 (_rows : Prices q) : hit2285 q → ¬ hit2286 q → False :=
  fun h2285 h2286 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2285 h2285) (Strict.weak (up2285 h2285))) (down2286 h2286)) (rowBound58 _rows)) (rowBound58 _rows)) (rowBound46 _rows)) (rowBound83 _rows)) (rowBound49 _rows)) (rowBound81 _rows)) rfl

theorem ban2285_n2287 (_rows : Prices q) : hit2285 q → ¬ hit2287 q → False :=
  fun h2285 h2287 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2285 h2285) (Strict.weak (up2285 h2285))) (down2287 h2287)) (rowBound58 _rows)) (rowBound58 _rows)) (rowBound46 _rows)) (rowBound83 _rows)) (rowBound49 _rows)) (rowBound82 _rows)) rfl

theorem ban2285_n2449 (_rows : Prices q) : hit2285 q → ¬ hit2449 q → False :=
  fun h2285 h2449 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2285 h2285) (down2449 h2449)) (rowBound58 _rows)) (rowBound73 _rows)) (rowBound46 _rows)) (rowBound83 _rows)) (rowBound49 _rows)) rfl

theorem ban2284_n1824 (_rows : Prices q) : hit2284 q → ¬ hit1824 q → False :=
  fun h2284 h1824 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2284 h2284) (Strict.weak (up2284 h2284))) (down1824 h1824)) (rowBound58 _rows)) (rowBound58 _rows)) (rowBound58 _rows)) (rowBound83 _rows)) (rowBound83 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) rfl

theorem ban2284_n1832 (_rows : Prices q) : hit2284 q → ¬ hit1832 q → False :=
  fun h2284 h1832 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2284 h2284) (Strict.weak (up2284 h2284))) (down1832 h1832)) (rowBound58 _rows)) (rowBound58 _rows)) (rowBound58 _rows)) (rowBound83 _rows)) (rowBound83 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound55 _rows)) rfl

theorem ban2284_n1899 (_rows : Prices q) : hit2284 q → ¬ hit1899 q → False :=
  fun h2284 h1899 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2284 h2284) (Strict.weak (up2284 h2284))) (down1899 h1899)) (rowBound58 _rows)) (rowBound58 _rows)) (rowBound83 _rows)) (rowBound83 _rows)) (rowBound49 _rows)) rfl

theorem ban2284_n2219 (_rows : Prices q) : hit2284 q → ¬ hit2219 q → False :=
  fun h2284 h2219 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2284 h2284) (Strict.weak (up2284 h2284))) (down2219 h2219)) (rowBound58 _rows)) (rowBound58 _rows)) (rowBound83 _rows)) (rowBound83 _rows)) (rowBound50 _rows)) (rowBound49 _rows)) rfl

theorem ban2284_n2267 (_rows : Prices q) : hit2284 q → ¬ hit2267 q → False :=
  fun h2284 h2267 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2284 h2284) (down2267 h2267)) (rowBound58 _rows)) (rowBound49 _rows)) (rowBound53 _rows)) rfl

theorem ban2284_n2269 (_rows : Prices q) : hit2284 q → ¬ hit2269 q → False :=
  fun h2284 h2269 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2284 h2284) (down2269 h2269)) (rowBound58 _rows)) (rowBound80 _rows)) (rowBound49 _rows)) rfl

theorem ban2284_n2270 (_rows : Prices q) : hit2284 q → ¬ hit2270 q → False :=
  fun h2284 h2270 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2284 h2284) (down2270 h2270)) (rowBound58 _rows)) (rowBound49 _rows)) (rowBound82 _rows)) rfl

theorem ban2284_n2282 (_rows : Prices q) : hit2284 q → ¬ hit2282 q → False :=
  fun h2284 h2282 => Strict.close (Strict.combine (Strict.combine (up2284 h2284) (down2282 h2282)) (rowBound52 _rows)) rfl

theorem ban2284_n2449 (_rows : Prices q) : hit2284 q → ¬ hit2449 q → False :=
  fun h2284 h2449 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2284 h2284) (down2449 h2449)) (rowBound58 _rows)) (rowBound73 _rows)) (rowBound83 _rows)) (rowBound49 _rows)) rfl

theorem ban2283_n2282 (_rows : Prices q) : hit2283 q → ¬ hit2282 q → False :=
  fun h2283 h2282 => Strict.close (Strict.combine (Strict.combine (up2283 h2283) (down2282 h2282)) (rowBound54 _rows)) rfl

theorem ban2282_n2263 (_rows : Prices q) : hit2282 q → ¬ hit2263 q → False :=
  fun h2282 h2263 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2282 h2282) (down2263 h2263)) (rowBound58 _rows)) (rowBound49 _rows)) (rowBound55 _rows)) rfl

theorem ban2282_n2264 (_rows : Prices q) : hit2282 q → ¬ hit2264 q → False :=
  fun h2282 h2264 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2282 h2282) (down2264 h2264)) (rowBound58 _rows)) (rowBound49 _rows)) (rowBound53 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) rfl

theorem ban2280_n1105 (_rows : Prices q) : hit2280 q → ¬ hit1105 q → False :=
  fun h2280 h1105 => Strict.close (Strict.combine (Strict.combine (up2280 h2280) (down1105 h1105)) (rowBound58 _rows)) rfl

theorem ban2280_n1166 (_rows : Prices q) : hit2280 q → ¬ hit1166 q → False :=
  fun h2280 h1166 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2280 h2280) (down1166 h1166)) (rowBound58 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) rfl

theorem ban2280_n1178 (_rows : Prices q) : hit2280 q → ¬ hit1178 q → False :=
  fun h2280 h1178 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2280 h2280) (down1178 h1178)) (rowBound58 _rows)) (rowBound81 _rows)) (rowBound55 _rows)) rfl

theorem ban2280_n1179 (_rows : Prices q) : hit2280 q → ¬ hit1179 q → False :=
  fun h2280 h1179 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2280 h2280) (down1179 h1179)) (rowBound58 _rows)) (rowBound55 _rows)) rfl

theorem ban2280_n1421 (_rows : Prices q) : hit2280 q → ¬ hit1421 q → False :=
  fun h2280 h1421 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2280 h2280) (down1421 h1421)) (rowBound58 _rows)) (rowBound53 _rows)) (rowBound53 _rows)) (rowBound55 _rows)) rfl

theorem ban2280_n1443 (_rows : Prices q) : hit2280 q → ¬ hit1443 q → False :=
  fun h2280 h1443 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2280 h2280) (down1443 h1443)) (rowBound58 _rows)) (rowBound53 _rows)) (rowBound81 _rows)) (rowBound55 _rows)) rfl

theorem ban2280_n1444 (_rows : Prices q) : hit2280 q → ¬ hit1444 q → False :=
  fun h2280 h1444 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2280 h2280) (down1444 h1444)) (rowBound58 _rows)) (rowBound53 _rows)) (rowBound55 _rows)) rfl

theorem ban2280_n1782 (_rows : Prices q) : hit2280 q → ¬ hit1782 q → False :=
  fun h2280 h1782 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2280 h2280) (down1782 h1782)) (rowBound50 _rows)) (rowBound53 _rows)) (rowBound57 _rows)) rfl

theorem ban2280_n1816 (_rows : Prices q) : hit2280 q → ¬ hit1816 q → False :=
  fun h2280 h1816 => Strict.close (Strict.combine (Strict.combine (up2280 h2280) (down1816 h1816)) (rowBound57 _rows)) rfl

theorem ban2280_n1944 (_rows : Prices q) : hit2280 q → ¬ hit1944 q → False :=
  fun h2280 h1944 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2280 h2280) (down1944 h1944)) (rowBound73 _rows)) (rowBound46 _rows)) (rowBound83 _rows)) rfl

theorem ban2280_n2070 (_rows : Prices q) : hit2280 q → ¬ hit2070 q → False :=
  fun h2280 h2070 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2280 h2280) (down2070 h2070)) (rowBound83 _rows)) (rowBound49 _rows)) (rowBound69 _rows)) rfl

theorem ban2280_n2264 (_rows : Prices q) : hit2280 q → ¬ hit2264 q → False :=
  fun h2280 h2264 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2280 h2280) (down2264 h2264)) (rowBound75 _rows)) (rowBound49 _rows)) (rowBound53 _rows)) (rowBound55 _rows)) rfl

theorem ban2280_n2270 (_rows : Prices q) : hit2280 q → ¬ hit2270 q → False :=
  fun h2280 h2270 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2280 h2280) (Strict.weak (up2280 h2280))) (Strict.weak (up2280 h2280))) (down2270 h2270)) (down2270 h2270)) (rowBound73 _rows)) (rowBound46 _rows)) (rowBound83 _rows)) (rowBound83 _rows)) (rowBound49 _rows)) (rowBound69 _rows)) (rowBound81 _rows)) rfl

theorem ban2280_n2287 (_rows : Prices q) : hit2280 q → ¬ hit2287 q → False :=
  fun h2280 h2287 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2280 h2280) (Strict.weak (up2280 h2280))) (down2287 h2287)) (rowBound75 _rows)) (rowBound83 _rows)) rfl

theorem ban2279_2352 (_rows : Prices q) : hit2279 q → hit2352 q → False :=
  fun h2279 h2352 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2279 h2279) (Strict.weak (up2279 h2279))) (Strict.weak (up2352 h2352))) (rowBound73 _rows)) (rowBound83 _rows)) (rowBound83 _rows)) (rowBound83 _rows)) (rowBound83 _rows)) rfl

theorem ban2279_n1075 (_rows : Prices q) : hit2279 q → ¬ hit1075 q → False :=
  fun h2279 h1075 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2279 h2279) (down1075 h1075)) (rowBound58 _rows)) (rowBound83 _rows)) (rowBound55 _rows)) rfl

theorem ban2279_n1086 (_rows : Prices q) : hit2279 q → ¬ hit1086 q → False :=
  fun h2279 h1086 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2279 h2279) (down1086 h1086)) (rowBound58 _rows)) (rowBound83 _rows)) rfl

theorem ban2279_n1104 (_rows : Prices q) : hit2279 q → ¬ hit1104 q → False :=
  fun h2279 h1104 => Strict.close (Strict.combine (Strict.combine (up2279 h2279) (down1104 h1104)) (rowBound58 _rows)) rfl

theorem ban2279_n1165 (_rows : Prices q) : hit2279 q → ¬ hit1165 q → False :=
  fun h2279 h1165 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2279 h2279) (down1165 h1165)) (rowBound58 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) rfl

theorem ban2279_n1177 (_rows : Prices q) : hit2279 q → ¬ hit1177 q → False :=
  fun h2279 h1177 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2279 h2279) (down1177 h1177)) (rowBound58 _rows)) (rowBound55 _rows)) rfl

theorem ban2279_n1178 (_rows : Prices q) : hit2279 q → ¬ hit1178 q → False :=
  fun h2279 h1178 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2279 h2279) (down1178 h1178)) (rowBound58 _rows)) (rowBound82 _rows)) (rowBound55 _rows)) rfl

theorem ban2279_n1232 (_rows : Prices q) : hit2279 q → ¬ hit1232 q → False :=
  fun h2279 h1232 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2279 h2279) (down1232 h1232)) (rowBound58 _rows)) (rowBound53 _rows)) (rowBound53 _rows)) rfl

theorem ban2279_n1236 (_rows : Prices q) : hit2279 q → ¬ hit1236 q → False :=
  fun h2279 h1236 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2279 h2279) (down1236 h1236)) (rowBound58 _rows)) (rowBound53 _rows)) (rowBound82 _rows)) rfl

theorem ban2279_n1420 (_rows : Prices q) : hit2279 q → ¬ hit1420 q → False :=
  fun h2279 h1420 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2279 h2279) (down1420 h1420)) (rowBound58 _rows)) (rowBound53 _rows)) (rowBound53 _rows)) (rowBound55 _rows)) rfl

theorem ban2279_n1442 (_rows : Prices q) : hit2279 q → ¬ hit1442 q → False :=
  fun h2279 h1442 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2279 h2279) (down1442 h1442)) (rowBound58 _rows)) (rowBound53 _rows)) (rowBound55 _rows)) rfl

theorem ban2279_n1443 (_rows : Prices q) : hit2279 q → ¬ hit1443 q → False :=
  fun h2279 h1443 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2279 h2279) (down1443 h1443)) (rowBound58 _rows)) (rowBound53 _rows)) (rowBound82 _rows)) (rowBound55 _rows)) rfl

theorem ban2279_n1815 (_rows : Prices q) : hit2279 q → ¬ hit1815 q → False :=
  fun h2279 h1815 => Strict.close (Strict.combine (Strict.combine (up2279 h2279) (down1815 h1815)) (rowBound57 _rows)) rfl

theorem ban2279_n2069 (_rows : Prices q) : hit2279 q → ¬ hit2069 q → False :=
  fun h2279 h2069 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2279 h2279) (down2069 h2069)) (rowBound83 _rows)) (rowBound49 _rows)) (rowBound69 _rows)) rfl

theorem ban2279_n2264 (_rows : Prices q) : hit2279 q → ¬ hit2264 q → False :=
  fun h2279 h2264 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2279 h2279) (down2264 h2264)) (rowBound72 _rows)) (rowBound49 _rows)) (rowBound53 _rows)) (rowBound55 _rows)) rfl

theorem ban2279_n2286 (_rows : Prices q) : hit2279 q → ¬ hit2286 q → False :=
  fun h2279 h2286 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2279 h2279) (Strict.weak (up2279 h2279))) (down2286 h2286)) (rowBound72 _rows)) (rowBound83 _rows)) rfl

theorem ban2277_2332 (_rows : Prices q) : hit2277 q → hit2332 q → False :=
  fun h2277 h2332 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2277 h2277) (Strict.weak (up2332 h2332))) (rowBound82 _rows)) (rowBound81 _rows)) rfl

theorem ban2277_n2263 (_rows : Prices q) : hit2277 q → ¬ hit2263 q → False :=
  fun h2277 h2263 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2277 h2277) (down2263 h2263)) (rowBound49 _rows)) (rowBound69 _rows)) rfl

theorem ban2277_n2264 (_rows : Prices q) : hit2277 q → ¬ hit2264 q → False :=
  fun h2277 h2264 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2277 h2277) (down2264 h2264)) (rowBound49 _rows)) (rowBound69 _rows)) (rowBound53 _rows)) (rowBound55 _rows)) rfl

theorem ban2275_n1233 (_rows : Prices q) : hit2275 q → ¬ hit1233 q → False :=
  fun h2275 h1233 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2275 h2275) (down1233 h1233)) (rowBound58 _rows)) (rowBound53 _rows)) rfl

theorem ban2275_n1421 (_rows : Prices q) : hit2275 q → ¬ hit1421 q → False :=
  fun h2275 h1421 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2275 h2275) (down1421 h1421)) (rowBound58 _rows)) (rowBound53 _rows)) (rowBound55 _rows)) rfl

theorem ban2275_n1430 (_rows : Prices q) : hit2275 q → ¬ hit1430 q → False :=
  fun h2275 h1430 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2275 h2275) (down1430 h1430)) (rowBound58 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) rfl

theorem ban2275_n1443 (_rows : Prices q) : hit2275 q → ¬ hit1443 q → False :=
  fun h2275 h1443 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2275 h2275) (down1443 h1443)) (rowBound58 _rows)) (rowBound81 _rows)) (rowBound55 _rows)) rfl

theorem ban2275_n1444 (_rows : Prices q) : hit2275 q → ¬ hit1444 q → False :=
  fun h2275 h1444 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2275 h2275) (down1444 h1444)) (rowBound58 _rows)) (rowBound55 _rows)) rfl

theorem ban2275_n1782 (_rows : Prices q) : hit2275 q → ¬ hit1782 q → False :=
  fun h2275 h1782 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2275 h2275) (down1782 h1782)) (rowBound58 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) (rowBound53 _rows)) (rowBound55 _rows)) rfl

theorem ban2275_n1816 (_rows : Prices q) : hit2275 q → ¬ hit1816 q → False :=
  fun h2275 h1816 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2275 h2275) (down1816 h1816)) (rowBound58 _rows)) (rowBound50 _rows)) (rowBound55 _rows)) rfl

theorem ban2275_n2270 (_rows : Prices q) : hit2275 q → ¬ hit2270 q → False :=
  fun h2275 h2270 => Strict.close (Strict.combine (Strict.combine (up2275 h2275) (down2270 h2270)) (rowBound47 _rows)) rfl

theorem ban2273_n2269 (_rows : Prices q) : hit2273 q → ¬ hit2269 q → False :=
  fun h2273 h2269 => Strict.close (Strict.combine (Strict.combine (up2273 h2273) (down2269 h2269)) (rowBound46 _rows)) rfl

theorem ban2271_n1507 (_rows : Prices q) : hit2271 q → ¬ hit1507 q → False :=
  fun h2271 h1507 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2271 h2271) (down1507 h1507)) (rowBound58 _rows)) (rowBound50 _rows)) (rowBound55 _rows)) rfl

theorem ban2271_n1511 (_rows : Prices q) : hit2271 q → ¬ hit1511 q → False :=
  fun h2271 h1511 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2271 h2271) (down1511 h1511)) (rowBound58 _rows)) (rowBound55 _rows)) rfl

theorem ban2271_n1512 (_rows : Prices q) : hit2271 q → ¬ hit1512 q → False :=
  fun h2271 h1512 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2271 h2271) (down1512 h1512)) (rowBound58 _rows)) (rowBound82 _rows)) (rowBound55 _rows)) rfl

theorem ban2271_n1520 (_rows : Prices q) : hit2271 q → ¬ hit1520 q → False :=
  fun h2271 h1520 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2271 h2271) (Strict.weak (up2271 h2271))) (down1520 h1520)) (rowBound58 _rows)) (rowBound83 _rows)) (rowBound83 _rows)) (rowBound53 _rows)) (rowBound53 _rows)) (rowBound55 _rows)) rfl

theorem ban2271_n1524 (_rows : Prices q) : hit2271 q → ¬ hit1524 q → False :=
  fun h2271 h1524 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2271 h2271) (Strict.weak (up2271 h2271))) (down1524 h1524)) (rowBound58 _rows)) (rowBound83 _rows)) (rowBound83 _rows)) (rowBound53 _rows)) (rowBound55 _rows)) rfl

theorem ban2271_n1805 (_rows : Prices q) : hit2271 q → ¬ hit1805 q → False :=
  fun h2271 h1805 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2271 h2271) (down1805 h1805)) (rowBound58 _rows)) (rowBound53 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) rfl

theorem ban2271_n1811 (_rows : Prices q) : hit2271 q → ¬ hit1811 q → False :=
  fun h2271 h1811 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2271 h2271) (down1811 h1811)) (rowBound58 _rows)) (rowBound53 _rows)) (rowBound56 _rows)) (rowBound55 _rows)) rfl

theorem ban2271_n1814 (_rows : Prices q) : hit2271 q → ¬ hit1814 q → False :=
  fun h2271 h1814 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2271 h2271) (down1814 h1814)) (rowBound58 _rows)) (rowBound53 _rows)) (rowBound55 _rows)) rfl

theorem ban2271_n1815 (_rows : Prices q) : hit2271 q → ¬ hit1815 q → False :=
  fun h2271 h1815 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2271 h2271) (down1815 h1815)) (rowBound58 _rows)) (rowBound53 _rows)) (rowBound81 _rows)) (rowBound55 _rows)) rfl

theorem ban2271_n1816 (_rows : Prices q) : hit2271 q → ¬ hit1816 q → False :=
  fun h2271 h1816 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2271 h2271) (down1816 h1816)) (rowBound58 _rows)) (rowBound53 _rows)) (rowBound82 _rows)) (rowBound55 _rows)) rfl

theorem ban2271_n1832 (_rows : Prices q) : hit2271 q → ¬ hit1832 q → False :=
  fun h2271 h1832 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2271 h2271) (Strict.weak (up2271 h2271))) (down1832 h1832)) (rowBound58 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound83 _rows)) (rowBound83 _rows)) (rowBound55 _rows)) rfl

theorem ban2271_n2267 (_rows : Prices q) : hit2271 q → ¬ hit2267 q → False :=
  fun h2271 h2267 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2271 h2271) (down2267 h2267)) (rowBound46 _rows)) (rowBound53 _rows)) rfl

theorem ban2271_n2269 (_rows : Prices q) : hit2271 q → ¬ hit2269 q → False :=
  fun h2271 h2269 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2271 h2271) (down2269 h2269)) (rowBound80 _rows)) (rowBound46 _rows)) rfl

theorem ban2271_n2270 (_rows : Prices q) : hit2271 q → ¬ hit2270 q → False :=
  fun h2271 h2270 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2271 h2271) (down2270 h2270)) (rowBound46 _rows)) (rowBound82 _rows)) rfl

theorem ban2271_n2277 (_rows : Prices q) : hit2271 q → ¬ hit2277 q → False :=
  fun h2271 h2277 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2271 h2271) (Strict.weak (up2271 h2271))) (down2277 h2277)) (rowBound58 _rows)) (rowBound46 _rows)) (rowBound83 _rows)) (rowBound53 _rows)) (rowBound55 _rows)) rfl

theorem ban2271_n2282 (_rows : Prices q) : hit2271 q → ¬ hit2282 q → False :=
  fun h2271 h2282 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2271 h2271) (Strict.weak (up2271 h2271))) (down2282 h2282)) (rowBound46 _rows)) (rowBound83 _rows)) (rowBound69 _rows)) (rowBound53 _rows)) rfl

theorem ban2267_n2264 (_rows : Prices q) : hit2267 q → ¬ hit2264 q → False :=
  fun h2267 h2264 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2267 h2267) (down2264 h2264)) (rowBound50 _rows)) (rowBound55 _rows)) rfl

theorem ban2267_n2265 (_rows : Prices q) : hit2267 q → ¬ hit2265 q → False :=
  fun h2267 h2265 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2267 h2267) (down2265 h2265)) (rowBound50 _rows)) (rowBound82 _rows)) rfl

theorem ban2267_n2269 (_rows : Prices q) : hit2267 q → ¬ hit2269 q → False :=
  fun h2267 h2269 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2267 h2267) (down2269 h2269)) (rowBound58 _rows)) (rowBound49 _rows)) (rowBound55 _rows)) rfl

theorem ban2263_n2264 (_rows : Prices q) : hit2263 q → ¬ hit2264 q → False :=
  fun h2263 h2264 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2263 h2263) (down2264 h2264)) (rowBound53 _rows)) (rowBound55 _rows)) rfl

theorem ban2262_n1824 (_rows : Prices q) : hit2262 q → ¬ hit1824 q → False :=
  fun h2262 h1824 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2262 h2262) (Strict.weak (up2262 h2262))) (down1824 h1824)) (rowBound58 _rows)) (rowBound83 _rows)) (rowBound83 _rows)) rfl

theorem ban2262_n1832 (_rows : Prices q) : hit2262 q → ¬ hit1832 q → False :=
  fun h2262 h1832 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2262 h2262) (Strict.weak (up2262 h2262))) (down1832 h1832)) (rowBound58 _rows)) (rowBound83 _rows)) (rowBound83 _rows)) (rowBound55 _rows)) rfl

theorem ban2262_n2263 (_rows : Prices q) : hit2262 q → ¬ hit2263 q → False :=
  fun h2262 h2263 => Strict.close (Strict.combine (Strict.combine (up2262 h2262) (down2263 h2263)) (rowBound50 _rows)) rfl

theorem ban2262_n2264 (_rows : Prices q) : hit2262 q → ¬ hit2264 q → False :=
  fun h2262 h2264 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2262 h2262) (down2264 h2264)) (rowBound50 _rows)) (rowBound53 _rows)) (rowBound55 _rows)) rfl

theorem ban2262_n2265 (_rows : Prices q) : hit2262 q → ¬ hit2265 q → False :=
  fun h2262 h2265 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2262 h2262) (down2265 h2265)) (rowBound50 _rows)) (rowBound53 _rows)) (rowBound82 _rows)) rfl

theorem ban2262_n2267 (_rows : Prices q) : hit2262 q → ¬ hit2267 q → False :=
  fun h2262 h2267 => Strict.close (Strict.combine (Strict.combine (up2262 h2262) (down2267 h2267)) (rowBound53 _rows)) rfl

theorem ban2262_n2269 (_rows : Prices q) : hit2262 q → ¬ hit2269 q → False :=
  fun h2262 h2269 => Strict.close (Strict.combine (Strict.combine (up2262 h2262) (down2269 h2269)) (rowBound80 _rows)) rfl

theorem ban2262_n2270 (_rows : Prices q) : hit2262 q → ¬ hit2270 q → False :=
  fun h2262 h2270 => Strict.close (Strict.combine (Strict.combine (up2262 h2262) (down2270 h2270)) (rowBound82 _rows)) rfl

theorem ban2261_n1130 (_rows : Prices q) : hit2261 q → ¬ hit1130 q → False :=
  fun h2261 h1130 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2261 h2261) (down1130 h1130)) (rowBound58 _rows)) (rowBound82 _rows)) (rowBound55 _rows)) rfl

theorem ban2261_n1156 (_rows : Prices q) : hit2261 q → ¬ hit1156 q → False :=
  fun h2261 h1156 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2261 h2261) (down1156 h1156)) (rowBound58 _rows)) (rowBound80 _rows)) (rowBound55 _rows)) rfl

theorem ban2261_n1334 (_rows : Prices q) : hit2261 q → ¬ hit1334 q → False :=
  fun h2261 h1334 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2261 h2261) (down1334 h1334)) (rowBound58 _rows)) (rowBound53 _rows)) (rowBound82 _rows)) (rowBound55 _rows)) rfl

theorem ban2261_n1401 (_rows : Prices q) : hit2261 q → ¬ hit1401 q → False :=
  fun h2261 h1401 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2261 h2261) (down1401 h1401)) (rowBound58 _rows)) (rowBound80 _rows)) (rowBound53 _rows)) (rowBound55 _rows)) rfl

theorem ban2261_n2229 (_rows : Prices q) : hit2261 q → ¬ hit2229 q → False :=
  fun h2261 h2229 => Strict.close (Strict.combine (Strict.combine (up2261 h2261) (down2229 h2229)) (rowBound82 _rows)) rfl

theorem ban2260_2443 (_rows : Prices q) : hit2260 q → hit2443 q → False :=
  fun h2260 h2443 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2260 h2260) (Strict.weak (up2443 h2443))) (rowBound80 _rows)) (rowBound80 _rows)) rfl

theorem ban2260_2425 (_rows : Prices q) : hit2260 q → hit2425 q → False :=
  fun h2260 h2425 => Strict.close (Strict.combine (Strict.combine (up2260 h2260) (Strict.weak (up2425 h2425))) (rowBound80 _rows)) rfl

theorem ban2260_2416 (_rows : Prices q) : hit2260 q → hit2416 q → False :=
  fun h2260 h2416 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2260 h2260) (Strict.weak (up2416 h2416))) (rowBound58 _rows)) (rowBound49 _rows)) (rowBound82 _rows)) (rowBound55 _rows)) rfl

theorem ban2260_2393 (_rows : Prices q) : hit2260 q → hit2393 q → False :=
  fun h2260 h2393 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2260 h2260) (Strict.weak (up2393 h2393))) (rowBound82 _rows)) (rowBound82 _rows)) rfl

theorem ban2260_2352 (_rows : Prices q) : hit2260 q → hit2352 q → False :=
  fun h2260 h2352 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2260 h2260) (Strict.weak (up2352 h2352))) (rowBound80 _rows)) (rowBound81 _rows)) rfl

theorem ban2260_2351 (_rows : Prices q) : hit2260 q → hit2351 q → False :=
  fun h2260 h2351 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2260 h2260) (Strict.weak (up2351 h2351))) (rowBound82 _rows)) (rowBound81 _rows)) rfl

theorem ban2260_2341_2395 (_rows : Prices q) : hit2260 q → hit2341 q → hit2395 q → False :=
  fun h2260 h2341 h2395 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2260 h2260) (Strict.weak (up2341 h2341))) (Strict.weak (up2395 h2395))) (rowBound58 _rows)) (rowBound80 _rows)) (rowBound83 _rows)) (rowBound82 _rows)) (rowBound82 _rows)) (rowBound55 _rows)) rfl

theorem ban2259_2352 (_rows : Prices q) : hit2259 q → hit2352 q → False :=
  fun h2259 h2352 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2259 h2259) (Strict.weak (up2352 h2352))) (rowBound80 _rows)) (rowBound83 _rows)) rfl

theorem ban2259_2351 (_rows : Prices q) : hit2259 q → hit2351 q → False :=
  fun h2259 h2351 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2259 h2259) (Strict.weak (up2351 h2351))) (rowBound83 _rows)) (rowBound82 _rows)) rfl

theorem ban2259_2331 (_rows : Prices q) : hit2259 q → hit2331 q → False :=
  fun h2259 h2331 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2259 h2259) (Strict.weak (up2331 h2331))) (rowBound82 _rows)) (rowBound82 _rows)) rfl

theorem ban2258_n1520 (_rows : Prices q) : hit2258 q → ¬ hit1520 q → False :=
  fun h2258 h1520 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2258 h2258) (Strict.weak (up2258 h2258))) (down1520 h1520)) (rowBound58 _rows)) (rowBound58 _rows)) (rowBound58 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound53 _rows)) (rowBound53 _rows)) (rowBound82 _rows)) (rowBound82 _rows)) (rowBound55 _rows)) rfl

theorem ban2258_n1524 (_rows : Prices q) : hit2258 q → ¬ hit1524 q → False :=
  fun h2258 h1524 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2258 h2258) (Strict.weak (up2258 h2258))) (down1524 h1524)) (rowBound58 _rows)) (rowBound58 _rows)) (rowBound58 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound53 _rows)) (rowBound82 _rows)) (rowBound82 _rows)) (rowBound55 _rows)) rfl

theorem ban2258_n1747 (_rows : Prices q) : hit2258 q → ¬ hit1747 q → False :=
  fun h2258 h1747 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2258 h2258) (down1747 h1747)) (rowBound58 _rows)) (rowBound58 _rows)) (rowBound49 _rows)) (rowBound53 _rows)) (rowBound56 _rows)) (rowBound55 _rows)) rfl

theorem ban2258_n1899 (_rows : Prices q) : hit2258 q → ¬ hit1899 q → False :=
  fun h2258 h1899 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2258 h2258) (Strict.weak (up2258 h2258))) (down1899 h1899)) (rowBound58 _rows)) (rowBound58 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound49 _rows)) (rowBound82 _rows)) (rowBound82 _rows)) rfl

theorem ban2258_n2242 (_rows : Prices q) : hit2258 q → ¬ hit2242 q → False :=
  fun h2258 h2242 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2258 h2258) (down2242 h2242)) (rowBound58 _rows)) (rowBound46 _rows)) (rowBound49 _rows)) (rowBound53 _rows)) rfl

theorem ban2258_n2243 (_rows : Prices q) : hit2258 q → ¬ hit2243 q → False :=
  fun h2258 h2243 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2258 h2258) (Strict.weak (up2258 h2258))) (Strict.weak (up2258 h2258))) (down2243 h2243)) (rowBound58 _rows)) (rowBound58 _rows)) (rowBound58 _rows)) (rowBound58 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound53 _rows)) (rowBound82 _rows)) (rowBound82 _rows)) (rowBound56 _rows)) (rowBound55 _rows)) rfl

theorem ban2258_n2244 (_rows : Prices q) : hit2258 q → ¬ hit2244 q → False :=
  fun h2258 h2244 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2258 h2258) (down2244 h2244)) (rowBound58 _rows)) (rowBound46 _rows)) (rowBound83 _rows)) (rowBound49 _rows)) rfl

theorem ban2258_n2245 (_rows : Prices q) : hit2258 q → ¬ hit2245 q → False :=
  fun h2258 h2245 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2258 h2258) (down2245 h2245)) (rowBound58 _rows)) (rowBound49 _rows)) rfl

theorem ban2258_n2255 (_rows : Prices q) : hit2258 q → ¬ hit2255 q → False :=
  fun h2258 h2255 => Strict.close (Strict.combine (Strict.combine (up2258 h2258) (down2255 h2255)) (rowBound48 _rows)) rfl

theorem ban2258_n2257 (_rows : Prices q) : hit2258 q → ¬ hit2257 q → False :=
  fun h2258 h2257 => Strict.close (Strict.combine (Strict.combine (up2258 h2258) (down2257 h2257)) (rowBound46 _rows)) rfl

theorem ban2258_n2259 (_rows : Prices q) : hit2258 q → ¬ hit2259 q → False :=
  fun h2258 h2259 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2258 h2258) (Strict.weak (up2258 h2258))) (down2259 h2259)) (rowBound58 _rows)) (rowBound58 _rows)) (rowBound46 _rows)) (rowBound49 _rows)) (rowBound82 _rows)) (rowBound81 _rows)) rfl

theorem ban2258_n2260 (_rows : Prices q) : hit2258 q → ¬ hit2260 q → False :=
  fun h2258 h2260 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2258 h2258) (Strict.weak (up2258 h2258))) (down2260 h2260)) (rowBound58 _rows)) (rowBound58 _rows)) (rowBound46 _rows)) (rowBound83 _rows)) (rowBound49 _rows)) (rowBound82 _rows)) rfl

theorem ban2257_n1824 (_rows : Prices q) : hit2257 q → ¬ hit1824 q → False :=
  fun h2257 h1824 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2257 h2257) (Strict.weak (up2257 h2257))) (down1824 h1824)) (rowBound58 _rows)) (rowBound58 _rows)) (rowBound58 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound82 _rows)) (rowBound82 _rows)) rfl

theorem ban2257_n1832 (_rows : Prices q) : hit2257 q → ¬ hit1832 q → False :=
  fun h2257 h1832 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2257 h2257) (Strict.weak (up2257 h2257))) (down1832 h1832)) (rowBound58 _rows)) (rowBound58 _rows)) (rowBound58 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound82 _rows)) (rowBound82 _rows)) (rowBound55 _rows)) rfl

theorem ban2257_n1899 (_rows : Prices q) : hit2257 q → ¬ hit1899 q → False :=
  fun h2257 h1899 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2257 h2257) (Strict.weak (up2257 h2257))) (down1899 h1899)) (rowBound58 _rows)) (rowBound58 _rows)) (rowBound49 _rows)) (rowBound82 _rows)) (rowBound82 _rows)) rfl

theorem ban2257_n2219 (_rows : Prices q) : hit2257 q → ¬ hit2219 q → False :=
  fun h2257 h2219 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2257 h2257) (Strict.weak (up2257 h2257))) (down2219 h2219)) (rowBound58 _rows)) (rowBound58 _rows)) (rowBound50 _rows)) (rowBound49 _rows)) (rowBound82 _rows)) (rowBound82 _rows)) rfl

theorem ban2257_n2241 (_rows : Prices q) : hit2257 q → ¬ hit2241 q → False :=
  fun h2257 h2241 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2257 h2257) (down2241 h2241)) (rowBound58 _rows)) (rowBound49 _rows)) rfl

theorem ban2257_n2242 (_rows : Prices q) : hit2257 q → ¬ hit2242 q → False :=
  fun h2257 h2242 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2257 h2257) (down2242 h2242)) (rowBound58 _rows)) (rowBound49 _rows)) (rowBound53 _rows)) rfl

theorem ban2257_n2243 (_rows : Prices q) : hit2257 q → ¬ hit2243 q → False :=
  fun h2257 h2243 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2257 h2257) (Strict.weak (up2257 h2257))) (down2243 h2243)) (rowBound58 _rows)) (rowBound58 _rows)) (rowBound80 _rows)) (rowBound50 _rows)) (rowBound49 _rows)) (rowBound82 _rows)) rfl

theorem ban2257_n2244 (_rows : Prices q) : hit2257 q → ¬ hit2244 q → False :=
  fun h2257 h2244 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2257 h2257) (down2244 h2244)) (rowBound58 _rows)) (rowBound83 _rows)) (rowBound49 _rows)) rfl

theorem ban2257_n2255 (_rows : Prices q) : hit2257 q → ¬ hit2255 q → False :=
  fun h2257 h2255 => Strict.close (Strict.combine (Strict.combine (up2257 h2257) (down2255 h2255)) (rowBound52 _rows)) rfl

theorem ban2257_n2449 (_rows : Prices q) : hit2257 q → ¬ hit2449 q → False :=
  fun h2257 h2449 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2257 h2257) (down2449 h2449)) (rowBound58 _rows)) (rowBound73 _rows)) (rowBound49 _rows)) (rowBound82 _rows)) rfl

theorem ban2256_n2255 (_rows : Prices q) : hit2256 q → ¬ hit2255 q → False :=
  fun h2256 h2255 => Strict.close (Strict.combine (Strict.combine (up2256 h2256) (down2255 h2255)) (rowBound54 _rows)) rfl

theorem ban2253_n1099 (_rows : Prices q) : hit2253 q → ¬ hit1099 q → False :=
  fun h2253 h1099 => Strict.close (Strict.combine (Strict.combine (up2253 h2253) (down1099 h1099)) (rowBound58 _rows)) rfl

theorem ban2253_n1145 (_rows : Prices q) : hit2253 q → ¬ hit1145 q → False :=
  fun h2253 h1145 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2253 h2253) (down1145 h1145)) (rowBound58 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) rfl

theorem ban2253_n1156 (_rows : Prices q) : hit2253 q → ¬ hit1156 q → False :=
  fun h2253 h1156 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2253 h2253) (down1156 h1156)) (rowBound58 _rows)) (rowBound81 _rows)) (rowBound55 _rows)) rfl

theorem ban2253_n1157 (_rows : Prices q) : hit2253 q → ¬ hit1157 q → False :=
  fun h2253 h1157 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2253 h2253) (down1157 h1157)) (rowBound58 _rows)) (rowBound55 _rows)) rfl

theorem ban2253_n1381 (_rows : Prices q) : hit2253 q → ¬ hit1381 q → False :=
  fun h2253 h1381 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2253 h2253) (down1381 h1381)) (rowBound58 _rows)) (rowBound53 _rows)) (rowBound53 _rows)) (rowBound55 _rows)) rfl

theorem ban2253_n1401 (_rows : Prices q) : hit2253 q → ¬ hit1401 q → False :=
  fun h2253 h1401 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2253 h2253) (down1401 h1401)) (rowBound58 _rows)) (rowBound53 _rows)) (rowBound81 _rows)) (rowBound55 _rows)) rfl

theorem ban2253_n1402 (_rows : Prices q) : hit2253 q → ¬ hit1402 q → False :=
  fun h2253 h1402 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2253 h2253) (down1402 h1402)) (rowBound58 _rows)) (rowBound53 _rows)) (rowBound55 _rows)) rfl

theorem ban2253_n1728 (_rows : Prices q) : hit2253 q → ¬ hit1728 q → False :=
  fun h2253 h1728 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2253 h2253) (down1728 h1728)) (rowBound50 _rows)) (rowBound57 _rows)) rfl

theorem ban2253_n1752 (_rows : Prices q) : hit2253 q → ¬ hit1752 q → False :=
  fun h2253 h1752 => Strict.close (Strict.combine (Strict.combine (up2253 h2253) (down1752 h1752)) (rowBound57 _rows)) rfl

theorem ban2253_n2065 (_rows : Prices q) : hit2253 q → ¬ hit2065 q → False :=
  fun h2253 h2065 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2253 h2253) (down2065 h2065)) (rowBound49 _rows)) (rowBound69 _rows)) (rowBound53 _rows)) (rowBound82 _rows)) rfl

theorem ban2253_n2071 (_rows : Prices q) : hit2253 q → ¬ hit2071 q → False :=
  fun h2253 h2071 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2253 h2253) (down2071 h2071)) (rowBound49 _rows)) (rowBound69 _rows)) (rowBound82 _rows)) rfl

theorem ban2253_n2190 (_rows : Prices q) : hit2253 q → ¬ hit2190 q → False :=
  fun h2253 h2190 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2253 h2253) (down2190 h2190)) (rowBound49 _rows)) (rowBound69 _rows)) (rowBound53 _rows)) rfl

theorem ban2253_n2239 (_rows : Prices q) : hit2253 q → ¬ hit2239 q → False :=
  fun h2253 h2239 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2253 h2253) (Strict.weak (up2253 h2253))) (down2239 h2239)) (rowBound73 _rows)) (rowBound82 _rows)) (rowBound82 _rows)) rfl

theorem ban2253_n2244 (_rows : Prices q) : hit2253 q → ¬ hit2244 q → False :=
  fun h2253 h2244 => Strict.close (Strict.combine (Strict.combine (up2253 h2253) (down2244 h2244)) (rowBound45 _rows)) rfl

theorem ban2253_n2260 (_rows : Prices q) : hit2253 q → ¬ hit2260 q → False :=
  fun h2253 h2260 => Strict.close (Strict.combine (Strict.combine (up2253 h2253) (down2260 h2260)) (rowBound67 _rows)) rfl

theorem ban2252_2320 (_rows : Prices q) : hit2252 q → hit2320 q → False :=
  fun h2252 h2320 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2252 h2252) (Strict.weak (up2320 h2320))) (rowBound78 _rows)) (rowBound82 _rows)) rfl

theorem ban2252_n1075 (_rows : Prices q) : hit2252 q → ¬ hit1075 q → False :=
  fun h2252 h1075 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2252 h2252) (down1075 h1075)) (rowBound58 _rows)) (rowBound82 _rows)) (rowBound55 _rows)) rfl

theorem ban2252_n1086 (_rows : Prices q) : hit2252 q → ¬ hit1086 q → False :=
  fun h2252 h1086 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2252 h2252) (down1086 h1086)) (rowBound58 _rows)) (rowBound82 _rows)) rfl

theorem ban2252_n1098 (_rows : Prices q) : hit2252 q → ¬ hit1098 q → False :=
  fun h2252 h1098 => Strict.close (Strict.combine (Strict.combine (up2252 h2252) (down1098 h1098)) (rowBound58 _rows)) rfl

theorem ban2252_n1144 (_rows : Prices q) : hit2252 q → ¬ hit1144 q → False :=
  fun h2252 h1144 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2252 h2252) (down1144 h1144)) (rowBound58 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) rfl

theorem ban2252_n1155 (_rows : Prices q) : hit2252 q → ¬ hit1155 q → False :=
  fun h2252 h1155 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2252 h2252) (down1155 h1155)) (rowBound58 _rows)) (rowBound55 _rows)) rfl

theorem ban2252_n1156 (_rows : Prices q) : hit2252 q → ¬ hit1156 q → False :=
  fun h2252 h1156 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2252 h2252) (down1156 h1156)) (rowBound58 _rows)) (rowBound83 _rows)) (rowBound55 _rows)) rfl

theorem ban2252_n1380 (_rows : Prices q) : hit2252 q → ¬ hit1380 q → False :=
  fun h2252 h1380 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2252 h2252) (down1380 h1380)) (rowBound58 _rows)) (rowBound53 _rows)) (rowBound53 _rows)) (rowBound55 _rows)) rfl

theorem ban2252_n1400 (_rows : Prices q) : hit2252 q → ¬ hit1400 q → False :=
  fun h2252 h1400 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2252 h2252) (down1400 h1400)) (rowBound58 _rows)) (rowBound53 _rows)) (rowBound55 _rows)) rfl

theorem ban2252_n1401 (_rows : Prices q) : hit2252 q → ¬ hit1401 q → False :=
  fun h2252 h1401 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2252 h2252) (down1401 h1401)) (rowBound58 _rows)) (rowBound83 _rows)) (rowBound53 _rows)) (rowBound55 _rows)) rfl

theorem ban2252_n1751 (_rows : Prices q) : hit2252 q → ¬ hit1751 q → False :=
  fun h2252 h1751 => Strict.close (Strict.combine (Strict.combine (up2252 h2252) (down1751 h1751)) (rowBound57 _rows)) rfl

theorem ban2252_n2069 (_rows : Prices q) : hit2252 q → ¬ hit2069 q → False :=
  fun h2252 h2069 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2252 h2252) (down2069 h2069)) (rowBound49 _rows)) (rowBound69 _rows)) (rowBound82 _rows)) rfl

theorem ban2252_n2259 (_rows : Prices q) : hit2252 q → ¬ hit2259 q → False :=
  fun h2252 h2259 => Strict.close (Strict.combine (Strict.combine (up2252 h2252) (down2259 h2259)) (rowBound67 _rows)) rfl

theorem ban2250_2352 (_rows : Prices q) : hit2250 q → hit2352 q → False :=
  fun h2250 h2352 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2250 h2250) (Strict.weak (up2352 h2352))) (rowBound83 _rows)) (rowBound81 _rows)) rfl

theorem ban2250_n2243 (_rows : Prices q) : hit2250 q → ¬ hit2243 q → False :=
  fun h2250 h2243 => Strict.close (Strict.combine (Strict.combine (up2250 h2250) (down2243 h2243)) (rowBound45 _rows)) rfl

theorem ban2248_n1381 (_rows : Prices q) : hit2248 q → ¬ hit1381 q → False :=
  fun h2248 h1381 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2248 h2248) (down1381 h1381)) (rowBound58 _rows)) (rowBound53 _rows)) (rowBound55 _rows)) rfl

theorem ban2248_n1401 (_rows : Prices q) : hit2248 q → ¬ hit1401 q → False :=
  fun h2248 h1401 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2248 h2248) (down1401 h1401)) (rowBound58 _rows)) (rowBound81 _rows)) (rowBound55 _rows)) rfl

theorem ban2248_n1402 (_rows : Prices q) : hit2248 q → ¬ hit1402 q → False :=
  fun h2248 h1402 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2248 h2248) (down1402 h1402)) (rowBound58 _rows)) (rowBound55 _rows)) rfl

theorem ban2248_n1752 (_rows : Prices q) : hit2248 q → ¬ hit1752 q → False :=
  fun h2248 h1752 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2248 h2248) (down1752 h1752)) (rowBound58 _rows)) (rowBound50 _rows)) (rowBound55 _rows)) rfl

theorem ban2248_n2190 (_rows : Prices q) : hit2248 q → ¬ hit2190 q → False :=
  fun h2248 h2190 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2248 h2248) (down2190 h2190)) (rowBound49 _rows)) (rowBound69 _rows)) rfl

theorem ban2248_n2244 (_rows : Prices q) : hit2248 q → ¬ hit2244 q → False :=
  fun h2248 h2244 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2248 h2248) (down2244 h2244)) (rowBound46 _rows)) (rowBound51 _rows)) rfl

theorem ban2247_n2243 (_rows : Prices q) : hit2247 q → ¬ hit2243 q → False :=
  fun h2247 h2243 => Strict.close (Strict.combine (Strict.combine (up2247 h2247) (down2243 h2243)) (rowBound47 _rows)) rfl

theorem ban2245_n1453 (_rows : Prices q) : hit2245 q → ¬ hit1453 q → False :=
  fun h2245 h1453 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2245 h2245) (down1453 h1453)) (rowBound58 _rows)) (rowBound69 _rows)) (rowBound82 _rows)) rfl

theorem ban2245_n1462 (_rows : Prices q) : hit2245 q → ¬ hit1462 q → False :=
  fun h2245 h1462 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2245 h2245) (Strict.weak (up2245 h2245))) (down1462 h1462)) (rowBound58 _rows)) (rowBound82 _rows)) (rowBound82 _rows)) (rowBound55 _rows)) rfl

theorem ban2245_n1501 (_rows : Prices q) : hit2245 q → ¬ hit1501 q → False :=
  fun h2245 h1501 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2245 h2245) (down1501 h1501)) (rowBound58 _rows)) (rowBound55 _rows)) rfl

theorem ban2245_n1520 (_rows : Prices q) : hit2245 q → ¬ hit1520 q → False :=
  fun h2245 h1520 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2245 h2245) (Strict.weak (up2245 h2245))) (down1520 h1520)) (rowBound58 _rows)) (rowBound53 _rows)) (rowBound53 _rows)) (rowBound82 _rows)) (rowBound82 _rows)) (rowBound55 _rows)) rfl

theorem ban2245_n1524 (_rows : Prices q) : hit2245 q → ¬ hit1524 q → False :=
  fun h2245 h1524 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2245 h2245) (Strict.weak (up2245 h2245))) (down1524 h1524)) (rowBound58 _rows)) (rowBound53 _rows)) (rowBound82 _rows)) (rowBound82 _rows)) (rowBound55 _rows)) rfl

theorem ban2245_n1723 (_rows : Prices q) : hit2245 q → ¬ hit1723 q → False :=
  fun h2245 h1723 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2245 h2245) (Strict.weak (up2245 h2245))) (down1723 h1723)) (rowBound58 _rows)) (rowBound53 _rows)) (rowBound53 _rows)) (rowBound82 _rows)) (rowBound56 _rows)) (rowBound55 _rows)) rfl

theorem ban2245_n1724 (_rows : Prices q) : hit2245 q → ¬ hit1724 q → False :=
  fun h2245 h1724 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2245 h2245) (Strict.weak (up2245 h2245))) (down1724 h1724)) (rowBound58 _rows)) (rowBound53 _rows)) (rowBound82 _rows)) (rowBound56 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) rfl

theorem ban2245_n1727 (_rows : Prices q) : hit2245 q → ¬ hit1727 q → False :=
  fun h2245 h1727 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2245 h2245) (Strict.weak (up2245 h2245))) (down1727 h1727)) (rowBound58 _rows)) (rowBound53 _rows)) (rowBound82 _rows)) (rowBound56 _rows)) (rowBound55 _rows)) rfl

theorem ban2245_n1728 (_rows : Prices q) : hit2245 q → ¬ hit1728 q → False :=
  fun h2245 h1728 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2245 h2245) (Strict.weak (up2245 h2245))) (down1728 h1728)) (rowBound58 _rows)) (rowBound83 _rows)) (rowBound53 _rows)) (rowBound82 _rows)) (rowBound56 _rows)) (rowBound55 _rows)) rfl

theorem ban2245_n1747 (_rows : Prices q) : hit2245 q → ¬ hit1747 q → False :=
  fun h2245 h1747 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2245 h2245) (down1747 h1747)) (rowBound58 _rows)) (rowBound53 _rows)) (rowBound56 _rows)) (rowBound55 _rows)) rfl

theorem ban2245_n1751 (_rows : Prices q) : hit2245 q → ¬ hit1751 q → False :=
  fun h2245 h1751 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2245 h2245) (down1751 h1751)) (rowBound58 _rows)) (rowBound53 _rows)) (rowBound81 _rows)) (rowBound55 _rows)) rfl

theorem ban2245_n1752 (_rows : Prices q) : hit2245 q → ¬ hit1752 q → False :=
  fun h2245 h1752 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2245 h2245) (down1752 h1752)) (rowBound58 _rows)) (rowBound83 _rows)) (rowBound53 _rows)) (rowBound55 _rows)) rfl

theorem ban2245_n1824 (_rows : Prices q) : hit2245 q → ¬ hit1824 q → False :=
  fun h2245 h1824 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2245 h2245) (Strict.weak (up2245 h2245))) (down1824 h1824)) (rowBound58 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound82 _rows)) (rowBound82 _rows)) rfl

theorem ban2245_n1832 (_rows : Prices q) : hit2245 q → ¬ hit1832 q → False :=
  fun h2245 h1832 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2245 h2245) (Strict.weak (up2245 h2245))) (down1832 h1832)) (rowBound58 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound82 _rows)) (rowBound82 _rows)) (rowBound55 _rows)) rfl

theorem ban2245_n1858 (_rows : Prices q) : hit2245 q → ¬ hit1858 q → False :=
  fun h2245 h1858 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2245 h2245) (down1858 h1858)) (rowBound58 _rows)) (rowBound46 _rows)) (rowBound55 _rows)) rfl

theorem ban2245_n2241 (_rows : Prices q) : hit2245 q → ¬ hit2241 q → False :=
  fun h2245 h2241 => Strict.close (Strict.combine (Strict.combine (up2245 h2245) (down2241 h2241)) (rowBound46 _rows)) rfl

theorem ban2245_n2242 (_rows : Prices q) : hit2245 q → ¬ hit2242 q → False :=
  fun h2245 h2242 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2245 h2245) (down2242 h2242)) (rowBound46 _rows)) (rowBound53 _rows)) rfl

theorem ban2245_n2243 (_rows : Prices q) : hit2245 q → ¬ hit2243 q → False :=
  fun h2245 h2243 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2245 h2245) (down2243 h2243)) (rowBound66 _rows)) (rowBound46 _rows)) rfl

theorem ban2245_n2244 (_rows : Prices q) : hit2245 q → ¬ hit2244 q → False :=
  fun h2245 h2244 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2245 h2245) (down2244 h2244)) (rowBound46 _rows)) (rowBound83 _rows)) rfl

theorem ban2245_n2250 (_rows : Prices q) : hit2245 q → ¬ hit2250 q → False :=
  fun h2245 h2250 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2245 h2245) (Strict.weak (up2245 h2245))) (down2250 h2250)) (rowBound58 _rows)) (rowBound46 _rows)) (rowBound53 _rows)) (rowBound82 _rows)) (rowBound55 _rows)) rfl

theorem ban2245_n2255 (_rows : Prices q) : hit2245 q → ¬ hit2255 q → False :=
  fun h2245 h2255 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2245 h2245) (Strict.weak (up2245 h2245))) (down2255 h2255)) (rowBound46 _rows)) (rowBound69 _rows)) (rowBound53 _rows)) (rowBound82 _rows)) rfl

theorem ban2245_n2449 (_rows : Prices q) : hit2245 q → ¬ hit2449 q → False :=
  fun h2245 h2449 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2245 h2245) (down2449 h2449)) (rowBound73 _rows)) (rowBound46 _rows)) (rowBound82 _rows)) rfl

theorem ban2242_n2243 (_rows : Prices q) : hit2242 q → ¬ hit2243 q → False :=
  fun h2242 h2243 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2242 h2242) (Strict.weak (up2242 h2242))) (down2243 h2243)) (rowBound58 _rows)) (rowBound51 _rows)) (rowBound82 _rows)) (rowBound55 _rows)) rfl

theorem ban2241_n1824 (_rows : Prices q) : hit2241 q → ¬ hit1824 q → False :=
  fun h2241 h1824 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2241 h2241) (Strict.weak (up2241 h2241))) (down1824 h1824)) (rowBound58 _rows)) (rowBound82 _rows)) (rowBound82 _rows)) rfl

theorem ban2241_n1832 (_rows : Prices q) : hit2241 q → ¬ hit1832 q → False :=
  fun h2241 h1832 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2241 h2241) (Strict.weak (up2241 h2241))) (down1832 h1832)) (rowBound58 _rows)) (rowBound82 _rows)) (rowBound82 _rows)) (rowBound55 _rows)) rfl

theorem ban2241_n1858 (_rows : Prices q) : hit2241 q → ¬ hit1858 q → False :=
  fun h2241 h1858 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2241 h2241) (down1858 h1858)) (rowBound58 _rows)) (rowBound55 _rows)) rfl

theorem ban2241_n2242 (_rows : Prices q) : hit2241 q → ¬ hit2242 q → False :=
  fun h2241 h2242 => Strict.close (Strict.combine (Strict.combine (up2241 h2241) (down2242 h2242)) (rowBound53 _rows)) rfl

theorem ban2241_n2243 (_rows : Prices q) : hit2241 q → ¬ hit2243 q → False :=
  fun h2241 h2243 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2241 h2241) (Strict.weak (up2241 h2241))) (down2243 h2243)) (rowBound58 _rows)) (rowBound50 _rows)) (rowBound53 _rows)) (rowBound82 _rows)) (rowBound55 _rows)) rfl

theorem ban2241_n2244 (_rows : Prices q) : hit2241 q → ¬ hit2244 q → False :=
  fun h2241 h2244 => Strict.close (Strict.combine (Strict.combine (up2241 h2241) (down2244 h2244)) (rowBound83 _rows)) rfl

theorem ban2241_n2449 (_rows : Prices q) : hit2241 q → ¬ hit2449 q → False :=
  fun h2241 h2449 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2241 h2241) (down2449 h2449)) (rowBound73 _rows)) (rowBound82 _rows)) rfl

theorem ban2240_n1698 (_rows : Prices q) : hit2240 q → ¬ hit1698 q → False :=
  fun h2240 h1698 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2240 h2240) (down1698 h1698)) (rowBound59 _rows)) (rowBound82 _rows)) rfl

theorem ban2240_n1752 (_rows : Prices q) : hit2240 q → ¬ hit1752 q → False :=
  fun h2240 h1752 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2240 h2240) (down1752 h1752)) (rowBound59 _rows)) (rowBound81 _rows)) rfl

theorem ban2240_n2239 (_rows : Prices q) : hit2240 q → ¬ hit2239 q → False :=
  fun h2240 h2239 => Strict.close (Strict.combine (Strict.combine (up2240 h2240) (down2239 h2239)) (rowBound67 _rows)) rfl

theorem ban2239_2445 (_rows : Prices q) : hit2239 q → hit2445 q → False :=
  fun h2239 h2445 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2239 h2239) (Strict.weak (up2445 h2445))) (Strict.weak (up2445 h2445))) (rowBound73 _rows)) (rowBound80 _rows)) (rowBound80 _rows)) (rowBound83 _rows)) (rowBound83 _rows)) rfl

theorem ban2239_2443 (_rows : Prices q) : hit2239 q → hit2443 q → False :=
  fun h2239 h2443 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2239 h2239) (Strict.weak (up2443 h2443))) (rowBound80 _rows)) (rowBound81 _rows)) rfl

theorem ban2239_2442 (_rows : Prices q) : hit2239 q → hit2442 q → False :=
  fun h2239 h2442 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2239 h2239) (Strict.weak (up2442 h2442))) (rowBound80 _rows)) (rowBound82 _rows)) rfl

theorem ban2239_2425 (_rows : Prices q) : hit2239 q → hit2425 q → False :=
  fun h2239 h2425 => Strict.close (Strict.combine (Strict.combine (up2239 h2239) (Strict.weak (up2425 h2425))) (rowBound81 _rows)) rfl

theorem ban2239_2392 (_rows : Prices q) : hit2239 q → hit2392 q → False :=
  fun h2239 h2392 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2239 h2239) (Strict.weak (up2392 h2392))) (rowBound82 _rows)) (rowBound82 _rows)) (rowBound81 _rows)) rfl

theorem ban2238_2443 (_rows : Prices q) : hit2238 q → hit2443 q → False :=
  fun h2238 h2443 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2238 h2238) (Strict.weak (up2443 h2443))) (rowBound83 _rows)) (rowBound81 _rows)) rfl

theorem ban2238_2442 (_rows : Prices q) : hit2238 q → hit2442 q → False :=
  fun h2238 h2442 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2238 h2238) (Strict.weak (up2442 h2442))) (rowBound83 _rows)) (rowBound82 _rows)) rfl

theorem ban2238_2429 (_rows : Prices q) : hit2238 q → hit2429 q → False :=
  fun h2238 h2429 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2238 h2238) (Strict.weak (up2429 h2429))) (rowBound83 _rows)) (rowBound69 _rows)) rfl

theorem ban2237_n1691 (_rows : Prices q) : hit2237 q → ¬ hit1691 q → False :=
  fun h2237 h1691 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2237 h2237) (Strict.weak (up2237 h2237))) (down1691 h1691)) (rowBound58 _rows)) (rowBound58 _rows)) (rowBound49 _rows)) (rowBound69 _rows)) (rowBound82 _rows)) (rowBound82 _rows)) (rowBound81 _rows)) rfl

theorem ban2237_n1696 (_rows : Prices q) : hit2237 q → ¬ hit1696 q → False :=
  fun h2237 h1696 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2237 h2237) (down1696 h1696)) (rowBound58 _rows)) (rowBound82 _rows)) rfl

theorem ban2237_n1697 (_rows : Prices q) : hit2237 q → ¬ hit1697 q → False :=
  fun h2237 h1697 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2237 h2237) (down1697 h1697)) (rowBound58 _rows)) (rowBound82 _rows)) (rowBound82 _rows)) rfl

theorem ban2237_n1698 (_rows : Prices q) : hit2237 q → ¬ hit1698 q → False :=
  fun h2237 h1698 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2237 h2237) (down1698 h1698)) (rowBound58 _rows)) (rowBound83 _rows)) (rowBound82 _rows)) rfl

theorem ban2237_n1723 (_rows : Prices q) : hit2237 q → ¬ hit1723 q → False :=
  fun h2237 h1723 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2237 h2237) (Strict.weak (up2237 h2237))) (down1723 h1723)) (rowBound58 _rows)) (rowBound58 _rows)) (rowBound49 _rows)) (rowBound69 _rows)) (rowBound53 _rows)) (rowBound82 _rows)) (rowBound81 _rows)) (rowBound81 _rows)) rfl

theorem ban2237_n1724 (_rows : Prices q) : hit2237 q → ¬ hit1724 q → False :=
  fun h2237 h1724 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2237 h2237) (Strict.weak (up2237 h2237))) (down1724 h1724)) (rowBound58 _rows)) (rowBound58 _rows)) (rowBound49 _rows)) (rowBound69 _rows)) (rowBound82 _rows)) (rowBound81 _rows)) (rowBound81 _rows)) (rowBound55 _rows)) rfl

theorem ban2237_n1727 (_rows : Prices q) : hit2237 q → ¬ hit1727 q → False :=
  fun h2237 h1727 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2237 h2237) (Strict.weak (up2237 h2237))) (down1727 h1727)) (rowBound58 _rows)) (rowBound58 _rows)) (rowBound49 _rows)) (rowBound69 _rows)) (rowBound82 _rows)) (rowBound81 _rows)) (rowBound81 _rows)) rfl

theorem ban2237_n1747 (_rows : Prices q) : hit2237 q → ¬ hit1747 q → False :=
  fun h2237 h1747 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2237 h2237) (down1747 h1747)) (rowBound58 _rows)) (rowBound81 _rows)) (rowBound56 _rows)) rfl

theorem ban2237_n1750 (_rows : Prices q) : hit2237 q → ¬ hit1750 q → False :=
  fun h2237 h1750 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2237 h2237) (down1750 h1750)) (rowBound58 _rows)) (rowBound81 _rows)) rfl

theorem ban2237_n1751 (_rows : Prices q) : hit2237 q → ¬ hit1751 q → False :=
  fun h2237 h1751 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2237 h2237) (down1751 h1751)) (rowBound58 _rows)) (rowBound81 _rows)) (rowBound81 _rows)) rfl

theorem ban2237_n2234 (_rows : Prices q) : hit2237 q → ¬ hit2234 q → False :=
  fun h2237 h2234 => Strict.close (Strict.combine (Strict.combine (up2237 h2237) (down2234 h2234)) (rowBound48 _rows)) rfl

theorem ban2237_n2238 (_rows : Prices q) : hit2237 q → ¬ hit2238 q → False :=
  fun h2237 h2238 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2237 h2237) (Strict.weak (up2237 h2237))) (down2238 h2238)) (rowBound58 _rows)) (rowBound58 _rows)) (rowBound46 _rows)) (rowBound49 _rows)) (rowBound82 _rows)) (rowBound81 _rows)) rfl

theorem ban2237_n2243 (_rows : Prices q) : hit2237 q → ¬ hit2243 q → False :=
  fun h2237 h2243 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2237 h2237) (down2243 h2243)) (rowBound58 _rows)) (rowBound46 _rows)) (rowBound49 _rows)) (rowBound67 _rows)) (rowBound81 _rows)) rfl

theorem ban2237_n2449 (_rows : Prices q) : hit2237 q → ¬ hit2449 q → False :=
  fun h2237 h2449 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2237 h2237) (down2449 h2449)) (rowBound58 _rows)) (rowBound46 _rows)) (rowBound49 _rows)) (rowBound77 _rows)) rfl

theorem ban2236_n2234 (_rows : Prices q) : hit2236 q → ¬ hit2234 q → False :=
  fun h2236 h2234 => Strict.close (Strict.combine (Strict.combine (up2236 h2236) (down2234 h2234)) (rowBound52 _rows)) rfl

theorem ban2236_n2243 (_rows : Prices q) : hit2236 q → ¬ hit2243 q → False :=
  fun h2236 h2243 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2236 h2236) (down2243 h2243)) (rowBound58 _rows)) (rowBound49 _rows)) (rowBound67 _rows)) (rowBound81 _rows)) rfl

theorem ban2236_n2449 (_rows : Prices q) : hit2236 q → ¬ hit2449 q → False :=
  fun h2236 h2449 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2236 h2236) (down2449 h2449)) (rowBound58 _rows)) (rowBound49 _rows)) (rowBound77 _rows)) rfl

theorem ban2235_n2234 (_rows : Prices q) : hit2235 q → ¬ hit2234 q → False :=
  fun h2235 h2234 => Strict.close (Strict.combine (Strict.combine (up2235 h2235) (down2234 h2234)) (rowBound54 _rows)) rfl

theorem ban2234_2429 (_rows : Prices q) : hit2234 q → hit2429 q → False :=
  fun h2234 h2429 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2234 h2234) (Strict.weak (up2429 h2429))) (rowBound58 _rows)) (rowBound83 _rows)) (rowBound55 _rows)) rfl

theorem ban2231_n1218 (_rows : Prices q) : hit2231 q → ¬ hit1218 q → False :=
  fun h2231 h1218 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2231 h2231) (down1218 h1218)) (rowBound58 _rows)) (rowBound53 _rows)) rfl

theorem ban2229_2351 (_rows : Prices q) : hit2229 q → hit2351 q → False :=
  fun h2229 h2351 => Strict.close (Strict.combine (Strict.combine (up2229 h2229) (Strict.weak (up2351 h2351))) (rowBound66 _rows)) rfl

theorem ban2228_2254_2351 (_rows : Prices q) : hit2228 q → hit2254 q → hit2351 q → False :=
  fun h2228 h2254 h2351 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2228 h2228) (Strict.weak (up2254 h2254))) (Strict.weak (up2351 h2351))) (rowBound83 _rows)) (rowBound78 _rows)) rfl

theorem ban2228_n1333 (_rows : Prices q) : hit2228 q → ¬ hit1333 q → False :=
  fun h2228 h1333 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2228 h2228) (down1333 h1333)) (rowBound58 _rows)) (rowBound53 _rows)) (rowBound55 _rows)) rfl

theorem ban2210_n1436 (_rows : Prices q) : hit2210 q → ¬ hit1436 q → False :=
  fun h2210 h1436 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2210 h2210) (Strict.weak (up2210 h2210))) (down1436 h1436)) (rowBound58 _rows)) (rowBound58 _rows)) (rowBound46 _rows)) (rowBound83 _rows)) (rowBound69 _rows)) (rowBound67 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) rfl

theorem ban2210_n1520 (_rows : Prices q) : hit2210 q → ¬ hit1520 q → False :=
  fun h2210 h1520 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2210 h2210) (Strict.weak (up2210 h2210))) (down1520 h1520)) (rowBound58 _rows)) (rowBound83 _rows)) (rowBound83 _rows)) (rowBound67 _rows)) (rowBound67 _rows)) (rowBound55 _rows)) rfl

theorem ban2210_n1723 (_rows : Prices q) : hit2210 q → ¬ hit1723 q → False :=
  fun h2210 h1723 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2210 h2210) (Strict.weak (up2210 h2210))) (down1723 h1723)) (rowBound58 _rows)) (rowBound75 _rows)) (rowBound83 _rows)) (rowBound83 _rows)) (rowBound67 _rows)) (rowBound55 _rows)) rfl

theorem ban2210_n1747 (_rows : Prices q) : hit2210 q → ¬ hit1747 q → False :=
  fun h2210 h1747 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2210 h2210) (down1747 h1747)) (rowBound58 _rows)) (rowBound75 _rows)) (rowBound83 _rows)) (rowBound55 _rows)) rfl

theorem ban2210_n1762 (_rows : Prices q) : hit2210 q → ¬ hit1762 q → False :=
  fun h2210 h1762 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2210 h2210) (Strict.weak (up2210 h2210))) (down1762 h1762)) (rowBound58 _rows)) (rowBound75 _rows)) (rowBound83 _rows)) (rowBound67 _rows)) (rowBound55 _rows)) rfl

theorem ban2210_n1796 (_rows : Prices q) : hit2210 q → ¬ hit1796 q → False :=
  fun h2210 h1796 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2210 h2210) (Strict.weak (up2210 h2210))) (Strict.weak (up2210 h2210))) (down1796 h1796)) (rowBound58 _rows)) (rowBound58 _rows)) (rowBound46 _rows)) (rowBound83 _rows)) (rowBound83 _rows)) (rowBound69 _rows)) (rowBound69 _rows)) (rowBound67 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) rfl

theorem ban2210_n1805 (_rows : Prices q) : hit2210 q → ¬ hit1805 q → False :=
  fun h2210 h1805 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2210 h2210) (down1805 h1805)) (rowBound58 _rows)) (rowBound67 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) rfl

theorem ban2210_n1810 (_rows : Prices q) : hit2210 q → ¬ hit1810 q → False :=
  fun h2210 h1810 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2210 h2210) (down1810 h1810)) (rowBound58 _rows)) (rowBound69 _rows)) (rowBound55 _rows)) rfl

theorem ban2210_n1815 (_rows : Prices q) : hit2210 q → ¬ hit1815 q → False :=
  fun h2210 h1815 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2210 h2210) (down1815 h1815)) (rowBound58 _rows)) (rowBound67 _rows)) (rowBound81 _rows)) (rowBound55 _rows)) rfl

theorem ban2210_n2076 (_rows : Prices q) : hit2210 q → ¬ hit2076 q → False :=
  fun h2210 h2076 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2210 h2210) (down2076 h2076)) (rowBound46 _rows)) (rowBound83 _rows)) rfl

theorem ban2210_n2096 (_rows : Prices q) : hit2210 q → ¬ hit2096 q → False :=
  fun h2210 h2096 => Strict.close (Strict.combine (Strict.combine (up2210 h2210) (down2096 h2096)) (rowBound83 _rows)) rfl

theorem ban2210_n2206 (_rows : Prices q) : hit2210 q → ¬ hit2206 q → False :=
  fun h2210 h2206 => Strict.close (Strict.combine (Strict.combine (up2210 h2210) (down2206 h2206)) (rowBound47 _rows)) rfl

theorem ban2210_n2264 (_rows : Prices q) : hit2210 q → ¬ hit2264 q → False :=
  fun h2210 h2264 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2210 h2210) (Strict.weak (up2210 h2210))) (Strict.weak (up2210 h2210))) (down2264 h2264)) (rowBound47 _rows)) (rowBound58 _rows)) (rowBound46 _rows)) (rowBound83 _rows)) (rowBound83 _rows)) (rowBound69 _rows)) (rowBound67 _rows)) (rowBound67 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) rfl

theorem ban2209_n1437 (_rows : Prices q) : hit2209 q → ¬ hit1437 q → False :=
  fun h2209 h1437 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2209 h2209) (Strict.weak (up2209 h2209))) (down1437 h1437)) (rowBound58 _rows)) (rowBound58 _rows)) (rowBound73 _rows)) (rowBound46 _rows)) (rowBound83 _rows)) (rowBound83 _rows)) (rowBound81 _rows)) rfl

theorem ban2209_n1508 (_rows : Prices q) : hit2209 q → ¬ hit1508 q → False :=
  fun h2209 h1508 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2209 h2209) (down1508 h1508)) (rowBound58 _rows)) (rowBound51 _rows)) rfl

theorem ban2209_n1512 (_rows : Prices q) : hit2209 q → ¬ hit1512 q → False :=
  fun h2209 h1512 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2209 h2209) (down1512 h1512)) (rowBound58 _rows)) (rowBound58 _rows)) (rowBound49 _rows)) (rowBound67 _rows)) (rowBound55 _rows)) rfl

theorem ban2209_n1706 (_rows : Prices q) : hit2209 q → ¬ hit1706 q → False :=
  fun h2209 h1706 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2209 h2209) (Strict.weak (up2209 h2209))) (down1706 h1706)) (rowBound58 _rows)) (rowBound73 _rows)) (rowBound83 _rows)) (rowBound83 _rows)) rfl

theorem ban2209_n1790 (_rows : Prices q) : hit2209 q → ¬ hit1790 q → False :=
  fun h2209 h1790 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2209 h2209) (Strict.weak (up2209 h2209))) (down1790 h1790)) (rowBound58 _rows)) (rowBound58 _rows)) (rowBound75 _rows)) (rowBound83 _rows)) (rowBound49 _rows)) rfl

theorem ban2209_n1811 (_rows : Prices q) : hit2209 q → ¬ hit1811 q → False :=
  fun h2209 h1811 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2209 h2209) (down1811 h1811)) (rowBound58 _rows)) (rowBound75 _rows)) (rowBound80 _rows)) rfl

theorem ban2209_n1813 (_rows : Prices q) : hit2209 q → ¬ hit1813 q → False :=
  fun h2209 h1813 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2209 h2209) (down1813 h1813)) (rowBound58 _rows)) (rowBound56 _rows)) rfl

theorem ban2209_n2064 (_rows : Prices q) : hit2209 q → ¬ hit2064 q → False :=
  fun h2209 h2064 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2209 h2209) (down2064 h2064)) (rowBound48 _rows)) (rowBound83 _rows)) rfl

theorem ban2209_n2109 (_rows : Prices q) : hit2209 q → ¬ hit2109 q → False :=
  fun h2209 h2109 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2209 h2209) (down2109 h2109)) (rowBound58 _rows)) (rowBound83 _rows)) (rowBound49 _rows)) rfl

theorem ban2209_n2204 (_rows : Prices q) : hit2209 q → ¬ hit2204 q → False :=
  fun h2209 h2204 => Strict.close (Strict.combine (Strict.combine (up2209 h2209) (down2204 h2204)) (rowBound48 _rows)) rfl

theorem ban2209_n2270 (_rows : Prices q) : hit2209 q → ¬ hit2270 q → False :=
  fun h2209 h2270 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2209 h2209) (down2270 h2270)) (rowBound58 _rows)) (rowBound46 _rows)) (rowBound49 _rows)) (rowBound67 _rows)) rfl

theorem ban2209_n2434 (_rows : Prices q) : hit2209 q → ¬ hit2434 q → False :=
  fun h2209 h2434 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2209 h2209) (down2434 h2434)) (rowBound48 _rows)) (rowBound69 _rows)) rfl

theorem ban2208_n1436 (_rows : Prices q) : hit2208 q → ¬ hit1436 q → False :=
  fun h2208 h1436 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2208 h2208) (down1436 h1436)) (rowBound58 _rows)) (rowBound59 _rows)) (rowBound55 _rows)) rfl

theorem ban2208_n1811 (_rows : Prices q) : hit2208 q → ¬ hit1811 q → False :=
  fun h2208 h1811 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2208 h2208) (Strict.weak (up2208 h2208))) (down1811 h1811)) (rowBound58 _rows)) (rowBound83 _rows)) (rowBound51 _rows)) (rowBound59 _rows)) (rowBound59 _rows)) (rowBound55 _rows)) rfl

theorem ban2208_n2076 (_rows : Prices q) : hit2208 q → ¬ hit2076 q → False :=
  fun h2208 h2076 => Strict.close (Strict.combine (Strict.combine (up2208 h2208) (down2076 h2076)) (rowBound83 _rows)) rfl

theorem ban2208_n2206 (_rows : Prices q) : hit2208 q → ¬ hit2206 q → False :=
  fun h2208 h2206 => Strict.close (Strict.combine (Strict.combine (up2208 h2208) (down2206 h2206)) (rowBound51 _rows)) rfl

theorem ban2208_n2264 (_rows : Prices q) : hit2208 q → ¬ hit2264 q → False :=
  fun h2208 h2264 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2208 h2208) (Strict.weak (up2208 h2208))) (down2264 h2264)) (rowBound83 _rows)) (rowBound51 _rows)) (rowBound67 _rows)) (rowBound59 _rows)) (rowBound55 _rows)) rfl

theorem ban2208_n2267 (_rows : Prices q) : hit2208 q → ¬ hit2267 q → False :=
  fun h2208 h2267 => Strict.close (Strict.combine (Strict.combine (up2208 h2208) (down2267 h2267)) (rowBound67 _rows)) rfl

theorem ban2207_n1437 (_rows : Prices q) : hit2207 q → ¬ hit1437 q → False :=
  fun h2207 h1437 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2207 h2207) (down1437 h1437)) (rowBound58 _rows)) (rowBound58 _rows)) (rowBound50 _rows)) (rowBound53 _rows)) (rowBound55 _rows)) rfl

theorem ban2207_n2028 (_rows : Prices q) : hit2207 q → ¬ hit2028 q → False :=
  fun h2207 h2028 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2207 h2207) (down2028 h2028)) (rowBound58 _rows)) (rowBound51 _rows)) (rowBound49 _rows)) (rowBound69 _rows)) rfl

theorem ban2207_n2064 (_rows : Prices q) : hit2207 q → ¬ hit2064 q → False :=
  fun h2207 h2064 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2207 h2207) (down2064 h2064)) (rowBound83 _rows)) (rowBound52 _rows)) rfl

theorem ban2207_n2204 (_rows : Prices q) : hit2207 q → ¬ hit2204 q → False :=
  fun h2207 h2204 => Strict.close (Strict.combine (Strict.combine (up2207 h2207) (down2204 h2204)) (rowBound52 _rows)) rfl

theorem ban2207_n2270 (_rows : Prices q) : hit2207 q → ¬ hit2270 q → False :=
  fun h2207 h2270 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2207 h2207) (down2270 h2270)) (rowBound58 _rows)) (rowBound49 _rows)) (rowBound67 _rows)) rfl

theorem ban2207_n2434 (_rows : Prices q) : hit2207 q → ¬ hit2434 q → False :=
  fun h2207 h2434 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2207 h2207) (down2434 h2434)) (rowBound52 _rows)) (rowBound69 _rows)) rfl

theorem ban2206_n1811 (_rows : Prices q) : hit2206 q → ¬ hit1811 q → False :=
  fun h2206 h1811 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2206 h2206) (down1811 h1811)) (rowBound58 _rows)) (rowBound59 _rows)) (rowBound53 _rows)) (rowBound55 _rows)) rfl

theorem ban2206_n2264 (_rows : Prices q) : hit2206 q → ¬ hit2264 q → False :=
  fun h2206 h2264 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2206 h2206) (down2264 h2264)) (rowBound67 _rows)) (rowBound53 _rows)) (rowBound55 _rows)) rfl

theorem ban2206_n2405 (_rows : Prices q) : hit2206 q → ¬ hit2405 q → False :=
  fun h2206 h2405 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2206 h2206) (down2405 h2405)) (rowBound69 _rows)) (rowBound53 _rows)) (rowBound55 _rows)) rfl

theorem ban2206_n2406 (_rows : Prices q) : hit2206 q → ¬ hit2406 q → False :=
  fun h2206 h2406 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2206 h2206) (down2406 h2406)) (rowBound69 _rows)) (rowBound53 _rows)) (rowBound82 _rows)) rfl

theorem ban2206_n2408 (_rows : Prices q) : hit2206 q → ¬ hit2408 q → False :=
  fun h2206 h2408 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2206 h2206) (down2408 h2408)) (rowBound69 _rows)) (rowBound82 _rows)) rfl

theorem ban2205_n1437 (_rows : Prices q) : hit2205 q → ¬ hit1437 q → False :=
  fun h2205 h1437 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2205 h2205) (down1437 h1437)) (rowBound58 _rows)) (rowBound58 _rows)) (rowBound53 _rows)) (rowBound53 _rows)) (rowBound55 _rows)) rfl

theorem ban2205_n2028 (_rows : Prices q) : hit2205 q → ¬ hit2028 q → False :=
  fun h2205 h2028 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2205 h2205) (down2028 h2028)) (rowBound58 _rows)) (rowBound49 _rows)) (rowBound69 _rows)) rfl

theorem ban2205_n2064 (_rows : Prices q) : hit2205 q → ¬ hit2064 q → False :=
  fun h2205 h2064 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2205 h2205) (down2064 h2064)) (rowBound54 _rows)) (rowBound83 _rows)) rfl

theorem ban2205_n2204 (_rows : Prices q) : hit2205 q → ¬ hit2204 q → False :=
  fun h2205 h2204 => Strict.close (Strict.combine (Strict.combine (up2205 h2205) (down2204 h2204)) (rowBound54 _rows)) rfl

theorem ban2205_n2434 (_rows : Prices q) : hit2205 q → ¬ hit2434 q → False :=
  fun h2205 h2434 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2205 h2205) (down2434 h2434)) (rowBound54 _rows)) (rowBound69 _rows)) rfl

theorem ban2204_n1437 (_rows : Prices q) : hit2204 q → ¬ hit1437 q → False :=
  fun h2204 h1437 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2204 h2204) (down1437 h1437)) (rowBound58 _rows)) (rowBound58 _rows)) (rowBound53 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) rfl

theorem ban2204_n2064 (_rows : Prices q) : hit2204 q → ¬ hit2064 q → False :=
  fun h2204 h2064 => Strict.close (Strict.combine (Strict.combine (up2204 h2204) (down2064 h2064)) (rowBound83 _rows)) rfl

theorem ban2204_n2434 (_rows : Prices q) : hit2204 q → ¬ hit2434 q → False :=
  fun h2204 h2434 => Strict.close (Strict.combine (Strict.combine (up2204 h2204) (down2434 h2434)) (rowBound69 _rows)) rfl

theorem ban2196_n1395 (_rows : Prices q) : hit2196 q → ¬ hit1395 q → False :=
  fun h2196 h1395 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2196 h2196) (Strict.weak (up2196 h2196))) (down1395 h1395)) (rowBound58 _rows)) (rowBound58 _rows)) (rowBound46 _rows)) (rowBound69 _rows)) (rowBound67 _rows)) (rowBound82 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) rfl

theorem ban2196_n1399 (_rows : Prices q) : hit2196 q → ¬ hit1399 q → False :=
  fun h2196 h1399 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2196 h2196) (Strict.weak (up2196 h2196))) (down1399 h1399)) (rowBound58 _rows)) (rowBound58 _rows)) (rowBound46 _rows)) (rowBound67 _rows)) (rowBound82 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) rfl

theorem ban2196_n1520 (_rows : Prices q) : hit2196 q → ¬ hit1520 q → False :=
  fun h2196 h1520 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2196 h2196) (Strict.weak (up2196 h2196))) (down1520 h1520)) (rowBound58 _rows)) (rowBound67 _rows)) (rowBound67 _rows)) (rowBound82 _rows)) (rowBound82 _rows)) (rowBound55 _rows)) rfl

theorem ban2196_n1723 (_rows : Prices q) : hit2196 q → ¬ hit1723 q → False :=
  fun h2196 h1723 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2196 h2196) (Strict.weak (up2196 h2196))) (Strict.weak (up2196 h2196))) (Strict.weak (up2196 h2196))) (Strict.weak (up2196 h2196))) (down1723 h1723)) (rowBound47 _rows)) (rowBound58 _rows)) (rowBound58 _rows)) (rowBound58 _rows)) (rowBound46 _rows)) (rowBound69 _rows)) (rowBound69 _rows)) (rowBound67 _rows)) (rowBound67 _rows)) (rowBound67 _rows)) (rowBound82 _rows)) (rowBound82 _rows)) (rowBound82 _rows)) (rowBound82 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) rfl

theorem ban2196_n1726 (_rows : Prices q) : hit2196 q → ¬ hit1726 q → False :=
  fun h2196 h1726 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2196 h2196) (Strict.weak (up2196 h2196))) (Strict.weak (up2196 h2196))) (down1726 h1726)) (rowBound47 _rows)) (rowBound58 _rows)) (rowBound58 _rows)) (rowBound69 _rows)) (rowBound69 _rows)) (rowBound67 _rows)) (rowBound82 _rows)) (rowBound82 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) rfl

theorem ban2196_n1727 (_rows : Prices q) : hit2196 q → ¬ hit1727 q → False :=
  fun h2196 h1727 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2196 h2196) (Strict.weak (up2196 h2196))) (Strict.weak (up2196 h2196))) (down1727 h1727)) (rowBound47 _rows)) (rowBound58 _rows)) (rowBound58 _rows)) (rowBound69 _rows)) (rowBound67 _rows)) (rowBound67 _rows)) (rowBound82 _rows)) (rowBound82 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) rfl

theorem ban2196_n1734 (_rows : Prices q) : hit2196 q → ¬ hit1734 q → False :=
  fun h2196 h1734 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2196 h2196) (Strict.weak (up2196 h2196))) (Strict.weak (up2196 h2196))) (down1734 h1734)) (rowBound58 _rows)) (rowBound58 _rows)) (rowBound46 _rows)) (rowBound69 _rows)) (rowBound69 _rows)) (rowBound67 _rows)) (rowBound82 _rows)) (rowBound82 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) rfl

theorem ban2196_n1746 (_rows : Prices q) : hit2196 q → ¬ hit1746 q → False :=
  fun h2196 h1746 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2196 h2196) (down1746 h1746)) (rowBound58 _rows)) (rowBound69 _rows)) (rowBound55 _rows)) rfl

theorem ban2196_n1749 (_rows : Prices q) : hit2196 q → ¬ hit1749 q → False :=
  fun h2196 h1749 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2196 h2196) (down1749 h1749)) (rowBound58 _rows)) (rowBound83 _rows)) (rowBound69 _rows)) (rowBound55 _rows)) rfl

theorem ban2196_n1751 (_rows : Prices q) : hit2196 q → ¬ hit1751 q → False :=
  fun h2196 h1751 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2196 h2196) (down1751 h1751)) (rowBound58 _rows)) (rowBound67 _rows)) (rowBound81 _rows)) (rowBound55 _rows)) rfl

theorem ban2196_n1762 (_rows : Prices q) : hit2196 q → ¬ hit1762 q → False :=
  fun h2196 h1762 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2196 h2196) (Strict.weak (up2196 h2196))) (down1762 h1762)) (rowBound58 _rows)) (rowBound67 _rows)) (rowBound77 _rows)) (rowBound82 _rows)) (rowBound55 _rows)) rfl

theorem ban2196_n1781 (_rows : Prices q) : hit2196 q → ¬ hit1781 q → False :=
  fun h2196 h1781 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2196 h2196) (Strict.weak (up2196 h2196))) (down1781 h1781)) (rowBound58 _rows)) (rowBound67 _rows)) (rowBound77 _rows)) (rowBound82 _rows)) (rowBound82 _rows)) (rowBound55 _rows)) rfl

theorem ban2196_n1811 (_rows : Prices q) : hit2196 q → ¬ hit1811 q → False :=
  fun h2196 h1811 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2196 h2196) (down1811 h1811)) (rowBound58 _rows)) (rowBound77 _rows)) (rowBound82 _rows)) (rowBound55 _rows)) rfl

theorem ban2196_n2076 (_rows : Prices q) : hit2196 q → ¬ hit2076 q → False :=
  fun h2196 h2076 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2196 h2196) (down2076 h2076)) (rowBound46 _rows)) (rowBound82 _rows)) rfl

theorem ban2196_n2096 (_rows : Prices q) : hit2196 q → ¬ hit2096 q → False :=
  fun h2196 h2096 => Strict.close (Strict.combine (Strict.combine (up2196 h2196) (down2096 h2096)) (rowBound82 _rows)) rfl

theorem ban2196_n2192 (_rows : Prices q) : hit2196 q → ¬ hit2192 q → False :=
  fun h2196 h2192 => Strict.close (Strict.combine (Strict.combine (up2196 h2196) (down2192 h2192)) (rowBound47 _rows)) rfl

theorem ban2196_n2242 (_rows : Prices q) : hit2196 q → ¬ hit2242 q → False :=
  fun h2196 h2242 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2196 h2196) (down2242 h2242)) (rowBound46 _rows)) (rowBound67 _rows)) rfl

theorem ban2195_n1725 (_rows : Prices q) : hit2195 q → ¬ hit1725 q → False :=
  fun h2195 h1725 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2195 h2195) (Strict.weak (up2195 h2195))) (down1725 h1725)) (rowBound58 _rows)) (rowBound58 _rows)) (rowBound49 _rows)) (rowBound77 _rows)) (rowBound82 _rows)) (rowBound55 _rows)) rfl

theorem ban2195_n1728 (_rows : Prices q) : hit2195 q → ¬ hit1728 q → False :=
  fun h2195 h1728 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2195 h2195) (Strict.weak (up2195 h2195))) (down1728 h1728)) (rowBound58 _rows)) (rowBound58 _rows)) (rowBound58 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound67 _rows)) (rowBound77 _rows)) (rowBound53 _rows)) (rowBound82 _rows)) (rowBound55 _rows)) rfl

theorem ban2195_n1738 (_rows : Prices q) : hit2195 q → ¬ hit1738 q → False :=
  fun h2195 h1738 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2195 h2195) (down1738 h1738)) (rowBound58 _rows)) (rowBound53 _rows)) rfl

theorem ban2195_n1747 (_rows : Prices q) : hit2195 q → ¬ hit1747 q → False :=
  fun h2195 h1747 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2195 h2195) (down1747 h1747)) (rowBound58 _rows)) (rowBound58 _rows)) (rowBound49 _rows)) (rowBound77 _rows)) (rowBound53 _rows)) (rowBound55 _rows)) rfl

theorem ban2195_n1749 (_rows : Prices q) : hit2195 q → ¬ hit1749 q → False :=
  fun h2195 h1749 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2195 h2195) (down1749 h1749)) (rowBound58 _rows)) (rowBound56 _rows)) rfl

theorem ban2195_n1752 (_rows : Prices q) : hit2195 q → ¬ hit1752 q → False :=
  fun h2195 h1752 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2195 h2195) (down1752 h1752)) (rowBound58 _rows)) (rowBound66 _rows)) rfl

theorem ban2195_n1756 (_rows : Prices q) : hit2195 q → ¬ hit1756 q → False :=
  fun h2195 h1756 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2195 h2195) (down1756 h1756)) (rowBound58 _rows)) (rowBound81 _rows)) rfl

theorem ban2195_n1757 (_rows : Prices q) : hit2195 q → ¬ hit1757 q → False :=
  fun h2195 h1757 => Strict.close (Strict.combine (Strict.combine (up2195 h2195) (down1757 h1757)) (rowBound58 _rows)) rfl

theorem ban2195_n2065 (_rows : Prices q) : hit2195 q → ¬ hit2065 q → False :=
  fun h2195 h2065 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2195 h2195) (down2065 h2065)) (rowBound48 _rows)) (rowBound82 _rows)) rfl

theorem ban2195_n2190 (_rows : Prices q) : hit2195 q → ¬ hit2190 q → False :=
  fun h2195 h2190 => Strict.close (Strict.combine (Strict.combine (up2195 h2195) (down2190 h2190)) (rowBound48 _rows)) rfl

theorem ban2195_n2244 (_rows : Prices q) : hit2195 q → ¬ hit2244 q → False :=
  fun h2195 h2244 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2195 h2195) (down2244 h2244)) (rowBound58 _rows)) (rowBound46 _rows)) (rowBound49 _rows)) (rowBound67 _rows)) rfl

theorem ban2195_n2373 (_rows : Prices q) : hit2195 q → ¬ hit2373 q → False :=
  fun h2195 h2373 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2195 h2195) (down2373 h2373)) (rowBound47 _rows)) (rowBound54 _rows)) (rowBound69 _rows)) rfl

theorem ban2194_n1395 (_rows : Prices q) : hit2194 q → ¬ hit1395 q → False :=
  fun h2194 h1395 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2194 h2194) (down1395 h1395)) (rowBound58 _rows)) (rowBound59 _rows)) (rowBound55 _rows)) rfl

theorem ban2194_n1747 (_rows : Prices q) : hit2194 q → ¬ hit1747 q → False :=
  fun h2194 h1747 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2194 h2194) (Strict.weak (up2194 h2194))) (down1747 h1747)) (rowBound58 _rows)) (rowBound51 _rows)) (rowBound59 _rows)) (rowBound59 _rows)) (rowBound82 _rows)) (rowBound55 _rows)) rfl

theorem ban2194_n2076 (_rows : Prices q) : hit2194 q → ¬ hit2076 q → False :=
  fun h2194 h2076 => Strict.close (Strict.combine (Strict.combine (up2194 h2194) (down2076 h2076)) (rowBound82 _rows)) rfl

theorem ban2194_n2192 (_rows : Prices q) : hit2194 q → ¬ hit2192 q → False :=
  fun h2194 h2192 => Strict.close (Strict.combine (Strict.combine (up2194 h2194) (down2192 h2192)) (rowBound51 _rows)) rfl

theorem ban2194_n2242 (_rows : Prices q) : hit2194 q → ¬ hit2242 q → False :=
  fun h2194 h2242 => Strict.close (Strict.combine (Strict.combine (up2194 h2194) (down2242 h2242)) (rowBound67 _rows)) rfl

theorem ban2194_n2243 (_rows : Prices q) : hit2194 q → ¬ hit2243 q → False :=
  fun h2194 h2243 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2194 h2194) (Strict.weak (up2194 h2194))) (down2243 h2243)) (rowBound58 _rows)) (rowBound51 _rows)) (rowBound67 _rows)) (rowBound67 _rows)) (rowBound82 _rows)) (rowBound55 _rows)) rfl

theorem ban2194_n2356 (_rows : Prices q) : hit2194 q → ¬ hit2356 q → False :=
  fun h2194 h2356 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2194 h2194) (Strict.weak (up2194 h2194))) (down2356 h2356)) (rowBound51 _rows)) (rowBound69 _rows)) (rowBound59 _rows)) (rowBound82 _rows)) (rowBound55 _rows)) rfl

theorem ban2193_n2065 (_rows : Prices q) : hit2193 q → ¬ hit2065 q → False :=
  fun h2193 h2065 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2193 h2193) (down2065 h2065)) (rowBound52 _rows)) (rowBound82 _rows)) rfl

theorem ban2193_n2190 (_rows : Prices q) : hit2193 q → ¬ hit2190 q → False :=
  fun h2193 h2190 => Strict.close (Strict.combine (Strict.combine (up2193 h2193) (down2190 h2190)) (rowBound52 _rows)) rfl

theorem ban2193_n2244 (_rows : Prices q) : hit2193 q → ¬ hit2244 q → False :=
  fun h2193 h2244 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2193 h2193) (down2244 h2244)) (rowBound58 _rows)) (rowBound49 _rows)) (rowBound67 _rows)) rfl

theorem ban2192_n1747 (_rows : Prices q) : hit2192 q → ¬ hit1747 q → False :=
  fun h2192 h1747 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2192 h2192) (down1747 h1747)) (rowBound58 _rows)) (rowBound59 _rows)) (rowBound53 _rows)) (rowBound55 _rows)) rfl

theorem ban2192_n2356 (_rows : Prices q) : hit2192 q → ¬ hit2356 q → False :=
  fun h2192 h2356 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2192 h2192) (down2356 h2356)) (rowBound69 _rows)) (rowBound53 _rows)) (rowBound55 _rows)) rfl

theorem ban2191_n2065 (_rows : Prices q) : hit2191 q → ¬ hit2065 q → False :=
  fun h2191 h2065 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2191 h2191) (down2065 h2065)) (rowBound54 _rows)) (rowBound82 _rows)) rfl

theorem ban2191_n2190 (_rows : Prices q) : hit2191 q → ¬ hit2190 q → False :=
  fun h2191 h2190 => Strict.close (Strict.combine (Strict.combine (up2191 h2191) (down2190 h2190)) (rowBound54 _rows)) rfl

theorem ban2191_n2373 (_rows : Prices q) : hit2191 q → ¬ hit2373 q → False :=
  fun h2191 h2373 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2191 h2191) (down2373 h2373)) (rowBound54 _rows)) (rowBound69 _rows)) rfl

theorem ban2190_2204 (_rows : Prices q) : hit2190 q → hit2204 q → False :=
  fun h2190 h2204 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2190 h2190) (Strict.weak (up2204 h2204))) (rowBound58 _rows)) (rowBound58 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) rfl

theorem ban2190_n2065 (_rows : Prices q) : hit2190 q → ¬ hit2065 q → False :=
  fun h2190 h2065 => Strict.close (Strict.combine (Strict.combine (up2190 h2190) (down2065 h2065)) (rowBound82 _rows)) rfl

theorem ban2190_n2373 (_rows : Prices q) : hit2190 q → ¬ hit2373 q → False :=
  fun h2190 h2373 => Strict.close (Strict.combine (Strict.combine (up2190 h2190) (down2373 h2373)) (rowBound69 _rows)) rfl

theorem ban2164_n1437 (_rows : Prices q) : hit2164 q → ¬ hit1437 q → False :=
  fun h2164 h1437 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2164 h2164) (Strict.weak (up2164 h2164))) (down1437 h1437)) (rowBound58 _rows)) (rowBound58 _rows)) (rowBound73 _rows)) (rowBound80 _rows)) (rowBound80 _rows)) (rowBound46 _rows)) (rowBound53 _rows)) (rowBound53 _rows)) (rowBound81 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) rfl

theorem ban2164_n1508 (_rows : Prices q) : hit2164 q → ¬ hit1508 q → False :=
  fun h2164 h1508 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2164 h2164) (Strict.weak (up2164 h2164))) (down1508 h1508)) (rowBound58 _rows)) (rowBound73 _rows)) (rowBound80 _rows)) (rowBound80 _rows)) (rowBound81 _rows)) (rowBound55 _rows)) rfl

theorem ban2164_n1811 (_rows : Prices q) : hit2164 q → ¬ hit1811 q → False :=
  fun h2164 h1811 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2164 h2164) (down1811 h1811)) (rowBound58 _rows)) (rowBound73 _rows)) (rowBound80 _rows)) (rowBound53 _rows)) (rowBound81 _rows)) (rowBound55 _rows)) rfl

theorem ban2164_n1945 (_rows : Prices q) : hit2164 q → ¬ hit1945 q → False :=
  fun h2164 h1945 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2164 h2164) (Strict.weak (up2164 h2164))) (down1945 h1945)) (rowBound58 _rows)) (rowBound73 _rows)) (rowBound80 _rows)) (rowBound80 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound53 _rows)) (rowBound55 _rows)) rfl

theorem ban2164_n2078 (_rows : Prices q) : hit2164 q → ¬ hit2078 q → False :=
  fun h2164 h2078 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2164 h2164) (down2078 h2078)) (rowBound80 _rows)) (rowBound46 _rows)) (rowBound53 _rows)) rfl

theorem ban2164_n2082 (_rows : Prices q) : hit2164 q → ¬ hit2082 q → False :=
  fun h2164 h2082 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2164 h2164) (down2082 h2082)) (rowBound80 _rows)) (rowBound46 _rows)) (rowBound55 _rows)) rfl

theorem ban2164_n2088 (_rows : Prices q) : hit2164 q → ¬ hit2088 q → False :=
  fun h2164 h2088 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2164 h2164) (down2088 h2088)) (rowBound80 _rows)) (rowBound46 _rows)) rfl

theorem ban2164_n2098 (_rows : Prices q) : hit2164 q → ¬ hit2098 q → False :=
  fun h2164 h2098 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2164 h2164) (down2098 h2098)) (rowBound80 _rows)) (rowBound53 _rows)) rfl

theorem ban2164_n2106 (_rows : Prices q) : hit2164 q → ¬ hit2106 q → False :=
  fun h2164 h2106 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2164 h2164) (down2106 h2106)) (rowBound80 _rows)) (rowBound81 _rows)) rfl

theorem ban2164_n2108 (_rows : Prices q) : hit2164 q → ¬ hit2108 q → False :=
  fun h2164 h2108 => Strict.close (Strict.combine (Strict.combine (up2164 h2164) (down2108 h2108)) (rowBound80 _rows)) rfl

theorem ban2164_n2109 (_rows : Prices q) : hit2164 q → ¬ hit2109 q → False :=
  fun h2164 h2109 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2164 h2164) (down2109 h2109)) (rowBound80 _rows)) (rowBound80 _rows)) rfl

theorem ban2164_n2110 (_rows : Prices q) : hit2164 q → ¬ hit2110 q → False :=
  fun h2164 h2110 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2164 h2164) (down2110 h2110)) (rowBound80 _rows)) (rowBound83 _rows)) rfl

theorem ban2163_2296 (_rows : Prices q) : hit2163 q → hit2296 q → False :=
  fun h2163 h2296 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2163 h2163) (Strict.weak (up2296 h2296))) (rowBound58 _rows)) (rowBound66 _rows)) (rowBound80 _rows)) (rowBound55 _rows)) rfl

theorem ban2163_n1453 (_rows : Prices q) : hit2163 q → ¬ hit1453 q → False :=
  fun h2163 h1453 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2163 h2163) (down1453 h1453)) (rowBound58 _rows)) (rowBound71 _rows)) rfl

theorem ban2163_n1458 (_rows : Prices q) : hit2163 q → ¬ hit1458 q → False :=
  fun h2163 h1458 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2163 h2163) (Strict.weak (up2163 h2163))) (down1458 h1458)) (rowBound58 _rows)) (rowBound73 _rows)) (rowBound80 _rows)) (rowBound80 _rows)) rfl

theorem ban2163_n1491 (_rows : Prices q) : hit2163 q → ¬ hit1491 q → False :=
  fun h2163 h1491 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2163 h2163) (down1491 h1491)) (rowBound58 _rows)) (rowBound55 _rows)) rfl

theorem ban2163_n1492 (_rows : Prices q) : hit2163 q → ¬ hit1492 q → False :=
  fun h2163 h1492 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2163 h2163) (down1492 h1492)) (rowBound58 _rows)) (rowBound82 _rows)) (rowBound55 _rows)) rfl

theorem ban2163_n1493 (_rows : Prices q) : hit2163 q → ¬ hit1493 q → False :=
  fun h2163 h1493 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2163 h2163) (down1493 h1493)) (rowBound58 _rows)) (rowBound83 _rows)) (rowBound55 _rows)) rfl

theorem ban2163_n1729 (_rows : Prices q) : hit2163 q → ¬ hit1729 q → False :=
  fun h2163 h1729 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2163 h2163) (Strict.weak (up2163 h2163))) (down1729 h1729)) (rowBound58 _rows)) (rowBound73 _rows)) (rowBound80 _rows)) (rowBound80 _rows)) (rowBound83 _rows)) (rowBound53 _rows)) (rowBound55 _rows)) rfl

theorem ban2163_n1747 (_rows : Prices q) : hit2163 q → ¬ hit1747 q → False :=
  fun h2163 h1747 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2163 h2163) (down1747 h1747)) (rowBound58 _rows)) (rowBound73 _rows)) (rowBound80 _rows)) (rowBound83 _rows)) (rowBound53 _rows)) (rowBound55 _rows)) rfl

theorem ban2163_n1765 (_rows : Prices q) : hit2163 q → ¬ hit1765 q → False :=
  fun h2163 h1765 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2163 h2163) (Strict.weak (up2163 h2163))) (down1765 h1765)) (rowBound58 _rows)) (rowBound73 _rows)) (rowBound80 _rows)) (rowBound80 _rows)) (rowBound53 _rows)) (rowBound55 _rows)) rfl

theorem ban2163_n1789 (_rows : Prices q) : hit2163 q → ¬ hit1789 q → False :=
  fun h2163 h1789 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2163 h2163) (Strict.weak (up2163 h2163))) (down1789 h1789)) (rowBound58 _rows)) (rowBound73 _rows)) (rowBound80 _rows)) (rowBound80 _rows)) (rowBound53 _rows)) (rowBound82 _rows)) (rowBound55 _rows)) rfl

theorem ban2163_n1811 (_rows : Prices q) : hit2163 q → ¬ hit1811 q → False :=
  fun h2163 h1811 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2163 h2163) (down1811 h1811)) (rowBound58 _rows)) (rowBound73 _rows)) (rowBound80 _rows)) (rowBound53 _rows)) (rowBound82 _rows)) (rowBound55 _rows)) rfl

theorem ban2163_n2041 (_rows : Prices q) : hit2163 q → ¬ hit2041 q → False :=
  fun h2163 h2041 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2163 h2163) (down2041 h2041)) (rowBound48 _rows)) (rowBound80 _rows)) rfl

theorem ban2163_n2047 (_rows : Prices q) : hit2163 q → ¬ hit2047 q → False :=
  fun h2163 h2047 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2163 h2163) (down2047 h2047)) (rowBound58 _rows)) (rowBound49 _rows)) (rowBound53 _rows)) (rowBound53 _rows)) rfl

theorem ban2163_n2050 (_rows : Prices q) : hit2163 q → ¬ hit2050 q → False :=
  fun h2163 h2050 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2163 h2163) (down2050 h2050)) (rowBound58 _rows)) (rowBound49 _rows)) (rowBound53 _rows)) (rowBound82 _rows)) rfl

theorem ban2163_n2069 (_rows : Prices q) : hit2163 q → ¬ hit2069 q → False :=
  fun h2163 h2069 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2163 h2163) (Strict.weak (up2163 h2163))) (down2069 h2069)) (rowBound80 _rows)) (rowBound80 _rows)) (rowBound46 _rows)) (rowBound71 _rows)) rfl

theorem ban2163_n2085 (_rows : Prices q) : hit2163 q → ¬ hit2085 q → False :=
  fun h2163 h2085 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2163 h2163) (down2085 h2085)) (rowBound80 _rows)) (rowBound46 _rows)) rfl

theorem ban2163_n2086 (_rows : Prices q) : hit2163 q → ¬ hit2086 q → False :=
  fun h2163 h2086 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2163 h2163) (down2086 h2086)) (rowBound80 _rows)) (rowBound46 _rows)) (rowBound82 _rows)) rfl

theorem ban2163_n2087 (_rows : Prices q) : hit2163 q → ¬ hit2087 q → False :=
  fun h2163 h2087 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2163 h2163) (down2087 h2087)) (rowBound80 _rows)) (rowBound46 _rows)) (rowBound83 _rows)) rfl

theorem ban2163_n2105 (_rows : Prices q) : hit2163 q → ¬ hit2105 q → False :=
  fun h2163 h2105 => Strict.close (Strict.combine (Strict.combine (up2163 h2163) (down2105 h2105)) (rowBound80 _rows)) rfl

theorem ban2163_n2106 (_rows : Prices q) : hit2163 q → ¬ hit2106 q → False :=
  fun h2163 h2106 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2163 h2163) (down2106 h2106)) (rowBound58 _rows)) (rowBound49 _rows)) (rowBound53 _rows)) (rowBound82 _rows)) (rowBound55 _rows)) rfl

theorem ban2163_n2107 (_rows : Prices q) : hit2163 q → ¬ hit2107 q → False :=
  fun h2163 h2107 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2163 h2163) (down2107 h2107)) (rowBound58 _rows)) (rowBound83 _rows)) (rowBound49 _rows)) (rowBound53 _rows)) (rowBound55 _rows)) rfl

theorem ban2163_n2382 (_rows : Prices q) : hit2163 q → ¬ hit2382 q → False :=
  fun h2163 h2382 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2163 h2163) (Strict.weak (up2163 h2163))) (down2382 h2382)) (rowBound58 _rows)) (rowBound58 _rows)) (rowBound73 _rows)) (rowBound46 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound53 _rows)) (rowBound53 _rows)) (rowBound56 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) rfl

theorem ban2162_n1747 (_rows : Prices q) : hit2162 q → ¬ hit1747 q → False :=
  fun h2162 h1747 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2162 h2162) (down1747 h1747)) (rowBound58 _rows)) (rowBound58 _rows)) (rowBound73 _rows)) (rowBound49 _rows)) (rowBound53 _rows)) (rowBound53 _rows)) (rowBound81 _rows)) (rowBound55 _rows)) rfl

theorem ban2162_n2071 (_rows : Prices q) : hit2162 q → ¬ hit2071 q → False :=
  fun h2162 h2071 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2162 h2162) (Strict.weak (up2162 h2162))) (down2071 h2071)) (rowBound58 _rows)) (rowBound58 _rows)) (rowBound73 _rows)) (rowBound46 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound53 _rows)) (rowBound53 _rows)) (rowBound82 _rows)) (rowBound81 _rows)) rfl

theorem ban2162_n2079 (_rows : Prices q) : hit2162 q → ¬ hit2079 q → False :=
  fun h2162 h2079 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2162 h2162) (down2079 h2079)) (rowBound58 _rows)) (rowBound46 _rows)) (rowBound49 _rows)) (rowBound53 _rows)) (rowBound53 _rows)) rfl

theorem ban2162_n2087 (_rows : Prices q) : hit2162 q → ¬ hit2087 q → False :=
  fun h2162 h2087 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2162 h2162) (down2087 h2087)) (rowBound58 _rows)) (rowBound46 _rows)) (rowBound49 _rows)) (rowBound53 _rows)) (rowBound81 _rows)) rfl

theorem ban2162_n2089 (_rows : Prices q) : hit2162 q → ¬ hit2089 q → False :=
  fun h2162 h2089 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2162 h2162) (down2089 h2089)) (rowBound58 _rows)) (rowBound46 _rows)) (rowBound49 _rows)) (rowBound53 _rows)) (rowBound82 _rows)) rfl

theorem ban2162_n2090 (_rows : Prices q) : hit2162 q → ¬ hit2090 q → False :=
  fun h2162 h2090 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2162 h2162) (down2090 h2090)) (rowBound58 _rows)) (rowBound46 _rows)) (rowBound49 _rows)) (rowBound53 _rows)) rfl

theorem ban2162_n2099 (_rows : Prices q) : hit2162 q → ¬ hit2099 q → False :=
  fun h2162 h2099 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2162 h2162) (down2099 h2099)) (rowBound58 _rows)) (rowBound49 _rows)) (rowBound53 _rows)) (rowBound53 _rows)) rfl

theorem ban2162_n2103 (_rows : Prices q) : hit2162 q → ¬ hit2103 q → False :=
  fun h2162 h2103 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2162 h2162) (down2103 h2103)) (rowBound58 _rows)) (rowBound49 _rows)) (rowBound53 _rows)) (rowBound55 _rows)) rfl

theorem ban2162_n2110 (_rows : Prices q) : hit2162 q → ¬ hit2110 q → False :=
  fun h2162 h2110 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2162 h2162) (down2110 h2110)) (rowBound58 _rows)) (rowBound49 _rows)) (rowBound53 _rows)) (rowBound82 _rows)) rfl

theorem ban2162_n2111 (_rows : Prices q) : hit2162 q → ¬ hit2111 q → False :=
  fun h2162 h2111 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2162 h2162) (down2111 h2111)) (rowBound58 _rows)) (rowBound49 _rows)) (rowBound53 _rows)) rfl

theorem ban2162_n2149 (_rows : Prices q) : hit2162 q → ¬ hit2149 q → False :=
  fun h2162 h2149 => Strict.close (Strict.combine (Strict.combine (up2162 h2162) (down2149 h2149)) (rowBound48 _rows)) rfl

theorem ban2162_n2190 (_rows : Prices q) : hit2162 q → ¬ hit2190 q → False :=
  fun h2162 h2190 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2162 h2162) (Strict.weak (up2162 h2162))) (down2190 h2190)) (rowBound58 _rows)) (rowBound58 _rows)) (rowBound73 _rows)) (rowBound46 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound53 _rows)) (rowBound53 _rows)) (rowBound53 _rows)) (rowBound81 _rows)) rfl

theorem ban2161_n1508 (_rows : Prices q) : hit2161 q → ¬ hit1508 q → False :=
  fun h2161 h1508 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2161 h2161) (Strict.weak (up2161 h2161))) (down1508 h1508)) (rowBound58 _rows)) (rowBound58 _rows)) (rowBound58 _rows)) (rowBound73 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound53 _rows)) (rowBound53 _rows)) (rowBound81 _rows)) (rowBound55 _rows)) rfl

theorem ban2161_n1780 (_rows : Prices q) : hit2161 q → ¬ hit1780 q → False :=
  fun h2161 h1780 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2161 h2161) (Strict.weak (up2161 h2161))) (down1780 h1780)) (rowBound58 _rows)) (rowBound58 _rows)) (rowBound58 _rows)) (rowBound73 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound53 _rows)) (rowBound53 _rows)) (rowBound53 _rows)) (rowBound53 _rows)) (rowBound81 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) rfl

theorem ban2161_n1811 (_rows : Prices q) : hit2161 q → ¬ hit1811 q → False :=
  fun h2161 h1811 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2161 h2161) (down1811 h1811)) (rowBound58 _rows)) (rowBound58 _rows)) (rowBound73 _rows)) (rowBound49 _rows)) (rowBound53 _rows)) (rowBound53 _rows)) (rowBound81 _rows)) (rowBound55 _rows)) rfl

theorem ban2161_n2070 (_rows : Prices q) : hit2161 q → ¬ hit2070 q → False :=
  fun h2161 h2070 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2161 h2161) (Strict.weak (up2161 h2161))) (down2070 h2070)) (rowBound58 _rows)) (rowBound58 _rows)) (rowBound73 _rows)) (rowBound46 _rows)) (rowBound83 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound53 _rows)) (rowBound53 _rows)) (rowBound81 _rows)) rfl

theorem ban2161_n2082 (_rows : Prices q) : hit2161 q → ¬ hit2082 q → False :=
  fun h2161 h2082 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2161 h2161) (down2082 h2082)) (rowBound58 _rows)) (rowBound46 _rows)) (rowBound49 _rows)) (rowBound53 _rows)) (rowBound55 _rows)) rfl

theorem ban2161_n2088 (_rows : Prices q) : hit2161 q → ¬ hit2088 q → False :=
  fun h2161 h2088 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2161 h2161) (down2088 h2088)) (rowBound58 _rows)) (rowBound46 _rows)) (rowBound49 _rows)) (rowBound53 _rows)) rfl

theorem ban2161_n2098 (_rows : Prices q) : hit2161 q → ¬ hit2098 q → False :=
  fun h2161 h2098 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2161 h2161) (down2098 h2098)) (rowBound58 _rows)) (rowBound49 _rows)) (rowBound53 _rows)) (rowBound53 _rows)) rfl

theorem ban2161_n2106 (_rows : Prices q) : hit2161 q → ¬ hit2106 q → False :=
  fun h2161 h2106 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2161 h2161) (down2106 h2106)) (rowBound58 _rows)) (rowBound49 _rows)) (rowBound53 _rows)) (rowBound81 _rows)) rfl

theorem ban2161_n2108 (_rows : Prices q) : hit2161 q → ¬ hit2108 q → False :=
  fun h2161 h2108 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2161 h2161) (down2108 h2108)) (rowBound58 _rows)) (rowBound49 _rows)) (rowBound53 _rows)) rfl

theorem ban2161_n2110 (_rows : Prices q) : hit2161 q → ¬ hit2110 q → False :=
  fun h2161 h2110 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2161 h2161) (down2110 h2110)) (rowBound58 _rows)) (rowBound83 _rows)) (rowBound49 _rows)) (rowBound53 _rows)) rfl

theorem ban2161_n2148 (_rows : Prices q) : hit2161 q → ¬ hit2148 q → False :=
  fun h2161 h2148 => Strict.close (Strict.combine (Strict.combine (up2161 h2161) (down2148 h2148)) (rowBound48 _rows)) rfl

theorem ban2159_n1728 (_rows : Prices q) : hit2159 q → ¬ hit1728 q → False :=
  fun h2159 h1728 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2159 h2159) (Strict.weak (up2159 h2159))) (down1728 h1728)) (rowBound58 _rows)) (rowBound58 _rows)) (rowBound58 _rows)) (rowBound66 _rows)) (rowBound73 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound53 _rows)) (rowBound81 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) rfl

theorem ban2159_n1747 (_rows : Prices q) : hit2159 q → ¬ hit1747 q → False :=
  fun h2159 h1747 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2159 h2159) (down1747 h1747)) (rowBound58 _rows)) (rowBound58 _rows)) (rowBound73 _rows)) (rowBound49 _rows)) (rowBound53 _rows)) (rowBound81 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) rfl

theorem ban2159_n2071 (_rows : Prices q) : hit2159 q → ¬ hit2071 q → False :=
  fun h2159 h2071 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2159 h2159) (Strict.weak (up2159 h2159))) (down2071 h2071)) (rowBound58 _rows)) (rowBound58 _rows)) (rowBound73 _rows)) (rowBound46 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound82 _rows)) (rowBound81 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) rfl

theorem ban2159_n2079 (_rows : Prices q) : hit2159 q → ¬ hit2079 q → False :=
  fun h2159 h2079 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2159 h2159) (down2079 h2079)) (rowBound58 _rows)) (rowBound46 _rows)) (rowBound49 _rows)) (rowBound53 _rows)) (rowBound55 _rows)) rfl

theorem ban2159_n2087 (_rows : Prices q) : hit2159 q → ¬ hit2087 q → False :=
  fun h2159 h2087 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2159 h2159) (down2087 h2087)) (rowBound58 _rows)) (rowBound46 _rows)) (rowBound49 _rows)) (rowBound81 _rows)) (rowBound55 _rows)) rfl

theorem ban2159_n2089 (_rows : Prices q) : hit2159 q → ¬ hit2089 q → False :=
  fun h2159 h2089 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2159 h2159) (down2089 h2089)) (rowBound58 _rows)) (rowBound46 _rows)) (rowBound49 _rows)) (rowBound82 _rows)) (rowBound55 _rows)) rfl

theorem ban2159_n2090 (_rows : Prices q) : hit2159 q → ¬ hit2090 q → False :=
  fun h2159 h2090 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2159 h2159) (down2090 h2090)) (rowBound58 _rows)) (rowBound46 _rows)) (rowBound49 _rows)) (rowBound55 _rows)) rfl

theorem ban2159_n2099 (_rows : Prices q) : hit2159 q → ¬ hit2099 q → False :=
  fun h2159 h2099 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2159 h2159) (down2099 h2099)) (rowBound58 _rows)) (rowBound49 _rows)) (rowBound53 _rows)) (rowBound55 _rows)) rfl

theorem ban2159_n2103 (_rows : Prices q) : hit2159 q → ¬ hit2103 q → False :=
  fun h2159 h2103 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2159 h2159) (down2103 h2103)) (rowBound58 _rows)) (rowBound49 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) rfl

theorem ban2159_n2107 (_rows : Prices q) : hit2159 q → ¬ hit2107 q → False :=
  fun h2159 h2107 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2159 h2159) (down2107 h2107)) (rowBound58 _rows)) (rowBound49 _rows)) (rowBound81 _rows)) (rowBound55 _rows)) rfl

theorem ban2159_n2110 (_rows : Prices q) : hit2159 q → ¬ hit2110 q → False :=
  fun h2159 h2110 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2159 h2159) (down2110 h2110)) (rowBound58 _rows)) (rowBound49 _rows)) (rowBound82 _rows)) (rowBound55 _rows)) rfl

theorem ban2159_n2111 (_rows : Prices q) : hit2159 q → ¬ hit2111 q → False :=
  fun h2159 h2111 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2159 h2159) (down2111 h2111)) (rowBound58 _rows)) (rowBound49 _rows)) (rowBound55 _rows)) rfl

theorem ban2159_n2149 (_rows : Prices q) : hit2159 q → ¬ hit2149 q → False :=
  fun h2159 h2149 => Strict.close (Strict.combine (Strict.combine (up2159 h2159) (down2149 h2149)) (rowBound47 _rows)) rfl

theorem ban2159_n2153 (_rows : Prices q) : hit2159 q → ¬ hit2153 q → False :=
  fun h2159 h2153 => Strict.close (Strict.combine (Strict.combine (up2159 h2159) (down2153 h2153)) (rowBound46 _rows)) rfl

theorem ban2159_n2190 (_rows : Prices q) : hit2159 q → ¬ hit2190 q → False :=
  fun h2159 h2190 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2159 h2159) (Strict.weak (up2159 h2159))) (down2190 h2190)) (rowBound58 _rows)) (rowBound58 _rows)) (rowBound73 _rows)) (rowBound46 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound53 _rows)) (rowBound81 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) rfl

theorem ban2158_n1508 (_rows : Prices q) : hit2158 q → ¬ hit1508 q → False :=
  fun h2158 h1508 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2158 h2158) (Strict.weak (up2158 h2158))) (down1508 h1508)) (rowBound58 _rows)) (rowBound58 _rows)) (rowBound58 _rows)) (rowBound73 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound81 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) rfl

theorem ban2158_n1780 (_rows : Prices q) : hit2158 q → ¬ hit1780 q → False :=
  fun h2158 h1780 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2158 h2158) (Strict.weak (up2158 h2158))) (down1780 h1780)) (rowBound58 _rows)) (rowBound58 _rows)) (rowBound58 _rows)) (rowBound73 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound53 _rows)) (rowBound53 _rows)) (rowBound81 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) rfl

theorem ban2158_n1811 (_rows : Prices q) : hit2158 q → ¬ hit1811 q → False :=
  fun h2158 h1811 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2158 h2158) (down1811 h1811)) (rowBound58 _rows)) (rowBound58 _rows)) (rowBound73 _rows)) (rowBound49 _rows)) (rowBound53 _rows)) (rowBound81 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) rfl

theorem ban2158_n2070 (_rows : Prices q) : hit2158 q → ¬ hit2070 q → False :=
  fun h2158 h2070 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2158 h2158) (Strict.weak (up2158 h2158))) (down2070 h2070)) (rowBound58 _rows)) (rowBound58 _rows)) (rowBound73 _rows)) (rowBound46 _rows)) (rowBound83 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound81 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) rfl

theorem ban2158_n2082 (_rows : Prices q) : hit2158 q → ¬ hit2082 q → False :=
  fun h2158 h2082 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2158 h2158) (down2082 h2082)) (rowBound58 _rows)) (rowBound46 _rows)) (rowBound49 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) rfl

theorem ban2158_n2088 (_rows : Prices q) : hit2158 q → ¬ hit2088 q → False :=
  fun h2158 h2088 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2158 h2158) (down2088 h2088)) (rowBound58 _rows)) (rowBound46 _rows)) (rowBound49 _rows)) (rowBound55 _rows)) rfl

theorem ban2158_n2098 (_rows : Prices q) : hit2158 q → ¬ hit2098 q → False :=
  fun h2158 h2098 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2158 h2158) (down2098 h2098)) (rowBound58 _rows)) (rowBound49 _rows)) (rowBound53 _rows)) (rowBound55 _rows)) rfl

theorem ban2158_n2106 (_rows : Prices q) : hit2158 q → ¬ hit2106 q → False :=
  fun h2158 h2106 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2158 h2158) (down2106 h2106)) (rowBound58 _rows)) (rowBound49 _rows)) (rowBound81 _rows)) (rowBound55 _rows)) rfl

theorem ban2158_n2108 (_rows : Prices q) : hit2158 q → ¬ hit2108 q → False :=
  fun h2158 h2108 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2158 h2158) (down2108 h2108)) (rowBound58 _rows)) (rowBound49 _rows)) (rowBound55 _rows)) rfl

theorem ban2158_n2110 (_rows : Prices q) : hit2158 q → ¬ hit2110 q → False :=
  fun h2158 h2110 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2158 h2158) (down2110 h2110)) (rowBound58 _rows)) (rowBound83 _rows)) (rowBound49 _rows)) (rowBound55 _rows)) rfl

theorem ban2158_n2148 (_rows : Prices q) : hit2158 q → ¬ hit2148 q → False :=
  fun h2158 h2148 => Strict.close (Strict.combine (Strict.combine (up2158 h2158) (down2148 h2148)) (rowBound47 _rows)) rfl

theorem ban2156_n2065 (_rows : Prices q) : hit2156 q → ¬ hit2065 q → False :=
  fun h2156 h2065 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2156 h2156) (down2065 h2065)) (rowBound58 _rows)) (rowBound50 _rows)) (rowBound49 _rows)) (rowBound53 _rows)) (rowBound53 _rows)) rfl

theorem ban2156_n2071 (_rows : Prices q) : hit2156 q → ¬ hit2071 q → False :=
  fun h2156 h2071 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2156 h2156) (down2071 h2071)) (rowBound58 _rows)) (rowBound50 _rows)) (rowBound49 _rows)) (rowBound53 _rows)) rfl

theorem ban2156_n2079 (_rows : Prices q) : hit2156 q → ¬ hit2079 q → False :=
  fun h2156 h2079 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2156 h2156) (down2079 h2079)) (rowBound58 _rows)) (rowBound49 _rows)) (rowBound53 _rows)) (rowBound53 _rows)) rfl

theorem ban2156_n2087 (_rows : Prices q) : hit2156 q → ¬ hit2087 q → False :=
  fun h2156 h2087 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2156 h2156) (down2087 h2087)) (rowBound58 _rows)) (rowBound49 _rows)) (rowBound53 _rows)) (rowBound81 _rows)) rfl

theorem ban2156_n2089 (_rows : Prices q) : hit2156 q → ¬ hit2089 q → False :=
  fun h2156 h2089 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2156 h2156) (down2089 h2089)) (rowBound58 _rows)) (rowBound49 _rows)) (rowBound53 _rows)) (rowBound82 _rows)) rfl

theorem ban2156_n2090 (_rows : Prices q) : hit2156 q → ¬ hit2090 q → False :=
  fun h2156 h2090 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2156 h2156) (down2090 h2090)) (rowBound58 _rows)) (rowBound49 _rows)) (rowBound53 _rows)) rfl

theorem ban2156_n2149 (_rows : Prices q) : hit2156 q → ¬ hit2149 q → False :=
  fun h2156 h2149 => Strict.close (Strict.combine (Strict.combine (up2156 h2156) (down2149 h2149)) (rowBound52 _rows)) rfl

theorem ban2156_n2153 (_rows : Prices q) : hit2156 q → ¬ hit2153 q → False :=
  fun h2156 h2153 => Strict.close (Strict.combine (Strict.combine (up2156 h2156) (down2153 h2153)) (rowBound54 _rows)) rfl

theorem ban2155_n2070 (_rows : Prices q) : hit2155 q → ¬ hit2070 q → False :=
  fun h2155 h2070 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2155 h2155) (down2070 h2070)) (rowBound58 _rows)) (rowBound50 _rows)) (rowBound49 _rows)) (rowBound53 _rows)) rfl

theorem ban2155_n2078 (_rows : Prices q) : hit2155 q → ¬ hit2078 q → False :=
  fun h2155 h2078 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2155 h2155) (down2078 h2078)) (rowBound58 _rows)) (rowBound49 _rows)) (rowBound53 _rows)) (rowBound53 _rows)) rfl

theorem ban2155_n2082 (_rows : Prices q) : hit2155 q → ¬ hit2082 q → False :=
  fun h2155 h2082 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2155 h2155) (down2082 h2082)) (rowBound58 _rows)) (rowBound49 _rows)) (rowBound53 _rows)) (rowBound55 _rows)) rfl

theorem ban2155_n2088 (_rows : Prices q) : hit2155 q → ¬ hit2088 q → False :=
  fun h2155 h2088 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2155 h2155) (down2088 h2088)) (rowBound58 _rows)) (rowBound49 _rows)) (rowBound53 _rows)) rfl

theorem ban2155_n2148 (_rows : Prices q) : hit2155 q → ¬ hit2148 q → False :=
  fun h2155 h2148 => Strict.close (Strict.combine (Strict.combine (up2155 h2155) (down2148 h2148)) (rowBound52 _rows)) rfl

theorem ban2153_n2045 (_rows : Prices q) : hit2153 q → ¬ hit2045 q → False :=
  fun h2153 h2045 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2153 h2153) (down2045 h2045)) (rowBound58 _rows)) (rowBound49 _rows)) rfl

theorem ban2153_n2065 (_rows : Prices q) : hit2153 q → ¬ hit2065 q → False :=
  fun h2153 h2065 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2153 h2153) (down2065 h2065)) (rowBound80 _rows)) (rowBound50 _rows)) rfl

theorem ban2153_n2071 (_rows : Prices q) : hit2153 q → ¬ hit2071 q → False :=
  fun h2153 h2071 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2153 h2153) (down2071 h2071)) (rowBound58 _rows)) (rowBound50 _rows)) (rowBound49 _rows)) (rowBound55 _rows)) rfl

theorem ban2153_n2079 (_rows : Prices q) : hit2153 q → ¬ hit2079 q → False :=
  fun h2153 h2079 => Strict.close (Strict.combine (Strict.combine (up2153 h2153) (down2079 h2079)) (rowBound80 _rows)) rfl

theorem ban2153_n2083 (_rows : Prices q) : hit2153 q → ¬ hit2083 q → False :=
  fun h2153 h2083 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2153 h2153) (down2083 h2083)) (rowBound58 _rows)) (rowBound49 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) rfl

theorem ban2153_n2087 (_rows : Prices q) : hit2153 q → ¬ hit2087 q → False :=
  fun h2153 h2087 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2153 h2153) (down2087 h2087)) (rowBound58 _rows)) (rowBound49 _rows)) (rowBound81 _rows)) (rowBound55 _rows)) rfl

theorem ban2153_n2089 (_rows : Prices q) : hit2153 q → ¬ hit2089 q → False :=
  fun h2153 h2089 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2153 h2153) (down2089 h2089)) (rowBound58 _rows)) (rowBound49 _rows)) (rowBound82 _rows)) (rowBound55 _rows)) rfl

theorem ban2153_n2090 (_rows : Prices q) : hit2153 q → ¬ hit2090 q → False :=
  fun h2153 h2090 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2153 h2153) (down2090 h2090)) (rowBound58 _rows)) (rowBound49 _rows)) (rowBound55 _rows)) rfl

theorem ban2153_n2149 (_rows : Prices q) : hit2153 q → ¬ hit2149 q → False :=
  fun h2153 h2149 => Strict.close (Strict.combine (Strict.combine (up2153 h2153) (down2149 h2149)) (rowBound51 _rows)) rfl

theorem ban2152_n2070 (_rows : Prices q) : hit2152 q → ¬ hit2070 q → False :=
  fun h2152 h2070 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2152 h2152) (down2070 h2070)) (rowBound58 _rows)) (rowBound50 _rows)) (rowBound49 _rows)) (rowBound55 _rows)) rfl

theorem ban2152_n2078 (_rows : Prices q) : hit2152 q → ¬ hit2078 q → False :=
  fun h2152 h2078 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2152 h2152) (down2078 h2078)) (rowBound58 _rows)) (rowBound49 _rows)) (rowBound53 _rows)) (rowBound55 _rows)) rfl

theorem ban2152_n2082 (_rows : Prices q) : hit2152 q → ¬ hit2082 q → False :=
  fun h2152 h2082 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2152 h2152) (down2082 h2082)) (rowBound58 _rows)) (rowBound49 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) rfl

theorem ban2152_n2088 (_rows : Prices q) : hit2152 q → ¬ hit2088 q → False :=
  fun h2152 h2088 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2152 h2152) (down2088 h2088)) (rowBound58 _rows)) (rowBound49 _rows)) (rowBound55 _rows)) rfl

theorem ban2152_n2148 (_rows : Prices q) : hit2152 q → ¬ hit2148 q → False :=
  fun h2152 h2148 => Strict.close (Strict.combine (Strict.combine (up2152 h2152) (down2148 h2148)) (rowBound51 _rows)) rfl

theorem ban2149_2206 (_rows : Prices q) : hit2149 q → hit2206 q → False :=
  fun h2149 h2206 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2149 h2149) (Strict.weak (up2206 h2206))) (rowBound58 _rows)) (rowBound58 _rows)) (rowBound53 _rows)) (rowBound53 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) rfl

theorem ban2149_n1983 (_rows : Prices q) : hit2149 q → ¬ hit1983 q → False :=
  fun h2149 h1983 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2149 h2149) (down1983 h1983)) (rowBound58 _rows)) (rowBound49 _rows)) (rowBound69 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) rfl

theorem ban2149_n2065 (_rows : Prices q) : hit2149 q → ¬ hit2065 q → False :=
  fun h2149 h2065 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2149 h2149) (down2065 h2065)) (rowBound80 _rows)) (rowBound53 _rows)) rfl

theorem ban2149_n2071 (_rows : Prices q) : hit2149 q → ¬ hit2071 q → False :=
  fun h2149 h2071 => Strict.close (Strict.combine (Strict.combine (up2149 h2149) (down2071 h2071)) (rowBound80 _rows)) rfl

theorem ban2148_2192 (_rows : Prices q) : hit2148 q → hit2192 q → False :=
  fun h2148 h2192 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2148 h2148) (Strict.weak (up2192 h2192))) (rowBound58 _rows)) (rowBound58 _rows)) (rowBound53 _rows)) (rowBound53 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) rfl

theorem ban2148_n1982 (_rows : Prices q) : hit2148 q → ¬ hit1982 q → False :=
  fun h2148 h1982 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2148 h2148) (down1982 h1982)) (rowBound58 _rows)) (rowBound49 _rows)) (rowBound69 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) rfl

theorem ban2148_n1984 (_rows : Prices q) : hit2148 q → ¬ hit1984 q → False :=
  fun h2148 h1984 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2148 h2148) (down1984 h1984)) (rowBound58 _rows)) (rowBound83 _rows)) (rowBound49 _rows)) (rowBound69 _rows)) (rowBound55 _rows)) rfl

theorem ban2148_n2064 (_rows : Prices q) : hit2148 q → ¬ hit2064 q → False :=
  fun h2148 h2064 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2148 h2148) (down2064 h2064)) (rowBound58 _rows)) (rowBound49 _rows)) (rowBound53 _rows)) (rowBound53 _rows)) (rowBound55 _rows)) rfl

theorem ban2148_n2070 (_rows : Prices q) : hit2148 q → ¬ hit2070 q → False :=
  fun h2148 h2070 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2148 h2148) (down2070 h2070)) (rowBound58 _rows)) (rowBound49 _rows)) (rowBound53 _rows)) (rowBound55 _rows)) rfl

theorem ban2131_n1132 (_rows : Prices q) : hit2131 q → ¬ hit1132 q → False :=
  fun h2131 h1132 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2131 h2131) (down1132 h1132)) (rowBound58 _rows)) (rowBound67 _rows)) rfl

theorem ban2131_n1218 (_rows : Prices q) : hit2131 q → ¬ hit1218 q → False :=
  fun h2131 h1218 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2131 h2131) (down1218 h1218)) (rowBound58 _rows)) (rowBound54 _rows)) (rowBound67 _rows)) rfl

theorem ban2131_n1303 (_rows : Prices q) : hit2131 q → ¬ hit1303 q → False :=
  fun h2131 h1303 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2131 h2131) (Strict.weak (up2131 h2131))) (Strict.weak (up2131 h2131))) (down1303 h1303)) (rowBound58 _rows)) (rowBound73 _rows)) (rowBound73 _rows)) (rowBound54 _rows)) (rowBound54 _rows)) (rowBound67 _rows)) (rowBound81 _rows)) (rowBound81 _rows)) rfl

theorem ban2131_n1336 (_rows : Prices q) : hit2131 q → ¬ hit1336 q → False :=
  fun h2131 h1336 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2131 h2131) (Strict.weak (up2131 h2131))) (down1336 h1336)) (rowBound58 _rows)) (rowBound73 _rows)) (rowBound54 _rows)) (rowBound67 _rows)) (rowBound81 _rows)) rfl

theorem ban2131_n1350 (_rows : Prices q) : hit2131 q → ¬ hit1350 q → False :=
  fun h2131 h1350 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2131 h2131) (Strict.weak (up2131 h2131))) (Strict.weak (up2131 h2131))) (down1350 h1350)) (rowBound58 _rows)) (rowBound73 _rows)) (rowBound73 _rows)) (rowBound54 _rows)) (rowBound54 _rows)) (rowBound81 _rows)) rfl

theorem ban2131_n1359 (_rows : Prices q) : hit2131 q → ¬ hit1359 q → False :=
  fun h2131 h1359 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2131 h2131) (Strict.weak (up2131 h2131))) (down1359 h1359)) (rowBound58 _rows)) (rowBound73 _rows)) (rowBound73 _rows)) (rowBound54 _rows)) (rowBound81 _rows)) rfl

theorem ban2131_n1364 (_rows : Prices q) : hit2131 q → ¬ hit1364 q → False :=
  fun h2131 h1364 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2131 h2131) (Strict.weak (up2131 h2131))) (Strict.weak (up2131 h2131))) (Strict.weak (up2131 h2131))) (down1364 h1364)) (rowBound58 _rows)) (rowBound58 _rows)) (rowBound73 _rows)) (rowBound73 _rows)) (rowBound73 _rows)) (rowBound54 _rows)) (rowBound54 _rows)) (rowBound49 _rows)) (rowBound67 _rows)) (rowBound81 _rows)) (rowBound81 _rows)) rfl

theorem ban2131_n1368 (_rows : Prices q) : hit2131 q → ¬ hit1368 q → False :=
  fun h2131 h1368 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2131 h2131) (Strict.weak (up2131 h2131))) (down1368 h1368)) (rowBound58 _rows)) (rowBound73 _rows)) (rowBound54 _rows)) rfl

theorem ban2131_n1701 (_rows : Prices q) : hit2131 q → ¬ hit1701 q → False :=
  fun h2131 h1701 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2131 h2131) (Strict.weak (up2131 h2131))) (Strict.weak (up2131 h2131))) (down1701 h1701)) (rowBound58 _rows)) (rowBound73 _rows)) (rowBound73 _rows)) (rowBound54 _rows)) (rowBound52 _rows)) (rowBound81 _rows)) rfl

theorem ban2131_n2064 (_rows : Prices q) : hit2131 q → ¬ hit2064 q → False :=
  fun h2131 h2064 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2131 h2131) (down2064 h2064)) (rowBound54 _rows)) (rowBound49 _rows)) (rowBound77 _rows)) rfl

theorem ban2131_n2065 (_rows : Prices q) : hit2131 q → ¬ hit2065 q → False :=
  fun h2131 h2065 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2131 h2131) (down2065 h2065)) (rowBound75 _rows)) (rowBound54 _rows)) (rowBound49 _rows)) rfl

theorem ban2131_n2089 (_rows : Prices q) : hit2131 q → ¬ hit2089 q → False :=
  fun h2131 h2089 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2131 h2131) (down2089 h2089)) (rowBound46 _rows)) (rowBound52 _rows)) rfl

theorem ban2131_n2110 (_rows : Prices q) : hit2131 q → ¬ hit2110 q → False :=
  fun h2131 h2110 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2131 h2131) (down2110 h2110)) (rowBound54 _rows)) (rowBound51 _rows)) rfl

theorem ban2131_n2123 (_rows : Prices q) : hit2131 q → ¬ hit2123 q → False :=
  fun h2131 h2123 => Strict.close (Strict.combine (Strict.combine (up2131 h2131) (down2123 h2123)) (rowBound54 _rows)) rfl

theorem ban2131_n2291 (_rows : Prices q) : hit2131 q → ¬ hit2291 q → False :=
  fun h2131 h2291 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2131 h2131) (Strict.weak (up2131 h2131))) (down2291 h2291)) (rowBound73 _rows)) (rowBound73 _rows)) (rowBound54 _rows)) (rowBound49 _rows)) (rowBound69 _rows)) (rowBound81 _rows)) rfl

theorem ban2131_n2293 (_rows : Prices q) : hit2131 q → ¬ hit2293 q → False :=
  fun h2131 h2293 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2131 h2131) (down2293 h2293)) (rowBound73 _rows)) (rowBound49 _rows)) (rowBound69 _rows)) rfl

theorem ban2131_n2295 (_rows : Prices q) : hit2131 q → ¬ hit2295 q → False :=
  fun h2131 h2295 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2131 h2131) (Strict.weak (up2131 h2131))) (down2295 h2295)) (rowBound58 _rows)) (rowBound75 _rows)) (rowBound73 _rows)) (rowBound54 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound69 _rows)) rfl

theorem ban2131_n2318 (_rows : Prices q) : hit2131 q → ¬ hit2318 q → False :=
  fun h2131 h2318 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2131 h2131) (Strict.weak (up2131 h2131))) (down2318 h2318)) (rowBound58 _rows)) (rowBound73 _rows)) (rowBound54 _rows)) (rowBound49 _rows)) (rowBound69 _rows)) rfl

theorem ban2130_n1073 (_rows : Prices q) : hit2130 q → ¬ hit1073 q → False :=
  fun h2130 h1073 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2130 h2130) (down1073 h1073)) (rowBound58 _rows)) (rowBound69 _rows)) rfl

theorem ban2130_n1437 (_rows : Prices q) : hit2130 q → ¬ hit1437 q → False :=
  fun h2130 h1437 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2130 h2130) (down1437 h1437)) (rowBound58 _rows)) (rowBound77 _rows)) (rowBound53 _rows)) rfl

theorem ban2130_n1707 (_rows : Prices q) : hit2130 q → ¬ hit1707 q → False :=
  fun h2130 h1707 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2130 h2130) (Strict.weak (up2130 h2130))) (down1707 h1707)) (rowBound73 _rows)) (rowBound54 _rows)) (rowBound54 _rows)) (rowBound51 _rows)) (rowBound67 _rows)) (rowBound59 _rows)) rfl

theorem ban2130_n1782 (_rows : Prices q) : hit2130 q → ¬ hit1782 q → False :=
  fun h2130 h1782 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2130 h2130) (Strict.weak (up2130 h2130))) (down1782 h1782)) (rowBound73 _rows)) (rowBound54 _rows)) (rowBound54 _rows)) (rowBound51 _rows)) (rowBound67 _rows)) (rowBound59 _rows)) (rowBound81 _rows)) rfl

theorem ban2130_n2064 (_rows : Prices q) : hit2130 q → ¬ hit2064 q → False :=
  fun h2130 h2064 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2130 h2130) (down2064 h2064)) (rowBound54 _rows)) (rowBound49 _rows)) (rowBound69 _rows)) (rowBound67 _rows)) rfl

theorem ban2130_n2109 (_rows : Prices q) : hit2130 q → ¬ hit2109 q → False :=
  fun h2130 h2109 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2130 h2130) (down2109 h2109)) (rowBound54 _rows)) (rowBound51 _rows)) rfl

theorem ban2130_n2122 (_rows : Prices q) : hit2130 q → ¬ hit2122 q → False :=
  fun h2130 h2122 => Strict.close (Strict.combine (Strict.combine (up2130 h2130) (down2122 h2122)) (rowBound54 _rows)) rfl

theorem ban2128_n1129 (_rows : Prices q) : hit2128 q → ¬ hit1129 q → False :=
  fun h2128 h1129 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2128 h2128) (down1129 h1129)) (rowBound58 _rows)) (rowBound67 _rows)) rfl

theorem ban2128_n1169 (_rows : Prices q) : hit2128 q → ¬ hit1169 q → False :=
  fun h2128 h1169 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2128 h2128) (Strict.weak (up2128 h2128))) (down1169 h1169)) (rowBound58 _rows)) (rowBound73 _rows)) rfl

theorem ban2128_n1172 (_rows : Prices q) : hit2128 q → ¬ hit1172 q → False :=
  fun h2128 h1172 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2128 h2128) (down1172 h1172)) (rowBound58 _rows)) (rowBound73 _rows)) rfl

theorem ban2128_n1178 (_rows : Prices q) : hit2128 q → ¬ hit1178 q → False :=
  fun h2128 h1178 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2128 h2128) (Strict.weak (up2128 h2128))) (Strict.weak (up2128 h2128))) (Strict.weak (up2128 h2128))) (down1178 h1178)) (down1178 h1178)) (rowBound58 _rows)) (rowBound58 _rows)) (rowBound58 _rows)) (rowBound66 _rows)) (rowBound73 _rows)) (rowBound73 _rows)) (rowBound54 _rows)) (rowBound49 _rows)) (rowBound67 _rows)) rfl

theorem ban2128_n1216 (_rows : Prices q) : hit2128 q → ¬ hit1216 q → False :=
  fun h2128 h1216 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2128 h2128) (down1216 h1216)) (rowBound58 _rows)) (rowBound54 _rows)) (rowBound67 _rows)) rfl

theorem ban2128_n1236 (_rows : Prices q) : hit2128 q → ¬ hit1236 q → False :=
  fun h2128 h1236 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2128 h2128) (Strict.weak (up2128 h2128))) (Strict.weak (up2128 h2128))) (down1236 h1236)) (rowBound58 _rows)) (rowBound58 _rows)) (rowBound73 _rows)) (rowBound73 _rows)) (rowBound54 _rows)) (rowBound54 _rows)) (rowBound83 _rows)) (rowBound49 _rows)) (rowBound67 _rows)) rfl

theorem ban2128_n1301 (_rows : Prices q) : hit2128 q → ¬ hit1301 q → False :=
  fun h2128 h1301 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2128 h2128) (Strict.weak (up2128 h2128))) (Strict.weak (up2128 h2128))) (down1301 h1301)) (rowBound58 _rows)) (rowBound73 _rows)) (rowBound73 _rows)) (rowBound54 _rows)) (rowBound54 _rows)) (rowBound83 _rows)) (rowBound83 _rows)) (rowBound67 _rows)) rfl

theorem ban2128_n1333 (_rows : Prices q) : hit2128 q → ¬ hit1333 q → False :=
  fun h2128 h1333 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2128 h2128) (Strict.weak (up2128 h2128))) (down1333 h1333)) (rowBound58 _rows)) (rowBound73 _rows)) (rowBound54 _rows)) (rowBound83 _rows)) (rowBound67 _rows)) rfl

theorem ban2128_n1423 (_rows : Prices q) : hit2128 q → ¬ hit1423 q → False :=
  fun h2128 h1423 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2128 h2128) (Strict.weak (up2128 h2128))) (Strict.weak (up2128 h2128))) (down1423 h1423)) (rowBound58 _rows)) (rowBound73 _rows)) (rowBound73 _rows)) (rowBound54 _rows)) (rowBound54 _rows)) (rowBound83 _rows)) rfl

theorem ban2128_n1427 (_rows : Prices q) : hit2128 q → ¬ hit1427 q → False :=
  fun h2128 h1427 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2128 h2128) (Strict.weak (up2128 h2128))) (Strict.weak (up2128 h2128))) (down1427 h1427)) (rowBound58 _rows)) (rowBound73 _rows)) (rowBound73 _rows)) (rowBound73 _rows)) (rowBound54 _rows)) (rowBound83 _rows)) (rowBound83 _rows)) rfl

theorem ban2128_n1436 (_rows : Prices q) : hit2128 q → ¬ hit1436 q → False :=
  fun h2128 h1436 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2128 h2128) (Strict.weak (up2128 h2128))) (down1436 h1436)) (rowBound58 _rows)) (rowBound73 _rows)) (rowBound73 _rows)) (rowBound54 _rows)) (rowBound83 _rows)) rfl

theorem ban2128_n1443 (_rows : Prices q) : hit2128 q → ¬ hit1443 q → False :=
  fun h2128 h1443 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2128 h2128) (Strict.weak (up2128 h2128))) (down1443 h1443)) (rowBound58 _rows)) (rowBound66 _rows)) (rowBound73 _rows)) (rowBound54 _rows)) rfl

theorem ban2128_n1811 (_rows : Prices q) : hit2128 q → ¬ hit1811 q → False :=
  fun h2128 h1811 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2128 h2128) (Strict.weak (up2128 h2128))) (Strict.weak (up2128 h2128))) (down1811 h1811)) (rowBound58 _rows)) (rowBound73 _rows)) (rowBound73 _rows)) (rowBound73 _rows)) (rowBound54 _rows)) (rowBound83 _rows)) (rowBound83 _rows)) (rowBound52 _rows)) rfl

theorem ban2128_n1820 (_rows : Prices q) : hit2128 q → ¬ hit1820 q → False :=
  fun h2128 h1820 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2128 h2128) (Strict.weak (up2128 h2128))) (Strict.weak (up2128 h2128))) (down1820 h1820)) (rowBound58 _rows)) (rowBound73 _rows)) (rowBound73 _rows)) (rowBound54 _rows)) (rowBound83 _rows)) (rowBound52 _rows)) rfl

theorem ban2128_n2064 (_rows : Prices q) : hit2128 q → ¬ hit2064 q → False :=
  fun h2128 h2064 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2128 h2128) (down2064 h2064)) (rowBound72 _rows)) (rowBound54 _rows)) (rowBound49 _rows)) rfl

theorem ban2128_n2086 (_rows : Prices q) : hit2128 q → ¬ hit2086 q → False :=
  fun h2128 h2086 => Strict.close (Strict.combine (Strict.combine (up2128 h2128) (down2086 h2086)) (rowBound48 _rows)) rfl

theorem ban2128_n2106 (_rows : Prices q) : hit2128 q → ¬ hit2106 q → False :=
  fun h2128 h2106 => Strict.close (Strict.combine (Strict.combine (up2128 h2128) (down2106 h2106)) (rowBound52 _rows)) rfl

theorem ban2128_n2120 (_rows : Prices q) : hit2128 q → ¬ hit2120 q → False :=
  fun h2128 h2120 => Strict.close (Strict.combine (Strict.combine (up2128 h2128) (down2120 h2120)) (rowBound54 _rows)) rfl

theorem ban2128_n2405 (_rows : Prices q) : hit2128 q → ¬ hit2405 q → False :=
  fun h2128 h2405 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2128 h2128) (Strict.weak (up2128 h2128))) (down2405 h2405)) (rowBound73 _rows)) (rowBound73 _rows)) (rowBound54 _rows)) (rowBound83 _rows)) (rowBound49 _rows)) (rowBound69 _rows)) rfl

theorem ban2128_n2408 (_rows : Prices q) : hit2128 q → ¬ hit2408 q → False :=
  fun h2128 h2408 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2128 h2128) (Strict.weak (up2128 h2128))) (down2408 h2408)) (rowBound58 _rows)) (rowBound73 _rows)) (rowBound72 _rows)) (rowBound54 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound69 _rows)) rfl

theorem ban2123_2455 (_rows : Prices q) : hit2123 q → hit2455 q → False :=
  fun h2123 h2455 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2123 h2123) (Strict.weak (up2455 h2455))) (rowBound58 _rows)) (rowBound49 _rows)) (rowBound67 _rows)) (rowBound81 _rows)) (rowBound55 _rows)) rfl

theorem ban2123_2287_2321 (_rows : Prices q) : hit2123 q → hit2287 q → hit2321 q → False :=
  fun h2123 h2287 h2321 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2123 h2123) (Strict.weak (up2287 h2287))) (Strict.weak (up2321 h2321))) (Strict.weak (up2321 h2321))) (rowBound58 _rows)) (rowBound58 _rows)) (rowBound58 _rows)) (rowBound49 _rows)) (rowBound81 _rows)) (rowBound81 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) rfl

theorem ban2123_2282_2332 (_rows : Prices q) : hit2123 q → hit2282 q → hit2332 q → False :=
  fun h2123 h2282 h2332 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2123 h2123) (Strict.weak (up2123 h2123))) (Strict.weak (up2282 h2282))) (Strict.weak (up2282 h2282))) (Strict.weak (up2332 h2332))) (rowBound58 _rows)) (rowBound58 _rows)) (rowBound58 _rows)) (rowBound58 _rows)) (rowBound73 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound81 _rows)) (rowBound81 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) rfl

theorem ban2123_2263_2321 (_rows : Prices q) : hit2123 q → hit2263 q → hit2321 q → False :=
  fun h2123 h2263 h2321 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2123 h2123) (Strict.weak (up2263 h2263))) (Strict.weak (up2321 h2321))) (rowBound58 _rows)) (rowBound58 _rows)) (rowBound81 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) rfl

theorem ban2123_2260_2341 (_rows : Prices q) : hit2123 q → hit2260 q → hit2341 q → False :=
  fun h2123 h2260 h2341 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2123 h2123) (Strict.weak (up2260 h2260))) (Strict.weak (up2341 h2341))) (Strict.weak (up2341 h2341))) (rowBound58 _rows)) (rowBound58 _rows)) (rowBound58 _rows)) (rowBound49 _rows)) (rowBound81 _rows)) (rowBound81 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) rfl

theorem ban2123_2259_2405 (_rows : Prices q) : hit2123 q → hit2259 q → hit2405 q → False :=
  fun h2123 h2259 h2405 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2123 h2123) (Strict.weak (up2123 h2123))) (Strict.weak (up2259 h2259))) (Strict.weak (up2405 h2405))) (rowBound58 _rows)) (rowBound58 _rows)) (rowBound58 _rows)) (rowBound73 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound69 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) rfl

theorem ban2123_2255_2352 (_rows : Prices q) : hit2123 q → hit2255 q → hit2352 q → False :=
  fun h2123 h2255 h2352 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2123 h2123) (Strict.weak (up2123 h2123))) (Strict.weak (up2255 h2255))) (Strict.weak (up2255 h2255))) (Strict.weak (up2352 h2352))) (rowBound58 _rows)) (rowBound58 _rows)) (rowBound58 _rows)) (rowBound58 _rows)) (rowBound73 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound81 _rows)) (rowBound81 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) rfl

theorem ban2123_2254_2443 (_rows : Prices q) : hit2123 q → hit2254 q → hit2443 q → False :=
  fun h2123 h2254 h2443 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2123 h2123) (Strict.weak (up2254 h2254))) (Strict.weak (up2254 h2254))) (Strict.weak (up2443 h2443))) (rowBound58 _rows)) (rowBound49 _rows)) (rowBound78 _rows)) (rowBound78 _rows)) (rowBound55 _rows)) rfl

theorem ban2123_2254_2432 (_rows : Prices q) : hit2123 q → hit2254 q → hit2432 q → False :=
  fun h2123 h2254 h2432 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2123 h2123) (Strict.weak (up2254 h2254))) (Strict.weak (up2432 h2432))) (rowBound58 _rows)) (rowBound58 _rows)) (rowBound49 _rows)) (rowBound78 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) rfl

theorem ban2123_2234_2432 (_rows : Prices q) : hit2123 q → hit2234 q → hit2432 q → False :=
  fun h2123 h2234 h2432 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2123 h2123) (Strict.weak (up2234 h2234))) (Strict.weak (up2432 h2432))) (rowBound58 _rows)) (rowBound58 _rows)) (rowBound58 _rows)) (rowBound49 _rows)) (rowBound81 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) rfl

theorem ban2123_n1218 (_rows : Prices q) : hit2123 q → ¬ hit1218 q → False :=
  fun h2123 h1218 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2123 h2123) (down1218 h1218)) (rowBound58 _rows)) (rowBound67 _rows)) rfl

theorem ban2123_n1303 (_rows : Prices q) : hit2123 q → ¬ hit1303 q → False :=
  fun h2123 h1303 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2123 h2123) (Strict.weak (up2123 h2123))) (down1303 h1303)) (rowBound58 _rows)) (rowBound73 _rows)) (rowBound67 _rows)) (rowBound81 _rows)) (rowBound55 _rows)) rfl

theorem ban2123_n1336 (_rows : Prices q) : hit2123 q → ¬ hit1336 q → False :=
  fun h2123 h1336 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2123 h2123) (down1336 h1336)) (rowBound58 _rows)) (rowBound67 _rows)) (rowBound55 _rows)) rfl

theorem ban2123_n1350 (_rows : Prices q) : hit2123 q → ¬ hit1350 q → False :=
  fun h2123 h1350 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2123 h2123) (Strict.weak (up2123 h2123))) (down1350 h1350)) (rowBound58 _rows)) (rowBound73 _rows)) (rowBound55 _rows)) rfl

theorem ban2123_n1359 (_rows : Prices q) : hit2123 q → ¬ hit1359 q → False :=
  fun h2123 h1359 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2123 h2123) (down1359 h1359)) (rowBound58 _rows)) (rowBound73 _rows)) (rowBound55 _rows)) rfl

theorem ban2123_n1364 (_rows : Prices q) : hit2123 q → ¬ hit1364 q → False :=
  fun h2123 h1364 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2123 h2123) (Strict.weak (up2123 h2123))) (down1364 h1364)) (rowBound58 _rows)) (rowBound58 _rows)) (rowBound73 _rows)) (rowBound49 _rows)) (rowBound67 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) rfl

theorem ban2123_n1701 (_rows : Prices q) : hit2123 q → ¬ hit1701 q → False :=
  fun h2123 h1701 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2123 h2123) (Strict.weak (up2123 h2123))) (down1701 h1701)) (rowBound58 _rows)) (rowBound73 _rows)) (rowBound51 _rows)) (rowBound55 _rows)) rfl

theorem ban2123_n2064 (_rows : Prices q) : hit2123 q → ¬ hit2064 q → False :=
  fun h2123 h2064 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2123 h2123) (down2064 h2064)) (rowBound49 _rows)) (rowBound77 _rows)) rfl

theorem ban2123_n2065 (_rows : Prices q) : hit2123 q → ¬ hit2065 q → False :=
  fun h2123 h2065 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2123 h2123) (down2065 h2065)) (rowBound75 _rows)) (rowBound49 _rows)) rfl

theorem ban2123_n2089 (_rows : Prices q) : hit2123 q → ¬ hit2089 q → False :=
  fun h2123 h2089 => Strict.close (Strict.combine (Strict.combine (up2123 h2123) (down2089 h2089)) (rowBound47 _rows)) rfl

theorem ban2123_n2110 (_rows : Prices q) : hit2123 q → ¬ hit2110 q → False :=
  fun h2123 h2110 => Strict.close (Strict.combine (Strict.combine (up2123 h2123) (down2110 h2110)) (rowBound51 _rows)) rfl

theorem ban2123_n2291 (_rows : Prices q) : hit2123 q → ¬ hit2291 q → False :=
  fun h2123 h2291 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2123 h2123) (down2291 h2291)) (rowBound73 _rows)) (rowBound49 _rows)) (rowBound69 _rows)) (rowBound55 _rows)) rfl

theorem ban2122_2149 (_rows : Prices q) : hit2122 q → hit2149 q → False :=
  fun h2122 h2149 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2122 h2122) (Strict.weak (up2149 h2149))) (rowBound58 _rows)) (rowBound73 _rows)) (rowBound81 _rows)) (rowBound55 _rows)) rfl

theorem ban2122_n1437 (_rows : Prices q) : hit2122 q → ¬ hit1437 q → False :=
  fun h2122 h1437 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2122 h2122) (down1437 h1437)) (rowBound58 _rows)) (rowBound77 _rows)) (rowBound55 _rows)) rfl

theorem ban2122_n1707 (_rows : Prices q) : hit2122 q → ¬ hit1707 q → False :=
  fun h2122 h1707 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2122 h2122) (Strict.weak (up2122 h2122))) (down1707 h1707)) (rowBound73 _rows)) (rowBound51 _rows)) (rowBound67 _rows)) (rowBound59 _rows)) rfl

theorem ban2122_n1782 (_rows : Prices q) : hit2122 q → ¬ hit1782 q → False :=
  fun h2122 h1782 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2122 h2122) (Strict.weak (up2122 h2122))) (down1782 h1782)) (rowBound73 _rows)) (rowBound51 _rows)) (rowBound67 _rows)) (rowBound59 _rows)) (rowBound81 _rows)) rfl

theorem ban2122_n2064 (_rows : Prices q) : hit2122 q → ¬ hit2064 q → False :=
  fun h2122 h2064 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2122 h2122) (down2064 h2064)) (rowBound49 _rows)) (rowBound69 _rows)) (rowBound67 _rows)) rfl

theorem ban2122_n2109 (_rows : Prices q) : hit2122 q → ¬ hit2109 q → False :=
  fun h2122 h2109 => Strict.close (Strict.combine (Strict.combine (up2122 h2122) (down2109 h2109)) (rowBound51 _rows)) rfl

theorem ban2122_n2292 (_rows : Prices q) : hit2122 q → ¬ hit2292 q → False :=
  fun h2122 h2292 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2122 h2122) (down2292 h2292)) (rowBound72 _rows)) (rowBound49 _rows)) (rowBound69 _rows)) rfl

theorem ban2122_n2406 (_rows : Prices q) : hit2122 q → ¬ hit2406 q → False :=
  fun h2122 h2406 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2122 h2122) (down2406 h2406)) (rowBound49 _rows)) (rowBound69 _rows)) (rowBound77 _rows)) rfl

theorem ban2120_2255_2320 (_rows : Prices q) : hit2120 q → hit2255 q → hit2320 q → False :=
  fun h2120 h2255 h2320 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2120 h2120) (Strict.weak (up2255 h2255))) (Strict.weak (up2320 h2320))) (rowBound58 _rows)) (rowBound58 _rows)) (rowBound49 _rows)) (rowBound78 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) rfl

theorem ban2120_n1216 (_rows : Prices q) : hit2120 q → ¬ hit1216 q → False :=
  fun h2120 h1216 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2120 h2120) (down1216 h1216)) (rowBound58 _rows)) (rowBound67 _rows)) rfl

theorem ban2120_n1236 (_rows : Prices q) : hit2120 q → ¬ hit1236 q → False :=
  fun h2120 h1236 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2120 h2120) (Strict.weak (up2120 h2120))) (down1236 h1236)) (rowBound58 _rows)) (rowBound58 _rows)) (rowBound73 _rows)) (rowBound49 _rows)) (rowBound67 _rows)) (rowBound55 _rows)) rfl

theorem ban2120_n1301 (_rows : Prices q) : hit2120 q → ¬ hit1301 q → False :=
  fun h2120 h1301 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2120 h2120) (Strict.weak (up2120 h2120))) (down1301 h1301)) (rowBound58 _rows)) (rowBound73 _rows)) (rowBound83 _rows)) (rowBound67 _rows)) (rowBound55 _rows)) rfl

theorem ban2120_n1333 (_rows : Prices q) : hit2120 q → ¬ hit1333 q → False :=
  fun h2120 h1333 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2120 h2120) (down1333 h1333)) (rowBound58 _rows)) (rowBound67 _rows)) (rowBound55 _rows)) rfl

theorem ban2120_n1423 (_rows : Prices q) : hit2120 q → ¬ hit1423 q → False :=
  fun h2120 h1423 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2120 h2120) (Strict.weak (up2120 h2120))) (down1423 h1423)) (rowBound58 _rows)) (rowBound73 _rows)) (rowBound55 _rows)) rfl

theorem ban2120_n1427 (_rows : Prices q) : hit2120 q → ¬ hit1427 q → False :=
  fun h2120 h1427 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2120 h2120) (down1427 h1427)) (rowBound58 _rows)) (rowBound73 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) rfl

theorem ban2120_n1436 (_rows : Prices q) : hit2120 q → ¬ hit1436 q → False :=
  fun h2120 h1436 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2120 h2120) (down1436 h1436)) (rowBound58 _rows)) (rowBound73 _rows)) (rowBound55 _rows)) rfl

theorem ban2120_n1437 (_rows : Prices q) : hit2120 q → ¬ hit1437 q → False :=
  fun h2120 h1437 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2120 h2120) (Strict.weak (up2120 h2120))) (down1437 h1437)) (rowBound58 _rows)) (rowBound58 _rows)) (rowBound73 _rows)) (rowBound72 _rows)) (rowBound49 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) rfl

theorem ban2120_n1443 (_rows : Prices q) : hit2120 q → ¬ hit1443 q → False :=
  fun h2120 h1443 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2120 h2120) (Strict.weak (up2120 h2120))) (down1443 h1443)) (rowBound58 _rows)) (rowBound58 _rows)) (rowBound73 _rows)) (rowBound49 _rows)) (rowBound67 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) rfl

theorem ban2120_n1801 (_rows : Prices q) : hit2120 q → ¬ hit1801 q → False :=
  fun h2120 h1801 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2120 h2120) (Strict.weak (up2120 h2120))) (Strict.weak (up2120 h2120))) (down1801 h1801)) (rowBound58 _rows)) (rowBound73 _rows)) (rowBound73 _rows)) (rowBound83 _rows)) (rowBound51 _rows)) (rowBound55 _rows)) rfl

theorem ban2120_n1811 (_rows : Prices q) : hit2120 q → ¬ hit1811 q → False :=
  fun h2120 h1811 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2120 h2120) (Strict.weak (up2120 h2120))) (down1811 h1811)) (rowBound58 _rows)) (rowBound73 _rows)) (rowBound73 _rows)) (rowBound83 _rows)) (rowBound51 _rows)) (rowBound55 _rows)) rfl

theorem ban2120_n1820 (_rows : Prices q) : hit2120 q → ¬ hit1820 q → False :=
  fun h2120 h1820 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2120 h2120) (Strict.weak (up2120 h2120))) (down1820 h1820)) (rowBound58 _rows)) (rowBound73 _rows)) (rowBound51 _rows)) (rowBound55 _rows)) rfl

theorem ban2120_n2064 (_rows : Prices q) : hit2120 q → ¬ hit2064 q → False :=
  fun h2120 h2064 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2120 h2120) (down2064 h2064)) (rowBound72 _rows)) (rowBound49 _rows)) rfl

theorem ban2120_n2086 (_rows : Prices q) : hit2120 q → ¬ hit2086 q → False :=
  fun h2120 h2086 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2120 h2120) (down2086 h2086)) (rowBound46 _rows)) (rowBound51 _rows)) rfl

theorem ban2120_n2106 (_rows : Prices q) : hit2120 q → ¬ hit2106 q → False :=
  fun h2120 h2106 => Strict.close (Strict.combine (Strict.combine (up2120 h2120) (down2106 h2106)) (rowBound51 _rows)) rfl

theorem ban2120_n2264 (_rows : Prices q) : hit2120 q → ¬ hit2264 q → False :=
  fun h2120 h2264 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2120 h2120) (down2264 h2264)) (rowBound73 _rows)) (rowBound49 _rows)) (rowBound67 _rows)) (rowBound55 _rows)) rfl

theorem ban2120_n2404 (_rows : Prices q) : hit2120 q → ¬ hit2404 q → False :=
  fun h2120 h2404 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2120 h2120) (down2404 h2404)) (rowBound73 _rows)) (rowBound49 _rows)) (rowBound69 _rows)) rfl

theorem ban2120_n2405 (_rows : Prices q) : hit2120 q → ¬ hit2405 q → False :=
  fun h2120 h2405 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2120 h2120) (down2405 h2405)) (rowBound73 _rows)) (rowBound49 _rows)) (rowBound69 _rows)) (rowBound55 _rows)) rfl

theorem ban2120_n2406 (_rows : Prices q) : hit2120 q → ¬ hit2406 q → False :=
  fun h2120 h2406 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2120 h2120) (Strict.weak (up2120 h2120))) (down2406 h2406)) (rowBound58 _rows)) (rowBound73 _rows)) (rowBound72 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound69 _rows)) (rowBound55 _rows)) rfl

theorem ban2111_n1453 (_rows : Prices q) : hit2111 q → ¬ hit1453 q → False :=
  fun h2111 h1453 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2111 h2111) (down1453 h1453)) (rowBound58 _rows)) (rowBound77 _rows)) rfl

theorem ban2111_n1692 (_rows : Prices q) : hit2111 q → ¬ hit1692 q → False :=
  fun h2111 h1692 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2111 h2111) (Strict.weak (up2111 h2111))) (down1692 h1692)) (rowBound58 _rows)) (rowBound73 _rows)) (rowBound53 _rows)) (rowBound82 _rows)) (rowBound55 _rows)) rfl

theorem ban2111_n1725 (_rows : Prices q) : hit2111 q → ¬ hit1725 q → False :=
  fun h2111 h1725 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2111 h2111) (Strict.weak (up2111 h2111))) (down1725 h1725)) (rowBound58 _rows)) (rowBound73 _rows)) (rowBound53 _rows)) (rowBound81 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) rfl

theorem ban2111_n1728 (_rows : Prices q) : hit2111 q → ¬ hit1728 q → False :=
  fun h2111 h1728 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2111 h2111) (Strict.weak (up2111 h2111))) (down1728 h1728)) (rowBound58 _rows)) (rowBound66 _rows)) (rowBound73 _rows)) (rowBound53 _rows)) (rowBound81 _rows)) (rowBound55 _rows)) rfl

theorem ban2111_n1730 (_rows : Prices q) : hit2111 q → ¬ hit1730 q → False :=
  fun h2111 h1730 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2111 h2111) (Strict.weak (up2111 h2111))) (down1730 h1730)) (rowBound58 _rows)) (rowBound73 _rows)) (rowBound53 _rows)) (rowBound81 _rows)) (rowBound55 _rows)) rfl

theorem ban2111_n1747 (_rows : Prices q) : hit2111 q → ¬ hit1747 q → False :=
  fun h2111 h1747 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2111 h2111) (down1747 h1747)) (rowBound58 _rows)) (rowBound73 _rows)) (rowBound53 _rows)) (rowBound81 _rows)) (rowBound55 _rows)) rfl

theorem ban2111_n1991 (_rows : Prices q) : hit2111 q → ¬ hit1991 q → False :=
  fun h2111 h1991 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2111 h2111) (Strict.weak (up2111 h2111))) (down1991 h1991)) (rowBound58 _rows)) (rowBound73 _rows)) (rowBound46 _rows)) (rowBound49 _rows)) (rowBound69 _rows)) (rowBound55 _rows)) rfl

theorem ban2111_n2065 (_rows : Prices q) : hit2111 q → ¬ hit2065 q → False :=
  fun h2111 h2065 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2111 h2111) (down2065 h2065)) (rowBound45 _rows)) (rowBound53 _rows)) rfl

theorem ban2111_n2071 (_rows : Prices q) : hit2111 q → ¬ hit2071 q → False :=
  fun h2111 h2071 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2111 h2111) (Strict.weak (up2111 h2111))) (down2071 h2071)) (rowBound80 _rows)) (rowBound46 _rows)) (rowBound77 _rows)) rfl

theorem ban2111_n2079 (_rows : Prices q) : hit2111 q → ¬ hit2079 q → False :=
  fun h2111 h2079 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2111 h2111) (down2079 h2079)) (rowBound46 _rows)) (rowBound53 _rows)) rfl

theorem ban2111_n2083 (_rows : Prices q) : hit2111 q → ¬ hit2083 q → False :=
  fun h2111 h2083 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2111 h2111) (down2083 h2083)) (rowBound46 _rows)) (rowBound55 _rows)) rfl

theorem ban2111_n2087 (_rows : Prices q) : hit2111 q → ¬ hit2087 q → False :=
  fun h2111 h2087 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2111 h2111) (down2087 h2087)) (rowBound46 _rows)) (rowBound81 _rows)) rfl

theorem ban2111_n2089 (_rows : Prices q) : hit2111 q → ¬ hit2089 q → False :=
  fun h2111 h2089 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2111 h2111) (down2089 h2089)) (rowBound46 _rows)) (rowBound82 _rows)) rfl

theorem ban2111_n2090 (_rows : Prices q) : hit2111 q → ¬ hit2090 q → False :=
  fun h2111 h2090 => Strict.close (Strict.combine (Strict.combine (up2111 h2111) (down2090 h2090)) (rowBound46 _rows)) rfl

theorem ban2111_n2099 (_rows : Prices q) : hit2111 q → ¬ hit2099 q → False :=
  fun h2111 h2099 => Strict.close (Strict.combine (Strict.combine (up2111 h2111) (down2099 h2099)) (rowBound53 _rows)) rfl

theorem ban2111_n2103 (_rows : Prices q) : hit2111 q → ¬ hit2103 q → False :=
  fun h2111 h2103 => Strict.close (Strict.combine (Strict.combine (up2111 h2111) (down2103 h2103)) (rowBound55 _rows)) rfl

theorem ban2111_n2107 (_rows : Prices q) : hit2111 q → ¬ hit2107 q → False :=
  fun h2111 h2107 => Strict.close (Strict.combine (Strict.combine (up2111 h2111) (down2107 h2107)) (rowBound81 _rows)) rfl

theorem ban2111_n2110 (_rows : Prices q) : hit2111 q → ¬ hit2110 q → False :=
  fun h2111 h2110 => Strict.close (Strict.combine (Strict.combine (up2111 h2111) (down2110 h2110)) (rowBound82 _rows)) rfl

theorem ban2111_n2149 (_rows : Prices q) : hit2111 q → ¬ hit2149 q → False :=
  fun h2111 h2149 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2111 h2111) (Strict.weak (up2111 h2111))) (down2149 h2149)) (rowBound46 _rows)) (rowBound77 _rows)) rfl

theorem ban2111_n2190 (_rows : Prices q) : hit2111 q → ¬ hit2190 q → False :=
  fun h2111 h2190 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2111 h2111) (Strict.weak (up2111 h2111))) (down2190 h2190)) (rowBound73 _rows)) (rowBound46 _rows)) (rowBound53 _rows)) (rowBound81 _rows)) rfl

end Submission.Eleven.Loop.F423211
