import Submission.Eleven.Fast1tinyaequiet.Relations0
import Submission.Eleven.Fast1tinyaequiet.Relations1
import Submission.Eleven.Fast1tinyaequiet.Relations2
import Submission.Eleven.Fast1tinyaequiet.Relations3
import Submission.Eleven.Fast1tinyaequiet.Relations4
import Submission.Eleven.Fast1tinyaequiet.Relations5
import Submission.Eleven.Fast1tinyaequiet.Relations6
import Submission.Eleven.Fast1tinyaequiet.Relations7
import Submission.Eleven.Fast1tinyaequiet.Relations8
import Submission.Eleven.Fast1tinyaequiet.Relations9
import Submission.Eleven.Fast1tinyaequiet.Relations10
import Submission.Eleven.Fast1tinyaequiet.Relations11

open EFXSeed.Mahara.SG.Mahara Submission.FinishFunded Submission.Eleven.Deals

namespace Submission.Eleven.Fast1tinyaequiet

set_option maxHeartbeats 1200000
set_option maxRecDepth 4096

open Submission.Eleven.Deals.Balance

variable {q : Rates}

theorem ban2368_n2440 (_rows : Prices q) : hit2368 q → ¬ hit2440 q → False :=
  fun h2368 h2440 => Strict.close (Strict.combine (Strict.combine (up2368 h2368) (down2440 h2440)) (rowBound174 _rows)) rfl

theorem ban2368_n2448 (_rows : Prices q) : hit2368 q → ¬ hit2448 q → False :=
  fun h2368 h2448 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2368 h2368) (down2448 h2448)) (rowBound174 _rows)) (rowBound159 _rows)) (rowBound149 _rows)) (rowBound149 _rows)) (rowBound144 _rows)) (rowBound141 _rows)) rfl

theorem ban2368_n2457 (_rows : Prices q) : hit2368 q → ¬ hit2457 q → False :=
  fun h2368 h2457 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2368 h2368) (down2457 h2457)) (rowBound174 _rows)) (rowBound149 _rows)) (rowBound149 _rows)) rfl

theorem ban2368_n2544 (_rows : Prices q) : hit2368 q → ¬ hit2544 q → False :=
  fun h2368 h2544 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2368 h2368) (Strict.weak (up2368 h2368))) (Strict.weak (up2368 h2368))) (down2544 h2544)) (down2544 h2544)) (rowBound174 _rows)) (rowBound159 _rows)) (rowBound149 _rows)) (rowBound149 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) (rowBound144 _rows)) (rowBound142 _rows)) (rowBound142 _rows)) (rowBound141 _rows)) (rowBound141 _rows)) rfl

theorem ban2368_n2546 (_rows : Prices q) : hit2368 q → ¬ hit2546 q → False :=
  fun h2368 h2546 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2368 h2368) (Strict.weak (up2368 h2368))) (Strict.weak (up2368 h2368))) (down2546 h2546)) (down2546 h2546)) (rowBound174 _rows)) (rowBound159 _rows)) (rowBound149 _rows)) (rowBound149 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) (rowBound144 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound141 _rows)) (rowBound141 _rows)) rfl

theorem ban2368_n2548 (_rows : Prices q) : hit2368 q → ¬ hit2548 q → False :=
  fun h2368 h2548 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2368 h2368) (Strict.weak (up2368 h2368))) (Strict.weak (up2368 h2368))) (down2548 h2548)) (down2548 h2548)) (rowBound174 _rows)) (rowBound159 _rows)) (rowBound149 _rows)) (rowBound149 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) (rowBound144 _rows)) (rowBound141 _rows)) (rowBound141 _rows)) rfl

theorem ban2367_n2266 (_rows : Prices q) : hit2367 q → ¬ hit2266 q → False :=
  fun h2367 h2266 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2367 h2367) (down2266 h2266)) (rowBound159 _rows)) (rowBound142 _rows)) (rowBound141 _rows)) rfl

theorem ban2367_n2269 (_rows : Prices q) : hit2367 q → ¬ hit2269 q → False :=
  fun h2367 h2269 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2367 h2367) (down2269 h2269)) (rowBound159 _rows)) (rowBound143 _rows)) (rowBound141 _rows)) rfl

theorem ban2367_n2272 (_rows : Prices q) : hit2367 q → ¬ hit2272 q → False :=
  fun h2367 h2272 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2367 h2367) (down2272 h2272)) (rowBound159 _rows)) (rowBound141 _rows)) rfl

theorem ban2367_n2301 (_rows : Prices q) : hit2367 q → ¬ hit2301 q → False :=
  fun h2367 h2301 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2367 h2367) (down2301 h2301)) (rowBound159 _rows)) (rowBound149 _rows)) (rowBound149 _rows)) (rowBound141 _rows)) rfl

theorem ban2367_n2349 (_rows : Prices q) : hit2367 q → ¬ hit2349 q → False :=
  fun h2367 h2349 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2367 h2367) (down2349 h2349)) (rowBound159 _rows)) (rowBound146 _rows)) (rowBound141 _rows)) rfl

theorem ban2367_n2547 (_rows : Prices q) : hit2367 q → ¬ hit2547 q → False :=
  fun h2367 h2547 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2367 h2367) (down2547 h2547)) (rowBound149 _rows)) (rowBound141 _rows)) rfl

theorem ban2366_n2271 (_rows : Prices q) : hit2366 q → ¬ hit2271 q → False :=
  fun h2366 h2271 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2366 h2366) (down2271 h2271)) (rowBound159 _rows)) (rowBound141 _rows)) rfl

theorem ban2366_n2300 (_rows : Prices q) : hit2366 q → ¬ hit2300 q → False :=
  fun h2366 h2300 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2366 h2366) (down2300 h2300)) (rowBound159 _rows)) (rowBound149 _rows)) (rowBound141 _rows)) rfl

theorem ban2366_n2348 (_rows : Prices q) : hit2366 q → ¬ hit2348 q → False :=
  fun h2366 h2348 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2366 h2366) (down2348 h2348)) (rowBound159 _rows)) (rowBound146 _rows)) (rowBound141 _rows)) rfl

theorem ban2366_n2461 (_rows : Prices q) : hit2366 q → ¬ hit2461 q → False :=
  fun h2366 h2461 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2366 h2366) (down2461 h2461)) (rowBound159 _rows)) (rowBound153 _rows)) (rowBound142 _rows)) (rowBound141 _rows)) (rowBound141 _rows)) rfl

theorem ban2366_n2464 (_rows : Prices q) : hit2366 q → ¬ hit2464 q → False :=
  fun h2366 h2464 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2366 h2366) (down2464 h2464)) (rowBound159 _rows)) (rowBound153 _rows)) (rowBound143 _rows)) (rowBound142 _rows)) (rowBound141 _rows)) (rowBound141 _rows)) rfl

theorem ban2365_n2339 (_rows : Prices q) : hit2365 q → ¬ hit2339 q → False :=
  fun h2365 h2339 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2365 h2365) (down2339 h2339)) (rowBound159 _rows)) (rowBound141 _rows)) rfl

theorem ban2365_n2340 (_rows : Prices q) : hit2365 q → ¬ hit2340 q → False :=
  fun h2365 h2340 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2365 h2365) (down2340 h2340)) (rowBound159 _rows)) (rowBound142 _rows)) (rowBound141 _rows)) rfl

theorem ban2365_n2341 (_rows : Prices q) : hit2365 q → ¬ hit2341 q → False :=
  fun h2365 h2341 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2365 h2365) (down2341 h2341)) (rowBound159 _rows)) (rowBound143 _rows)) (rowBound142 _rows)) (rowBound141 _rows)) rfl

theorem ban2365_n2344 (_rows : Prices q) : hit2365 q → ¬ hit2344 q → False :=
  fun h2365 h2344 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2365 h2365) (down2344 h2344)) (rowBound159 _rows)) (rowBound143 _rows)) (rowBound141 _rows)) rfl

theorem ban2365_n2349 (_rows : Prices q) : hit2365 q → ¬ hit2349 q → False :=
  fun h2365 h2349 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2365 h2365) (Strict.weak (up2365 h2365))) (Strict.weak (up2365 h2365))) (down2349 h2349)) (down2349 h2349)) (rowBound174 _rows)) (rowBound159 _rows)) (rowBound159 _rows)) (rowBound159 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) (rowBound141 _rows)) (rowBound141 _rows)) rfl

theorem ban2365_n2431 (_rows : Prices q) : hit2365 q → ¬ hit2431 q → False :=
  fun h2365 h2431 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2365 h2365) (down2431 h2431)) (rowBound174 _rows)) (rowBound159 _rows)) (rowBound141 _rows)) rfl

theorem ban2365_n2448 (_rows : Prices q) : hit2365 q → ¬ hit2448 q → False :=
  fun h2365 h2448 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2365 h2365) (down2448 h2448)) (rowBound174 _rows)) (rowBound159 _rows)) (rowBound149 _rows)) (rowBound149 _rows)) (rowBound141 _rows)) rfl

theorem ban2364_n2055 (_rows : Prices q) : hit2364 q → ¬ hit2055 q → False :=
  fun h2364 h2055 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2364 h2364) (Strict.weak (up2364 h2364))) (Strict.weak (up2364 h2364))) (down2055 h2055)) (down2055 h2055)) (rowBound174 _rows)) (rowBound159 _rows)) (rowBound159 _rows)) (rowBound159 _rows)) (rowBound153 _rows)) (rowBound153 _rows)) (rowBound149 _rows)) (rowBound149 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound146 _rows)) (rowBound141 _rows)) (rowBound141 _rows)) (rowBound141 _rows)) (rowBound141 _rows)) rfl

theorem ban2364_n2105 (_rows : Prices q) : hit2364 q → ¬ hit2105 q → False :=
  fun h2364 h2105 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2364 h2364) (down2105 h2105)) (down2105 h2105)) (rowBound174 _rows)) (rowBound159 _rows)) (rowBound153 _rows)) (rowBound153 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound146 _rows)) (rowBound141 _rows)) (rowBound141 _rows)) (rowBound141 _rows)) (rowBound141 _rows)) rfl

theorem ban2364_n2144 (_rows : Prices q) : hit2364 q → ¬ hit2144 q → False :=
  fun h2364 h2144 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2364 h2364) (Strict.weak (up2364 h2364))) (Strict.weak (up2364 h2364))) (down2144 h2144)) (down2144 h2144)) (rowBound174 _rows)) (rowBound159 _rows)) (rowBound159 _rows)) (rowBound159 _rows)) (rowBound152 _rows)) (rowBound152 _rows)) (rowBound149 _rows)) (rowBound149 _rows)) (rowBound146 _rows)) (rowBound142 _rows)) (rowBound142 _rows)) (rowBound142 _rows)) (rowBound142 _rows)) (rowBound141 _rows)) (rowBound141 _rows)) (rowBound141 _rows)) (rowBound141 _rows)) rfl

theorem ban2364_n2146 (_rows : Prices q) : hit2364 q → ¬ hit2146 q → False :=
  fun h2364 h2146 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2364 h2364) (Strict.weak (up2364 h2364))) (down2146 h2146)) (rowBound159 _rows)) (rowBound159 _rows)) (rowBound152 _rows)) (rowBound149 _rows)) (rowBound146 _rows)) (rowBound145 _rows)) (rowBound142 _rows)) (rowBound141 _rows)) (rowBound141 _rows)) rfl

theorem ban2364_n2264 (_rows : Prices q) : hit2364 q → ¬ hit2264 q → False :=
  fun h2364 h2264 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2364 h2364) (down2264 h2264)) (rowBound159 _rows)) (rowBound142 _rows)) (rowBound141 _rows)) rfl

theorem ban2364_n2265 (_rows : Prices q) : hit2364 q → ¬ hit2265 q → False :=
  fun h2364 h2265 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2364 h2364) (down2265 h2265)) (rowBound159 _rows)) (rowBound143 _rows)) (rowBound142 _rows)) (rowBound141 _rows)) rfl

theorem ban2364_n2268 (_rows : Prices q) : hit2364 q → ¬ hit2268 q → False :=
  fun h2364 h2268 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2364 h2364) (down2268 h2268)) (rowBound159 _rows)) (rowBound143 _rows)) (rowBound141 _rows)) rfl

theorem ban2364_n2269 (_rows : Prices q) : hit2364 q → ¬ hit2269 q → False :=
  fun h2364 h2269 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2364 h2364) (Strict.weak (up2364 h2364))) (Strict.weak (up2364 h2364))) (down2269 h2269)) (down2269 h2269)) (rowBound174 _rows)) (rowBound159 _rows)) (rowBound159 _rows)) (rowBound159 _rows)) (rowBound146 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound141 _rows)) (rowBound141 _rows)) rfl

theorem ban2364_n2271 (_rows : Prices q) : hit2364 q → ¬ hit2271 q → False :=
  fun h2364 h2271 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2364 h2364) (down2271 h2271)) (rowBound159 _rows)) (rowBound147 _rows)) (rowBound141 _rows)) rfl

theorem ban2364_n2295 (_rows : Prices q) : hit2364 q → ¬ hit2295 q → False :=
  fun h2364 h2295 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2364 h2364) (down2295 h2295)) (rowBound159 _rows)) (rowBound149 _rows)) (rowBound142 _rows)) (rowBound141 _rows)) rfl

theorem ban2364_n2339 (_rows : Prices q) : hit2364 q → ¬ hit2339 q → False :=
  fun h2364 h2339 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2364 h2364) (down2339 h2339)) (rowBound159 _rows)) (rowBound146 _rows)) (rowBound141 _rows)) rfl

theorem ban2364_n2340 (_rows : Prices q) : hit2364 q → ¬ hit2340 q → False :=
  fun h2364 h2340 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2364 h2364) (down2340 h2340)) (rowBound159 _rows)) (rowBound146 _rows)) (rowBound142 _rows)) (rowBound141 _rows)) rfl

theorem ban2364_n2341 (_rows : Prices q) : hit2364 q → ¬ hit2341 q → False :=
  fun h2364 h2341 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2364 h2364) (down2341 h2341)) (rowBound159 _rows)) (rowBound146 _rows)) (rowBound143 _rows)) (rowBound142 _rows)) (rowBound141 _rows)) rfl

theorem ban2364_n2342 (_rows : Prices q) : hit2364 q → ¬ hit2342 q → False :=
  fun h2364 h2342 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2364 h2364) (down2342 h2342)) (rowBound159 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) (rowBound142 _rows)) (rowBound141 _rows)) rfl

theorem ban2364_n2345 (_rows : Prices q) : hit2364 q → ¬ hit2345 q → False :=
  fun h2364 h2345 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2364 h2364) (down2345 h2345)) (rowBound159 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) (rowBound143 _rows)) (rowBound141 _rows)) rfl

theorem ban2364_n2346 (_rows : Prices q) : hit2364 q → ¬ hit2346 q → False :=
  fun h2364 h2346 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2364 h2364) (down2346 h2346)) (rowBound165 _rows)) (rowBound159 _rows)) (rowBound146 _rows)) (rowBound143 _rows)) (rowBound141 _rows)) rfl

theorem ban2364_n2347 (_rows : Prices q) : hit2364 q → ¬ hit2347 q → False :=
  fun h2364 h2347 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2364 h2364) (down2347 h2347)) (rowBound159 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) (rowBound141 _rows)) rfl

theorem ban2364_n2348 (_rows : Prices q) : hit2364 q → ¬ hit2348 q → False :=
  fun h2364 h2348 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2364 h2364) (down2348 h2348)) (rowBound159 _rows)) (rowBound147 _rows)) (rowBound146 _rows)) (rowBound141 _rows)) rfl

theorem ban2364_n2349 (_rows : Prices q) : hit2364 q → ¬ hit2349 q → False :=
  fun h2364 h2349 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2364 h2364) (down2349 h2349)) (rowBound166 _rows)) (rowBound159 _rows)) (rowBound146 _rows)) (rowBound141 _rows)) rfl

theorem ban2364_n2350 (_rows : Prices q) : hit2364 q → ¬ hit2350 q → False :=
  fun h2364 h2350 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2364 h2364) (down2350 h2350)) (rowBound165 _rows)) (rowBound159 _rows)) (rowBound146 _rows)) (rowBound141 _rows)) rfl

theorem ban2364_n2431 (_rows : Prices q) : hit2364 q → ¬ hit2431 q → False :=
  fun h2364 h2431 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2364 h2364) (down2431 h2431)) (rowBound174 _rows)) (rowBound159 _rows)) (rowBound146 _rows)) (rowBound141 _rows)) rfl

theorem ban2364_n2448 (_rows : Prices q) : hit2364 q → ¬ hit2448 q → False :=
  fun h2364 h2448 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2364 h2364) (down2448 h2448)) (rowBound174 _rows)) (rowBound159 _rows)) (rowBound149 _rows)) (rowBound149 _rows)) (rowBound146 _rows)) (rowBound141 _rows)) rfl

theorem ban2364_n2455 (_rows : Prices q) : hit2364 q → ¬ hit2455 q → False :=
  fun h2364 h2455 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2364 h2364) (down2455 h2455)) (rowBound174 _rows)) (rowBound149 _rows)) (rowBound149 _rows)) rfl

theorem ban2364_n2461 (_rows : Prices q) : hit2364 q → ¬ hit2461 q → False :=
  fun h2364 h2461 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2364 h2364) (down2461 h2461)) (rowBound159 _rows)) (rowBound145 _rows)) (rowBound141 _rows)) rfl

theorem ban2364_n2462 (_rows : Prices q) : hit2364 q → ¬ hit2462 q → False :=
  fun h2364 h2462 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2364 h2364) (down2462 h2462)) (rowBound159 _rows)) (rowBound145 _rows)) (rowBound143 _rows)) (rowBound142 _rows)) (rowBound141 _rows)) rfl

theorem ban2364_n2464 (_rows : Prices q) : hit2364 q → ¬ hit2464 q → False :=
  fun h2364 h2464 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2364 h2364) (down2464 h2464)) (rowBound159 _rows)) (rowBound145 _rows)) (rowBound143 _rows)) (rowBound141 _rows)) rfl

theorem ban2364_n2465 (_rows : Prices q) : hit2364 q → ¬ hit2465 q → False :=
  fun h2364 h2465 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2364 h2364) (down2465 h2465)) (rowBound165 _rows)) (rowBound159 _rows)) (rowBound145 _rows)) (rowBound143 _rows)) (rowBound141 _rows)) rfl

theorem ban2364_n2547 (_rows : Prices q) : hit2364 q → ¬ hit2547 q → False :=
  fun h2364 h2547 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2364 h2364) (down2547 h2547)) (rowBound148 _rows)) (rowBound141 _rows)) rfl

theorem ban2361_n1606 (_rows : Prices q) : hit2361 q → ¬ hit1606 q → False :=
  fun h2361 h1606 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2361 h2361) (down1606 h1606)) (rowBound174 _rows)) (rowBound153 _rows)) (rowBound149 _rows)) rfl

theorem ban2361_n1608 (_rows : Prices q) : hit2361 q → ¬ hit1608 q → False :=
  fun h2361 h1608 => Strict.close (Strict.combine (Strict.combine (up2361 h2361) (down1608 h1608)) (rowBound153 _rows)) rfl

theorem ban2361_n1951 (_rows : Prices q) : hit2361 q → ¬ hit1951 q → False :=
  fun h2361 h1951 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2361 h2361) (Strict.weak (up2361 h2361))) (Strict.weak (up2361 h2361))) (down1951 h1951)) (rowBound153 _rows)) (rowBound153 _rows)) (rowBound153 _rows)) (rowBound152 _rows)) (rowBound152 _rows)) (rowBound149 _rows)) (rowBound142 _rows)) (rowBound142 _rows)) (rowBound142 _rows)) (rowBound142 _rows)) (rowBound142 _rows)) (rowBound141 _rows)) (rowBound141 _rows)) (rowBound141 _rows)) (rowBound141 _rows)) rfl

theorem ban2361_n2086 (_rows : Prices q) : hit2361 q → ¬ hit2086 q → False :=
  fun h2361 h2086 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2361 h2361) (Strict.weak (up2361 h2361))) (down2086 h2086)) (rowBound153 _rows)) (rowBound153 _rows)) (rowBound152 _rows)) (rowBound149 _rows)) (rowBound142 _rows)) (rowBound142 _rows)) (rowBound141 _rows)) (rowBound141 _rows)) (rowBound141 _rows)) rfl

theorem ban2361_n2105 (_rows : Prices q) : hit2361 q → ¬ hit2105 q → False :=
  fun h2361 h2105 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2361 h2361) (down2105 h2105)) (rowBound171 _rows)) (rowBound152 _rows)) (rowBound141 _rows)) (rowBound141 _rows)) rfl

theorem ban2361_n2464 (_rows : Prices q) : hit2361 q → ¬ hit2464 q → False :=
  fun h2361 h2464 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2361 h2361) (down2464 h2464)) (rowBound159 _rows)) (rowBound153 _rows)) (rowBound144 _rows)) (rowBound142 _rows)) (rowBound141 _rows)) (rowBound141 _rows)) rfl

theorem ban2360_n1615 (_rows : Prices q) : hit2360 q → ¬ hit1615 q → False :=
  fun h2360 h1615 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2360 h2360) (down1615 h1615)) (rowBound174 _rows)) (rowBound152 _rows)) (rowBound149 _rows)) rfl

theorem ban2360_n1617 (_rows : Prices q) : hit2360 q → ¬ hit1617 q → False :=
  fun h2360 h1617 => Strict.close (Strict.combine (Strict.combine (up2360 h2360) (down1617 h1617)) (rowBound152 _rows)) rfl

theorem ban2360_n2341 (_rows : Prices q) : hit2360 q → ¬ hit2341 q → False :=
  fun h2360 h2341 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2360 h2360) (down2341 h2341)) (rowBound159 _rows)) (rowBound144 _rows)) (rowBound142 _rows)) (rowBound141 _rows)) rfl

theorem ban2360_n2344 (_rows : Prices q) : hit2360 q → ¬ hit2344 q → False :=
  fun h2360 h2344 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2360 h2360) (down2344 h2344)) (rowBound159 _rows)) (rowBound144 _rows)) (rowBound141 _rows)) rfl

theorem ban2360_n2345 (_rows : Prices q) : hit2360 q → ¬ hit2345 q → False :=
  fun h2360 h2345 => Strict.close (Strict.combine (Strict.combine (up2360 h2360) (down2345 h2345)) (rowBound140 _rows)) rfl

theorem ban2360_n2346 (_rows : Prices q) : hit2360 q → ¬ hit2346 q → False :=
  fun h2360 h2346 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2360 h2360) (down2346 h2346)) (rowBound165 _rows)) (rowBound159 _rows)) (rowBound144 _rows)) (rowBound141 _rows)) rfl

theorem ban2360_n2381 (_rows : Prices q) : hit2360 q → ¬ hit2381 q → False :=
  fun h2360 h2381 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2360 h2360) (Strict.weak (up2360 h2360))) (down2381 h2381)) (rowBound159 _rows)) (rowBound152 _rows)) (rowBound149 _rows)) (rowBound144 _rows)) (rowBound142 _rows)) (rowBound141 _rows)) (rowBound141 _rows)) rfl

theorem ban2360_n2428 (_rows : Prices q) : hit2360 q → ¬ hit2428 q → False :=
  fun h2360 h2428 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2360 h2360) (Strict.weak (up2360 h2360))) (down2428 h2428)) (rowBound174 _rows)) (rowBound159 _rows)) (rowBound152 _rows)) (rowBound149 _rows)) (rowBound144 _rows)) (rowBound142 _rows)) (rowBound141 _rows)) (rowBound141 _rows)) rfl

theorem ban2360_n2546 (_rows : Prices q) : hit2360 q → ¬ hit2546 q → False :=
  fun h2360 h2546 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2360 h2360) (down2546 h2546)) (rowBound148 _rows)) (rowBound141 _rows)) rfl

theorem ban2359_n2105 (_rows : Prices q) : hit2359 q → ¬ hit2105 q → False :=
  fun h2359 h2105 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2359 h2359) (down2105 h2105)) (down2105 h2105)) (rowBound174 _rows)) (rowBound159 _rows)) (rowBound152 _rows)) (rowBound152 _rows)) (rowBound146 _rows)) (rowBound143 _rows)) (rowBound141 _rows)) (rowBound141 _rows)) (rowBound141 _rows)) (rowBound141 _rows)) rfl

theorem ban2359_n2265 (_rows : Prices q) : hit2359 q → ¬ hit2265 q → False :=
  fun h2359 h2265 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2359 h2359) (down2265 h2265)) (rowBound159 _rows)) (rowBound142 _rows)) (rowBound141 _rows)) rfl

theorem ban2359_n2269 (_rows : Prices q) : hit2359 q → ¬ hit2269 q → False :=
  fun h2359 h2269 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2359 h2359) (down2269 h2269)) (rowBound174 _rows)) (rowBound165 _rows)) (rowBound159 _rows)) (rowBound141 _rows)) rfl

theorem ban2359_n2296 (_rows : Prices q) : hit2359 q → ¬ hit2296 q → False :=
  fun h2359 h2296 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2359 h2359) (down2296 h2296)) (rowBound159 _rows)) (rowBound149 _rows)) (rowBound142 _rows)) (rowBound141 _rows)) rfl

theorem ban2359_n2341 (_rows : Prices q) : hit2359 q → ¬ hit2341 q → False :=
  fun h2359 h2341 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2359 h2359) (down2341 h2341)) (rowBound159 _rows)) (rowBound146 _rows)) (rowBound142 _rows)) (rowBound141 _rows)) rfl

theorem ban2359_n2344 (_rows : Prices q) : hit2359 q → ¬ hit2344 q → False :=
  fun h2359 h2344 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2359 h2359) (down2344 h2344)) (rowBound159 _rows)) (rowBound146 _rows)) (rowBound141 _rows)) rfl

theorem ban2359_n2345 (_rows : Prices q) : hit2359 q → ¬ hit2345 q → False :=
  fun h2359 h2345 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2359 h2359) (down2345 h2345)) (rowBound159 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) (rowBound141 _rows)) rfl

theorem ban2359_n2346 (_rows : Prices q) : hit2359 q → ¬ hit2346 q → False :=
  fun h2359 h2346 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2359 h2359) (down2346 h2346)) (rowBound165 _rows)) (rowBound159 _rows)) (rowBound146 _rows)) (rowBound141 _rows)) rfl

