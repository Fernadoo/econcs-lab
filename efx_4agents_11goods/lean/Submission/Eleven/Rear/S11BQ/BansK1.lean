import Submission.Eleven.Rear.S11BQ.Relations0
import Submission.Eleven.Rear.S11BQ.Relations1
import Submission.Eleven.Rear.S11BQ.Relations2
import Submission.Eleven.Rear.S11BQ.Relations3
import Submission.Eleven.Rear.S11BQ.Relations4
import Submission.Eleven.Rear.S11BQ.Relations5
import Submission.Eleven.Rear.S11BQ.Relations6
import Submission.Eleven.Rear.S11BQ.Relations7
import Submission.Eleven.Rear.S11BQ.Relations8

open EFXSeed.Mahara.SG.Mahara Submission.FinishFunded Submission.Eleven.Deals

namespace Submission.Eleven.Rear.S11BQ

set_option maxHeartbeats 1200000
set_option maxRecDepth 4096

open Submission.Eleven.Deals.Balance

variable {q : Rates}

theorem ban2339_n2566 (_rows : Prices q) : hit2339 q → ¬ hit2566 q → False :=
  fun h2339 h2566 => Strict.close (Strict.combine (Strict.combine (up2339 h2339) (down2566 h2566)) (rowBound174 _rows)) rfl

theorem ban2339_n2575 (_rows : Prices q) : hit2339 q → ¬ hit2575 q → False :=
  fun h2339 h2575 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2339 h2339) (down2575 h2575)) (rowBound206 _rows)) (rowBound178 _rows)) (rowBound174 _rows)) (rowBound174 _rows)) rfl

theorem ban2335_n1808 (_rows : Prices q) : hit2335 q → ¬ hit1808 q → False :=
  fun h2335 h1808 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2335 h2335) (down1808 h1808)) (rowBound185 _rows)) (rowBound174 _rows)) (rowBound170 _rows)) rfl

theorem ban2335_n1809 (_rows : Prices q) : hit2335 q → ¬ hit1809 q → False :=
  fun h2335 h1809 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2335 h2335) (down1809 h1809)) (rowBound185 _rows)) (rowBound174 _rows)) (rowBound171 _rows)) rfl

theorem ban2335_n2554 (_rows : Prices q) : hit2335 q → ¬ hit2554 q → False :=
  fun h2335 h2554 => Strict.close (Strict.combine (Strict.combine (up2335 h2335) (down2554 h2554)) (rowBound174 _rows)) rfl

theorem ban2334_n1805 (_rows : Prices q) : hit2334 q → ¬ hit1805 q → False :=
  fun h2334 h1805 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2334 h2334) (down1805 h1805)) (rowBound185 _rows)) (rowBound174 _rows)) (rowBound171 _rows)) (rowBound170 _rows)) rfl

theorem ban2334_n1808 (_rows : Prices q) : hit2334 q → ¬ hit1808 q → False :=
  fun h2334 h1808 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2334 h2334) (down1808 h1808)) (rowBound185 _rows)) (rowBound180 _rows)) (rowBound174 _rows)) (rowBound170 _rows)) rfl

theorem ban2334_n2272 (_rows : Prices q) : hit2334 q → ¬ hit2272 q → False :=
  fun h2334 h2272 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2334 h2334) (down2272 h2272)) (rowBound206 _rows)) (rowBound174 _rows)) (rowBound171 _rows)) (rowBound170 _rows)) rfl

theorem ban2334_n2322 (_rows : Prices q) : hit2334 q → ¬ hit2322 q → False :=
  fun h2334 h2322 => Strict.close (Strict.combine (Strict.combine (up2334 h2334) (down2322 h2322)) (rowBound171 _rows)) rfl

theorem ban2334_n2335 (_rows : Prices q) : hit2334 q → ¬ hit2335 q → False :=
  fun h2334 h2335 => Strict.close (Strict.combine (Strict.combine (up2334 h2334) (down2335 h2335)) (rowBound180 _rows)) rfl

theorem ban2334_n2536 (_rows : Prices q) : hit2334 q → ¬ hit2536 q → False :=
  fun h2334 h2536 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2334 h2334) (down2536 h2536)) (rowBound174 _rows)) (rowBound171 _rows)) rfl

theorem ban2334_n2551 (_rows : Prices q) : hit2334 q → ¬ hit2551 q → False :=
  fun h2334 h2551 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2334 h2334) (down2551 h2551)) (rowBound178 _rows)) (rowBound174 _rows)) rfl

theorem ban2334_n2553 (_rows : Prices q) : hit2334 q → ¬ hit2553 q → False :=
  fun h2334 h2553 => Strict.close (Strict.combine (Strict.combine (up2334 h2334) (down2553 h2553)) (rowBound174 _rows)) rfl

theorem ban2334_n2554 (_rows : Prices q) : hit2334 q → ¬ hit2554 q → False :=
  fun h2334 h2554 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2334 h2334) (down2554 h2554)) (rowBound180 _rows)) (rowBound174 _rows)) rfl

theorem ban2334_n2561 (_rows : Prices q) : hit2334 q → ¬ hit2561 q → False :=
  fun h2334 h2561 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2334 h2334) (down2561 h2561)) (rowBound202 _rows)) (rowBound174 _rows)) (rowBound174 _rows)) rfl

theorem ban2334_n2575 (_rows : Prices q) : hit2334 q → ¬ hit2575 q → False :=
  fun h2334 h2575 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2334 h2334) (down2575 h2575)) (rowBound200 _rows)) (rowBound174 _rows)) (rowBound174 _rows)) rfl

theorem ban2328_n1807 (_rows : Prices q) : hit2328 q → ¬ hit1807 q → False :=
  fun h2328 h1807 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2328 h2328) (down1807 h1807)) (rowBound185 _rows)) (rowBound174 _rows)) (rowBound170 _rows)) rfl

theorem ban2328_n1809 (_rows : Prices q) : hit2328 q → ¬ hit1809 q → False :=
  fun h2328 h1809 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2328 h2328) (down1809 h1809)) (rowBound185 _rows)) (rowBound174 _rows)) (rowBound172 _rows)) rfl

theorem ban2328_n2274 (_rows : Prices q) : hit2328 q → ¬ hit2274 q → False :=
  fun h2328 h2274 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2328 h2328) (down2274 h2274)) (rowBound206 _rows)) (rowBound174 _rows)) (rowBound170 _rows)) rfl

theorem ban2328_n2278 (_rows : Prices q) : hit2328 q → ¬ hit2278 q → False :=
  fun h2328 h2278 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2328 h2328) (down2278 h2278)) (rowBound206 _rows)) (rowBound174 _rows)) (rowBound172 _rows)) rfl

theorem ban2328_n2544 (_rows : Prices q) : hit2328 q → ¬ hit2544 q → False :=
  fun h2328 h2544 => Strict.close (Strict.combine (Strict.combine (up2328 h2328) (down2544 h2544)) (rowBound174 _rows)) rfl

theorem ban2327_2384_2421 (_rows : Prices q) : hit2327 q → hit2384 q → hit2421 q → False :=
  fun h2327 h2384 h2421 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2327 h2327) (Strict.weak (up2327 h2327))) (Strict.weak (up2384 h2384))) (Strict.weak (up2421 h2421))) (rowBound197 _rows)) (rowBound197 _rows)) (rowBound180 _rows)) (rowBound174 _rows)) (rowBound174 _rows)) (rowBound174 _rows)) rfl

theorem ban2327_n1805 (_rows : Prices q) : hit2327 q → ¬ hit1805 q → False :=
  fun h2327 h1805 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2327 h2327) (down1805 h1805)) (rowBound185 _rows)) (rowBound174 _rows)) (rowBound172 _rows)) (rowBound170 _rows)) rfl

theorem ban2327_n1807 (_rows : Prices q) : hit2327 q → ¬ hit1807 q → False :=
  fun h2327 h1807 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2327 h2327) (down1807 h1807)) (rowBound185 _rows)) (rowBound180 _rows)) (rowBound174 _rows)) (rowBound170 _rows)) rfl

theorem ban2327_n1809 (_rows : Prices q) : hit2327 q → ¬ hit1809 q → False :=
  fun h2327 h1809 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2327 h2327) (down1809 h1809)) (rowBound185 _rows)) (rowBound180 _rows)) (rowBound174 _rows)) (rowBound172 _rows)) rfl

theorem ban2327_n2272 (_rows : Prices q) : hit2327 q → ¬ hit2272 q → False :=
  fun h2327 h2272 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2327 h2327) (down2272 h2272)) (rowBound206 _rows)) (rowBound174 _rows)) (rowBound172 _rows)) (rowBound170 _rows)) rfl

theorem ban2327_n2274 (_rows : Prices q) : hit2327 q → ¬ hit2274 q → False :=
  fun h2327 h2274 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2327 h2327) (down2274 h2274)) (rowBound206 _rows)) (rowBound180 _rows)) (rowBound174 _rows)) (rowBound170 _rows)) rfl

theorem ban2327_n2278 (_rows : Prices q) : hit2327 q → ¬ hit2278 q → False :=
  fun h2327 h2278 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2327 h2327) (down2278 h2278)) (rowBound206 _rows)) (rowBound180 _rows)) (rowBound174 _rows)) (rowBound172 _rows)) rfl

theorem ban2327_n2280 (_rows : Prices q) : hit2327 q → ¬ hit2280 q → False :=
  fun h2327 h2280 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2327 h2327) (down2280 h2280)) (rowBound206 _rows)) (rowBound180 _rows)) (rowBound174 _rows)) rfl

theorem ban2327_n2308 (_rows : Prices q) : hit2327 q → ¬ hit2308 q → False :=
  fun h2327 h2308 => Strict.close (Strict.combine (Strict.combine (up2327 h2327) (down2308 h2308)) (rowBound170 _rows)) rfl

theorem ban2327_n2322 (_rows : Prices q) : hit2327 q → ¬ hit2322 q → False :=
  fun h2327 h2322 => Strict.close (Strict.combine (Strict.combine (up2327 h2327) (down2322 h2322)) (rowBound172 _rows)) rfl

theorem ban2327_n2328 (_rows : Prices q) : hit2327 q → ¬ hit2328 q → False :=
  fun h2327 h2328 => Strict.close (Strict.combine (Strict.combine (up2327 h2327) (down2328 h2328)) (rowBound180 _rows)) rfl

theorem ban2327_n2536 (_rows : Prices q) : hit2327 q → ¬ hit2536 q → False :=
  fun h2327 h2536 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2327 h2327) (down2536 h2536)) (rowBound174 _rows)) (rowBound172 _rows)) rfl

theorem ban2327_n2544 (_rows : Prices q) : hit2327 q → ¬ hit2544 q → False :=
  fun h2327 h2544 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2327 h2327) (down2544 h2544)) (rowBound180 _rows)) (rowBound174 _rows)) rfl

theorem ban2327_n2561 (_rows : Prices q) : hit2327 q → ¬ hit2561 q → False :=
  fun h2327 h2561 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2327 h2327) (down2561 h2561)) (rowBound197 _rows)) (rowBound174 _rows)) (rowBound174 _rows)) rfl

theorem ban2327_n2575 (_rows : Prices q) : hit2327 q → ¬ hit2575 q → False :=
  fun h2327 h2575 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2327 h2327) (down2575 h2575)) (rowBound195 _rows)) (rowBound174 _rows)) (rowBound174 _rows)) rfl

theorem ban2323_n2537 (_rows : Prices q) : hit2323 q → ¬ hit2537 q → False :=
  fun h2323 h2537 => Strict.close (Strict.combine (Strict.combine (up2323 h2323) (down2537 h2537)) (rowBound174 _rows)) rfl

theorem ban2322_n1805 (_rows : Prices q) : hit2322 q → ¬ hit1805 q → False :=
  fun h2322 h1805 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2322 h2322) (down1805 h1805)) (rowBound185 _rows)) (rowBound174 _rows)) (rowBound170 _rows)) rfl

theorem ban2322_n1809 (_rows : Prices q) : hit2322 q → ¬ hit1809 q → False :=
  fun h2322 h1809 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2322 h2322) (down1809 h1809)) (rowBound185 _rows)) (rowBound180 _rows)) (rowBound174 _rows)) rfl

theorem ban2322_n2272 (_rows : Prices q) : hit2322 q → ¬ hit2272 q → False :=
  fun h2322 h2272 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2322 h2322) (down2272 h2272)) (rowBound206 _rows)) (rowBound174 _rows)) (rowBound170 _rows)) rfl

theorem ban2322_n2277 (_rows : Prices q) : hit2322 q → ¬ hit2277 q → False :=
  fun h2322 h2277 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2322 h2322) (down2277 h2277)) (rowBound206 _rows)) (rowBound174 _rows)) rfl

theorem ban2322_n2278 (_rows : Prices q) : hit2322 q → ¬ hit2278 q → False :=
  fun h2322 h2278 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2322 h2322) (down2278 h2278)) (rowBound206 _rows)) (rowBound180 _rows)) (rowBound174 _rows)) rfl

theorem ban2322_n2536 (_rows : Prices q) : hit2322 q → ¬ hit2536 q → False :=
  fun h2322 h2536 => Strict.close (Strict.combine (Strict.combine (up2322 h2322) (down2536 h2536)) (rowBound174 _rows)) rfl

theorem ban2321_n2547 (_rows : Prices q) : hit2321 q → ¬ hit2547 q → False :=
  fun h2321 h2547 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2321 h2321) (down2547 h2547)) (rowBound197 _rows)) (rowBound174 _rows)) (rowBound174 _rows)) rfl

theorem ban2320_n2535 (_rows : Prices q) : hit2320 q → ¬ hit2535 q → False :=
  fun h2320 h2535 => Strict.close (Strict.combine (Strict.combine (up2320 h2320) (down2535 h2535)) (rowBound174 _rows)) rfl

theorem ban2320_n2546 (_rows : Prices q) : hit2320 q → ¬ hit2546 q → False :=
  fun h2320 h2546 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2320 h2320) (down2546 h2546)) (rowBound197 _rows)) (rowBound174 _rows)) (rowBound174 _rows)) rfl

theorem ban2317_n1807 (_rows : Prices q) : hit2317 q → ¬ hit1807 q → False :=
  fun h2317 h1807 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2317 h2317) (down1807 h1807)) (rowBound185 _rows)) (rowBound174 _rows)) (rowBound171 _rows)) rfl

theorem ban2317_n1808 (_rows : Prices q) : hit2317 q → ¬ hit1808 q → False :=
  fun h2317 h1808 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2317 h2317) (down1808 h1808)) (rowBound185 _rows)) (rowBound174 _rows)) (rowBound172 _rows)) rfl

theorem ban2317_n2274 (_rows : Prices q) : hit2317 q → ¬ hit2274 q → False :=
  fun h2317 h2274 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2317 h2317) (down2274 h2274)) (rowBound206 _rows)) (rowBound174 _rows)) (rowBound171 _rows)) rfl

theorem ban2317_n2531 (_rows : Prices q) : hit2317 q → ¬ hit2531 q → False :=
  fun h2317 h2531 => Strict.close (Strict.combine (Strict.combine (up2317 h2317) (down2531 h2531)) (rowBound174 _rows)) rfl

theorem ban2316_n1805 (_rows : Prices q) : hit2316 q → ¬ hit1805 q → False :=
  fun h2316 h1805 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2316 h2316) (down1805 h1805)) (rowBound185 _rows)) (rowBound174 _rows)) (rowBound172 _rows)) (rowBound171 _rows)) rfl

theorem ban2316_n1807 (_rows : Prices q) : hit2316 q → ¬ hit1807 q → False :=
  fun h2316 h1807 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2316 h2316) (down1807 h1807)) (rowBound185 _rows)) (rowBound180 _rows)) (rowBound174 _rows)) (rowBound171 _rows)) rfl

theorem ban2316_n1808 (_rows : Prices q) : hit2316 q → ¬ hit1808 q → False :=
  fun h2316 h1808 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2316 h2316) (down1808 h1808)) (rowBound185 _rows)) (rowBound180 _rows)) (rowBound174 _rows)) (rowBound172 _rows)) rfl

theorem ban2316_n2272 (_rows : Prices q) : hit2316 q → ¬ hit2272 q → False :=
  fun h2316 h2272 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2316 h2316) (down2272 h2272)) (rowBound206 _rows)) (rowBound174 _rows)) (rowBound172 _rows)) (rowBound171 _rows)) rfl

theorem ban2316_n2274 (_rows : Prices q) : hit2316 q → ¬ hit2274 q → False :=
  fun h2316 h2274 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2316 h2316) (down2274 h2274)) (rowBound206 _rows)) (rowBound180 _rows)) (rowBound174 _rows)) (rowBound171 _rows)) rfl

theorem ban2316_n2275 (_rows : Prices q) : hit2316 q → ¬ hit2275 q → False :=
  fun h2316 h2275 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2316 h2316) (down2275 h2275)) (rowBound206 _rows)) (rowBound180 _rows)) (rowBound174 _rows)) (rowBound172 _rows)) rfl

theorem ban2316_n2519 (_rows : Prices q) : hit2316 q → ¬ hit2519 q → False :=
  fun h2316 h2519 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2316 h2316) (down2519 h2519)) (rowBound174 _rows)) (rowBound172 _rows)) rfl

theorem ban2316_n2575 (_rows : Prices q) : hit2316 q → ¬ hit2575 q → False :=
  fun h2316 h2575 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2316 h2316) (down2575 h2575)) (rowBound189 _rows)) (rowBound174 _rows)) (rowBound174 _rows)) rfl

theorem ban2312_n2524 (_rows : Prices q) : hit2312 q → ¬ hit2524 q → False :=
  fun h2312 h2524 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2312 h2312) (down2524 h2524)) (rowBound202 _rows)) (rowBound174 _rows)) (rowBound174 _rows)) rfl

theorem ban2311_n2547 (_rows : Prices q) : hit2311 q → ¬ hit2547 q → False :=
  fun h2311 h2547 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2311 h2311) (down2547 h2547)) (rowBound191 _rows)) (rowBound174 _rows)) (rowBound174 _rows)) rfl

theorem ban2310_n2522 (_rows : Prices q) : hit2310 q → ¬ hit2522 q → False :=
  fun h2310 h2522 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2310 h2310) (down2522 h2522)) (rowBound202 _rows)) (rowBound174 _rows)) (rowBound174 _rows)) rfl

theorem ban2310_n2546 (_rows : Prices q) : hit2310 q → ¬ hit2546 q → False :=
  fun h2310 h2546 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2310 h2310) (down2546 h2546)) (rowBound191 _rows)) (rowBound174 _rows)) (rowBound174 _rows)) rfl

theorem ban2309_n2524 (_rows : Prices q) : hit2309 q → ¬ hit2524 q → False :=
  fun h2309 h2524 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2309 h2309) (down2524 h2524)) (rowBound197 _rows)) (rowBound174 _rows)) (rowBound174 _rows)) rfl

theorem ban2308_n1805 (_rows : Prices q) : hit2308 q → ¬ hit1805 q → False :=
  fun h2308 h1805 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2308 h2308) (down1805 h1805)) (rowBound185 _rows)) (rowBound174 _rows)) (rowBound172 _rows)) rfl

theorem ban2307_n2523 (_rows : Prices q) : hit2307 q → ¬ hit2523 q → False :=
  fun h2307 h2523 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2307 h2307) (down2523 h2523)) (rowBound197 _rows)) (rowBound174 _rows)) (rowBound174 _rows)) rfl

theorem ban2306_n2522 (_rows : Prices q) : hit2306 q → ¬ hit2522 q → False :=
  fun h2306 h2522 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2306 h2306) (down2522 h2522)) (rowBound197 _rows)) (rowBound174 _rows)) (rowBound174 _rows)) rfl

theorem ban2306_n2538 (_rows : Prices q) : hit2306 q → ¬ hit2538 q → False :=
  fun h2306 h2538 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2306 h2306) (down2538 h2538)) (rowBound191 _rows)) (rowBound174 _rows)) (rowBound174 _rows)) rfl

theorem ban2305_n1806 (_rows : Prices q) : hit2305 q → ¬ hit1806 q → False :=
  fun h2305 h1806 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2305 h2305) (down1806 h1806)) (rowBound185 _rows)) (rowBound174 _rows)) rfl

theorem ban2305_n2273 (_rows : Prices q) : hit2305 q → ¬ hit2273 q → False :=
  fun h2305 h2273 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2305 h2305) (down2273 h2273)) (rowBound206 _rows)) (rowBound174 _rows)) rfl

theorem ban2298_n2547 (_rows : Prices q) : hit2298 q → ¬ hit2547 q → False :=
  fun h2298 h2547 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2298 h2298) (down2547 h2547)) (rowBound185 _rows)) (rowBound174 _rows)) (rowBound174 _rows)) rfl

theorem ban2296_2530 (_rows : Prices q) : hit2296 q → hit2530 q → False :=
  fun h2296 h2530 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2296 h2296) (Strict.weak (up2530 h2530))) (rowBound214 _rows)) (rowBound183 _rows)) (rowBound174 _rows)) (rowBound172 _rows)) rfl

theorem ban2296_2519 (_rows : Prices q) : hit2296 q → hit2519 q → False :=
  fun h2296 h2519 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2296 h2296) (Strict.weak (up2519 h2519))) (rowBound214 _rows)) (rowBound183 _rows)) (rowBound174 _rows)) rfl

theorem ban2296_n2287 (_rows : Prices q) : hit2296 q → ¬ hit2287 q → False :=
  fun h2296 h2287 => Strict.close (Strict.combine (Strict.combine (up2296 h2296) (down2287 h2287)) (rowBound170 _rows)) rfl

theorem ban2296_n2294 (_rows : Prices q) : hit2296 q → ¬ hit2294 q → False :=
  fun h2296 h2294 => Strict.close (Strict.combine (Strict.combine (up2296 h2296) (down2294 h2294)) (rowBound172 _rows)) rfl

theorem ban2296_n2540 (_rows : Prices q) : hit2296 q → ¬ hit2540 q → False :=
  fun h2296 h2540 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2296 h2296) (down2540 h2540)) (rowBound185 _rows)) (rowBound174 _rows)) (rowBound174 _rows)) rfl

theorem ban2295_n1908 (_rows : Prices q) : hit2295 q → ¬ hit1908 q → False :=
  fun h2295 h1908 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2295 h2295) (down1908 h1908)) (rowBound206 _rows)) (rowBound183 _rows)) (rowBound175 _rows)) (rowBound174 _rows)) rfl

theorem ban2295_n1969 (_rows : Prices q) : hit2295 q → ¬ hit1969 q → False :=
  fun h2295 h1969 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2295 h2295) (down1969 h1969)) (rowBound206 _rows)) (rowBound183 _rows)) (rowBound174 _rows)) (rowBound172 _rows)) rfl

theorem ban2295_n2184 (_rows : Prices q) : hit2295 q → ¬ hit2184 q → False :=
  fun h2295 h2184 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2295 h2295) (down2184 h2184)) (rowBound206 _rows)) (rowBound183 _rows)) (rowBound174 _rows)) (rowBound170 _rows)) rfl

theorem ban2295_n2511 (_rows : Prices q) : hit2295 q → ¬ hit2511 q → False :=
  fun h2295 h2511 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2295 h2295) (down2511 h2511)) (rowBound185 _rows)) (rowBound174 _rows)) (rowBound174 _rows)) (rowBound170 _rows)) rfl

theorem ban2295_n2534 (_rows : Prices q) : hit2295 q → ¬ hit2534 q → False :=
  fun h2295 h2534 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2295 h2295) (down2534 h2534)) (rowBound185 _rows)) (rowBound174 _rows)) (rowBound174 _rows)) (rowBound172 _rows)) rfl

theorem ban2295_n2539 (_rows : Prices q) : hit2295 q → ¬ hit2539 q → False :=
  fun h2295 h2539 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2295 h2295) (down2539 h2539)) (rowBound185 _rows)) (rowBound174 _rows)) (rowBound174 _rows)) rfl

theorem ban2294_n2027 (_rows : Prices q) : hit2294 q → ¬ hit2027 q → False :=
  fun h2294 h2027 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2294 h2294) (down2027 h2027)) (rowBound214 _rows)) (rowBound183 _rows)) (rowBound174 _rows)) (rowBound174 _rows)) rfl

theorem ban2291_n2524 (_rows : Prices q) : hit2291 q → ¬ hit2524 q → False :=
  fun h2291 h2524 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2291 h2291) (down2524 h2524)) (rowBound185 _rows)) (rowBound174 _rows)) (rowBound174 _rows)) rfl

theorem ban2290_n2523 (_rows : Prices q) : hit2290 q → ¬ hit2523 q → False :=
  fun h2290 h2523 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2290 h2290) (down2523 h2523)) (rowBound185 _rows)) (rowBound174 _rows)) (rowBound174 _rows)) rfl