theorem ban2359_n2461 (_rows : Prices q) : hit2359 q → ¬ hit2461 q → False :=
  fun h2359 h2461 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2359 h2359) (down2461 h2461)) (rowBound159 _rows)) (rowBound152 _rows)) (rowBound142 _rows)) (rowBound141 _rows)) (rowBound141 _rows)) rfl

theorem ban2359_n2464 (_rows : Prices q) : hit2359 q → ¬ hit2464 q → False :=
  fun h2359 h2464 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2359 h2359) (down2464 h2464)) (rowBound159 _rows)) (rowBound145 _rows)) (rowBound141 _rows)) rfl

theorem ban2359_n2465 (_rows : Prices q) : hit2359 q → ¬ hit2465 q → False :=
  fun h2359 h2465 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2359 h2359) (down2465 h2465)) (rowBound165 _rows)) (rowBound159 _rows)) (rowBound145 _rows)) (rowBound141 _rows)) rfl

theorem ban2354_n1720 (_rows : Prices q) : hit2354 q → ¬ hit1720 q → False :=
  fun h2354 h1720 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2354 h2354) (down1720 h1720)) (rowBound174 _rows)) (rowBound152 _rows)) (rowBound149 _rows)) rfl

theorem ban2354_n1922 (_rows : Prices q) : hit2354 q → ¬ hit1922 q → False :=
  fun h2354 h1922 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2354 h2354) (down1922 h1922)) (rowBound174 _rows)) (rowBound153 _rows)) (rowBound149 _rows)) rfl

theorem ban2354_n2119 (_rows : Prices q) : hit2354 q → ¬ hit2119 q → False :=
  fun h2354 h2119 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2354 h2354) (Strict.weak (up2354 h2354))) (Strict.weak (up2354 h2354))) (down2119 h2119)) (down2119 h2119)) (rowBound174 _rows)) (rowBound159 _rows)) (rowBound159 _rows)) (rowBound159 _rows)) (rowBound152 _rows)) (rowBound152 _rows)) (rowBound149 _rows)) (rowBound149 _rows)) (rowBound144 _rows)) (rowBound142 _rows)) (rowBound141 _rows)) (rowBound141 _rows)) (rowBound141 _rows)) (rowBound141 _rows)) rfl

theorem ban2354_n2129 (_rows : Prices q) : hit2354 q → ¬ hit2129 q → False :=
  fun h2354 h2129 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2354 h2354) (Strict.weak (up2354 h2354))) (down2129 h2129)) (rowBound174 _rows)) (rowBound159 _rows)) (rowBound152 _rows)) (rowBound152 _rows)) (rowBound149 _rows)) (rowBound149 _rows)) (rowBound143 _rows)) (rowBound141 _rows)) (rowBound141 _rows)) rfl

theorem ban2354_n2130 (_rows : Prices q) : hit2354 q → ¬ hit2130 q → False :=
  fun h2354 h2130 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2354 h2354) (Strict.weak (up2354 h2354))) (Strict.weak (up2354 h2354))) (Strict.weak (up2354 h2354))) (Strict.weak (up2354 h2354))) (down2130 h2130)) (down2130 h2130)) (rowBound174 _rows)) (rowBound174 _rows)) (rowBound174 _rows)) (rowBound159 _rows)) (rowBound159 _rows)) (rowBound159 _rows)) (rowBound152 _rows)) (rowBound152 _rows)) (rowBound152 _rows)) (rowBound152 _rows)) (rowBound152 _rows)) (rowBound149 _rows)) (rowBound149 _rows)) (rowBound149 _rows)) (rowBound149 _rows)) (rowBound145 _rows)) (rowBound144 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound141 _rows)) (rowBound141 _rows)) (rowBound141 _rows)) (rowBound141 _rows)) (rowBound141 _rows)) rfl

theorem ban2354_n2132 (_rows : Prices q) : hit2354 q → ¬ hit2132 q → False :=
  fun h2354 h2132 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2354 h2354) (Strict.weak (up2354 h2354))) (down2132 h2132)) (rowBound174 _rows)) (rowBound159 _rows)) (rowBound152 _rows)) (rowBound152 _rows)) (rowBound149 _rows)) (rowBound143 _rows)) (rowBound141 _rows)) (rowBound141 _rows)) rfl

theorem ban2354_n2210 (_rows : Prices q) : hit2354 q → ¬ hit2210 q → False :=
  fun h2354 h2210 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2354 h2354) (Strict.weak (up2354 h2354))) (Strict.weak (up2354 h2354))) (down2210 h2210)) (down2210 h2210)) (rowBound174 _rows)) (rowBound159 _rows)) (rowBound152 _rows)) (rowBound152 _rows)) (rowBound149 _rows)) (rowBound149 _rows)) (rowBound144 _rows)) (rowBound142 _rows)) (rowBound141 _rows)) (rowBound141 _rows)) (rowBound141 _rows)) (rowBound141 _rows)) rfl

theorem ban2354_n2212 (_rows : Prices q) : hit2354 q → ¬ hit2212 q → False :=
  fun h2354 h2212 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2354 h2354) (down2212 h2212)) (rowBound174 _rows)) (rowBound165 _rows)) (rowBound152 _rows)) (rowBound149 _rows)) (rowBound141 _rows)) (rowBound141 _rows)) rfl

theorem ban2354_n2340 (_rows : Prices q) : hit2354 q → ¬ hit2340 q → False :=
  fun h2354 h2340 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2354 h2354) (down2340 h2340)) (rowBound159 _rows)) (rowBound144 _rows)) (rowBound141 _rows)) rfl

theorem ban2354_n2341 (_rows : Prices q) : hit2354 q → ¬ hit2341 q → False :=
  fun h2354 h2341 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2354 h2354) (down2341 h2341)) (rowBound159 _rows)) (rowBound144 _rows)) (rowBound143 _rows)) (rowBound141 _rows)) rfl

theorem ban2354_n2342 (_rows : Prices q) : hit2354 q → ¬ hit2342 q → False :=
  fun h2354 h2342 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2354 h2354) (Strict.weak (up2354 h2354))) (Strict.weak (up2354 h2354))) (Strict.weak (up2354 h2354))) (Strict.weak (up2354 h2354))) (down2342 h2342)) (down2342 h2342)) (rowBound174 _rows)) (rowBound159 _rows)) (rowBound159 _rows)) (rowBound159 _rows)) (rowBound152 _rows)) (rowBound152 _rows)) (rowBound152 _rows)) (rowBound149 _rows)) (rowBound149 _rows)) (rowBound145 _rows)) (rowBound144 _rows)) (rowBound144 _rows)) (rowBound144 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound141 _rows)) (rowBound141 _rows)) (rowBound141 _rows)) (rowBound141 _rows)) (rowBound141 _rows)) rfl

theorem ban2354_n2378 (_rows : Prices q) : hit2354 q → ¬ hit2378 q → False :=
  fun h2354 h2378 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2354 h2354) (Strict.weak (up2354 h2354))) (down2378 h2378)) (rowBound159 _rows)) (rowBound152 _rows)) (rowBound149 _rows)) (rowBound144 _rows)) (rowBound143 _rows)) (rowBound141 _rows)) (rowBound141 _rows)) rfl

theorem ban2354_n2544 (_rows : Prices q) : hit2354 q → ¬ hit2544 q → False :=
  fun h2354 h2544 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2354 h2354) (Strict.weak (up2354 h2354))) (Strict.weak (up2354 h2354))) (down2544 h2544)) (down2544 h2544)) (rowBound174 _rows)) (rowBound159 _rows)) (rowBound152 _rows)) (rowBound149 _rows)) (rowBound149 _rows)) (rowBound145 _rows)) (rowBound144 _rows)) (rowBound143 _rows)) (rowBound141 _rows)) (rowBound141 _rows)) (rowBound141 _rows)) rfl

theorem ban2352_n2341 (_rows : Prices q) : hit2352 q → ¬ hit2341 q → False :=
  fun h2352 h2341 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2352 h2352) (down2341 h2341)) (rowBound159 _rows)) (rowBound144 _rows)) (rowBound141 _rows)) rfl

theorem ban2350_n2343 (_rows : Prices q) : hit2350 q → ¬ hit2343 q → False :=
  fun h2350 h2343 => Strict.close (Strict.combine (Strict.combine (up2350 h2350) (down2343 h2343)) (rowBound142 _rows)) rfl

theorem ban2350_n2346 (_rows : Prices q) : hit2350 q → ¬ hit2346 q → False :=
  fun h2350 h2346 => Strict.close (Strict.combine (Strict.combine (up2350 h2350) (down2346 h2346)) (rowBound143 _rows)) rfl

theorem ban2350_n2349 (_rows : Prices q) : hit2350 q → ¬ hit2349 q → False :=
  fun h2350 h2349 => Strict.close (Strict.combine (Strict.combine (up2350 h2350) (down2349 h2349)) (rowBound174 _rows)) rfl

theorem ban2349_2574 (_rows : Prices q) : hit2349 q → hit2574 q → False :=
  fun h2349 h2574 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2349 h2349) (Strict.weak (up2574 h2574))) (rowBound153 _rows)) (rowBound149 _rows)) (rowBound142 _rows)) rfl

theorem ban2349_2564 (_rows : Prices q) : hit2349 q → hit2564 q → False :=
  fun h2349 h2564 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2349 h2349) (Strict.weak (up2564 h2564))) (rowBound152 _rows)) (rowBound149 _rows)) (rowBound142 _rows)) rfl

theorem ban2349_2556 (_rows : Prices q) : hit2349 q → hit2556 q → False :=
  fun h2349 h2556 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2349 h2349) (Strict.weak (up2556 h2556))) (rowBound152 _rows)) (rowBound149 _rows)) (rowBound143 _rows)) rfl

theorem ban2348_2528_2565 (_rows : Prices q) : hit2348 q → hit2528 q → hit2565 q → False :=
  fun h2348 h2528 h2565 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2348 h2348) (Strict.weak (up2528 h2528))) (Strict.weak (up2565 h2565))) (rowBound153 _rows)) (rowBound152 _rows)) (rowBound149 _rows)) (rowBound142 _rows)) rfl

theorem ban2348_n2044 (_rows : Prices q) : hit2348 q → ¬ hit2044 q → False :=
  fun h2348 h2044 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2348 h2348) (Strict.weak (up2348 h2348))) (down2044 h2044)) (rowBound174 _rows)) (rowBound153 _rows)) (rowBound153 _rows)) (rowBound149 _rows)) (rowBound142 _rows)) (rowBound141 _rows)) rfl

theorem ban2347_n2342 (_rows : Prices q) : hit2347 q → ¬ hit2342 q → False :=
  fun h2347 h2342 => Strict.close (Strict.combine (Strict.combine (up2347 h2347) (down2342 h2342)) (rowBound142 _rows)) rfl

theorem ban2347_n2345 (_rows : Prices q) : hit2347 q → ¬ hit2345 q → False :=
  fun h2347 h2345 => Strict.close (Strict.combine (Strict.combine (up2347 h2347) (down2345 h2345)) (rowBound143 _rows)) rfl

theorem ban2346_2556 (_rows : Prices q) : hit2346 q → hit2556 q → False :=
  fun h2346 h2556 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2346 h2346) (Strict.weak (up2556 h2556))) (rowBound174 _rows)) (rowBound152 _rows)) (rowBound149 _rows)) rfl

theorem ban2345_2487_2544 (_rows : Prices q) : hit2345 q → hit2487 q → hit2544 q → False :=
  fun h2345 h2487 h2544 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2345 h2345) (Strict.weak (up2487 h2487))) (Strict.weak (up2487 h2487))) (Strict.weak (up2544 h2544))) (rowBound174 _rows)) (rowBound174 _rows)) (rowBound174 _rows)) (rowBound152 _rows)) (rowBound152 _rows)) (rowBound152 _rows)) (rowBound149 _rows)) (rowBound149 _rows)) (rowBound141 _rows)) rfl

theorem ban2345_2448_2494_2544 (_rows : Prices q) : hit2345 q → hit2448 q → hit2494 q → hit2544 q → False :=
  fun h2345 h2448 h2494 h2544 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2345 h2345) (Strict.weak (up2448 h2448))) (Strict.weak (up2494 h2494))) (Strict.weak (up2494 h2494))) (Strict.weak (up2544 h2544))) (rowBound174 _rows)) (rowBound152 _rows)) (rowBound152 _rows)) (rowBound152 _rows)) (rowBound142 _rows)) (rowBound142 _rows)) rfl

theorem ban2344_n2044 (_rows : Prices q) : hit2344 q → ¬ hit2044 q → False :=
  fun h2344 h2044 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2344 h2344) (Strict.weak (up2344 h2344))) (down2044 h2044)) (rowBound174 _rows)) (rowBound152 _rows)) (rowBound152 _rows)) (rowBound149 _rows)) (rowBound142 _rows)) (rowBound141 _rows)) rfl

theorem ban2344_n2105 (_rows : Prices q) : hit2344 q → ¬ hit2105 q → False :=
  fun h2344 h2105 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2344 h2344) (down2105 h2105)) (down2105 h2105)) (rowBound174 _rows)) (rowBound152 _rows)) (rowBound152 _rows)) (rowBound143 _rows)) (rowBound141 _rows)) (rowBound141 _rows)) (rowBound141 _rows)) rfl

theorem ban2344_n2341 (_rows : Prices q) : hit2344 q → ¬ hit2341 q → False :=
  fun h2344 h2341 => Strict.close (Strict.combine (Strict.combine (up2344 h2344) (down2341 h2341)) (rowBound142 _rows)) rfl

theorem ban2344_n2345 (_rows : Prices q) : hit2344 q → ¬ hit2345 q → False :=
  fun h2344 h2345 => Strict.close (Strict.combine (Strict.combine (up2344 h2344) (down2345 h2345)) (rowBound146 _rows)) rfl

theorem ban2344_n2346 (_rows : Prices q) : hit2344 q → ¬ hit2346 q → False :=
  fun h2344 h2346 => Strict.close (Strict.combine (Strict.combine (up2344 h2344) (down2346 h2346)) (rowBound165 _rows)) rfl

theorem ban2343_2564 (_rows : Prices q) : hit2343 q → hit2564 q → False :=
  fun h2343 h2564 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2343 h2343) (Strict.weak (up2564 h2564))) (rowBound174 _rows)) (rowBound152 _rows)) (rowBound149 _rows)) rfl

theorem ban2342_2451_2574 (_rows : Prices q) : hit2342 q → hit2451 q → hit2574 q → False :=
  fun h2342 h2451 h2574 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2342 h2342) (Strict.weak (up2451 h2451))) (Strict.weak (up2574 h2574))) (Strict.weak (up2574 h2574))) (rowBound166 _rows)) (rowBound165 _rows)) (rowBound159 _rows)) (rowBound153 _rows)) (rowBound153 _rows)) (rowBound144 _rows)) (rowBound141 _rows)) rfl

theorem ban2341_2528_2565 (_rows : Prices q) : hit2341 q → hit2528 q → hit2565 q → False :=
  fun h2341 h2528 h2565 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2341 h2341) (Strict.weak (up2528 h2528))) (Strict.weak (up2565 h2565))) (rowBound152 _rows)) (rowBound152 _rows)) (rowBound149 _rows)) rfl

theorem ban2341_2514_2565 (_rows : Prices q) : hit2341 q → hit2514 q → hit2565 q → False :=
  fun h2341 h2514 h2565 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2341 h2341) (Strict.weak (up2341 h2341))) (Strict.weak (up2341 h2341))) (Strict.weak (up2514 h2514))) (Strict.weak (up2565 h2565))) (rowBound174 _rows)) (rowBound152 _rows)) (rowBound152 _rows)) (rowBound152 _rows)) (rowBound152 _rows)) (rowBound149 _rows)) (rowBound149 _rows)) (rowBound141 _rows)) rfl

theorem ban2340_2564 (_rows : Prices q) : hit2340 q → hit2564 q → False :=
  fun h2340 h2564 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2340 h2340) (Strict.weak (up2340 h2340))) (Strict.weak (up2340 h2340))) (Strict.weak (up2564 h2564))) (Strict.weak (up2564 h2564))) (Strict.weak (up2564 h2564))) (Strict.weak (up2564 h2564))) (rowBound174 _rows)) (rowBound159 _rows)) (rowBound159 _rows)) (rowBound152 _rows)) (rowBound152 _rows)) (rowBound152 _rows)) (rowBound152 _rows)) (rowBound149 _rows)) (rowBound149 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) (rowBound144 _rows)) (rowBound144 _rows)) (rowBound142 _rows)) (rowBound141 _rows)) rfl

theorem ban2340_2506_2565 (_rows : Prices q) : hit2340 q → hit2506 q → hit2565 q → False :=
  fun h2340 h2506 h2565 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2340 h2340) (Strict.weak (up2506 h2506))) (Strict.weak (up2565 h2565))) (rowBound174 _rows)) (rowBound172 _rows)) (rowBound152 _rows)) (rowBound149 _rows)) rfl

theorem ban2340_2482_2556_2565 (_rows : Prices q) : hit2340 q → hit2482 q → hit2556 q → hit2565 q → False :=
  fun h2340 h2482 h2556 h2565 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2340 h2340) (Strict.weak (up2340 h2340))) (Strict.weak (up2482 h2482))) (Strict.weak (up2556 h2556))) (Strict.weak (up2565 h2565))) (Strict.weak (up2565 h2565))) (rowBound174 _rows)) (rowBound174 _rows)) (rowBound159 _rows)) (rowBound152 _rows)) (rowBound152 _rows)) (rowBound152 _rows)) (rowBound149 _rows)) (rowBound149 _rows)) (rowBound144 _rows)) rfl

theorem ban2340_2479_2565 (_rows : Prices q) : hit2340 q → hit2479 q → hit2565 q → False :=
  fun h2340 h2479 h2565 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2340 h2340) (Strict.weak (up2479 h2479))) (Strict.weak (up2565 h2565))) (rowBound174 _rows)) (rowBound152 _rows)) (rowBound152 _rows)) (rowBound149 _rows)) rfl

theorem ban2340_n2341 (_rows : Prices q) : hit2340 q → ¬ hit2341 q → False :=
  fun h2340 h2341 => Strict.close (Strict.combine (Strict.combine (up2340 h2340) (down2341 h2341)) (rowBound143 _rows)) rfl

theorem ban2340_n2342 (_rows : Prices q) : hit2340 q → ¬ hit2342 q → False :=
  fun h2340 h2342 => Strict.close (Strict.combine (Strict.combine (up2340 h2340) (down2342 h2342)) (rowBound146 _rows)) rfl

theorem ban2340_n2343 (_rows : Prices q) : hit2340 q → ¬ hit2343 q → False :=
  fun h2340 h2343 => Strict.close (Strict.combine (Strict.combine (up2340 h2340) (down2343 h2343)) (rowBound165 _rows)) rfl

theorem ban2339_2479_2565 (_rows : Prices q) : hit2339 q → hit2479 q → hit2565 q → False :=
  fun h2339 h2479 h2565 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2339 h2339) (Strict.weak (up2479 h2479))) (Strict.weak (up2565 h2565))) (rowBound174 _rows)) (rowBound152 _rows)) (rowBound152 _rows)) (rowBound149 _rows)) (rowBound142 _rows)) rfl

theorem ban2339_n2043 (_rows : Prices q) : hit2339 q → ¬ hit2043 q → False :=
  fun h2339 h2043 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2339 h2339) (Strict.weak (up2339 h2339))) (Strict.weak (up2339 h2339))) (down2043 h2043)) (down2043 h2043)) (rowBound174 _rows)) (rowBound152 _rows)) (rowBound152 _rows)) (rowBound149 _rows)) (rowBound149 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound141 _rows)) rfl

theorem ban2339_n2105 (_rows : Prices q) : hit2339 q → ¬ hit2105 q → False :=
  fun h2339 h2105 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2339 h2339) (down2105 h2105)) (down2105 h2105)) (rowBound174 _rows)) (rowBound152 _rows)) (rowBound152 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound141 _rows)) (rowBound141 _rows)) (rowBound141 _rows)) rfl

theorem ban2339_n2340 (_rows : Prices q) : hit2339 q → ¬ hit2340 q → False :=
  fun h2339 h2340 => Strict.close (Strict.combine (Strict.combine (up2339 h2339) (down2340 h2340)) (rowBound142 _rows)) rfl

theorem ban2339_n2341 (_rows : Prices q) : hit2339 q → ¬ hit2341 q → False :=
  fun h2339 h2341 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2339 h2339) (down2341 h2341)) (rowBound143 _rows)) (rowBound142 _rows)) rfl

theorem ban2339_n2342 (_rows : Prices q) : hit2339 q → ¬ hit2342 q → False :=
  fun h2339 h2342 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2339 h2339) (down2342 h2342)) (rowBound146 _rows)) (rowBound142 _rows)) rfl

theorem ban2339_n2343 (_rows : Prices q) : hit2339 q → ¬ hit2343 q → False :=
  fun h2339 h2343 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2339 h2339) (down2343 h2343)) (rowBound165 _rows)) (rowBound142 _rows)) rfl

theorem ban2339_n2344 (_rows : Prices q) : hit2339 q → ¬ hit2344 q → False :=
  fun h2339 h2344 => Strict.close (Strict.combine (Strict.combine (up2339 h2339) (down2344 h2344)) (rowBound143 _rows)) rfl

theorem ban2339_n2345 (_rows : Prices q) : hit2339 q → ¬ hit2345 q → False :=
  fun h2339 h2345 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2339 h2339) (down2345 h2345)) (rowBound146 _rows)) (rowBound143 _rows)) rfl

theorem ban2339_n2346 (_rows : Prices q) : hit2339 q → ¬ hit2346 q → False :=
  fun h2339 h2346 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2339 h2339) (down2346 h2346)) (rowBound165 _rows)) (rowBound143 _rows)) rfl

theorem ban2339_n2347 (_rows : Prices q) : hit2339 q → ¬ hit2347 q → False :=
  fun h2339 h2347 => Strict.close (Strict.combine (Strict.combine (up2339 h2339) (down2347 h2347)) (rowBound146 _rows)) rfl

theorem ban2339_n2348 (_rows : Prices q) : hit2339 q → ¬ hit2348 q → False :=
  fun h2339 h2348 => Strict.close (Strict.combine (Strict.combine (up2339 h2339) (down2348 h2348)) (rowBound147 _rows)) rfl

theorem ban2339_n2349 (_rows : Prices q) : hit2339 q → ¬ hit2349 q → False :=
  fun h2339 h2349 => Strict.close (Strict.combine (Strict.combine (up2339 h2339) (down2349 h2349)) (rowBound166 _rows)) rfl

theorem ban2339_n2350 (_rows : Prices q) : hit2339 q → ¬ hit2350 q → False :=
  fun h2339 h2350 => Strict.close (Strict.combine (Strict.combine (up2339 h2339) (down2350 h2350)) (rowBound165 _rows)) rfl

theorem ban2339_n2431 (_rows : Prices q) : hit2339 q → ¬ hit2431 q → False :=
  fun h2339 h2431 => Strict.close (Strict.combine (Strict.combine (up2339 h2339) (down2431 h2431)) (rowBound174 _rows)) rfl

theorem ban2339_n2448 (_rows : Prices q) : hit2339 q → ¬ hit2448 q → False :=
  fun h2339 h2448 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2339 h2339) (down2448 h2448)) (rowBound174 _rows)) (rowBound149 _rows)) (rowBound149 _rows)) rfl

theorem ban2337_n2266 (_rows : Prices q) : hit2337 q → ¬ hit2266 q → False :=
  fun h2337 h2266 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2337 h2337) (Strict.weak (up2337 h2337))) (down2266 h2266)) (rowBound165 _rows)) (rowBound165 _rows)) (rowBound165 _rows)) (rowBound146 _rows)) (rowBound142 _rows)) (rowBound141 _rows)) rfl

theorem ban2337_n2461 (_rows : Prices q) : hit2337 q → ¬ hit2461 q → False :=
  fun h2337 h2461 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2337 h2337) (down2461 h2461)) (rowBound165 _rows)) (rowBound165 _rows)) (rowBound141 _rows)) rfl

theorem ban2337_n2527 (_rows : Prices q) : hit2337 q → ¬ hit2527 q → False :=
  fun h2337 h2527 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2337 h2337) (down2527 h2527)) (rowBound165 _rows)) (rowBound141 _rows)) rfl

theorem ban2336_n2448 (_rows : Prices q) : hit2336 q → ¬ hit2448 q → False :=
  fun h2336 h2448 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2336 h2336) (Strict.weak (up2336 h2336))) (down2448 h2448)) (rowBound165 _rows)) (rowBound165 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) (rowBound141 _rows)) rfl

theorem ban2334_n2329 (_rows : Prices q) : hit2334 q → ¬ hit2329 q → False :=
  fun h2334 h2329 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2334 h2334) (down2329 h2329)) (rowBound159 _rows)) (rowBound146 _rows)) (rowBound143 _rows)) (rowBound141 _rows)) rfl

theorem ban2334_n2448 (_rows : Prices q) : hit2334 q → ¬ hit2448 q → False :=
  fun h2334 h2448 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2334 h2334) (down2448 h2448)) (rowBound159 _rows)) (rowBound149 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) (rowBound141 _rows)) rfl

theorem ban2334_n2547 (_rows : Prices q) : hit2334 q → ¬ hit2547 q → False :=
  fun h2334 h2547 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2334 h2334) (down2547 h2547)) (rowBound165 _rows)) (rowBound146 _rows)) (rowBound141 _rows)) rfl

theorem ban2328_n2329 (_rows : Prices q) : hit2328 q → ¬ hit2329 q → False :=
  fun h2328 h2329 => Strict.close (Strict.combine (Strict.combine (up2328 h2328) (down2329 h2329)) (rowBound143 _rows)) rfl

theorem ban2328_n2448 (_rows : Prices q) : hit2328 q → ¬ hit2448 q → False :=
  fun h2328 h2448 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2328 h2328) (down2448 h2448)) (rowBound149 _rows)) (rowBound146 _rows)) rfl

theorem ban2327_2574 (_rows : Prices q) : hit2327 q → hit2574 q → False :=
  fun h2327 h2574 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2327 h2327) (Strict.weak (up2574 h2574))) (rowBound172 _rows)) (rowBound164 _rows)) (rowBound146 _rows)) rfl

theorem ban2327_2342_2514 (_rows : Prices q) : hit2327 q → hit2342 q → hit2514 q → False :=
  fun h2327 h2342 h2514 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2327 h2327) (Strict.weak (up2342 h2342))) (Strict.weak (up2514 h2514))) (rowBound172 _rows)) (rowBound152 _rows)) (rowBound152 _rows)) (rowBound146 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound141 _rows)) rfl