theorem ban2289_2327 (_rows : Prices q) : hit2289 q → hit2327 q → False :=
  fun h2289 h2327 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2289 h2289) (Strict.weak (up2327 h2327))) (rowBound214 _rows)) (rowBound183 _rows)) (rowBound174 _rows)) (rowBound174 _rows)) rfl

theorem ban2287_2553 (_rows : Prices q) : hit2287 q → hit2553 q → False :=
  fun h2287 h2553 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2287 h2287) (Strict.weak (up2553 h2553))) (rowBound214 _rows)) (rowBound183 _rows)) (rowBound174 _rows)) rfl

theorem ban2287_2421_2551 (_rows : Prices q) : hit2287 q → hit2421 q → hit2551 q → False :=
  fun h2287 h2421 h2551 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2287 h2287) (Strict.weak (up2421 h2421))) (Strict.weak (up2551 h2551))) (rowBound183 _rows)) (rowBound174 _rows)) rfl

theorem ban2282_2465 (_rows : Prices q) : hit2282 q → hit2465 q → False :=
  fun h2282 h2465 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2282 h2282) (Strict.weak (up2465 h2465))) (rowBound179 _rows)) (rowBound178 _rows)) rfl

theorem ban2282_2460_2564 (_rows : Prices q) : hit2282 q → hit2460 q → hit2564 q → False :=
  fun h2282 h2460 h2564 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2282 h2282) (Strict.weak (up2460 h2460))) (Strict.weak (up2564 h2564))) (rowBound202 _rows)) (rowBound179 _rows)) rfl

theorem ban2282_2450_2571 (_rows : Prices q) : hit2282 q → hit2450 q → hit2571 q → False :=
  fun h2282 h2450 h2571 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2282 h2282) (Strict.weak (up2282 h2282))) (Strict.weak (up2450 h2450))) (Strict.weak (up2571 h2571))) (rowBound202 _rows)) (rowBound197 _rows)) (rowBound175 _rows)) (rowBound175 _rows)) (rowBound174 _rows)) rfl

theorem ban2282_2443_2564 (_rows : Prices q) : hit2282 q → hit2443 q → hit2564 q → False :=
  fun h2282 h2443 h2564 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2282 h2282) (Strict.weak (up2443 h2443))) (Strict.weak (up2564 h2564))) (rowBound191 _rows)) (rowBound179 _rows)) rfl

theorem ban2282_2427 (_rows : Prices q) : hit2282 q → hit2427 q → False :=
  fun h2282 h2427 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2282 h2282) (Strict.weak (up2427 h2427))) (rowBound185 _rows)) (rowBound179 _rows)) (rowBound175 _rows)) (rowBound174 _rows)) rfl

theorem ban2282_n1969 (_rows : Prices q) : hit2282 q → ¬ hit1969 q → False :=
  fun h2282 h1969 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2282 h2282) (down1969 h1969)) (rowBound191 _rows)) (rowBound178 _rows)) rfl

theorem ban2282_n2271 (_rows : Prices q) : hit2282 q → ¬ hit2271 q → False :=
  fun h2282 h2271 => Strict.close (Strict.combine (Strict.combine (up2282 h2282) (down2271 h2271)) (rowBound169 _rows)) rfl

theorem ban2282_n2276 (_rows : Prices q) : hit2282 q → ¬ hit2276 q → False :=
  fun h2282 h2276 => Strict.close (Strict.combine (Strict.combine (up2282 h2282) (down2276 h2276)) (rowBound170 _rows)) rfl

theorem ban2281_n2275 (_rows : Prices q) : hit2281 q → ¬ hit2275 q → False :=
  fun h2281 h2275 => Strict.close (Strict.combine (Strict.combine (up2281 h2281) (down2275 h2275)) (rowBound170 _rows)) rfl

theorem ban2281_n2278 (_rows : Prices q) : hit2281 q → ¬ hit2278 q → False :=
  fun h2281 h2278 => Strict.close (Strict.combine (Strict.combine (up2281 h2281) (down2278 h2278)) (rowBound171 _rows)) rfl

theorem ban2280_n2274 (_rows : Prices q) : hit2280 q → ¬ hit2274 q → False :=
  fun h2280 h2274 => Strict.close (Strict.combine (Strict.combine (up2280 h2280) (down2274 h2274)) (rowBound170 _rows)) rfl

theorem ban2280_n2278 (_rows : Prices q) : hit2280 q → ¬ hit2278 q → False :=
  fun h2280 h2278 => Strict.close (Strict.combine (Strict.combine (up2280 h2280) (down2278 h2278)) (rowBound172 _rows)) rfl

theorem ban2279_n2273 (_rows : Prices q) : hit2279 q → ¬ hit2273 q → False :=
  fun h2279 h2273 => Strict.close (Strict.combine (Strict.combine (up2279 h2279) (down2273 h2273)) (rowBound170 _rows)) rfl

theorem ban2279_n2278 (_rows : Prices q) : hit2279 q → ¬ hit2278 q → False :=
  fun h2279 h2278 => Strict.close (Strict.combine (Strict.combine (up2279 h2279) (down2278 h2278)) (rowBound179 _rows)) rfl

theorem ban2277_2426 (_rows : Prices q) : hit2277 q → hit2426 q → False :=
  fun h2277 h2426 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2277 h2277) (Strict.weak (up2426 h2426))) (rowBound183 _rows)) (rowBound178 _rows)) (rowBound174 _rows)) (rowBound170 _rows)) rfl

theorem ban2277_n2272 (_rows : Prices q) : hit2277 q → ¬ hit2272 q → False :=
  fun h2277 h2272 => Strict.close (Strict.combine (Strict.combine (up2277 h2277) (down2272 h2272)) (rowBound170 _rows)) rfl

theorem ban2277_n2278 (_rows : Prices q) : hit2277 q → ¬ hit2278 q → False :=
  fun h2277 h2278 => Strict.close (Strict.combine (Strict.combine (up2277 h2277) (down2278 h2278)) (rowBound180 _rows)) rfl

theorem ban2272_2426 (_rows : Prices q) : hit2272 q → hit2426 q → False :=
  fun h2272 h2426 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2272 h2272) (Strict.weak (up2426 h2426))) (rowBound183 _rows)) (rowBound178 _rows)) (rowBound174 _rows)) rfl

theorem ban2270_n2271 (_rows : Prices q) : hit2270 q → ¬ hit2271 q → False :=
  fun h2270 h2271 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2270 h2270) (down2271 h2271)) (rowBound189 _rows)) (rowBound174 _rows)) rfl

theorem ban2267_n2560 (_rows : Prices q) : hit2267 q → ¬ hit2560 q → False :=
  fun h2267 h2560 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2267 h2267) (down2560 h2560)) (rowBound175 _rows)) (rowBound174 _rows)) (rowBound173 _rows)) rfl

theorem ban2266_2352 (_rows : Prices q) : hit2266 q → hit2352 q → False :=
  fun h2266 h2352 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2266 h2266) (Strict.weak (up2352 h2352))) (rowBound213 _rows)) (rowBound213 _rows)) (rowBound174 _rows)) (rowBound174 _rows)) rfl

theorem ban2266_n2342 (_rows : Prices q) : hit2266 q → ¬ hit2342 q → False :=
  fun h2266 h2342 => Strict.close (Strict.combine (Strict.combine (up2266 h2266) (down2342 h2342)) (rowBound175 _rows)) rfl

theorem ban2266_n2551 (_rows : Prices q) : hit2266 q → ¬ hit2551 q → False :=
  fun h2266 h2551 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2266 h2266) (down2551 h2551)) (rowBound175 _rows)) (rowBound174 _rows)) (rowBound172 _rows)) rfl

theorem ban2266_n2571 (_rows : Prices q) : hit2266 q → ¬ hit2571 q → False :=
  fun h2266 h2571 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2266 h2266) (down2571 h2571)) (rowBound175 _rows)) (rowBound174 _rows)) rfl

theorem ban2266_n2572 (_rows : Prices q) : hit2266 q → ¬ hit2572 q → False :=
  fun h2266 h2572 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2266 h2266) (down2572 h2572)) (rowBound180 _rows)) (rowBound175 _rows)) (rowBound174 _rows)) rfl

theorem ban2266_n2575 (_rows : Prices q) : hit2266 q → ¬ hit2575 q → False :=
  fun h2266 h2575 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2266 h2266) (down2575 h2575)) (rowBound206 _rows)) (rowBound175 _rows)) (rowBound175 _rows)) (rowBound174 _rows)) (rowBound174 _rows)) rfl

theorem ban2265_2295_2421 (_rows : Prices q) : hit2265 q → hit2295 q → hit2421 q → False :=
  fun h2265 h2295 h2421 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2265 h2265) (Strict.weak (up2295 h2295))) (Strict.weak (up2421 h2421))) (rowBound183 _rows)) (rowBound175 _rows)) (rowBound174 _rows)) (rowBound174 _rows)) (rowBound170 _rows)) rfl

theorem ban2265_n1808 (_rows : Prices q) : hit2265 q → ¬ hit1808 q → False :=
  fun h2265 h1808 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2265 h2265) (down1808 h1808)) (rowBound185 _rows)) (rowBound175 _rows)) (rowBound174 _rows)) (rowBound170 _rows)) rfl

theorem ban2265_n1809 (_rows : Prices q) : hit2265 q → ¬ hit1809 q → False :=
  fun h2265 h1809 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2265 h2265) (down1809 h1809)) (rowBound185 _rows)) (rowBound175 _rows)) (rowBound174 _rows)) (rowBound171 _rows)) rfl

theorem ban2265_n2275 (_rows : Prices q) : hit2265 q → ¬ hit2275 q → False :=
  fun h2265 h2275 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2265 h2265) (down2275 h2275)) (rowBound206 _rows)) (rowBound175 _rows)) (rowBound174 _rows)) (rowBound170 _rows)) rfl

theorem ban2265_n2278 (_rows : Prices q) : hit2265 q → ¬ hit2278 q → False :=
  fun h2265 h2278 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2265 h2265) (down2278 h2278)) (rowBound206 _rows)) (rowBound175 _rows)) (rowBound174 _rows)) (rowBound171 _rows)) rfl

theorem ban2265_n2335 (_rows : Prices q) : hit2265 q → ¬ hit2335 q → False :=
  fun h2265 h2335 => Strict.close (Strict.combine (Strict.combine (up2265 h2265) (down2335 h2335)) (rowBound175 _rows)) rfl

theorem ban2265_n2554 (_rows : Prices q) : hit2265 q → ¬ hit2554 q → False :=
  fun h2265 h2554 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2265 h2265) (down2554 h2554)) (rowBound175 _rows)) (rowBound174 _rows)) rfl

theorem ban2263_n1807 (_rows : Prices q) : hit2263 q → ¬ hit1807 q → False :=
  fun h2263 h1807 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2263 h2263) (down1807 h1807)) (rowBound185 _rows)) (rowBound175 _rows)) (rowBound174 _rows)) (rowBound171 _rows)) rfl

theorem ban2263_n1808 (_rows : Prices q) : hit2263 q → ¬ hit1808 q → False :=
  fun h2263 h1808 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2263 h2263) (down1808 h1808)) (rowBound185 _rows)) (rowBound175 _rows)) (rowBound174 _rows)) (rowBound172 _rows)) rfl

theorem ban2263_n2274 (_rows : Prices q) : hit2263 q → ¬ hit2274 q → False :=
  fun h2263 h2274 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2263 h2263) (down2274 h2274)) (rowBound206 _rows)) (rowBound175 _rows)) (rowBound174 _rows)) (rowBound171 _rows)) rfl

theorem ban2263_n2275 (_rows : Prices q) : hit2263 q → ¬ hit2275 q → False :=
  fun h2263 h2275 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2263 h2263) (down2275 h2275)) (rowBound206 _rows)) (rowBound175 _rows)) (rowBound174 _rows)) (rowBound172 _rows)) rfl

theorem ban2263_n2531 (_rows : Prices q) : hit2263 q → ¬ hit2531 q → False :=
  fun h2263 h2531 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2263 h2263) (down2531 h2531)) (rowBound175 _rows)) (rowBound174 _rows)) rfl

theorem ban2262_n2524 (_rows : Prices q) : hit2262 q → ¬ hit2524 q → False :=
  fun h2262 h2524 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2262 h2262) (down2524 h2524)) (rowBound202 _rows)) (rowBound175 _rows)) (rowBound174 _rows)) (rowBound174 _rows)) rfl

theorem ban2261_2295_2421 (_rows : Prices q) : hit2261 q → hit2295 q → hit2421 q → False :=
  fun h2261 h2295 h2421 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2261 h2261) (Strict.weak (up2295 h2295))) (Strict.weak (up2421 h2421))) (rowBound183 _rows)) (rowBound180 _rows)) (rowBound175 _rows)) (rowBound174 _rows)) (rowBound174 _rows)) rfl

theorem ban2261_n1805 (_rows : Prices q) : hit2261 q → ¬ hit1805 q → False :=
  fun h2261 h1805 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2261 h2261) (down1805 h1805)) (rowBound185 _rows)) (rowBound175 _rows)) (rowBound174 _rows)) (rowBound171 _rows)) rfl

theorem ban2261_n1808 (_rows : Prices q) : hit2261 q → ¬ hit1808 q → False :=
  fun h2261 h1808 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2261 h2261) (down1808 h1808)) (rowBound185 _rows)) (rowBound180 _rows)) (rowBound175 _rows)) (rowBound174 _rows)) rfl

theorem ban2261_n2272 (_rows : Prices q) : hit2261 q → ¬ hit2272 q → False :=
  fun h2261 h2272 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2261 h2261) (down2272 h2272)) (rowBound206 _rows)) (rowBound175 _rows)) (rowBound174 _rows)) (rowBound171 _rows)) rfl

theorem ban2261_n2275 (_rows : Prices q) : hit2261 q → ¬ hit2275 q → False :=
  fun h2261 h2275 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2261 h2261) (down2275 h2275)) (rowBound206 _rows)) (rowBound180 _rows)) (rowBound175 _rows)) (rowBound174 _rows)) rfl

theorem ban2261_n2519 (_rows : Prices q) : hit2261 q → ¬ hit2519 q → False :=
  fun h2261 h2519 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2261 h2261) (down2519 h2519)) (rowBound175 _rows)) (rowBound174 _rows)) rfl

theorem ban2254_2386_2554 (_rows : Prices q) : hit2254 q → hit2386 q → hit2554 q → False :=
  fun h2254 h2386 h2554 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2254 h2254) (Strict.weak (up2386 h2386))) (Strict.weak (up2554 h2554))) (rowBound174 _rows)) rfl

theorem ban2253_n2254 (_rows : Prices q) : hit2253 q → ¬ hit2254 q → False :=
  fun h2253 h2254 => Strict.close (Strict.combine (Strict.combine (up2253 h2253) (down2254 h2254)) (rowBound213 _rows)) rfl

theorem ban2249_n2254 (_rows : Prices q) : hit2249 q → ¬ hit2254 q → False :=
  fun h2249 h2254 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2249 h2249) (down2254 h2254)) (rowBound206 _rows)) (rowBound175 _rows)) rfl

theorem ban2248_n2254 (_rows : Prices q) : hit2248 q → ¬ hit2254 q → False :=
  fun h2248 h2254 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2248 h2248) (down2254 h2254)) (rowBound206 _rows)) (rowBound178 _rows)) rfl

theorem ban2247_n2254 (_rows : Prices q) : hit2247 q → ¬ hit2254 q → False :=
  fun h2247 h2254 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2247 h2247) (down2254 h2254)) (rowBound206 _rows)) (rowBound178 _rows)) (rowBound175 _rows)) rfl

theorem ban2244_n2254 (_rows : Prices q) : hit2244 q → ¬ hit2254 q → False :=
  fun h2244 h2254 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2244 h2244) (down2254 h2254)) (rowBound184 _rows)) (rowBound178 _rows)) (rowBound175 _rows)) rfl

theorem ban2243_2554 (_rows : Prices q) : hit2243 q → hit2554 q → False :=
  fun h2243 h2554 => Strict.close (Strict.combine (up2243 h2243) (Strict.weak (up2554 h2554))) rfl

theorem ban2242_n2243 (_rows : Prices q) : hit2242 q → ¬ hit2243 q → False :=
  fun h2242 h2243 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2242 h2242) (down2243 h2243)) (rowBound184 _rows)) (rowBound175 _rows)) (rowBound169 _rows)) rfl

theorem ban2242_n2386 (_rows : Prices q) : hit2242 q → ¬ hit2386 q → False :=
  fun h2242 h2386 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2242 h2242) (down2386 h2386)) (rowBound206 _rows)) (rowBound180 _rows)) (rowBound175 _rows)) (rowBound172 _rows)) rfl

theorem ban2241_n2027 (_rows : Prices q) : hit2241 q → ¬ hit2027 q → False :=
  fun h2241 h2027 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2241 h2241) (down2027 h2027)) (rowBound191 _rows)) (rowBound180 _rows)) (rowBound174 _rows)) (rowBound172 _rows)) rfl

theorem ban2241_n2243 (_rows : Prices q) : hit2241 q → ¬ hit2243 q → False :=
  fun h2241 h2243 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2241 h2241) (down2243 h2243)) (rowBound185 _rows)) (rowBound169 _rows)) rfl

theorem ban2240_n2243 (_rows : Prices q) : hit2240 q → ¬ hit2243 q → False :=
  fun h2240 h2243 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2240 h2240) (down2243 h2243)) (rowBound206 _rows)) (rowBound178 _rows)) (rowBound173 _rows)) rfl

theorem ban2240_n2386 (_rows : Prices q) : hit2240 q → ¬ hit2386 q → False :=
  fun h2240 h2386 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2240 h2240) (down2386 h2386)) (rowBound206 _rows)) (rowBound180 _rows)) (rowBound178 _rows)) (rowBound172 _rows)) rfl

theorem ban2239_2544 (_rows : Prices q) : hit2239 q → hit2544 q → False :=
  fun h2239 h2544 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2239 h2239) (Strict.weak (up2544 h2544))) (rowBound195 _rows)) (rowBound172 _rows)) rfl

theorem ban2239_n2243 (_rows : Prices q) : hit2239 q → ¬ hit2243 q → False :=
  fun h2239 h2243 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2239 h2239) (down2243 h2243)) (rowBound189 _rows)) (rowBound170 _rows)) rfl

theorem ban2239_n2421 (_rows : Prices q) : hit2239 q → ¬ hit2421 q → False :=
  fun h2239 h2421 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2239 h2239) (down2421 h2421)) (rowBound206 _rows)) (rowBound175 _rows)) (rowBound172 _rows)) rfl

theorem ban2238_n2239 (_rows : Prices q) : hit2238 q → ¬ hit2239 q → False :=
  fun h2238 h2239 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2238 h2238) (down2239 h2239)) (rowBound197 _rows)) (rowBound174 _rows)) rfl

theorem ban2238_n2386 (_rows : Prices q) : hit2238 q → ¬ hit2386 q → False :=
  fun h2238 h2386 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2238 h2238) (down2386 h2386)) (rowBound195 _rows)) (rowBound180 _rows)) (rowBound172 _rows)) rfl

theorem ban2238_n2472 (_rows : Prices q) : hit2238 q → ¬ hit2472 q → False :=
  fun h2238 h2472 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2238 h2238) (down2472 h2472)) (rowBound197 _rows)) (rowBound180 _rows)) (rowBound172 _rows)) rfl

theorem ban2237_n2243 (_rows : Prices q) : hit2237 q → ¬ hit2243 q → False :=
  fun h2237 h2243 => Strict.close (Strict.combine (Strict.combine (up2237 h2237) (down2243 h2243)) (rowBound190 _rows)) rfl

theorem ban2237_n2421 (_rows : Prices q) : hit2237 q → ¬ hit2421 q → False :=
  fun h2237 h2421 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2237 h2237) (down2421 h2421)) (rowBound206 _rows)) (rowBound191 _rows)) (rowBound174 _rows)) (rowBound172 _rows)) rfl

theorem ban2236_n2234 (_rows : Prices q) : hit2236 q → ¬ hit2234 q → False :=
  fun h2236 h2234 => Strict.close (Strict.combine (Strict.combine (up2236 h2236) (down2234 h2234)) (rowBound169 _rows)) rfl

theorem ban2236_n2239 (_rows : Prices q) : hit2236 q → ¬ hit2239 q → False :=
  fun h2236 h2239 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2236 h2236) (down2239 h2239)) (rowBound191 _rows)) (rowBound174 _rows)) rfl

theorem ban2236_n2386 (_rows : Prices q) : hit2236 q → ¬ hit2386 q → False :=
  fun h2236 h2386 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2236 h2236) (down2386 h2386)) (rowBound189 _rows)) (rowBound180 _rows)) (rowBound172 _rows)) rfl

theorem ban2236_n2472 (_rows : Prices q) : hit2236 q → ¬ hit2472 q → False :=
  fun h2236 h2472 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2236 h2236) (down2472 h2472)) (rowBound191 _rows)) (rowBound180 _rows)) (rowBound172 _rows)) rfl

theorem ban2235_n2243 (_rows : Prices q) : hit2235 q → ¬ hit2243 q → False :=
  fun h2235 h2243 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2235 h2235) (down2243 h2243)) (rowBound184 _rows)) (rowBound178 _rows)) rfl

theorem ban2235_n2421 (_rows : Prices q) : hit2235 q → ¬ hit2421 q → False :=
  fun h2235 h2421 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2235 h2235) (down2421 h2421)) (rowBound184 _rows)) (rowBound172 _rows)) rfl

theorem ban2234_2536 (_rows : Prices q) : hit2234 q → hit2536 q → False :=
  fun h2234 h2536 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2234 h2234) (Strict.weak (up2536 h2536))) (rowBound183 _rows)) (rowBound180 _rows)) (rowBound172 _rows)) rfl

theorem ban2234_n2243 (_rows : Prices q) : hit2234 q → ¬ hit2243 q → False :=
  fun h2234 h2243 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2234 h2234) (down2243 h2243)) (rowBound183 _rows)) (rowBound172 _rows)) (rowBound171 _rows)) rfl

theorem ban2233_n1886 (_rows : Prices q) : hit2233 q → ¬ hit1886 q → False :=
  fun h2233 h1886 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2233 h2233) (down1886 h1886)) (rowBound183 _rows)) (rowBound174 _rows)) (rowBound172 _rows)) (rowBound172 _rows)) rfl

theorem ban2233_n2243 (_rows : Prices q) : hit2233 q → ¬ hit2243 q → False :=
  fun h2233 h2243 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2233 h2233) (down2243 h2243)) (rowBound183 _rows)) (rowBound172 _rows)) (rowBound171 _rows)) (rowBound170 _rows)) rfl

theorem ban2232_2537 (_rows : Prices q) : hit2232 q → hit2537 q → False :=
  fun h2232 h2537 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2232 h2232) (Strict.weak (up2537 h2537))) (rowBound197 _rows)) (rowBound174 _rows)) rfl

theorem ban2232_2472_2554 (_rows : Prices q) : hit2232 q → hit2472 q → hit2554 q → False :=
  fun h2232 h2472 h2554 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2232 h2232) (Strict.weak (up2472 h2472))) (Strict.weak (up2554 h2554))) (rowBound174 _rows)) rfl

theorem ban2232_2299 (_rows : Prices q) : hit2232 q → hit2299 q → False :=
  fun h2232 h2299 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2232 h2232) (Strict.weak (up2299 h2299))) (rowBound185 _rows)) (rowBound174 _rows)) (rowBound174 _rows)) rfl

theorem ban2231_n2232 (_rows : Prices q) : hit2231 q → ¬ hit2232 q → False :=
  fun h2231 h2232 => Strict.close (Strict.combine (Strict.combine (up2231 h2231) (down2232 h2232)) (rowBound213 _rows)) rfl

theorem ban2230_n2232 (_rows : Prices q) : hit2230 q → ¬ hit2232 q → False :=
  fun h2230 h2232 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2230 h2230) (down2232 h2232)) (rowBound184 _rows)) (rowBound175 _rows)) (rowBound169 _rows)) rfl

theorem ban2229_n2232 (_rows : Prices q) : hit2229 q → ¬ hit2232 q → False :=
  fun h2229 h2232 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2229 h2229) (down2232 h2232)) (rowBound197 _rows)) (rowBound171 _rows)) rfl

theorem ban2228_n2232 (_rows : Prices q) : hit2228 q → ¬ hit2232 q → False :=
  fun h2228 h2232 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2228 h2228) (down2232 h2232)) (rowBound184 _rows)) (rowBound178 _rows)) (rowBound169 _rows)) rfl

theorem ban2226_n2232 (_rows : Prices q) : hit2226 q → ¬ hit2232 q → False :=
  fun h2226 h2232 => Strict.close (Strict.combine (Strict.combine (up2226 h2226) (down2232 h2232)) (rowBound190 _rows)) rfl

theorem ban2224_2282_2461 (_rows : Prices q) : hit2224 q → hit2282 q → hit2461 q → False :=
  fun h2224 h2282 h2461 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2224 h2224) (Strict.weak (up2282 h2282))) (Strict.weak (up2461 h2461))) (rowBound185 _rows)) (rowBound179 _rows)) (rowBound174 _rows)) rfl

theorem ban2224_2278_2439 (_rows : Prices q) : hit2224 q → hit2278 q → hit2439 q → False :=
  fun h2224 h2278 h2439 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2224 h2224) (Strict.weak (up2278 h2278))) (Strict.weak (up2439 h2439))) (rowBound183 _rows)) (rowBound174 _rows)) rfl

theorem ban2224_n2232 (_rows : Prices q) : hit2224 q → ¬ hit2232 q → False :=
  fun h2224 h2232 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2224 h2224) (down2232 h2232)) (rowBound184 _rows)) (rowBound178 _rows)) rfl

theorem ban2223_n2232 (_rows : Prices q) : hit2223 q → ¬ hit2232 q → False :=
  fun h2223 h2232 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2223 h2223) (down2232 h2232)) (rowBound183 _rows)) (rowBound172 _rows)) (rowBound171 _rows)) rfl

theorem ban2221_2547 (_rows : Prices q) : hit2221 q → hit2547 q → False :=
  fun h2221 h2547 => Strict.close (Strict.combine (up2221 h2221) (Strict.weak (up2547 h2547))) rfl

theorem ban2221_2479_2571 (_rows : Prices q) : hit2221 q → hit2479 q → hit2571 q → False :=
  fun h2221 h2479 h2571 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2221 h2221) (Strict.weak (up2221 h2221))) (Strict.weak (up2479 h2479))) (Strict.weak (up2571 h2571))) (rowBound180 _rows)) (rowBound174 _rows)) (rowBound172 _rows)) rfl

theorem ban2221_2479_2544 (_rows : Prices q) : hit2221 q → hit2479 q → hit2544 q → False :=
  fun h2221 h2479 h2544 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2221 h2221) (Strict.weak (up2479 h2479))) (Strict.weak (up2544 h2544))) (rowBound195 _rows)) (rowBound174 _rows)) rfl

theorem ban2221_2472_2551 (_rows : Prices q) : hit2221 q → hit2472 q → hit2551 q → False :=
  fun h2221 h2472 h2551 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2221 h2221) (Strict.weak (up2472 h2472))) (Strict.weak (up2551 h2551))) (rowBound174 _rows)) rfl

theorem ban2221_2460_2571 (_rows : Prices q) : hit2221 q → hit2460 q → hit2571 q → False :=
  fun h2221 h2460 h2571 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2221 h2221) (Strict.weak (up2221 h2221))) (Strict.weak (up2460 h2460))) (Strict.weak (up2571 h2571))) (rowBound174 _rows)) (rowBound172 _rows)) rfl

theorem ban2221_2404_2440 (_rows : Prices q) : hit2221 q → hit2404 q → hit2440 q → False :=
  fun h2221 h2404 h2440 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2221 h2221) (Strict.weak (up2404 h2404))) (Strict.weak (up2440 h2440))) (rowBound189 _rows)) (rowBound174 _rows)) (rowBound174 _rows)) rfl

theorem ban2221_2365_2467_2551 (_rows : Prices q) : hit2221 q → hit2365 q → hit2467 q → hit2551 q → False :=
  fun h2221 h2365 h2467 h2551 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2221 h2221) (Strict.weak (up2365 h2365))) (Strict.weak (up2467 h2467))) (Strict.weak (up2551 h2551))) (rowBound174 _rows)) rfl

theorem ban2221_2342_2460 (_rows : Prices q) : hit2221 q → hit2342 q → hit2460 q → False :=
  fun h2221 h2342 h2460 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2221 h2221) (Strict.weak (up2221 h2221))) (Strict.weak (up2342 h2342))) (Strict.weak (up2460 h2460))) (rowBound174 _rows)) (rowBound174 _rows)) (rowBound172 _rows)) rfl

theorem ban2221_2342_2365_2461 (_rows : Prices q) : hit2221 q → hit2342 q → hit2365 q → hit2461 q → False :=
  fun h2221 h2342 h2365 h2461 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2221 h2221) (Strict.weak (up2342 h2342))) (Strict.weak (up2365 h2365))) (Strict.weak (up2461 h2461))) (rowBound174 _rows)) (rowBound174 _rows)) rfl

theorem ban2220_n2221 (_rows : Prices q) : hit2220 q → ¬ hit2221 q → False :=
  fun h2220 h2221 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2220 h2220) (down2221 h2221)) (rowBound214 _rows)) (rowBound179 _rows)) rfl

theorem ban2219_2451_2571 (_rows : Prices q) : hit2219 q → hit2451 q → hit2571 q → False :=
  fun h2219 h2451 h2571 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2219 h2219) (Strict.weak (up2451 h2451))) (Strict.weak (up2571 h2571))) (rowBound214 _rows)) (rowBound195 _rows)) (rowBound174 _rows)) rfl

theorem ban2219_2443 (_rows : Prices q) : hit2219 q → hit2443 q → False :=
  fun h2219 h2443 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2219 h2219) (Strict.weak (up2443 h2443))) (rowBound189 _rows)) (rowBound174 _rows)) (rowBound172 _rows)) rfl

theorem ban2219_n2221 (_rows : Prices q) : hit2219 q → ¬ hit2221 q → False :=
  fun h2219 h2221 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2219 h2219) (down2221 h2221)) (rowBound214 _rows)) (rowBound180 _rows)) rfl

theorem ban2218_n2221 (_rows : Prices q) : hit2218 q → ¬ hit2221 q → False :=
  fun h2218 h2221 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2218 h2218) (down2221 h2221)) (rowBound185 _rows)) (rowBound169 _rows)) rfl

theorem ban2217_n2221 (_rows : Prices q) : hit2217 q → ¬ hit2221 q → False :=
  fun h2217 h2221 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2217 h2217) (down2221 h2221)) (rowBound184 _rows)) (rowBound178 _rows)) (rowBound169 _rows)) rfl

theorem ban2215_n2221 (_rows : Prices q) : hit2215 q → ¬ hit2221 q → False :=
  fun h2215 h2221 => Strict.close (Strict.combine (Strict.combine (up2215 h2215) (down2221 h2221)) (rowBound190 _rows)) rfl

theorem ban2213_n2221 (_rows : Prices q) : hit2213 q → ¬ hit2221 q → False :=
  fun h2213 h2221 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2213 h2213) (down2221 h2221)) (rowBound184 _rows)) (rowBound178 _rows)) rfl

theorem ban2212_n2221 (_rows : Prices q) : hit2212 q → ¬ hit2221 q → False :=
  fun h2212 h2221 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2212 h2212) (down2221 h2221)) (rowBound183 _rows)) (rowBound172 _rows)) (rowBound171 _rows)) rfl

theorem ban2205_n2567 (_rows : Prices q) : hit2205 q → ¬ hit2567 q → False :=
  fun h2205 h2567 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2205 h2205) (down2567 h2567)) (rowBound174 _rows)) (rowBound172 _rows)) rfl

theorem ban2204_2461 (_rows : Prices q) : hit2204 q → hit2461 q → False :=
  fun h2204 h2461 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2204 h2204) (Strict.weak (up2204 h2204))) (Strict.weak (up2461 h2461))) (rowBound214 _rows)) (rowBound206 _rows)) (rowBound205 _rows)) (rowBound174 _rows)) (rowBound174 _rows)) (rowBound174 _rows)) (rowBound172 _rows)) rfl

theorem ban2204_2439 (_rows : Prices q) : hit2204 q → hit2439 q → False :=
  fun h2204 h2439 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2204 h2204) (Strict.weak (up2439 h2439))) (rowBound206 _rows)) (rowBound189 _rows)) (rowBound174 _rows)) (rowBound174 _rows)) rfl

theorem ban2204_n2219 (_rows : Prices q) : hit2204 q → ¬ hit2219 q → False :=
  fun h2204 h2219 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2204 h2204) (down2219 h2219)) (rowBound206 _rows)) (rowBound174 _rows)) rfl

theorem ban2204_n2339 (_rows : Prices q) : hit2204 q → ¬ hit2339 q → False :=
  fun h2204 h2339 => Strict.close (Strict.combine (Strict.combine (up2204 h2204) (down2339 h2339)) (rowBound172 _rows)) rfl

theorem ban2204_n2566 (_rows : Prices q) : hit2204 q → ¬ hit2566 q → False :=
  fun h2204 h2566 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2204 h2204) (down2566 h2566)) (rowBound174 _rows)) (rowBound172 _rows)) rfl

theorem ban2204_n2575 (_rows : Prices q) : hit2204 q → ¬ hit2575 q → False :=
  fun h2204 h2575 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2204 h2204) (down2575 h2575)) (rowBound206 _rows)) (rowBound178 _rows)) (rowBound174 _rows)) (rowBound174 _rows)) (rowBound172 _rows)) rfl

theorem ban2200_n1807 (_rows : Prices q) : hit2200 q → ¬ hit1807 q → False :=
  fun h2200 h1807 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2200 h2200) (down1807 h1807)) (rowBound185 _rows)) (rowBound174 _rows)) (rowBound172 _rows)) (rowBound170 _rows)) rfl

theorem ban2200_n1809 (_rows : Prices q) : hit2200 q → ¬ hit1809 q → False :=
  fun h2200 h1809 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2200 h2200) (down1809 h1809)) (rowBound185 _rows)) (rowBound174 _rows)) (rowBound172 _rows)) (rowBound172 _rows)) rfl

theorem ban2200_n2274 (_rows : Prices q) : hit2200 q → ¬ hit2274 q → False :=
  fun h2200 h2274 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2200 h2200) (down2274 h2274)) (rowBound206 _rows)) (rowBound174 _rows)) (rowBound172 _rows)) (rowBound170 _rows)) rfl

theorem ban2200_n2278 (_rows : Prices q) : hit2200 q → ¬ hit2278 q → False :=
  fun h2200 h2278 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2200 h2200) (down2278 h2278)) (rowBound206 _rows)) (rowBound174 _rows)) (rowBound172 _rows)) (rowBound172 _rows)) rfl

theorem ban2200_n2544 (_rows : Prices q) : hit2200 q → ¬ hit2544 q → False :=
  fun h2200 h2544 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2200 h2200) (down2544 h2544)) (rowBound174 _rows)) (rowBound172 _rows)) rfl

theorem ban2199_2384_2421 (_rows : Prices q) : hit2199 q → hit2384 q → hit2421 q → False :=
  fun h2199 h2384 h2421 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2199 h2199) (Strict.weak (up2199 h2199))) (Strict.weak (up2384 h2384))) (Strict.weak (up2421 h2421))) (rowBound197 _rows)) (rowBound197 _rows)) (rowBound180 _rows)) (rowBound174 _rows)) (rowBound174 _rows)) (rowBound174 _rows)) (rowBound172 _rows)) (rowBound172 _rows)) rfl

theorem ban2199_n1805 (_rows : Prices q) : hit2199 q → ¬ hit1805 q → False :=
  fun h2199 h1805 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2199 h2199) (down1805 h1805)) (rowBound185 _rows)) (rowBound174 _rows)) (rowBound172 _rows)) (rowBound172 _rows)) (rowBound170 _rows)) rfl

theorem ban2199_n2193 (_rows : Prices q) : hit2199 q → ¬ hit2193 q → False :=
  fun h2199 h2193 => Strict.close (Strict.combine (Strict.combine (up2199 h2199) (down2193 h2193)) (rowBound170 _rows)) rfl

theorem ban2199_n2200 (_rows : Prices q) : hit2199 q → ¬ hit2200 q → False :=
  fun h2199 h2200 => Strict.close (Strict.combine (Strict.combine (up2199 h2199) (down2200 h2200)) (rowBound180 _rows)) rfl

theorem ban2199_n2327 (_rows : Prices q) : hit2199 q → ¬ hit2327 q → False :=
  fun h2199 h2327 => Strict.close (Strict.combine (Strict.combine (up2199 h2199) (down2327 h2327)) (rowBound172 _rows)) rfl

theorem ban2199_n2544 (_rows : Prices q) : hit2199 q → ¬ hit2544 q → False :=
  fun h2199 h2544 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2199 h2199) (down2544 h2544)) (rowBound180 _rows)) (rowBound174 _rows)) (rowBound172 _rows)) rfl

theorem ban2199_n2561 (_rows : Prices q) : hit2199 q → ¬ hit2561 q → False :=
  fun h2199 h2561 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2199 h2199) (down2561 h2561)) (rowBound197 _rows)) (rowBound174 _rows)) (rowBound174 _rows)) (rowBound172 _rows)) rfl

theorem ban2196_n1807 (_rows : Prices q) : hit2196 q → ¬ hit1807 q → False :=
  fun h2196 h1807 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2196 h2196) (down1807 h1807)) (rowBound185 _rows)) (rowBound174 _rows)) (rowBound172 _rows)) (rowBound171 _rows)) rfl

theorem ban2196_n1808 (_rows : Prices q) : hit2196 q → ¬ hit1808 q → False :=
  fun h2196 h1808 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2196 h2196) (down1808 h1808)) (rowBound185 _rows)) (rowBound174 _rows)) (rowBound172 _rows)) (rowBound172 _rows)) rfl

theorem ban2196_n2274 (_rows : Prices q) : hit2196 q → ¬ hit2274 q → False :=
  fun h2196 h2274 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2196 h2196) (down2274 h2274)) (rowBound206 _rows)) (rowBound174 _rows)) (rowBound172 _rows)) (rowBound171 _rows)) rfl

theorem ban2196_n2275 (_rows : Prices q) : hit2196 q → ¬ hit2275 q → False :=
  fun h2196 h2275 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2196 h2196) (down2275 h2275)) (rowBound206 _rows)) (rowBound174 _rows)) (rowBound172 _rows)) (rowBound172 _rows)) rfl

theorem ban2196_n2531 (_rows : Prices q) : hit2196 q → ¬ hit2531 q → False :=
  fun h2196 h2531 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2196 h2196) (down2531 h2531)) (rowBound174 _rows)) (rowBound172 _rows)) rfl

theorem ban2195_n1805 (_rows : Prices q) : hit2195 q → ¬ hit1805 q → False :=
  fun h2195 h1805 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2195 h2195) (down1805 h1805)) (rowBound185 _rows)) (rowBound174 _rows)) (rowBound172 _rows)) (rowBound172 _rows)) (rowBound171 _rows)) rfl

theorem ban2195_n1807 (_rows : Prices q) : hit2195 q → ¬ hit1807 q → False :=
  fun h2195 h1807 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2195 h2195) (down1807 h1807)) (rowBound185 _rows)) (rowBound180 _rows)) (rowBound174 _rows)) (rowBound172 _rows)) (rowBound171 _rows)) rfl

theorem ban2195_n1808 (_rows : Prices q) : hit2195 q → ¬ hit1808 q → False :=
  fun h2195 h1808 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2195 h2195) (down1808 h1808)) (rowBound185 _rows)) (rowBound180 _rows)) (rowBound174 _rows)) (rowBound172 _rows)) (rowBound172 _rows)) rfl

theorem ban2195_n2193 (_rows : Prices q) : hit2195 q → ¬ hit2193 q → False :=
  fun h2195 h2193 => Strict.close (Strict.combine (Strict.combine (up2195 h2195) (down2193 h2193)) (rowBound171 _rows)) rfl

theorem ban2195_n2196 (_rows : Prices q) : hit2195 q → ¬ hit2196 q → False :=
  fun h2195 h2196 => Strict.close (Strict.combine (Strict.combine (up2195 h2195) (down2196 h2196)) (rowBound180 _rows)) rfl

theorem ban2195_n2274 (_rows : Prices q) : hit2195 q → ¬ hit2274 q → False :=
  fun h2195 h2274 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2195 h2195) (down2274 h2274)) (rowBound206 _rows)) (rowBound180 _rows)) (rowBound174 _rows)) (rowBound172 _rows)) (rowBound171 _rows)) rfl

theorem ban2195_n2275 (_rows : Prices q) : hit2195 q → ¬ hit2275 q → False :=
  fun h2195 h2275 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2195 h2195) (down2275 h2275)) (rowBound206 _rows)) (rowBound180 _rows)) (rowBound174 _rows)) (rowBound172 _rows)) (rowBound172 _rows)) rfl

theorem ban2195_n2308 (_rows : Prices q) : hit2195 q → ¬ hit2308 q → False :=
  fun h2195 h2308 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2195 h2195) (down2308 h2308)) (rowBound172 _rows)) (rowBound171 _rows)) rfl

theorem ban2195_n2316 (_rows : Prices q) : hit2195 q → ¬ hit2316 q → False :=
  fun h2195 h2316 => Strict.close (Strict.combine (Strict.combine (up2195 h2195) (down2316 h2316)) (rowBound172 _rows)) rfl

theorem ban2195_n2519 (_rows : Prices q) : hit2195 q → ¬ hit2519 q → False :=
  fun h2195 h2519 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2195 h2195) (down2519 h2519)) (rowBound174 _rows)) (rowBound172 _rows)) (rowBound172 _rows)) rfl

theorem ban2195_n2531 (_rows : Prices q) : hit2195 q → ¬ hit2531 q → False :=
  fun h2195 h2531 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2195 h2195) (down2531 h2531)) (rowBound180 _rows)) (rowBound174 _rows)) (rowBound172 _rows)) rfl

theorem ban2195_n2561 (_rows : Prices q) : hit2195 q → ¬ hit2561 q → False :=
  fun h2195 h2561 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2195 h2195) (down2561 h2561)) (rowBound191 _rows)) (rowBound174 _rows)) (rowBound174 _rows)) (rowBound172 _rows)) rfl

theorem ban2195_n2575 (_rows : Prices q) : hit2195 q → ¬ hit2575 q → False :=
  fun h2195 h2575 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2195 h2195) (down2575 h2575)) (rowBound189 _rows)) (rowBound174 _rows)) (rowBound174 _rows)) (rowBound172 _rows)) rfl

theorem ban2194_n2524 (_rows : Prices q) : hit2194 q → ¬ hit2524 q → False :=
  fun h2194 h2524 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2194 h2194) (down2524 h2524)) (rowBound197 _rows)) (rowBound174 _rows)) (rowBound174 _rows)) (rowBound172 _rows)) rfl

theorem ban2193_n1805 (_rows : Prices q) : hit2193 q → ¬ hit1805 q → False :=
  fun h2193 h1805 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2193 h2193) (down1805 h1805)) (rowBound185 _rows)) (rowBound174 _rows)) (rowBound172 _rows)) (rowBound172 _rows)) rfl

theorem ban2193_n1807 (_rows : Prices q) : hit2193 q → ¬ hit1807 q → False :=
  fun h2193 h1807 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2193 h2193) (down1807 h1807)) (rowBound185 _rows)) (rowBound180 _rows)) (rowBound174 _rows)) (rowBound172 _rows)) rfl

theorem ban2193_n2272 (_rows : Prices q) : hit2193 q → ¬ hit2272 q → False :=
  fun h2193 h2272 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2193 h2193) (down2272 h2272)) (rowBound206 _rows)) (rowBound174 _rows)) (rowBound172 _rows)) (rowBound172 _rows)) rfl

theorem ban2193_n2274 (_rows : Prices q) : hit2193 q → ¬ hit2274 q → False :=
  fun h2193 h2274 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2193 h2193) (down2274 h2274)) (rowBound206 _rows)) (rowBound180 _rows)) (rowBound174 _rows)) (rowBound172 _rows)) rfl

theorem ban2192_n2523 (_rows : Prices q) : hit2192 q → ¬ hit2523 q → False :=
  fun h2192 h2523 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2192 h2192) (down2523 h2523)) (rowBound197 _rows)) (rowBound174 _rows)) (rowBound174 _rows)) (rowBound172 _rows)) rfl

theorem ban2188_2261_2421 (_rows : Prices q) : hit2188 q → hit2261 q → hit2421 q → False :=
  fun h2188 h2261 h2421 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2188 h2188) (Strict.weak (up2261 h2261))) (Strict.weak (up2421 h2421))) (rowBound183 _rows)) (rowBound180 _rows)) (rowBound175 _rows)) (rowBound174 _rows)) (rowBound174 _rows)) (rowBound172 _rows)) rfl

theorem ban2188_n1969 (_rows : Prices q) : hit2188 q → ¬ hit1969 q → False :=
  fun h2188 h1969 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2188 h2188) (down1969 h1969)) (rowBound206 _rows)) (rowBound183 _rows)) (rowBound174 _rows)) (rowBound172 _rows)) (rowBound172 _rows)) rfl

theorem ban2188_n2184 (_rows : Prices q) : hit2188 q → ¬ hit2184 q → False :=
  fun h2188 h2184 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2188 h2188) (down2184 h2184)) (rowBound206 _rows)) (rowBound183 _rows)) (rowBound174 _rows)) (rowBound172 _rows)) (rowBound170 _rows)) rfl

theorem ban2188_n2295 (_rows : Prices q) : hit2188 q → ¬ hit2295 q → False :=
  fun h2188 h2295 => Strict.close (Strict.combine (Strict.combine (up2188 h2188) (down2295 h2295)) (rowBound172 _rows)) rfl

theorem ban2188_n2511 (_rows : Prices q) : hit2188 q → ¬ hit2511 q → False :=
  fun h2188 h2511 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2188 h2188) (down2511 h2511)) (rowBound185 _rows)) (rowBound174 _rows)) (rowBound174 _rows)) (rowBound172 _rows)) (rowBound170 _rows)) rfl

theorem ban2188_n2534 (_rows : Prices q) : hit2188 q → ¬ hit2534 q → False :=
  fun h2188 h2534 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2188 h2188) (down2534 h2534)) (rowBound185 _rows)) (rowBound174 _rows)) (rowBound174 _rows)) (rowBound172 _rows)) (rowBound172 _rows)) rfl

theorem ban2188_n2539 (_rows : Prices q) : hit2188 q → ¬ hit2539 q → False :=
  fun h2188 h2539 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2188 h2188) (down2539 h2539)) (rowBound185 _rows)) (rowBound174 _rows)) (rowBound174 _rows)) (rowBound172 _rows)) rfl

theorem ban2187_n2523 (_rows : Prices q) : hit2187 q → ¬ hit2523 q → False :=
  fun h2187 h2523 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2187 h2187) (down2523 h2523)) (rowBound185 _rows)) (rowBound174 _rows)) (rowBound174 _rows)) (rowBound172 _rows)) rfl

theorem ban2184_2546 (_rows : Prices q) : hit2184 q → hit2546 q → False :=
  fun h2184 h2546 => Strict.close (Strict.combine (up2184 h2184) (Strict.weak (up2546 h2546))) rfl

theorem ban2183_n2184 (_rows : Prices q) : hit2183 q → ¬ hit2184 q → False :=
  fun h2183 h2184 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2183 h2183) (down2184 h2184)) (rowBound185 _rows)) (rowBound177 _rows)) (rowBound169 _rows)) rfl

theorem ban2182_n2184 (_rows : Prices q) : hit2182 q → ¬ hit2184 q → False :=
  fun h2182 h2184 => Strict.close (Strict.combine (Strict.combine (up2182 h2182) (down2184 h2184)) (rowBound213 _rows)) rfl

theorem ban2181_n2184 (_rows : Prices q) : hit2181 q → ¬ hit2184 q → False :=
  fun h2181 h2184 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2181 h2181) (down2184 h2184)) (rowBound184 _rows)) (rowBound175 _rows)) (rowBound169 _rows)) rfl

theorem ban2180_n2184 (_rows : Prices q) : hit2180 q → ¬ hit2184 q → False :=
  fun h2180 h2184 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2180 h2180) (down2184 h2184)) (rowBound185 _rows)) (rowBound169 _rows)) rfl

theorem ban2178_n2184 (_rows : Prices q) : hit2178 q → ¬ hit2184 q → False :=
  fun h2178 h2184 => Strict.close (Strict.combine (Strict.combine (up2178 h2178) (down2184 h2184)) (rowBound191 _rows)) rfl

theorem ban2176_n2184 (_rows : Prices q) : hit2176 q → ¬ hit2184 q → False :=
  fun h2176 h2184 => Strict.close (Strict.combine (Strict.combine (up2176 h2176) (down2184 h2184)) (rowBound185 _rows)) rfl