theorem ban2327_n2188 (_rows : Prices q) : hit2327 q → ¬ hit2188 q → False :=
  fun h2327 h2188 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2327 h2327) (down2188 h2188)) (rowBound152 _rows)) (rowBound142 _rows)) (rowBound141 _rows)) rfl

theorem ban2327_n2301 (_rows : Prices q) : hit2327 q → ¬ hit2301 q → False :=
  fun h2327 h2301 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2327 h2327) (Strict.weak (up2327 h2327))) (down2301 h2301)) (rowBound172 _rows)) (rowBound172 _rows)) (rowBound165 _rows)) (rowBound146 _rows)) (rowBound141 _rows)) rfl

theorem ban2327_n2317 (_rows : Prices q) : hit2327 q → ¬ hit2317 q → False :=
  fun h2327 h2317 => Strict.close (Strict.combine (Strict.combine (up2327 h2327) (down2317 h2317)) (rowBound165 _rows)) rfl

theorem ban2327_n2338 (_rows : Prices q) : hit2327 q → ¬ hit2338 q → False :=
  fun h2327 h2338 => Strict.close (Strict.combine (Strict.combine (up2327 h2327) (down2338 h2338)) (rowBound166 _rows)) rfl

theorem ban2327_n2448 (_rows : Prices q) : hit2327 q → ¬ hit2448 q → False :=
  fun h2327 h2448 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2327 h2327) (Strict.weak (up2327 h2327))) (down2448 h2448)) (rowBound172 _rows)) (rowBound172 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) (rowBound141 _rows)) rfl

theorem ban2326_2537 (_rows : Prices q) : hit2326 q → hit2537 q → False :=
  fun h2326 h2537 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2326 h2326) (Strict.weak (up2537 h2537))) (rowBound165 _rows)) (rowBound165 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) rfl

theorem ban2326_2343_2514 (_rows : Prices q) : hit2326 q → hit2343 q → hit2514 q → False :=
  fun h2326 h2343 h2514 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2326 h2326) (Strict.weak (up2343 h2343))) (Strict.weak (up2514 h2514))) (rowBound166 _rows)) (rowBound152 _rows)) (rowBound152 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound141 _rows)) rfl

theorem ban2326_n2187 (_rows : Prices q) : hit2326 q → ¬ hit2187 q → False :=
  fun h2326 h2187 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2326 h2326) (down2187 h2187)) (rowBound152 _rows)) (rowBound142 _rows)) (rowBound141 _rows)) rfl

theorem ban2326_n2301 (_rows : Prices q) : hit2326 q → ¬ hit2301 q → False :=
  fun h2326 h2301 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2326 h2326) (Strict.weak (up2326 h2326))) (down2301 h2301)) (rowBound165 _rows)) (rowBound164 _rows)) (rowBound164 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound146 _rows)) (rowBound141 _rows)) rfl

theorem ban2326_n2306 (_rows : Prices q) : hit2326 q → ¬ hit2306 q → False :=
  fun h2326 h2306 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2326 h2326) (down2306 h2306)) (rowBound165 _rows)) (rowBound142 _rows)) rfl

theorem ban2326_n2315 (_rows : Prices q) : hit2326 q → ¬ hit2315 q → False :=
  fun h2326 h2315 => Strict.close (Strict.combine (Strict.combine (up2326 h2326) (down2315 h2315)) (rowBound165 _rows)) rfl

theorem ban2326_n2451 (_rows : Prices q) : hit2326 q → ¬ hit2451 q → False :=
  fun h2326 h2451 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2326 h2326) (down2451 h2451)) (rowBound146 _rows)) (rowBound142 _rows)) rfl

theorem ban2326_n2457 (_rows : Prices q) : hit2326 q → ¬ hit2457 q → False :=
  fun h2326 h2457 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2326 h2326) (down2457 h2457)) (rowBound146 _rows)) (rowBound146 _rows)) rfl

theorem ban2326_n2459 (_rows : Prices q) : hit2326 q → ¬ hit2459 q → False :=
  fun h2326 h2459 => Strict.close (Strict.combine (Strict.combine (up2326 h2326) (down2459 h2459)) (rowBound146 _rows)) rfl

theorem ban2324_n2059 (_rows : Prices q) : hit2324 q → ¬ hit2059 q → False :=
  fun h2324 h2059 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2324 h2324) (down2059 h2059)) (rowBound159 _rows)) (rowBound152 _rows)) (rowBound146 _rows)) (rowBound143 _rows)) (rowBound141 _rows)) rfl

theorem ban2324_n2152 (_rows : Prices q) : hit2324 q → ¬ hit2152 q → False :=
  fun h2324 h2152 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2324 h2324) (down2152 h2152)) (rowBound159 _rows)) (rowBound152 _rows)) (rowBound146 _rows)) (rowBound142 _rows)) (rowBound141 _rows)) rfl

theorem ban2324_n2295 (_rows : Prices q) : hit2324 q → ¬ hit2295 q → False :=
  fun h2324 h2295 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2324 h2324) (down2295 h2295)) (rowBound165 _rows)) (rowBound159 _rows)) (rowBound146 _rows)) (rowBound142 _rows)) (rowBound141 _rows)) rfl

theorem ban2324_n2296 (_rows : Prices q) : hit2324 q → ¬ hit2296 q → False :=
  fun h2324 h2296 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2324 h2324) (down2296 h2296)) (rowBound165 _rows)) (rowBound159 _rows)) (rowBound146 _rows)) (rowBound143 _rows)) (rowBound142 _rows)) (rowBound141 _rows)) rfl

theorem ban2324_n2297 (_rows : Prices q) : hit2324 q → ¬ hit2297 q → False :=
  fun h2324 h2297 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2324 h2324) (down2297 h2297)) (rowBound165 _rows)) (rowBound165 _rows)) (rowBound159 _rows)) (rowBound146 _rows)) (rowBound142 _rows)) (rowBound141 _rows)) rfl

theorem ban2324_n2299 (_rows : Prices q) : hit2324 q → ¬ hit2299 q → False :=
  fun h2324 h2299 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2324 h2324) (down2299 h2299)) (rowBound165 _rows)) (rowBound165 _rows)) (rowBound159 _rows)) (rowBound146 _rows)) (rowBound143 _rows)) (rowBound141 _rows)) rfl

theorem ban2324_n2300 (_rows : Prices q) : hit2324 q → ¬ hit2300 q → False :=
  fun h2324 h2300 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2324 h2324) (down2300 h2300)) (rowBound165 _rows)) (rowBound159 _rows)) (rowBound147 _rows)) (rowBound146 _rows)) (rowBound141 _rows)) rfl

theorem ban2324_n2446 (_rows : Prices q) : hit2324 q → ¬ hit2446 q → False :=
  fun h2324 h2446 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2324 h2324) (down2446 h2446)) (rowBound159 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) (rowBound142 _rows)) (rowBound141 _rows)) rfl

theorem ban2324_n2448 (_rows : Prices q) : hit2324 q → ¬ hit2448 q → False :=
  fun h2324 h2448 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2324 h2324) (Strict.weak (up2324 h2324))) (down2448 h2448)) (rowBound159 _rows)) (rowBound159 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) (rowBound141 _rows)) rfl

theorem ban2320_2574 (_rows : Prices q) : hit2320 q → hit2574 q → False :=
  fun h2320 h2574 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2320 h2320) (Strict.weak (up2574 h2574))) (rowBound164 _rows)) (rowBound153 _rows)) (rowBound146 _rows)) (rowBound142 _rows)) rfl

theorem ban2320_n2050 (_rows : Prices q) : hit2320 q → ¬ hit2050 q → False :=
  fun h2320 h2050 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2320 h2320) (down2050 h2050)) (rowBound153 _rows)) (rowBound146 _rows)) rfl

theorem ban2320_n2059 (_rows : Prices q) : hit2320 q → ¬ hit2059 q → False :=
  fun h2320 h2059 => Strict.close (Strict.combine (Strict.combine (up2320 h2320) (down2059 h2059)) (rowBound153 _rows)) rfl

theorem ban2320_n2300 (_rows : Prices q) : hit2320 q → ¬ hit2300 q → False :=
  fun h2320 h2300 => Strict.close (Strict.combine (Strict.combine (up2320 h2320) (down2300 h2300)) (rowBound165 _rows)) rfl

theorem ban2320_n2448 (_rows : Prices q) : hit2320 q → ¬ hit2448 q → False :=
  fun h2320 h2448 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2320 h2320) (Strict.weak (up2320 h2320))) (down2448 h2448)) (rowBound153 _rows)) (rowBound153 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) (rowBound142 _rows)) (rowBound142 _rows)) (rowBound141 _rows)) rfl

theorem ban2319_2472 (_rows : Prices q) : hit2319 q → hit2472 q → False :=
  fun h2319 h2472 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2319 h2319) (Strict.weak (up2472 h2472))) (rowBound151 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) rfl

theorem ban2319_2342_2556 (_rows : Prices q) : hit2319 q → hit2342 q → hit2556 q → False :=
  fun h2319 h2342 h2556 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2319 h2319) (Strict.weak (up2342 h2342))) (Strict.weak (up2556 h2556))) (rowBound151 _rows)) (rowBound151 _rows)) (rowBound151 _rows)) (rowBound141 _rows)) rfl

theorem ban2319_2341_2557 (_rows : Prices q) : hit2319 q → hit2341 q → hit2557 q → False :=
  fun h2319 h2341 h2557 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2319 h2319) (Strict.weak (up2341 h2341))) (Strict.weak (up2557 h2557))) (rowBound152 _rows)) (rowBound151 _rows)) (rowBound151 _rows)) (rowBound141 _rows)) rfl

theorem ban2319_n2152 (_rows : Prices q) : hit2319 q → ¬ hit2152 q → False :=
  fun h2319 h2152 => Strict.close (Strict.combine (Strict.combine (up2319 h2319) (down2152 h2152)) (rowBound152 _rows)) rfl

theorem ban2319_n2182 (_rows : Prices q) : hit2319 q → ¬ hit2182 q → False :=
  fun h2319 h2182 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2319 h2319) (down2182 h2182)) (rowBound152 _rows)) (rowBound141 _rows)) rfl

theorem ban2319_n2296 (_rows : Prices q) : hit2319 q → ¬ hit2296 q → False :=
  fun h2319 h2296 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2319 h2319) (down2296 h2296)) (rowBound165 _rows)) (rowBound143 _rows)) rfl

theorem ban2319_n2297 (_rows : Prices q) : hit2319 q → ¬ hit2297 q → False :=
  fun h2319 h2297 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2319 h2319) (down2297 h2297)) (rowBound165 _rows)) (rowBound165 _rows)) rfl

theorem ban2319_n2446 (_rows : Prices q) : hit2319 q → ¬ hit2446 q → False :=
  fun h2319 h2446 => Strict.close (Strict.combine (Strict.combine (up2319 h2319) (down2446 h2446)) (rowBound146 _rows)) rfl

theorem ban2319_n2448 (_rows : Prices q) : hit2319 q → ¬ hit2448 q → False :=
  fun h2319 h2448 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2319 h2319) (Strict.weak (up2319 h2319))) (down2448 h2448)) (rowBound151 _rows)) (rowBound151 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) (rowBound141 _rows)) rfl

theorem ban2318_n2059 (_rows : Prices q) : hit2318 q → ¬ hit2059 q → False :=
  fun h2318 h2059 => Strict.close (Strict.combine (Strict.combine (up2318 h2318) (down2059 h2059)) (rowBound151 _rows)) rfl

theorem ban2318_n2152 (_rows : Prices q) : hit2318 q → ¬ hit2152 q → False :=
  fun h2318 h2152 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2318 h2318) (down2152 h2152)) (rowBound152 _rows)) (rowBound142 _rows)) rfl

theorem ban2318_n2295 (_rows : Prices q) : hit2318 q → ¬ hit2295 q → False :=
  fun h2318 h2295 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2318 h2318) (down2295 h2295)) (rowBound165 _rows)) (rowBound142 _rows)) rfl

theorem ban2318_n2296 (_rows : Prices q) : hit2318 q → ¬ hit2296 q → False :=
  fun h2318 h2296 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2318 h2318) (down2296 h2296)) (rowBound165 _rows)) (rowBound143 _rows)) (rowBound142 _rows)) rfl

theorem ban2318_n2297 (_rows : Prices q) : hit2318 q → ¬ hit2297 q → False :=
  fun h2318 h2297 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2318 h2318) (down2297 h2297)) (rowBound165 _rows)) (rowBound165 _rows)) (rowBound142 _rows)) rfl

theorem ban2318_n2299 (_rows : Prices q) : hit2318 q → ¬ hit2299 q → False :=
  fun h2318 h2299 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2318 h2318) (down2299 h2299)) (rowBound165 _rows)) (rowBound165 _rows)) (rowBound143 _rows)) rfl

theorem ban2318_n2300 (_rows : Prices q) : hit2318 q → ¬ hit2300 q → False :=
  fun h2318 h2300 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2318 h2318) (down2300 h2300)) (rowBound165 _rows)) (rowBound147 _rows)) rfl

theorem ban2318_n2446 (_rows : Prices q) : hit2318 q → ¬ hit2446 q → False :=
  fun h2318 h2446 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2318 h2318) (down2446 h2446)) (rowBound146 _rows)) (rowBound142 _rows)) rfl

theorem ban2318_n2448 (_rows : Prices q) : hit2318 q → ¬ hit2448 q → False :=
  fun h2318 h2448 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2318 h2318) (down2448 h2448)) (rowBound148 _rows)) (rowBound146 _rows)) rfl

theorem ban2317_2378_2556 (_rows : Prices q) : hit2317 q → hit2378 q → hit2556 q → False :=
  fun h2317 h2378 h2556 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2317 h2317) (Strict.weak (up2378 h2378))) (Strict.weak (up2556 h2556))) (rowBound174 _rows)) (rowBound172 _rows)) (rowBound151 _rows)) (rowBound151 _rows)) (rowBound141 _rows)) rfl

theorem ban2317_n2338 (_rows : Prices q) : hit2317 q → ¬ hit2338 q → False :=
  fun h2317 h2338 => Strict.close (Strict.combine (Strict.combine (up2317 h2317) (down2338 h2338)) (rowBound174 _rows)) rfl

theorem ban2315_2574 (_rows : Prices q) : hit2315 q → hit2574 q → False :=
  fun h2315 h2574 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2315 h2315) (Strict.weak (up2574 h2574))) (rowBound166 _rows)) (rowBound164 _rows)) (rowBound146 _rows)) rfl

theorem ban2315_2378_2480_2557 (_rows : Prices q) : hit2315 q → hit2378 q → hit2480 q → hit2557 q → False :=
  fun h2315 h2378 h2480 h2557 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2315 h2315) (Strict.weak (up2378 h2378))) (Strict.weak (up2480 h2480))) (Strict.weak (up2557 h2557))) (rowBound174 _rows)) (rowBound174 _rows)) (rowBound153 _rows)) (rowBound153 _rows)) (rowBound153 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound141 _rows)) rfl

theorem ban2315_2343_2565 (_rows : Prices q) : hit2315 q → hit2343 q → hit2565 q → False :=
  fun h2315 h2343 h2565 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2315 h2315) (Strict.weak (up2315 h2315))) (Strict.weak (up2343 h2343))) (Strict.weak (up2565 h2565))) (Strict.weak (up2565 h2565))) (rowBound174 _rows)) (rowBound174 _rows)) (rowBound174 _rows)) (rowBound165 _rows)) (rowBound165 _rows)) (rowBound165 _rows)) (rowBound152 _rows)) (rowBound152 _rows)) (rowBound142 _rows)) (rowBound141 _rows)) rfl

theorem ban2315_n2306 (_rows : Prices q) : hit2315 q → ¬ hit2306 q → False :=
  fun h2315 h2306 => Strict.close (Strict.combine (Strict.combine (up2315 h2315) (down2306 h2306)) (rowBound142 _rows)) rfl

theorem ban2315_n2448 (_rows : Prices q) : hit2315 q → ¬ hit2448 q → False :=
  fun h2315 h2448 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2315 h2315) (Strict.weak (up2315 h2315))) (down2448 h2448)) (rowBound166 _rows)) (rowBound166 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) (rowBound141 _rows)) rfl

theorem ban2313_n2300 (_rows : Prices q) : hit2313 q → ¬ hit2300 q → False :=
  fun h2313 h2300 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2313 h2313) (down2300 h2300)) (rowBound159 _rows)) (rowBound146 _rows)) (rowBound141 _rows)) rfl

theorem ban2312_n2295 (_rows : Prices q) : hit2312 q → ¬ hit2295 q → False :=
  fun h2312 h2295 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2312 h2312) (down2295 h2295)) (rowBound159 _rows)) (rowBound146 _rows)) (rowBound142 _rows)) (rowBound141 _rows)) rfl

theorem ban2312_n2296 (_rows : Prices q) : hit2312 q → ¬ hit2296 q → False :=
  fun h2312 h2296 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2312 h2312) (down2296 h2296)) (rowBound159 _rows)) (rowBound146 _rows)) (rowBound143 _rows)) (rowBound142 _rows)) (rowBound141 _rows)) rfl

theorem ban2312_n2297 (_rows : Prices q) : hit2312 q → ¬ hit2297 q → False :=
  fun h2312 h2297 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2312 h2312) (down2297 h2297)) (rowBound165 _rows)) (rowBound159 _rows)) (rowBound146 _rows)) (rowBound142 _rows)) (rowBound141 _rows)) rfl

theorem ban2312_n2299 (_rows : Prices q) : hit2312 q → ¬ hit2299 q → False :=
  fun h2312 h2299 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2312 h2312) (down2299 h2299)) (rowBound165 _rows)) (rowBound159 _rows)) (rowBound146 _rows)) (rowBound143 _rows)) (rowBound141 _rows)) rfl

theorem ban2312_n2300 (_rows : Prices q) : hit2312 q → ¬ hit2300 q → False :=
  fun h2312 h2300 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2312 h2312) (down2300 h2300)) (rowBound159 _rows)) (rowBound147 _rows)) (rowBound146 _rows)) (rowBound141 _rows)) rfl

theorem ban2312_n2301 (_rows : Prices q) : hit2312 q → ¬ hit2301 q → False :=
  fun h2312 h2301 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2312 h2312) (down2301 h2301)) (rowBound159 _rows)) (rowBound148 _rows)) (rowBound146 _rows)) (rowBound141 _rows)) rfl

theorem ban2312_n2448 (_rows : Prices q) : hit2312 q → ¬ hit2448 q → False :=
  fun h2312 h2448 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2312 h2312) (down2448 h2448)) (rowBound174 _rows)) (rowBound159 _rows)) (rowBound149 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) (rowBound141 _rows)) rfl

theorem ban2310_n1637 (_rows : Prices q) : hit2310 q → ¬ hit1637 q → False :=
  fun h2310 h1637 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2310 h2310) (Strict.weak (up2310 h2310))) (down1637 h1637)) (rowBound174 _rows)) (rowBound153 _rows)) (rowBound153 _rows)) (rowBound152 _rows)) (rowBound152 _rows)) (rowBound146 _rows)) (rowBound142 _rows)) (rowBound142 _rows)) (rowBound142 _rows)) (rowBound141 _rows)) (rowBound141 _rows)) (rowBound141 _rows)) rfl

theorem ban2310_n1643 (_rows : Prices q) : hit2310 q → ¬ hit1643 q → False :=
  fun h2310 h1643 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2310 h2310) (down1643 h1643)) (rowBound174 _rows)) (rowBound153 _rows)) (rowBound152 _rows)) (rowBound142 _rows)) (rowBound141 _rows)) rfl

theorem ban2310_n1890 (_rows : Prices q) : hit2310 q → ¬ hit1890 q → False :=
  fun h2310 h1890 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2310 h2310) (down1890 h1890)) (rowBound174 _rows)) (rowBound153 _rows)) (rowBound142 _rows)) rfl

theorem ban2310_n1891 (_rows : Prices q) : hit2310 q → ¬ hit1891 q → False :=
  fun h2310 h1891 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2310 h2310) (down1891 h1891)) (rowBound153 _rows)) (rowBound142 _rows)) rfl

theorem ban2310_n2464 (_rows : Prices q) : hit2310 q → ¬ hit2464 q → False :=
  fun h2310 h2464 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2310 h2310) (Strict.weak (up2310 h2310))) (down2464 h2464)) (rowBound174 _rows)) (rowBound164 _rows)) (rowBound164 _rows)) (rowBound152 _rows)) (rowBound146 _rows)) (rowBound142 _rows)) (rowBound141 _rows)) (rowBound141 _rows)) rfl

theorem ban2310_n2482 (_rows : Prices q) : hit2310 q → ¬ hit2482 q → False :=
  fun h2310 h2482 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2310 h2310) (Strict.weak (up2310 h2310))) (down2482 h2482)) (rowBound164 _rows)) (rowBound164 _rows)) (rowBound152 _rows)) (rowBound146 _rows)) (rowBound142 _rows)) (rowBound141 _rows)) (rowBound141 _rows)) rfl

theorem ban2310_n2483 (_rows : Prices q) : hit2310 q → ¬ hit2483 q → False :=
  fun h2310 h2483 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2310 h2310) (down2483 h2483)) (rowBound164 _rows)) (rowBound152 _rows)) (rowBound142 _rows)) (rowBound141 _rows)) (rowBound141 _rows)) rfl

theorem ban2309_2342_2565 (_rows : Prices q) : hit2309 q → hit2342 q → hit2565 q → False :=
  fun h2309 h2342 h2565 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2309 h2309) (Strict.weak (up2309 h2309))) (Strict.weak (up2309 h2309))) (Strict.weak (up2309 h2309))) (Strict.weak (up2309 h2309))) (Strict.weak (up2342 h2342))) (Strict.weak (up2342 h2342))) (Strict.weak (up2342 h2342))) (Strict.weak (up2342 h2342))) (Strict.weak (up2565 h2565))) (Strict.weak (up2565 h2565))) (Strict.weak (up2565 h2565))) (Strict.weak (up2565 h2565))) (Strict.weak (up2565 h2565))) (Strict.weak (up2565 h2565))) (Strict.weak (up2565 h2565))) (rowBound174 _rows)) (rowBound174 _rows)) (rowBound174 _rows)) (rowBound159 _rows)) (rowBound159 _rows)) (rowBound159 _rows)) (rowBound159 _rows)) (rowBound159 _rows)) (rowBound159 _rows)) (rowBound152 _rows)) (rowBound152 _rows)) (rowBound152 _rows)) (rowBound152 _rows)) (rowBound152 _rows)) (rowBound152 _rows)) (rowBound152 _rows)) (rowBound152 _rows)) (rowBound152 _rows)) (rowBound152 _rows)) (rowBound152 _rows)) (rowBound152 _rows)) (rowBound149 _rows)) (rowBound144 _rows)) (rowBound142 _rows)) (rowBound142 _rows)) (rowBound142 _rows)) (rowBound142 _rows)) (rowBound142 _rows)) (rowBound142 _rows)) (rowBound142 _rows)) (rowBound142 _rows)) (rowBound141 _rows)) (rowBound141 _rows)) (rowBound141 _rows)) (rowBound141 _rows)) (rowBound141 _rows)) (rowBound141 _rows)) (rowBound141 _rows)) (rowBound141 _rows)) rfl

theorem ban2309_n2296 (_rows : Prices q) : hit2309 q → ¬ hit2296 q → False :=
  fun h2309 h2296 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2309 h2309) (down2296 h2296)) (rowBound159 _rows)) (rowBound146 _rows)) (rowBound142 _rows)) (rowBound141 _rows)) rfl

theorem ban2309_n2329 (_rows : Prices q) : hit2309 q → ¬ hit2329 q → False :=
  fun h2309 h2329 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2309 h2309) (down2329 h2329)) (rowBound174 _rows)) (rowBound159 _rows)) (rowBound146 _rows)) (rowBound141 _rows)) rfl

theorem ban2306_2374_2565 (_rows : Prices q) : hit2306 q → hit2374 q → hit2565 q → False :=
  fun h2306 h2374 h2565 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2306 h2306) (Strict.weak (up2374 h2374))) (Strict.weak (up2565 h2565))) (rowBound172 _rows)) (rowBound166 _rows)) (rowBound152 _rows)) (rowBound141 _rows)) rfl

theorem ban2302_n2297 (_rows : Prices q) : hit2302 q → ¬ hit2297 q → False :=
  fun h2302 h2297 => Strict.close (Strict.combine (Strict.combine (up2302 h2302) (down2297 h2297)) (rowBound142 _rows)) rfl

theorem ban2302_n2299 (_rows : Prices q) : hit2302 q → ¬ hit2299 q → False :=
  fun h2302 h2299 => Strict.close (Strict.combine (Strict.combine (up2302 h2302) (down2299 h2299)) (rowBound143 _rows)) rfl

theorem ban2302_n2301 (_rows : Prices q) : hit2302 q → ¬ hit2301 q → False :=
  fun h2302 h2301 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2302 h2302) (down2301 h2301)) (rowBound174 _rows)) (rowBound149 _rows)) rfl

theorem ban2302_n2330 (_rows : Prices q) : hit2302 q → ¬ hit2330 q → False :=
  fun h2302 h2330 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2302 h2302) (down2330 h2330)) (rowBound174 _rows)) (rowBound174 _rows)) rfl

theorem ban2300_2557 (_rows : Prices q) : hit2300 q → hit2557 q → False :=
  fun h2300 h2557 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2300 h2300) (Strict.weak (up2557 h2557))) (rowBound174 _rows)) (rowBound165 _rows)) (rowBound153 _rows)) rfl

theorem ban2299_2556 (_rows : Prices q) : hit2299 q → hit2556 q → False :=
  fun h2299 h2556 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2299 h2299) (Strict.weak (up2556 h2556))) (rowBound174 _rows)) (rowBound152 _rows)) (rowBound146 _rows)) rfl

theorem ban2298_n2296 (_rows : Prices q) : hit2298 q → ¬ hit2296 q → False :=
  fun h2298 h2296 => Strict.close (Strict.combine (Strict.combine (up2298 h2298) (down2296 h2296)) (rowBound142 _rows)) rfl

theorem ban2298_n2299 (_rows : Prices q) : hit2298 q → ¬ hit2299 q → False :=
  fun h2298 h2299 => Strict.close (Strict.combine (Strict.combine (up2298 h2298) (down2299 h2299)) (rowBound165 _rows)) rfl

theorem ban2298_n2329 (_rows : Prices q) : hit2298 q → ¬ hit2329 q → False :=
  fun h2298 h2329 => Strict.close (Strict.combine (Strict.combine (up2298 h2298) (down2329 h2329)) (rowBound174 _rows)) rfl

theorem ban2297_2574 (_rows : Prices q) : hit2297 q → hit2574 q → False :=
  fun h2297 h2574 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2297 h2297) (Strict.weak (up2574 h2574))) (rowBound174 _rows)) (rowBound153 _rows)) (rowBound146 _rows)) rfl

theorem ban2297_2565 (_rows : Prices q) : hit2297 q → hit2565 q → False :=
  fun h2297 h2565 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2297 h2297) (Strict.weak (up2565 h2565))) (rowBound174 _rows)) (rowBound152 _rows)) rfl

theorem ban2295_n2296 (_rows : Prices q) : hit2295 q → ¬ hit2296 q → False :=
  fun h2295 h2296 => Strict.close (Strict.combine (Strict.combine (up2295 h2295) (down2296 h2296)) (rowBound143 _rows)) rfl

theorem ban2295_n2297 (_rows : Prices q) : hit2295 q → ¬ hit2297 q → False :=
  fun h2295 h2297 => Strict.close (Strict.combine (Strict.combine (up2295 h2295) (down2297 h2297)) (rowBound165 _rows)) rfl

theorem ban2294_n2295 (_rows : Prices q) : hit2294 q → ¬ hit2295 q → False :=
  fun h2294 h2295 => Strict.close (Strict.combine (Strict.combine (up2294 h2294) (down2295 h2295)) (rowBound142 _rows)) rfl

theorem ban2294_n2296 (_rows : Prices q) : hit2294 q → ¬ hit2296 q → False :=
  fun h2294 h2296 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2294 h2294) (down2296 h2296)) (rowBound143 _rows)) (rowBound142 _rows)) rfl

theorem ban2294_n2297 (_rows : Prices q) : hit2294 q → ¬ hit2297 q → False :=
  fun h2294 h2297 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2294 h2294) (down2297 h2297)) (rowBound165 _rows)) (rowBound142 _rows)) rfl

theorem ban2294_n2299 (_rows : Prices q) : hit2294 q → ¬ hit2299 q → False :=
  fun h2294 h2299 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2294 h2294) (down2299 h2299)) (rowBound165 _rows)) (rowBound143 _rows)) rfl

theorem ban2294_n2300 (_rows : Prices q) : hit2294 q → ¬ hit2300 q → False :=
  fun h2294 h2300 => Strict.close (Strict.combine (Strict.combine (up2294 h2294) (down2300 h2300)) (rowBound147 _rows)) rfl

theorem ban2294_n2301 (_rows : Prices q) : hit2294 q → ¬ hit2301 q → False :=
  fun h2294 h2301 => Strict.close (Strict.combine (Strict.combine (up2294 h2294) (down2301 h2301)) (rowBound148 _rows)) rfl

theorem ban2294_n2448 (_rows : Prices q) : hit2294 q → ¬ hit2448 q → False :=
  fun h2294 h2448 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2294 h2294) (down2448 h2448)) (rowBound174 _rows)) (rowBound149 _rows)) (rowBound146 _rows)) rfl

theorem ban2293_2544_2565 (_rows : Prices q) : hit2293 q → hit2544 q → hit2565 q → False :=
  fun h2293 h2544 h2565 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2293 h2293) (Strict.weak (up2293 h2293))) (Strict.weak (up2293 h2293))) (Strict.weak (up2544 h2544))) (Strict.weak (up2565 h2565))) (Strict.weak (up2565 h2565))) (rowBound174 _rows)) (rowBound172 _rows)) (rowBound172 _rows)) (rowBound172 _rows)) (rowBound152 _rows)) (rowBound152 _rows)) (rowBound149 _rows)) (rowBound149 _rows)) (rowBound142 _rows)) (rowBound141 _rows)) rfl

theorem ban2293_2428_2574 (_rows : Prices q) : hit2293 q → hit2428 q → hit2574 q → False :=
  fun h2293 h2428 h2574 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2293 h2293) (Strict.weak (up2428 h2428))) (Strict.weak (up2574 h2574))) (rowBound172 _rows)) (rowBound153 _rows)) (rowBound152 _rows)) (rowBound149 _rows)) (rowBound142 _rows)) (rowBound142 _rows)) (rowBound141 _rows)) rfl

theorem ban2293_2428_2567 (_rows : Prices q) : hit2293 q → hit2428 q → hit2567 q → False :=
  fun h2293 h2428 h2567 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2293 h2293) (Strict.weak (up2428 h2428))) (Strict.weak (up2567 h2567))) (rowBound172 _rows)) (rowBound153 _rows)) (rowBound152 _rows)) (rowBound152 _rows)) (rowBound149 _rows)) (rowBound142 _rows)) (rowBound142 _rows)) (rowBound142 _rows)) (rowBound141 _rows)) (rowBound141 _rows)) rfl

theorem ban2293_2428_2564 (_rows : Prices q) : hit2293 q → hit2428 q → hit2564 q → False :=
  fun h2293 h2428 h2564 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2293 h2293) (Strict.weak (up2428 h2428))) (Strict.weak (up2564 h2564))) (rowBound172 _rows)) (rowBound152 _rows)) (rowBound152 _rows)) (rowBound149 _rows)) (rowBound142 _rows)) (rowBound142 _rows)) (rowBound141 _rows)) rfl

theorem ban2293_n2317 (_rows : Prices q) : hit2293 q → ¬ hit2317 q → False :=
  fun h2293 h2317 => Strict.close (Strict.combine (Strict.combine (up2293 h2293) (down2317 h2317)) (rowBound149 _rows)) rfl

theorem ban2293_n2338 (_rows : Prices q) : hit2293 q → ¬ hit2338 q → False :=
  fun h2293 h2338 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2293 h2293) (down2338 h2338)) (rowBound174 _rows)) (rowBound149 _rows)) rfl

theorem ban2293_n2374 (_rows : Prices q) : hit2293 q → ¬ hit2374 q → False :=
  fun h2293 h2374 => Strict.close (Strict.combine (Strict.combine (up2293 h2293) (down2374 h2374)) (rowBound146 _rows)) rfl

theorem ban2293_n2461 (_rows : Prices q) : hit2293 q → ¬ hit2461 q → False :=
  fun h2293 h2461 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2293 h2293) (down2461 h2461)) (rowBound172 _rows)) (rowBound141 _rows)) rfl

theorem ban2293_n2462 (_rows : Prices q) : hit2293 q → ¬ hit2462 q → False :=
  fun h2293 h2462 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2293 h2293) (down2462 h2462)) (rowBound172 _rows)) (rowBound143 _rows)) (rowBound142 _rows)) (rowBound141 _rows)) rfl

theorem ban2293_n2464 (_rows : Prices q) : hit2293 q → ¬ hit2464 q → False :=
  fun h2293 h2464 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2293 h2293) (down2464 h2464)) (rowBound172 _rows)) (rowBound143 _rows)) (rowBound141 _rows)) rfl

theorem ban2293_n2465 (_rows : Prices q) : hit2293 q → ¬ hit2465 q → False :=
  fun h2293 h2465 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2293 h2293) (down2465 h2465)) (rowBound172 _rows)) (rowBound165 _rows)) (rowBound143 _rows)) (rowBound141 _rows)) rfl

theorem ban2291_n2144 (_rows : Prices q) : hit2291 q → ¬ hit2144 q → False :=
  fun h2291 h2144 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2291 h2291) (Strict.weak (up2291 h2291))) (Strict.weak (up2291 h2291))) (down2144 h2144)) (rowBound174 _rows)) (rowBound174 _rows)) (rowBound152 _rows)) (rowBound149 _rows)) (rowBound149 _rows)) (rowBound149 _rows)) (rowBound149 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) (rowBound142 _rows)) (rowBound142 _rows)) (rowBound141 _rows)) (rowBound141 _rows)) rfl

theorem ban2291_n2265 (_rows : Prices q) : hit2291 q → ¬ hit2265 q → False :=
  fun h2291 h2265 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2291 h2291) (Strict.weak (up2291 h2291))) (down2265 h2265)) (rowBound174 _rows)) (rowBound149 _rows)) (rowBound149 _rows)) (rowBound146 _rows)) (rowBound143 _rows)) (rowBound142 _rows)) (rowBound141 _rows)) rfl

theorem ban2291_n2271 (_rows : Prices q) : hit2291 q → ¬ hit2271 q → False :=
  fun h2291 h2271 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2291 h2291) (Strict.weak (up2291 h2291))) (down2271 h2271)) (rowBound174 _rows)) (rowBound149 _rows)) (rowBound149 _rows)) (rowBound147 _rows)) (rowBound146 _rows)) (rowBound141 _rows)) rfl

theorem ban2291_n2299 (_rows : Prices q) : hit2291 q → ¬ hit2299 q → False :=
  fun h2291 h2299 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2291 h2291) (Strict.weak (up2291 h2291))) (Strict.weak (up2291 h2291))) (down2299 h2299)) (rowBound174 _rows)) (rowBound149 _rows)) (rowBound149 _rows)) (rowBound149 _rows)) (rowBound149 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) (rowBound145 _rows)) (rowBound143 _rows)) (rowBound141 _rows)) rfl

theorem ban2291_n2339 (_rows : Prices q) : hit2291 q → ¬ hit2339 q → False :=
  fun h2291 h2339 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2291 h2291) (Strict.weak (up2291 h2291))) (down2339 h2339)) (rowBound174 _rows)) (rowBound149 _rows)) (rowBound149 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) (rowBound141 _rows)) rfl

theorem ban2291_n2431 (_rows : Prices q) : hit2291 q → ¬ hit2431 q → False :=
  fun h2291 h2431 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2291 h2291) (Strict.weak (up2291 h2291))) (down2431 h2431)) (rowBound174 _rows)) (rowBound174 _rows)) (rowBound149 _rows)) (rowBound149 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) (rowBound141 _rows)) rfl

theorem ban2291_n2448 (_rows : Prices q) : hit2291 q → ¬ hit2448 q → False :=
  fun h2291 h2448 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2291 h2291) (Strict.weak (up2291 h2291))) (down2448 h2448)) (rowBound174 _rows)) (rowBound174 _rows)) (rowBound149 _rows)) (rowBound149 _rows)) (rowBound149 _rows)) (rowBound149 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) (rowBound141 _rows)) rfl

theorem ban2291_n2462 (_rows : Prices q) : hit2291 q → ¬ hit2462 q → False :=
  fun h2291 h2462 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2291 h2291) (Strict.weak (up2291 h2291))) (down2462 h2462)) (rowBound174 _rows)) (rowBound149 _rows)) (rowBound149 _rows)) (rowBound146 _rows)) (rowBound145 _rows)) (rowBound143 _rows)) (rowBound142 _rows)) (rowBound141 _rows)) rfl

theorem ban2291_n2477 (_rows : Prices q) : hit2291 q → ¬ hit2477 q → False :=
  fun h2291 h2477 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2291 h2291) (down2477 h2477)) (rowBound149 _rows)) (rowBound141 _rows)) rfl

theorem ban2291_n2482 (_rows : Prices q) : hit2291 q → ¬ hit2482 q → False :=
  fun h2291 h2482 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2291 h2291) (Strict.weak (up2291 h2291))) (down2482 h2482)) (rowBound151 _rows)) (rowBound149 _rows)) (rowBound149 _rows)) (rowBound146 _rows)) (rowBound143 _rows)) (rowBound142 _rows)) (rowBound141 _rows)) (rowBound141 _rows)) rfl

theorem ban2288_n2266 (_rows : Prices q) : hit2288 q → ¬ hit2266 q → False :=
  fun h2288 h2266 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2288 h2288) (down2266 h2266)) (rowBound174 _rows)) (rowBound159 _rows)) (rowBound146 _rows)) (rowBound142 _rows)) (rowBound141 _rows)) rfl

theorem ban2288_n2269 (_rows : Prices q) : hit2288 q → ¬ hit2269 q → False :=
  fun h2288 h2269 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2288 h2288) (down2269 h2269)) (rowBound174 _rows)) (rowBound159 _rows)) (rowBound146 _rows)) (rowBound143 _rows)) (rowBound141 _rows)) rfl

theorem ban2288_n2272 (_rows : Prices q) : hit2288 q → ¬ hit2272 q → False :=
  fun h2288 h2272 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2288 h2288) (down2272 h2272)) (rowBound174 _rows)) (rowBound159 _rows)) (rowBound146 _rows)) (rowBound141 _rows)) rfl

theorem ban2288_n2287 (_rows : Prices q) : hit2288 q → ¬ hit2287 q → False :=
  fun h2288 h2287 => Strict.close (Strict.combine (Strict.combine (up2288 h2288) (down2287 h2287)) (rowBound174 _rows)) rfl

theorem ban2288_n2297 (_rows : Prices q) : hit2288 q → ¬ hit2297 q → False :=
  fun h2288 h2297 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2288 h2288) (down2297 h2297)) (rowBound159 _rows)) (rowBound149 _rows)) (rowBound146 _rows)) (rowBound142 _rows)) (rowBound141 _rows)) rfl

theorem ban2288_n2301 (_rows : Prices q) : hit2288 q → ¬ hit2301 q → False :=
  fun h2288 h2301 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2288 h2288) (down2301 h2301)) (rowBound174 _rows)) (rowBound159 _rows)) (rowBound149 _rows)) (rowBound149 _rows)) (rowBound146 _rows)) (rowBound141 _rows)) rfl

theorem ban2288_n2343 (_rows : Prices q) : hit2288 q → ¬ hit2343 q → False :=
  fun h2288 h2343 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2288 h2288) (down2343 h2343)) (rowBound159 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) (rowBound142 _rows)) (rowBound141 _rows)) rfl

theorem ban2288_n2349 (_rows : Prices q) : hit2288 q → ¬ hit2349 q → False :=
  fun h2288 h2349 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2288 h2288) (down2349 h2349)) (rowBound174 _rows)) (rowBound159 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) (rowBound141 _rows)) rfl

theorem ban2288_n2350 (_rows : Prices q) : hit2288 q → ¬ hit2350 q → False :=
  fun h2288 h2350 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2288 h2288) (down2350 h2350)) (rowBound159 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) (rowBound141 _rows)) rfl

theorem ban2288_n2367 (_rows : Prices q) : hit2288 q → ¬ hit2367 q → False :=
  fun h2288 h2367 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2288 h2288) (down2367 h2367)) (rowBound174 _rows)) (rowBound146 _rows)) rfl

theorem ban2288_n2461 (_rows : Prices q) : hit2288 q → ¬ hit2461 q → False :=
  fun h2288 h2461 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2288 h2288) (Strict.weak (up2288 h2288))) (down2461 h2461)) (down2461 h2461)) (down2461 h2461)) (rowBound174 _rows)) (rowBound159 _rows)) (rowBound158 _rows)) (rowBound141 _rows)) (rowBound141 _rows)) (rowBound141 _rows)) rfl

theorem ban2287_n2266 (_rows : Prices q) : hit2287 q → ¬ hit2266 q → False :=
  fun h2287 h2266 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2287 h2287) (down2266 h2266)) (rowBound159 _rows)) (rowBound146 _rows)) (rowBound142 _rows)) (rowBound141 _rows)) rfl

theorem ban2287_n2269 (_rows : Prices q) : hit2287 q → ¬ hit2269 q → False :=
  fun h2287 h2269 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2287 h2287) (down2269 h2269)) (rowBound159 _rows)) (rowBound146 _rows)) (rowBound143 _rows)) (rowBound141 _rows)) rfl

theorem ban2287_n2272 (_rows : Prices q) : hit2287 q → ¬ hit2272 q → False :=
  fun h2287 h2272 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2287 h2287) (down2272 h2272)) (rowBound159 _rows)) (rowBound146 _rows)) (rowBound141 _rows)) rfl

theorem ban2287_n2301 (_rows : Prices q) : hit2287 q → ¬ hit2301 q → False :=
  fun h2287 h2301 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2287 h2287) (down2301 h2301)) (rowBound159 _rows)) (rowBound149 _rows)) (rowBound149 _rows)) (rowBound146 _rows)) (rowBound141 _rows)) rfl

theorem ban2287_n2349 (_rows : Prices q) : hit2287 q → ¬ hit2349 q → False :=
  fun h2287 h2349 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2287 h2287) (down2349 h2349)) (rowBound159 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) (rowBound141 _rows)) rfl

theorem ban2287_n2367 (_rows : Prices q) : hit2287 q → ¬ hit2367 q → False :=
  fun h2287 h2367 => Strict.close (Strict.combine (Strict.combine (up2287 h2287) (down2367 h2367)) (rowBound146 _rows)) rfl

theorem ban2287_n2461 (_rows : Prices q) : hit2287 q → ¬ hit2461 q → False :=
  fun h2287 h2461 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2287 h2287) (down2461 h2461)) (down2461 h2461)) (rowBound165 _rows)) (rowBound159 _rows)) (rowBound141 _rows)) (rowBound141 _rows)) rfl

theorem ban2287_n2464 (_rows : Prices q) : hit2287 q → ¬ hit2464 q → False :=
  fun h2287 h2464 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2287 h2287) (down2464 h2464)) (down2464 h2464)) (rowBound165 _rows)) (rowBound159 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound141 _rows)) (rowBound141 _rows)) rfl

theorem ban2287_n2547 (_rows : Prices q) : hit2287 q → ¬ hit2547 q → False :=
  fun h2287 h2547 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2287 h2287) (down2547 h2547)) (rowBound149 _rows)) (rowBound146 _rows)) (rowBound141 _rows)) rfl

theorem ban2286_n2271 (_rows : Prices q) : hit2286 q → ¬ hit2271 q → False :=
  fun h2286 h2271 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2286 h2286) (down2271 h2271)) (rowBound159 _rows)) (rowBound146 _rows)) (rowBound141 _rows)) rfl

theorem ban2286_n2300 (_rows : Prices q) : hit2286 q → ¬ hit2300 q → False :=
  fun h2286 h2300 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2286 h2286) (down2300 h2300)) (rowBound159 _rows)) (rowBound149 _rows)) (rowBound146 _rows)) (rowBound141 _rows)) rfl

theorem ban2286_n2348 (_rows : Prices q) : hit2286 q → ¬ hit2348 q → False :=
  fun h2286 h2348 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2286 h2286) (down2348 h2348)) (rowBound159 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) (rowBound141 _rows)) rfl

theorem ban2286_n2461 (_rows : Prices q) : hit2286 q → ¬ hit2461 q → False :=
  fun h2286 h2461 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2286 h2286) (down2461 h2461)) (rowBound159 _rows)) (rowBound153 _rows)) (rowBound146 _rows)) (rowBound142 _rows)) (rowBound141 _rows)) (rowBound141 _rows)) rfl

theorem ban2286_n2529 (_rows : Prices q) : hit2286 q → ¬ hit2529 q → False :=
  fun h2286 h2529 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2286 h2286) (down2529 h2529)) (down2529 h2529)) (rowBound174 _rows)) (rowBound159 _rows)) (rowBound147 _rows)) (rowBound141 _rows)) (rowBound141 _rows)) rfl

theorem ban2286_n2535 (_rows : Prices q) : hit2286 q → ¬ hit2535 q → False :=
  fun h2286 h2535 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2286 h2286) (down2535 h2535)) (rowBound174 _rows)) (rowBound153 _rows)) (rowBound142 _rows)) (rowBound141 _rows)) rfl

theorem ban2285_n2055 (_rows : Prices q) : hit2285 q → ¬ hit2055 q → False :=
  fun h2285 h2055 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2285 h2285) (Strict.weak (up2285 h2285))) (Strict.weak (up2285 h2285))) (down2055 h2055)) (down2055 h2055)) (rowBound174 _rows)) (rowBound159 _rows)) (rowBound159 _rows)) (rowBound159 _rows)) (rowBound153 _rows)) (rowBound153 _rows)) (rowBound149 _rows)) (rowBound149 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) (rowBound141 _rows)) (rowBound141 _rows)) (rowBound141 _rows)) (rowBound141 _rows)) rfl

theorem ban2285_n2105 (_rows : Prices q) : hit2285 q → ¬ hit2105 q → False :=
  fun h2285 h2105 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2285 h2285) (down2105 h2105)) (down2105 h2105)) (rowBound174 _rows)) (rowBound159 _rows)) (rowBound153 _rows)) (rowBound153 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) (rowBound141 _rows)) (rowBound141 _rows)) (rowBound141 _rows)) (rowBound141 _rows)) rfl

theorem ban2285_n2146 (_rows : Prices q) : hit2285 q → ¬ hit2146 q → False :=
  fun h2285 h2146 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2285 h2285) (Strict.weak (up2285 h2285))) (down2146 h2146)) (rowBound159 _rows)) (rowBound159 _rows)) (rowBound152 _rows)) (rowBound149 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) (rowBound145 _rows)) (rowBound142 _rows)) (rowBound141 _rows)) (rowBound141 _rows)) rfl

theorem ban2285_n2176 (_rows : Prices q) : hit2285 q → ¬ hit2176 q → False :=
  fun h2285 h2176 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2285 h2285) (down2176 h2176)) (rowBound174 _rows)) (rowBound152 _rows)) (rowBound142 _rows)) (rowBound141 _rows)) rfl

theorem ban2285_n2263 (_rows : Prices q) : hit2285 q → ¬ hit2263 q → False :=
  fun h2285 h2263 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2285 h2285) (down2263 h2263)) (rowBound159 _rows)) (rowBound146 _rows)) (rowBound141 _rows)) rfl

theorem ban2285_n2264 (_rows : Prices q) : hit2285 q → ¬ hit2264 q → False :=
  fun h2285 h2264 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2285 h2285) (down2264 h2264)) (rowBound159 _rows)) (rowBound146 _rows)) (rowBound142 _rows)) (rowBound141 _rows)) rfl

theorem ban2285_n2265 (_rows : Prices q) : hit2285 q → ¬ hit2265 q → False :=
  fun h2285 h2265 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2285 h2285) (down2265 h2265)) (rowBound159 _rows)) (rowBound146 _rows)) (rowBound143 _rows)) (rowBound142 _rows)) (rowBound141 _rows)) rfl

theorem ban2285_n2267 (_rows : Prices q) : hit2285 q → ¬ hit2267 q → False :=
  fun h2285 h2267 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2285 h2285) (down2267 h2267)) (rowBound165 _rows)) (rowBound159 _rows)) (rowBound146 _rows)) (rowBound142 _rows)) (rowBound141 _rows)) rfl

theorem ban2285_n2268 (_rows : Prices q) : hit2285 q → ¬ hit2268 q → False :=
  fun h2285 h2268 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2285 h2285) (down2268 h2268)) (rowBound159 _rows)) (rowBound146 _rows)) (rowBound143 _rows)) (rowBound141 _rows)) rfl

theorem ban2285_n2269 (_rows : Prices q) : hit2285 q → ¬ hit2269 q → False :=
  fun h2285 h2269 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2285 h2285) (down2269 h2269)) (rowBound166 _rows)) (rowBound159 _rows)) (rowBound146 _rows)) (rowBound143 _rows)) (rowBound141 _rows)) rfl

theorem ban2285_n2271 (_rows : Prices q) : hit2285 q → ¬ hit2271 q → False :=
  fun h2285 h2271 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2285 h2285) (down2271 h2271)) (rowBound159 _rows)) (rowBound147 _rows)) (rowBound146 _rows)) (rowBound141 _rows)) rfl

theorem ban2285_n2286 (_rows : Prices q) : hit2285 q → ¬ hit2286 q → False :=
  fun h2285 h2286 => Strict.close (Strict.combine (Strict.combine (up2285 h2285) (down2286 h2286)) (rowBound147 _rows)) rfl

theorem ban2285_n2287 (_rows : Prices q) : hit2285 q → ¬ hit2287 q → False :=
  fun h2285 h2287 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2285 h2285) (Strict.weak (up2285 h2285))) (Strict.weak (up2285 h2285))) (down2287 h2287)) (down2287 h2287)) (rowBound174 _rows)) (rowBound159 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) rfl

theorem ban2285_n2297 (_rows : Prices q) : hit2285 q → ¬ hit2297 q → False :=
  fun h2285 h2297 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2285 h2285) (down2297 h2297)) (rowBound165 _rows)) (rowBound159 _rows)) (rowBound149 _rows)) (rowBound146 _rows)) (rowBound142 _rows)) (rowBound141 _rows)) rfl

theorem ban2285_n2339 (_rows : Prices q) : hit2285 q → ¬ hit2339 q → False :=
  fun h2285 h2339 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2285 h2285) (down2339 h2339)) (rowBound159 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) (rowBound141 _rows)) rfl

theorem ban2285_n2340 (_rows : Prices q) : hit2285 q → ¬ hit2340 q → False :=
  fun h2285 h2340 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2285 h2285) (down2340 h2340)) (rowBound159 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) (rowBound142 _rows)) (rowBound141 _rows)) rfl

theorem ban2285_n2341 (_rows : Prices q) : hit2285 q → ¬ hit2341 q → False :=
  fun h2285 h2341 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2285 h2285) (down2341 h2341)) (rowBound159 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) (rowBound143 _rows)) (rowBound142 _rows)) (rowBound141 _rows)) rfl

theorem ban2285_n2349 (_rows : Prices q) : hit2285 q → ¬ hit2349 q → False :=
  fun h2285 h2349 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2285 h2285) (down2349 h2349)) (rowBound166 _rows)) (rowBound159 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) (rowBound141 _rows)) rfl

theorem ban2285_n2364 (_rows : Prices q) : hit2285 q → ¬ hit2364 q → False :=
  fun h2285 h2364 => Strict.close (Strict.combine (Strict.combine (up2285 h2285) (down2364 h2364)) (rowBound146 _rows)) rfl

theorem ban2285_n2431 (_rows : Prices q) : hit2285 q → ¬ hit2431 q → False :=
  fun h2285 h2431 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2285 h2285) (down2431 h2431)) (rowBound174 _rows)) (rowBound159 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) (rowBound141 _rows)) rfl

theorem ban2285_n2448 (_rows : Prices q) : hit2285 q → ¬ hit2448 q → False :=
  fun h2285 h2448 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2285 h2285) (down2448 h2448)) (rowBound174 _rows)) (rowBound159 _rows)) (rowBound149 _rows)) (rowBound149 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) (rowBound141 _rows)) rfl