theorem ban2175_n2184 (_rows : Prices q) : hit2175 q → ¬ hit2184 q → False :=
  fun h2175 h2184 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2175 h2175) (down2184 h2184)) (rowBound183 _rows)) (rowBound172 _rows)) (rowBound171 _rows)) rfl

theorem ban2173_2540_2570 (_rows : Prices q) : hit2173 q → hit2540 q → hit2570 q → False :=
  fun h2173 h2540 h2570 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2173 h2173) (Strict.weak (up2540 h2540))) (Strict.weak (up2570 h2570))) (rowBound206 _rows)) (rowBound175 _rows)) rfl

theorem ban2173_2540_2564 (_rows : Prices q) : hit2173 q → hit2540 q → hit2564 q → False :=
  fun h2173 h2540 h2564 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2173 h2173) (Strict.weak (up2540 h2540))) (Strict.weak (up2564 h2564))) (rowBound206 _rows)) (rowBound178 _rows)) rfl

theorem ban2173_2386_2544 (_rows : Prices q) : hit2173 q → hit2386 q → hit2544 q → False :=
  fun h2173 h2386 h2544 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2173 h2173) (Strict.weak (up2386 h2386))) (Strict.weak (up2544 h2544))) (rowBound174 _rows)) rfl

theorem ban2173_2280_2472_2570 (_rows : Prices q) : hit2173 q → hit2280 q → hit2472 q → hit2570 q → False :=
  fun h2173 h2280 h2472 h2570 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2173 h2173) (Strict.weak (up2280 h2280))) (Strict.weak (up2472 h2472))) (Strict.weak (up2570 h2570))) (rowBound175 _rows)) (rowBound174 _rows)) rfl

theorem ban2173_2280_2472_2564 (_rows : Prices q) : hit2173 q → hit2280 q → hit2472 q → hit2564 q → False :=
  fun h2173 h2280 h2472 h2564 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2173 h2173) (Strict.weak (up2280 h2280))) (Strict.weak (up2472 h2472))) (Strict.weak (up2564 h2564))) (rowBound178 _rows)) (rowBound174 _rows)) rfl

theorem ban2173_2221_2342_2451_2570 (_rows : Prices q) : hit2173 q → hit2221 q → hit2342 q → hit2451 q → hit2570 q → False :=
  fun h2173 h2221 h2342 h2451 h2570 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2173 h2173) (Strict.weak (up2221 h2221))) (Strict.weak (up2221 h2221))) (Strict.weak (up2342 h2342))) (Strict.weak (up2451 h2451))) (Strict.weak (up2570 h2570))) (rowBound174 _rows)) (rowBound174 _rows)) (rowBound172 _rows)) rfl

theorem ban2173_2221_2342_2386_2451 (_rows : Prices q) : hit2173 q → hit2221 q → hit2342 q → hit2386 q → hit2451 q → False :=
  fun h2173 h2221 h2342 h2386 h2451 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2173 h2173) (Strict.weak (up2221 h2221))) (Strict.weak (up2221 h2221))) (Strict.weak (up2342 h2342))) (Strict.weak (up2342 h2342))) (Strict.weak (up2386 h2386))) (Strict.weak (up2451 h2451))) (rowBound174 _rows)) (rowBound174 _rows)) (rowBound174 _rows)) (rowBound174 _rows)) (rowBound172 _rows)) rfl

theorem ban2173_2221_2278_2427_2570 (_rows : Prices q) : hit2173 q → hit2221 q → hit2278 q → hit2427 q → hit2570 q → False :=
  fun h2173 h2221 h2278 h2427 h2570 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2173 h2173) (Strict.weak (up2221 h2221))) (Strict.weak (up2278 h2278))) (Strict.weak (up2427 h2427))) (Strict.weak (up2570 h2570))) (rowBound185 _rows)) (rowBound175 _rows)) (rowBound174 _rows)) (rowBound174 _rows)) rfl

theorem ban2172_n2173 (_rows : Prices q) : hit2172 q → ¬ hit2173 q → False :=
  fun h2172 h2173 => Strict.close (Strict.combine (Strict.combine (up2172 h2172) (down2173 h2173)) (rowBound213 _rows)) rfl

theorem ban2168_n2173 (_rows : Prices q) : hit2168 q → ¬ hit2173 q → False :=
  fun h2168 h2173 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2168 h2168) (down2173 h2173)) (rowBound206 _rows)) (rowBound175 _rows)) rfl

theorem ban2167_n2173 (_rows : Prices q) : hit2167 q → ¬ hit2173 q → False :=
  fun h2167 h2173 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2167 h2167) (down2173 h2173)) (rowBound206 _rows)) (rowBound178 _rows)) rfl

theorem ban2166_n2173 (_rows : Prices q) : hit2166 q → ¬ hit2173 q → False :=
  fun h2166 h2173 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2166 h2166) (down2173 h2173)) (rowBound189 _rows)) (rowBound170 _rows)) rfl

theorem ban2163_n2173 (_rows : Prices q) : hit2163 q → ¬ hit2173 q → False :=
  fun h2163 h2173 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2163 h2163) (down2173 h2173)) (rowBound184 _rows)) (rowBound178 _rows)) (rowBound175 _rows)) rfl

theorem ban2162_2540 (_rows : Prices q) : hit2162 q → hit2540 q → False :=
  fun h2162 h2540 => Strict.close (Strict.combine (Strict.combine (up2162 h2162) (Strict.weak (up2540 h2540))) (rowBound178 _rows)) rfl

theorem ban2162_2539 (_rows : Prices q) : hit2162 q → hit2539 q → False :=
  fun h2162 h2539 => Strict.close (Strict.combine (Strict.combine (up2162 h2162) (Strict.weak (up2539 h2539))) (rowBound180 _rows)) rfl

theorem ban2162_2472_2572 (_rows : Prices q) : hit2162 q → hit2472 q → hit2572 q → False :=
  fun h2162 h2472 h2572 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2162 h2162) (Strict.weak (up2472 h2472))) (Strict.weak (up2572 h2572))) (rowBound174 _rows)) (rowBound171 _rows)) rfl

theorem ban2162_2472_2544 (_rows : Prices q) : hit2162 q → hit2472 q → hit2544 q → False :=
  fun h2162 h2472 h2544 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2162 h2162) (Strict.weak (up2472 h2472))) (Strict.weak (up2544 h2544))) (rowBound178 _rows)) (rowBound174 _rows)) rfl

theorem ban2162_2453_2554 (_rows : Prices q) : hit2162 q → hit2453 q → hit2554 q → False :=
  fun h2162 h2453 h2554 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2162 h2162) (Strict.weak (up2453 h2453))) (Strict.weak (up2554 h2554))) (rowBound200 _rows)) (rowBound174 _rows)) rfl

theorem ban2162_2453_2553 (_rows : Prices q) : hit2162 q → hit2453 q → hit2553 q → False :=
  fun h2162 h2453 h2553 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2162 h2162) (Strict.weak (up2453 h2453))) (Strict.weak (up2553 h2553))) (rowBound200 _rows)) (rowBound180 _rows)) (rowBound174 _rows)) rfl

theorem ban2162_2453_2544 (_rows : Prices q) : hit2162 q → hit2453 q → hit2544 q → False :=
  fun h2162 h2453 h2544 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2162 h2162) (Strict.weak (up2162 h2162))) (Strict.weak (up2453 h2453))) (Strict.weak (up2544 h2544))) (rowBound180 _rows)) (rowBound178 _rows)) (rowBound174 _rows)) rfl

theorem ban2162_2443_2544 (_rows : Prices q) : hit2162 q → hit2443 q → hit2544 q → False :=
  fun h2162 h2443 h2544 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2162 h2162) (Strict.weak (up2443 h2443))) (Strict.weak (up2544 h2544))) (rowBound189 _rows)) (rowBound174 _rows)) rfl

theorem ban2162_2433_2572 (_rows : Prices q) : hit2162 q → hit2433 q → hit2572 q → False :=
  fun h2162 h2433 h2572 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2162 h2162) (Strict.weak (up2433 h2433))) (Strict.weak (up2572 h2572))) (rowBound189 _rows)) (rowBound174 _rows)) rfl

theorem ban2162_2294_2510 (_rows : Prices q) : hit2162 q → hit2294 q → hit2510 q → False :=
  fun h2162 h2294 h2510 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2162 h2162) (Strict.weak (up2294 h2294))) (Strict.weak (up2510 h2510))) (rowBound183 _rows)) (rowBound178 _rows)) (rowBound174 _rows)) rfl

theorem ban2162_2287_2453_2536 (_rows : Prices q) : hit2162 q → hit2287 q → hit2453 q → hit2536 q → False :=
  fun h2162 h2287 h2453 h2536 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2162 h2162) (Strict.weak (up2162 h2162))) (Strict.weak (up2287 h2287))) (Strict.weak (up2287 h2287))) (Strict.weak (up2453 h2453))) (Strict.weak (up2536 h2536))) (rowBound183 _rows)) (rowBound183 _rows)) (rowBound178 _rows)) (rowBound174 _rows)) (rowBound174 _rows)) (rowBound174 _rows)) (rowBound172 _rows)) rfl

theorem ban2162_2266_2451 (_rows : Prices q) : hit2162 q → hit2266 q → hit2451 q → False :=
  fun h2162 h2266 h2451 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2162 h2162) (Strict.weak (up2266 h2266))) (Strict.weak (up2451 h2451))) (rowBound200 _rows)) (rowBound175 _rows)) (rowBound174 _rows)) (rowBound174 _rows)) rfl

theorem ban2161_n2148 (_rows : Prices q) : hit2161 q → ¬ hit2148 q → False :=
  fun h2161 h2148 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2161 h2161) (down2148 h2148)) (rowBound180 _rows)) (rowBound175 _rows)) (rowBound172 _rows)) rfl

theorem ban2161_n2162 (_rows : Prices q) : hit2161 q → ¬ hit2162 q → False :=
  fun h2161 h2162 => Strict.close (Strict.combine (Strict.combine (up2161 h2161) (down2162 h2162)) (rowBound213 _rows)) rfl

theorem ban2161_n2364 (_rows : Prices q) : hit2161 q → ¬ hit2364 q → False :=
  fun h2161 h2364 => Strict.close (Strict.combine (Strict.combine (up2161 h2161) (down2364 h2364)) (rowBound171 _rows)) rfl

theorem ban2160_n2079 (_rows : Prices q) : hit2160 q → ¬ hit2079 q → False :=
  fun h2160 h2079 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2160 h2160) (down2079 h2079)) (rowBound202 _rows)) (rowBound180 _rows)) rfl

theorem ban2160_n2146 (_rows : Prices q) : hit2160 q → ¬ hit2146 q → False :=
  fun h2160 h2146 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2160 h2160) (down2146 h2146)) (rowBound180 _rows)) (rowBound170 _rows)) rfl

theorem ban2160_n2162 (_rows : Prices q) : hit2160 q → ¬ hit2162 q → False :=
  fun h2160 h2162 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2160 h2160) (down2162 h2162)) (rowBound185 _rows)) (rowBound169 _rows)) rfl

theorem ban2160_n2363 (_rows : Prices q) : hit2160 q → ¬ hit2363 q → False :=
  fun h2160 h2363 => Strict.close (Strict.combine (Strict.combine (up2160 h2160) (down2363 h2363)) (rowBound171 _rows)) rfl

theorem ban2159_n2079 (_rows : Prices q) : hit2159 q → ¬ hit2079 q → False :=
  fun h2159 h2079 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2159 h2159) (down2079 h2079)) (rowBound201 _rows)) (rowBound180 _rows)) rfl

theorem ban2159_n2146 (_rows : Prices q) : hit2159 q → ¬ hit2146 q → False :=
  fun h2159 h2146 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2159 h2159) (down2146 h2146)) (rowBound205 _rows)) (rowBound180 _rows)) (rowBound174 _rows)) (rowBound170 _rows)) rfl

theorem ban2159_n2160 (_rows : Prices q) : hit2159 q → ¬ hit2160 q → False :=
  fun h2159 h2160 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2159 h2159) (down2160 h2160)) (rowBound205 _rows)) (rowBound174 _rows)) rfl

theorem ban2159_n2162 (_rows : Prices q) : hit2159 q → ¬ hit2162 q → False :=
  fun h2159 h2162 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2159 h2159) (down2162 h2162)) (rowBound190 _rows)) (rowBound170 _rows)) rfl

theorem ban2158_n2148 (_rows : Prices q) : hit2158 q → ¬ hit2148 q → False :=
  fun h2158 h2148 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2158 h2158) (down2148 h2148)) (rowBound180 _rows)) (rowBound179 _rows)) rfl

theorem ban2158_n2149 (_rows : Prices q) : hit2158 q → ¬ hit2149 q → False :=
  fun h2158 h2149 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2158 h2158) (down2149 h2149)) (rowBound180 _rows)) (rowBound180 _rows)) rfl

theorem ban2158_n2151 (_rows : Prices q) : hit2158 q → ¬ hit2151 q → False :=
  fun h2158 h2151 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2158 h2158) (down2151 h2151)) (rowBound200 _rows)) (rowBound180 _rows)) (rowBound174 _rows)) rfl

theorem ban2158_n2162 (_rows : Prices q) : hit2158 q → ¬ hit2162 q → False :=
  fun h2158 h2162 => Strict.close (Strict.combine (Strict.combine (up2158 h2158) (down2162 h2162)) (rowBound201 _rows)) rfl

theorem ban2155_2280_2472 (_rows : Prices q) : hit2155 q → hit2280 q → hit2472 q → False :=
  fun h2155 h2280 h2472 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2155 h2155) (Strict.weak (up2280 h2280))) (Strict.weak (up2472 h2472))) (rowBound185 _rows)) (rowBound178 _rows)) (rowBound178 _rows)) (rowBound174 _rows)) (rowBound174 _rows)) rfl

theorem ban2155_n2143 (_rows : Prices q) : hit2155 q → ¬ hit2143 q → False :=
  fun h2155 h2143 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2155 h2155) (down2143 h2143)) (rowBound205 _rows)) (rowBound180 _rows)) (rowBound174 _rows)) rfl

theorem ban2155_n2162 (_rows : Prices q) : hit2155 q → ¬ hit2162 q → False :=
  fun h2155 h2162 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2155 h2155) (down2162 h2162)) (rowBound184 _rows)) (rowBound178 _rows)) rfl

theorem ban2154_n1867 (_rows : Prices q) : hit2154 q → ¬ hit1867 q → False :=
  fun h2154 h1867 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2154 h2154) (down1867 h1867)) (rowBound183 _rows)) (rowBound180 _rows)) (rowBound171 _rows)) rfl

theorem ban2154_n2143 (_rows : Prices q) : hit2154 q → ¬ hit2143 q → False :=
  fun h2154 h2143 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2154 h2154) (down2143 h2143)) (rowBound200 _rows)) (rowBound180 _rows)) (rowBound174 _rows)) rfl

theorem ban2154_n2162 (_rows : Prices q) : hit2154 q → ¬ hit2162 q → False :=
  fun h2154 h2162 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2154 h2154) (down2162 h2162)) (rowBound183 _rows)) (rowBound171 _rows)) (rowBound170 _rows)) rfl

theorem ban2152_2478 (_rows : Prices q) : hit2152 q → hit2478 q → False :=
  fun h2152 h2478 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2152 h2152) (Strict.weak (up2478 h2478))) (rowBound205 _rows)) (rowBound174 _rows)) rfl

theorem ban2152_2254_2278_2472_2570 (_rows : Prices q) : hit2152 q → hit2254 q → hit2278 q → hit2472 q → hit2570 q → False :=
  fun h2152 h2254 h2278 h2472 h2570 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2152 h2152) (Strict.weak (up2254 h2254))) (Strict.weak (up2254 h2254))) (Strict.weak (up2278 h2278))) (Strict.weak (up2472 h2472))) (Strict.weak (up2472 h2472))) (Strict.weak (up2570 h2570))) (Strict.weak (up2570 h2570))) (rowBound174 _rows)) (rowBound174 _rows)) (rowBound172 _rows)) rfl

theorem ban2152_2184_2479 (_rows : Prices q) : hit2152 q → hit2184 q → hit2479 q → False :=
  fun h2152 h2184 h2479 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2152 h2152) (Strict.weak (up2184 h2184))) (Strict.weak (up2479 h2479))) (rowBound174 _rows)) (rowBound171 _rows)) rfl

theorem ban2151_2539 (_rows : Prices q) : hit2151 q → hit2539 q → False :=
  fun h2151 h2539 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2151 h2151) (Strict.weak (up2539 h2539))) (Strict.weak (up2539 h2539))) (rowBound206 _rows)) (rowBound197 _rows)) rfl

theorem ban2151_2451_2571 (_rows : Prices q) : hit2151 q → hit2451 q → hit2571 q → False :=
  fun h2151 h2451 h2571 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2151 h2151) (Strict.weak (up2451 h2451))) (Strict.weak (up2571 h2571))) (Strict.weak (up2571 h2571))) (rowBound214 _rows)) (rowBound206 _rows)) (rowBound202 _rows)) (rowBound174 _rows)) rfl

theorem ban2151_2342_2453 (_rows : Prices q) : hit2151 q → hit2342 q → hit2453 q → False :=
  fun h2151 h2342 h2453 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2151 h2151) (Strict.weak (up2342 h2342))) (Strict.weak (up2453 h2453))) (rowBound206 _rows)) (rowBound174 _rows)) (rowBound173 _rows)) rfl

theorem ban2150_2478 (_rows : Prices q) : hit2150 q → hit2478 q → False :=
  fun h2150 h2478 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2150 h2150) (Strict.weak (up2478 h2478))) (rowBound200 _rows)) (rowBound174 _rows)) rfl

theorem ban2150_2254_2472_2570 (_rows : Prices q) : hit2150 q → hit2254 q → hit2472 q → hit2570 q → False :=
  fun h2150 h2254 h2472 h2570 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2150 h2150) (Strict.weak (up2254 h2254))) (Strict.weak (up2472 h2472))) (Strict.weak (up2570 h2570))) (rowBound174 _rows)) (rowBound171 _rows)) rfl

theorem ban2150_2232_2453 (_rows : Prices q) : hit2150 q → hit2232 q → hit2453 q → False :=
  fun h2150 h2232 h2453 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2150 h2150) (Strict.weak (up2232 h2232))) (Strict.weak (up2453 h2453))) (rowBound174 _rows)) rfl

theorem ban2150_2221_2295_2479 (_rows : Prices q) : hit2150 q → hit2221 q → hit2295 q → hit2479 q → False :=
  fun h2150 h2221 h2295 h2479 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2150 h2150) (Strict.weak (up2150 h2150))) (Strict.weak (up2221 h2221))) (Strict.weak (up2221 h2221))) (Strict.weak (up2295 h2295))) (Strict.weak (up2295 h2295))) (Strict.weak (up2295 h2295))) (Strict.weak (up2479 h2479))) (rowBound214 _rows)) (rowBound185 _rows)) (rowBound185 _rows)) (rowBound183 _rows)) (rowBound174 _rows)) (rowBound174 _rows)) (rowBound174 _rows)) (rowBound174 _rows)) (rowBound174 _rows)) (rowBound174 _rows)) (rowBound170 _rows)) rfl

theorem ban2150_2188 (_rows : Prices q) : hit2150 q → hit2188 q → False :=
  fun h2150 h2188 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2150 h2150) (Strict.weak (up2188 h2188))) (rowBound214 _rows)) (rowBound185 _rows)) (rowBound174 _rows)) (rowBound174 _rows)) rfl

theorem ban2150_2162_2254_2454_2570 (_rows : Prices q) : hit2150 q → hit2162 q → hit2254 q → hit2454 q → hit2570 q → False :=
  fun h2150 h2162 h2254 h2454 h2570 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2150 h2150) (Strict.weak (up2162 h2162))) (Strict.weak (up2254 h2254))) (Strict.weak (up2454 h2454))) (Strict.weak (up2570 h2570))) (rowBound174 _rows)) (rowBound171 _rows)) rfl

theorem ban2149_2254_2539 (_rows : Prices q) : hit2149 q → hit2254 q → hit2539 q → False :=
  fun h2149 h2254 h2539 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2149 h2149) (Strict.weak (up2254 h2254))) (Strict.weak (up2539 h2539))) (rowBound205 _rows)) (rowBound174 _rows)) rfl

theorem ban2149_2254_2451_2570 (_rows : Prices q) : hit2149 q → hit2254 q → hit2451 q → hit2570 q → False :=
  fun h2149 h2254 h2451 h2570 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2149 h2149) (Strict.weak (up2254 h2254))) (Strict.weak (up2254 h2254))) (Strict.weak (up2451 h2451))) (Strict.weak (up2570 h2570))) (Strict.weak (up2570 h2570))) (rowBound206 _rows)) (rowBound179 _rows)) (rowBound174 _rows)) rfl

theorem ban2149_2254_2272_2472_2570 (_rows : Prices q) : hit2149 q → hit2254 q → hit2272 q → hit2472 q → hit2570 q → False :=
  fun h2149 h2254 h2272 h2472 h2570 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2149 h2149) (Strict.weak (up2254 h2254))) (Strict.weak (up2254 h2254))) (Strict.weak (up2272 h2272))) (Strict.weak (up2472 h2472))) (Strict.weak (up2570 h2570))) (Strict.weak (up2570 h2570))) (rowBound191 _rows)) (rowBound180 _rows)) (rowBound174 _rows)) (rowBound174 _rows)) rfl

theorem ban2149_2232_2295 (_rows : Prices q) : hit2149 q → hit2232 q → hit2295 q → False :=
  fun h2149 h2232 h2295 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2149 h2149) (Strict.weak (up2232 h2232))) (Strict.weak (up2295 h2295))) (Strict.weak (up2295 h2295))) (rowBound197 _rows)) (rowBound185 _rows)) (rowBound184 _rows)) (rowBound174 _rows)) (rowBound174 _rows)) (rowBound174 _rows)) (rowBound174 _rows)) rfl

theorem ban2149_2188 (_rows : Prices q) : hit2149 q → hit2188 q → False :=
  fun h2149 h2188 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2149 h2149) (Strict.weak (up2188 h2188))) (Strict.weak (up2188 h2188))) (rowBound197 _rows)) (rowBound185 _rows)) (rowBound184 _rows)) (rowBound177 _rows)) (rowBound174 _rows)) (rowBound174 _rows)) (rowBound174 _rows)) (rowBound172 _rows)) rfl

theorem ban2148_2254_2451_2570 (_rows : Prices q) : hit2148 q → hit2254 q → hit2451 q → hit2570 q → False :=
  fun h2148 h2254 h2451 h2570 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2148 h2148) (Strict.weak (up2254 h2254))) (Strict.weak (up2254 h2254))) (Strict.weak (up2451 h2451))) (Strict.weak (up2570 h2570))) (Strict.weak (up2570 h2570))) (rowBound206 _rows)) (rowBound180 _rows)) (rowBound174 _rows)) rfl

theorem ban2148_2254_2435_2570 (_rows : Prices q) : hit2148 q → hit2254 q → hit2435 q → hit2570 q → False :=
  fun h2148 h2254 h2435 h2570 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2148 h2148) (Strict.weak (up2254 h2254))) (Strict.weak (up2435 h2435))) (Strict.weak (up2570 h2570))) (Strict.weak (up2570 h2570))) (rowBound206 _rows)) (rowBound191 _rows)) (rowBound174 _rows)) rfl

theorem ban2148_2184_2478 (_rows : Prices q) : hit2148 q → hit2184 q → hit2478 q → False :=
  fun h2148 h2184 h2478 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2148 h2148) (Strict.weak (up2184 h2184))) (Strict.weak (up2478 h2478))) (rowBound180 _rows)) (rowBound174 _rows)) rfl

theorem ban2148_2184_2453 (_rows : Prices q) : hit2148 q → hit2184 q → hit2453 q → False :=
  fun h2148 h2184 h2453 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2148 h2148) (Strict.weak (up2184 h2184))) (Strict.weak (up2453 h2453))) (rowBound174 _rows)) rfl

theorem ban2147_2478 (_rows : Prices q) : hit2147 q → hit2478 q → False :=
  fun h2147 h2478 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2147 h2147) (Strict.weak (up2478 h2478))) (rowBound189 _rows)) (rowBound174 _rows)) rfl

theorem ban2146_2539 (_rows : Prices q) : hit2146 q → hit2539 q → False :=
  fun h2146 h2539 => Strict.close (Strict.combine (Strict.combine (up2146 h2146) (Strict.weak (up2539 h2539))) (rowBound191 _rows)) rfl

theorem ban2146_2478_2544 (_rows : Prices q) : hit2146 q → hit2478 q → hit2544 q → False :=
  fun h2146 h2478 h2544 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2146 h2146) (Strict.weak (up2478 h2478))) (Strict.weak (up2544 h2544))) (rowBound183 _rows)) (rowBound172 _rows)) (rowBound169 _rows)) rfl

theorem ban2146_2453_2536 (_rows : Prices q) : hit2146 q → hit2453 q → hit2536 q → False :=
  fun h2146 h2453 h2536 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2146 h2146) (Strict.weak (up2453 h2453))) (Strict.weak (up2536 h2536))) (rowBound183 _rows)) (rowBound169 _rows)) rfl

theorem ban2146_2295 (_rows : Prices q) : hit2146 q → hit2295 q → False :=
  fun h2146 h2295 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2146 h2146) (Strict.weak (up2295 h2295))) (rowBound191 _rows)) (rowBound185 _rows)) (rowBound174 _rows)) (rowBound174 _rows)) rfl

theorem ban2146_2188 (_rows : Prices q) : hit2146 q → hit2188 q → False :=
  fun h2146 h2188 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2146 h2146) (Strict.weak (up2188 h2188))) (rowBound191 _rows)) (rowBound185 _rows)) (rowBound174 _rows)) (rowBound174 _rows)) (rowBound172 _rows)) rfl

theorem ban2145_2188 (_rows : Prices q) : hit2145 q → hit2188 q → False :=
  fun h2145 h2188 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2145 h2145) (Strict.weak (up2188 h2188))) (rowBound191 _rows)) (rowBound185 _rows)) (rowBound177 _rows)) (rowBound174 _rows)) (rowBound174 _rows)) rfl

theorem ban2145_2173_2295 (_rows : Prices q) : hit2145 q → hit2173 q → hit2295 q → False :=
  fun h2145 h2173 h2295 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2145 h2145) (Strict.weak (up2173 h2173))) (Strict.weak (up2295 h2295))) (Strict.weak (up2295 h2295))) (Strict.weak (up2295 h2295))) (rowBound184 _rows)) (rowBound184 _rows)) (rowBound183 _rows)) (rowBound175 _rows)) (rowBound175 _rows)) (rowBound174 _rows)) (rowBound174 _rows)) (rowBound174 _rows)) (rowBound174 _rows)) rfl

theorem ban2144_2232_2295_2451 (_rows : Prices q) : hit2144 q → hit2232 q → hit2295 q → hit2451 q → False :=
  fun h2144 h2232 h2295 h2451 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2144 h2144) (Strict.weak (up2232 h2232))) (Strict.weak (up2295 h2295))) (Strict.weak (up2451 h2451))) (rowBound183 _rows)) (rowBound174 _rows)) (rowBound174 _rows)) rfl

theorem ban2143_2539 (_rows : Prices q) : hit2143 q → hit2539 q → False :=
  fun h2143 h2539 => Strict.close (Strict.combine (Strict.combine (up2143 h2143) (Strict.weak (up2539 h2539))) (rowBound185 _rows)) rfl

theorem ban2143_2478_2544 (_rows : Prices q) : hit2143 q → hit2478 q → hit2544 q → False :=
  fun h2143 h2478 h2544 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2143 h2143) (Strict.weak (up2478 h2478))) (Strict.weak (up2544 h2544))) (rowBound183 _rows)) (rowBound172 _rows)) (rowBound170 _rows)) rfl

theorem ban2143_2221_2450_2571 (_rows : Prices q) : hit2143 q → hit2221 q → hit2450 q → hit2571 q → False :=
  fun h2143 h2221 h2450 h2571 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2143 h2143) (Strict.weak (up2221 h2221))) (Strict.weak (up2450 h2450))) (Strict.weak (up2571 h2571))) (rowBound185 _rows)) (rowBound174 _rows)) rfl

theorem ban2142_n2143 (_rows : Prices q) : hit2142 q → ¬ hit2143 q → False :=
  fun h2142 h2143 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2142 h2142) (down2143 h2143)) (rowBound205 _rows)) (rowBound174 _rows)) rfl

theorem ban2141_n2079 (_rows : Prices q) : hit2141 q → ¬ hit2079 q → False :=
  fun h2141 h2079 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2141 h2141) (down2079 h2079)) (rowBound183 _rows)) (rowBound171 _rows)) rfl

theorem ban2141_n2143 (_rows : Prices q) : hit2141 q → ¬ hit2143 q → False :=
  fun h2141 h2143 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2141 h2141) (down2143 h2143)) (rowBound189 _rows)) (rowBound174 _rows)) rfl

theorem ban2132_2232_2451 (_rows : Prices q) : hit2132 q → hit2232 q → hit2451 q → False :=
  fun h2132 h2232 h2451 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2132 h2132) (Strict.weak (up2232 h2232))) (Strict.weak (up2232 h2232))) (Strict.weak (up2451 h2451))) (rowBound174 _rows)) (rowBound174 _rows)) rfl

theorem ban2132_2200 (_rows : Prices q) : hit2132 q → hit2200 q → False :=
  fun h2132 h2200 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2132 h2132) (Strict.weak (up2200 h2200))) (rowBound214 _rows)) (rowBound214 _rows)) (rowBound174 _rows)) (rowBound174 _rows)) rfl

theorem ban2132_2199 (_rows : Prices q) : hit2132 q → hit2199 q → False :=
  fun h2132 h2199 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2132 h2132) (Strict.weak (up2199 h2199))) (rowBound214 _rows)) (rowBound214 _rows)) (rowBound180 _rows)) (rowBound174 _rows)) (rowBound174 _rows)) rfl

theorem ban2132_n1808 (_rows : Prices q) : hit2132 q → ¬ hit1808 q → False :=
  fun h2132 h1808 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2132 h2132) (down1808 h1808)) (rowBound185 _rows)) (rowBound174 _rows)) (rowBound171 _rows)) (rowBound170 _rows)) rfl

theorem ban2132_n1809 (_rows : Prices q) : hit2132 q → ¬ hit1809 q → False :=
  fun h2132 h1809 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2132 h2132) (down1809 h1809)) (rowBound185 _rows)) (rowBound174 _rows)) (rowBound171 _rows)) (rowBound171 _rows)) rfl

theorem ban2132_n2150 (_rows : Prices q) : hit2132 q → ¬ hit2150 q → False :=
  fun h2132 h2150 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2132 h2132) (down2150 h2150)) (rowBound206 _rows)) (rowBound175 _rows)) (rowBound174 _rows)) rfl

theorem ban2132_n2275 (_rows : Prices q) : hit2132 q → ¬ hit2275 q → False :=
  fun h2132 h2275 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2132 h2132) (down2275 h2275)) (rowBound206 _rows)) (rowBound174 _rows)) (rowBound171 _rows)) (rowBound170 _rows)) rfl

theorem ban2132_n2278 (_rows : Prices q) : hit2132 q → ¬ hit2278 q → False :=
  fun h2132 h2278 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2132 h2132) (down2278 h2278)) (rowBound206 _rows)) (rowBound174 _rows)) (rowBound171 _rows)) (rowBound171 _rows)) rfl

theorem ban2132_n2554 (_rows : Prices q) : hit2132 q → ¬ hit2554 q → False :=
  fun h2132 h2554 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2132 h2132) (down2554 h2554)) (rowBound174 _rows)) (rowBound171 _rows)) rfl

theorem ban2131_n1805 (_rows : Prices q) : hit2131 q → ¬ hit1805 q → False :=
  fun h2131 h1805 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2131 h2131) (down1805 h1805)) (rowBound185 _rows)) (rowBound174 _rows)) (rowBound171 _rows)) (rowBound171 _rows)) (rowBound170 _rows)) rfl

theorem ban2131_n1808 (_rows : Prices q) : hit2131 q → ¬ hit1808 q → False :=
  fun h2131 h1808 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2131 h2131) (down1808 h1808)) (rowBound185 _rows)) (rowBound180 _rows)) (rowBound174 _rows)) (rowBound171 _rows)) (rowBound170 _rows)) rfl

theorem ban2131_n1870 (_rows : Prices q) : hit2131 q → ¬ hit1870 q → False :=
  fun h2131 h1870 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2131 h2131) (down1870 h1870)) (rowBound191 _rows)) (rowBound174 _rows)) rfl

theorem ban2131_n2125 (_rows : Prices q) : hit2131 q → ¬ hit2125 q → False :=
  fun h2131 h2125 => Strict.close (Strict.combine (Strict.combine (up2131 h2131) (down2125 h2125)) (rowBound170 _rows)) rfl

theorem ban2131_n2132 (_rows : Prices q) : hit2131 q → ¬ hit2132 q → False :=
  fun h2131 h2132 => Strict.close (Strict.combine (Strict.combine (up2131 h2131) (down2132 h2132)) (rowBound180 _rows)) rfl

theorem ban2131_n2148 (_rows : Prices q) : hit2131 q → ¬ hit2148 q → False :=
  fun h2131 h2148 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2131 h2131) (down2148 h2148)) (rowBound206 _rows)) (rowBound175 _rows)) (rowBound175 _rows)) (rowBound174 _rows)) rfl

theorem ban2131_n2150 (_rows : Prices q) : hit2131 q → ¬ hit2150 q → False :=
  fun h2131 h2150 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2131 h2131) (down2150 h2150)) (rowBound206 _rows)) (rowBound180 _rows)) (rowBound175 _rows)) (rowBound174 _rows)) rfl

theorem ban2131_n2272 (_rows : Prices q) : hit2131 q → ¬ hit2272 q → False :=
  fun h2131 h2272 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2131 h2131) (down2272 h2272)) (rowBound206 _rows)) (rowBound174 _rows)) (rowBound171 _rows)) (rowBound171 _rows)) (rowBound170 _rows)) rfl

theorem ban2131_n2275 (_rows : Prices q) : hit2131 q → ¬ hit2275 q → False :=
  fun h2131 h2275 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2131 h2131) (down2275 h2275)) (rowBound206 _rows)) (rowBound180 _rows)) (rowBound174 _rows)) (rowBound171 _rows)) (rowBound170 _rows)) rfl

theorem ban2131_n2278 (_rows : Prices q) : hit2131 q → ¬ hit2278 q → False :=
  fun h2131 h2278 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2131 h2131) (down2278 h2278)) (rowBound206 _rows)) (rowBound180 _rows)) (rowBound174 _rows)) (rowBound171 _rows)) (rowBound171 _rows)) rfl

theorem ban2131_n2322 (_rows : Prices q) : hit2131 q → ¬ hit2322 q → False :=
  fun h2131 h2322 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2131 h2131) (down2322 h2322)) (rowBound171 _rows)) (rowBound171 _rows)) rfl

theorem ban2131_n2536 (_rows : Prices q) : hit2131 q → ¬ hit2536 q → False :=
  fun h2131 h2536 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2131 h2131) (down2536 h2536)) (rowBound174 _rows)) (rowBound171 _rows)) (rowBound171 _rows)) rfl

theorem ban2131_n2551 (_rows : Prices q) : hit2131 q → ¬ hit2551 q → False :=
  fun h2131 h2551 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2131 h2131) (down2551 h2551)) (rowBound178 _rows)) (rowBound174 _rows)) (rowBound171 _rows)) rfl

theorem ban2131_n2553 (_rows : Prices q) : hit2131 q → ¬ hit2553 q → False :=
  fun h2131 h2553 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2131 h2131) (down2553 h2553)) (rowBound174 _rows)) (rowBound171 _rows)) rfl

theorem ban2131_n2554 (_rows : Prices q) : hit2131 q → ¬ hit2554 q → False :=
  fun h2131 h2554 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2131 h2131) (down2554 h2554)) (rowBound180 _rows)) (rowBound174 _rows)) (rowBound171 _rows)) rfl

theorem ban2131_n2561 (_rows : Prices q) : hit2131 q → ¬ hit2561 q → False :=
  fun h2131 h2561 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2131 h2131) (down2561 h2561)) (rowBound202 _rows)) (rowBound174 _rows)) (rowBound174 _rows)) (rowBound171 _rows)) rfl

theorem ban2131_n2575 (_rows : Prices q) : hit2131 q → ¬ hit2575 q → False :=
  fun h2131 h2575 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2131 h2131) (down2575 h2575)) (rowBound200 _rows)) (rowBound174 _rows)) (rowBound174 _rows)) (rowBound171 _rows)) rfl

theorem ban2128_n1807 (_rows : Prices q) : hit2128 q → ¬ hit1807 q → False :=
  fun h2128 h1807 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2128 h2128) (down1807 h1807)) (rowBound185 _rows)) (rowBound174 _rows)) (rowBound171 _rows)) (rowBound171 _rows)) rfl

theorem ban2128_n1808 (_rows : Prices q) : hit2128 q → ¬ hit1808 q → False :=
  fun h2128 h1808 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2128 h2128) (down1808 h1808)) (rowBound185 _rows)) (rowBound174 _rows)) (rowBound172 _rows)) (rowBound171 _rows)) rfl

theorem ban2128_n2147 (_rows : Prices q) : hit2128 q → ¬ hit2147 q → False :=
  fun h2128 h2147 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2128 h2128) (down2147 h2147)) (rowBound206 _rows)) (rowBound175 _rows)) (rowBound174 _rows)) rfl

theorem ban2128_n2274 (_rows : Prices q) : hit2128 q → ¬ hit2274 q → False :=
  fun h2128 h2274 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2128 h2128) (down2274 h2274)) (rowBound206 _rows)) (rowBound174 _rows)) (rowBound171 _rows)) (rowBound171 _rows)) rfl

theorem ban2128_n2531 (_rows : Prices q) : hit2128 q → ¬ hit2531 q → False :=
  fun h2128 h2531 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2128 h2128) (down2531 h2531)) (rowBound174 _rows)) (rowBound171 _rows)) rfl

theorem ban2127_n1805 (_rows : Prices q) : hit2127 q → ¬ hit1805 q → False :=
  fun h2127 h1805 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2127 h2127) (down1805 h1805)) (rowBound185 _rows)) (rowBound174 _rows)) (rowBound172 _rows)) (rowBound171 _rows)) (rowBound171 _rows)) rfl

theorem ban2127_n1807 (_rows : Prices q) : hit2127 q → ¬ hit1807 q → False :=
  fun h2127 h1807 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2127 h2127) (down1807 h1807)) (rowBound185 _rows)) (rowBound180 _rows)) (rowBound174 _rows)) (rowBound171 _rows)) (rowBound171 _rows)) rfl

theorem ban2127_n1808 (_rows : Prices q) : hit2127 q → ¬ hit1808 q → False :=
  fun h2127 h1808 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2127 h2127) (down1808 h1808)) (rowBound185 _rows)) (rowBound180 _rows)) (rowBound174 _rows)) (rowBound172 _rows)) (rowBound171 _rows)) rfl

theorem ban2127_n2112 (_rows : Prices q) : hit2127 q → ¬ hit2112 q → False :=
  fun h2127 h2112 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2127 h2127) (down2112 h2112)) (rowBound205 _rows)) (rowBound174 _rows)) (rowBound172 _rows)) rfl

theorem ban2127_n2125 (_rows : Prices q) : hit2127 q → ¬ hit2125 q → False :=
  fun h2127 h2125 => Strict.close (Strict.combine (Strict.combine (up2127 h2127) (down2125 h2125)) (rowBound172 _rows)) rfl

theorem ban2127_n2128 (_rows : Prices q) : hit2127 q → ¬ hit2128 q → False :=
  fun h2127 h2128 => Strict.close (Strict.combine (Strict.combine (up2127 h2127) (down2128 h2128)) (rowBound180 _rows)) rfl

theorem ban2127_n2147 (_rows : Prices q) : hit2127 q → ¬ hit2147 q → False :=
  fun h2127 h2147 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2127 h2127) (down2147 h2147)) (rowBound206 _rows)) (rowBound180 _rows)) (rowBound175 _rows)) (rowBound174 _rows)) rfl

theorem ban2127_n2274 (_rows : Prices q) : hit2127 q → ¬ hit2274 q → False :=
  fun h2127 h2274 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2127 h2127) (down2274 h2274)) (rowBound206 _rows)) (rowBound180 _rows)) (rowBound174 _rows)) (rowBound171 _rows)) (rowBound171 _rows)) rfl

theorem ban2127_n2308 (_rows : Prices q) : hit2127 q → ¬ hit2308 q → False :=
  fun h2127 h2308 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2127 h2127) (down2308 h2308)) (rowBound171 _rows)) (rowBound171 _rows)) rfl

theorem ban2127_n2316 (_rows : Prices q) : hit2127 q → ¬ hit2316 q → False :=
  fun h2127 h2316 => Strict.close (Strict.combine (Strict.combine (up2127 h2127) (down2316 h2316)) (rowBound171 _rows)) rfl

theorem ban2127_n2519 (_rows : Prices q) : hit2127 q → ¬ hit2519 q → False :=
  fun h2127 h2519 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2127 h2127) (down2519 h2519)) (rowBound174 _rows)) (rowBound172 _rows)) (rowBound171 _rows)) rfl

theorem ban2127_n2531 (_rows : Prices q) : hit2127 q → ¬ hit2531 q → False :=
  fun h2127 h2531 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2127 h2127) (down2531 h2531)) (rowBound180 _rows)) (rowBound174 _rows)) (rowBound171 _rows)) rfl

theorem ban2127_n2561 (_rows : Prices q) : hit2127 q → ¬ hit2561 q → False :=
  fun h2127 h2561 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2127 h2127) (down2561 h2561)) (rowBound191 _rows)) (rowBound174 _rows)) (rowBound174 _rows)) (rowBound171 _rows)) rfl

theorem ban2127_n2575 (_rows : Prices q) : hit2127 q → ¬ hit2575 q → False :=
  fun h2127 h2575 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2127 h2127) (down2575 h2575)) (rowBound189 _rows)) (rowBound174 _rows)) (rowBound174 _rows)) (rowBound171 _rows)) rfl

theorem ban2126_n2524 (_rows : Prices q) : hit2126 q → ¬ hit2524 q → False :=
  fun h2126 h2524 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2126 h2126) (down2524 h2524)) (rowBound202 _rows)) (rowBound174 _rows)) (rowBound174 _rows)) (rowBound171 _rows)) rfl

theorem ban2125_n1805 (_rows : Prices q) : hit2125 q → ¬ hit1805 q → False :=
  fun h2125 h1805 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2125 h2125) (down1805 h1805)) (rowBound185 _rows)) (rowBound174 _rows)) (rowBound171 _rows)) (rowBound171 _rows)) rfl

theorem ban2125_n1808 (_rows : Prices q) : hit2125 q → ¬ hit1808 q → False :=
  fun h2125 h1808 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2125 h2125) (down1808 h1808)) (rowBound185 _rows)) (rowBound180 _rows)) (rowBound174 _rows)) (rowBound171 _rows)) rfl

theorem ban2125_n2112 (_rows : Prices q) : hit2125 q → ¬ hit2112 q → False :=
  fun h2125 h2112 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2125 h2125) (down2112 h2112)) (rowBound205 _rows)) (rowBound174 _rows)) rfl

theorem ban2125_n2144 (_rows : Prices q) : hit2125 q → ¬ hit2144 q → False :=
  fun h2125 h2144 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2125 h2125) (down2144 h2144)) (rowBound206 _rows)) (rowBound175 _rows)) (rowBound174 _rows)) rfl

theorem ban2125_n2272 (_rows : Prices q) : hit2125 q → ¬ hit2272 q → False :=
  fun h2125 h2272 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2125 h2125) (down2272 h2272)) (rowBound206 _rows)) (rowBound174 _rows)) (rowBound171 _rows)) (rowBound171 _rows)) rfl

theorem ban2125_n2275 (_rows : Prices q) : hit2125 q → ¬ hit2275 q → False :=
  fun h2125 h2275 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2125 h2125) (down2275 h2275)) (rowBound206 _rows)) (rowBound180 _rows)) (rowBound174 _rows)) (rowBound171 _rows)) rfl

theorem ban2125_n2519 (_rows : Prices q) : hit2125 q → ¬ hit2519 q → False :=
  fun h2125 h2519 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2125 h2125) (down2519 h2519)) (rowBound174 _rows)) (rowBound171 _rows)) rfl

theorem ban2120_2421_2538 (_rows : Prices q) : hit2120 q → hit2421 q → hit2538 q → False :=
  fun h2120 h2421 h2538 => Strict.close (Strict.combine (Strict.combine (up2120 h2120) (Strict.weak (up2421 h2421))) (Strict.weak (up2538 h2538))) rfl

theorem ban2120_2173_2386_2538 (_rows : Prices q) : hit2120 q → hit2173 q → hit2386 q → hit2538 q → False :=
  fun h2120 h2173 h2386 h2538 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2120 h2120) (Strict.weak (up2173 h2173))) (Strict.weak (up2386 h2386))) (Strict.weak (up2538 h2538))) (Strict.weak (up2538 h2538))) (rowBound206 _rows)) (rowBound174 _rows)) rfl

theorem ban2119_2538 (_rows : Prices q) : hit2119 q → hit2538 q → False :=
  fun h2119 h2538 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2119 h2119) (Strict.weak (up2538 h2538))) (Strict.weak (up2538 h2538))) (rowBound206 _rows)) (rowBound197 _rows)) rfl

theorem ban2118_2243_2538 (_rows : Prices q) : hit2118 q → hit2243 q → hit2538 q → False :=
  fun h2118 h2243 h2538 => Strict.close (Strict.combine (Strict.combine (up2118 h2118) (Strict.weak (up2243 h2243))) (Strict.weak (up2538 h2538))) rfl

theorem ban2117_2254_2365_2540 (_rows : Prices q) : hit2117 q → hit2254 q → hit2365 q → hit2540 q → False :=
  fun h2117 h2254 h2365 h2540 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2117 h2117) (Strict.weak (up2254 h2254))) (Strict.weak (up2365 h2365))) (Strict.weak (up2540 h2540))) (rowBound175 _rows)) (rowBound174 _rows)) rfl

theorem ban2117_2193_2421 (_rows : Prices q) : hit2117 q → hit2193 q → hit2421 q → False :=
  fun h2117 h2193 h2421 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2117 h2117) (Strict.weak (up2193 h2193))) (Strict.weak (up2421 h2421))) (rowBound191 _rows)) (rowBound175 _rows)) (rowBound174 _rows)) (rowBound174 _rows)) rfl

theorem ban2116_2221_2466_2538 (_rows : Prices q) : hit2116 q → hit2221 q → hit2466 q → hit2538 q → False :=
  fun h2116 h2221 h2466 h2538 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2116 h2116) (Strict.weak (up2221 h2221))) (Strict.weak (up2221 h2221))) (Strict.weak (up2466 h2466))) (Strict.weak (up2538 h2538))) (rowBound174 _rows)) (rowBound172 _rows)) rfl

theorem ban2114_2538 (_rows : Prices q) : hit2114 q → hit2538 q → False :=
  fun h2114 h2538 => Strict.close (Strict.combine (Strict.combine (up2114 h2114) (Strict.weak (up2538 h2538))) (rowBound191 _rows)) rfl

theorem ban2112_2472_2498 (_rows : Prices q) : hit2112 q → hit2472 q → hit2498 q → False :=
  fun h2112 h2472 h2498 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2112 h2112) (Strict.weak (up2472 h2472))) (Strict.weak (up2498 h2498))) (rowBound183 _rows)) (rowBound174 _rows)) (rowBound171 _rows)) rfl

theorem ban2111_n2110 (_rows : Prices q) : hit2111 q → ¬ hit2110 q → False :=
  fun h2111 h2110 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2111 h2111) (down2110 h2110)) (rowBound206 _rows)) (rowBound175 _rows)) (rowBound174 _rows)) rfl

theorem ban2110_2538 (_rows : Prices q) : hit2110 q → hit2538 q → False :=
  fun h2110 h2538 => Strict.close (Strict.combine (Strict.combine (up2110 h2110) (Strict.weak (up2538 h2538))) (rowBound185 _rows)) rfl

theorem ban2110_2498 (_rows : Prices q) : hit2110 q → hit2498 q → False :=
  fun h2110 h2498 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2110 h2110) (Strict.weak (up2498 h2498))) (rowBound185 _rows)) (rowBound185 _rows)) (rowBound174 _rows)) rfl

theorem ban2109_n2110 (_rows : Prices q) : hit2109 q → ¬ hit2110 q → False :=
  fun h2109 h2110 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2109 h2109) (down2110 h2110)) (rowBound189 _rows)) (rowBound174 _rows)) rfl

theorem ban2108_2535 (_rows : Prices q) : hit2108 q → hit2535 q → False :=
  fun h2108 h2535 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2108 h2108) (Strict.weak (up2535 h2535))) (rowBound205 _rows)) (rowBound174 _rows)) rfl