theorem ban2285_n2461 (_rows : Prices q) : hit2285 q → ¬ hit2461 q → False :=
  fun h2285 h2461 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2285 h2285) (down2461 h2461)) (rowBound158 _rows)) (rowBound141 _rows)) rfl

theorem ban2285_n2462 (_rows : Prices q) : hit2285 q → ¬ hit2462 q → False :=
  fun h2285 h2462 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2285 h2285) (down2462 h2462)) (rowBound158 _rows)) (rowBound143 _rows)) (rowBound142 _rows)) (rowBound141 _rows)) rfl

theorem ban2285_n2464 (_rows : Prices q) : hit2285 q → ¬ hit2464 q → False :=
  fun h2285 h2464 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2285 h2285) (down2464 h2464)) (rowBound158 _rows)) (rowBound143 _rows)) (rowBound141 _rows)) rfl

theorem ban2282_n1608 (_rows : Prices q) : hit2282 q → ¬ hit1608 q → False :=
  fun h2282 h1608 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2282 h2282) (down1608 h1608)) (rowBound153 _rows)) (rowBound146 _rows)) rfl

theorem ban2282_n1643 (_rows : Prices q) : hit2282 q → ¬ hit1643 q → False :=
  fun h2282 h1643 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2282 h2282) (down1643 h1643)) (rowBound174 _rows)) (rowBound153 _rows)) (rowBound152 _rows)) (rowBound149 _rows)) (rowBound142 _rows)) (rowBound141 _rows)) rfl

theorem ban2282_n1890 (_rows : Prices q) : hit2282 q → ¬ hit1890 q → False :=
  fun h2282 h1890 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2282 h2282) (down1890 h1890)) (rowBound174 _rows)) (rowBound153 _rows)) (rowBound149 _rows)) (rowBound142 _rows)) rfl

theorem ban2282_n1891 (_rows : Prices q) : hit2282 q → ¬ hit1891 q → False :=
  fun h2282 h1891 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2282 h2282) (down1891 h1891)) (rowBound153 _rows)) (rowBound149 _rows)) (rowBound142 _rows)) rfl

theorem ban2282_n2482 (_rows : Prices q) : hit2282 q → ¬ hit2482 q → False :=
  fun h2282 h2482 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2282 h2282) (Strict.weak (up2282 h2282))) (down2482 h2482)) (rowBound164 _rows)) (rowBound164 _rows)) (rowBound152 _rows)) (rowBound149 _rows)) (rowBound149 _rows)) (rowBound146 _rows)) (rowBound142 _rows)) (rowBound141 _rows)) (rowBound141 _rows)) rfl

theorem ban2281_n2105 (_rows : Prices q) : hit2281 q → ¬ hit2105 q → False :=
  fun h2281 h2105 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2281 h2281) (down2105 h2105)) (down2105 h2105)) (rowBound174 _rows)) (rowBound159 _rows)) (rowBound152 _rows)) (rowBound152 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) (rowBound143 _rows)) (rowBound141 _rows)) (rowBound141 _rows)) (rowBound141 _rows)) (rowBound141 _rows)) rfl

theorem ban2281_n2265 (_rows : Prices q) : hit2281 q → ¬ hit2265 q → False :=
  fun h2281 h2265 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2281 h2281) (down2265 h2265)) (rowBound159 _rows)) (rowBound146 _rows)) (rowBound142 _rows)) (rowBound141 _rows)) rfl

theorem ban2281_n2268 (_rows : Prices q) : hit2281 q → ¬ hit2268 q → False :=
  fun h2281 h2268 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2281 h2281) (down2268 h2268)) (rowBound159 _rows)) (rowBound146 _rows)) (rowBound141 _rows)) rfl

theorem ban2281_n2269 (_rows : Prices q) : hit2281 q → ¬ hit2269 q → False :=
  fun h2281 h2269 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2281 h2281) (down2269 h2269)) (rowBound174 _rows)) (rowBound165 _rows)) (rowBound159 _rows)) (rowBound146 _rows)) (rowBound141 _rows)) rfl

theorem ban2281_n2270 (_rows : Prices q) : hit2281 q → ¬ hit2270 q → False :=
  fun h2281 h2270 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2281 h2281) (down2270 h2270)) (rowBound165 _rows)) (rowBound159 _rows)) (rowBound146 _rows)) (rowBound141 _rows)) rfl

theorem ban2281_n2296 (_rows : Prices q) : hit2281 q → ¬ hit2296 q → False :=
  fun h2281 h2296 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2281 h2281) (down2296 h2296)) (rowBound159 _rows)) (rowBound149 _rows)) (rowBound146 _rows)) (rowBound142 _rows)) (rowBound141 _rows)) rfl

theorem ban2281_n2298 (_rows : Prices q) : hit2281 q → ¬ hit2298 q → False :=
  fun h2281 h2298 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2281 h2281) (down2298 h2298)) (rowBound159 _rows)) (rowBound149 _rows)) (rowBound146 _rows)) (rowBound141 _rows)) rfl

theorem ban2281_n2299 (_rows : Prices q) : hit2281 q → ¬ hit2299 q → False :=
  fun h2281 h2299 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2281 h2281) (down2299 h2299)) (rowBound165 _rows)) (rowBound159 _rows)) (rowBound149 _rows)) (rowBound146 _rows)) (rowBound141 _rows)) rfl

theorem ban2281_n2309 (_rows : Prices q) : hit2281 q → ¬ hit2309 q → False :=
  fun h2281 h2309 => Strict.close (Strict.combine (Strict.combine (up2281 h2281) (down2309 h2309)) (rowBound149 _rows)) rfl

theorem ban2281_n2329 (_rows : Prices q) : hit2281 q → ¬ hit2329 q → False :=
  fun h2281 h2329 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2281 h2281) (down2329 h2329)) (rowBound174 _rows)) (rowBound159 _rows)) (rowBound149 _rows)) (rowBound146 _rows)) (rowBound141 _rows)) rfl

theorem ban2281_n2341 (_rows : Prices q) : hit2281 q → ¬ hit2341 q → False :=
  fun h2281 h2341 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2281 h2281) (down2341 h2341)) (rowBound159 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) (rowBound142 _rows)) (rowBound141 _rows)) rfl

theorem ban2281_n2344 (_rows : Prices q) : hit2281 q → ¬ hit2344 q → False :=
  fun h2281 h2344 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2281 h2281) (down2344 h2344)) (rowBound159 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) (rowBound141 _rows)) rfl

theorem ban2281_n2345 (_rows : Prices q) : hit2281 q → ¬ hit2345 q → False :=
  fun h2281 h2345 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2281 h2281) (down2345 h2345)) (rowBound159 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) (rowBound141 _rows)) rfl

theorem ban2281_n2359 (_rows : Prices q) : hit2281 q → ¬ hit2359 q → False :=
  fun h2281 h2359 => Strict.close (Strict.combine (Strict.combine (up2281 h2281) (down2359 h2359)) (rowBound146 _rows)) rfl

theorem ban2281_n2461 (_rows : Prices q) : hit2281 q → ¬ hit2461 q → False :=
  fun h2281 h2461 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2281 h2281) (down2461 h2461)) (rowBound159 _rows)) (rowBound152 _rows)) (rowBound146 _rows)) (rowBound142 _rows)) (rowBound141 _rows)) (rowBound141 _rows)) rfl

theorem ban2281_n2462 (_rows : Prices q) : hit2281 q → ¬ hit2462 q → False :=
  fun h2281 h2462 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2281 h2281) (down2462 h2462)) (rowBound158 _rows)) (rowBound142 _rows)) (rowBound141 _rows)) rfl

theorem ban2281_n2535 (_rows : Prices q) : hit2281 q → ¬ hit2535 q → False :=
  fun h2281 h2535 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2281 h2281) (down2535 h2535)) (rowBound174 _rows)) (rowBound152 _rows)) (rowBound142 _rows)) (rowBound141 _rows)) rfl

theorem ban2273_n2266 (_rows : Prices q) : hit2273 q → ¬ hit2266 q → False :=
  fun h2273 h2266 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2273 h2273) (down2266 h2266)) (rowBound174 _rows)) (rowBound142 _rows)) rfl

theorem ban2273_n2267 (_rows : Prices q) : hit2273 q → ¬ hit2267 q → False :=
  fun h2273 h2267 => Strict.close (Strict.combine (Strict.combine (up2273 h2273) (down2267 h2267)) (rowBound142 _rows)) rfl

theorem ban2273_n2269 (_rows : Prices q) : hit2273 q → ¬ hit2269 q → False :=
  fun h2273 h2269 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2273 h2273) (down2269 h2269)) (rowBound174 _rows)) (rowBound143 _rows)) rfl

theorem ban2273_n2270 (_rows : Prices q) : hit2273 q → ¬ hit2270 q → False :=
  fun h2273 h2270 => Strict.close (Strict.combine (Strict.combine (up2273 h2273) (down2270 h2270)) (rowBound143 _rows)) rfl

theorem ban2273_n2272 (_rows : Prices q) : hit2273 q → ¬ hit2272 q → False :=
  fun h2273 h2272 => Strict.close (Strict.combine (Strict.combine (up2273 h2273) (down2272 h2272)) (rowBound174 _rows)) rfl

theorem ban2273_n2297 (_rows : Prices q) : hit2273 q → ¬ hit2297 q → False :=
  fun h2273 h2297 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2273 h2273) (down2297 h2297)) (rowBound149 _rows)) (rowBound142 _rows)) rfl

theorem ban2273_n2299 (_rows : Prices q) : hit2273 q → ¬ hit2299 q → False :=
  fun h2273 h2299 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2273 h2273) (down2299 h2299)) (rowBound149 _rows)) (rowBound143 _rows)) rfl

theorem ban2273_n2301 (_rows : Prices q) : hit2273 q → ¬ hit2301 q → False :=
  fun h2273 h2301 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2273 h2273) (down2301 h2301)) (rowBound174 _rows)) (rowBound149 _rows)) (rowBound149 _rows)) rfl

theorem ban2273_n2302 (_rows : Prices q) : hit2273 q → ¬ hit2302 q → False :=
  fun h2273 h2302 => Strict.close (Strict.combine (Strict.combine (up2273 h2273) (down2302 h2302)) (rowBound149 _rows)) rfl

theorem ban2273_n2330 (_rows : Prices q) : hit2273 q → ¬ hit2330 q → False :=
  fun h2273 h2330 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2273 h2273) (down2330 h2330)) (rowBound174 _rows)) (rowBound174 _rows)) (rowBound149 _rows)) rfl

theorem ban2273_n2343 (_rows : Prices q) : hit2273 q → ¬ hit2343 q → False :=
  fun h2273 h2343 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2273 h2273) (down2343 h2343)) (rowBound146 _rows)) (rowBound142 _rows)) rfl

theorem ban2273_n2349 (_rows : Prices q) : hit2273 q → ¬ hit2349 q → False :=
  fun h2273 h2349 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2273 h2273) (down2349 h2349)) (rowBound174 _rows)) (rowBound146 _rows)) rfl

theorem ban2273_n2350 (_rows : Prices q) : hit2273 q → ¬ hit2350 q → False :=
  fun h2273 h2350 => Strict.close (Strict.combine (Strict.combine (up2273 h2273) (down2350 h2350)) (rowBound146 _rows)) rfl

theorem ban2273_n2465 (_rows : Prices q) : hit2273 q → ¬ hit2465 q → False :=
  fun h2273 h2465 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2273 h2273) (down2465 h2465)) (rowBound145 _rows)) (rowBound143 _rows)) rfl

theorem ban2272_n2266 (_rows : Prices q) : hit2272 q → ¬ hit2266 q → False :=
  fun h2272 h2266 => Strict.close (Strict.combine (Strict.combine (up2272 h2272) (down2266 h2266)) (rowBound142 _rows)) rfl

theorem ban2272_n2269 (_rows : Prices q) : hit2272 q → ¬ hit2269 q → False :=
  fun h2272 h2269 => Strict.close (Strict.combine (Strict.combine (up2272 h2272) (down2269 h2269)) (rowBound143 _rows)) rfl

theorem ban2272_n2301 (_rows : Prices q) : hit2272 q → ¬ hit2301 q → False :=
  fun h2272 h2301 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2272 h2272) (down2301 h2301)) (rowBound149 _rows)) (rowBound149 _rows)) rfl

theorem ban2272_n2330 (_rows : Prices q) : hit2272 q → ¬ hit2330 q → False :=
  fun h2272 h2330 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2272 h2272) (down2330 h2330)) (rowBound174 _rows)) (rowBound149 _rows)) rfl

theorem ban2272_n2349 (_rows : Prices q) : hit2272 q → ¬ hit2349 q → False :=
  fun h2272 h2349 => Strict.close (Strict.combine (Strict.combine (up2272 h2272) (down2349 h2349)) (rowBound146 _rows)) rfl

theorem ban2271_2544_2565 (_rows : Prices q) : hit2271 q → hit2544 q → hit2565 q → False :=
  fun h2271 h2544 h2565 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2271 h2271) (Strict.weak (up2271 h2271))) (Strict.weak (up2271 h2271))) (Strict.weak (up2544 h2544))) (Strict.weak (up2565 h2565))) (Strict.weak (up2565 h2565))) (rowBound174 _rows)) (rowBound153 _rows)) (rowBound153 _rows)) (rowBound153 _rows)) (rowBound152 _rows)) (rowBound152 _rows)) (rowBound149 _rows)) (rowBound149 _rows)) (rowBound142 _rows)) (rowBound142 _rows)) (rowBound142 _rows)) (rowBound142 _rows)) (rowBound141 _rows)) rfl

theorem ban2271_2426_2565 (_rows : Prices q) : hit2271 q → hit2426 q → hit2565 q → False :=
  fun h2271 h2426 h2565 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2271 h2271) (Strict.weak (up2271 h2271))) (Strict.weak (up2271 h2271))) (Strict.weak (up2271 h2271))) (Strict.weak (up2426 h2426))) (Strict.weak (up2565 h2565))) (Strict.weak (up2565 h2565))) (Strict.weak (up2565 h2565))) (rowBound174 _rows)) (rowBound153 _rows)) (rowBound153 _rows)) (rowBound153 _rows)) (rowBound153 _rows)) (rowBound152 _rows)) (rowBound152 _rows)) (rowBound152 _rows)) (rowBound149 _rows)) (rowBound149 _rows)) (rowBound149 _rows)) (rowBound142 _rows)) (rowBound142 _rows)) (rowBound142 _rows)) (rowBound142 _rows)) (rowBound142 _rows)) (rowBound142 _rows)) (rowBound141 _rows)) (rowBound141 _rows)) rfl

theorem ban2271_2381_2564 (_rows : Prices q) : hit2271 q → hit2381 q → hit2564 q → False :=
  fun h2271 h2381 h2564 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2271 h2271) (Strict.weak (up2381 h2381))) (Strict.weak (up2564 h2564))) (rowBound174 _rows)) (rowBound153 _rows)) (rowBound152 _rows)) (rowBound152 _rows)) (rowBound149 _rows)) (rowBound142 _rows)) (rowBound142 _rows)) (rowBound142 _rows)) (rowBound141 _rows)) rfl

theorem ban2271_2340_2565 (_rows : Prices q) : hit2271 q → hit2340 q → hit2565 q → False :=
  fun h2271 h2340 h2565 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2271 h2271) (Strict.weak (up2271 h2271))) (Strict.weak (up2340 h2340))) (Strict.weak (up2565 h2565))) (Strict.weak (up2565 h2565))) (rowBound174 _rows)) (rowBound153 _rows)) (rowBound153 _rows)) (rowBound152 _rows)) (rowBound152 _rows)) (rowBound149 _rows)) (rowBound149 _rows)) (rowBound142 _rows)) (rowBound142 _rows)) (rowBound142 _rows)) (rowBound141 _rows)) rfl

theorem ban2271_n2044 (_rows : Prices q) : hit2271 q → ¬ hit2044 q → False :=
  fun h2271 h2044 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2271 h2271) (Strict.weak (up2271 h2271))) (down2044 h2044)) (rowBound174 _rows)) (rowBound153 _rows)) (rowBound153 _rows)) (rowBound149 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) (rowBound142 _rows)) (rowBound141 _rows)) rfl

theorem ban2271_n2300 (_rows : Prices q) : hit2271 q → ¬ hit2300 q → False :=
  fun h2271 h2300 => Strict.close (Strict.combine (Strict.combine (up2271 h2271) (down2300 h2300)) (rowBound149 _rows)) rfl

theorem ban2271_n2348 (_rows : Prices q) : hit2271 q → ¬ hit2348 q → False :=
  fun h2271 h2348 => Strict.close (Strict.combine (Strict.combine (up2271 h2271) (down2348 h2348)) (rowBound146 _rows)) rfl

theorem ban2271_n2461 (_rows : Prices q) : hit2271 q → ¬ hit2461 q → False :=
  fun h2271 h2461 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2271 h2271) (down2461 h2461)) (rowBound153 _rows)) (rowBound142 _rows)) (rowBound141 _rows)) rfl

theorem ban2271_n2462 (_rows : Prices q) : hit2271 q → ¬ hit2462 q → False :=
  fun h2271 h2462 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2271 h2271) (down2462 h2462)) (rowBound153 _rows)) (rowBound143 _rows)) (rowBound142 _rows)) (rowBound142 _rows)) (rowBound141 _rows)) rfl

theorem ban2271_n2464 (_rows : Prices q) : hit2271 q → ¬ hit2464 q → False :=
  fun h2271 h2464 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2271 h2271) (down2464 h2464)) (rowBound153 _rows)) (rowBound143 _rows)) (rowBound142 _rows)) (rowBound141 _rows)) rfl

theorem ban2270_2428_2528_2565 (_rows : Prices q) : hit2270 q → hit2428 q → hit2528 q → hit2565 q → False :=
  fun h2270 h2428 h2528 h2565 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2270 h2270) (Strict.weak (up2428 h2428))) (Strict.weak (up2528 h2528))) (Strict.weak (up2528 h2528))) (Strict.weak (up2565 h2565))) (Strict.weak (up2565 h2565))) (rowBound152 _rows)) (rowBound152 _rows)) (rowBound152 _rows)) (rowBound152 _rows)) (rowBound149 _rows)) (rowBound149 _rows)) (rowBound142 _rows)) (rowBound142 _rows)) rfl

theorem ban2270_n2269 (_rows : Prices q) : hit2270 q → ¬ hit2269 q → False :=
  fun h2270 h2269 => Strict.close (Strict.combine (Strict.combine (up2270 h2270) (down2269 h2269)) (rowBound174 _rows)) rfl

theorem ban2270_n2299 (_rows : Prices q) : hit2270 q → ¬ hit2299 q → False :=
  fun h2270 h2299 => Strict.close (Strict.combine (Strict.combine (up2270 h2270) (down2299 h2299)) (rowBound149 _rows)) rfl

theorem ban2270_n2346 (_rows : Prices q) : hit2270 q → ¬ hit2346 q → False :=
  fun h2270 h2346 => Strict.close (Strict.combine (Strict.combine (up2270 h2270) (down2346 h2346)) (rowBound146 _rows)) rfl

theorem ban2269_2557 (_rows : Prices q) : hit2269 q → hit2557 q → False :=
  fun h2269 h2557 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2269 h2269) (Strict.weak (up2557 h2557))) (rowBound152 _rows)) (rowBound149 _rows)) rfl

theorem ban2269_2306_2565 (_rows : Prices q) : hit2269 q → hit2306 q → hit2565 q → False :=
  fun h2269 h2306 h2565 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2269 h2269) (Strict.weak (up2306 h2306))) (Strict.weak (up2565 h2565))) (rowBound152 _rows)) (rowBound152 _rows)) (rowBound146 _rows)) (rowBound142 _rows)) (rowBound141 _rows)) rfl

theorem ban2268_2544_2565 (_rows : Prices q) : hit2268 q → hit2544 q → hit2565 q → False :=
  fun h2268 h2544 h2565 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2268 h2268) (Strict.weak (up2268 h2268))) (Strict.weak (up2268 h2268))) (Strict.weak (up2544 h2544))) (Strict.weak (up2565 h2565))) (Strict.weak (up2565 h2565))) (rowBound174 _rows)) (rowBound152 _rows)) (rowBound152 _rows)) (rowBound152 _rows)) (rowBound152 _rows)) (rowBound152 _rows)) (rowBound149 _rows)) (rowBound149 _rows)) (rowBound142 _rows)) (rowBound142 _rows)) (rowBound142 _rows)) (rowBound142 _rows)) (rowBound141 _rows)) rfl

theorem ban2268_n2105 (_rows : Prices q) : hit2268 q → ¬ hit2105 q → False :=
  fun h2268 h2105 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2268 h2268) (down2105 h2105)) (down2105 h2105)) (rowBound174 _rows)) (rowBound152 _rows)) (rowBound152 _rows)) (rowBound146 _rows)) (rowBound143 _rows)) (rowBound141 _rows)) (rowBound141 _rows)) (rowBound141 _rows)) rfl

theorem ban2268_n2265 (_rows : Prices q) : hit2268 q → ¬ hit2265 q → False :=
  fun h2268 h2265 => Strict.close (Strict.combine (Strict.combine (up2268 h2268) (down2265 h2265)) (rowBound142 _rows)) rfl

theorem ban2268_n2269 (_rows : Prices q) : hit2268 q → ¬ hit2269 q → False :=
  fun h2268 h2269 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2268 h2268) (down2269 h2269)) (rowBound174 _rows)) (rowBound165 _rows)) rfl

theorem ban2268_n2296 (_rows : Prices q) : hit2268 q → ¬ hit2296 q → False :=
  fun h2268 h2296 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2268 h2268) (down2296 h2296)) (rowBound149 _rows)) (rowBound142 _rows)) rfl

theorem ban2268_n2298 (_rows : Prices q) : hit2268 q → ¬ hit2298 q → False :=
  fun h2268 h2298 => Strict.close (Strict.combine (Strict.combine (up2268 h2268) (down2298 h2298)) (rowBound149 _rows)) rfl

theorem ban2268_n2299 (_rows : Prices q) : hit2268 q → ¬ hit2299 q → False :=
  fun h2268 h2299 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2268 h2268) (down2299 h2299)) (rowBound165 _rows)) (rowBound149 _rows)) rfl

theorem ban2268_n2329 (_rows : Prices q) : hit2268 q → ¬ hit2329 q → False :=
  fun h2268 h2329 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2268 h2268) (down2329 h2329)) (rowBound174 _rows)) (rowBound149 _rows)) rfl

theorem ban2268_n2341 (_rows : Prices q) : hit2268 q → ¬ hit2341 q → False :=
  fun h2268 h2341 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2268 h2268) (down2341 h2341)) (rowBound146 _rows)) (rowBound142 _rows)) rfl

theorem ban2268_n2344 (_rows : Prices q) : hit2268 q → ¬ hit2344 q → False :=
  fun h2268 h2344 => Strict.close (Strict.combine (Strict.combine (up2268 h2268) (down2344 h2344)) (rowBound146 _rows)) rfl

theorem ban2268_n2346 (_rows : Prices q) : hit2268 q → ¬ hit2346 q → False :=
  fun h2268 h2346 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2268 h2268) (down2346 h2346)) (rowBound165 _rows)) (rowBound146 _rows)) rfl

theorem ban2268_n2461 (_rows : Prices q) : hit2268 q → ¬ hit2461 q → False :=
  fun h2268 h2461 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2268 h2268) (down2461 h2461)) (rowBound152 _rows)) (rowBound142 _rows)) (rowBound141 _rows)) rfl

theorem ban2268_n2462 (_rows : Prices q) : hit2268 q → ¬ hit2462 q → False :=
  fun h2268 h2462 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2268 h2268) (down2462 h2462)) (rowBound145 _rows)) (rowBound142 _rows)) rfl

theorem ban2268_n2465 (_rows : Prices q) : hit2268 q → ¬ hit2465 q → False :=
  fun h2268 h2465 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2268 h2268) (down2465 h2465)) (rowBound165 _rows)) (rowBound145 _rows)) rfl

theorem ban2267_2565 (_rows : Prices q) : hit2267 q → hit2565 q → False :=
  fun h2267 h2565 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2267 h2267) (Strict.weak (up2565 h2565))) (rowBound174 _rows)) (rowBound152 _rows)) (rowBound149 _rows)) rfl

theorem ban2267_n2266 (_rows : Prices q) : hit2267 q → ¬ hit2266 q → False :=
  fun h2267 h2266 => Strict.close (Strict.combine (Strict.combine (up2267 h2267) (down2266 h2266)) (rowBound174 _rows)) rfl

theorem ban2267_n2297 (_rows : Prices q) : hit2267 q → ¬ hit2297 q → False :=
  fun h2267 h2297 => Strict.close (Strict.combine (Strict.combine (up2267 h2267) (down2297 h2297)) (rowBound149 _rows)) rfl

theorem ban2267_n2343 (_rows : Prices q) : hit2267 q → ¬ hit2343 q → False :=
  fun h2267 h2343 => Strict.close (Strict.combine (Strict.combine (up2267 h2267) (down2343 h2343)) (rowBound146 _rows)) rfl

theorem ban2266_2565 (_rows : Prices q) : hit2266 q → hit2565 q → False :=
  fun h2266 h2565 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2266 h2266) (Strict.weak (up2565 h2565))) (rowBound152 _rows)) (rowBound149 _rows)) rfl

theorem ban2265_2544_2565 (_rows : Prices q) : hit2265 q → hit2544 q → hit2565 q → False :=
  fun h2265 h2544 h2565 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2265 h2265) (Strict.weak (up2265 h2265))) (Strict.weak (up2265 h2265))) (Strict.weak (up2544 h2544))) (Strict.weak (up2565 h2565))) (Strict.weak (up2565 h2565))) (rowBound174 _rows)) (rowBound152 _rows)) (rowBound152 _rows)) (rowBound152 _rows)) (rowBound152 _rows)) (rowBound152 _rows)) (rowBound149 _rows)) (rowBound149 _rows)) (rowBound142 _rows)) (rowBound141 _rows)) rfl

theorem ban2265_2457_2557 (_rows : Prices q) : hit2265 q → hit2457 q → hit2557 q → False :=
  fun h2265 h2457 h2557 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2265 h2265) (Strict.weak (up2265 h2265))) (Strict.weak (up2457 h2457))) (Strict.weak (up2557 h2557))) (rowBound152 _rows)) (rowBound152 _rows)) (rowBound152 _rows)) (rowBound145 _rows)) (rowBound143 _rows)) (rowBound141 _rows)) rfl