theorem ban2108_2386_2538_2551 (_rows : Prices q) : hit2108 q → hit2386 q → hit2538 q → hit2551 q → False :=
  fun h2108 h2386 h2538 h2551 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2108 h2108) (Strict.weak (up2386 h2386))) (Strict.weak (up2538 h2538))) (Strict.weak (up2551 h2551))) (rowBound206 _rows)) (rowBound174 _rows)) rfl

theorem ban2108_2386_2536 (_rows : Prices q) : hit2108 q → hit2386 q → hit2536 q → False :=
  fun h2108 h2386 h2536 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2108 h2108) (Strict.weak (up2386 h2386))) (Strict.weak (up2536 h2536))) (rowBound174 _rows)) rfl

theorem ban2108_2322_2386 (_rows : Prices q) : hit2108 q → hit2322 q → hit2386 q → False :=
  fun h2108 h2322 h2386 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2108 h2108) (Strict.weak (up2322 h2322))) (Strict.weak (up2386 h2386))) (rowBound174 _rows)) (rowBound174 _rows)) rfl

theorem ban2108_2282_2450_2564 (_rows : Prices q) : hit2108 q → hit2282 q → hit2450 q → hit2564 q → False :=
  fun h2108 h2282 h2450 h2564 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2108 h2108) (Strict.weak (up2282 h2282))) (Strict.weak (up2450 h2450))) (Strict.weak (up2564 h2564))) (rowBound179 _rows)) rfl

theorem ban2108_2221_2278_2479_2570 (_rows : Prices q) : hit2108 q → hit2221 q → hit2278 q → hit2479 q → hit2570 q → False :=
  fun h2108 h2221 h2278 h2479 h2570 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2108 h2108) (Strict.weak (up2221 h2221))) (Strict.weak (up2278 h2278))) (Strict.weak (up2479 h2479))) (Strict.weak (up2570 h2570))) (rowBound175 _rows)) (rowBound174 _rows)) rfl

theorem ban2108_2173_2176_2278_2450_2564 (_rows : Prices q) : hit2108 q → hit2173 q → hit2176 q → hit2278 q → hit2450 q → hit2564 q → False :=
  fun h2108 h2173 h2176 h2278 h2450 h2564 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2108 h2108) (Strict.weak (up2173 h2173))) (Strict.weak (up2176 h2176))) (Strict.weak (up2278 h2278))) (Strict.weak (up2450 h2450))) (Strict.weak (up2564 h2564))) (Strict.weak (up2564 h2564))) (rowBound185 _rows)) (rowBound174 _rows)) rfl

theorem ban2106_n2108 (_rows : Prices q) : hit2106 q → ¬ hit2108 q → False :=
  fun h2106 h2108 => Strict.close (Strict.combine (Strict.combine (up2106 h2106) (down2108 h2108)) (rowBound213 _rows)) rfl

theorem ban2102_n2108 (_rows : Prices q) : hit2102 q → ¬ hit2108 q → False :=
  fun h2102 h2108 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2102 h2102) (down2108 h2108)) (rowBound206 _rows)) (rowBound175 _rows)) rfl

theorem ban2101_n2108 (_rows : Prices q) : hit2101 q → ¬ hit2108 q → False :=
  fun h2101 h2108 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2101 h2101) (down2108 h2108)) (rowBound206 _rows)) (rowBound178 _rows)) rfl

theorem ban2100_n2108 (_rows : Prices q) : hit2100 q → ¬ hit2108 q → False :=
  fun h2100 h2108 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2100 h2100) (down2108 h2108)) (rowBound206 _rows)) (rowBound178 _rows)) (rowBound175 _rows)) rfl

theorem ban2098_n2108 (_rows : Prices q) : hit2098 q → ¬ hit2108 q → False :=
  fun h2098 h2108 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2098 h2098) (down2108 h2108)) (rowBound184 _rows)) (rowBound178 _rows)) (rowBound175 _rows)) rfl

theorem ban2097_2540 (_rows : Prices q) : hit2097 q → hit2540 q → False :=
  fun h2097 h2540 => Strict.close (Strict.combine (Strict.combine (up2097 h2097) (Strict.weak (up2540 h2540))) (rowBound172 _rows)) rfl

theorem ban2097_2472_2536 (_rows : Prices q) : hit2097 q → hit2472 q → hit2536 q → False :=
  fun h2097 h2472 h2536 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2097 h2097) (Strict.weak (up2472 h2472))) (Strict.weak (up2536 h2536))) (rowBound180 _rows)) (rowBound174 _rows)) rfl

theorem ban2097_2460_2544 (_rows : Prices q) : hit2097 q → hit2460 q → hit2544 q → False :=
  fun h2097 h2460 h2544 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2097 h2097) (Strict.weak (up2460 h2460))) (Strict.weak (up2544 h2544))) (rowBound206 _rows)) (rowBound175 _rows)) (rowBound174 _rows)) rfl

theorem ban2097_2451_2566 (_rows : Prices q) : hit2097 q → hit2451 q → hit2566 q → False :=
  fun h2097 h2451 h2566 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2097 h2097) (Strict.weak (up2451 h2451))) (Strict.weak (up2566 h2566))) (rowBound206 _rows)) (rowBound178 _rows)) (rowBound174 _rows)) rfl

theorem ban2097_2451_2544 (_rows : Prices q) : hit2097 q → hit2451 q → hit2544 q → False :=
  fun h2097 h2451 h2544 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2097 h2097) (Strict.weak (up2097 h2097))) (Strict.weak (up2451 h2451))) (Strict.weak (up2544 h2544))) (rowBound174 _rows)) (rowBound172 _rows)) rfl

theorem ban2097_2342_2451 (_rows : Prices q) : hit2097 q → hit2342 q → hit2451 q → False :=
  fun h2097 h2342 h2451 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2097 h2097) (Strict.weak (up2342 h2342))) (Strict.weak (up2451 h2451))) (rowBound206 _rows)) (rowBound175 _rows)) (rowBound174 _rows)) (rowBound174 _rows)) rfl

theorem ban2097_2305 (_rows : Prices q) : hit2097 q → hit2305 q → False :=
  fun h2097 h2305 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2097 h2097) (Strict.weak (up2305 h2305))) (rowBound191 _rows)) (rowBound174 _rows)) (rowBound174 _rows)) rfl

theorem ban2097_2294 (_rows : Prices q) : hit2097 q → hit2294 q → False :=
  fun h2097 h2294 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2097 h2097) (Strict.weak (up2294 h2294))) (rowBound185 _rows)) (rowBound174 _rows)) (rowBound174 _rows)) rfl

theorem ban2097_2278_2426 (_rows : Prices q) : hit2097 q → hit2278 q → hit2426 q → False :=
  fun h2097 h2278 h2426 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2097 h2097) (Strict.weak (up2278 h2278))) (Strict.weak (up2426 h2426))) (rowBound185 _rows)) (rowBound178 _rows)) (rowBound174 _rows)) (rowBound174 _rows)) rfl

theorem ban2097_2277_2467 (_rows : Prices q) : hit2097 q → hit2277 q → hit2467 q → False :=
  fun h2097 h2277 h2467 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2097 h2097) (Strict.weak (up2277 h2277))) (Strict.weak (up2467 h2467))) (rowBound175 _rows)) (rowBound174 _rows)) rfl

theorem ban2097_2221_2451_2551 (_rows : Prices q) : hit2097 q → hit2221 q → hit2451 q → hit2551 q → False :=
  fun h2097 h2221 h2451 h2551 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2097 h2097) (Strict.weak (up2221 h2221))) (Strict.weak (up2451 h2451))) (Strict.weak (up2551 h2551))) (rowBound174 _rows)) rfl

theorem ban2097_2204_2451 (_rows : Prices q) : hit2097 q → hit2204 q → hit2451 q → False :=
  fun h2097 h2204 h2451 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2097 h2097) (Strict.weak (up2204 h2204))) (Strict.weak (up2451 h2451))) (rowBound205 _rows)) (rowBound174 _rows)) (rowBound174 _rows)) (rowBound172 _rows)) rfl

theorem ban2096_2472_2544 (_rows : Prices q) : hit2096 q → hit2472 q → hit2544 q → False :=
  fun h2096 h2472 h2544 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2096 h2096) (Strict.weak (up2472 h2472))) (Strict.weak (up2472 h2472))) (Strict.weak (up2544 h2544))) (rowBound174 _rows)) (rowBound172 _rows)) rfl

theorem ban2096_2472_2540 (_rows : Prices q) : hit2096 q → hit2472 q → hit2540 q → False :=
  fun h2096 h2472 h2540 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2096 h2096) (Strict.weak (up2472 h2472))) (Strict.weak (up2540 h2540))) (rowBound172 _rows)) rfl

theorem ban2096_2472_2536 (_rows : Prices q) : hit2096 q → hit2472 q → hit2536 q → False :=
  fun h2096 h2472 h2536 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2096 h2096) (Strict.weak (up2472 h2472))) (Strict.weak (up2472 h2472))) (Strict.weak (up2536 h2536))) (rowBound180 _rows)) (rowBound174 _rows)) rfl

theorem ban2096_2467_2538 (_rows : Prices q) : hit2096 q → hit2467 q → hit2538 q → False :=
  fun h2096 h2467 h2538 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2096 h2096) (Strict.weak (up2467 h2467))) (Strict.weak (up2538 h2538))) (rowBound206 _rows)) (rowBound172 _rows)) rfl

theorem ban2096_2454_2546 (_rows : Prices q) : hit2096 q → hit2454 q → hit2546 q → False :=
  fun h2096 h2454 h2546 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2096 h2096) (Strict.weak (up2454 h2454))) (Strict.weak (up2546 h2546))) (rowBound206 _rows)) rfl

theorem ban2096_2451 (_rows : Prices q) : hit2096 q → hit2451 q → False :=
  fun h2096 h2451 => Strict.close (Strict.combine (up2096 h2096) (Strict.weak (up2451 h2451))) rfl

theorem ban2095_2435 (_rows : Prices q) : hit2095 q → hit2435 q → False :=
  fun h2095 h2435 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2095 h2095) (Strict.weak (up2435 h2435))) (rowBound189 _rows)) (rowBound174 _rows)) (rowBound172 _rows)) rfl

theorem ban2095_n2096 (_rows : Prices q) : hit2095 q → ¬ hit2096 q → False :=
  fun h2095 h2096 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2095 h2095) (Strict.weak (up2095 h2095))) (down2096 h2096)) (rowBound213 _rows)) (rowBound180 _rows)) (rowBound174 _rows)) (rowBound172 _rows)) (rowBound171 _rows)) rfl

theorem ban2095_n2097 (_rows : Prices q) : hit2095 q → ¬ hit2097 q → False :=
  fun h2095 h2097 => Strict.close (Strict.combine (Strict.combine (up2095 h2095) (down2097 h2097)) (rowBound213 _rows)) rfl

theorem ban2095_n2575 (_rows : Prices q) : hit2095 q → ¬ hit2575 q → False :=
  fun h2095 h2575 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2095 h2095) (down2575 h2575)) (rowBound180 _rows)) (rowBound174 _rows)) (rowBound172 _rows)) (rowBound171 _rows)) rfl

theorem ban2094_n1825 (_rows : Prices q) : hit2094 q → ¬ hit1825 q → False :=
  fun h2094 h1825 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2094 h2094) (down1825 h1825)) (rowBound206 _rows)) (rowBound191 _rows)) (rowBound180 _rows)) (rowBound175 _rows)) (rowBound174 _rows)) rfl

theorem ban2094_n2096 (_rows : Prices q) : hit2094 q → ¬ hit2096 q → False :=
  fun h2094 h2096 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2094 h2094) (down2096 h2096)) (rowBound206 _rows)) (rowBound179 _rows)) (rowBound175 _rows)) (rowBound174 _rows)) rfl

theorem ban2094_n2097 (_rows : Prices q) : hit2094 q → ¬ hit2097 q → False :=
  fun h2094 h2097 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2094 h2094) (down2097 h2097)) (rowBound206 _rows)) (rowBound175 _rows)) (rowBound173 _rows)) rfl

theorem ban2093_2173_2278_2454 (_rows : Prices q) : hit2093 q → hit2173 q → hit2278 q → hit2454 q → False :=
  fun h2093 h2173 h2278 h2454 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2093 h2093) (Strict.weak (up2173 h2173))) (Strict.weak (up2278 h2278))) (Strict.weak (up2454 h2454))) (rowBound175 _rows)) (rowBound174 _rows)) rfl

theorem ban2093_2108_2278_2450 (_rows : Prices q) : hit2093 q → hit2108 q → hit2278 q → hit2450 q → False :=
  fun h2093 h2108 h2278 h2450 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2093 h2093) (Strict.weak (up2108 h2108))) (Strict.weak (up2278 h2278))) (Strict.weak (up2450 h2450))) (rowBound175 _rows)) (rowBound174 _rows)) rfl

theorem ban2093_n1804 (_rows : Prices q) : hit2093 q → ¬ hit1804 q → False :=
  fun h2093 h1804 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2093 h2093) (down1804 h1804)) (rowBound185 _rows)) (rowBound180 _rows)) (rowBound172 _rows)) (rowBound171 _rows)) rfl

theorem ban2093_n1825 (_rows : Prices q) : hit2093 q → ¬ hit1825 q → False :=
  fun h2093 h1825 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2093 h2093) (down1825 h1825)) (rowBound191 _rows)) (rowBound180 _rows)) rfl

theorem ban2093_n1944 (_rows : Prices q) : hit2093 q → ¬ hit1944 q → False :=
  fun h2093 h1944 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2093 h2093) (down1944 h1944)) (rowBound191 _rows)) (rowBound171 _rows)) rfl

theorem ban2093_n2089 (_rows : Prices q) : hit2093 q → ¬ hit2089 q → False :=
  fun h2093 h2089 => Strict.close (Strict.combine (Strict.combine (up2093 h2093) (down2089 h2089)) (rowBound170 _rows)) rfl

theorem ban2093_n2096 (_rows : Prices q) : hit2093 q → ¬ hit2096 q → False :=
  fun h2093 h2096 => Strict.close (Strict.combine (Strict.combine (up2093 h2093) (down2096 h2096)) (rowBound179 _rows)) rfl

theorem ban2093_n2097 (_rows : Prices q) : hit2093 q → ¬ hit2097 q → False :=
  fun h2093 h2097 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2093 h2093) (down2097 h2097)) (rowBound185 _rows)) (rowBound169 _rows)) rfl

theorem ban2092_n1825 (_rows : Prices q) : hit2092 q → ¬ hit1825 q → False :=
  fun h2092 h1825 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2092 h2092) (down1825 h1825)) (rowBound206 _rows)) (rowBound191 _rows)) (rowBound180 _rows)) (rowBound174 _rows)) rfl

theorem ban2092_n2089 (_rows : Prices q) : hit2092 q → ¬ hit2089 q → False :=
  fun h2092 h2089 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2092 h2092) (down2089 h2089)) (rowBound206 _rows)) (rowBound174 _rows)) (rowBound170 _rows)) rfl

theorem ban2092_n2093 (_rows : Prices q) : hit2092 q → ¬ hit2093 q → False :=
  fun h2092 h2093 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2092 h2092) (down2093 h2093)) (rowBound206 _rows)) (rowBound174 _rows)) rfl

theorem ban2092_n2096 (_rows : Prices q) : hit2092 q → ¬ hit2096 q → False :=
  fun h2092 h2096 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2092 h2092) (down2096 h2096)) (rowBound206 _rows)) (rowBound179 _rows)) (rowBound174 _rows)) rfl

theorem ban2092_n2097 (_rows : Prices q) : hit2092 q → ¬ hit2097 q → False :=
  fun h2092 h2097 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2092 h2092) (down2097 h2097)) (rowBound184 _rows)) (rowBound169 _rows)) rfl

theorem ban2092_n2229 (_rows : Prices q) : hit2092 q → ¬ hit2229 q → False :=
  fun h2092 h2229 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2092 h2092) (down2229 h2229)) (rowBound206 _rows)) (rowBound174 _rows)) (rowBound171 _rows)) rfl

theorem ban2091_n1825 (_rows : Prices q) : hit2091 q → ¬ hit1825 q → False :=
  fun h2091 h1825 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2091 h2091) (down1825 h1825)) (rowBound190 _rows)) (rowBound180 _rows)) rfl

theorem ban2091_n2096 (_rows : Prices q) : hit2091 q → ¬ hit2096 q → False :=
  fun h2091 h2096 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2091 h2091) (down2096 h2096)) (rowBound206 _rows)) (rowBound179 _rows)) (rowBound178 _rows)) (rowBound174 _rows)) rfl

theorem ban2091_n2097 (_rows : Prices q) : hit2091 q → ¬ hit2097 q → False :=
  fun h2091 h2097 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2091 h2091) (down2097 h2097)) (rowBound190 _rows)) (rowBound170 _rows)) rfl

theorem ban2090_2294 (_rows : Prices q) : hit2090 q → hit2294 q → False :=
  fun h2090 h2294 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2090 h2090) (Strict.weak (up2294 h2294))) (Strict.weak (up2294 h2294))) (rowBound214 _rows)) (rowBound185 _rows)) (rowBound183 _rows)) (rowBound174 _rows)) (rowBound174 _rows)) (rowBound174 _rows)) rfl

theorem ban2090_n2096 (_rows : Prices q) : hit2090 q → ¬ hit2096 q → False :=
  fun h2090 h2096 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2090 h2090) (down2096 h2096)) (rowBound189 _rows)) (rowBound174 _rows)) rfl

theorem ban2089_2472_2544 (_rows : Prices q) : hit2089 q → hit2472 q → hit2544 q → False :=
  fun h2089 h2472 h2544 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2089 h2089) (Strict.weak (up2472 h2472))) (Strict.weak (up2544 h2544))) (rowBound191 _rows)) (rowBound174 _rows)) (rowBound172 _rows)) rfl

theorem ban2089_2455_2536 (_rows : Prices q) : hit2089 q → hit2455 q → hit2536 q → False :=
  fun h2089 h2455 h2536 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2089 h2089) (Strict.weak (up2089 h2089))) (Strict.weak (up2455 h2455))) (Strict.weak (up2536 h2536))) (rowBound191 _rows)) (rowBound191 _rows)) (rowBound180 _rows)) (rowBound174 _rows)) (rowBound172 _rows)) rfl

theorem ban2089_2451_2566 (_rows : Prices q) : hit2089 q → hit2451 q → hit2566 q → False :=
  fun h2089 h2451 h2566 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2089 h2089) (Strict.weak (up2451 h2451))) (Strict.weak (up2566 h2566))) (rowBound190 _rows)) rfl

theorem ban2089_2278_2427 (_rows : Prices q) : hit2089 q → hit2278 q → hit2427 q → False :=
  fun h2089 h2278 h2427 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2089 h2089) (Strict.weak (up2278 h2278))) (Strict.weak (up2427 h2427))) (rowBound191 _rows)) (rowBound185 _rows)) (rowBound175 _rows)) (rowBound174 _rows)) (rowBound174 _rows)) rfl

theorem ban2089_n2097 (_rows : Prices q) : hit2089 q → ¬ hit2097 q → False :=
  fun h2089 h2097 => Strict.close (Strict.combine (Strict.combine (up2089 h2089) (down2097 h2097)) (rowBound191 _rows)) rfl

theorem ban2087_2278_2472 (_rows : Prices q) : hit2087 q → hit2278 q → hit2472 q → False :=
  fun h2087 h2278 h2472 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2087 h2087) (Strict.weak (up2278 h2278))) (Strict.weak (up2472 h2472))) (rowBound185 _rows)) (rowBound175 _rows)) (rowBound174 _rows)) (rowBound174 _rows)) rfl

theorem ban2087_2278_2451 (_rows : Prices q) : hit2087 q → hit2278 q → hit2451 q → False :=
  fun h2087 h2278 h2451 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2087 h2087) (Strict.weak (up2087 h2087))) (Strict.weak (up2278 h2278))) (Strict.weak (up2451 h2451))) (rowBound185 _rows)) (rowBound184 _rows)) (rowBound175 _rows)) (rowBound175 _rows)) (rowBound174 _rows)) (rowBound174 _rows)) rfl

theorem ban2087_2278_2430 (_rows : Prices q) : hit2087 q → hit2278 q → hit2430 q → False :=
  fun h2087 h2278 h2430 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2087 h2087) (Strict.weak (up2278 h2278))) (Strict.weak (up2430 h2430))) (rowBound183 _rows)) (rowBound175 _rows)) (rowBound174 _rows)) rfl

theorem ban2087_2274_2476 (_rows : Prices q) : hit2087 q → hit2274 q → hit2476 q → False :=
  fun h2087 h2274 h2476 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2087 h2087) (Strict.weak (up2274 h2274))) (Strict.weak (up2476 h2476))) (rowBound183 _rows)) (rowBound180 _rows)) (rowBound175 _rows)) (rowBound174 _rows)) (rowBound172 _rows)) rfl

theorem ban2087_2273 (_rows : Prices q) : hit2087 q → hit2273 q → False :=
  fun h2087 h2273 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2087 h2087) (Strict.weak (up2273 h2273))) (rowBound191 _rows)) (rowBound185 _rows)) (rowBound175 _rows)) (rowBound174 _rows)) (rowBound174 _rows)) rfl

theorem ban2087_2272_2455 (_rows : Prices q) : hit2087 q → hit2272 q → hit2455 q → False :=
  fun h2087 h2272 h2455 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2087 h2087) (Strict.weak (up2272 h2272))) (Strict.weak (up2455 h2455))) (rowBound183 _rows)) (rowBound175 _rows)) (rowBound174 _rows)) (rowBound172 _rows)) rfl

theorem ban2087_2152_2451 (_rows : Prices q) : hit2087 q → hit2152 q → hit2451 q → False :=
  fun h2087 h2152 h2451 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2087 h2087) (Strict.weak (up2087 h2087))) (Strict.weak (up2152 h2152))) (Strict.weak (up2451 h2451))) (rowBound185 _rows)) (rowBound184 _rows)) (rowBound174 _rows)) (rowBound174 _rows)) (rowBound172 _rows)) (rowBound171 _rows)) (rowBound171 _rows)) rfl

theorem ban2087_2152_2450 (_rows : Prices q) : hit2087 q → hit2152 q → hit2450 q → False :=
  fun h2087 h2152 h2450 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2087 h2087) (Strict.weak (up2152 h2152))) (Strict.weak (up2450 h2450))) (rowBound184 _rows)) (rowBound174 _rows)) (rowBound171 _rows)) rfl

theorem ban2087_2148_2454 (_rows : Prices q) : hit2087 q → hit2148 q → hit2454 q → False :=
  fun h2087 h2148 h2454 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2087 h2087) (Strict.weak (up2148 h2148))) (Strict.weak (up2454 h2454))) (rowBound184 _rows)) (rowBound174 _rows)) (rowBound171 _rows)) rfl

theorem ban2087_n2062 (_rows : Prices q) : hit2087 q → ¬ hit2062 q → False :=
  fun h2087 h2062 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2087 h2087) (down2062 h2062)) (rowBound206 _rows)) (rowBound180 _rows)) (rowBound174 _rows)) rfl

theorem ban2087_n2072 (_rows : Prices q) : hit2087 q → ¬ hit2072 q → False :=
  fun h2087 h2072 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2087 h2087) (down2072 h2072)) (rowBound184 _rows)) (rowBound180 _rows)) rfl

theorem ban2087_n2097 (_rows : Prices q) : hit2087 q → ¬ hit2097 q → False :=
  fun h2087 h2097 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2087 h2087) (down2097 h2097)) (rowBound184 _rows)) (rowBound175 _rows)) rfl

theorem ban2087_n2176 (_rows : Prices q) : hit2087 q → ¬ hit2176 q → False :=
  fun h2087 h2176 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2087 h2087) (down2176 h2176)) (rowBound206 _rows)) (rowBound180 _rows)) (rowBound174 _rows)) (rowBound171 _rows)) rfl

theorem ban2087_n2184 (_rows : Prices q) : hit2087 q → ¬ hit2184 q → False :=
  fun h2087 h2184 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2087 h2087) (down2184 h2184)) (rowBound184 _rows)) (rowBound180 _rows)) (rowBound171 _rows)) rfl

theorem ban2086_2282_2454 (_rows : Prices q) : hit2086 q → hit2282 q → hit2454 q → False :=
  fun h2086 h2282 h2454 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2086 h2086) (Strict.weak (up2282 h2282))) (Strict.weak (up2454 h2454))) (rowBound185 _rows)) (rowBound179 _rows)) (rowBound174 _rows)) (rowBound172 _rows)) rfl

theorem ban2086_2280_2472 (_rows : Prices q) : hit2086 q → hit2280 q → hit2472 q → False :=
  fun h2086 h2280 h2472 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2086 h2086) (Strict.weak (up2280 h2280))) (Strict.weak (up2472 h2472))) (rowBound185 _rows)) (rowBound178 _rows)) (rowBound174 _rows)) (rowBound174 _rows)) (rowBound172 _rows)) rfl