theorem ban2265_2381_2564 (_rows : Prices q) : hit2265 q → hit2381 q → hit2564 q → False :=
  fun h2265 h2381 h2564 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2265 h2265) (Strict.weak (up2381 h2381))) (Strict.weak (up2564 h2564))) (rowBound174 _rows)) (rowBound152 _rows)) (rowBound152 _rows)) (rowBound152 _rows)) (rowBound149 _rows)) (rowBound142 _rows)) (rowBound142 _rows)) (rowBound141 _rows)) rfl

theorem ban2265_n2341 (_rows : Prices q) : hit2265 q → ¬ hit2341 q → False :=
  fun h2265 h2341 => Strict.close (Strict.combine (Strict.combine (up2265 h2265) (down2341 h2341)) (rowBound146 _rows)) rfl

theorem ban2265_n2461 (_rows : Prices q) : hit2265 q → ¬ hit2461 q → False :=
  fun h2265 h2461 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2265 h2265) (down2461 h2461)) (rowBound152 _rows)) (rowBound141 _rows)) rfl

theorem ban2265_n2462 (_rows : Prices q) : hit2265 q → ¬ hit2462 q → False :=
  fun h2265 h2462 => Strict.close (Strict.combine (Strict.combine (up2265 h2265) (down2462 h2462)) (rowBound145 _rows)) rfl

theorem ban2264_n2144 (_rows : Prices q) : hit2264 q → ¬ hit2144 q → False :=
  fun h2264 h2144 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2264 h2264) (Strict.weak (up2264 h2264))) (Strict.weak (up2264 h2264))) (down2144 h2144)) (down2144 h2144)) (rowBound174 _rows)) (rowBound152 _rows)) (rowBound152 _rows)) (rowBound149 _rows)) (rowBound149 _rows)) (rowBound146 _rows)) (rowBound142 _rows)) (rowBound141 _rows)) rfl

theorem ban2264_n2146 (_rows : Prices q) : hit2264 q → ¬ hit2146 q → False :=
  fun h2264 h2146 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2264 h2264) (Strict.weak (up2264 h2264))) (down2146 h2146)) (rowBound152 _rows)) (rowBound152 _rows)) (rowBound149 _rows)) (rowBound146 _rows)) (rowBound143 _rows)) (rowBound141 _rows)) rfl

theorem ban2264_n2265 (_rows : Prices q) : hit2264 q → ¬ hit2265 q → False :=
  fun h2264 h2265 => Strict.close (Strict.combine (Strict.combine (up2264 h2264) (down2265 h2265)) (rowBound143 _rows)) rfl

theorem ban2264_n2266 (_rows : Prices q) : hit2264 q → ¬ hit2266 q → False :=
  fun h2264 h2266 => Strict.close (Strict.combine (Strict.combine (up2264 h2264) (down2266 h2266)) (rowBound166 _rows)) rfl

theorem ban2264_n2267 (_rows : Prices q) : hit2264 q → ¬ hit2267 q → False :=
  fun h2264 h2267 => Strict.close (Strict.combine (Strict.combine (up2264 h2264) (down2267 h2267)) (rowBound165 _rows)) rfl

theorem ban2264_n2295 (_rows : Prices q) : hit2264 q → ¬ hit2295 q → False :=
  fun h2264 h2295 => Strict.close (Strict.combine (Strict.combine (up2264 h2264) (down2295 h2295)) (rowBound149 _rows)) rfl

theorem ban2264_n2296 (_rows : Prices q) : hit2264 q → ¬ hit2296 q → False :=
  fun h2264 h2296 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2264 h2264) (down2296 h2296)) (rowBound149 _rows)) (rowBound143 _rows)) rfl

theorem ban2264_n2297 (_rows : Prices q) : hit2264 q → ¬ hit2297 q → False :=
  fun h2264 h2297 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2264 h2264) (down2297 h2297)) (rowBound165 _rows)) (rowBound149 _rows)) rfl

theorem ban2264_n2340 (_rows : Prices q) : hit2264 q → ¬ hit2340 q → False :=
  fun h2264 h2340 => Strict.close (Strict.combine (Strict.combine (up2264 h2264) (down2340 h2340)) (rowBound146 _rows)) rfl

theorem ban2264_n2341 (_rows : Prices q) : hit2264 q → ¬ hit2341 q → False :=
  fun h2264 h2341 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2264 h2264) (down2341 h2341)) (rowBound146 _rows)) (rowBound143 _rows)) rfl

theorem ban2264_n2342 (_rows : Prices q) : hit2264 q → ¬ hit2342 q → False :=
  fun h2264 h2342 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2264 h2264) (down2342 h2342)) (rowBound146 _rows)) (rowBound146 _rows)) rfl

theorem ban2264_n2343 (_rows : Prices q) : hit2264 q → ¬ hit2343 q → False :=
  fun h2264 h2343 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2264 h2264) (down2343 h2343)) (rowBound165 _rows)) (rowBound146 _rows)) rfl

theorem ban2264_n2461 (_rows : Prices q) : hit2264 q → ¬ hit2461 q → False :=
  fun h2264 h2461 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2264 h2264) (down2461 h2461)) (rowBound152 _rows)) (rowBound143 _rows)) (rowBound141 _rows)) rfl

theorem ban2264_n2462 (_rows : Prices q) : hit2264 q → ¬ hit2462 q → False :=
  fun h2264 h2462 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2264 h2264) (down2462 h2462)) (rowBound145 _rows)) (rowBound143 _rows)) rfl

theorem ban2263_n2055 (_rows : Prices q) : hit2263 q → ¬ hit2055 q → False :=
  fun h2263 h2055 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2263 h2263) (Strict.weak (up2263 h2263))) (Strict.weak (up2263 h2263))) (down2055 h2055)) (down2055 h2055)) (rowBound174 _rows)) (rowBound152 _rows)) (rowBound152 _rows)) (rowBound149 _rows)) (rowBound149 _rows)) (rowBound146 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound141 _rows)) rfl

theorem ban2263_n2105 (_rows : Prices q) : hit2263 q → ¬ hit2105 q → False :=
  fun h2263 h2105 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2263 h2263) (down2105 h2105)) (down2105 h2105)) (rowBound174 _rows)) (rowBound153 _rows)) (rowBound153 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound146 _rows)) (rowBound141 _rows)) (rowBound141 _rows)) (rowBound141 _rows)) rfl

theorem ban2263_n2144 (_rows : Prices q) : hit2263 q → ¬ hit2144 q → False :=
  fun h2263 h2144 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2263 h2263) (Strict.weak (up2263 h2263))) (Strict.weak (up2263 h2263))) (down2144 h2144)) (down2144 h2144)) (rowBound174 _rows)) (rowBound152 _rows)) (rowBound152 _rows)) (rowBound149 _rows)) (rowBound149 _rows)) (rowBound146 _rows)) (rowBound142 _rows)) (rowBound142 _rows)) (rowBound142 _rows)) (rowBound142 _rows)) (rowBound141 _rows)) rfl

theorem ban2263_n2146 (_rows : Prices q) : hit2263 q → ¬ hit2146 q → False :=
  fun h2263 h2146 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2263 h2263) (Strict.weak (up2263 h2263))) (down2146 h2146)) (rowBound152 _rows)) (rowBound149 _rows)) (rowBound146 _rows)) (rowBound145 _rows)) (rowBound142 _rows)) rfl

theorem ban2263_n2264 (_rows : Prices q) : hit2263 q → ¬ hit2264 q → False :=
  fun h2263 h2264 => Strict.close (Strict.combine (Strict.combine (up2263 h2263) (down2264 h2264)) (rowBound142 _rows)) rfl

theorem ban2263_n2265 (_rows : Prices q) : hit2263 q → ¬ hit2265 q → False :=
  fun h2263 h2265 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2263 h2263) (down2265 h2265)) (rowBound143 _rows)) (rowBound142 _rows)) rfl

theorem ban2263_n2266 (_rows : Prices q) : hit2263 q → ¬ hit2266 q → False :=
  fun h2263 h2266 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2263 h2263) (down2266 h2266)) (rowBound174 _rows)) (rowBound165 _rows)) (rowBound142 _rows)) rfl

theorem ban2263_n2267 (_rows : Prices q) : hit2263 q → ¬ hit2267 q → False :=
  fun h2263 h2267 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2263 h2263) (down2267 h2267)) (rowBound165 _rows)) (rowBound142 _rows)) rfl

theorem ban2263_n2268 (_rows : Prices q) : hit2263 q → ¬ hit2268 q → False :=
  fun h2263 h2268 => Strict.close (Strict.combine (Strict.combine (up2263 h2263) (down2268 h2268)) (rowBound143 _rows)) rfl

theorem ban2263_n2269 (_rows : Prices q) : hit2263 q → ¬ hit2269 q → False :=
  fun h2263 h2269 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2263 h2263) (down2269 h2269)) (rowBound166 _rows)) (rowBound143 _rows)) rfl

theorem ban2263_n2271 (_rows : Prices q) : hit2263 q → ¬ hit2271 q → False :=
  fun h2263 h2271 => Strict.close (Strict.combine (Strict.combine (up2263 h2263) (down2271 h2271)) (rowBound147 _rows)) rfl

theorem ban2263_n2297 (_rows : Prices q) : hit2263 q → ¬ hit2297 q → False :=
  fun h2263 h2297 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2263 h2263) (down2297 h2297)) (rowBound165 _rows)) (rowBound149 _rows)) (rowBound142 _rows)) rfl

theorem ban2263_n2339 (_rows : Prices q) : hit2263 q → ¬ hit2339 q → False :=
  fun h2263 h2339 => Strict.close (Strict.combine (Strict.combine (up2263 h2263) (down2339 h2339)) (rowBound146 _rows)) rfl

theorem ban2263_n2340 (_rows : Prices q) : hit2263 q → ¬ hit2340 q → False :=
  fun h2263 h2340 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2263 h2263) (down2340 h2340)) (rowBound146 _rows)) (rowBound142 _rows)) rfl

theorem ban2263_n2341 (_rows : Prices q) : hit2263 q → ¬ hit2341 q → False :=
  fun h2263 h2341 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2263 h2263) (down2341 h2341)) (rowBound146 _rows)) (rowBound143 _rows)) (rowBound142 _rows)) rfl

theorem ban2263_n2348 (_rows : Prices q) : hit2263 q → ¬ hit2348 q → False :=
  fun h2263 h2348 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2263 h2263) (down2348 h2348)) (rowBound147 _rows)) (rowBound146 _rows)) rfl

theorem ban2263_n2349 (_rows : Prices q) : hit2263 q → ¬ hit2349 q → False :=
  fun h2263 h2349 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2263 h2263) (down2349 h2349)) (rowBound166 _rows)) (rowBound146 _rows)) rfl

theorem ban2263_n2431 (_rows : Prices q) : hit2263 q → ¬ hit2431 q → False :=
  fun h2263 h2431 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2263 h2263) (down2431 h2431)) (rowBound174 _rows)) (rowBound146 _rows)) rfl

theorem ban2263_n2448 (_rows : Prices q) : hit2263 q → ¬ hit2448 q → False :=
  fun h2263 h2448 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2263 h2263) (down2448 h2448)) (rowBound174 _rows)) (rowBound149 _rows)) (rowBound149 _rows)) (rowBound146 _rows)) rfl

theorem ban2263_n2461 (_rows : Prices q) : hit2263 q → ¬ hit2461 q → False :=
  fun h2263 h2461 => Strict.close (Strict.combine (Strict.combine (up2263 h2263) (down2461 h2461)) (rowBound145 _rows)) rfl

theorem ban2263_n2462 (_rows : Prices q) : hit2263 q → ¬ hit2462 q → False :=
  fun h2263 h2462 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2263 h2263) (down2462 h2462)) (rowBound145 _rows)) (rowBound143 _rows)) (rowBound142 _rows)) rfl

theorem ban2263_n2464 (_rows : Prices q) : hit2263 q → ¬ hit2464 q → False :=
  fun h2263 h2464 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2263 h2263) (down2464 h2464)) (rowBound145 _rows)) (rowBound143 _rows)) rfl

theorem ban2262_2498 (_rows : Prices q) : hit2262 q → hit2498 q → False :=
  fun h2262 h2498 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2262 h2262) (Strict.weak (up2498 h2498))) (rowBound172 _rows)) (rowBound146 _rows)) rfl

theorem ban2261_n2137 (_rows : Prices q) : hit2261 q → ¬ hit2137 q → False :=
  fun h2261 h2137 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2261 h2261) (Strict.weak (up2261 h2261))) (down2137 h2137)) (rowBound165 _rows)) (rowBound165 _rows)) (rowBound165 _rows)) (rowBound152 _rows)) (rowBound149 _rows)) (rowBound144 _rows)) (rowBound142 _rows)) (rowBound141 _rows)) rfl

theorem ban2261_n2250 (_rows : Prices q) : hit2261 q → ¬ hit2250 q → False :=
  fun h2261 h2250 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2261 h2261) (Strict.weak (up2261 h2261))) (down2250 h2250)) (rowBound165 _rows)) (rowBound165 _rows)) (rowBound149 _rows)) (rowBound144 _rows)) (rowBound142 _rows)) (rowBound141 _rows)) rfl

theorem ban2261_n2251 (_rows : Prices q) : hit2261 q → ¬ hit2251 q → False :=
  fun h2261 h2251 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2261 h2261) (Strict.weak (up2261 h2261))) (down2251 h2251)) (rowBound165 _rows)) (rowBound165 _rows)) (rowBound149 _rows)) (rowBound147 _rows)) (rowBound144 _rows)) (rowBound141 _rows)) rfl

theorem ban2261_n2260 (_rows : Prices q) : hit2261 q → ¬ hit2260 q → False :=
  fun h2261 h2260 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2261 h2261) (Strict.weak (up2261 h2261))) (down2260 h2260)) (rowBound165 _rows)) (rowBound149 _rows)) (rowBound145 _rows)) (rowBound144 _rows)) rfl

theorem ban2261_n2349 (_rows : Prices q) : hit2261 q → ¬ hit2349 q → False :=
  fun h2261 h2349 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2261 h2261) (Strict.weak (up2261 h2261))) (down2349 h2349)) (rowBound165 _rows)) (rowBound165 _rows)) (rowBound165 _rows)) (rowBound144 _rows)) (rowBound144 _rows)) (rowBound141 _rows)) rfl

theorem ban2261_n2431 (_rows : Prices q) : hit2261 q → ¬ hit2431 q → False :=
  fun h2261 h2431 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2261 h2261) (Strict.weak (up2261 h2261))) (down2431 h2431)) (rowBound165 _rows)) (rowBound165 _rows)) (rowBound144 _rows)) (rowBound144 _rows)) (rowBound141 _rows)) rfl

theorem ban2261_n2448 (_rows : Prices q) : hit2261 q → ¬ hit2448 q → False :=
  fun h2261 h2448 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2261 h2261) (Strict.weak (up2261 h2261))) (down2448 h2448)) (rowBound165 _rows)) (rowBound165 _rows)) (rowBound149 _rows)) (rowBound149 _rows)) (rowBound144 _rows)) (rowBound144 _rows)) (rowBound141 _rows)) rfl

theorem ban2260_2498 (_rows : Prices q) : hit2260 q → hit2498 q → False :=
  fun h2260 h2498 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2260 h2260) (Strict.weak (up2498 h2498))) (Strict.weak (up2498 h2498))) (rowBound159 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) rfl

theorem ban2260_2493 (_rows : Prices q) : hit2260 q → hit2493 q → False :=
  fun h2260 h2493 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2260 h2260) (Strict.weak (up2493 h2493))) (rowBound165 _rows)) (rowBound152 _rows)) (rowBound146 _rows)) (rowBound142 _rows)) (rowBound141 _rows)) rfl

theorem ban2259_n2256 (_rows : Prices q) : hit2259 q → ¬ hit2256 q → False :=
  fun h2259 h2256 => Strict.close (Strict.combine (Strict.combine (up2259 h2259) (down2256 h2256)) (rowBound146 _rows)) rfl

theorem ban2259_n2260 (_rows : Prices q) : hit2259 q → ¬ hit2260 q → False :=
  fun h2259 h2260 => Strict.close (Strict.combine (Strict.combine (up2259 h2259) (down2260 h2260)) (rowBound166 _rows)) rfl

theorem ban2257_n2256 (_rows : Prices q) : hit2257 q → ¬ hit2256 q → False :=
  fun h2257 h2256 => Strict.close (Strict.combine (Strict.combine (up2257 h2257) (down2256 h2256)) (rowBound149 _rows)) rfl

theorem ban2256_2500 (_rows : Prices q) : hit2256 q → hit2500 q → False :=
  fun h2256 h2500 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2256 h2256) (Strict.weak (up2500 h2500))) (rowBound166 _rows)) (rowBound145 _rows)) rfl

theorem ban2256_2498 (_rows : Prices q) : hit2256 q → hit2498 q → False :=
  fun h2256 h2498 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2256 h2256) (Strict.weak (up2498 h2498))) (rowBound166 _rows)) (rowBound165 _rows)) rfl

theorem ban2256_2468 (_rows : Prices q) : hit2256 q → hit2468 q → False :=
  fun h2256 h2468 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2256 h2256) (Strict.weak (up2468 h2468))) (rowBound152 _rows)) (rowBound144 _rows)) (rowBound141 _rows)) rfl

theorem ban2256_2349_2494 (_rows : Prices q) : hit2256 q → hit2349 q → hit2494 q → False :=
  fun h2256 h2349 h2494 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2256 h2256) (Strict.weak (up2256 h2256))) (Strict.weak (up2349 h2349))) (Strict.weak (up2494 h2494))) (Strict.weak (up2494 h2494))) (rowBound165 _rows)) (rowBound152 _rows)) (rowBound152 _rows)) (rowBound144 _rows)) (rowBound144 _rows)) (rowBound142 _rows)) (rowBound142 _rows)) (rowBound141 _rows)) rfl

theorem ban2255_n1615 (_rows : Prices q) : hit2255 q → ¬ hit1615 q → False :=
  fun h2255 h1615 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2255 h2255) (down1615 h1615)) (rowBound152 _rows)) (rowBound144 _rows)) (rowBound143 _rows)) rfl

theorem ban2255_n1720 (_rows : Prices q) : hit2255 q → ¬ hit1720 q → False :=
  fun h2255 h1720 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2255 h2255) (down1720 h1720)) (rowBound152 _rows)) (rowBound144 _rows)) (rowBound142 _rows)) rfl

theorem ban2255_n2251 (_rows : Prices q) : hit2255 q → ¬ hit2251 q → False :=
  fun h2255 h2251 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2255 h2255) (down2251 h2251)) (rowBound159 _rows)) (rowBound147 _rows)) (rowBound144 _rows)) (rowBound141 _rows)) rfl

theorem ban2255_n2260 (_rows : Prices q) : hit2255 q → ¬ hit2260 q → False :=
  fun h2255 h2260 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2255 h2255) (down2260 h2260)) (down2260 h2260)) (rowBound174 _rows)) (rowBound174 _rows)) (rowBound159 _rows)) (rowBound149 _rows)) rfl

theorem ban2255_n2448 (_rows : Prices q) : hit2255 q → ¬ hit2448 q → False :=
  fun h2255 h2448 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2255 h2255) (down2448 h2448)) (rowBound159 _rows)) (rowBound149 _rows)) (rowBound144 _rows)) (rowBound144 _rows)) (rowBound141 _rows)) rfl

theorem ban2255_n2544 (_rows : Prices q) : hit2255 q → ¬ hit2544 q → False :=
  fun h2255 h2544 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2255 h2255) (down2544 h2544)) (rowBound165 _rows)) (rowBound144 _rows)) (rowBound142 _rows)) (rowBound141 _rows)) rfl

theorem ban2255_n2546 (_rows : Prices q) : hit2255 q → ¬ hit2546 q → False :=
  fun h2255 h2546 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2255 h2255) (down2546 h2546)) (rowBound165 _rows)) (rowBound144 _rows)) (rowBound143 _rows)) (rowBound141 _rows)) rfl

theorem ban2255_n2548 (_rows : Prices q) : hit2255 q → ¬ hit2548 q → False :=
  fun h2255 h2548 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2255 h2255) (down2548 h2548)) (rowBound165 _rows)) (rowBound144 _rows)) (rowBound141 _rows)) rfl

theorem ban2251_2498 (_rows : Prices q) : hit2251 q → hit2498 q → False :=
  fun h2251 h2498 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2251 h2251) (Strict.weak (up2498 h2498))) (rowBound153 _rows)) (rowBound146 _rows)) (rowBound142 _rows)) rfl

theorem ban2250_n2130 (_rows : Prices q) : hit2250 q → ¬ hit2130 q → False :=
  fun h2250 h2130 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2250 h2250) (down2130 h2130)) (rowBound152 _rows)) (rowBound146 _rows)) rfl

theorem ban2250_n2137 (_rows : Prices q) : hit2250 q → ¬ hit2137 q → False :=
  fun h2250 h2137 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2250 h2250) (down2137 h2137)) (rowBound165 _rows)) (rowBound152 _rows)) rfl

theorem ban2249_n2130 (_rows : Prices q) : hit2249 q → ¬ hit2130 q → False :=
  fun h2249 h2130 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2249 h2249) (down2130 h2130)) (rowBound152 _rows)) (rowBound146 _rows)) (rowBound142 _rows)) rfl

theorem ban2249_n2137 (_rows : Prices q) : hit2249 q → ¬ hit2137 q → False :=
  fun h2249 h2137 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2249 h2249) (down2137 h2137)) (rowBound165 _rows)) (rowBound152 _rows)) (rowBound142 _rows)) rfl

theorem ban2249_n2250 (_rows : Prices q) : hit2249 q → ¬ hit2250 q → False :=
  fun h2249 h2250 => Strict.close (Strict.combine (Strict.combine (up2249 h2249) (down2250 h2250)) (rowBound142 _rows)) rfl

theorem ban2249_n2251 (_rows : Prices q) : hit2249 q → ¬ hit2251 q → False :=
  fun h2249 h2251 => Strict.close (Strict.combine (Strict.combine (up2249 h2249) (down2251 h2251)) (rowBound147 _rows)) rfl

theorem ban2248_2567 (_rows : Prices q) : hit2248 q → hit2567 q → False :=
  fun h2248 h2567 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2248 h2248) (Strict.weak (up2567 h2567))) (rowBound172 _rows)) (rowBound164 _rows)) (rowBound149 _rows)) rfl

theorem ban2248_2317_2565 (_rows : Prices q) : hit2248 q → hit2317 q → hit2565 q → False :=
  fun h2248 h2317 h2565 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2248 h2248) (Strict.weak (up2317 h2317))) (Strict.weak (up2565 h2565))) (rowBound172 _rows)) (rowBound172 _rows)) rfl

theorem ban2247_2567 (_rows : Prices q) : hit2247 q → hit2567 q → False :=
  fun h2247 h2567 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2247 h2247) (Strict.weak (up2567 h2567))) (rowBound164 _rows)) (rowBound164 _rows)) (rowBound149 _rows)) (rowBound149 _rows)) rfl

theorem ban2247_2487_2546 (_rows : Prices q) : hit2247 q → hit2487 q → hit2546 q → False :=
  fun h2247 h2487 h2546 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2247 h2247) (Strict.weak (up2247 h2247))) (Strict.weak (up2247 h2247))) (Strict.weak (up2487 h2487))) (Strict.weak (up2546 h2546))) (Strict.weak (up2546 h2546))) (rowBound165 _rows)) (rowBound159 _rows)) (rowBound153 _rows)) (rowBound153 _rows)) (rowBound153 _rows)) (rowBound149 _rows)) (rowBound149 _rows)) (rowBound149 _rows)) (rowBound144 _rows)) (rowBound142 _rows)) (rowBound142 _rows)) (rowBound141 _rows)) rfl

theorem ban2244_n2235 (_rows : Prices q) : hit2244 q → ¬ hit2235 q → False :=
  fun h2244 h2235 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2244 h2244) (down2235 h2235)) (rowBound159 _rows)) (rowBound144 _rows)) (rowBound141 _rows)) rfl

theorem ban2244_n2349 (_rows : Prices q) : hit2244 q → ¬ hit2349 q → False :=
  fun h2244 h2349 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2244 h2244) (Strict.weak (up2244 h2244))) (down2349 h2349)) (rowBound165 _rows)) (rowBound159 _rows)) (rowBound159 _rows)) (rowBound144 _rows)) (rowBound144 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound141 _rows)) rfl

theorem ban2244_n2448 (_rows : Prices q) : hit2244 q → ¬ hit2448 q → False :=
  fun h2244 h2448 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2244 h2244) (Strict.weak (up2244 h2244))) (down2448 h2448)) (rowBound159 _rows)) (rowBound159 _rows)) (rowBound149 _rows)) (rowBound149 _rows)) (rowBound144 _rows)) (rowBound144 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound141 _rows)) rfl

theorem ban2244_n2544 (_rows : Prices q) : hit2244 q → ¬ hit2544 q → False :=
  fun h2244 h2544 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2244 h2244) (Strict.weak (up2244 h2244))) (down2544 h2544)) (rowBound165 _rows)) (rowBound159 _rows)) (rowBound149 _rows)) (rowBound144 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound142 _rows)) (rowBound141 _rows)) rfl

theorem ban2244_n2548 (_rows : Prices q) : hit2244 q → ¬ hit2548 q → False :=
  fun h2244 h2548 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2244 h2244) (Strict.weak (up2244 h2244))) (down2548 h2548)) (rowBound165 _rows)) (rowBound159 _rows)) (rowBound149 _rows)) (rowBound144 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound141 _rows)) rfl

theorem ban2243_2374_2562 (_rows : Prices q) : hit2243 q → hit2374 q → hit2562 q → False :=
  fun h2243 h2374 h2562 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2243 h2243) (Strict.weak (up2374 h2374))) (Strict.weak (up2562 h2562))) (rowBound172 _rows)) (rowBound159 _rows)) (rowBound149 _rows)) rfl

theorem ban2243_2317 (_rows : Prices q) : hit2243 q → hit2317 q → False :=
  fun h2243 h2317 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2243 h2243) (Strict.weak (up2317 h2317))) (rowBound172 _rows)) (rowBound143 _rows)) rfl

theorem ban2243_2265 (_rows : Prices q) : hit2243 q → hit2265 q → False :=
  fun h2243 h2265 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2243 h2243) (Strict.weak (up2265 h2265))) (rowBound151 _rows)) (rowBound149 _rows)) rfl