theorem ban2086_2280_2454 (_rows : Prices q) : hit2086 q → hit2280 q → hit2454 q → False :=
  fun h2086 h2280 h2454 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2086 h2086) (Strict.weak (up2086 h2086))) (Strict.weak (up2280 h2280))) (Strict.weak (up2454 h2454))) (rowBound185 _rows)) (rowBound184 _rows)) (rowBound178 _rows)) (rowBound174 _rows)) (rowBound174 _rows)) (rowBound172 _rows)) (rowBound172 _rows)) rfl

theorem ban2086_2279 (_rows : Prices q) : hit2086 q → hit2279 q → False :=
  fun h2086 h2279 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2086 h2086) (Strict.weak (up2279 h2279))) (rowBound185 _rows)) (rowBound185 _rows)) (rowBound178 _rows)) (rowBound174 _rows)) (rowBound174 _rows)) (rowBound169 _rows)) rfl

theorem ban2086_2278_2472 (_rows : Prices q) : hit2086 q → hit2278 q → hit2472 q → False :=
  fun h2086 h2278 h2472 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2086 h2086) (Strict.weak (up2278 h2278))) (Strict.weak (up2472 h2472))) (rowBound185 _rows)) (rowBound178 _rows)) (rowBound174 _rows)) (rowBound174 _rows)) rfl

theorem ban2086_2278_2461 (_rows : Prices q) : hit2086 q → hit2278 q → hit2461 q → False :=
  fun h2086 h2278 h2461 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2086 h2086) (Strict.weak (up2086 h2086))) (Strict.weak (up2278 h2278))) (Strict.weak (up2461 h2461))) (rowBound185 _rows)) (rowBound184 _rows)) (rowBound178 _rows)) (rowBound174 _rows)) (rowBound174 _rows)) (rowBound171 _rows)) rfl

theorem ban2086_2278_2451 (_rows : Prices q) : hit2086 q → hit2278 q → hit2451 q → False :=
  fun h2086 h2278 h2451 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2086 h2086) (Strict.weak (up2086 h2086))) (Strict.weak (up2278 h2278))) (Strict.weak (up2451 h2451))) (rowBound185 _rows)) (rowBound184 _rows)) (rowBound178 _rows)) (rowBound178 _rows)) (rowBound174 _rows)) (rowBound174 _rows)) rfl

theorem ban2086_2278_2450 (_rows : Prices q) : hit2086 q → hit2278 q → hit2450 q → False :=
  fun h2086 h2278 h2450 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2086 h2086) (Strict.weak (up2086 h2086))) (Strict.weak (up2278 h2278))) (Strict.weak (up2450 h2450))) (rowBound185 _rows)) (rowBound184 _rows)) (rowBound180 _rows)) (rowBound178 _rows)) (rowBound174 _rows)) (rowBound174 _rows)) rfl

theorem ban2086_2278_2439 (_rows : Prices q) : hit2086 q → hit2278 q → hit2439 q → False :=
  fun h2086 h2278 h2439 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2086 h2086) (Strict.weak (up2278 h2278))) (Strict.weak (up2439 h2439))) (rowBound183 _rows)) (rowBound174 _rows)) (rowBound171 _rows)) rfl

theorem ban2086_2275_2450 (_rows : Prices q) : hit2086 q → hit2275 q → hit2450 q → False :=
  fun h2086 h2275 h2450 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2086 h2086) (Strict.weak (up2275 h2275))) (Strict.weak (up2450 h2450))) (rowBound183 _rows)) (rowBound174 _rows)) (rowBound171 _rows)) rfl

theorem ban2086_2274_2450 (_rows : Prices q) : hit2086 q → hit2274 q → hit2450 q → False :=
  fun h2086 h2274 h2450 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2086 h2086) (Strict.weak (up2274 h2274))) (Strict.weak (up2450 h2450))) (rowBound183 _rows)) (rowBound174 _rows)) (rowBound172 _rows)) rfl

theorem ban2086_2273 (_rows : Prices q) : hit2086 q → hit2273 q → False :=
  fun h2086 h2273 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2086 h2086) (Strict.weak (up2273 h2273))) (rowBound191 _rows)) (rowBound185 _rows)) (rowBound178 _rows)) (rowBound174 _rows)) (rowBound174 _rows)) rfl

theorem ban2086_2272_2450 (_rows : Prices q) : hit2086 q → hit2272 q → hit2450 q → False :=
  fun h2086 h2272 h2450 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2086 h2086) (Strict.weak (up2272 h2272))) (Strict.weak (up2450 h2450))) (rowBound183 _rows)) (rowBound180 _rows)) (rowBound174 _rows)) rfl

theorem ban2086_n2079 (_rows : Prices q) : hit2086 q → ¬ hit2079 q → False :=
  fun h2086 h2079 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2086 h2086) (down2079 h2079)) (rowBound184 _rows)) (rowBound180 _rows)) rfl

theorem ban2086_n2097 (_rows : Prices q) : hit2086 q → ¬ hit2097 q → False :=
  fun h2086 h2097 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2086 h2086) (down2097 h2097)) (rowBound184 _rows)) (rowBound178 _rows)) rfl

theorem ban2086_n2143 (_rows : Prices q) : hit2086 q → ¬ hit2143 q → False :=
  fun h2086 h2143 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2086 h2086) (down2143 h2143)) (rowBound206 _rows)) (rowBound180 _rows)) (rowBound174 _rows)) (rowBound172 _rows)) rfl

theorem ban2086_n2162 (_rows : Prices q) : hit2086 q → ¬ hit2162 q → False :=
  fun h2086 h2162 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2086 h2086) (down2162 h2162)) (rowBound184 _rows)) (rowBound172 _rows)) rfl

theorem ban2086_n2224 (_rows : Prices q) : hit2086 q → ¬ hit2224 q → False :=
  fun h2086 h2224 => Strict.close (Strict.combine (Strict.combine (up2086 h2086) (down2224 h2224)) (rowBound171 _rows)) rfl

theorem ban2084_2440 (_rows : Prices q) : hit2084 q → hit2440 q → False :=
  fun h2084 h2440 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2084 h2084) (Strict.weak (up2440 h2440))) (rowBound189 _rows)) (rowBound178 _rows)) (rowBound174 _rows)) (rowBound171 _rows)) rfl

theorem ban2084_n1821 (_rows : Prices q) : hit2084 q → ¬ hit1821 q → False :=
  fun h2084 h1821 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2084 h2084) (down1821 h1821)) (rowBound189 _rows)) (rowBound180 _rows)) (rowBound178 _rows)) (rowBound174 _rows)) rfl

theorem ban2084_n2077 (_rows : Prices q) : hit2084 q → ¬ hit2077 q → False :=
  fun h2084 h2077 => Strict.close (Strict.combine (Strict.combine (up2084 h2084) (down2077 h2077)) (rowBound180 _rows)) rfl

theorem ban2084_n2095 (_rows : Prices q) : hit2084 q → ¬ hit2095 q → False :=
  fun h2084 h2095 => Strict.close (Strict.combine (Strict.combine (up2084 h2084) (down2095 h2095)) (rowBound178 _rows)) rfl

theorem ban2084_n2096 (_rows : Prices q) : hit2084 q → ¬ hit2096 q → False :=
  fun h2084 h2096 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2084 h2084) (Strict.weak (up2084 h2084))) (down2096 h2096)) (rowBound213 _rows)) (rowBound180 _rows)) (rowBound178 _rows)) (rowBound178 _rows)) (rowBound174 _rows)) (rowBound172 _rows)) (rowBound171 _rows)) rfl

theorem ban2084_n2097 (_rows : Prices q) : hit2084 q → ¬ hit2097 q → False :=
  fun h2084 h2097 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2084 h2084) (down2097 h2097)) (rowBound213 _rows)) (rowBound178 _rows)) rfl

theorem ban2084_n2575 (_rows : Prices q) : hit2084 q → ¬ hit2575 q → False :=
  fun h2084 h2575 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2084 h2084) (down2575 h2575)) (rowBound180 _rows)) (rowBound178 _rows)) (rowBound174 _rows)) (rowBound172 _rows)) (rowBound171 _rows)) rfl

theorem ban2083_2454 (_rows : Prices q) : hit2083 q → hit2454 q → False :=
  fun h2083 h2454 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2083 h2083) (Strict.weak (up2454 h2454))) (rowBound179 _rows)) (rowBound172 _rows)) rfl

theorem ban2083_n1825 (_rows : Prices q) : hit2083 q → ¬ hit1825 q → False :=
  fun h2083 h1825 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2083 h2083) (down1825 h1825)) (rowBound191 _rows)) (rowBound180 _rows)) (rowBound178 _rows)) rfl

theorem ban2083_n2097 (_rows : Prices q) : hit2083 q → ¬ hit2097 q → False :=
  fun h2083 h2097 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2083 h2083) (down2097 h2097)) (rowBound191 _rows)) (rowBound178 _rows)) (rowBound170 _rows)) rfl

theorem ban2083_n2143 (_rows : Prices q) : hit2083 q → ¬ hit2143 q → False :=
  fun h2083 h2143 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2083 h2083) (down2143 h2143)) (rowBound180 _rows)) (rowBound172 _rows)) (rowBound169 _rows)) rfl

theorem ban2082_n2089 (_rows : Prices q) : hit2082 q → ¬ hit2089 q → False :=
  fun h2082 h2089 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2082 h2082) (down2089 h2089)) (rowBound205 _rows)) (rowBound178 _rows)) (rowBound174 _rows)) rfl

theorem ban2082_n2097 (_rows : Prices q) : hit2082 q → ¬ hit2097 q → False :=
  fun h2082 h2097 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2082 h2082) (down2097 h2097)) (rowBound190 _rows)) (rowBound178 _rows)) rfl

theorem ban2082_n2146 (_rows : Prices q) : hit2082 q → ¬ hit2146 q → False :=
  fun h2082 h2146 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2082 h2082) (down2146 h2146)) (rowBound205 _rows)) (rowBound180 _rows)) (rowBound174 _rows)) (rowBound172 _rows)) rfl

theorem ban2082_n2151 (_rows : Prices q) : hit2082 q → ¬ hit2151 q → False :=
  fun h2082 h2151 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2082 h2082) (down2151 h2151)) (rowBound189 _rows)) (rowBound180 _rows)) (rowBound174 _rows)) (rowBound172 _rows)) rfl

theorem ban2082_n2215 (_rows : Prices q) : hit2082 q → ¬ hit2215 q → False :=
  fun h2082 h2215 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2082 h2082) (down2215 h2215)) (rowBound180 _rows)) (rowBound171 _rows)) rfl

theorem ban2082_n2226 (_rows : Prices q) : hit2082 q → ¬ hit2226 q → False :=
  fun h2082 h2226 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2082 h2082) (down2226 h2226)) (rowBound178 _rows)) (rowBound171 _rows)) rfl

theorem ban2081_n2086 (_rows : Prices q) : hit2081 q → ¬ hit2086 q → False :=
  fun h2081 h2086 => Strict.close (Strict.combine (Strict.combine (up2081 h2081) (down2086 h2086)) (rowBound178 _rows)) rfl

theorem ban2081_n2097 (_rows : Prices q) : hit2081 q → ¬ hit2097 q → False :=
  fun h2081 h2097 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2081 h2081) (down2097 h2097)) (rowBound184 _rows)) (rowBound178 _rows)) (rowBound178 _rows)) rfl

theorem ban2081_n2143 (_rows : Prices q) : hit2081 q → ¬ hit2143 q → False :=
  fun h2081 h2143 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2081 h2081) (down2143 h2143)) (rowBound205 _rows)) (rowBound180 _rows)) (rowBound174 _rows)) (rowBound172 _rows)) rfl

theorem ban2081_n2224 (_rows : Prices q) : hit2081 q → ¬ hit2224 q → False :=
  fun h2081 h2224 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2081 h2081) (down2224 h2224)) (rowBound178 _rows)) (rowBound171 _rows)) rfl

theorem ban2080_2386_2572 (_rows : Prices q) : hit2080 q → hit2386 q → hit2572 q → False :=
  fun h2080 h2386 h2572 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2080 h2080) (Strict.weak (up2386 h2386))) (Strict.weak (up2572 h2572))) (rowBound191 _rows)) (rowBound185 _rows)) (rowBound174 _rows)) (rowBound174 _rows)) (rowBound172 _rows)) (rowBound171 _rows)) rfl

theorem ban2080_n2097 (_rows : Prices q) : hit2080 q → ¬ hit2097 q → False :=
  fun h2080 h2097 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2080 h2080) (down2097 h2097)) (rowBound183 _rows)) (rowBound178 _rows)) (rowBound172 _rows)) (rowBound171 _rows)) rfl

theorem ban2080_n2141 (_rows : Prices q) : hit2080 q → ¬ hit2141 q → False :=
  fun h2080 h2141 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2080 h2080) (down2141 h2141)) (rowBound180 _rows)) (rowBound172 _rows)) rfl

theorem ban2080_n2143 (_rows : Prices q) : hit2080 q → ¬ hit2143 q → False :=
  fun h2080 h2143 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2080 h2080) (down2143 h2143)) (rowBound189 _rows)) (rowBound180 _rows)) (rowBound174 _rows)) (rowBound172 _rows)) rfl

theorem ban2080_n2212 (_rows : Prices q) : hit2080 q → ¬ hit2212 q → False :=
  fun h2080 h2212 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2080 h2080) (down2212 h2212)) (rowBound180 _rows)) (rowBound171 _rows)) rfl

theorem ban2079_2539 (_rows : Prices q) : hit2079 q → hit2539 q → False :=
  fun h2079 h2539 => Strict.close (Strict.combine (Strict.combine (up2079 h2079) (Strict.weak (up2539 h2539))) (rowBound172 _rows)) rfl

theorem ban2079_2534 (_rows : Prices q) : hit2079 q → hit2534 q → False :=
  fun h2079 h2534 => Strict.close (Strict.combine (up2079 h2079) (Strict.weak (up2534 h2534))) rfl

theorem ban2079_2472_2536 (_rows : Prices q) : hit2079 q → hit2472 q → hit2536 q → False :=
  fun h2079 h2472 h2536 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2079 h2079) (Strict.weak (up2472 h2472))) (Strict.weak (up2536 h2536))) (rowBound178 _rows)) (rowBound174 _rows)) rfl

theorem ban2079_2453_2554 (_rows : Prices q) : hit2079 q → hit2453 q → hit2554 q → False :=
  fun h2079 h2453 h2554 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2079 h2079) (Strict.weak (up2453 h2453))) (Strict.weak (up2554 h2554))) (rowBound177 _rows)) rfl

theorem ban2079_2453_2536 (_rows : Prices q) : hit2079 q → hit2453 q → hit2536 q → False :=
  fun h2079 h2453 h2536 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2079 h2079) (Strict.weak (up2079 h2079))) (Strict.weak (up2453 h2453))) (Strict.weak (up2536 h2536))) (rowBound178 _rows)) (rowBound174 _rows)) (rowBound172 _rows)) rfl

theorem ban2079_2453_2519 (_rows : Prices q) : hit2079 q → hit2453 q → hit2519 q → False :=
  fun h2079 h2453 h2519 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2079 h2079) (Strict.weak (up2453 h2453))) (Strict.weak (up2519 h2519))) (rowBound189 _rows)) (rowBound174 _rows)) rfl

theorem ban2079_2450_2575 (_rows : Prices q) : hit2079 q → hit2450 q → hit2575 q → False :=
  fun h2079 h2450 h2575 => Strict.close (Strict.combine (Strict.combine (up2079 h2079) (Strict.weak (up2450 h2450))) (Strict.weak (up2575 h2575))) rfl

theorem ban2079_2450_2571 (_rows : Prices q) : hit2079 q → hit2450 q → hit2571 q → False :=
  fun h2079 h2450 h2571 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2079 h2079) (Strict.weak (up2079 h2079))) (Strict.weak (up2450 h2450))) (Strict.weak (up2571 h2571))) (rowBound174 _rows)) (rowBound172 _rows)) (rowBound171 _rows)) rfl

theorem ban2079_2450_2551 (_rows : Prices q) : hit2079 q → hit2450 q → hit2551 q → False :=
  fun h2079 h2450 h2551 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2079 h2079) (Strict.weak (up2079 h2079))) (Strict.weak (up2450 h2450))) (Strict.weak (up2551 h2551))) (rowBound174 _rows)) (rowBound171 _rows)) rfl

theorem ban2079_2443_2536 (_rows : Prices q) : hit2079 q → hit2443 q → hit2536 q → False :=
  fun h2079 h2443 h2536 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2079 h2079) (Strict.weak (up2443 h2443))) (Strict.weak (up2536 h2536))) (rowBound189 _rows)) (rowBound174 _rows)) rfl

theorem ban2079_2397_2451 (_rows : Prices q) : hit2079 q → hit2397 q → hit2451 q → False :=
  fun h2079 h2397 h2451 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2079 h2079) (Strict.weak (up2079 h2079))) (Strict.weak (up2397 h2397))) (Strict.weak (up2451 h2451))) (rowBound178 _rows)) (rowBound178 _rows)) (rowBound174 _rows)) (rowBound174 _rows)) (rowBound172 _rows)) rfl

theorem ban2079_2342_2430 (_rows : Prices q) : hit2079 q → hit2342 q → hit2430 q → False :=
  fun h2079 h2342 h2430 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2079 h2079) (Strict.weak (up2342 h2342))) (Strict.weak (up2430 h2430))) (rowBound189 _rows)) (rowBound174 _rows)) (rowBound174 _rows)) rfl

theorem ban2079_2342_2386_2510 (_rows : Prices q) : hit2079 q → hit2342 q → hit2386 q → hit2510 q → False :=
  fun h2079 h2342 h2386 h2510 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2079 h2079) (Strict.weak (up2342 h2342))) (Strict.weak (up2386 h2386))) (Strict.weak (up2510 h2510))) (rowBound191 _rows)) (rowBound174 _rows)) (rowBound174 _rows)) (rowBound172 _rows)) rfl

theorem ban2079_2232_2451_2551 (_rows : Prices q) : hit2079 q → hit2232 q → hit2451 q → hit2551 q → False :=
  fun h2079 h2232 h2451 h2551 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2079 h2079) (Strict.weak (up2232 h2232))) (Strict.weak (up2451 h2451))) (Strict.weak (up2551 h2551))) (rowBound174 _rows)) rfl

theorem ban2079_2097_2200_2450 (_rows : Prices q) : hit2079 q → hit2097 q → hit2200 q → hit2450 q → False :=
  fun h2079 h2097 h2200 h2450 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2079 h2079) (Strict.weak (up2097 h2097))) (Strict.weak (up2200 h2200))) (Strict.weak (up2450 h2450))) (rowBound174 _rows)) (rowBound174 _rows)) (rowBound172 _rows)) (rowBound172 _rows)) rfl

theorem ban2078_n2079 (_rows : Prices q) : hit2078 q → ¬ hit2079 q → False :=
  fun h2078 h2079 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2078 h2078) (down2079 h2079)) (rowBound185 _rows)) (rowBound177 _rows)) (rowBound169 _rows)) rfl

theorem ban2078_n2146 (_rows : Prices q) : hit2078 q → ¬ hit2146 q → False :=
  fun h2078 h2146 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2078 h2078) (down2146 h2146)) (rowBound177 _rows)) (rowBound172 _rows)) (rowBound170 _rows)) rfl

theorem ban2077_2454 (_rows : Prices q) : hit2077 q → hit2454 q → False :=
  fun h2077 h2454 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2077 h2077) (Strict.weak (up2077 h2077))) (Strict.weak (up2454 h2454))) (rowBound214 _rows)) (rowBound178 _rows)) (rowBound174 _rows)) (rowBound172 _rows)) (rowBound172 _rows)) (rowBound171 _rows)) rfl

theorem ban2077_n2079 (_rows : Prices q) : hit2077 q → ¬ hit2079 q → False :=
  fun h2077 h2079 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2077 h2077) (down2079 h2079)) (rowBound214 _rows)) (rowBound180 _rows)) rfl

theorem ban2077_n2150 (_rows : Prices q) : hit2077 q → ¬ hit2150 q → False :=
  fun h2077 h2150 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2077 h2077) (down2150 h2150)) (rowBound180 _rows)) (rowBound172 _rows)) (rowBound172 _rows)) rfl

theorem ban2077_n2219 (_rows : Prices q) : hit2077 q → ¬ hit2219 q → False :=
  fun h2077 h2219 => Strict.close (Strict.combine (Strict.combine (up2077 h2077) (down2219 h2219)) (rowBound171 _rows)) rfl

theorem ban2077_n2575 (_rows : Prices q) : hit2077 q → ¬ hit2575 q → False :=
  fun h2077 h2575 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2077 h2077) (down2575 h2575)) (rowBound178 _rows)) (rowBound174 _rows)) (rowBound172 _rows)) (rowBound171 _rows)) rfl

theorem ban2076_n2079 (_rows : Prices q) : hit2076 q → ¬ hit2079 q → False :=
  fun h2076 h2079 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2076 h2076) (down2079 h2079)) (rowBound185 _rows)) (rowBound169 _rows)) rfl

theorem ban2076_n2146 (_rows : Prices q) : hit2076 q → ¬ hit2146 q → False :=
  fun h2076 h2146 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2076 h2076) (down2146 h2146)) (rowBound172 _rows)) (rowBound170 _rows)) rfl

theorem ban2075_n2079 (_rows : Prices q) : hit2075 q → ¬ hit2079 q → False :=
  fun h2075 h2079 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2075 h2075) (down2079 h2079)) (rowBound184 _rows)) (rowBound178 _rows)) (rowBound169 _rows)) rfl

theorem ban2075_n2146 (_rows : Prices q) : hit2075 q → ¬ hit2146 q → False :=
  fun h2075 h2146 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2075 h2075) (down2146 h2146)) (rowBound205 _rows)) (rowBound174 _rows)) (rowBound172 _rows)) (rowBound170 _rows)) rfl

theorem ban2072_2472_2536 (_rows : Prices q) : hit2072 q → hit2472 q → hit2536 q → False :=
  fun h2072 h2472 h2536 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2072 h2072) (Strict.weak (up2472 h2472))) (Strict.weak (up2536 h2536))) (rowBound175 _rows)) (rowBound174 _rows)) rfl

theorem ban2072_2451_2566 (_rows : Prices q) : hit2072 q → hit2451 q → hit2566 q → False :=
  fun h2072 h2451 h2566 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2072 h2072) (Strict.weak (up2451 h2451))) (Strict.weak (up2566 h2566))) (rowBound177 _rows)) rfl

theorem ban2072_2306 (_rows : Prices q) : hit2072 q → hit2306 q → False :=
  fun h2072 h2306 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2072 h2072) (Strict.weak (up2306 h2306))) (rowBound191 _rows)) (rowBound174 _rows)) (rowBound174 _rows)) (rowBound172 _rows)) rfl

theorem ban2072_2221_2479_2536 (_rows : Prices q) : hit2072 q → hit2221 q → hit2479 q → hit2536 q → False :=
  fun h2072 h2221 h2479 h2536 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2072 h2072) (Strict.weak (up2221 h2221))) (Strict.weak (up2479 h2479))) (Strict.weak (up2536 h2536))) (rowBound180 _rows)) (rowBound175 _rows)) (rowBound174 _rows)) rfl

theorem ban2072_2149_2478 (_rows : Prices q) : hit2072 q → hit2149 q → hit2478 q → False :=
  fun h2072 h2149 h2478 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2072 h2072) (Strict.weak (up2149 h2149))) (Strict.weak (up2478 h2478))) (rowBound179 _rows)) (rowBound174 _rows)) (rowBound171 _rows)) rfl

theorem ban2071_n1825 (_rows : Prices q) : hit2071 q → ¬ hit1825 q → False :=
  fun h2071 h1825 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2071 h2071) (down1825 h1825)) (rowBound191 _rows)) (rowBound177 _rows)) (rowBound175 _rows)) rfl

theorem ban2071_n2062 (_rows : Prices q) : hit2071 q → ¬ hit2062 q → False :=
  fun h2071 h2062 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2071 h2071) (down2062 h2062)) (rowBound177 _rows)) (rowBound169 _rows)) rfl

theorem ban2071_n2070 (_rows : Prices q) : hit2071 q → ¬ hit2070 q → False :=
  fun h2071 h2070 => Strict.close (Strict.combine (Strict.combine (up2071 h2071) (down2070 h2070)) (rowBound179 _rows)) rfl