theorem ban2242_n2178 (_rows : Prices q) : hit2242 q → ¬ hit2178 q → False :=
  fun h2242 h2178 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2242 h2242) (Strict.weak (up2242 h2242))) (down2178 h2178)) (rowBound159 _rows)) (rowBound144 _rows)) (rowBound143 _rows)) rfl

theorem ban2242_n2240 (_rows : Prices q) : hit2242 q → ¬ hit2240 q → False :=
  fun h2242 h2240 => Strict.close (Strict.combine (Strict.combine (up2242 h2242) (down2240 h2240)) (rowBound144 _rows)) rfl

theorem ban2241_n2235 (_rows : Prices q) : hit2241 q → ¬ hit2235 q → False :=
  fun h2241 h2235 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2241 h2241) (down2235 h2235)) (rowBound159 _rows)) (rowBound141 _rows)) rfl

theorem ban2241_n2349 (_rows : Prices q) : hit2241 q → ¬ hit2349 q → False :=
  fun h2241 h2349 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2241 h2241) (Strict.weak (up2241 h2241))) (down2349 h2349)) (rowBound165 _rows)) (rowBound159 _rows)) (rowBound159 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound141 _rows)) rfl

theorem ban2241_n2448 (_rows : Prices q) : hit2241 q → ¬ hit2448 q → False :=
  fun h2241 h2448 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2241 h2241) (Strict.weak (up2241 h2241))) (down2448 h2448)) (rowBound159 _rows)) (rowBound159 _rows)) (rowBound149 _rows)) (rowBound149 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound141 _rows)) rfl

theorem ban2240_2567 (_rows : Prices q) : hit2240 q → hit2567 q → False :=
  fun h2240 h2567 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2240 h2240) (Strict.weak (up2567 h2567))) (rowBound164 _rows)) (rowBound159 _rows)) (rowBound149 _rows)) (rowBound146 _rows)) rfl

theorem ban2240_2378_2565 (_rows : Prices q) : hit2240 q → hit2378 q → hit2565 q → False :=
  fun h2240 h2378 h2565 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2240 h2240) (Strict.weak (up2240 h2240))) (Strict.weak (up2378 h2378))) (Strict.weak (up2565 h2565))) (rowBound159 _rows)) (rowBound159 _rows)) (rowBound153 _rows)) (rowBound149 _rows)) (rowBound147 _rows)) (rowBound143 _rows)) rfl

theorem ban2240_2374_2565 (_rows : Prices q) : hit2240 q → hit2374 q → hit2565 q → False :=
  fun h2240 h2374 h2565 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2240 h2240) (Strict.weak (up2374 h2374))) (Strict.weak (up2565 h2565))) (rowBound172 _rows)) (rowBound159 _rows)) (rowBound149 _rows)) rfl

theorem ban2239_n2144 (_rows : Prices q) : hit2239 q → ¬ hit2144 q → False :=
  fun h2239 h2144 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2239 h2239) (Strict.weak (up2239 h2239))) (down2144 h2144)) (rowBound165 _rows)) (rowBound159 _rows)) (rowBound159 _rows)) (rowBound149 _rows)) (rowBound146 _rows)) (rowBound143 _rows)) (rowBound142 _rows)) (rowBound141 _rows)) rfl

theorem ban2239_n2349 (_rows : Prices q) : hit2239 q → ¬ hit2349 q → False :=
  fun h2239 h2349 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2239 h2239) (Strict.weak (up2239 h2239))) (down2349 h2349)) (rowBound165 _rows)) (rowBound159 _rows)) (rowBound159 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound141 _rows)) rfl

theorem ban2239_n2448 (_rows : Prices q) : hit2239 q → ¬ hit2448 q → False :=
  fun h2239 h2448 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2239 h2239) (Strict.weak (up2239 h2239))) (down2448 h2448)) (rowBound159 _rows)) (rowBound159 _rows)) (rowBound149 _rows)) (rowBound149 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound141 _rows)) rfl

theorem ban2238_2506_2546 (_rows : Prices q) : hit2238 q → hit2506 q → hit2546 q → False :=
  fun h2238 h2506 h2546 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2238 h2238) (Strict.weak (up2506 h2506))) (Strict.weak (up2546 h2546))) (rowBound172 _rows)) (rowBound151 _rows)) (rowBound149 _rows)) rfl

theorem ban2238_n2124 (_rows : Prices q) : hit2238 q → ¬ hit2124 q → False :=
  fun h2238 h2124 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2238 h2238) (down2124 h2124)) (rowBound159 _rows)) (rowBound149 _rows)) (rowBound146 _rows)) rfl

theorem ban2238_n2209 (_rows : Prices q) : hit2238 q → ¬ hit2209 q → False :=
  fun h2238 h2209 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2238 h2238) (down2209 h2209)) (rowBound165 _rows)) (rowBound149 _rows)) (rowBound141 _rows)) rfl

theorem ban2237_n1760 (_rows : Prices q) : hit2237 q → ¬ hit1760 q → False :=
  fun h2237 h1760 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2237 h2237) (Strict.weak (up2237 h2237))) (down1760 h1760)) (rowBound159 _rows)) (rowBound153 _rows)) (rowBound153 _rows)) (rowBound149 _rows)) (rowBound144 _rows)) (rowBound143 _rows)) (rowBound141 _rows)) rfl

theorem ban2237_n1811 (_rows : Prices q) : hit2237 q → ¬ hit1811 q → False :=
  fun h2237 h1811 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2237 h2237) (Strict.weak (up2237 h2237))) (down1811 h1811)) (rowBound153 _rows)) (rowBound153 _rows)) (rowBound149 _rows)) (rowBound144 _rows)) (rowBound143 _rows)) (rowBound141 _rows)) rfl

theorem ban2236_n1754 (_rows : Prices q) : hit2236 q → ¬ hit1754 q → False :=
  fun h2236 h1754 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2236 h2236) (Strict.weak (up2236 h2236))) (Strict.weak (up2236 h2236))) (down1754 h1754)) (rowBound165 _rows)) (rowBound159 _rows)) (rowBound153 _rows)) (rowBound153 _rows)) (rowBound153 _rows)) (rowBound149 _rows)) (rowBound149 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound144 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound141 _rows)) (rowBound141 _rows)) rfl

theorem ban2236_n1760 (_rows : Prices q) : hit2236 q → ¬ hit1760 q → False :=
  fun h2236 h1760 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2236 h2236) (Strict.weak (up2236 h2236))) (down1760 h1760)) (rowBound159 _rows)) (rowBound153 _rows)) (rowBound153 _rows)) (rowBound149 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound144 _rows)) (rowBound143 _rows)) (rowBound141 _rows)) rfl

theorem ban2236_n2170 (_rows : Prices q) : hit2236 q → ¬ hit2170 q → False :=
  fun h2236 h2170 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2236 h2236) (down2170 h2170)) (rowBound159 _rows)) (rowBound144 _rows)) (rowBound141 _rows)) rfl

theorem ban2236_n2556 (_rows : Prices q) : hit2236 q → ¬ hit2556 q → False :=
  fun h2236 h2556 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2236 h2236) (Strict.weak (up2236 h2236))) (down2556 h2556)) (rowBound165 _rows)) (rowBound153 _rows)) (rowBound149 _rows)) (rowBound147 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound141 _rows)) rfl

theorem ban2230_n1644 (_rows : Prices q) : hit2230 q → ¬ hit1644 q → False :=
  fun h2230 h1644 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2230 h2230) (down1644 h1644)) (rowBound159 _rows)) (rowBound153 _rows)) (rowBound144 _rows)) (rowBound143 _rows)) rfl

theorem ban2230_n1753 (_rows : Prices q) : hit2230 q → ¬ hit1753 q → False :=
  fun h2230 h1753 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2230 h2230) (Strict.weak (up2230 h2230))) (down1753 h1753)) (rowBound159 _rows)) (rowBound153 _rows)) (rowBound144 _rows)) (rowBound143 _rows)) (rowBound142 _rows)) rfl

theorem ban2230_n1761 (_rows : Prices q) : hit2230 q → ¬ hit1761 q → False :=
  fun h2230 h1761 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2230 h2230) (down1761 h1761)) (rowBound159 _rows)) (rowBound153 _rows)) (rowBound144 _rows)) (rowBound142 _rows)) rfl

theorem ban2230_n2574 (_rows : Prices q) : hit2230 q → ¬ hit2574 q → False :=
  fun h2230 h2574 => Strict.close (Strict.combine (Strict.combine (up2230 h2230) (down2574 h2574)) (rowBound143 _rows)) rfl

theorem ban2219_n2209 (_rows : Prices q) : hit2219 q → ¬ hit2209 q → False :=
  fun h2219 h2209 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2219 h2219) (down2209 h2209)) (rowBound159 _rows)) (rowBound144 _rows)) (rowBound141 _rows)) rfl

theorem ban2219_n2557 (_rows : Prices q) : hit2219 q → ¬ hit2557 q → False :=
  fun h2219 h2557 => Strict.close (Strict.combine (Strict.combine (up2219 h2219) (down2557 h2557)) (rowBound143 _rows)) rfl

theorem ban2218_2346 (_rows : Prices q) : hit2218 q → hit2346 q → False :=
  fun h2218 h2346 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2218 h2218) (Strict.weak (up2346 h2346))) (rowBound174 _rows)) (rowBound152 _rows)) (rowBound149 _rows)) (rowBound143 _rows)) rfl

theorem ban2218_n1742 (_rows : Prices q) : hit2218 q → ¬ hit1742 q → False :=
  fun h2218 h1742 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2218 h2218) (Strict.weak (up2218 h2218))) (down1742 h1742)) (rowBound159 _rows)) (rowBound152 _rows)) (rowBound144 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) rfl

theorem ban2218_n1761 (_rows : Prices q) : hit2218 q → ¬ hit1761 q → False :=
  fun h2218 h1761 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2218 h2218) (down1761 h1761)) (rowBound159 _rows)) (rowBound152 _rows)) (rowBound144 _rows)) (rowBound143 _rows)) rfl

theorem ban2218_n2209 (_rows : Prices q) : hit2218 q → ¬ hit2209 q → False :=
  fun h2218 h2209 => Strict.close (Strict.combine (Strict.combine (up2218 h2218) (down2209 h2209)) (rowBound140 _rows)) rfl

theorem ban2218_n2556 (_rows : Prices q) : hit2218 q → ¬ hit2556 q → False :=
  fun h2218 h2556 => Strict.close (Strict.combine (Strict.combine (up2218 h2218) (down2556 h2556)) (rowBound143 _rows)) rfl

theorem ban2218_n2557 (_rows : Prices q) : hit2218 q → ¬ hit2557 q → False :=
  fun h2218 h2557 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2218 h2218) (down2557 h2557)) (rowBound146 _rows)) (rowBound143 _rows)) rfl

theorem ban2213_n2119 (_rows : Prices q) : hit2213 q → ¬ hit2119 q → False :=
  fun h2213 h2119 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2213 h2213) (down2119 h2119)) (rowBound159 _rows)) (rowBound142 _rows)) rfl

theorem ban2213_n2121 (_rows : Prices q) : hit2213 q → ¬ hit2121 q → False :=
  fun h2213 h2121 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2213 h2213) (down2121 h2121)) (rowBound159 _rows)) (rowBound147 _rows)) rfl

theorem ban2213_n2210 (_rows : Prices q) : hit2213 q → ¬ hit2210 q → False :=
  fun h2213 h2210 => Strict.close (Strict.combine (Strict.combine (up2213 h2213) (down2210 h2210)) (rowBound142 _rows)) rfl

theorem ban2213_n2212 (_rows : Prices q) : hit2213 q → ¬ hit2212 q → False :=
  fun h2213 h2212 => Strict.close (Strict.combine (Strict.combine (up2213 h2213) (down2212 h2212)) (rowBound145 _rows)) rfl

theorem ban2213_n2544 (_rows : Prices q) : hit2213 q → ¬ hit2544 q → False :=
  fun h2213 h2544 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2213 h2213) (down2544 h2544)) (rowBound143 _rows)) (rowBound142 _rows)) rfl

theorem ban2213_n2546 (_rows : Prices q) : hit2213 q → ¬ hit2546 q → False :=
  fun h2213 h2546 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2213 h2213) (down2546 h2546)) (rowBound143 _rows)) (rowBound143 _rows)) rfl

theorem ban2213_n2548 (_rows : Prices q) : hit2213 q → ¬ hit2548 q → False :=
  fun h2213 h2548 => Strict.close (Strict.combine (Strict.combine (up2213 h2213) (down2548 h2548)) (rowBound143 _rows)) rfl

theorem ban2212_2567 (_rows : Prices q) : hit2212 q → hit2567 q → False :=
  fun h2212 h2567 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2212 h2212) (Strict.weak (up2567 h2567))) (rowBound159 _rows)) (rowBound153 _rows)) (rowBound144 _rows)) (rowBound142 _rows)) rfl

theorem ban2212_2500_2565 (_rows : Prices q) : hit2212 q → hit2500 q → hit2565 q → False :=
  fun h2212 h2500 h2565 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2212 h2212) (Strict.weak (up2500 h2500))) (Strict.weak (up2500 h2500))) (Strict.weak (up2500 h2500))) (Strict.weak (up2565 h2565))) (Strict.weak (up2565 h2565))) (rowBound174 _rows)) (rowBound174 _rows)) (rowBound174 _rows)) (rowBound174 _rows)) (rowBound159 _rows)) (rowBound159 _rows)) (rowBound159 _rows)) (rowBound152 _rows)) (rowBound149 _rows)) (rowBound149 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) (rowBound142 _rows)) rfl

theorem ban2211_2271_2565 (_rows : Prices q) : hit2211 q → hit2271 q → hit2565 q → False :=
  fun h2211 h2271 h2565 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2211 h2211) (Strict.weak (up2271 h2271))) (Strict.weak (up2271 h2271))) (Strict.weak (up2271 h2271))) (Strict.weak (up2565 h2565))) (Strict.weak (up2565 h2565))) (rowBound174 _rows)) (rowBound153 _rows)) (rowBound153 _rows)) (rowBound153 _rows)) (rowBound152 _rows)) (rowBound149 _rows)) (rowBound149 _rows)) (rowBound146 _rows)) (rowBound142 _rows)) (rowBound142 _rows)) (rowBound142 _rows)) (rowBound142 _rows)) rfl

theorem ban2211_n2191 (_rows : Prices q) : hit2211 q → ¬ hit2191 q → False :=
  fun h2211 h2191 => Strict.close (Strict.combine (Strict.combine (up2211 h2211) (down2191 h2191)) (rowBound165 _rows)) rfl

theorem ban2211_n2209 (_rows : Prices q) : hit2211 q → ¬ hit2209 q → False :=
  fun h2211 h2209 => Strict.close (Strict.combine (Strict.combine (up2211 h2211) (down2209 h2209)) (rowBound142 _rows)) rfl

theorem ban2211_n2212 (_rows : Prices q) : hit2211 q → ¬ hit2212 q → False :=
  fun h2211 h2212 => Strict.close (Strict.combine (Strict.combine (up2211 h2211) (down2212 h2212)) (rowBound146 _rows)) rfl

theorem ban2210_n2119 (_rows : Prices q) : hit2210 q → ¬ hit2119 q → False :=
  fun h2210 h2119 => Strict.close (Strict.combine (Strict.combine (up2210 h2210) (down2119 h2119)) (rowBound159 _rows)) rfl

theorem ban2210_n2212 (_rows : Prices q) : hit2210 q → ¬ hit2212 q → False :=
  fun h2210 h2212 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2210 h2210) (down2212 h2212)) (rowBound153 _rows)) (rowBound147 _rows)) (rowBound141 _rows)) rfl

theorem ban2210_n2544 (_rows : Prices q) : hit2210 q → ¬ hit2544 q → False :=
  fun h2210 h2544 => Strict.close (Strict.combine (Strict.combine (up2210 h2210) (down2544 h2544)) (rowBound143 _rows)) rfl

theorem ban2209_2567 (_rows : Prices q) : hit2209 q → hit2567 q → False :=
  fun h2209 h2567 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2209 h2209) (Strict.weak (up2567 h2567))) (rowBound159 _rows)) (rowBound153 _rows)) (rowBound146 _rows)) (rowBound144 _rows)) rfl

theorem ban2209_2271_2565 (_rows : Prices q) : hit2209 q → hit2271 q → hit2565 q → False :=
  fun h2209 h2271 h2565 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2209 h2209) (Strict.weak (up2271 h2271))) (Strict.weak (up2271 h2271))) (Strict.weak (up2271 h2271))) (Strict.weak (up2565 h2565))) (Strict.weak (up2565 h2565))) (rowBound174 _rows)) (rowBound153 _rows)) (rowBound153 _rows)) (rowBound153 _rows)) (rowBound152 _rows)) (rowBound149 _rows)) (rowBound149 _rows)) (rowBound146 _rows)) (rowBound142 _rows)) (rowBound142 _rows)) (rowBound142 _rows)) rfl

theorem ban2206_2317_2565 (_rows : Prices q) : hit2206 q → hit2317 q → hit2565 q → False :=
  fun h2206 h2317 h2565 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2206 h2206) (Strict.weak (up2317 h2317))) (Strict.weak (up2565 h2565))) (rowBound174 _rows)) (rowBound172 _rows)) (rowBound172 _rows)) rfl

theorem ban2206_n2191 (_rows : Prices q) : hit2206 q → ¬ hit2191 q → False :=
  fun h2206 h2191 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2206 h2206) (down2191 h2191)) (rowBound172 _rows)) (rowBound141 _rows)) rfl

theorem ban2206_n2248 (_rows : Prices q) : hit2206 q → ¬ hit2248 q → False :=
  fun h2206 h2248 => Strict.close (Strict.combine (Strict.combine (up2206 h2206) (down2248 h2248)) (rowBound174 _rows)) rfl

theorem ban2203_n2120 (_rows : Prices q) : hit2203 q → ¬ hit2120 q → False :=
  fun h2203 h2120 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2203 h2203) (Strict.weak (up2203 h2203))) (Strict.weak (up2203 h2203))) (down2120 h2120)) (rowBound174 _rows)) (rowBound174 _rows)) (rowBound174 _rows)) (rowBound174 _rows)) (rowBound159 _rows)) (rowBound159 _rows)) (rowBound149 _rows)) (rowBound149 _rows)) (rowBound144 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound141 _rows)) rfl

theorem ban2203_n2124 (_rows : Prices q) : hit2203 q → ¬ hit2124 q → False :=
  fun h2203 h2124 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2203 h2203) (down2124 h2124)) (rowBound174 _rows)) (rowBound174 _rows)) (rowBound159 _rows)) (rowBound149 _rows)) (rowBound142 _rows)) rfl

theorem ban2203_n2129 (_rows : Prices q) : hit2203 q → ¬ hit2129 q → False :=
  fun h2203 h2129 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2203 h2203) (Strict.weak (up2203 h2203))) (down2129 h2129)) (rowBound174 _rows)) (rowBound174 _rows)) (rowBound174 _rows)) (rowBound159 _rows)) (rowBound149 _rows)) (rowBound149 _rows)) (rowBound143 _rows)) rfl

theorem ban2203_n2191 (_rows : Prices q) : hit2203 q → ¬ hit2191 q → False :=
  fun h2203 h2191 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2203 h2203) (down2191 h2191)) (down2191 h2191)) (rowBound159 _rows)) (rowBound152 _rows)) (rowBound144 _rows)) (rowBound142 _rows)) (rowBound141 _rows)) (rowBound141 _rows)) (rowBound141 _rows)) rfl

theorem ban2203_n2192 (_rows : Prices q) : hit2203 q → ¬ hit2192 q → False :=
  fun h2203 h2192 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2203 h2203) (down2192 h2192)) (rowBound159 _rows)) (rowBound144 _rows)) (rowBound141 _rows)) rfl

theorem ban2202_n1615 (_rows : Prices q) : hit2202 q → ¬ hit1615 q → False :=
  fun h2202 h1615 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2202 h2202) (Strict.weak (up2202 h2202))) (down1615 h1615)) (rowBound174 _rows)) (rowBound174 _rows)) (rowBound159 _rows)) (rowBound152 _rows)) (rowBound149 _rows)) (rowBound144 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) rfl

theorem ban2202_n1617 (_rows : Prices q) : hit2202 q → ¬ hit1617 q → False :=
  fun h2202 h1617 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2202 h2202) (Strict.weak (up2202 h2202))) (down1617 h1617)) (rowBound174 _rows)) (rowBound159 _rows)) (rowBound152 _rows)) (rowBound144 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) rfl

theorem ban2202_n1720 (_rows : Prices q) : hit2202 q → ¬ hit1720 q → False :=
  fun h2202 h1720 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2202 h2202) (Strict.weak (up2202 h2202))) (down1720 h1720)) (rowBound174 _rows)) (rowBound174 _rows)) (rowBound159 _rows)) (rowBound152 _rows)) (rowBound149 _rows)) (rowBound144 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound142 _rows)) rfl

theorem ban2202_n2119 (_rows : Prices q) : hit2202 q → ¬ hit2119 q → False :=
  fun h2202 h2119 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2202 h2202) (Strict.weak (up2202 h2202))) (Strict.weak (up2202 h2202))) (down2119 h2119)) (rowBound174 _rows)) (rowBound174 _rows)) (rowBound159 _rows)) (rowBound159 _rows)) (rowBound159 _rows)) (rowBound149 _rows)) (rowBound145 _rows)) (rowBound144 _rows)) (rowBound144 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound142 _rows)) (rowBound141 _rows)) rfl

theorem ban2202_n2120 (_rows : Prices q) : hit2202 q → ¬ hit2120 q → False :=
  fun h2202 h2120 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2202 h2202) (Strict.weak (up2202 h2202))) (Strict.weak (up2202 h2202))) (Strict.weak (up2202 h2202))) (Strict.weak (up2202 h2202))) (Strict.weak (up2202 h2202))) (down2120 h2120)) (rowBound174 _rows)) (rowBound174 _rows)) (rowBound174 _rows)) (rowBound174 _rows)) (rowBound159 _rows)) (rowBound159 _rows)) (rowBound159 _rows)) (rowBound159 _rows)) (rowBound159 _rows)) (rowBound149 _rows)) (rowBound149 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) (rowBound144 _rows)) (rowBound144 _rows)) (rowBound144 _rows)) (rowBound144 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound141 _rows)) rfl

theorem ban2202_n2146 (_rows : Prices q) : hit2202 q → ¬ hit2146 q → False :=
  fun h2202 h2146 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2202 h2202) (down2146 h2146)) (rowBound159 _rows)) (rowBound159 _rows)) (rowBound144 _rows)) (rowBound144 _rows)) (rowBound141 _rows)) rfl

theorem ban2202_n2189 (_rows : Prices q) : hit2202 q → ¬ hit2189 q → False :=
  fun h2202 h2189 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2202 h2202) (down2189 h2189)) (rowBound159 _rows)) (rowBound144 _rows)) (rowBound141 _rows)) rfl

theorem ban2202_n2191 (_rows : Prices q) : hit2202 q → ¬ hit2191 q → False :=
  fun h2202 h2191 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2202 h2202) (down2191 h2191)) (rowBound159 _rows)) (rowBound145 _rows)) (rowBound144 _rows)) (rowBound141 _rows)) rfl

theorem ban2202_n2200 (_rows : Prices q) : hit2202 q → ¬ hit2200 q → False :=
  fun h2202 h2200 => Strict.close (Strict.combine (Strict.combine (up2202 h2202) (down2200 h2200)) (rowBound145 _rows)) rfl

theorem ban2202_n2339 (_rows : Prices q) : hit2202 q → ¬ hit2339 q → False :=
  fun h2202 h2339 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2202 h2202) (Strict.weak (up2202 h2202))) (down2339 h2339)) (rowBound174 _rows)) (rowBound159 _rows)) (rowBound159 _rows)) (rowBound144 _rows)) (rowBound144 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound141 _rows)) rfl

theorem ban2202_n2340 (_rows : Prices q) : hit2202 q → ¬ hit2340 q → False :=
  fun h2202 h2340 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2202 h2202) (Strict.weak (up2202 h2202))) (down2340 h2340)) (rowBound174 _rows)) (rowBound159 _rows)) (rowBound159 _rows)) (rowBound144 _rows)) (rowBound144 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound142 _rows)) (rowBound141 _rows)) rfl

theorem ban2202_n2341 (_rows : Prices q) : hit2202 q → ¬ hit2341 q → False :=
  fun h2202 h2341 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2202 h2202) (Strict.weak (up2202 h2202))) (down2341 h2341)) (rowBound174 _rows)) (rowBound159 _rows)) (rowBound159 _rows)) (rowBound144 _rows)) (rowBound144 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound142 _rows)) (rowBound141 _rows)) rfl

theorem ban2202_n2349 (_rows : Prices q) : hit2202 q → ¬ hit2349 q → False :=
  fun h2202 h2349 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2202 h2202) (Strict.weak (up2202 h2202))) (Strict.weak (up2202 h2202))) (down2349 h2349)) (rowBound174 _rows)) (rowBound174 _rows)) (rowBound159 _rows)) (rowBound159 _rows)) (rowBound159 _rows)) (rowBound145 _rows)) (rowBound144 _rows)) (rowBound144 _rows)) (rowBound144 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound141 _rows)) rfl

theorem ban2202_n2368 (_rows : Prices q) : hit2202 q → ¬ hit2368 q → False :=
  fun h2202 h2368 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2202 h2202) (Strict.weak (up2202 h2202))) (down2368 h2368)) (rowBound174 _rows)) (rowBound159 _rows)) (rowBound144 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) rfl

theorem ban2202_n2431 (_rows : Prices q) : hit2202 q → ¬ hit2431 q → False :=
  fun h2202 h2431 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2202 h2202) (Strict.weak (up2202 h2202))) (down2431 h2431)) (rowBound174 _rows)) (rowBound174 _rows)) (rowBound159 _rows)) (rowBound159 _rows)) (rowBound144 _rows)) (rowBound144 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound141 _rows)) rfl

theorem ban2202_n2440 (_rows : Prices q) : hit2202 q → ¬ hit2440 q → False :=
  fun h2202 h2440 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2202 h2202) (Strict.weak (up2202 h2202))) (down2440 h2440)) (rowBound174 _rows)) (rowBound174 _rows)) (rowBound159 _rows)) (rowBound144 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) rfl

theorem ban2202_n2448 (_rows : Prices q) : hit2202 q → ¬ hit2448 q → False :=
  fun h2202 h2448 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2202 h2202) (Strict.weak (up2202 h2202))) (down2448 h2448)) (rowBound174 _rows)) (rowBound174 _rows)) (rowBound159 _rows)) (rowBound159 _rows)) (rowBound149 _rows)) (rowBound149 _rows)) (rowBound144 _rows)) (rowBound144 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound141 _rows)) rfl

theorem ban2202_n2544 (_rows : Prices q) : hit2202 q → ¬ hit2544 q → False :=
  fun h2202 h2544 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2202 h2202) (Strict.weak (up2202 h2202))) (Strict.weak (up2202 h2202))) (down2544 h2544)) (rowBound174 _rows)) (rowBound174 _rows)) (rowBound159 _rows)) (rowBound159 _rows)) (rowBound149 _rows)) (rowBound145 _rows)) (rowBound144 _rows)) (rowBound144 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound142 _rows)) (rowBound141 _rows)) rfl

theorem ban2202_n2546 (_rows : Prices q) : hit2202 q → ¬ hit2546 q → False :=
  fun h2202 h2546 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2202 h2202) (Strict.weak (up2202 h2202))) (Strict.weak (up2202 h2202))) (down2546 h2546)) (rowBound174 _rows)) (rowBound174 _rows)) (rowBound159 _rows)) (rowBound159 _rows)) (rowBound149 _rows)) (rowBound145 _rows)) (rowBound144 _rows)) (rowBound144 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound141 _rows)) rfl

theorem ban2202_n2548 (_rows : Prices q) : hit2202 q → ¬ hit2548 q → False :=
  fun h2202 h2548 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2202 h2202) (Strict.weak (up2202 h2202))) (Strict.weak (up2202 h2202))) (down2548 h2548)) (rowBound174 _rows)) (rowBound174 _rows)) (rowBound159 _rows)) (rowBound159 _rows)) (rowBound149 _rows)) (rowBound145 _rows)) (rowBound144 _rows)) (rowBound144 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound141 _rows)) rfl

theorem ban2201_2428_2562 (_rows : Prices q) : hit2201 q → hit2428 q → hit2562 q → False :=
  fun h2201 h2428 h2562 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2201 h2201) (Strict.weak (up2428 h2428))) (Strict.weak (up2562 h2562))) (rowBound174 _rows)) (rowBound159 _rows)) (rowBound152 _rows)) (rowBound149 _rows)) (rowBound142 _rows)) rfl

theorem ban2201_2381_2562 (_rows : Prices q) : hit2201 q → hit2381 q → hit2562 q → False :=
  fun h2201 h2381 h2562 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2201 h2201) (Strict.weak (up2381 h2381))) (Strict.weak (up2562 h2562))) (rowBound174 _rows)) (rowBound174 _rows)) (rowBound159 _rows)) (rowBound152 _rows)) (rowBound149 _rows)) (rowBound142 _rows)) rfl

theorem ban2200_2342_2562 (_rows : Prices q) : hit2200 q → hit2342 q → hit2562 q → False :=
  fun h2200 h2342 h2562 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2200 h2200) (Strict.weak (up2342 h2342))) (Strict.weak (up2562 h2562))) (Strict.weak (up2562 h2562))) (rowBound174 _rows)) (rowBound159 _rows)) (rowBound159 _rows)) (rowBound152 _rows)) (rowBound149 _rows)) rfl

theorem ban2200_2338 (_rows : Prices q) : hit2200 q → hit2338 q → False :=
  fun h2200 h2338 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2200 h2200) (Strict.weak (up2338 h2338))) (rowBound172 _rows)) (rowBound143 _rows)) rfl

theorem ban2200_2333 (_rows : Prices q) : hit2200 q → hit2333 q → False :=
  fun h2200 h2333 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2200 h2200) (Strict.weak (up2200 h2200))) (Strict.weak (up2200 h2200))) (Strict.weak (up2333 h2333))) (rowBound174 _rows)) (rowBound159 _rows)) (rowBound159 _rows)) (rowBound149 _rows)) (rowBound144 _rows)) (rowBound144 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) rfl

theorem ban2200_2329 (_rows : Prices q) : hit2200 q → hit2329 q → False :=
  fun h2200 h2329 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2200 h2200) (Strict.weak (up2329 h2329))) (rowBound152 _rows)) (rowBound143 _rows)) (rowBound142 _rows)) rfl

theorem ban2200_2317 (_rows : Prices q) : hit2200 q → hit2317 q → False :=
  fun h2200 h2317 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2200 h2200) (Strict.weak (up2317 h2317))) (rowBound174 _rows)) (rowBound172 _rows)) (rowBound143 _rows)) rfl

theorem ban2200_n2191 (_rows : Prices q) : hit2200 q → ¬ hit2191 q → False :=
  fun h2200 h2191 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2200 h2200) (down2191 h2191)) (rowBound159 _rows)) (rowBound144 _rows)) (rowBound141 _rows)) rfl

theorem ban2200_n2243 (_rows : Prices q) : hit2200 q → ¬ hit2243 q → False :=
  fun h2200 h2243 => Strict.close (Strict.combine (Strict.combine (up2200 h2200) (down2243 h2243)) (rowBound174 _rows)) rfl

theorem ban2199_n1579 (_rows : Prices q) : hit2199 q → ¬ hit1579 q → False :=
  fun h2199 h1579 => Strict.close (Strict.combine (Strict.combine (up2199 h2199) (down1579 h1579)) (rowBound151 _rows)) rfl

theorem ban2199_n2168 (_rows : Prices q) : hit2199 q → ¬ hit2168 q → False :=
  fun h2199 h2168 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2199 h2199) (Strict.weak (up2199 h2199))) (down2168 h2168)) (rowBound159 _rows)) (rowBound144 _rows)) (rowBound143 _rows)) rfl

theorem ban2199_n2178 (_rows : Prices q) : hit2199 q → ¬ hit2178 q → False :=
  fun h2199 h2178 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2199 h2199) (Strict.weak (up2199 h2199))) (down2178 h2178)) (rowBound174 _rows)) (rowBound174 _rows)) (rowBound159 _rows)) (rowBound144 _rows)) (rowBound143 _rows)) rfl

theorem ban2199_n2191 (_rows : Prices q) : hit2199 q → ¬ hit2191 q → False :=
  fun h2199 h2191 => Strict.close (Strict.combine (Strict.combine (up2199 h2199) (down2191 h2191)) (rowBound140 _rows)) rfl

theorem ban2199_n2197 (_rows : Prices q) : hit2199 q → ¬ hit2197 q → False :=
  fun h2199 h2197 => Strict.close (Strict.combine (Strict.combine (up2199 h2199) (down2197 h2197)) (rowBound144 _rows)) rfl

theorem ban2199_n2200 (_rows : Prices q) : hit2199 q → ¬ hit2200 q → False :=
  fun h2199 h2200 => Strict.close (Strict.combine (Strict.combine (up2199 h2199) (down2200 h2200)) (rowBound146 _rows)) rfl

theorem ban2199_n2201 (_rows : Prices q) : hit2199 q → ¬ hit2201 q → False :=
  fun h2199 h2201 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2199 h2199) (Strict.weak (up2199 h2199))) (down2201 h2201)) (rowBound159 _rows)) (rowBound146 _rows)) (rowBound144 _rows)) (rowBound143 _rows)) rfl

theorem ban2199_n2240 (_rows : Prices q) : hit2199 q → ¬ hit2240 q → False :=
  fun h2199 h2240 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2199 h2199) (down2240 h2240)) (rowBound174 _rows)) (rowBound144 _rows)) rfl

theorem ban2199_n2243 (_rows : Prices q) : hit2199 q → ¬ hit2243 q → False :=
  fun h2199 h2243 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2199 h2199) (down2243 h2243)) (rowBound174 _rows)) (rowBound146 _rows)) rfl

theorem ban2199_n2472 (_rows : Prices q) : hit2199 q → ¬ hit2472 q → False :=
  fun h2199 h2472 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2199 h2199) (Strict.weak (up2199 h2199))) (down2472 h2472)) (rowBound174 _rows)) (rowBound159 _rows)) (rowBound144 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) rfl

theorem ban2199_n2483 (_rows : Prices q) : hit2199 q → ¬ hit2483 q → False :=
  fun h2199 h2483 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2199 h2199) (down2483 h2483)) (rowBound159 _rows)) (rowBound144 _rows)) (rowBound143 _rows)) (rowBound141 _rows)) rfl

theorem ban2199_n2537 (_rows : Prices q) : hit2199 q → ¬ hit2537 q → False :=
  fun h2199 h2537 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2199 h2199) (Strict.weak (up2199 h2199))) (down2537 h2537)) (rowBound174 _rows)) (rowBound174 _rows)) (rowBound159 _rows)) (rowBound144 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) rfl

theorem ban2198_n2189 (_rows : Prices q) : hit2198 q → ¬ hit2189 q → False :=
  fun h2198 h2189 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2198 h2198) (down2189 h2189)) (rowBound159 _rows)) (rowBound141 _rows)) rfl

theorem ban2198_n2191 (_rows : Prices q) : hit2198 q → ¬ hit2191 q → False :=
  fun h2198 h2191 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2198 h2198) (down2191 h2191)) (rowBound159 _rows)) (rowBound145 _rows)) (rowBound141 _rows)) rfl

theorem ban2198_n2235 (_rows : Prices q) : hit2198 q → ¬ hit2235 q → False :=
  fun h2198 h2235 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2198 h2198) (down2235 h2235)) (rowBound174 _rows)) (rowBound159 _rows)) (rowBound141 _rows)) rfl

theorem ban2198_n2339 (_rows : Prices q) : hit2198 q → ¬ hit2339 q → False :=
  fun h2198 h2339 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2198 h2198) (Strict.weak (up2198 h2198))) (down2339 h2339)) (rowBound174 _rows)) (rowBound159 _rows)) (rowBound159 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound141 _rows)) rfl

theorem ban2198_n2340 (_rows : Prices q) : hit2198 q → ¬ hit2340 q → False :=
  fun h2198 h2340 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2198 h2198) (Strict.weak (up2198 h2198))) (down2340 h2340)) (rowBound174 _rows)) (rowBound159 _rows)) (rowBound159 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound142 _rows)) (rowBound141 _rows)) rfl

theorem ban2198_n2341 (_rows : Prices q) : hit2198 q → ¬ hit2341 q → False :=
  fun h2198 h2341 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2198 h2198) (Strict.weak (up2198 h2198))) (down2341 h2341)) (rowBound174 _rows)) (rowBound159 _rows)) (rowBound159 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound142 _rows)) (rowBound141 _rows)) rfl

theorem ban2198_n2349 (_rows : Prices q) : hit2198 q → ¬ hit2349 q → False :=
  fun h2198 h2349 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2198 h2198) (Strict.weak (up2198 h2198))) (Strict.weak (up2198 h2198))) (down2349 h2349)) (rowBound174 _rows)) (rowBound174 _rows)) (rowBound159 _rows)) (rowBound159 _rows)) (rowBound159 _rows)) (rowBound145 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound141 _rows)) rfl

theorem ban2198_n2385 (_rows : Prices q) : hit2198 q → ¬ hit2385 q → False :=
  fun h2198 h2385 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2198 h2198) (Strict.weak (up2198 h2198))) (down2385 h2385)) (rowBound159 _rows)) (rowBound159 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound141 _rows)) rfl

theorem ban2198_n2448 (_rows : Prices q) : hit2198 q → ¬ hit2448 q → False :=
  fun h2198 h2448 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2198 h2198) (Strict.weak (up2198 h2198))) (down2448 h2448)) (rowBound174 _rows)) (rowBound174 _rows)) (rowBound159 _rows)) (rowBound159 _rows)) (rowBound149 _rows)) (rowBound149 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound141 _rows)) rfl

theorem ban2197_n2191 (_rows : Prices q) : hit2197 q → ¬ hit2191 q → False :=
  fun h2197 h2191 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2197 h2197) (down2191 h2191)) (rowBound159 _rows)) (rowBound146 _rows)) (rowBound141 _rows)) rfl

theorem ban2197_n2240 (_rows : Prices q) : hit2197 q → ¬ hit2240 q → False :=
  fun h2197 h2240 => Strict.close (Strict.combine (Strict.combine (up2197 h2197) (down2240 h2240)) (rowBound174 _rows)) rfl

theorem ban2196_n2152 (_rows : Prices q) : hit2196 q → ¬ hit2152 q → False :=
  fun h2196 h2152 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2196 h2196) (down2152 h2152)) (rowBound174 _rows)) (rowBound159 _rows)) (rowBound149 _rows)) rfl

theorem ban2196_n2154 (_rows : Prices q) : hit2196 q → ¬ hit2154 q → False :=
  fun h2196 h2154 => Strict.close (Strict.combine (Strict.combine (up2196 h2196) (down2154 h2154)) (rowBound159 _rows)) rfl

theorem ban2196_n2191 (_rows : Prices q) : hit2196 q → ¬ hit2191 q → False :=
  fun h2196 h2191 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2196 h2196) (down2191 h2191)) (rowBound158 _rows)) (rowBound141 _rows)) rfl

theorem ban2196_n2192 (_rows : Prices q) : hit2196 q → ¬ hit2192 q → False :=
  fun h2196 h2192 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2196 h2196) (Strict.weak (up2196 h2196))) (down2192 h2192)) (rowBound159 _rows)) (rowBound158 _rows)) (rowBound146 _rows)) (rowBound143 _rows)) (rowBound141 _rows)) rfl

theorem ban2196_n2297 (_rows : Prices q) : hit2196 q → ¬ hit2297 q → False :=
  fun h2196 h2297 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2196 h2196) (Strict.weak (up2196 h2196))) (Strict.weak (up2196 h2196))) (down2297 h2297)) (rowBound174 _rows)) (rowBound159 _rows)) (rowBound159 _rows)) (rowBound158 _rows)) (rowBound149 _rows)) (rowBound146 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound142 _rows)) (rowBound141 _rows)) rfl

theorem ban2196_n2339 (_rows : Prices q) : hit2196 q → ¬ hit2339 q → False :=
  fun h2196 h2339 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2196 h2196) (Strict.weak (up2196 h2196))) (down2339 h2339)) (rowBound174 _rows)) (rowBound159 _rows)) (rowBound159 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound141 _rows)) rfl

theorem ban2196_n2340 (_rows : Prices q) : hit2196 q → ¬ hit2340 q → False :=
  fun h2196 h2340 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2196 h2196) (Strict.weak (up2196 h2196))) (down2340 h2340)) (rowBound174 _rows)) (rowBound159 _rows)) (rowBound159 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound142 _rows)) (rowBound141 _rows)) rfl

theorem ban2196_n2341 (_rows : Prices q) : hit2196 q → ¬ hit2341 q → False :=
  fun h2196 h2341 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2196 h2196) (Strict.weak (up2196 h2196))) (down2341 h2341)) (rowBound174 _rows)) (rowBound159 _rows)) (rowBound159 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound142 _rows)) (rowBound141 _rows)) rfl

theorem ban2196_n2349 (_rows : Prices q) : hit2196 q → ¬ hit2349 q → False :=
  fun h2196 h2349 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2196 h2196) (Strict.weak (up2196 h2196))) (Strict.weak (up2196 h2196))) (down2349 h2349)) (rowBound174 _rows)) (rowBound174 _rows)) (rowBound159 _rows)) (rowBound159 _rows)) (rowBound158 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound141 _rows)) rfl

theorem ban2196_n2364 (_rows : Prices q) : hit2196 q → ¬ hit2364 q → False :=
  fun h2196 h2364 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2196 h2196) (Strict.weak (up2196 h2196))) (down2364 h2364)) (rowBound174 _rows)) (rowBound159 _rows)) (rowBound146 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) rfl

theorem ban2196_n2385 (_rows : Prices q) : hit2196 q → ¬ hit2385 q → False :=
  fun h2196 h2385 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2196 h2196) (Strict.weak (up2196 h2196))) (down2385 h2385)) (rowBound159 _rows)) (rowBound159 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound141 _rows)) rfl

theorem ban2196_n2448 (_rows : Prices q) : hit2196 q → ¬ hit2448 q → False :=
  fun h2196 h2448 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2196 h2196) (Strict.weak (up2196 h2196))) (down2448 h2448)) (rowBound174 _rows)) (rowBound174 _rows)) (rowBound159 _rows)) (rowBound159 _rows)) (rowBound149 _rows)) (rowBound149 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound141 _rows)) rfl

theorem ban2196_n2477 (_rows : Prices q) : hit2196 q → ¬ hit2477 q → False :=
  fun h2196 h2477 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2196 h2196) (down2477 h2477)) (rowBound159 _rows)) (rowBound143 _rows)) (rowBound141 _rows)) rfl

theorem ban2196_n2482 (_rows : Prices q) : hit2196 q → ¬ hit2482 q → False :=
  fun h2196 h2482 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2196 h2196) (Strict.weak (up2196 h2196))) (down2482 h2482)) (rowBound159 _rows)) (rowBound159 _rows)) (rowBound151 _rows)) (rowBound146 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound142 _rows)) (rowBound141 _rows)) (rowBound141 _rows)) rfl

theorem ban2196_n2483 (_rows : Prices q) : hit2196 q → ¬ hit2483 q → False :=
  fun h2196 h2483 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2196 h2196) (down2483 h2483)) (rowBound159 _rows)) (rowBound145 _rows)) (rowBound143 _rows)) (rowBound141 _rows)) rfl

theorem ban2195_n1777 (_rows : Prices q) : hit2195 q → ¬ hit1777 q → False :=
  fun h2195 h1777 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2195 h2195) (Strict.weak (up2195 h2195))) (down1777 h1777)) (rowBound174 _rows)) (rowBound174 _rows)) (rowBound151 _rows)) (rowBound151 _rows)) (rowBound143 _rows)) (rowBound141 _rows)) rfl

theorem ban2195_n2124 (_rows : Prices q) : hit2195 q → ¬ hit2124 q → False :=
  fun h2195 h2124 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2195 h2195) (down2124 h2124)) (rowBound174 _rows)) (rowBound174 _rows)) (rowBound159 _rows)) (rowBound149 _rows)) (rowBound146 _rows)) rfl

theorem ban2195_n2191 (_rows : Prices q) : hit2195 q → ¬ hit2191 q → False :=
  fun h2195 h2191 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2195 h2195) (down2191 h2191)) (down2191 h2191)) (rowBound152 _rows)) (rowBound141 _rows)) (rowBound141 _rows)) (rowBound140 _rows)) rfl

theorem ban2195_n2209 (_rows : Prices q) : hit2195 q → ¬ hit2209 q → False :=
  fun h2195 h2209 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2195 h2195) (down2209 h2209)) (rowBound174 _rows)) (rowBound174 _rows)) (rowBound165 _rows)) (rowBound149 _rows)) (rowBound141 _rows)) rfl

theorem ban2195_n2238 (_rows : Prices q) : hit2195 q → ¬ hit2238 q → False :=
  fun h2195 h2238 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2195 h2195) (down2238 h2238)) (rowBound174 _rows)) (rowBound174 _rows)) rfl

theorem ban2195_n2462 (_rows : Prices q) : hit2195 q → ¬ hit2462 q → False :=
  fun h2195 h2462 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2195 h2195) (down2462 h2462)) (rowBound174 _rows)) (rowBound159 _rows)) (rowBound144 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound141 _rows)) rfl

theorem ban2195_n2480 (_rows : Prices q) : hit2195 q → ¬ hit2480 q → False :=
  fun h2195 h2480 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2195 h2195) (down2480 h2480)) (rowBound159 _rows)) (rowBound144 _rows)) (rowBound143 _rows)) (rowBound141 _rows)) rfl

theorem ban2193_n1752 (_rows : Prices q) : hit2193 q → ¬ hit1752 q → False :=
  fun h2193 h1752 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2193 h2193) (Strict.weak (up2193 h2193))) (Strict.weak (up2193 h2193))) (down1752 h1752)) (rowBound174 _rows)) (rowBound174 _rows)) (rowBound159 _rows)) (rowBound151 _rows)) (rowBound151 _rows)) (rowBound151 _rows)) (rowBound149 _rows)) (rowBound144 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound141 _rows)) (rowBound141 _rows)) rfl

theorem ban2193_n1753 (_rows : Prices q) : hit2193 q → ¬ hit1753 q → False :=
  fun h2193 h1753 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2193 h2193) (Strict.weak (up2193 h2193))) (Strict.weak (up2193 h2193))) (down1753 h1753)) (rowBound174 _rows)) (rowBound174 _rows)) (rowBound159 _rows)) (rowBound151 _rows)) (rowBound151 _rows)) (rowBound151 _rows)) (rowBound149 _rows)) (rowBound147 _rows)) (rowBound144 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound141 _rows)) (rowBound141 _rows)) rfl

theorem ban2193_n1754 (_rows : Prices q) : hit2193 q → ¬ hit1754 q → False :=
  fun h2193 h1754 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2193 h2193) (Strict.weak (up2193 h2193))) (Strict.weak (up2193 h2193))) (Strict.weak (up2193 h2193))) (down1754 h1754)) (rowBound174 _rows)) (rowBound174 _rows)) (rowBound174 _rows)) (rowBound159 _rows)) (rowBound151 _rows)) (rowBound151 _rows)) (rowBound151 _rows)) (rowBound151 _rows)) (rowBound149 _rows)) (rowBound149 _rows)) (rowBound144 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound141 _rows)) (rowBound141 _rows)) (rowBound140 _rows)) rfl

theorem ban2193_n1756 (_rows : Prices q) : hit2193 q → ¬ hit1756 q → False :=
  fun h2193 h1756 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2193 h2193) (Strict.weak (up2193 h2193))) (Strict.weak (up2193 h2193))) (Strict.weak (up2193 h2193))) (down1756 h1756)) (rowBound174 _rows)) (rowBound174 _rows)) (rowBound159 _rows)) (rowBound151 _rows)) (rowBound151 _rows)) (rowBound151 _rows)) (rowBound151 _rows)) (rowBound149 _rows)) (rowBound144 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound141 _rows)) (rowBound141 _rows)) (rowBound140 _rows)) rfl

theorem ban2193_n1760 (_rows : Prices q) : hit2193 q → ¬ hit1760 q → False :=
  fun h2193 h1760 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2193 h2193) (Strict.weak (up2193 h2193))) (down1760 h1760)) (rowBound174 _rows)) (rowBound174 _rows)) (rowBound159 _rows)) (rowBound151 _rows)) (rowBound151 _rows)) (rowBound149 _rows)) (rowBound144 _rows)) (rowBound143 _rows)) (rowBound141 _rows)) rfl

theorem ban2193_n1777 (_rows : Prices q) : hit2193 q → ¬ hit1777 q → False :=
  fun h2193 h1777 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2193 h2193) (Strict.weak (up2193 h2193))) (Strict.weak (up2193 h2193))) (Strict.weak (up2193 h2193))) (down1777 h1777)) (rowBound174 _rows)) (rowBound174 _rows)) (rowBound151 _rows)) (rowBound151 _rows)) (rowBound151 _rows)) (rowBound151 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound141 _rows)) (rowBound140 _rows)) (rowBound140 _rows)) rfl

theorem ban2193_n1794 (_rows : Prices q) : hit2193 q → ¬ hit1794 q → False :=
  fun h2193 h1794 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2193 h2193) (Strict.weak (up2193 h2193))) (down1794 h1794)) (rowBound174 _rows)) (rowBound151 _rows)) (rowBound151 _rows)) (rowBound149 _rows)) (rowBound143 _rows)) (rowBound141 _rows)) rfl

theorem ban2193_n1882 (_rows : Prices q) : hit2193 q → ¬ hit1882 q → False :=
  fun h2193 h1882 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2193 h2193) (Strict.weak (up2193 h2193))) (down1882 h1882)) (rowBound174 _rows)) (rowBound174 _rows)) (rowBound159 _rows)) (rowBound151 _rows)) (rowBound149 _rows)) (rowBound144 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) rfl

theorem ban2193_n1885 (_rows : Prices q) : hit2193 q → ¬ hit1885 q → False :=
  fun h2193 h1885 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2193 h2193) (Strict.weak (up2193 h2193))) (down1885 h1885)) (rowBound174 _rows)) (rowBound159 _rows)) (rowBound151 _rows)) (rowBound144 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) rfl

theorem ban2193_n1942 (_rows : Prices q) : hit2193 q → ¬ hit1942 q → False :=
  fun h2193 h1942 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2193 h2193) (Strict.weak (up2193 h2193))) (down1942 h1942)) (rowBound174 _rows)) (rowBound151 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) rfl

theorem ban2193_n1957 (_rows : Prices q) : hit2193 q → ¬ hit1957 q → False :=
  fun h2193 h1957 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2193 h2193) (Strict.weak (up2193 h2193))) (down1957 h1957)) (rowBound174 _rows)) (rowBound151 _rows)) (rowBound151 _rows)) (rowBound144 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound141 _rows)) rfl

theorem ban2193_n1960 (_rows : Prices q) : hit2193 q → ¬ hit1960 q → False :=
  fun h2193 h1960 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2193 h2193) (Strict.weak (up2193 h2193))) (down1960 h1960)) (rowBound174 _rows)) (rowBound151 _rows)) (rowBound151 _rows)) (rowBound146 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound141 _rows)) rfl

theorem ban2193_n1962 (_rows : Prices q) : hit2193 q → ¬ hit1962 q → False :=
  fun h2193 h1962 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2193 h2193) (Strict.weak (up2193 h2193))) (Strict.weak (up2193 h2193))) (down1962 h1962)) (rowBound174 _rows)) (rowBound174 _rows)) (rowBound151 _rows)) (rowBound151 _rows)) (rowBound151 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound141 _rows)) (rowBound140 _rows)) rfl

theorem ban2193_n2018 (_rows : Prices q) : hit2193 q → ¬ hit2018 q → False :=
  fun h2193 h2018 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2193 h2193) (Strict.weak (up2193 h2193))) (down2018 h2018)) (rowBound174 _rows)) (rowBound151 _rows)) (rowBound151 _rows)) (rowBound149 _rows)) (rowBound146 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound141 _rows)) rfl

theorem ban2193_n2023 (_rows : Prices q) : hit2193 q → ¬ hit2023 q → False :=
  fun h2193 h2023 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2193 h2193) (down2023 h2023)) (rowBound151 _rows)) (rowBound149 _rows)) (rowBound143 _rows)) rfl

end Submission.Eleven.Fast1tinyaequiet