theorem ban2071_n2386 (_rows : Prices q) : hit2071 q → ¬ hit2386 q → False :=
  fun h2071 h2386 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2071 h2071) (down2386 h2386)) (rowBound214 _rows)) (rowBound175 _rows)) (rowBound172 _rows)) (rowBound171 _rows)) rfl

theorem ban2070_2538 (_rows : Prices q) : hit2070 q → hit2538 q → False :=
  fun h2070 h2538 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2070 h2070) (Strict.weak (up2538 h2538))) (rowBound214 _rows)) (rowBound172 _rows)) rfl

theorem ban2070_2479 (_rows : Prices q) : hit2070 q → hit2479 q → False :=
  fun h2070 h2479 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2070 h2070) (Strict.weak (up2479 h2479))) (rowBound206 _rows)) (rowBound175 _rows)) (rowBound175 _rows)) (rowBound174 _rows)) (rowBound171 _rows)) rfl

theorem ban2070_2478 (_rows : Prices q) : hit2070 q → hit2478 q → False :=
  fun h2070 h2478 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2070 h2070) (Strict.weak (up2478 h2478))) (rowBound206 _rows)) (rowBound175 _rows)) (rowBound175 _rows)) (rowBound174 _rows)) (rowBound172 _rows)) rfl

theorem ban2070_2451_2566 (_rows : Prices q) : hit2070 q → hit2451 q → hit2566 q → False :=
  fun h2070 h2451 h2566 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2070 h2070) (Strict.weak (up2451 h2451))) (Strict.weak (up2566 h2566))) (rowBound214 _rows)) (rowBound177 _rows)) rfl

theorem ban2070_2451_2491_2564 (_rows : Prices q) : hit2070 q → hit2451 q → hit2491 q → hit2564 q → False :=
  fun h2070 h2451 h2491 h2564 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2070 h2070) (Strict.weak (up2451 h2451))) (Strict.weak (up2491 h2491))) (Strict.weak (up2564 h2564))) (rowBound177 _rows)) rfl

theorem ban2070_2443_2491_2564 (_rows : Prices q) : hit2070 q → hit2443 q → hit2491 q → hit2564 q → False :=
  fun h2070 h2443 h2491 h2564 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2070 h2070) (Strict.weak (up2443 h2443))) (Strict.weak (up2491 h2491))) (Strict.weak (up2564 h2564))) (Strict.weak (up2564 h2564))) (rowBound206 _rows)) (rowBound191 _rows)) (rowBound174 _rows)) (rowBound172 _rows)) (rowBound171 _rows)) rfl

theorem ban2070_2365_2453 (_rows : Prices q) : hit2070 q → hit2365 q → hit2453 q → False :=
  fun h2070 h2365 h2453 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2070 h2070) (Strict.weak (up2365 h2365))) (Strict.weak (up2453 h2453))) (rowBound175 _rows)) (rowBound174 _rows)) (rowBound172 _rows)) rfl

theorem ban2070_2173_2472_2564 (_rows : Prices q) : hit2070 q → hit2173 q → hit2472 q → hit2564 q → False :=
  fun h2070 h2173 h2472 h2564 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2070 h2070) (Strict.weak (up2173 h2173))) (Strict.weak (up2472 h2472))) (Strict.weak (up2564 h2564))) (rowBound174 _rows)) (rowBound172 _rows)) (rowBound171 _rows)) (rowBound171 _rows)) rfl

theorem ban2070_n2072 (_rows : Prices q) : hit2070 q → ¬ hit2072 q → False :=
  fun h2070 h2072 => Strict.close (Strict.combine (Strict.combine (up2070 h2070) (down2072 h2072)) (rowBound214 _rows)) rfl

theorem ban2069_n2067 (_rows : Prices q) : hit2069 q → ¬ hit2067 q → False :=
  fun h2069 h2067 => Strict.close (Strict.combine (Strict.combine (up2069 h2069) (down2067 h2067)) (rowBound178 _rows)) rfl

theorem ban2069_n2070 (_rows : Prices q) : hit2069 q → ¬ hit2070 q → False :=
  fun h2069 h2070 => Strict.close (Strict.combine (Strict.combine (up2069 h2069) (down2070 h2070)) (rowBound180 _rows)) rfl

theorem ban2069_n2575 (_rows : Prices q) : hit2069 q → ¬ hit2575 q → False :=
  fun h2069 h2575 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2069 h2069) (down2575 h2575)) (rowBound175 _rows)) (rowBound174 _rows)) (rowBound172 _rows)) (rowBound171 _rows)) rfl

theorem ban2068_2365_2510 (_rows : Prices q) : hit2068 q → hit2365 q → hit2510 q → False :=
  fun h2068 h2365 h2510 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2068 h2068) (Strict.weak (up2365 h2365))) (Strict.weak (up2510 h2510))) (rowBound191 _rows)) (rowBound175 _rows)) (rowBound174 _rows)) (rowBound172 _rows)) rfl

theorem ban2068_2173_2274_2472_2564 (_rows : Prices q) : hit2068 q → hit2173 q → hit2274 q → hit2472 q → hit2564 q → False :=
  fun h2068 h2173 h2274 h2472 h2564 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2068 h2068) (Strict.weak (up2173 h2173))) (Strict.weak (up2173 h2173))) (Strict.weak (up2274 h2274))) (Strict.weak (up2472 h2472))) (Strict.weak (up2564 h2564))) (Strict.weak (up2564 h2564))) (rowBound191 _rows)) (rowBound174 _rows)) (rowBound174 _rows)) (rowBound172 _rows)) (rowBound171 _rows)) (rowBound171 _rows)) rfl

theorem ban2068_2149_2173 (_rows : Prices q) : hit2068 q → hit2149 q → hit2173 q → False :=
  fun h2068 h2149 h2173 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2068 h2068) (Strict.weak (up2149 h2149))) (Strict.weak (up2173 h2173))) (Strict.weak (up2173 h2173))) (rowBound174 _rows)) (rowBound174 _rows)) (rowBound171 _rows)) (rowBound171 _rows)) (rowBound171 _rows)) (rowBound171 _rows)) rfl

theorem ban2068_2148_2254_2451 (_rows : Prices q) : hit2068 q → hit2148 q → hit2254 q → hit2451 q → False :=
  fun h2068 h2148 h2254 h2451 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2068 h2068) (Strict.weak (up2148 h2148))) (Strict.weak (up2254 h2254))) (Strict.weak (up2451 h2451))) (rowBound177 _rows)) (rowBound174 _rows)) (rowBound171 _rows)) rfl

theorem ban2068_n2117 (_rows : Prices q) : hit2068 q → ¬ hit2117 q → False :=
  fun h2068 h2117 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2068 h2068) (down2117 h2117)) (rowBound172 _rows)) (rowBound172 _rows)) rfl

theorem ban2068_n2119 (_rows : Prices q) : hit2068 q → ¬ hit2119 q → False :=
  fun h2068 h2119 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2068 h2068) (down2119 h2119)) (rowBound177 _rows)) (rowBound172 _rows)) rfl

theorem ban2067_2426 (_rows : Prices q) : hit2067 q → hit2426 q → False :=
  fun h2067 h2426 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2067 h2067) (Strict.weak (up2426 h2426))) (rowBound184 _rows)) (rowBound175 _rows)) (rowBound174 _rows)) (rowBound172 _rows)) (rowBound171 _rows)) rfl

theorem ban2067_2365_2472_2544 (_rows : Prices q) : hit2067 q → hit2365 q → hit2472 q → hit2544 q → False :=
  fun h2067 h2365 h2472 h2544 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2067 h2067) (Strict.weak (up2365 h2365))) (Strict.weak (up2472 h2472))) (Strict.weak (up2472 h2472))) (Strict.weak (up2544 h2544))) (rowBound175 _rows)) (rowBound174 _rows)) (rowBound174 _rows)) (rowBound172 _rows)) rfl

theorem ban2067_2365_2451 (_rows : Prices q) : hit2067 q → hit2365 q → hit2451 q → False :=
  fun h2067 h2365 h2451 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2067 h2067) (Strict.weak (up2365 h2365))) (Strict.weak (up2451 h2451))) (rowBound175 _rows)) (rowBound174 _rows)) rfl

theorem ban2067_2277_2472 (_rows : Prices q) : hit2067 q → hit2277 q → hit2472 q → False :=
  fun h2067 h2277 h2472 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2067 h2067) (Strict.weak (up2277 h2277))) (Strict.weak (up2472 h2472))) (Strict.weak (up2472 h2472))) (rowBound175 _rows)) (rowBound175 _rows)) (rowBound174 _rows)) (rowBound174 _rows)) rfl

theorem ban2067_2149_2478 (_rows : Prices q) : hit2067 q → hit2149 q → hit2478 q → False :=
  fun h2067 h2149 h2478 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2067 h2067) (Strict.weak (up2149 h2149))) (Strict.weak (up2478 h2478))) (rowBound184 _rows)) (rowBound175 _rows)) (rowBound174 _rows)) (rowBound171 _rows)) (rowBound169 _rows)) rfl

theorem ban2067_n2116 (_rows : Prices q) : hit2067 q → ¬ hit2116 q → False :=
  fun h2067 h2116 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2067 h2067) (down2116 h2116)) (rowBound172 _rows)) (rowBound172 _rows)) rfl

theorem ban2067_n2120 (_rows : Prices q) : hit2067 q → ¬ hit2120 q → False :=
  fun h2067 h2120 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2067 h2067) (down2120 h2120)) (rowBound180 _rows)) (rowBound172 _rows)) rfl

theorem ban2066_n1825 (_rows : Prices q) : hit2066 q → ¬ hit1825 q → False :=
  fun h2066 h1825 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2066 h2066) (down1825 h1825)) (rowBound192 _rows)) (rowBound175 _rows)) rfl

theorem ban2066_n2067 (_rows : Prices q) : hit2066 q → ¬ hit2067 q → False :=
  fun h2066 h2067 => Strict.close (Strict.combine (Strict.combine (up2066 h2066) (down2067 h2067)) (rowBound179 _rows)) rfl

theorem ban2066_n2072 (_rows : Prices q) : hit2066 q → ¬ hit2072 q → False :=
  fun h2066 h2072 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2066 h2066) (down2072 h2072)) (rowBound192 _rows)) (rowBound170 _rows)) rfl

theorem ban2066_n2570 (_rows : Prices q) : hit2066 q → ¬ hit2570 q → False :=
  fun h2066 h2570 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2066 h2066) (down2570 h2570)) (rowBound175 _rows)) (rowBound174 _rows)) (rowBound172 _rows)) (rowBound171 _rows)) rfl

theorem ban2065_n1825 (_rows : Prices q) : hit2065 q → ¬ hit1825 q → False :=
  fun h2065 h1825 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2065 h2065) (down1825 h1825)) (rowBound191 _rows)) (rowBound175 _rows)) rfl

theorem ban2065_n2064 (_rows : Prices q) : hit2065 q → ¬ hit2064 q → False :=
  fun h2065 h2064 => Strict.close (Strict.combine (Strict.combine (up2065 h2065) (down2064 h2064)) (rowBound170 _rows)) rfl

theorem ban2065_n2072 (_rows : Prices q) : hit2065 q → ¬ hit2072 q → False :=
  fun h2065 h2072 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2065 h2065) (down2072 h2072)) (rowBound185 _rows)) (rowBound169 _rows)) rfl

theorem ban2064_2451_2566 (_rows : Prices q) : hit2064 q → hit2451 q → hit2566 q → False :=
  fun h2064 h2451 h2566 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2064 h2064) (Strict.weak (up2451 h2451))) (Strict.weak (up2566 h2566))) (rowBound191 _rows)) (rowBound177 _rows)) rfl

theorem ban2064_2152_2476 (_rows : Prices q) : hit2064 q → hit2152 q → hit2476 q → False :=
  fun h2064 h2152 h2476 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2064 h2064) (Strict.weak (up2152 h2152))) (Strict.weak (up2476 h2476))) (rowBound191 _rows)) (rowBound178 _rows)) (rowBound174 _rows)) (rowBound171 _rows)) rfl

theorem ban2064_n2072 (_rows : Prices q) : hit2064 q → ¬ hit2072 q → False :=
  fun h2064 h2072 => Strict.close (Strict.combine (Strict.combine (up2064 h2064) (down2072 h2072)) (rowBound191 _rows)) rfl

theorem ban2064_n2114 (_rows : Prices q) : hit2064 q → ¬ hit2114 q → False :=
  fun h2064 h2114 => Strict.close (Strict.combine (Strict.combine (up2064 h2064) (down2114 h2114)) (rowBound172 _rows)) rfl

theorem ban2062_2538 (_rows : Prices q) : hit2062 q → hit2538 q → False :=
  fun h2062 h2538 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2062 h2062) (Strict.weak (up2538 h2538))) (rowBound185 _rows)) (rowBound172 _rows)) rfl

theorem ban2062_2476_2564 (_rows : Prices q) : hit2062 q → hit2476 q → hit2564 q → False :=
  fun h2062 h2476 h2564 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2062 h2062) (Strict.weak (up2476 h2476))) (Strict.weak (up2564 h2564))) (rowBound185 _rows)) (rowBound180 _rows)) (rowBound179 _rows)) rfl

theorem ban2062_2476_2544 (_rows : Prices q) : hit2062 q → hit2476 q → hit2544 q → False :=
  fun h2062 h2476 h2544 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2062 h2062) (Strict.weak (up2476 h2476))) (Strict.weak (up2544 h2544))) (rowBound183 _rows)) (rowBound175 _rows)) (rowBound172 _rows)) (rowBound170 _rows)) rfl

theorem ban2062_2451_2566 (_rows : Prices q) : hit2062 q → hit2451 q → hit2566 q → False :=
  fun h2062 h2451 h2566 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2062 h2062) (Strict.weak (up2451 h2451))) (Strict.weak (up2566 h2566))) (rowBound185 _rows)) (rowBound177 _rows)) rfl

theorem ban2062_2430_2536 (_rows : Prices q) : hit2062 q → hit2430 q → hit2536 q → False :=
  fun h2062 h2430 h2536 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2062 h2062) (Strict.weak (up2430 h2430))) (Strict.weak (up2536 h2536))) (rowBound183 _rows)) (rowBound175 _rows)) rfl

theorem ban2062_2221_2479_2536 (_rows : Prices q) : hit2062 q → hit2221 q → hit2479 q → hit2536 q → False :=
  fun h2062 h2221 h2479 h2536 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2062 h2062) (Strict.weak (up2221 h2221))) (Strict.weak (up2479 h2479))) (Strict.weak (up2536 h2536))) (rowBound185 _rows)) (rowBound180 _rows)) (rowBound175 _rows)) (rowBound174 _rows)) rfl

theorem ban2062_n2072 (_rows : Prices q) : hit2062 q → ¬ hit2072 q → False :=
  fun h2062 h2072 => Strict.close (Strict.combine (Strict.combine (up2062 h2062) (down2072 h2072)) (rowBound185 _rows)) rfl

theorem ban2062_n2110 (_rows : Prices q) : hit2062 q → ¬ hit2110 q → False :=
  fun h2062 h2110 => Strict.close (Strict.combine (Strict.combine (up2062 h2062) (down2110 h2110)) (rowBound172 _rows)) rfl

theorem ban2062_n2176 (_rows : Prices q) : hit2062 q → ¬ hit2176 q → False :=
  fun h2062 h2176 => Strict.close (Strict.combine (Strict.combine (up2062 h2062) (down2176 h2176)) (rowBound171 _rows)) rfl

theorem ban2061_n2062 (_rows : Prices q) : hit2061 q → ¬ hit2062 q → False :=
  fun h2061 h2062 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2061 h2061) (down2062 h2062)) (rowBound189 _rows)) (rowBound174 _rows)) rfl

theorem ban2059_2386_2531 (_rows : Prices q) : hit2059 q → hit2386 q → hit2531 q → False :=
  fun h2059 h2386 h2531 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2059 h2059) (Strict.weak (up2386 h2386))) (Strict.weak (up2531 h2531))) (rowBound174 _rows)) rfl

theorem ban2059_2352_2384_2435 (_rows : Prices q) : hit2059 q → hit2352 q → hit2384 q → hit2435 q → False :=
  fun h2059 h2352 h2384 h2435 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2059 h2059) (Strict.weak (up2352 h2352))) (Strict.weak (up2352 h2352))) (Strict.weak (up2384 h2384))) (Strict.weak (up2435 h2435))) (rowBound206 _rows)) (rowBound196 _rows)) (rowBound178 _rows)) (rowBound178 _rows)) (rowBound174 _rows)) (rowBound174 _rows)) (rowBound174 _rows)) rfl

theorem ban2059_2276_2467_2564 (_rows : Prices q) : hit2059 q → hit2276 q → hit2467 q → hit2564 q → False :=
  fun h2059 h2276 h2467 h2564 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2059 h2059) (Strict.weak (up2276 h2276))) (Strict.weak (up2467 h2467))) (Strict.weak (up2564 h2564))) (rowBound179 _rows)) rfl

theorem ban2059_2229_2275_2467 (_rows : Prices q) : hit2059 q → hit2229 q → hit2275 q → hit2467 q → False :=
  fun h2059 h2229 h2275 h2467 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2059 h2059) (Strict.weak (up2229 h2229))) (Strict.weak (up2275 h2275))) (Strict.weak (up2467 h2467))) (rowBound175 _rows)) (rowBound174 _rows)) rfl

theorem ban2059_2196_2386 (_rows : Prices q) : hit2059 q → hit2196 q → hit2386 q → False :=
  fun h2059 h2196 h2386 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2059 h2059) (Strict.weak (up2196 h2196))) (Strict.weak (up2386 h2386))) (rowBound174 _rows)) (rowBound174 _rows)) (rowBound172 _rows)) rfl

theorem ban2059_2152_2435_2570 (_rows : Prices q) : hit2059 q → hit2152 q → hit2435 q → hit2570 q → False :=
  fun h2059 h2152 h2435 h2570 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2059 h2059) (Strict.weak (up2059 h2059))) (Strict.weak (up2152 h2152))) (Strict.weak (up2435 h2435))) (Strict.weak (up2570 h2570))) (Strict.weak (up2570 h2570))) (rowBound206 _rows)) (rowBound174 _rows)) (rowBound170 _rows)) rfl

theorem ban2059_2152_2430_2570 (_rows : Prices q) : hit2059 q → hit2152 q → hit2430 q → hit2570 q → False :=
  fun h2059 h2152 h2430 h2570 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2059 h2059) (Strict.weak (up2152 h2152))) (Strict.weak (up2430 h2430))) (Strict.weak (up2570 h2570))) (Strict.weak (up2570 h2570))) (rowBound206 _rows)) (rowBound202 _rows)) (rowBound174 _rows)) rfl

theorem ban2059_2152_2282_2443 (_rows : Prices q) : hit2059 q → hit2152 q → hit2282 q → hit2443 q → False :=
  fun h2059 h2152 h2282 h2443 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2059 h2059) (Strict.weak (up2152 h2152))) (Strict.weak (up2282 h2282))) (Strict.weak (up2443 h2443))) (rowBound178 _rows)) (rowBound174 _rows)) (rowBound171 _rows)) rfl

theorem ban2059_2152_2274_2472_2570 (_rows : Prices q) : hit2059 q → hit2152 q → hit2274 q → hit2472 q → hit2570 q → False :=
  fun h2059 h2152 h2274 h2472 h2570 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2059 h2059) (Strict.weak (up2059 h2059))) (Strict.weak (up2152 h2152))) (Strict.weak (up2274 h2274))) (Strict.weak (up2472 h2472))) (Strict.weak (up2472 h2472))) (Strict.weak (up2570 h2570))) (Strict.weak (up2570 h2570))) (rowBound174 _rows)) (rowBound174 _rows)) (rowBound170 _rows)) rfl

theorem ban2059_2152_2254_2440_2570 (_rows : Prices q) : hit2059 q → hit2152 q → hit2254 q → hit2440 q → hit2570 q → False :=
  fun h2059 h2152 h2254 h2440 h2570 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2059 h2059) (Strict.weak (up2152 h2152))) (Strict.weak (up2254 h2254))) (Strict.weak (up2440 h2440))) (Strict.weak (up2570 h2570))) (Strict.weak (up2570 h2570))) (rowBound206 _rows)) (rowBound174 _rows)) (rowBound171 _rows)) rfl

theorem ban2059_2150_2254_2276_2454_2570 (_rows : Prices q) : hit2059 q → hit2150 q → hit2254 q → hit2276 q → hit2454 q → hit2570 q → False :=
  fun h2059 h2150 h2254 h2276 h2454 h2570 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2059 h2059) (Strict.weak (up2150 h2150))) (Strict.weak (up2254 h2254))) (Strict.weak (up2276 h2276))) (Strict.weak (up2454 h2454))) (Strict.weak (up2570 h2570))) (rowBound175 _rows)) (rowBound174 _rows)) rfl

theorem ban2059_2149_2274_2443_2570 (_rows : Prices q) : hit2059 q → hit2149 q → hit2274 q → hit2443 q → hit2570 q → False :=
  fun h2059 h2149 h2274 h2443 h2570 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2059 h2059) (Strict.weak (up2059 h2059))) (Strict.weak (up2149 h2149))) (Strict.weak (up2274 h2274))) (Strict.weak (up2443 h2443))) (Strict.weak (up2570 h2570))) (rowBound200 _rows)) (rowBound174 _rows)) (rowBound174 _rows)) rfl

theorem ban2059_2149_2254_2435_2570 (_rows : Prices q) : hit2059 q → hit2149 q → hit2254 q → hit2435 q → hit2570 q → False :=
  fun h2059 h2149 h2254 h2435 h2570 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2059 h2059) (Strict.weak (up2149 h2149))) (Strict.weak (up2254 h2254))) (Strict.weak (up2435 h2435))) (Strict.weak (up2570 h2570))) (Strict.weak (up2570 h2570))) (rowBound206 _rows)) (rowBound179 _rows)) (rowBound174 _rows)) rfl

theorem ban2059_2147_2472_2570 (_rows : Prices q) : hit2059 q → hit2147 q → hit2472 q → hit2570 q → False :=
  fun h2059 h2147 h2472 h2570 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2059 h2059) (Strict.weak (up2147 h2147))) (Strict.weak (up2472 h2472))) (Strict.weak (up2570 h2570))) (rowBound174 _rows)) (rowBound171 _rows)) rfl

theorem ban2059_2146_2296 (_rows : Prices q) : hit2059 q → hit2146 q → hit2296 q → False :=
  fun h2059 h2146 h2296 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2059 h2059) (Strict.weak (up2146 h2146))) (Strict.weak (up2296 h2296))) (rowBound185 _rows)) (rowBound178 _rows)) (rowBound174 _rows)) (rowBound174 _rows)) rfl

theorem ban2059_2146_2274_2467_2570 (_rows : Prices q) : hit2059 q → hit2146 q → hit2274 q → hit2467 q → hit2570 q → False :=
  fun h2059 h2146 h2274 h2467 h2570 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2059 h2059) (Strict.weak (up2059 h2059))) (Strict.weak (up2146 h2146))) (Strict.weak (up2274 h2274))) (Strict.weak (up2467 h2467))) (Strict.weak (up2570 h2570))) (rowBound175 _rows)) (rowBound174 _rows)) rfl

theorem ban2059_2145_2570 (_rows : Prices q) : hit2059 q → hit2145 q → hit2570 q → False :=
  fun h2059 h2145 h2570 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2059 h2059) (Strict.weak (up2145 h2145))) (Strict.weak (up2570 h2570))) (rowBound202 _rows)) (rowBound174 _rows)) (rowBound171 _rows)) rfl

theorem ban2059_2145_2232_2540 (_rows : Prices q) : hit2059 q → hit2145 q → hit2232 q → hit2540 q → False :=
  fun h2059 h2145 h2232 h2540 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2059 h2059) (Strict.weak (up2145 h2145))) (Strict.weak (up2232 h2232))) (Strict.weak (up2540 h2540))) (rowBound178 _rows)) (rowBound174 _rows)) rfl

theorem ban2059_2128_2386 (_rows : Prices q) : hit2059 q → hit2128 q → hit2386 q → False :=
  fun h2059 h2128 h2386 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2059 h2059) (Strict.weak (up2128 h2128))) (Strict.weak (up2386 h2386))) (rowBound174 _rows)) (rowBound174 _rows)) (rowBound171 _rows)) rfl

theorem ban2059_2113_2232_2540 (_rows : Prices q) : hit2059 q → hit2113 q → hit2232 q → hit2540 q → False :=
  fun h2059 h2113 h2232 h2540 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2059 h2059) (Strict.weak (up2113 h2113))) (Strict.weak (up2232 h2232))) (Strict.weak (up2540 h2540))) (rowBound175 _rows)) (rowBound174 _rows)) rfl

end Submission.Eleven.Rear.S11BQ
