import Submission.Eleven.Thinb34231kc.Relations0
import Submission.Eleven.Thinb34231kc.Relations1
import Submission.Eleven.Thinb34231kc.Relations2
import Submission.Eleven.Thinb34231kc.Relations3
import Submission.Eleven.Thinb34231kc.Relations4
import Submission.Eleven.Thinb34231kc.Relations5
import Submission.Eleven.Thinb34231kc.Relations6
import Submission.Eleven.Thinb34231kc.Relations7
import Submission.Eleven.Thinb34231kc.Relations8

open EFXSeed.Mahara.SG.Mahara Submission.FinishFunded Submission.Eleven.Deals

namespace Submission.Eleven.Thinb34231kc

set_option maxHeartbeats 1200000
set_option maxRecDepth 4096

open Submission.Eleven.Deals.Balance

variable {q : Rates}

theorem bann2485_2440_2481 (_rows : Prices q) : ¬ hit2485 q → hit2440 q → hit2481 q → False :=
  fun h2485 h2440 h2481 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2440 h2440) (down2485 h2485)) (Strict.weak (up2481 h2481))) (rowBound184 _rows)) (rowBound174 _rows)) rfl

theorem bann2485_2440_2473_2487_2631 (_rows : Prices q) : ¬ hit2485 q → hit2440 q → hit2473 q → hit2487 q → hit2631 q → False :=
  fun h2485 h2440 h2473 h2487 h2631 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2440 h2440) (down2485 h2485)) (Strict.weak (up2440 h2440))) (Strict.weak (up2473 h2473))) (Strict.weak (up2487 h2487))) (Strict.weak (up2631 h2631))) (rowBound184 _rows)) (rowBound174 _rows)) (rowBound174 _rows)) (rowBound173 _rows)) rfl

theorem bann2485_2338_2440_2487_2631 (_rows : Prices q) : ¬ hit2485 q → hit2338 q → hit2440 q → hit2487 q → hit2631 q → False :=
  fun h2485 h2338 h2440 h2487 h2631 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2338 h2338) (down2485 h2485)) (down2485 h2485)) (Strict.weak (up2440 h2440))) (Strict.weak (up2440 h2440))) (Strict.weak (up2440 h2440))) (Strict.weak (up2487 h2487))) (Strict.weak (up2487 h2487))) (Strict.weak (up2631 h2631))) (rowBound184 _rows)) (rowBound178 _rows)) (rowBound174 _rows)) (rowBound174 _rows)) (rowBound173 _rows)) (rowBound173 _rows)) rfl

theorem bann2485_2319_2338_2440_2480_2631 (_rows : Prices q) : ¬ hit2485 q → hit2319 q → hit2338 q → hit2440 q → hit2480 q → hit2631 q → False :=
  fun h2485 h2319 h2338 h2440 h2480 h2631 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2319 h2319) (down2485 h2485)) (Strict.weak (up2338 h2338))) (Strict.weak (up2338 h2338))) (Strict.weak (up2440 h2440))) (Strict.weak (up2440 h2440))) (Strict.weak (up2440 h2440))) (Strict.weak (up2480 h2480))) (Strict.weak (up2631 h2631))) (rowBound184 _rows)) (rowBound184 _rows)) (rowBound174 _rows)) (rowBound174 _rows)) (rowBound174 _rows)) (rowBound174 _rows)) (rowBound173 _rows)) (rowBound171 _rows)) (rowBound171 _rows)) (rowBound171 _rows)) rfl

theorem bann2486_2440_2482 (_rows : Prices q) : ¬ hit2486 q → hit2440 q → hit2482 q → False :=
  fun h2486 h2440 h2482 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2440 h2440) (down2486 h2486)) (Strict.weak (up2482 h2482))) (rowBound184 _rows)) (rowBound174 _rows)) rfl

theorem bann2494_2500 (_rows : Prices q) : ¬ hit2494 q → hit2500 q → False :=
  fun h2494 h2500 => Strict.close (Strict.combine (Strict.combine (up2500 h2500) (down2494 h2494)) (rowBound169 _rows)) rfl

theorem bann2494_2493_2700 (_rows : Prices q) : ¬ hit2494 q → hit2493 q → hit2700 q → False :=
  fun h2494 h2493 h2700 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2493 h2493) (down2494 h2494)) (Strict.weak (up2700 h2700))) (rowBound184 _rows)) rfl

theorem bann2494_2440_2506 (_rows : Prices q) : ¬ hit2494 q → hit2440 q → hit2506 q → False :=
  fun h2494 h2440 h2506 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2440 h2440) (down2494 h2494)) (Strict.weak (up2506 h2506))) (Strict.weak (up2506 h2506))) (rowBound174 _rows)) (rowBound174 _rows)) rfl

theorem bann2494_2440_2473_2631_2702 (_rows : Prices q) : ¬ hit2494 q → hit2440 q → hit2473 q → hit2631 q → hit2702 q → False :=
  fun h2494 h2440 h2473 h2631 h2702 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2440 h2440) (down2494 h2494)) (Strict.weak (up2440 h2440))) (Strict.weak (up2440 h2440))) (Strict.weak (up2473 h2473))) (Strict.weak (up2473 h2473))) (Strict.weak (up2631 h2631))) (Strict.weak (up2631 h2631))) (Strict.weak (up2702 h2702))) (Strict.weak (up2702 h2702))) (rowBound184 _rows)) (rowBound184 _rows)) (rowBound174 _rows)) (rowBound174 _rows)) (rowBound173 _rows)) (rowBound173 _rows)) rfl

theorem bann2494_2338_2497_2700 (_rows : Prices q) : ¬ hit2494 q → hit2338 q → hit2497 q → hit2700 q → False :=
  fun h2494 _h2338 h2497 _h2700 => Strict.close (Strict.combine (Strict.combine (up2497 h2497) (down2494 h2494)) (rowBound170 _rows)) rfl

theorem bann2494_2338_2496_2700 (_rows : Prices q) : ¬ hit2494 q → hit2338 q → hit2496 q → hit2700 q → False :=
  fun h2494 h2338 h2496 h2700 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2338 h2338) (down2494 h2494)) (down2494 h2494)) (Strict.weak (up2496 h2496))) (Strict.weak (up2700 h2700))) (Strict.weak (up2700 h2700))) (rowBound217 _rows)) (rowBound185 _rows)) rfl

theorem bann2494_2300_2319_2338_2499_2700 (_rows : Prices q) : ¬ hit2494 q → hit2300 q → hit2319 q → hit2338 q → hit2499 q → hit2700 q → False :=
  fun h2494 h2300 h2319 h2338 h2499 h2700 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2300 h2300) (down2494 h2494)) (down2494 h2494)) (down2494 h2494)) (down2494 h2494)) (Strict.weak (up2319 h2319))) (Strict.weak (up2338 h2338))) (Strict.weak (up2338 h2338))) (Strict.weak (up2338 h2338))) (Strict.weak (up2499 h2499))) (Strict.weak (up2700 h2700))) (Strict.weak (up2700 h2700))) (Strict.weak (up2700 h2700))) (Strict.weak (up2700 h2700))) (Strict.weak (up2700 h2700))) (Strict.weak (up2700 h2700))) (rowBound217 _rows)) (rowBound217 _rows)) (rowBound185 _rows)) (rowBound184 _rows)) (rowBound171 _rows)) (rowBound171 _rows)) (rowBound171 _rows)) rfl

theorem bann2494_2130_2440_2611 (_rows : Prices q) : ¬ hit2494 q → hit2130 q → hit2440 q → hit2611 q → False :=
  fun h2494 h2130 h2440 h2611 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2130 h2130) (down2494 h2494)) (Strict.weak (up2130 h2130))) (Strict.weak (up2440 h2440))) (Strict.weak (up2440 h2440))) (Strict.weak (up2440 h2440))) (Strict.weak (up2611 h2611))) (Strict.weak (up2611 h2611))) (rowBound173 _rows)) (rowBound173 _rows)) (rowBound173 _rows)) (rowBound173 _rows)) (rowBound171 _rows)) (rowBound171 _rows)) rfl

theorem bann2506_2493 (_rows : Prices q) : ¬ hit2506 q → hit2493 q → False :=
  fun h2506 h2493 => Strict.close (Strict.combine (Strict.combine (up2493 h2493) (down2506 h2506)) (rowBound184 _rows)) rfl

theorem bann2506_2492 (_rows : Prices q) : ¬ hit2506 q → hit2492 q → False :=
  fun h2506 h2492 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2492 h2492) (down2506 h2506)) (rowBound184 _rows)) (rowBound171 _rows)) rfl

theorem bann2506_2473_2497 (_rows : Prices q) : ¬ hit2506 q → hit2473 q → hit2497 q → False :=
  fun h2506 h2473 h2497 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2473 h2473) (down2506 h2506)) (down2506 h2506)) (Strict.weak (up2497 h2497))) (rowBound217 _rows)) (rowBound185 _rows)) rfl

theorem bann2506_2338_2657_2702 (_rows : Prices q) : ¬ hit2506 q → hit2338 q → hit2657 q → hit2702 q → False :=
  fun h2506 h2338 h2657 h2702 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2338 h2338) (down2506 h2506)) (Strict.weak (up2657 h2657))) (Strict.weak (up2702 h2702))) (rowBound185 _rows)) (rowBound185 _rows)) rfl

theorem bann2506_2292_2338_2485_2631 (_rows : Prices q) : ¬ hit2506 q → hit2292 q → hit2338 q → hit2485 q → hit2631 q → False :=
  fun h2506 h2292 h2338 h2485 h2631 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2292 h2292) (down2506 h2506)) (down2506 h2506)) (Strict.weak (up2338 h2338))) (Strict.weak (up2338 h2338))) (Strict.weak (up2485 h2485))) (Strict.weak (up2631 h2631))) (Strict.weak (up2631 h2631))) (rowBound171 _rows)) (rowBound171 _rows)) rfl

theorem bann2506_2287_2300_2338_2485_2631 (_rows : Prices q) : ¬ hit2506 q → hit2287 q → hit2300 q → hit2338 q → hit2485 q → hit2631 q → False :=
  fun h2506 h2287 _h2300 h2338 h2485 h2631 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2287 h2287) (down2506 h2506)) (down2506 h2506)) (Strict.weak (up2338 h2338))) (Strict.weak (up2338 h2338))) (Strict.weak (up2485 h2485))) (Strict.weak (up2631 h2631))) (Strict.weak (up2631 h2631))) (rowBound176 _rows)) (rowBound171 _rows)) rfl

theorem bann2506_2218_2300_2319_2338_2440_2473_2502_2631 (_rows : Prices q) : ¬ hit2506 q → hit2218 q → hit2300 q → hit2319 q → hit2338 q → hit2440 q → hit2473 q → hit2502 q → hit2631 q → False :=
  fun h2506 h2218 h2300 h2319 h2338 h2440 h2473 h2502 h2631 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2218 h2218) (down2506 h2506)) (down2506 h2506)) (down2506 h2506)) (down2506 h2506)) (down2506 h2506)) (down2506 h2506)) (Strict.weak (up2218 h2218))) (Strict.weak (up2218 h2218))) (Strict.weak (up2218 h2218))) (Strict.weak (up2300 h2300))) (Strict.weak (up2319 h2319))) (Strict.weak (up2338 h2338))) (Strict.weak (up2440 h2440))) (Strict.weak (up2440 h2440))) (Strict.weak (up2440 h2440))) (Strict.weak (up2440 h2440))) (Strict.weak (up2440 h2440))) (Strict.weak (up2440 h2440))) (Strict.weak (up2473 h2473))) (Strict.weak (up2473 h2473))) (Strict.weak (up2473 h2473))) (Strict.weak (up2502 h2502))) (Strict.weak (up2631 h2631))) (Strict.weak (up2631 h2631))) (Strict.weak (up2631 h2631))) (rowBound174 _rows)) (rowBound174 _rows)) (rowBound174 _rows)) (rowBound173 _rows)) (rowBound173 _rows)) (rowBound173 _rows)) (rowBound173 _rows)) (rowBound173 _rows)) (rowBound173 _rows)) rfl

theorem bann2506_n2051_2338_2656 (_rows : Prices q) : ¬ hit2506 q → ¬ hit2051 q → hit2338 q → hit2656 q → False :=
  fun h2506 h2051 h2338 _h2656 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2338 h2338) (down2506 h2506)) (down2051 h2051)) (rowBound217 _rows)) (rowBound185 _rows)) (rowBound171 _rows)) rfl

theorem bann2507_2319_2338_2440_2521_2631 (_rows : Prices q) : ¬ hit2507 q → hit2319 q → hit2338 q → hit2440 q → hit2521 q → hit2631 q → False :=
  fun h2507 h2319 h2338 h2440 h2521 _h2631 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2319 h2319) (down2507 h2507)) (Strict.weak (up2338 h2338))) (Strict.weak (up2440 h2440))) (Strict.weak (up2521 h2521))) (rowBound217 _rows)) (rowBound174 _rows)) (rowBound174 _rows)) (rowBound171 _rows)) rfl

theorem bann2507_2300_2338_2440_2520_2631 (_rows : Prices q) : ¬ hit2507 q → hit2300 q → hit2338 q → hit2440 q → hit2520 q → hit2631 q → False :=
  fun h2507 h2300 h2338 h2440 h2520 _h2631 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2300 h2300) (down2507 h2507)) (Strict.weak (up2338 h2338))) (Strict.weak (up2440 h2440))) (Strict.weak (up2520 h2520))) (rowBound217 _rows)) (rowBound174 _rows)) (rowBound174 _rows)) (rowBound171 _rows)) rfl

theorem bann2507_2196_2282_2338_2440_2618_2788 (_rows : Prices q) : ¬ hit2507 q → hit2196 q → hit2282 q → hit2338 q → hit2440 q → hit2618 q → hit2788 q → False :=
  fun h2507 h2196 h2282 h2338 h2440 h2618 h2788 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2196 h2196) (down2507 h2507)) (Strict.weak (up2196 h2196))) (Strict.weak (up2196 h2196))) (Strict.weak (up2196 h2196))) (Strict.weak (up2196 h2196))) (Strict.weak (up2282 h2282))) (Strict.weak (up2338 h2338))) (Strict.weak (up2338 h2338))) (Strict.weak (up2440 h2440))) (Strict.weak (up2440 h2440))) (Strict.weak (up2440 h2440))) (Strict.weak (up2440 h2440))) (Strict.weak (up2618 h2618))) (Strict.weak (up2618 h2618))) (Strict.weak (up2788 h2788))) (rowBound185 _rows)) (rowBound173 _rows)) (rowBound173 _rows)) (rowBound173 _rows)) (rowBound173 _rows)) (rowBound173 _rows)) (rowBound173 _rows)) (rowBound173 _rows)) (rowBound171 _rows)) (rowBound171 _rows)) rfl

theorem bann2507_2196_2276_2338_2440_2618_2787 (_rows : Prices q) : ¬ hit2507 q → hit2196 q → hit2276 q → hit2338 q → hit2440 q → hit2618 q → hit2787 q → False :=
  fun h2507 h2196 h2276 h2338 h2440 h2618 h2787 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2196 h2196) (down2507 h2507)) (Strict.weak (up2196 h2196))) (Strict.weak (up2196 h2196))) (Strict.weak (up2196 h2196))) (Strict.weak (up2196 h2196))) (Strict.weak (up2276 h2276))) (Strict.weak (up2338 h2338))) (Strict.weak (up2338 h2338))) (Strict.weak (up2440 h2440))) (Strict.weak (up2440 h2440))) (Strict.weak (up2440 h2440))) (Strict.weak (up2440 h2440))) (Strict.weak (up2618 h2618))) (Strict.weak (up2618 h2618))) (Strict.weak (up2787 h2787))) (rowBound185 _rows)) (rowBound173 _rows)) (rowBound173 _rows)) (rowBound173 _rows)) (rowBound173 _rows)) (rowBound173 _rows)) (rowBound173 _rows)) (rowBound173 _rows)) (rowBound171 _rows)) (rowBound171 _rows)) rfl

theorem bann2509_2440_2520_2631 (_rows : Prices q) : ¬ hit2509 q → hit2440 q → hit2520 q → hit2631 q → False :=
  fun h2509 h2440 h2520 h2631 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2440 h2440) (down2509 h2509)) (Strict.weak (up2520 h2520))) (Strict.weak (up2631 h2631))) (rowBound181 _rows)) (rowBound174 _rows)) (rowBound171 _rows)) rfl

theorem bann2510_2440_2522 (_rows : Prices q) : ¬ hit2510 q → hit2440 q → hit2522 q → False :=
  fun h2510 h2440 h2522 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2440 h2440) (down2510 h2510)) (Strict.weak (up2522 h2522))) (Strict.weak (up2522 h2522))) (rowBound174 _rows)) (rowBound174 _rows)) rfl

theorem bann2510_2440_2521 (_rows : Prices q) : ¬ hit2510 q → hit2440 q → hit2521 q → False :=
  fun h2510 h2440 h2521 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2440 h2440) (down2510 h2510)) (Strict.weak (up2521 h2521))) (Strict.weak (up2521 h2521))) (rowBound217 _rows)) (rowBound217 _rows)) (rowBound180 _rows)) (rowBound180 _rows)) (rowBound174 _rows)) (rowBound174 _rows)) rfl

theorem bann2510_2440_2520_2631 (_rows : Prices q) : ¬ hit2510 q → hit2440 q → hit2520 q → hit2631 q → False :=
  fun h2510 h2440 h2520 _h2631 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2440 h2440) (down2510 h2510)) (Strict.weak (up2520 h2520))) (Strict.weak (up2520 h2520))) (rowBound217 _rows)) (rowBound217 _rows)) (rowBound181 _rows)) (rowBound181 _rows)) (rowBound174 _rows)) (rowBound174 _rows)) rfl

theorem bann2510_2440_2509 (_rows : Prices q) : ¬ hit2510 q → hit2440 q → hit2509 q → False :=
  fun h2510 h2440 h2509 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2440 h2440) (down2510 h2510)) (Strict.weak (up2509 h2509))) (Strict.weak (up2509 h2509))) (rowBound184 _rows)) (rowBound184 _rows)) (rowBound174 _rows)) (rowBound174 _rows)) rfl

theorem bann2510_2338_2440_2670 (_rows : Prices q) : ¬ hit2510 q → hit2338 q → hit2440 q → hit2670 q → False :=
  fun h2510 h2338 h2440 h2670 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2338 h2338) (down2510 h2510)) (Strict.weak (up2338 h2338))) (Strict.weak (up2440 h2440))) (Strict.weak (up2670 h2670))) (Strict.weak (up2670 h2670))) (rowBound189 _rows)) (rowBound189 _rows)) (rowBound174 _rows)) (rowBound174 _rows)) (rowBound171 _rows)) (rowBound171 _rows)) rfl

theorem bann2512_2133_2196_2440_2473_2618 (_rows : Prices q) : ¬ hit2512 q → hit2133 q → hit2196 q → hit2440 q → hit2473 q → hit2618 q → False :=
  fun h2512 h2133 _h2196 h2440 h2473 _h2618 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2133 h2133) (down2512 h2512)) (Strict.weak (up2133 h2133))) (Strict.weak (up2440 h2440))) (Strict.weak (up2440 h2440))) (Strict.weak (up2473 h2473))) (rowBound217 _rows)) (rowBound174 _rows)) (rowBound173 _rows)) (rowBound173 _rows)) (rowBound173 _rows)) (rowBound171 _rows)) (rowBound171 _rows)) (rowBound171 _rows)) rfl

theorem bann2512_2133_2196_2338_2440_2618 (_rows : Prices q) : ¬ hit2512 q → hit2133 q → hit2196 q → hit2338 q → hit2440 q → hit2618 q → False :=
  fun h2512 h2133 h2196 h2338 h2440 h2618 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2133 h2133) (down2512 h2512)) (Strict.weak (up2133 h2133))) (Strict.weak (up2196 h2196))) (Strict.weak (up2196 h2196))) (Strict.weak (up2338 h2338))) (Strict.weak (up2440 h2440))) (Strict.weak (up2440 h2440))) (Strict.weak (up2440 h2440))) (Strict.weak (up2618 h2618))) (rowBound173 _rows)) (rowBound173 _rows)) (rowBound173 _rows)) (rowBound173 _rows)) (rowBound173 _rows)) (rowBound173 _rows)) (rowBound171 _rows)) (rowBound171 _rows)) (rowBound171 _rows)) (rowBound171 _rows)) rfl

theorem bann2522_2508 (_rows : Prices q) : ¬ hit2522 q → hit2508 q → False :=
  fun h2522 h2508 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2508 h2508) (down2522 h2522)) (rowBound184 _rows)) (rowBound171 _rows)) rfl

theorem bann2522_2338_2440_2507_2631 (_rows : Prices q) : ¬ hit2522 q → hit2338 q → hit2440 q → hit2507 q → hit2631 q → False :=
  fun h2522 _h2338 _h2440 h2507 _h2631 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2507 h2507) (down2522 h2522)) (rowBound184 _rows)) (rowBound171 _rows)) (rowBound170 _rows)) rfl

theorem bann2522_2300_2338_2440_2520_2631 (_rows : Prices q) : ¬ hit2522 q → hit2300 q → hit2338 q → hit2440 q → hit2520 q → hit2631 q → False :=
  fun h2522 h2300 h2338 h2440 h2520 h2631 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2300 h2300) (down2522 h2522)) (Strict.weak (up2338 h2338))) (Strict.weak (up2338 h2338))) (Strict.weak (up2440 h2440))) (Strict.weak (up2440 h2440))) (Strict.weak (up2440 h2440))) (Strict.weak (up2440 h2440))) (Strict.weak (up2520 h2520))) (Strict.weak (up2631 h2631))) (Strict.weak (up2631 h2631))) (rowBound184 _rows)) (rowBound184 _rows)) (rowBound184 _rows)) (rowBound174 _rows)) (rowBound174 _rows)) (rowBound174 _rows)) (rowBound174 _rows)) (rowBound174 _rows)) (rowBound173 _rows)) (rowBound171 _rows)) (rowBound171 _rows)) (rowBound171 _rows)) (rowBound171 _rows)) (rowBound171 _rows)) rfl

theorem bann2522_2300_2319_2338_2440_2519_2631 (_rows : Prices q) : ¬ hit2522 q → hit2300 q → hit2319 q → hit2338 q → hit2440 q → hit2519 q → hit2631 q → False :=
  fun h2522 h2300 h2319 h2338 h2440 h2519 h2631 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2300 h2300) (down2522 h2522)) (down2522 h2522)) (Strict.weak (up2319 h2319))) (Strict.weak (up2338 h2338))) (Strict.weak (up2338 h2338))) (Strict.weak (up2338 h2338))) (Strict.weak (up2338 h2338))) (Strict.weak (up2440 h2440))) (Strict.weak (up2440 h2440))) (Strict.weak (up2440 h2440))) (Strict.weak (up2440 h2440))) (Strict.weak (up2440 h2440))) (Strict.weak (up2440 h2440))) (Strict.weak (up2519 h2519))) (Strict.weak (up2631 h2631))) (Strict.weak (up2631 h2631))) (Strict.weak (up2631 h2631))) (rowBound184 _rows)) (rowBound184 _rows)) (rowBound184 _rows)) (rowBound184 _rows)) (rowBound174 _rows)) (rowBound174 _rows)) (rowBound174 _rows)) (rowBound174 _rows)) (rowBound174 _rows)) (rowBound174 _rows)) (rowBound174 _rows)) (rowBound173 _rows)) (rowBound173 _rows)) (rowBound171 _rows)) (rowBound171 _rows)) (rowBound171 _rows)) (rowBound171 _rows)) (rowBound171 _rows)) (rowBound171 _rows)) (rowBound171 _rows)) (rowBound171 _rows)) rfl

theorem bann2522_2196_2319_2338_2440_2521_2611 (_rows : Prices q) : ¬ hit2522 q → hit2196 q → hit2319 q → hit2338 q → hit2440 q → hit2521 q → hit2611 q → False :=
  fun h2522 h2196 h2319 _h2338 _h2440 h2521 _h2611 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2196 h2196) (down2522 h2522)) (Strict.weak (up2319 h2319))) (Strict.weak (up2521 h2521))) (rowBound173 _rows)) (rowBound170 _rows)) (rowBound170 _rows)) rfl

theorem bann2522_2161_2300_2319_2338_2440_2631_2786 (_rows : Prices q) : ¬ hit2522 q → hit2161 q → hit2300 q → hit2319 q → hit2338 q → hit2440 q → hit2631 q → hit2786 q → False :=
  fun h2522 _h2161 h2300 h2319 h2338 h2440 h2631 h2786 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2300 h2300) (down2522 h2522)) (Strict.weak (up2319 h2319))) (Strict.weak (up2338 h2338))) (Strict.weak (up2338 h2338))) (Strict.weak (up2338 h2338))) (Strict.weak (up2440 h2440))) (Strict.weak (up2440 h2440))) (Strict.weak (up2631 h2631))) (Strict.weak (up2786 h2786))) (rowBound217 _rows)) (rowBound174 _rows)) (rowBound174 _rows)) (rowBound173 _rows)) (rowBound173 _rows)) (rowBound171 _rows)) (rowBound171 _rows)) (rowBound171 _rows)) rfl

theorem bann2522_2139_2440_2631 (_rows : Prices q) : ¬ hit2522 q → hit2139 q → hit2440 q → hit2631 q → False :=
  fun h2522 h2139 h2440 h2631 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2139 h2139) (down2522 h2522)) (Strict.weak (up2440 h2440))) (Strict.weak (up2631 h2631))) (rowBound173 _rows)) (rowBound171 _rows)) rfl

theorem bann2522_2139_2440_2611 (_rows : Prices q) : ¬ hit2522 q → hit2139 q → hit2440 q → hit2611 q → False :=
  fun h2522 h2139 h2440 h2611 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2139 h2139) (down2522 h2522)) (Strict.weak (up2440 h2440))) (Strict.weak (up2611 h2611))) (rowBound185 _rows)) (rowBound173 _rows)) (rowBound171 _rows)) rfl

theorem bann2522_2136_2196_2319_2338_2440_2611 (_rows : Prices q) : ¬ hit2522 q → hit2136 q → hit2196 q → hit2319 q → hit2338 q → hit2440 q → hit2611 q → False :=
  fun h2522 h2136 h2196 h2319 h2338 h2440 h2611 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2136 h2136) (down2522 h2522)) (down2522 h2522)) (down2522 h2522)) (down2522 h2522)) (down2522 h2522)) (down2522 h2522)) (down2522 h2522)) (down2522 h2522)) (down2522 h2522)) (down2522 h2522)) (Strict.weak (up2136 h2136))) (Strict.weak (up2136 h2136))) (Strict.weak (up2136 h2136))) (Strict.weak (up2136 h2136))) (Strict.weak (up2196 h2196))) (Strict.weak (up2319 h2319))) (Strict.weak (up2319 h2319))) (Strict.weak (up2319 h2319))) (Strict.weak (up2338 h2338))) (Strict.weak (up2338 h2338))) (Strict.weak (up2338 h2338))) (Strict.weak (up2338 h2338))) (Strict.weak (up2338 h2338))) (Strict.weak (up2338 h2338))) (Strict.weak (up2440 h2440))) (Strict.weak (up2440 h2440))) (Strict.weak (up2440 h2440))) (Strict.weak (up2440 h2440))) (Strict.weak (up2440 h2440))) (Strict.weak (up2440 h2440))) (Strict.weak (up2440 h2440))) (Strict.weak (up2440 h2440))) (Strict.weak (up2440 h2440))) (Strict.weak (up2611 h2611))) (Strict.weak (up2611 h2611))) (Strict.weak (up2611 h2611))) (Strict.weak (up2611 h2611))) (Strict.weak (up2611 h2611))) (Strict.weak (up2611 h2611))) (Strict.weak (up2611 h2611))) (Strict.weak (up2611 h2611))) (rowBound185 _rows)) (rowBound185 _rows)) (rowBound185 _rows)) (rowBound185 _rows)) (rowBound185 _rows)) (rowBound185 _rows)) (rowBound185 _rows)) (rowBound180 _rows)) (rowBound180 _rows)) (rowBound173 _rows)) (rowBound173 _rows)) (rowBound173 _rows)) (rowBound173 _rows)) (rowBound173 _rows)) (rowBound173 _rows)) (rowBound173 _rows)) (rowBound173 _rows)) (rowBound173 _rows)) (rowBound173 _rows)) (rowBound173 _rows)) (rowBound171 _rows)) (rowBound171 _rows)) (rowBound171 _rows)) (rowBound171 _rows)) (rowBound171 _rows)) (rowBound171 _rows)) (rowBound171 _rows)) (rowBound171 _rows)) (rowBound171 _rows)) (rowBound171 _rows)) (rowBound171 _rows)) rfl

theorem bann2522_2135_2196_2300_2338_2440_2611 (_rows : Prices q) : ¬ hit2522 q → hit2135 q → hit2196 q → hit2300 q → hit2338 q → hit2440 q → hit2611 q → False :=
  fun h2522 h2135 h2196 h2300 h2338 h2440 h2611 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2135 h2135) (down2522 h2522)) (down2522 h2522)) (down2522 h2522)) (down2522 h2522)) (down2522 h2522)) (down2522 h2522)) (down2522 h2522)) (down2522 h2522)) (down2522 h2522)) (down2522 h2522)) (Strict.weak (up2135 h2135))) (Strict.weak (up2135 h2135))) (Strict.weak (up2135 h2135))) (Strict.weak (up2135 h2135))) (Strict.weak (up2196 h2196))) (Strict.weak (up2300 h2300))) (Strict.weak (up2300 h2300))) (Strict.weak (up2300 h2300))) (Strict.weak (up2338 h2338))) (Strict.weak (up2338 h2338))) (Strict.weak (up2338 h2338))) (Strict.weak (up2338 h2338))) (Strict.weak (up2338 h2338))) (Strict.weak (up2338 h2338))) (Strict.weak (up2440 h2440))) (Strict.weak (up2440 h2440))) (Strict.weak (up2440 h2440))) (Strict.weak (up2440 h2440))) (Strict.weak (up2440 h2440))) (Strict.weak (up2440 h2440))) (Strict.weak (up2440 h2440))) (Strict.weak (up2440 h2440))) (Strict.weak (up2440 h2440))) (Strict.weak (up2611 h2611))) (Strict.weak (up2611 h2611))) (Strict.weak (up2611 h2611))) (Strict.weak (up2611 h2611))) (Strict.weak (up2611 h2611))) (Strict.weak (up2611 h2611))) (Strict.weak (up2611 h2611))) (Strict.weak (up2611 h2611))) (rowBound185 _rows)) (rowBound185 _rows)) (rowBound185 _rows)) (rowBound185 _rows)) (rowBound185 _rows)) (rowBound185 _rows)) (rowBound185 _rows)) (rowBound181 _rows)) (rowBound181 _rows)) (rowBound173 _rows)) (rowBound173 _rows)) (rowBound173 _rows)) (rowBound173 _rows)) (rowBound173 _rows)) (rowBound173 _rows)) (rowBound173 _rows)) (rowBound173 _rows)) (rowBound173 _rows)) (rowBound173 _rows)) (rowBound173 _rows)) (rowBound171 _rows)) (rowBound171 _rows)) (rowBound171 _rows)) (rowBound171 _rows)) (rowBound171 _rows)) (rowBound171 _rows)) (rowBound171 _rows)) (rowBound171 _rows)) (rowBound171 _rows)) (rowBound171 _rows)) (rowBound171 _rows)) rfl

theorem bann2522_2051_2319_2338_2440_2540_2631 (_rows : Prices q) : ¬ hit2522 q → hit2051 q → hit2319 q → hit2338 q → hit2440 q → hit2540 q → hit2631 q → False :=
  fun h2522 h2051 h2319 h2338 h2440 h2540 _h2631 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2051 h2051) (down2522 h2522)) (Strict.weak (up2319 h2319))) (Strict.weak (up2338 h2338))) (Strict.weak (up2440 h2440))) (Strict.weak (up2540 h2540))) (rowBound217 _rows)) (rowBound174 _rows)) (rowBound174 _rows)) (rowBound171 _rows)) rfl

theorem bann2522_n2432_2196_2440_2473_2618_2788 (_rows : Prices q) : ¬ hit2522 q → ¬ hit2432 q → hit2196 q → hit2440 q → hit2473 q → hit2618 q → hit2788 q → False :=
  fun h2522 h2432 h2196 h2440 h2473 h2618 h2788 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2196 h2196) (down2522 h2522)) (down2432 h2432)) (Strict.weak (up2196 h2196))) (Strict.weak (up2196 h2196))) (Strict.weak (up2196 h2196))) (Strict.weak (up2196 h2196))) (Strict.weak (up2196 h2196))) (Strict.weak (up2196 h2196))) (Strict.weak (up2196 h2196))) (Strict.weak (up2440 h2440))) (Strict.weak (up2440 h2440))) (Strict.weak (up2440 h2440))) (Strict.weak (up2440 h2440))) (Strict.weak (up2440 h2440))) (Strict.weak (up2440 h2440))) (Strict.weak (up2473 h2473))) (Strict.weak (up2473 h2473))) (Strict.weak (up2473 h2473))) (Strict.weak (up2618 h2618))) (Strict.weak (up2618 h2618))) (Strict.weak (up2618 h2618))) (Strict.weak (up2788 h2788))) (rowBound185 _rows)) (rowBound185 _rows)) (rowBound173 _rows)) (rowBound173 _rows)) (rowBound173 _rows)) (rowBound173 _rows)) (rowBound173 _rows)) (rowBound173 _rows)) (rowBound173 _rows)) (rowBound173 _rows)) (rowBound173 _rows)) (rowBound173 _rows)) (rowBound173 _rows)) (rowBound173 _rows)) rfl

theorem bann2526_n1968_2541 (_rows : Prices q) : ¬ hit2526 q → ¬ hit1968 q → hit2541 q → False :=
  fun h2526 h1968 h2541 => Strict.close (Strict.combine (Strict.combine (up2541 h2541) (down2526 h2526)) (down1968 h1968)) rfl

theorem bann2541_2704 (_rows : Prices q) : ¬ hit2541 q → hit2704 q → False :=
  fun h2541 h2704 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2704 h2704) (down2541 h2541)) (rowBound203 _rows)) (rowBound185 _rows)) (rowBound175 _rows)) rfl

theorem bann2541_2539 (_rows : Prices q) : ¬ hit2541 q → hit2539 q → False :=
  fun h2541 h2539 => Strict.close (Strict.combine (Strict.combine (up2539 h2539) (down2541 h2541)) (rowBound216 _rows)) rfl

theorem bann2541_2538 (_rows : Prices q) : ¬ hit2541 q → hit2538 q → False :=
  fun h2541 h2538 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2538 h2538) (down2541 h2541)) (rowBound191 _rows)) (rowBound170 _rows)) rfl

theorem bann2541_2537 (_rows : Prices q) : ¬ hit2541 q → hit2537 q → False :=
  fun h2541 h2537 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2537 h2537) (down2541 h2541)) (down2541 h2541)) (rowBound203 _rows)) (rowBound185 _rows)) (rowBound176 _rows)) (rowBound169 _rows)) rfl

theorem bann2541_2536 (_rows : Prices q) : ¬ hit2541 q → hit2536 q → False :=
  fun h2541 h2536 => Strict.close (Strict.combine (Strict.combine (up2536 h2536) (down2541 h2541)) (rowBound197 _rows)) rfl

theorem bann2541_2535 (_rows : Prices q) : ¬ hit2541 q → hit2535 q → False :=
  fun h2541 h2535 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2535 h2535) (down2541 h2541)) (rowBound184 _rows)) (rowBound170 _rows)) (rowBound169 _rows)) rfl

theorem bann2541_2531 (_rows : Prices q) : ¬ hit2541 q → hit2531 q → False :=
  fun h2541 h2531 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2531 h2531) (down2541 h2541)) (rowBound184 _rows)) (rowBound171 _rows)) (rowBound169 _rows)) rfl

theorem bann2541_2530 (_rows : Prices q) : ¬ hit2541 q → hit2530 q → False :=
  fun h2541 h2530 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2530 h2530) (down2541 h2541)) (down2541 h2541)) (rowBound203 _rows)) (rowBound185 _rows)) (rowBound175 _rows)) rfl

theorem bann2541_2527 (_rows : Prices q) : ¬ hit2541 q → hit2527 q → False :=
  fun h2541 h2527 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2527 h2527) (down2541 h2541)) (rowBound184 _rows)) (rowBound170 _rows)) rfl

theorem bann2541_2525 (_rows : Prices q) : ¬ hit2541 q → hit2525 q → False :=
  fun h2541 h2525 => Strict.close (Strict.combine (Strict.combine (up2525 h2525) (down2541 h2541)) (rowBound184 _rows)) rfl

theorem bann2541_2524 (_rows : Prices q) : ¬ hit2541 q → hit2524 q → False :=
  fun h2541 h2524 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2524 h2524) (down2541 h2541)) (rowBound184 _rows)) (rowBound171 _rows)) rfl

theorem bann2541_2523 (_rows : Prices q) : ¬ hit2541 q → hit2523 q → False :=
  fun h2541 h2523 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2523 h2523) (down2541 h2541)) (down2541 h2541)) (rowBound203 _rows)) (rowBound185 _rows)) (rowBound176 _rows)) (rowBound175 _rows)) rfl

theorem bann2541_2522 (_rows : Prices q) : ¬ hit2541 q → hit2522 q → False :=
  fun h2541 h2522 => Strict.close (Strict.combine (Strict.combine (up2522 h2522) (down2541 h2541)) (rowBound176 _rows)) rfl

theorem bann2541_2509 (_rows : Prices q) : ¬ hit2541 q → hit2509 q → False :=
  fun h2541 h2509 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2509 h2509) (down2541 h2541)) (rowBound184 _rows)) (rowBound176 _rows)) rfl

theorem bann2541_2506 (_rows : Prices q) : ¬ hit2541 q → hit2506 q → False :=
  fun h2541 h2506 => Strict.close (Strict.combine (Strict.combine (up2506 h2506) (down2541 h2541)) (rowBound175 _rows)) rfl

theorem bann2541_2473_2631_2705 (_rows : Prices q) : ¬ hit2541 q → hit2473 q → hit2631 q → hit2705 q → False :=
  fun h2541 h2473 h2631 h2705 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2473 h2473) (down2541 h2541)) (Strict.weak (up2631 h2631))) (Strict.weak (up2705 h2705))) (rowBound185 _rows)) (rowBound175 _rows)) rfl

theorem bann2541_2440_2473_2631_2702 (_rows : Prices q) : ¬ hit2541 q → hit2440 q → hit2473 q → hit2631 q → hit2702 q → False :=
  fun h2541 h2440 h2473 h2631 h2702 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2440 h2440) (down2541 h2541)) (Strict.weak (up2473 h2473))) (Strict.weak (up2631 h2631))) (Strict.weak (up2702 h2702))) (rowBound184 _rows)) (rowBound175 _rows)) (rowBound173 _rows)) rfl

theorem bann2541_2440_2473_2529_2631 (_rows : Prices q) : ¬ hit2541 q → hit2440 q → hit2473 q → hit2529 q → hit2631 q → False :=
  fun h2541 h2440 h2473 h2529 h2631 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2440 h2440) (down2541 h2541)) (down2541 h2541)) (Strict.weak (up2473 h2473))) (Strict.weak (up2529 h2529))) (Strict.weak (up2631 h2631))) (rowBound184 _rows)) (rowBound176 _rows)) (rowBound173 _rows)) (rowBound171 _rows)) rfl

theorem bann2541_2440_2473_2507_2631 (_rows : Prices q) : ¬ hit2541 q → hit2440 q → hit2473 q → hit2507 q → hit2631 q → False :=
  fun h2541 h2440 h2473 h2507 h2631 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2440 h2440) (down2541 h2541)) (Strict.weak (up2440 h2440))) (Strict.weak (up2473 h2473))) (Strict.weak (up2507 h2507))) (Strict.weak (up2631 h2631))) (rowBound184 _rows)) (rowBound184 _rows)) (rowBound176 _rows)) (rowBound174 _rows)) (rowBound174 _rows)) (rowBound173 _rows)) (rowBound171 _rows)) (rowBound171 _rows)) rfl

theorem bann2541_2349 (_rows : Prices q) : ¬ hit2541 q → hit2349 q → False :=
  fun h2541 h2349 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2349 h2349) (down2541 h2541)) (rowBound206 _rows)) (rowBound175 _rows)) (rowBound172 _rows)) (rowBound171 _rows)) rfl

theorem bann2541_2345_2442_2466 (_rows : Prices q) : ¬ hit2541 q → hit2345 q → hit2442 q → hit2466 q → False :=
  fun h2541 h2345 _h2442 _h2466 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2345 h2345) (down2541 h2541)) (rowBound185 _rows)) (rowBound175 _rows)) (rowBound171 _rows)) rfl

theorem bann2541_2338_2528 (_rows : Prices q) : ¬ hit2541 q → hit2338 q → hit2528 q → False :=
  fun h2541 h2338 h2528 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2338 h2338) (down2541 h2541)) (down2541 h2541)) (Strict.weak (up2528 h2528))) (rowBound217 _rows)) (rowBound185 _rows)) (rowBound175 _rows)) rfl

theorem bann2541_2319_2338_2500_2631 (_rows : Prices q) : ¬ hit2541 q → hit2319 q → hit2338 q → hit2500 q → hit2631 q → False :=
  fun h2541 h2319 h2338 h2500 _h2631 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2319 h2319) (down2541 h2541)) (down2541 h2541)) (Strict.weak (up2338 h2338))) (Strict.weak (up2500 h2500))) (rowBound216 _rows)) (rowBound175 _rows)) (rowBound175 _rows)) (rowBound171 _rows)) rfl

theorem bann2541_2300_2347 (_rows : Prices q) : ¬ hit2541 q → hit2300 q → hit2347 q → False :=
  fun h2541 h2300 h2347 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2300 h2300) (down2541 h2541)) (Strict.weak (up2347 h2347))) (rowBound175 _rows)) (rowBound171 _rows)) rfl

theorem bann2541_2300_2319_2440_2473_2533_2631 (_rows : Prices q) : ¬ hit2541 q → hit2300 q → hit2319 q → hit2440 q → hit2473 q → hit2533 q → hit2631 q → False :=
  fun h2541 h2300 h2319 h2440 h2473 h2533 _h2631 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2300 h2300) (down2541 h2541)) (down2541 h2541)) (Strict.weak (up2319 h2319))) (Strict.weak (up2440 h2440))) (Strict.weak (up2440 h2440))) (Strict.weak (up2473 h2473))) (Strict.weak (up2473 h2473))) (Strict.weak (up2473 h2473))) (Strict.weak (up2533 h2533))) (rowBound217 _rows)) (rowBound217 _rows)) (rowBound184 _rows)) (rowBound176 _rows)) (rowBound174 _rows)) (rowBound174 _rows)) (rowBound174 _rows)) (rowBound173 _rows)) (rowBound171 _rows)) rfl

theorem bann2541_2300_2319_2338_2440_2532 (_rows : Prices q) : ¬ hit2541 q → hit2300 q → hit2319 q → hit2338 q → hit2440 q → hit2532 q → False :=
  fun h2541 _h2300 _h2319 _h2338 _h2440 h2532 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2532 h2532) (down2541 h2541)) (down2541 h2541)) (rowBound206 _rows)) (rowBound188 _rows)) rfl

theorem bann2541_2168_2715 (_rows : Prices q) : ¬ hit2541 q → hit2168 q → hit2715 q → False :=
  fun h2541 h2168 h2715 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2168 h2168) (down2541 h2541)) (Strict.weak (up2715 h2715))) (rowBound204 _rows)) rfl

theorem bann2541_2133_2440 (_rows : Prices q) : ¬ hit2541 q → hit2133 q → hit2440 q → False :=
  fun h2541 h2133 h2440 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2133 h2133) (down2541 h2541)) (Strict.weak (up2440 h2440))) (rowBound203 _rows)) (rowBound176 _rows)) (rowBound173 _rows)) (rowBound173 _rows)) (rowBound171 _rows)) rfl

theorem bann2541_1973_2440_2526 (_rows : Prices q) : ¬ hit2541 q → hit1973 q → hit2440 q → hit2526 q → False :=
  fun h2541 h1973 h2440 h2526 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1973 h1973) (down2541 h2541)) (Strict.weak (up2440 h2440))) (Strict.weak (up2526 h2526))) (rowBound184 _rows)) rfl

theorem bann2541_n2051_2473_2657 (_rows : Prices q) : ¬ hit2541 q → ¬ hit2051 q → hit2473 q → hit2657 q → False :=
  fun h2541 h2051 h2473 _h2657 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2473 h2473) (down2541 h2541)) (down2051 h2051)) (rowBound217 _rows)) (rowBound185 _rows)) (rowBound175 _rows)) rfl

theorem bann2542_2276_2440_2548 (_rows : Prices q) : ¬ hit2542 q → hit2276 q → hit2440 q → hit2548 q → False :=
  fun h2542 h2276 h2440 h2548 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2276 h2276) (down2542 h2542)) (Strict.weak (up2440 h2440))) (Strict.weak (up2548 h2548))) (rowBound177 _rows)) (rowBound177 _rows)) rfl

theorem bann2546_2440_2543 (_rows : Prices q) : ¬ hit2546 q → hit2440 q → hit2543 q → False :=
  fun h2546 h2440 h2543 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2440 h2440) (down2546 h2546)) (Strict.weak (up2543 h2543))) (rowBound184 _rows)) (rowBound174 _rows)) rfl

theorem bann2546_2338_2440_2547 (_rows : Prices q) : ¬ hit2546 q → hit2338 q → hit2440 q → hit2547 q → False :=
  fun h2546 h2338 h2440 h2547 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2338 h2338) (down2546 h2546)) (Strict.weak (up2440 h2440))) (Strict.weak (up2547 h2547))) (rowBound217 _rows)) (rowBound174 _rows)) (rowBound173 _rows)) rfl

theorem bann2546_n1968_2544 (_rows : Prices q) : ¬ hit2546 q → ¬ hit1968 q → hit2544 q → False :=
  fun h2546 h1968 h2544 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2544 h2544) (down2546 h2546)) (down1968 h1968)) (rowBound184 _rows)) rfl

theorem bann2546_n2544_n2493_2510_2545 (_rows : Prices q) : ¬ hit2546 q → ¬ hit2544 q → ¬ hit2493 q → hit2510 q → hit2545 q → False :=
  fun h2546 h2544 h2493 h2510 h2545 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2510 h2510) (down2546 h2546)) (down2544 h2544)) (down2493 h2493)) (Strict.weak (up2545 h2545))) (Strict.weak (up2545 h2545))) rfl

theorem bann2560_2255_2300_2319_2338_2440_2657 (_rows : Prices q) : ¬ hit2560 q → hit2255 q → hit2300 q → hit2319 q → hit2338 q → hit2440 q → hit2657 q → False :=
  fun h2560 h2255 h2300 h2319 h2338 h2440 _h2657 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2255 h2255) (down2560 h2560)) (Strict.weak (up2255 h2255))) (Strict.weak (up2255 h2255))) (Strict.weak (up2300 h2300))) (Strict.weak (up2319 h2319))) (Strict.weak (up2338 h2338))) (Strict.weak (up2338 h2338))) (Strict.weak (up2338 h2338))) (Strict.weak (up2440 h2440))) (Strict.weak (up2440 h2440))) (Strict.weak (up2440 h2440))) (Strict.weak (up2440 h2440))) (Strict.weak (up2440 h2440))) (rowBound217 _rows)) (rowBound217 _rows)) (rowBound176 _rows)) (rowBound176 _rows)) (rowBound176 _rows)) (rowBound175 _rows)) (rowBound175 _rows)) (rowBound174 _rows)) (rowBound174 _rows)) (rowBound174 _rows)) (rowBound173 _rows)) (rowBound173 _rows)) (rowBound173 _rows)) (rowBound173 _rows)) (rowBound173 _rows)) rfl

theorem bann2560_1976_2300_2319_2338_2440 (_rows : Prices q) : ¬ hit2560 q → hit1976 q → hit2300 q → hit2319 q → hit2338 q → hit2440 q → False :=
  fun h2560 h1976 h2300 h2319 h2338 h2440 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1976 h1976) (down2560 h2560)) (Strict.weak (up2300 h2300))) (Strict.weak (up2319 h2319))) (Strict.weak (up2338 h2338))) (Strict.weak (up2338 h2338))) (Strict.weak (up2338 h2338))) (Strict.weak (up2440 h2440))) (Strict.weak (up2440 h2440))) (Strict.weak (up2440 h2440))) (rowBound217 _rows)) (rowBound217 _rows)) (rowBound176 _rows)) (rowBound174 _rows)) (rowBound174 _rows)) (rowBound174 _rows)) (rowBound173 _rows)) (rowBound173 _rows)) (rowBound171 _rows)) (rowBound171 _rows)) rfl

theorem bann2572_2260_2440_2618_2791 (_rows : Prices q) : ¬ hit2572 q → hit2260 q → hit2440 q → hit2618 q → hit2791 q → False :=
  fun h2572 h2260 h2440 h2618 h2791 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2260 h2260) (down2572 h2572)) (Strict.weak (up2440 h2440))) (Strict.weak (up2618 h2618))) (Strict.weak (up2791 h2791))) (rowBound184 _rows)) (rowBound181 _rows)) (rowBound171 _rows)) rfl

theorem bann2572_n2507_2276_2338_2440_2631 (_rows : Prices q) : ¬ hit2572 q → ¬ hit2507 q → hit2276 q → hit2338 q → hit2440 q → hit2631 q → False :=
  fun h2572 h2507 h2276 h2338 h2440 _h2631 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2276 h2276) (down2572 h2572)) (down2507 h2507)) (Strict.weak (up2338 h2338))) (Strict.weak (up2338 h2338))) (Strict.weak (up2440 h2440))) (Strict.weak (up2440 h2440))) (rowBound217 _rows)) (rowBound217 _rows)) (rowBound184 _rows)) (rowBound174 _rows)) (rowBound174 _rows)) (rowBound171 _rows)) (rowBound171 _rows)) (rowBound171 _rows)) rfl

theorem bann2574_2194_2260_2440_2576 (_rows : Prices q) : ¬ hit2574 q → hit2194 q → hit2260 q → hit2440 q → hit2576 q → False :=
  fun h2574 h2194 h2260 h2440 h2576 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2194 h2194) (down2574 h2574)) (Strict.weak (up2260 h2260))) (Strict.weak (up2440 h2440))) (Strict.weak (up2576 h2576))) (rowBound174 _rows)) (rowBound174 _rows)) rfl

theorem bann2581_2440_2574 (_rows : Prices q) : ¬ hit2581 q → hit2440 q → hit2574 q → False :=
  fun h2581 h2440 h2574 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2440 h2440) (down2581 h2581)) (Strict.weak (up2574 h2574))) (rowBound184 _rows)) (rowBound174 _rows)) (rowBound171 _rows)) rfl

theorem bann2581_2218_2260_2440_2587 (_rows : Prices q) : ¬ hit2581 q → hit2218 q → hit2260 q → hit2440 q → hit2587 q → False :=
  fun h2581 h2218 h2260 h2440 h2587 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2218 h2218) (down2581 h2581)) (Strict.weak (up2260 h2260))) (Strict.weak (up2440 h2440))) (Strict.weak (up2587 h2587))) (rowBound174 _rows)) (rowBound174 _rows)) rfl

theorem bann2581_2196_2584_2657 (_rows : Prices q) : ¬ hit2581 q → hit2196 q → hit2584 q → hit2657 q → False :=
  fun h2581 h2196 h2584 h2657 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2196 h2196) (down2581 h2581)) (down2581 h2581)) (down2581 h2581)) (Strict.weak (up2196 h2196))) (Strict.weak (up2584 h2584))) (Strict.weak (up2584 h2584))) (Strict.weak (up2657 h2657))) (rowBound176 _rows)) rfl

theorem bann2581_2196_2541_2585 (_rows : Prices q) : ¬ hit2581 q → hit2196 q → hit2541 q → hit2585 q → False :=
  fun h2581 h2196 h2541 h2585 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2196 h2196) (down2581 h2581)) (Strict.weak (up2541 h2541))) (Strict.weak (up2585 h2585))) (rowBound174 _rows)) rfl

theorem bann2581_2176_2194_2276_2440_2473_2545_2584_2781 (_rows : Prices q) : ¬ hit2581 q → hit2176 q → hit2194 q → hit2276 q → hit2440 q → hit2473 q → hit2545 q → hit2584 q → hit2781 q → False :=
  fun h2581 h2176 h2194 h2276 h2440 h2473 h2545 h2584 h2781 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2176 h2176) (down2581 h2581)) (down2581 h2581)) (down2581 h2581)) (down2581 h2581)) (down2581 h2581)) (Strict.weak (up2194 h2194))) (Strict.weak (up2194 h2194))) (Strict.weak (up2194 h2194))) (Strict.weak (up2194 h2194))) (Strict.weak (up2194 h2194))) (Strict.weak (up2194 h2194))) (Strict.weak (up2194 h2194))) (Strict.weak (up2194 h2194))) (Strict.weak (up2194 h2194))) (Strict.weak (up2194 h2194))) (Strict.weak (up2194 h2194))) (Strict.weak (up2194 h2194))) (Strict.weak (up2194 h2194))) (Strict.weak (up2194 h2194))) (Strict.weak (up2276 h2276))) (Strict.weak (up2440 h2440))) (Strict.weak (up2440 h2440))) (Strict.weak (up2440 h2440))) (Strict.weak (up2440 h2440))) (Strict.weak (up2440 h2440))) (Strict.weak (up2440 h2440))) (Strict.weak (up2473 h2473))) (Strict.weak (up2473 h2473))) (Strict.weak (up2473 h2473))) (Strict.weak (up2473 h2473))) (Strict.weak (up2473 h2473))) (Strict.weak (up2473 h2473))) (Strict.weak (up2545 h2545))) (Strict.weak (up2584 h2584))) (Strict.weak (up2584 h2584))) (Strict.weak (up2584 h2584))) (Strict.weak (up2584 h2584))) (Strict.weak (up2584 h2584))) (Strict.weak (up2584 h2584))) (Strict.weak (up2584 h2584))) (Strict.weak (up2584 h2584))) (Strict.weak (up2584 h2584))) (Strict.weak (up2584 h2584))) (Strict.weak (up2781 h2781))) (rowBound184 _rows)) (rowBound174 _rows)) (rowBound174 _rows)) (rowBound174 _rows)) (rowBound174 _rows)) (rowBound174 _rows)) (rowBound174 _rows)) (rowBound174 _rows)) (rowBound174 _rows)) (rowBound174 _rows)) (rowBound174 _rows)) (rowBound174 _rows)) (rowBound174 _rows)) (rowBound174 _rows)) (rowBound174 _rows)) (rowBound171 _rows)) rfl

theorem bann2581_2130_2440_2596 (_rows : Prices q) : ¬ hit2581 q → hit2130 q → hit2440 q → hit2596 q → False :=
  fun _h2581 h2130 h2440 h2596 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2130 h2130) (Strict.weak (up2440 h2440))) (Strict.weak (up2596 h2596))) (rowBound174 _rows)) (rowBound173 _rows)) (rowBound171 _rows)) rfl

theorem bann2581_n2176_2179_2260_2584_2700 (_rows : Prices q) : ¬ hit2581 q → ¬ hit2176 q → hit2179 q → hit2260 q → hit2584 q → hit2700 q → False :=
  fun h2581 h2176 h2179 h2260 h2584 h2700 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2179 h2179) (down2581 h2581)) (down2176 h2176)) (down2176 h2176)) (Strict.weak (up2179 h2179))) (Strict.weak (up2260 h2260))) (Strict.weak (up2260 h2260))) (Strict.weak (up2584 h2584))) (Strict.weak (up2700 h2700))) (rowBound174 _rows)) rfl

theorem bann2581_n2218_2196_2611 (_rows : Prices q) : ¬ hit2581 q → ¬ hit2218 q → hit2196 q → hit2611 q → False :=
  fun h2581 h2218 h2196 h2611 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2196 h2196) (down2581 h2581)) (down2218 h2218)) (Strict.weak (up2611 h2611))) (rowBound185 _rows)) rfl

theorem bann2584_2522_2585 (_rows : Prices q) : ¬ hit2584 q → hit2522 q → hit2585 q → False :=
  fun h2584 h2522 h2585 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2522 h2522) (down2584 h2584)) (Strict.weak (up2585 h2585))) (rowBound174 _rows)) rfl

theorem bann2584_n2574_2194_2232_2440_2510_2575 (_rows : Prices q) : ¬ hit2584 q → ¬ hit2574 q → hit2194 q → hit2232 q → hit2440 q → hit2510 q → hit2575 q → False :=
  fun h2584 h2574 h2194 h2232 h2440 h2510 h2575 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2194 h2194) (down2584 h2584)) (down2584 h2584)) (down2574 h2574)) (down2574 h2574)) (down2574 h2574)) (down2574 h2574)) (Strict.weak (up2194 h2194))) (Strict.weak (up2194 h2194))) (Strict.weak (up2194 h2194))) (Strict.weak (up2232 h2232))) (Strict.weak (up2232 h2232))) (Strict.weak (up2232 h2232))) (Strict.weak (up2232 h2232))) (Strict.weak (up2440 h2440))) (Strict.weak (up2440 h2440))) (Strict.weak (up2440 h2440))) (Strict.weak (up2510 h2510))) (Strict.weak (up2575 h2575))) (Strict.weak (up2575 h2575))) (Strict.weak (up2575 h2575))) (Strict.weak (up2575 h2575))) (Strict.weak (up2575 h2575))) (Strict.weak (up2575 h2575))) (rowBound174 _rows)) (rowBound174 _rows)) (rowBound174 _rows)) (rowBound174 _rows)) (rowBound174 _rows)) (rowBound174 _rows)) (rowBound174 _rows)) (rowBound174 _rows)) rfl

theorem bann2584_n2581_n2218_2260_2494_2587 (_rows : Prices q) : ¬ hit2584 q → ¬ hit2581 q → ¬ hit2218 q → hit2260 q → hit2494 q → hit2587 q → False :=
  fun h2584 h2581 h2218 h2260 h2494 h2587 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2260 h2260) (down2584 h2584)) (down2584 h2584)) (down2581 h2581)) (down2218 h2218)) (Strict.weak (up2260 h2260))) (Strict.weak (up2260 h2260))) (Strict.weak (up2494 h2494))) (Strict.weak (up2587 h2587))) (Strict.weak (up2587 h2587))) (Strict.weak (up2587 h2587))) (rowBound174 _rows)) (rowBound174 _rows)) rfl

theorem bann2596_2581 (_rows : Prices q) : ¬ hit2596 q → hit2581 q → False :=
  fun h2596 h2581 => Strict.close (Strict.combine (Strict.combine (up2581 h2581) (down2596 h2596)) (rowBound185 _rows)) rfl

theorem bann2609_2440_2473_2610 (_rows : Prices q) : ¬ hit2609 q → hit2440 q → hit2473 q → hit2610 q → False :=
  fun _h2609 h2440 h2473 h2610 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2440 h2440) (Strict.weak (up2440 h2440))) (Strict.weak (up2473 h2473))) (Strict.weak (up2610 h2610))) (rowBound184 _rows)) (rowBound184 _rows)) (rowBound174 _rows)) (rowBound174 _rows)) (rowBound173 _rows)) (rowBound171 _rows)) rfl

theorem bann2611_2574_2700 (_rows : Prices q) : ¬ hit2611 q → hit2574 q → hit2700 q → False :=
  fun h2611 h2574 h2700 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2574 h2574) (down2611 h2611)) (Strict.weak (up2700 h2700))) (rowBound184 _rows)) (rowBound171 _rows)) rfl

theorem bann2611_2506_2581 (_rows : Prices q) : ¬ hit2611 q → hit2506 q → hit2581 q → False :=
  fun h2611 h2506 h2581 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2506 h2506) (down2611 h2611)) (Strict.weak (up2581 h2581))) (rowBound174 _rows)) rfl

theorem bann2611_2385 (_rows : Prices q) : ¬ hit2611 q → hit2385 q → False :=
  fun h2611 h2385 => Strict.close (Strict.combine (Strict.combine (up2385 h2385) (down2611 h2611)) (rowBound171 _rows)) rfl

theorem bann2611_2218_2440_2584 (_rows : Prices q) : ¬ hit2611 q → hit2218 q → hit2440 q → hit2584 q → False :=
  fun h2611 h2218 h2440 h2584 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2218 h2218) (down2611 h2611)) (Strict.weak (up2218 h2218))) (Strict.weak (up2440 h2440))) (Strict.weak (up2584 h2584))) (rowBound174 _rows)) (rowBound174 _rows)) rfl

theorem bann2611_2196_2621 (_rows : Prices q) : ¬ hit2611 q → hit2196 q → hit2621 q → False :=
  fun h2611 h2196 h2621 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2196 h2196) (down2611 h2611)) (Strict.weak (up2621 h2621))) (rowBound172 _rows)) rfl

theorem bann2611_2196_2619 (_rows : Prices q) : ¬ hit2611 q → hit2196 q → hit2619 q → False :=
  fun h2611 h2196 h2619 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2196 h2196) (down2611 h2611)) (Strict.weak (up2619 h2619))) (rowBound175 _rows)) rfl

theorem bann2611_2196_2618 (_rows : Prices q) : ¬ hit2611 q → hit2196 q → hit2618 q → False :=
  fun h2611 h2196 h2618 => Strict.close (Strict.combine (Strict.combine (up2196 h2196) (down2611 h2611)) (Strict.weak (up2618 h2618))) rfl

theorem bann2611_2196_2617 (_rows : Prices q) : ¬ hit2611 q → hit2196 q → hit2617 q → False :=
  fun h2611 h2196 h2617 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2196 h2196) (down2611 h2611)) (Strict.weak (up2617 h2617))) (rowBound176 _rows)) rfl

theorem bann2611_2161_2440_2541_2589 (_rows : Prices q) : ¬ hit2611 q → hit2161 q → hit2440 q → hit2541 q → hit2589 q → False :=
  fun h2611 h2161 h2440 h2541 h2589 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2161 h2161) (down2611 h2611)) (Strict.weak (up2440 h2440))) (Strict.weak (up2541 h2541))) (Strict.weak (up2589 h2589))) (rowBound174 _rows)) (rowBound174 _rows)) rfl

theorem bann2611_n1998_1995_2260_2338 (_rows : Prices q) : ¬ hit2611 q → ¬ hit1998 q → hit1995 q → hit2260 q → hit2338 q → False :=
  fun h2611 h1998 h1995 h2260 h2338 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1995 h1995) (down2611 h2611)) (down1998 h1998)) (down1998 h1998)) (Strict.weak (up2260 h2260))) (Strict.weak (up2338 h2338))) (rowBound174 _rows)) rfl

theorem bann2611_n2196_2208_2581 (_rows : Prices q) : ¬ hit2611 q → ¬ hit2196 q → hit2208 q → hit2581 q → False :=
  fun h2611 h2196 h2208 h2581 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2208 h2208) (down2611 h2611)) (down2196 h2196)) (Strict.weak (up2581 h2581))) rfl

theorem bann2611_n2581_2194_2276_2440_2473_2545_2584 (_rows : Prices q) : ¬ hit2611 q → ¬ hit2581 q → hit2194 q → hit2276 q → hit2440 q → hit2473 q → hit2545 q → hit2584 q → False :=
  fun _h2611 h2581 h2194 h2276 h2440 h2473 h2545 h2584 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2194 h2194) (down2581 h2581)) (Strict.weak (up2194 h2194))) (Strict.weak (up2194 h2194))) (Strict.weak (up2276 h2276))) (Strict.weak (up2440 h2440))) (Strict.weak (up2440 h2440))) (Strict.weak (up2440 h2440))) (Strict.weak (up2473 h2473))) (Strict.weak (up2473 h2473))) (Strict.weak (up2473 h2473))) (Strict.weak (up2545 h2545))) (Strict.weak (up2584 h2584))) (Strict.weak (up2584 h2584))) (Strict.weak (up2584 h2584))) (rowBound190 _rows)) (rowBound184 _rows)) (rowBound184 _rows)) (rowBound174 _rows)) (rowBound174 _rows)) (rowBound174 _rows)) (rowBound174 _rows)) (rowBound174 _rows)) (rowBound174 _rows)) (rowBound171 _rows)) rfl

theorem bann2618_2631_2727 (_rows : Prices q) : ¬ hit2618 q → hit2631 q → hit2727 q → False :=
  fun h2618 h2631 h2727 => Strict.close (Strict.combine (Strict.combine (up2631 h2631) (down2618 h2618)) (Strict.weak (up2727 h2727))) rfl

theorem bann2618_2621 (_rows : Prices q) : ¬ hit2618 q → hit2621 q → False :=
  fun h2618 h2621 => Strict.close (Strict.combine (Strict.combine (up2621 h2621) (down2618 h2618)) (rowBound172 _rows)) rfl

theorem bann2618_2619 (_rows : Prices q) : ¬ hit2618 q → hit2619 q → False :=
  fun h2618 h2619 => Strict.close (Strict.combine (Strict.combine (up2619 h2619) (down2618 h2618)) (rowBound175 _rows)) rfl

theorem bann2618_2613_2700 (_rows : Prices q) : ¬ hit2618 q → hit2613 q → hit2700 q → False :=
  fun h2618 h2613 h2700 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2613 h2613) (down2618 h2618)) (Strict.weak (up2700 h2700))) (rowBound184 _rows)) rfl

theorem bann2618_2440_2522_2614 (_rows : Prices q) : ¬ hit2618 q → hit2440 q → hit2522 q → hit2614 q → False :=
  fun h2618 h2440 h2522 h2614 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2440 h2440) (down2618 h2618)) (Strict.weak (up2522 h2522))) (Strict.weak (up2614 h2614))) (rowBound184 _rows)) (rowBound174 _rows)) (rowBound174 _rows)) rfl

theorem bann2618_2154_2440_2615 (_rows : Prices q) : ¬ hit2618 q → hit2154 q → hit2440 q → hit2615 q → False :=
  fun h2618 h2154 h2440 h2615 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2154 h2154) (down2618 h2618)) (Strict.weak (up2440 h2440))) (Strict.weak (up2615 h2615))) (rowBound174 _rows)) (rowBound173 _rows)) rfl

theorem bann2618_2153_2260_2319_2338_2440_2615 (_rows : Prices q) : ¬ hit2618 q → hit2153 q → hit2260 q → hit2319 q → hit2338 q → hit2440 q → hit2615 q → False :=
  fun h2618 h2153 _h2260 _h2319 _h2338 h2440 h2615 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2153 h2153) (down2618 h2618)) (down2618 h2618)) (Strict.weak (up2440 h2440))) (Strict.weak (up2440 h2440))) (Strict.weak (up2615 h2615))) (Strict.weak (up2615 h2615))) (Strict.weak (up2615 h2615))) (rowBound184 _rows)) (rowBound184 _rows)) (rowBound180 _rows)) (rowBound174 _rows)) (rowBound174 _rows)) (rowBound172 _rows)) (rowBound172 _rows)) rfl

theorem bann2618_2152_2260_2292_2338_2440_2615 (_rows : Prices q) : ¬ hit2618 q → hit2152 q → hit2260 q → hit2292 q → hit2338 q → hit2440 q → hit2615 q → False :=
  fun h2618 h2152 _h2260 _h2292 _h2338 h2440 h2615 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2152 h2152) (down2618 h2618)) (down2618 h2618)) (Strict.weak (up2440 h2440))) (Strict.weak (up2440 h2440))) (Strict.weak (up2615 h2615))) (Strict.weak (up2615 h2615))) (Strict.weak (up2615 h2615))) (rowBound184 _rows)) (rowBound184 _rows)) (rowBound181 _rows)) (rowBound174 _rows)) (rowBound174 _rows)) (rowBound172 _rows)) (rowBound172 _rows)) rfl

theorem bann2618_2149_2260_2338_2440_2615 (_rows : Prices q) : ¬ hit2618 q → hit2149 q → hit2260 q → hit2338 q → hit2440 q → hit2615 q → False :=
  fun h2618 h2149 h2260 h2338 h2440 h2615 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2149 h2149) (down2618 h2618)) (down2618 h2618)) (down2618 h2618)) (down2618 h2618)) (down2618 h2618)) (down2618 h2618)) (down2618 h2618)) (down2618 h2618)) (down2618 h2618)) (down2618 h2618)) (down2618 h2618)) (down2618 h2618)) (down2618 h2618)) (down2618 h2618)) (down2618 h2618)) (down2618 h2618)) (Strict.weak (up2149 h2149))) (Strict.weak (up2149 h2149))) (Strict.weak (up2149 h2149))) (Strict.weak (up2149 h2149))) (Strict.weak (up2149 h2149))) (Strict.weak (up2260 h2260))) (Strict.weak (up2338 h2338))) (Strict.weak (up2338 h2338))) (Strict.weak (up2440 h2440))) (Strict.weak (up2440 h2440))) (Strict.weak (up2440 h2440))) (Strict.weak (up2440 h2440))) (Strict.weak (up2440 h2440))) (Strict.weak (up2440 h2440))) (Strict.weak (up2440 h2440))) (Strict.weak (up2440 h2440))) (Strict.weak (up2440 h2440))) (Strict.weak (up2440 h2440))) (Strict.weak (up2440 h2440))) (Strict.weak (up2440 h2440))) (Strict.weak (up2440 h2440))) (Strict.weak (up2440 h2440))) (Strict.weak (up2440 h2440))) (Strict.weak (up2615 h2615))) (Strict.weak (up2615 h2615))) (Strict.weak (up2615 h2615))) (Strict.weak (up2615 h2615))) (Strict.weak (up2615 h2615))) (Strict.weak (up2615 h2615))) (Strict.weak (up2615 h2615))) (Strict.weak (up2615 h2615))) (Strict.weak (up2615 h2615))) (Strict.weak (up2615 h2615))) (Strict.weak (up2615 h2615))) (Strict.weak (up2615 h2615))) (Strict.weak (up2615 h2615))) (Strict.weak (up2615 h2615))) (Strict.weak (up2615 h2615))) (Strict.weak (up2615 h2615))) (Strict.weak (up2615 h2615))) (Strict.weak (up2615 h2615))) (rowBound184 _rows)) (rowBound184 _rows)) (rowBound184 _rows)) (rowBound184 _rows)) (rowBound184 _rows)) (rowBound184 _rows)) (rowBound184 _rows)) (rowBound184 _rows)) (rowBound184 _rows)) (rowBound184 _rows)) (rowBound178 _rows)) (rowBound178 _rows)) (rowBound178 _rows)) (rowBound178 _rows)) (rowBound174 _rows)) (rowBound174 _rows)) (rowBound174 _rows)) (rowBound174 _rows)) (rowBound174 _rows)) (rowBound174 _rows)) (rowBound174 _rows)) (rowBound174 _rows)) (rowBound174 _rows)) (rowBound174 _rows)) (rowBound174 _rows)) (rowBound173 _rows)) (rowBound173 _rows)) (rowBound173 _rows)) (rowBound173 _rows)) (rowBound173 _rows)) (rowBound173 _rows)) (rowBound173 _rows)) (rowBound173 _rows)) (rowBound173 _rows)) (rowBound173 _rows)) (rowBound173 _rows)) (rowBound172 _rows)) (rowBound172 _rows)) (rowBound172 _rows)) (rowBound172 _rows)) (rowBound172 _rows)) (rowBound172 _rows)) (rowBound172 _rows)) (rowBound172 _rows)) (rowBound172 _rows)) (rowBound172 _rows)) (rowBound172 _rows)) rfl

theorem bann2618_2141_2440_2614 (_rows : Prices q) : ¬ hit2618 q → hit2141 q → hit2440 q → hit2614 q → False :=
  fun h2618 h2141 h2440 h2614 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2141 h2141) (down2618 h2618)) (Strict.weak (up2440 h2440))) (Strict.weak (up2614 h2614))) (rowBound174 _rows)) (rowBound173 _rows)) rfl

theorem bann2618_2140_2168_2319_2338_2440_2614_2791 (_rows : Prices q) : ¬ hit2618 q → hit2140 q → hit2168 q → hit2319 q → hit2338 q → hit2440 q → hit2614 q → hit2791 q → False :=
  fun h2618 h2140 _h2168 _h2319 _h2338 h2440 h2614 _h2791 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2140 h2140) (down2618 h2618)) (down2618 h2618)) (Strict.weak (up2440 h2440))) (Strict.weak (up2440 h2440))) (Strict.weak (up2614 h2614))) (Strict.weak (up2614 h2614))) (Strict.weak (up2614 h2614))) (rowBound184 _rows)) (rowBound184 _rows)) (rowBound180 _rows)) (rowBound175 _rows)) (rowBound175 _rows)) (rowBound174 _rows)) (rowBound174 _rows)) rfl

theorem bann2618_2132_2440_2613 (_rows : Prices q) : ¬ hit2618 q → hit2132 q → hit2440 q → hit2613 q → False :=
  fun h2618 h2132 h2440 h2613 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2132 h2132) (down2618 h2618)) (Strict.weak (up2440 h2440))) (Strict.weak (up2613 h2613))) (rowBound174 _rows)) (rowBound173 _rows)) rfl

theorem bann2618_n1968_2613 (_rows : Prices q) : ¬ hit2618 q → ¬ hit1968 q → hit2613 q → False :=
  fun h2618 h1968 h2613 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2613 h2613) (down2618 h2618)) (down1968 h1968)) (rowBound184 _rows)) rfl

theorem bann2618_n1998_1994_2506 (_rows : Prices q) : ¬ hit2618 q → ¬ hit1998 q → hit1994 q → hit2506 q → False :=
  fun h2618 h1998 h1994 h2506 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1994 h1994) (down2618 h2618)) (down1998 h1998)) (Strict.weak (up2506 h2506))) (rowBound175 _rows)) (rowBound174 _rows)) rfl

theorem bann2618_n2196_2611 (_rows : Prices q) : ¬ hit2618 q → ¬ hit2196 q → hit2611 q → False :=
  fun h2618 h2196 h2611 => Strict.close (Strict.combine (Strict.combine (up2611 h2611) (down2618 h2618)) (down2196 h2196)) rfl

theorem bann2618_n2466_2440_2473_2631 (_rows : Prices q) : ¬ hit2618 q → ¬ hit2466 q → hit2440 q → hit2473 q → hit2631 q → False :=
  fun h2618 h2466 h2440 h2473 h2631 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2440 h2440) (down2618 h2618)) (down2466 h2466)) (Strict.weak (up2473 h2473))) (Strict.weak (up2631 h2631))) (Strict.weak (up2631 h2631))) (rowBound174 _rows)) (rowBound174 _rows)) rfl

theorem bann2618_n2611_2617_2631_2700 (_rows : Prices q) : ¬ hit2618 q → ¬ hit2611 q → hit2617 q → hit2631 q → hit2700 q → False :=
  fun h2618 _h2611 h2617 _h2631 h2700 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2617 h2617) (down2618 h2618)) (Strict.weak (up2700 h2700))) (rowBound184 _rows)) (rowBound171 _rows)) rfl

theorem bann2631_2620 (_rows : Prices q) : ¬ hit2631 q → hit2620 q → False :=
  fun h2631 h2620 => Strict.close (Strict.combine (Strict.combine (up2620 h2620) (down2631 h2631)) (rowBound190 _rows)) rfl

theorem bann2631_2616 (_rows : Prices q) : ¬ hit2631 q → hit2616 q → False :=
  fun h2631 h2616 => Strict.close (Strict.combine (Strict.combine (up2616 h2616) (down2631 h2631)) (rowBound189 _rows)) rfl

theorem bann2631_2611 (_rows : Prices q) : ¬ hit2631 q → hit2611 q → False :=
  fun h2631 h2611 => Strict.close (Strict.combine (Strict.combine (up2611 h2611) (down2631 h2631)) (rowBound185 _rows)) rfl

theorem bann2631_2196_2617 (_rows : Prices q) : ¬ hit2631 q → hit2196 q → hit2617 q → False :=
  fun h2631 h2196 h2617 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2196 h2196) (down2631 h2631)) (Strict.weak (up2617 h2617))) (rowBound185 _rows)) (rowBound176 _rows)) rfl

theorem bann2632_2176_2440_2473_2631 (_rows : Prices q) : ¬ hit2632 q → hit2176 q → hit2440 q → hit2473 q → hit2631 q → False :=
  fun h2632 h2176 h2440 h2473 h2631 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2176 h2176) (down2632 h2632)) (Strict.weak (up2440 h2440))) (Strict.weak (up2473 h2473))) (Strict.weak (up2631 h2631))) (rowBound174 _rows)) (rowBound171 _rows)) rfl

theorem bann2632_n1968_2177_2473_2631 (_rows : Prices q) : ¬ hit2632 q → ¬ hit1968 q → hit2177 q → hit2473 q → hit2631 q → False :=
  fun h2632 h1968 h2177 h2473 h2631 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2177 h2177) (down2632 h2632)) (down1968 h1968)) (Strict.weak (up2473 h2473))) (Strict.weak (up2631 h2631))) (rowBound171 _rows)) rfl

theorem bann2643_2292_2440_2473_2611 (_rows : Prices q) : ¬ hit2643 q → hit2292 q → hit2440 q → hit2473 q → hit2611 q → False :=
  fun h2643 h2292 h2440 h2473 h2611 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2292 h2292) (down2643 h2643)) (Strict.weak (up2440 h2440))) (Strict.weak (up2473 h2473))) (Strict.weak (up2611 h2611))) (rowBound173 _rows)) rfl

theorem bann2655_2654 (_rows : Prices q) : ¬ hit2655 q → hit2654 q → False :=
  fun h2655 h2654 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2654 h2654) (down2655 h2655)) (rowBound217 _rows)) (rowBound180 _rows)) rfl

theorem bann2655_2651 (_rows : Prices q) : ¬ hit2655 q → hit2651 q → False :=
  fun h2655 h2651 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2651 h2651) (down2655 h2655)) (rowBound203 _rows)) (rowBound172 _rows)) rfl

theorem bann2655_2649 (_rows : Prices q) : ¬ hit2655 q → hit2649 q → False :=
  fun h2655 h2649 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2649 h2649) (down2655 h2655)) (rowBound203 _rows)) (rowBound175 _rows)) rfl

theorem bann2655_2648 (_rows : Prices q) : ¬ hit2655 q → hit2648 q → False :=
  fun h2655 h2648 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2648 h2648) (down2655 h2655)) (rowBound203 _rows)) (rowBound176 _rows)) rfl

theorem bann2655_2647 (_rows : Prices q) : ¬ hit2655 q → hit2647 q → False :=
  fun h2655 h2647 => Strict.close (Strict.combine (Strict.combine (up2647 h2647) (down2655 h2655)) (rowBound202 _rows)) rfl

theorem bann2655_2645 (_rows : Prices q) : ¬ hit2655 q → hit2645 q → False :=
  fun h2655 h2645 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2645 h2645) (down2655 h2655)) (rowBound184 _rows)) (rowBound170 _rows)) (rowBound169 _rows)) rfl

theorem bann2655_2644 (_rows : Prices q) : ¬ hit2655 q → hit2644 q → False :=
  fun h2655 h2644 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2644 h2644) (down2655 h2655)) (rowBound184 _rows)) (rowBound171 _rows)) (rowBound169 _rows)) rfl

theorem bann2655_2300 (_rows : Prices q) : ¬ hit2655 q → hit2300 q → False :=
  fun h2655 h2300 => Strict.close (Strict.combine (Strict.combine (up2300 h2300) (down2655 h2655)) (rowBound170 _rows)) rfl

theorem bann2656_2440_2611 (_rows : Prices q) : ¬ hit2656 q → hit2440 q → hit2611 q → False :=
  fun h2656 h2440 h2611 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2440 h2440) (down2656 h2656)) (Strict.weak (up2611 h2611))) (rowBound173 _rows)) rfl

theorem bann2656_2196_2440_2618 (_rows : Prices q) : ¬ hit2656 q → hit2196 q → hit2440 q → hit2618 q → False :=
  fun h2656 h2196 h2440 h2618 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2196 h2196) (down2656 h2656)) (down2656 h2656)) (Strict.weak (up2440 h2440))) (Strict.weak (up2440 h2440))) (Strict.weak (up2618 h2618))) (Strict.weak (up2618 h2618))) (rowBound184 _rows)) (rowBound174 _rows)) (rowBound171 _rows)) rfl

theorem bann2656_n1968_2581 (_rows : Prices q) : ¬ hit2656 q → ¬ hit1968 q → hit2581 q → False :=
  fun h2656 h1968 h2581 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2581 h2581) (down2656 h2656)) (down1968 h1968)) (rowBound185 _rows)) rfl

theorem bann2656_n2218_2506_2657 (_rows : Prices q) : ¬ hit2656 q → ¬ hit2218 q → hit2506 q → hit2657 q → False :=
  fun h2656 h2218 h2506 h2657 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2506 h2506) (down2656 h2656)) (down2218 h2218)) (Strict.weak (up2657 h2657))) rfl

theorem bann2657_2440_2611 (_rows : Prices q) : ¬ hit2657 q → hit2440 q → hit2611 q → False :=
  fun h2657 h2440 h2611 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2440 h2440) (down2657 h2657)) (Strict.weak (up2611 h2611))) (rowBound184 _rows)) (rowBound174 _rows)) (rowBound171 _rows)) rfl

theorem bann2657_2300_2338_2485_2581 (_rows : Prices q) : ¬ hit2657 q → hit2300 q → hit2338 q → hit2485 q → hit2581 q → False :=
  fun h2657 h2300 h2338 h2485 h2581 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2300 h2300) (down2657 h2657)) (Strict.weak (up2338 h2338))) (Strict.weak (up2485 h2485))) (Strict.weak (up2581 h2581))) (Strict.weak (up2581 h2581))) (rowBound174 _rows)) (rowBound173 _rows)) (rowBound171 _rows)) rfl

theorem bann2657_2218_2440_2585 (_rows : Prices q) : ¬ hit2657 q → hit2218 q → hit2440 q → hit2585 q → False :=
  fun h2657 h2218 h2440 h2585 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2218 h2218) (down2657 h2657)) (Strict.weak (up2218 h2218))) (Strict.weak (up2440 h2440))) (Strict.weak (up2585 h2585))) (rowBound175 _rows)) (rowBound174 _rows)) (rowBound174 _rows)) rfl

theorem bann2657_2218_2440_2584 (_rows : Prices q) : ¬ hit2657 q → hit2218 q → hit2440 q → hit2584 q → False :=
  fun h2657 h2218 h2440 h2584 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2218 h2218) (down2657 h2657)) (Strict.weak (up2218 h2218))) (Strict.weak (up2440 h2440))) (Strict.weak (up2440 h2440))) (Strict.weak (up2584 h2584))) (rowBound184 _rows)) (rowBound174 _rows)) (rowBound174 _rows)) (rowBound174 _rows)) (rowBound171 _rows)) rfl

theorem bann2657_2218_2440_2581_2631 (_rows : Prices q) : ¬ hit2657 q → hit2218 q → hit2440 q → hit2581 q → hit2631 q → False :=
  fun h2657 h2218 h2440 h2581 _h2631 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2218 h2218) (down2657 h2657)) (Strict.weak (up2440 h2440))) (Strict.weak (up2581 h2581))) (rowBound174 _rows)) (rowBound173 _rows)) rfl

theorem bann2657_2196_2656 (_rows : Prices q) : ¬ hit2657 q → hit2196 q → hit2656 q → False :=
  fun h2657 h2196 h2656 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2196 h2196) (down2657 h2657)) (Strict.weak (up2656 h2656))) (rowBound173 _rows)) rfl

theorem bann2657_2161_2218_2440_2587 (_rows : Prices q) : ¬ hit2657 q → hit2161 q → hit2218 q → hit2440 q → hit2587 q → False :=
  fun h2657 h2161 h2218 h2440 h2587 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2161 h2161) (down2657 h2657)) (Strict.weak (up2218 h2218))) (Strict.weak (up2440 h2440))) (Strict.weak (up2587 h2587))) (rowBound174 _rows)) (rowBound174 _rows)) (rowBound171 _rows)) rfl

theorem bann2657_1978_2148_2440_2631 (_rows : Prices q) : ¬ hit2657 q → hit1978 q → hit2148 q → hit2440 q → hit2631 q → False :=
  fun h2657 h1978 h2148 h2440 h2631 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1978 h1978) (down2657 h2657)) (Strict.weak (up2148 h2148))) (Strict.weak (up2440 h2440))) (Strict.weak (up2440 h2440))) (Strict.weak (up2631 h2631))) (rowBound174 _rows)) (rowBound174 _rows)) rfl

theorem bann2657_n1998_1995_2260_2440_2473 (_rows : Prices q) : ¬ hit2657 q → ¬ hit1998 q → hit1995 q → hit2260 q → hit2440 q → hit2473 q → False :=
  fun h2657 h1998 h1995 h2260 h2440 h2473 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1995 h1995) (down2657 h2657)) (down1998 h1998)) (down1998 h1998)) (Strict.weak (up2260 h2260))) (Strict.weak (up2440 h2440))) (Strict.weak (up2473 h2473))) (rowBound184 _rows)) (rowBound174 _rows)) (rowBound174 _rows)) rfl

theorem bann2657_n2176_2179_2260_2656 (_rows : Prices q) : ¬ hit2657 q → ¬ hit2176 q → hit2179 q → hit2260 q → hit2656 q → False :=
  fun h2657 h2176 h2179 h2260 h2656 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2179 h2179) (down2657 h2657)) (down2176 h2176)) (Strict.weak (up2260 h2260))) (Strict.weak (up2656 h2656))) (rowBound174 _rows)) rfl

theorem bann2657_n2218_2176_2193_2440_2473_2631 (_rows : Prices q) : ¬ hit2657 q → ¬ hit2218 q → hit2176 q → hit2193 q → hit2440 q → hit2473 q → hit2631 q → False :=
  fun _h2657 h2218 h2176 h2193 h2440 _h2473 _h2631 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2176 h2176) (down2218 h2218)) (Strict.weak (up2193 h2193))) (Strict.weak (up2440 h2440))) (Strict.weak (up2440 h2440))) (rowBound184 _rows)) (rowBound178 _rows)) (rowBound178 _rows)) (rowBound178 _rows)) (rowBound173 _rows)) (rowBound171 _rows)) (rowBound171 _rows)) rfl

theorem bann2657_n2218_2176_2188_2300_2440_2473_2631 (_rows : Prices q) : ¬ hit2657 q → ¬ hit2218 q → hit2176 q → hit2188 q → hit2300 q → hit2440 q → hit2473 q → hit2631 q → False :=
  fun _h2657 h2218 h2176 h2188 _h2300 h2440 _h2473 _h2631 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2176 h2176) (down2218 h2218)) (Strict.weak (up2188 h2188))) (Strict.weak (up2440 h2440))) (rowBound185 _rows)) (rowBound181 _rows)) (rowBound178 _rows)) (rowBound178 _rows)) (rowBound178 _rows)) (rowBound171 _rows)) rfl

theorem bann2657_n2218_2176_2187_2300_2440_2473_2631 (_rows : Prices q) : ¬ hit2657 q → ¬ hit2218 q → hit2176 q → hit2187 q → hit2300 q → hit2440 q → hit2473 q → hit2631 q → False :=
  fun _h2657 h2218 h2176 h2187 _h2300 h2440 _h2473 _h2631 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2176 h2176) (down2218 h2218)) (Strict.weak (up2187 h2187))) (Strict.weak (up2440 h2440))) (rowBound185 _rows)) (rowBound181 _rows)) (rowBound178 _rows)) (rowBound178 _rows)) (rowBound171 _rows)) rfl

theorem bann2657_n2218_2176_2186_2300_2440_2473_2631 (_rows : Prices q) : ¬ hit2657 q → ¬ hit2218 q → hit2176 q → hit2186 q → hit2300 q → hit2440 q → hit2473 q → hit2631 q → False :=
  fun h2657 h2218 h2176 h2186 _h2300 h2440 _h2473 h2631 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2176 h2176) (down2657 h2657)) (down2218 h2218)) (down2218 h2218)) (down2218 h2218)) (down2218 h2218)) (Strict.weak (up2186 h2186))) (Strict.weak (up2186 h2186))) (Strict.weak (up2186 h2186))) (Strict.weak (up2440 h2440))) (Strict.weak (up2440 h2440))) (Strict.weak (up2631 h2631))) (rowBound191 _rows)) (rowBound191 _rows)) (rowBound185 _rows)) (rowBound181 _rows)) (rowBound178 _rows)) (rowBound178 _rows)) (rowBound178 _rows)) (rowBound178 _rows)) (rowBound178 _rows)) (rowBound171 _rows)) rfl

theorem bann2657_n2276_2299_2319_2440_2473_2631 (_rows : Prices q) : ¬ hit2657 q → ¬ hit2276 q → hit2299 q → hit2319 q → hit2440 q → hit2473 q → hit2631 q → False :=
  fun _h2657 h2276 h2299 h2319 h2440 h2473 h2631 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2299 h2299) (down2276 h2276)) (Strict.weak (up2319 h2319))) (Strict.weak (up2440 h2440))) (Strict.weak (up2473 h2473))) (Strict.weak (up2631 h2631))) (rowBound174 _rows)) (rowBound174 _rows)) (rowBound173 _rows)) rfl

theorem bann2657_n2292_2148_2289_2440_2631 (_rows : Prices q) : ¬ hit2657 q → ¬ hit2292 q → hit2148 q → hit2289 q → hit2440 q → hit2631 q → False :=
  fun h2657 h2292 h2148 h2289 h2440 h2631 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2148 h2148) (down2657 h2657)) (down2292 h2292)) (Strict.weak (up2289 h2289))) (Strict.weak (up2440 h2440))) (Strict.weak (up2631 h2631))) (rowBound174 _rows)) (rowBound174 _rows)) rfl

theorem bann2657_n2618_2440_2631 (_rows : Prices q) : ¬ hit2657 q → ¬ hit2618 q → hit2440 q → hit2631 q → False :=
  fun h2657 h2618 h2440 h2631 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2440 h2440) (down2657 h2657)) (down2618 h2618)) (Strict.weak (up2631 h2631))) (Strict.weak (up2631 h2631))) (rowBound174 _rows)) (rowBound174 _rows)) rfl

theorem bann2696_2685 (_rows : Prices q) : ¬ hit2696 q → hit2685 q → False :=
  fun h2696 h2685 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2685 h2685) (down2696 h2696)) (down2696 h2696)) (Strict.weak (up2685 h2685))) (Strict.weak (up2685 h2685))) (rowBound191 _rows)) (rowBound190 _rows)) (rowBound189 _rows)) (rowBound181 _rows)) (rowBound174 _rows)) rfl

theorem bann2696_2466_2692 (_rows : Prices q) : ¬ hit2696 q → hit2466 q → hit2692 q → False :=
  fun h2696 h2466 h2692 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2466 h2466) (down2696 h2696)) (Strict.weak (up2692 h2692))) (rowBound185 _rows)) (rowBound172 _rows)) rfl

theorem bann2696_2466_2690 (_rows : Prices q) : ¬ hit2696 q → hit2466 q → hit2690 q → False :=
  fun h2696 h2466 h2690 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2466 h2466) (down2696 h2696)) (Strict.weak (up2690 h2690))) (rowBound185 _rows)) (rowBound175 _rows)) rfl

theorem bann2696_2466_2689 (_rows : Prices q) : ¬ hit2696 q → hit2466 q → hit2689 q → False :=
  fun h2696 h2466 h2689 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2466 h2466) (down2696 h2696)) (Strict.weak (up2689 h2689))) (rowBound185 _rows)) (rowBound176 _rows)) rfl

theorem bann2696_2442_2466_2693 (_rows : Prices q) : ¬ hit2696 q → hit2442 q → hit2466 q → hit2693 q → False :=
  fun h2696 h2442 h2466 h2693 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2442 h2442) (down2696 h2696)) (down2696 h2696)) (Strict.weak (up2466 h2466))) (Strict.weak (up2693 h2693))) (Strict.weak (up2693 h2693))) (rowBound184 _rows)) (rowBound184 _rows)) (rowBound175 _rows)) (rowBound175 _rows)) (rowBound172 _rows)) (rowBound172 _rows)) (rowBound171 _rows)) (rowBound170 _rows)) (rowBound170 _rows)) rfl

theorem bann2696_2442_2466_2691 (_rows : Prices q) : ¬ hit2696 q → hit2442 q → hit2466 q → hit2691 q → False :=
  fun h2696 h2442 h2466 h2691 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2442 h2442) (down2696 h2696)) (Strict.weak (up2466 h2466))) (Strict.weak (up2691 h2691))) (rowBound184 _rows)) (rowBound176 _rows)) (rowBound173 _rows)) (rowBound172 _rows)) (rowBound170 _rows)) rfl

theorem bann2696_2442_2466_2688 (_rows : Prices q) : ¬ hit2696 q → hit2442 q → hit2466 q → hit2688 q → False :=
  fun h2696 h2442 h2466 h2688 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2442 h2442) (down2696 h2696)) (Strict.weak (up2466 h2466))) (Strict.weak (up2688 h2688))) (rowBound184 _rows)) (rowBound173 _rows)) (rowBound170 _rows)) rfl

theorem bann2696_2442_2466_2687 (_rows : Prices q) : ¬ hit2696 q → hit2442 q → hit2466 q → hit2687 q → False :=
  fun h2696 h2442 h2466 h2687 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2442 h2442) (down2696 h2696)) (Strict.weak (up2466 h2466))) (Strict.weak (up2687 h2687))) (rowBound184 _rows)) (rowBound176 _rows)) (rowBound175 _rows)) (rowBound173 _rows)) (rowBound170 _rows)) rfl

theorem bann2696_2442_2466_2686 (_rows : Prices q) : ¬ hit2696 q → hit2442 q → hit2466 q → hit2686 q → False :=
  fun h2696 h2442 h2466 h2686 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2442 h2442) (down2696 h2696)) (Strict.weak (up2466 h2466))) (Strict.weak (up2686 h2686))) (rowBound198 _rows)) (rowBound184 _rows)) (rowBound174 _rows)) (rowBound173 _rows)) (rowBound170 _rows)) rfl

theorem bann2696_2442_2466_2684 (_rows : Prices q) : ¬ hit2696 q → hit2442 q → hit2466 q → hit2684 q → False :=
  fun h2696 h2442 h2466 h2684 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2442 h2442) (down2696 h2696)) (Strict.weak (up2466 h2466))) (Strict.weak (up2684 h2684))) (rowBound184 _rows)) (rowBound173 _rows)) (rowBound173 _rows)) (rowBound170 _rows)) rfl

theorem bann2696_2401_2442_2466_2695 (_rows : Prices q) : ¬ hit2696 q → hit2401 q → hit2442 q → hit2466 q → hit2695 q → False :=
  fun h2696 h2401 h2442 h2466 h2695 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2401 h2401) (down2696 h2696)) (Strict.weak (up2442 h2442))) (Strict.weak (up2442 h2442))) (Strict.weak (up2466 h2466))) (Strict.weak (up2466 h2466))) (Strict.weak (up2695 h2695))) (rowBound184 _rows)) (rowBound174 _rows)) (rowBound173 _rows)) (rowBound173 _rows)) (rowBound173 _rows)) (rowBound170 _rows)) rfl

theorem bann2696_2319 (_rows : Prices q) : ¬ hit2696 q → hit2319 q → False :=
  fun h2696 h2319 => Strict.close (Strict.combine (Strict.combine (up2319 h2319) (down2696 h2696)) (rowBound170 _rows)) rfl

theorem bann2700_2704 (_rows : Prices q) : ¬ hit2700 q → hit2704 q → False :=
  fun h2700 h2704 => Strict.close (Strict.combine (Strict.combine (up2704 h2704) (down2700 h2700)) (rowBound170 _rows)) rfl

theorem bann2700_2526_2780 (_rows : Prices q) : ¬ hit2700 q → hit2526 q → hit2780 q → False :=
  fun h2700 h2526 h2780 => Strict.close (Strict.combine (Strict.combine (up2526 h2526) (down2700 h2700)) (Strict.weak (up2780 h2780))) rfl

theorem bann2700_2440_2506 (_rows : Prices q) : ¬ hit2700 q → hit2440 q → hit2506 q → False :=
  fun h2700 h2440 h2506 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2440 h2440) (down2700 h2700)) (Strict.weak (up2506 h2506))) (rowBound174 _rows)) (rowBound174 _rows)) rfl

theorem bann2700_2440_2502 (_rows : Prices q) : ¬ hit2700 q → hit2440 q → hit2502 q → False :=
  fun h2700 h2440 h2502 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2440 h2440) (down2700 h2700)) (down2700 h2700)) (Strict.weak (up2440 h2440))) (Strict.weak (up2440 h2440))) (Strict.weak (up2502 h2502))) (rowBound188 _rows)) (rowBound178 _rows)) (rowBound174 _rows)) (rowBound174 _rows)) (rowBound174 _rows)) (rowBound173 _rows)) rfl

theorem bann2700_2440_2494 (_rows : Prices q) : ¬ hit2700 q → hit2440 q → hit2494 q → False :=
  fun h2700 h2440 h2494 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2440 h2440) (down2700 h2700)) (down2700 h2700)) (Strict.weak (up2494 h2494))) (rowBound174 _rows)) (rowBound174 _rows)) rfl

theorem bann2700_2440_2493 (_rows : Prices q) : ¬ hit2700 q → hit2440 q → hit2493 q → False :=
  fun h2700 h2440 h2493 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2440 h2440) (down2700 h2700)) (Strict.weak (up2493 h2493))) (rowBound184 _rows)) (rowBound174 _rows)) (rowBound174 _rows)) rfl

theorem bann2700_2440_2492 (_rows : Prices q) : ¬ hit2700 q → hit2440 q → hit2492 q → False :=
  fun h2700 h2440 h2492 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2440 h2440) (down2700 h2700)) (Strict.weak (up2492 h2492))) (rowBound184 _rows)) (rowBound174 _rows)) (rowBound174 _rows)) (rowBound171 _rows)) rfl

theorem bann2700_2440_2473_2631_2705 (_rows : Prices q) : ¬ hit2700 q → hit2440 q → hit2473 q → hit2631 q → hit2705 q → False :=
  fun h2700 h2440 h2473 h2631 h2705 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2440 h2440) (down2700 h2700)) (Strict.weak (up2473 h2473))) (Strict.weak (up2631 h2631))) (Strict.weak (up2705 h2705))) (rowBound174 _rows)) (rowBound173 _rows)) rfl

theorem bann2700_2339 (_rows : Prices q) : ¬ hit2700 q → hit2339 q → False :=
  fun h2700 h2339 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2339 h2339) (down2700 h2700)) (rowBound174 _rows)) (rowBound171 _rows)) rfl

theorem bann2700_2338_2440_2667 (_rows : Prices q) : ¬ hit2700 q → hit2338 q → hit2440 q → hit2667 q → False :=
  fun h2700 h2338 h2440 h2667 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2338 h2338) (down2700 h2700)) (Strict.weak (up2440 h2440))) (Strict.weak (up2440 h2440))) (Strict.weak (up2667 h2667))) (rowBound184 _rows)) (rowBound178 _rows)) (rowBound174 _rows)) (rowBound174 _rows)) (rowBound173 _rows)) (rowBound171 _rows)) (rowBound171 _rows)) rfl

theorem bann2700_2338_2440_2541_2557_2631 (_rows : Prices q) : ¬ hit2700 q → hit2338 q → hit2440 q → hit2541 q → hit2557 q → hit2631 q → False :=
  fun h2700 h2338 h2440 h2541 h2557 _h2631 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2338 h2338) (down2700 h2700)) (down2700 h2700)) (Strict.weak (up2440 h2440))) (Strict.weak (up2440 h2440))) (Strict.weak (up2440 h2440))) (Strict.weak (up2541 h2541))) (Strict.weak (up2557 h2557))) (rowBound217 _rows)) (rowBound184 _rows)) (rowBound174 _rows)) (rowBound174 _rows)) (rowBound174 _rows)) (rowBound174 _rows)) (rowBound174 _rows)) (rowBound171 _rows)) (rowBound171 _rows)) rfl

theorem bann2700_2338_2440_2496 (_rows : Prices q) : ¬ hit2700 q → hit2338 q → hit2440 q → hit2496 q → False :=
  fun h2700 h2338 h2440 h2496 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2338 h2338) (down2700 h2700)) (down2700 h2700)) (Strict.weak (up2440 h2440))) (Strict.weak (up2440 h2440))) (Strict.weak (up2496 h2496))) (rowBound217 _rows)) (rowBound174 _rows)) (rowBound174 _rows)) (rowBound174 _rows)) (rowBound173 _rows)) rfl

theorem bann2700_2338_2440_2495 (_rows : Prices q) : ¬ hit2700 q → hit2338 q → hit2440 q → hit2495 q → False :=
  fun h2700 h2338 h2440 h2495 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2338 h2338) (down2700 h2700)) (down2700 h2700)) (Strict.weak (up2440 h2440))) (Strict.weak (up2440 h2440))) (Strict.weak (up2495 h2495))) (rowBound217 _rows)) (rowBound176 _rows)) (rowBound174 _rows)) (rowBound174 _rows)) (rowBound174 _rows)) (rowBound173 _rows)) rfl

theorem bann2700_2338_2440_2491 (_rows : Prices q) : ¬ hit2700 q → hit2338 q → hit2440 q → hit2491 q → False :=
  fun h2700 h2338 h2440 h2491 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2338 h2338) (down2700 h2700)) (down2700 h2700)) (Strict.weak (up2440 h2440))) (Strict.weak (up2440 h2440))) (Strict.weak (up2491 h2491))) (rowBound217 _rows)) (rowBound176 _rows)) (rowBound174 _rows)) (rowBound174 _rows)) (rowBound174 _rows)) (rowBound173 _rows)) (rowBound171 _rows)) rfl

theorem bann2700_2319_2338_2440_2631_2793 (_rows : Prices q) : ¬ hit2700 q → hit2319 q → hit2338 q → hit2440 q → hit2631 q → hit2793 q → False :=
  fun h2700 h2319 h2338 h2440 _h2631 h2793 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2319 h2319) (down2700 h2700)) (Strict.weak (up2338 h2338))) (Strict.weak (up2338 h2338))) (Strict.weak (up2440 h2440))) (Strict.weak (up2440 h2440))) (Strict.weak (up2793 h2793))) (rowBound217 _rows)) (rowBound217 _rows)) (rowBound174 _rows)) (rowBound174 _rows)) (rowBound174 _rows)) (rowBound173 _rows)) (rowBound171 _rows)) (rowBound171 _rows)) rfl

theorem bann2700_2319_2338_2440_2505 (_rows : Prices q) : ¬ hit2700 q → hit2319 q → hit2338 q → hit2440 q → hit2505 q → False :=
  fun h2700 h2319 h2338 h2440 h2505 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2319 h2319) (down2700 h2700)) (down2700 h2700)) (Strict.weak (up2338 h2338))) (Strict.weak (up2338 h2338))) (Strict.weak (up2440 h2440))) (Strict.weak (up2440 h2440))) (Strict.weak (up2440 h2440))) (Strict.weak (up2505 h2505))) (rowBound217 _rows)) (rowBound217 _rows)) (rowBound176 _rows)) (rowBound174 _rows)) (rowBound174 _rows)) (rowBound174 _rows)) (rowBound174 _rows)) (rowBound174 _rows)) (rowBound173 _rows)) (rowBound171 _rows)) (rowBound171 _rows)) rfl

theorem bann2700_2300_2338_2440_2504 (_rows : Prices q) : ¬ hit2700 q → hit2300 q → hit2338 q → hit2440 q → hit2504 q → False :=
  fun h2700 h2300 h2338 h2440 h2504 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2300 h2300) (down2700 h2700)) (down2700 h2700)) (Strict.weak (up2338 h2338))) (Strict.weak (up2338 h2338))) (Strict.weak (up2440 h2440))) (Strict.weak (up2440 h2440))) (Strict.weak (up2440 h2440))) (Strict.weak (up2504 h2504))) (rowBound217 _rows)) (rowBound217 _rows)) (rowBound176 _rows)) (rowBound174 _rows)) (rowBound174 _rows)) (rowBound174 _rows)) (rowBound174 _rows)) (rowBound174 _rows)) (rowBound173 _rows)) (rowBound171 _rows)) (rowBound171 _rows)) rfl

theorem bann2700_2300_2319_2338_2440_2500_2631 (_rows : Prices q) : ¬ hit2700 q → hit2300 q → hit2319 q → hit2338 q → hit2440 q → hit2500 q → hit2631 q → False :=
  fun h2700 h2300 h2319 h2338 h2440 h2500 h2631 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2300 h2300) (down2700 h2700)) (down2700 h2700)) (down2700 h2700)) (down2700 h2700)) (down2700 h2700)) (Strict.weak (up2319 h2319))) (Strict.weak (up2338 h2338))) (Strict.weak (up2338 h2338))) (Strict.weak (up2338 h2338))) (Strict.weak (up2440 h2440))) (Strict.weak (up2440 h2440))) (Strict.weak (up2440 h2440))) (Strict.weak (up2440 h2440))) (Strict.weak (up2440 h2440))) (Strict.weak (up2440 h2440))) (Strict.weak (up2500 h2500))) (Strict.weak (up2631 h2631))) (Strict.weak (up2631 h2631))) (rowBound176 _rows)) (rowBound176 _rows)) (rowBound176 _rows)) (rowBound174 _rows)) (rowBound174 _rows)) (rowBound174 _rows)) (rowBound174 _rows)) (rowBound174 _rows)) (rowBound174 _rows)) (rowBound174 _rows)) (rowBound174 _rows)) (rowBound174 _rows)) (rowBound173 _rows)) (rowBound171 _rows)) (rowBound171 _rows)) (rowBound171 _rows)) rfl

theorem bann2700_2300_2319_2338_2440_2499 (_rows : Prices q) : ¬ hit2700 q → hit2300 q → hit2319 q → hit2338 q → hit2440 q → hit2499 q → False :=
  fun h2700 h2300 h2319 h2338 h2440 h2499 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2300 h2300) (down2700 h2700)) (down2700 h2700)) (down2700 h2700)) (Strict.weak (up2319 h2319))) (Strict.weak (up2338 h2338))) (Strict.weak (up2338 h2338))) (Strict.weak (up2338 h2338))) (Strict.weak (up2440 h2440))) (Strict.weak (up2440 h2440))) (Strict.weak (up2440 h2440))) (Strict.weak (up2440 h2440))) (Strict.weak (up2499 h2499))) (rowBound217 _rows)) (rowBound217 _rows)) (rowBound176 _rows)) (rowBound174 _rows)) (rowBound174 _rows)) (rowBound174 _rows)) (rowBound174 _rows)) (rowBound174 _rows)) (rowBound174 _rows)) (rowBound174 _rows)) (rowBound173 _rows)) (rowBound171 _rows)) (rowBound171 _rows)) rfl

theorem bann2700_2292_2338_2440_2485_2631 (_rows : Prices q) : ¬ hit2700 q → hit2292 q → hit2338 q → hit2440 q → hit2485 q → hit2631 q → False :=
  fun h2700 h2292 h2338 h2440 h2485 h2631 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2292 h2292) (down2700 h2700)) (down2700 h2700)) (Strict.weak (up2338 h2338))) (Strict.weak (up2338 h2338))) (Strict.weak (up2440 h2440))) (Strict.weak (up2440 h2440))) (Strict.weak (up2485 h2485))) (Strict.weak (up2631 h2631))) (Strict.weak (up2631 h2631))) (rowBound174 _rows)) (rowBound174 _rows)) (rowBound174 _rows)) (rowBound174 _rows)) (rowBound171 _rows)) (rowBound171 _rows)) rfl

theorem bann2700_2161_2440_2715 (_rows : Prices q) : ¬ hit2700 q → hit2161 q → hit2440 q → hit2715 q → False :=
  fun h2700 h2161 h2440 h2715 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2161 h2161) (down2700 h2700)) (Strict.weak (up2440 h2440))) (Strict.weak (up2715 h2715))) (rowBound174 _rows)) rfl

theorem bann2700_2130_2440_2631 (_rows : Prices q) : ¬ hit2700 q → hit2130 q → hit2440 q → hit2631 q → False :=
  fun h2700 h2130 h2440 h2631 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2130 h2130) (down2700 h2700)) (Strict.weak (up2440 h2440))) (Strict.weak (up2440 h2440))) (Strict.weak (up2631 h2631))) (rowBound174 _rows)) (rowBound174 _rows)) (rowBound173 _rows)) (rowBound171 _rows)) rfl

theorem bann2700_2124_2196_2338_2440_2631 (_rows : Prices q) : ¬ hit2700 q → hit2124 q → hit2196 q → hit2338 q → hit2440 q → hit2631 q → False :=
  fun h2700 h2124 _h2196 h2338 h2440 _h2631 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2124 h2124) (down2700 h2700)) (Strict.weak (up2338 h2338))) (Strict.weak (up2440 h2440))) (Strict.weak (up2440 h2440))) (rowBound217 _rows)) (rowBound174 _rows)) (rowBound174 _rows)) (rowBound173 _rows)) (rowBound173 _rows)) (rowBound171 _rows)) (rowBound171 _rows)) rfl

theorem bann2700_2022_2218_2300_2440_2473_2618_2787 (_rows : Prices q) : ¬ hit2700 q → hit2022 q → hit2218 q → hit2300 q → hit2440 q → hit2473 q → hit2618 q → hit2787 q → False :=
  fun h2700 h2022 h2218 h2300 h2440 h2473 h2618 h2787 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2022 h2022) (down2700 h2700)) (down2700 h2700)) (Strict.weak (up2022 h2022))) (Strict.weak (up2022 h2022))) (Strict.weak (up2218 h2218))) (Strict.weak (up2218 h2218))) (Strict.weak (up2218 h2218))) (Strict.weak (up2218 h2218))) (Strict.weak (up2218 h2218))) (Strict.weak (up2300 h2300))) (Strict.weak (up2300 h2300))) (Strict.weak (up2300 h2300))) (Strict.weak (up2300 h2300))) (Strict.weak (up2300 h2300))) (Strict.weak (up2300 h2300))) (Strict.weak (up2440 h2440))) (Strict.weak (up2440 h2440))) (Strict.weak (up2440 h2440))) (Strict.weak (up2440 h2440))) (Strict.weak (up2440 h2440))) (Strict.weak (up2473 h2473))) (Strict.weak (up2618 h2618))) (Strict.weak (up2787 h2787))) (Strict.weak (up2787 h2787))) (Strict.weak (up2787 h2787))) (Strict.weak (up2787 h2787))) (Strict.weak (up2787 h2787))) (Strict.weak (up2787 h2787))) (rowBound178 _rows)) (rowBound174 _rows)) (rowBound174 _rows)) (rowBound174 _rows)) (rowBound174 _rows)) (rowBound174 _rows)) (rowBound174 _rows)) (rowBound174 _rows)) (rowBound170 _rows)) (rowBound170 _rows)) (rowBound170 _rows)) (rowBound170 _rows)) (rowBound170 _rows)) (rowBound170 _rows)) (rowBound170 _rows)) rfl

theorem bann2700_1982_2354_2440 (_rows : Prices q) : ¬ hit2700 q → hit1982 q → hit2354 q → hit2440 q → False :=
  fun h2700 h1982 _h2354 h2440 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1982 h1982) (down2700 h2700)) (Strict.weak (up2440 h2440))) (Strict.weak (up2440 h2440))) (rowBound178 _rows)) (rowBound176 _rows)) (rowBound176 _rows)) (rowBound175 _rows)) (rowBound174 _rows)) rfl

theorem bann2700_n2148_2161_2440 (_rows : Prices q) : ¬ hit2700 q → ¬ hit2148 q → hit2161 q → hit2440 q → False :=
  fun h2700 h2148 h2161 h2440 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2161 h2161) (down2700 h2700)) (down2148 h2148)) (Strict.weak (up2440 h2440))) (rowBound174 _rows)) rfl

theorem bann2700_n2168_2300_2319_2338_2440 (_rows : Prices q) : ¬ hit2700 q → ¬ hit2168 q → hit2300 q → hit2319 q → hit2338 q → hit2440 q → False :=
  fun h2700 h2168 h2300 h2319 h2338 h2440 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2300 h2300) (down2700 h2700)) (down2168 h2168)) (Strict.weak (up2319 h2319))) (Strict.weak (up2338 h2338))) (Strict.weak (up2338 h2338))) (Strict.weak (up2338 h2338))) (Strict.weak (up2440 h2440))) (Strict.weak (up2440 h2440))) (rowBound217 _rows)) (rowBound217 _rows)) (rowBound174 _rows)) (rowBound174 _rows)) (rowBound174 _rows)) (rowBound174 _rows)) (rowBound173 _rows)) (rowBound171 _rows)) (rowBound171 _rows)) rfl

theorem bann2700_n2177_2176_2440 (_rows : Prices q) : ¬ hit2700 q → ¬ hit2177 q → hit2176 q → hit2440 q → False :=
  fun h2700 h2177 h2176 h2440 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2176 h2176) (down2700 h2700)) (down2177 h2177)) (Strict.weak (up2440 h2440))) (rowBound174 _rows)) rfl

theorem bann2700_n2292_2260_2289_2338_2440_2485_2631 (_rows : Prices q) : ¬ hit2700 q → ¬ hit2292 q → hit2260 q → hit2289 q → hit2338 q → hit2440 q → hit2485 q → hit2631 q → False :=
  fun h2700 h2292 h2260 h2289 h2338 h2440 h2485 h2631 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2260 h2260) (down2700 h2700)) (down2700 h2700)) (down2292 h2292)) (Strict.weak (up2260 h2260))) (Strict.weak (up2289 h2289))) (Strict.weak (up2289 h2289))) (Strict.weak (up2338 h2338))) (Strict.weak (up2338 h2338))) (Strict.weak (up2440 h2440))) (Strict.weak (up2440 h2440))) (Strict.weak (up2440 h2440))) (Strict.weak (up2440 h2440))) (Strict.weak (up2485 h2485))) (Strict.weak (up2631 h2631))) (Strict.weak (up2631 h2631))) (rowBound174 _rows)) (rowBound174 _rows)) (rowBound174 _rows)) (rowBound174 _rows)) (rowBound174 _rows)) (rowBound174 _rows)) (rowBound173 _rows)) (rowBound173 _rows)) rfl

theorem bann2700_n2442_2440_2702 (_rows : Prices q) : ¬ hit2700 q → ¬ hit2442 q → hit2440 q → hit2702 q → False :=
  fun h2700 h2442 h2440 h2702 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2440 h2440) (down2700 h2700)) (down2442 h2442)) (Strict.weak (up2702 h2702))) rfl

theorem bann2700_n2541_2526 (_rows : Prices q) : ¬ hit2700 q → ¬ hit2541 q → hit2526 q → False :=
  fun h2700 h2541 h2526 => Strict.close (Strict.combine (Strict.combine (up2526 h2526) (down2700 h2700)) (down2541 h2541)) rfl

theorem bann2700_n2596_2440_2631 (_rows : Prices q) : ¬ hit2700 q → ¬ hit2596 q → hit2440 q → hit2631 q → False :=
  fun h2700 h2596 h2440 h2631 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2440 h2440) (down2700 h2700)) (down2596 h2596)) (Strict.weak (up2631 h2631))) (rowBound174 _rows)) rfl

theorem bann2702_2704 (_rows : Prices q) : ¬ hit2702 q → hit2704 q → False :=
  fun h2702 h2704 => Strict.close (Strict.combine (Strict.combine (up2704 h2704) (down2702 h2702)) (rowBound171 _rows)) rfl

theorem bann2702_2319_2338_2440_2505_2656 (_rows : Prices q) : ¬ hit2702 q → hit2319 q → hit2338 q → hit2440 q → hit2505 q → hit2656 q → False :=
  fun h2702 h2319 h2338 h2440 h2505 h2656 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2319 h2319) (down2702 h2702)) (Strict.weak (up2338 h2338))) (Strict.weak (up2440 h2440))) (Strict.weak (up2440 h2440))) (Strict.weak (up2505 h2505))) (Strict.weak (up2656 h2656))) (rowBound184 _rows)) (rowBound184 _rows)) (rowBound174 _rows)) (rowBound174 _rows)) (rowBound174 _rows)) (rowBound174 _rows)) (rowBound171 _rows)) (rowBound171 _rows)) (rowBound171 _rows)) (rowBound171 _rows)) rfl

theorem bann2702_2300_2319_2338_2440_2503 (_rows : Prices q) : ¬ hit2702 q → hit2300 q → hit2319 q → hit2338 q → hit2440 q → hit2503 q → False :=
  fun h2702 h2300 h2319 h2338 h2440 h2503 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2300 h2300) (down2702 h2702)) (down2702 h2702)) (Strict.weak (up2319 h2319))) (Strict.weak (up2338 h2338))) (Strict.weak (up2338 h2338))) (Strict.weak (up2440 h2440))) (Strict.weak (up2440 h2440))) (Strict.weak (up2440 h2440))) (Strict.weak (up2503 h2503))) (rowBound217 _rows)) (rowBound184 _rows)) (rowBound174 _rows)) (rowBound174 _rows)) (rowBound174 _rows)) (rowBound174 _rows)) (rowBound174 _rows)) (rowBound174 _rows)) (rowBound171 _rows)) (rowBound171 _rows)) (rowBound171 _rows)) (rowBound171 _rows)) (rowBound171 _rows)) rfl

theorem bann2702_2196_2300_2319_2338_2440_2500 (_rows : Prices q) : ¬ hit2702 q → hit2196 q → hit2300 q → hit2319 q → hit2338 q → hit2440 q → hit2500 q → False :=
  fun h2702 h2196 h2300 h2319 h2338 h2440 h2500 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2196 h2196) (down2702 h2702)) (down2702 h2702)) (Strict.weak (up2300 h2300))) (Strict.weak (up2319 h2319))) (Strict.weak (up2338 h2338))) (Strict.weak (up2440 h2440))) (Strict.weak (up2440 h2440))) (Strict.weak (up2500 h2500))) (rowBound174 _rows)) (rowBound174 _rows)) (rowBound174 _rows)) (rowBound174 _rows)) (rowBound173 _rows)) (rowBound171 _rows)) (rowBound171 _rows)) (rowBound171 _rows)) rfl

theorem bann2702_2196_2276_2440_2473_2545 (_rows : Prices q) : ¬ hit2702 q → hit2196 q → hit2276 q → hit2440 q → hit2473 q → hit2545 q → False :=
  fun h2702 h2196 h2276 h2440 h2473 h2545 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2196 h2196) (down2702 h2702)) (Strict.weak (up2196 h2196))) (Strict.weak (up2276 h2276))) (Strict.weak (up2440 h2440))) (Strict.weak (up2440 h2440))) (Strict.weak (up2473 h2473))) (Strict.weak (up2545 h2545))) (rowBound178 _rows)) (rowBound174 _rows)) (rowBound173 _rows)) (rowBound173 _rows)) (rowBound173 _rows)) (rowBound172 _rows)) rfl

theorem bann2702_2157_2440 (_rows : Prices q) : ¬ hit2702 q → hit2157 q → hit2440 q → False :=
  fun h2702 h2157 h2440 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2157 h2157) (down2702 h2702)) (Strict.weak (up2440 h2440))) (rowBound175 _rows)) (rowBound174 _rows)) (rowBound171 _rows)) (rowBound171 _rows)) rfl

theorem bann2702_2110_2292_2440_2473_2631 (_rows : Prices q) : ¬ hit2702 q → hit2110 q → hit2292 q → hit2440 q → hit2473 q → hit2631 q → False :=
  fun h2702 h2110 h2292 h2440 h2473 h2631 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2110 h2110) (down2702 h2702)) (Strict.weak (up2292 h2292))) (Strict.weak (up2292 h2292))) (Strict.weak (up2440 h2440))) (Strict.weak (up2440 h2440))) (Strict.weak (up2473 h2473))) (Strict.weak (up2473 h2473))) (Strict.weak (up2473 h2473))) (Strict.weak (up2631 h2631))) (Strict.weak (up2631 h2631))) (rowBound174 _rows)) (rowBound174 _rows)) (rowBound174 _rows)) (rowBound171 _rows)) rfl

theorem bann2703_2442 (_rows : Prices q) : ¬ hit2703 q → hit2442 q → False :=
  fun h2703 h2442 => Strict.close (Strict.combine (Strict.combine (up2442 h2442) (down2703 h2703)) (rowBound174 _rows)) rfl

theorem bann2704_2338_2440_2667 (_rows : Prices q) : ¬ hit2704 q → hit2338 q → hit2440 q → hit2667 q → False :=
  fun h2704 h2338 h2440 h2667 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2338 h2338) (down2704 h2704)) (Strict.weak (up2440 h2440))) (Strict.weak (up2667 h2667))) (rowBound184 _rows)) (rowBound174 _rows)) (rowBound174 _rows)) (rowBound171 _rows)) (rowBound171 _rows)) rfl

theorem bann2704_2319_2440_2473_2657_2793 (_rows : Prices q) : ¬ hit2704 q → hit2319 q → hit2440 q → hit2473 q → hit2657 q → hit2793 q → False :=
  fun h2704 h2319 h2440 h2473 _h2657 h2793 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2319 h2319) (down2704 h2704)) (Strict.weak (up2440 h2440))) (Strict.weak (up2473 h2473))) (Strict.weak (up2793 h2793))) (rowBound217 _rows)) (rowBound174 _rows)) (rowBound174 _rows)) rfl

theorem bann2704_2319_2338_2440_2631_2793 (_rows : Prices q) : ¬ hit2704 q → hit2319 q → hit2338 q → hit2440 q → hit2631 q → hit2793 q → False :=
  fun h2704 h2319 _h2338 h2440 _h2631 h2793 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2319 h2319) (down2704 h2704)) (Strict.weak (up2440 h2440))) (Strict.weak (up2793 h2793))) (rowBound178 _rows)) (rowBound174 _rows)) rfl

theorem bann2704_2300_2440_2473_2657_2792 (_rows : Prices q) : ¬ hit2704 q → hit2300 q → hit2440 q → hit2473 q → hit2657 q → hit2792 q → False :=
  fun h2704 h2300 h2440 h2473 h2657 h2792 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2300 h2300) (down2704 h2704)) (Strict.weak (up2440 h2440))) (Strict.weak (up2473 h2473))) (Strict.weak (up2657 h2657))) (Strict.weak (up2792 h2792))) (rowBound174 _rows)) (rowBound173 _rows)) rfl

theorem bann2704_2300_2338_2440_2631_2792 (_rows : Prices q) : ¬ hit2704 q → hit2300 q → hit2338 q → hit2440 q → hit2631 q → hit2792 q → False :=
  fun h2704 h2300 _h2338 h2440 _h2631 h2792 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2300 h2300) (down2704 h2704)) (Strict.weak (up2440 h2440))) (Strict.weak (up2792 h2792))) (rowBound178 _rows)) (rowBound174 _rows)) rfl

theorem bann2704_n2456_2420_2442_2473_2750 (_rows : Prices q) : ¬ hit2704 q → ¬ hit2456 q → hit2420 q → hit2442 q → hit2473 q → hit2750 q → False :=
  fun h2704 h2456 h2420 h2442 h2473 h2750 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2420 h2420) (down2704 h2704)) (down2456 h2456)) (Strict.weak (up2442 h2442))) (Strict.weak (up2442 h2442))) (Strict.weak (up2473 h2473))) (Strict.weak (up2473 h2473))) (Strict.weak (up2750 h2750))) (rowBound217 _rows)) (rowBound184 _rows)) (rowBound174 _rows)) (rowBound174 _rows)) (rowBound170 _rows)) rfl

theorem bann2705_2440_2702 (_rows : Prices q) : ¬ hit2705 q → hit2440 q → hit2702 q → False :=
  fun h2705 h2440 h2702 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2440 h2440) (down2705 h2705)) (Strict.weak (up2702 h2702))) (rowBound184 _rows)) (rowBound174 _rows)) rfl

theorem bann2705_2177_2196_2211_2292_2338_2440_2611 (_rows : Prices q) : ¬ hit2705 q → hit2177 q → hit2196 q → hit2211 q → hit2292 q → hit2338 q → hit2440 q → hit2611 q → False :=
  fun h2705 _h2177 h2196 h2211 _h2292 _h2338 h2440 _h2611 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2196 h2196) (down2705 h2705)) (Strict.weak (up2211 h2211))) (Strict.weak (up2440 h2440))) (Strict.weak (up2440 h2440))) (rowBound175 _rows)) (rowBound174 _rows)) (rowBound173 _rows)) (rowBound173 _rows)) (rowBound172 _rows)) rfl

theorem bann2705_2127_2196_2319_2440 (_rows : Prices q) : ¬ hit2705 q → hit2127 q → hit2196 q → hit2319 q → hit2440 q → False :=
  fun h2705 h2127 _h2196 h2319 h2440 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2127 h2127) (down2705 h2705)) (down2705 h2705)) (Strict.weak (up2319 h2319))) (Strict.weak (up2440 h2440))) (Strict.weak (up2440 h2440))) (Strict.weak (up2440 h2440))) (rowBound184 _rows)) (rowBound174 _rows)) (rowBound174 _rows)) (rowBound174 _rows)) (rowBound174 _rows)) (rowBound171 _rows)) (rowBound171 _rows)) rfl

theorem bann2705_2110_2292_2300_2440_2473_2631 (_rows : Prices q) : ¬ hit2705 q → hit2110 q → hit2292 q → hit2300 q → hit2440 q → hit2473 q → hit2631 q → False :=
  fun h2705 h2110 h2292 _h2300 h2440 h2473 h2631 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2110 h2110) (down2705 h2705)) (Strict.weak (up2292 h2292))) (Strict.weak (up2292 h2292))) (Strict.weak (up2440 h2440))) (Strict.weak (up2440 h2440))) (Strict.weak (up2473 h2473))) (Strict.weak (up2473 h2473))) (Strict.weak (up2473 h2473))) (Strict.weak (up2631 h2631))) (rowBound217 _rows)) (rowBound174 _rows)) (rowBound174 _rows)) (rowBound174 _rows)) rfl

theorem bann2705_2051_2292_2338_2485_2591_2657 (_rows : Prices q) : ¬ hit2705 q → hit2051 q → hit2292 q → hit2338 q → hit2485 q → hit2591 q → hit2657 q → False :=
  fun h2705 h2051 h2292 h2338 h2485 h2591 h2657 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2051 h2051) (down2705 h2705)) (Strict.weak (up2292 h2292))) (Strict.weak (up2292 h2292))) (Strict.weak (up2338 h2338))) (Strict.weak (up2338 h2338))) (Strict.weak (up2338 h2338))) (Strict.weak (up2485 h2485))) (Strict.weak (up2485 h2485))) (Strict.weak (up2591 h2591))) (Strict.weak (up2657 h2657))) (Strict.weak (up2657 h2657))) (rowBound174 _rows)) (rowBound174 _rows)) (rowBound171 _rows)) (rowBound171 _rows)) (rowBound171 _rows)) rfl

theorem bann2705_2051_2179_2260_2292_2440_2473_2480 (_rows : Prices q) : ¬ hit2705 q → hit2051 q → hit2179 q → hit2260 q → hit2292 q → hit2440 q → hit2473 q → hit2480 q → False :=
  fun h2705 h2051 h2179 h2260 h2292 h2440 h2473 h2480 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2051 h2051) (down2705 h2705)) (Strict.weak (up2179 h2179))) (Strict.weak (up2260 h2260))) (Strict.weak (up2292 h2292))) (Strict.weak (up2440 h2440))) (Strict.weak (up2440 h2440))) (Strict.weak (up2473 h2473))) (Strict.weak (up2473 h2473))) (Strict.weak (up2473 h2473))) (Strict.weak (up2480 h2480))) (rowBound217 _rows)) (rowBound217 _rows)) (rowBound174 _rows)) (rowBound174 _rows)) (rowBound174 _rows)) (rowBound174 _rows)) (rowBound174 _rows)) rfl

theorem bann2705_1975_2440_2529 (_rows : Prices q) : ¬ hit2705 q → hit1975 q → hit2440 q → hit2529 q → False :=
  fun h2705 h1975 h2440 h2529 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1975 h1975) (down2705 h2705)) (Strict.weak (up1975 h1975))) (Strict.weak (up2440 h2440))) (Strict.weak (up2440 h2440))) (Strict.weak (up2440 h2440))) (Strict.weak (up2440 h2440))) (Strict.weak (up2529 h2529))) (rowBound184 _rows)) (rowBound184 _rows)) (rowBound174 _rows)) (rowBound174 _rows)) (rowBound174 _rows)) rfl

theorem bann2705_n2623_n2485_2319_2480_2700 (_rows : Prices q) : ¬ hit2705 q → ¬ hit2623 q → ¬ hit2485 q → hit2319 q → hit2480 q → hit2700 q → False :=
  fun h2705 h2623 h2485 h2319 h2480 h2700 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2319 h2319) (down2705 h2705)) (down2623 h2623)) (down2485 h2485)) (Strict.weak (up2480 h2480))) (Strict.weak (up2700 h2700))) (rowBound174 _rows)) rfl

theorem bann2711_1996_2440 (_rows : Prices q) : ¬ hit2711 q → hit1996 q → hit2440 q → False :=
  fun h2711 h1996 h2440 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1996 h1996) (down2711 h2711)) (Strict.weak (up2440 h2440))) (rowBound176 _rows)) (rowBound174 _rows)) (rowBound171 _rows)) (rowBound171 _rows)) rfl

theorem bann2712_2750 (_rows : Prices q) : ¬ hit2712 q → hit2750 q → False :=
  fun h2712 h2750 => Strict.close (Strict.combine (Strict.combine (up2750 h2750) (down2712 h2712)) (rowBound170 _rows)) rfl

theorem bann2713_2731 (_rows : Prices q) : ¬ hit2713 q → hit2731 q → False :=
  fun h2713 h2731 => Strict.close (Strict.combine (Strict.combine (up2731 h2731) (down2713 h2713)) (rowBound171 _rows)) rfl

theorem bann2715_2755 (_rows : Prices q) : ¬ hit2715 q → hit2755 q → False :=
  fun h2715 h2755 => Strict.close (Strict.combine (Strict.combine (up2755 h2755) (down2715 h2715)) (rowBound170 _rows)) rfl

theorem bann2715_2733 (_rows : Prices q) : ¬ hit2715 q → hit2733 q → False :=
  fun h2715 h2733 => Strict.close (Strict.combine (Strict.combine (up2733 h2733) (down2715 h2715)) (rowBound171 _rows)) rfl

theorem bann2723_2098_2338_2440 (_rows : Prices q) : ¬ hit2723 q → hit2098 q → hit2338 q → hit2440 q → False :=
  fun h2723 h2098 h2338 h2440 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2098 h2098) (down2723 h2723)) (Strict.weak (up2338 h2338))) (Strict.weak (up2440 h2440))) (rowBound174 _rows)) (rowBound171 _rows)) (rowBound171 _rows)) rfl

theorem bann2723_2007_2442_2747 (_rows : Prices q) : ¬ hit2723 q → hit2007 q → hit2442 q → hit2747 q → False :=
  fun h2723 h2007 h2442 h2747 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2007 h2007) (down2723 h2723)) (Strict.weak (up2442 h2442))) (Strict.weak (up2442 h2442))) (Strict.weak (up2747 h2747))) (rowBound184 _rows)) (rowBound178 _rows)) (rowBound178 _rows)) (rowBound174 _rows)) (rowBound170 _rows)) (rowBound170 _rows)) rfl

theorem bann2726_2440_2473_2670 (_rows : Prices q) : ¬ hit2726 q → hit2440 q → hit2473 q → hit2670 q → False :=
  fun h2726 h2440 h2473 h2670 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2440 h2440) (down2726 h2726)) (Strict.weak (up2473 h2473))) (Strict.weak (up2670 h2670))) (rowBound184 _rows)) (rowBound174 _rows)) (rowBound174 _rows)) (rowBound171 _rows)) rfl

theorem bann2726_2338_2440_2670 (_rows : Prices q) : ¬ hit2726 q → hit2338 q → hit2440 q → hit2670 q → False :=
  fun h2726 h2338 h2440 h2670 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2338 h2338) (down2726 h2726)) (Strict.weak (up2440 h2440))) (Strict.weak (up2670 h2670))) (rowBound184 _rows)) (rowBound174 _rows)) (rowBound174 _rows)) (rowBound171 _rows)) (rowBound171 _rows)) rfl

theorem bann2726_2292_2338_2485_2584 (_rows : Prices q) : ¬ hit2726 q → hit2292 q → hit2338 q → hit2485 q → hit2584 q → False :=
  fun h2726 h2292 h2338 h2485 h2584 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2292 h2292) (down2726 h2726)) (down2726 h2726)) (Strict.weak (up2338 h2338))) (Strict.weak (up2338 h2338))) (Strict.weak (up2485 h2485))) (Strict.weak (up2584 h2584))) (Strict.weak (up2584 h2584))) (rowBound174 _rows)) (rowBound174 _rows)) (rowBound171 _rows)) (rowBound171 _rows)) rfl

theorem bann2726_2232_2288_2300_2338_2485_2584 (_rows : Prices q) : ¬ hit2726 q → hit2232 q → hit2288 q → hit2300 q → hit2338 q → hit2485 q → hit2584 q → False :=
  fun h2726 h2232 h2288 _h2300 h2338 h2485 h2584 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2232 h2232) (down2726 h2726)) (Strict.weak (up2288 h2288))) (Strict.weak (up2338 h2338))) (Strict.weak (up2338 h2338))) (Strict.weak (up2485 h2485))) (Strict.weak (up2584 h2584))) (Strict.weak (up2584 h2584))) (rowBound176 _rows)) (rowBound174 _rows)) (rowBound174 _rows)) (rowBound171 _rows)) rfl

theorem bann2726_2052_2232_2700 (_rows : Prices q) : ¬ hit2726 q → hit2052 q → hit2232 q → hit2700 q → False :=
  fun h2726 h2052 h2232 h2700 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2052 h2052) (down2726 h2726)) (Strict.weak (up2232 h2232))) (Strict.weak (up2700 h2700))) (rowBound174 _rows)) rfl

theorem bann2726_1998_2260_2276_2440_2545 (_rows : Prices q) : ¬ hit2726 q → hit1998 q → hit2260 q → hit2276 q → hit2440 q → hit2545 q → False :=
  fun h2726 h1998 h2260 h2276 h2440 h2545 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1998 h1998) (down2726 h2726)) (down2726 h2726)) (Strict.weak (up1998 h1998))) (Strict.weak (up1998 h1998))) (Strict.weak (up2260 h2260))) (Strict.weak (up2276 h2276))) (Strict.weak (up2440 h2440))) (Strict.weak (up2440 h2440))) (Strict.weak (up2440 h2440))) (Strict.weak (up2545 h2545))) (rowBound217 _rows)) (rowBound217 _rows)) (rowBound179 _rows)) (rowBound174 _rows)) (rowBound174 _rows)) (rowBound174 _rows)) (rowBound174 _rows)) (rowBound174 _rows)) (rowBound171 _rows)) (rowBound171 _rows)) rfl

theorem bann2726_1998_2189_2276_2440_2631_2700 (_rows : Prices q) : ¬ hit2726 q → hit1998 q → hit2189 q → hit2276 q → hit2440 q → hit2631 q → hit2700 q → False :=
  fun h2726 h1998 h2189 h2276 h2440 _h2631 h2700 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1998 h1998) (down2726 h2726)) (Strict.weak (up1998 h1998))) (Strict.weak (up1998 h1998))) (Strict.weak (up2189 h2189))) (Strict.weak (up2276 h2276))) (Strict.weak (up2440 h2440))) (Strict.weak (up2440 h2440))) (Strict.weak (up2440 h2440))) (Strict.weak (up2700 h2700))) (rowBound217 _rows)) (rowBound217 _rows)) (rowBound217 _rows)) (rowBound184 _rows)) (rowBound174 _rows)) (rowBound174 _rows)) (rowBound174 _rows)) (rowBound174 _rows)) (rowBound171 _rows)) (rowBound171 _rows)) (rowBound171 _rows)) (rowBound171 _rows)) rfl

theorem bann2726_1998_2188_2276_2319_2440_2631_2700 (_rows : Prices q) : ¬ hit2726 q → hit1998 q → hit2188 q → hit2276 q → hit2319 q → hit2440 q → hit2631 q → hit2700 q → False :=
  fun h2726 h1998 h2188 h2276 _h2319 h2440 _h2631 h2700 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1998 h1998) (down2726 h2726)) (Strict.weak (up1998 h1998))) (Strict.weak (up1998 h1998))) (Strict.weak (up2188 h2188))) (Strict.weak (up2276 h2276))) (Strict.weak (up2440 h2440))) (Strict.weak (up2440 h2440))) (Strict.weak (up2440 h2440))) (Strict.weak (up2700 h2700))) (rowBound217 _rows)) (rowBound217 _rows)) (rowBound217 _rows)) (rowBound184 _rows)) (rowBound180 _rows)) (rowBound174 _rows)) (rowBound174 _rows)) (rowBound174 _rows)) (rowBound174 _rows)) (rowBound171 _rows)) (rowBound171 _rows)) (rowBound171 _rows)) (rowBound171 _rows)) rfl

theorem bann2726_1998_2187_2276_2319_2440_2631_2700 (_rows : Prices q) : ¬ hit2726 q → hit1998 q → hit2187 q → hit2276 q → hit2319 q → hit2440 q → hit2631 q → hit2700 q → False :=
  fun h2726 h1998 h2187 h2276 h2319 h2440 h2631 h2700 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1998 h1998) (down2726 h2726)) (Strict.weak (up1998 h1998))) (Strict.weak (up1998 h1998))) (Strict.weak (up1998 h1998))) (Strict.weak (up2187 h2187))) (Strict.weak (up2276 h2276))) (Strict.weak (up2319 h2319))) (Strict.weak (up2440 h2440))) (Strict.weak (up2440 h2440))) (Strict.weak (up2440 h2440))) (Strict.weak (up2440 h2440))) (Strict.weak (up2440 h2440))) (Strict.weak (up2440 h2440))) (Strict.weak (up2440 h2440))) (Strict.weak (up2440 h2440))) (Strict.weak (up2631 h2631))) (Strict.weak (up2631 h2631))) (Strict.weak (up2631 h2631))) (Strict.weak (up2700 h2700))) (Strict.weak (up2700 h2700))) (rowBound184 _rows)) (rowBound184 _rows)) (rowBound184 _rows)) (rowBound184 _rows)) (rowBound184 _rows)) (rowBound184 _rows)) (rowBound174 _rows)) (rowBound174 _rows)) (rowBound174 _rows)) (rowBound174 _rows)) (rowBound174 _rows)) (rowBound174 _rows)) (rowBound174 _rows)) (rowBound174 _rows)) (rowBound174 _rows)) (rowBound171 _rows)) (rowBound171 _rows)) (rowBound171 _rows)) (rowBound171 _rows)) (rowBound171 _rows)) (rowBound171 _rows)) (rowBound171 _rows)) (rowBound171 _rows)) (rowBound171 _rows)) (rowBound171 _rows)) rfl

theorem bann2726_1998_2186_2276_2319_2440_2631_2700 (_rows : Prices q) : ¬ hit2726 q → hit1998 q → hit2186 q → hit2276 q → hit2319 q → hit2440 q → hit2631 q → hit2700 q → False :=
  fun h2726 h1998 h2186 h2276 _h2319 h2440 _h2631 _h2700 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1998 h1998) (down2726 h2726)) (Strict.weak (up1998 h1998))) (Strict.weak (up1998 h1998))) (Strict.weak (up2186 h2186))) (Strict.weak (up2276 h2276))) (Strict.weak (up2440 h2440))) (Strict.weak (up2440 h2440))) (Strict.weak (up2440 h2440))) (Strict.weak (up2440 h2440))) (rowBound217 _rows)) (rowBound217 _rows)) (rowBound217 _rows)) (rowBound184 _rows)) (rowBound180 _rows)) (rowBound174 _rows)) (rowBound174 _rows)) (rowBound174 _rows)) (rowBound174 _rows)) (rowBound174 _rows)) (rowBound171 _rows)) (rowBound171 _rows)) (rowBound171 _rows)) (rowBound171 _rows)) rfl

theorem bann2726_1996_2440_2494 (_rows : Prices q) : ¬ hit2726 q → hit1996 q → hit2440 q → hit2494 q → False :=
  fun h2726 h1996 h2440 _h2494 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1996 h1996) (down2726 h2726)) (Strict.weak (up2440 h2440))) (rowBound176 _rows)) (rowBound174 _rows)) (rowBound171 _rows)) rfl

theorem bann2726_1995_2751 (_rows : Prices q) : ¬ hit2726 q → hit1995 q → hit2751 q → False :=
  fun h2726 h1995 h2751 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1995 h1995) (down2726 h2726)) (Strict.weak (up2751 h2751))) (rowBound169 _rows)) rfl

theorem bann2726_1995_2102_2276_2440 (_rows : Prices q) : ¬ hit2726 q → hit1995 q → hit2102 q → hit2276 q → hit2440 q → False :=
  fun h2726 h1995 h2102 h2276 h2440 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1995 h1995) (down2726 h2726)) (down2726 h2726)) (down2726 h2726)) (Strict.weak (up1995 h1995))) (Strict.weak (up2102 h2102))) (Strict.weak (up2276 h2276))) (Strict.weak (up2440 h2440))) (Strict.weak (up2440 h2440))) (Strict.weak (up2440 h2440))) (rowBound190 _rows)) (rowBound181 _rows)) (rowBound174 _rows)) (rowBound174 _rows)) (rowBound174 _rows)) (rowBound174 _rows)) (rowBound171 _rows)) (rowBound171 _rows)) rfl

theorem bann2726_1994_2239_2440_2700 (_rows : Prices q) : ¬ hit2726 q → hit1994 q → hit2239 q → hit2440 q → hit2700 q → False :=
  fun h2726 h1994 h2239 h2440 h2700 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1994 h1994) (down2726 h2726)) (Strict.weak (up2239 h2239))) (Strict.weak (up2440 h2440))) (Strict.weak (up2700 h2700))) (rowBound184 _rows)) (rowBound174 _rows)) (rowBound174 _rows)) (rowBound171 _rows)) (rowBound171 _rows)) rfl

theorem bann2726_1994_2237_2276_2440 (_rows : Prices q) : ¬ hit2726 q → hit1994 q → hit2237 q → hit2276 q → hit2440 q → False :=
  fun h2726 h1994 h2237 _h2276 h2440 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1994 h1994) (down2726 h2726)) (Strict.weak (up2237 h2237))) (Strict.weak (up2440 h2440))) (rowBound216 _rows)) (rowBound176 _rows)) (rowBound174 _rows)) (rowBound174 _rows)) (rowBound171 _rows)) rfl

theorem bann2726_1970_2338_2440_2631 (_rows : Prices q) : ¬ hit2726 q → hit1970 q → hit2338 q → hit2440 q → hit2631 q → False :=
  fun _h2726 h1970 _h2338 h2440 _h2631 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1970 h1970) (Strict.weak (up2440 h2440))) (Strict.weak (up2440 h2440))) (rowBound184 _rows)) (rowBound178 _rows)) (rowBound176 _rows)) (rowBound175 _rows)) (rowBound174 _rows)) rfl

theorem bann2726_1966_2300_2338_2440_2631 (_rows : Prices q) : ¬ hit2726 q → hit1966 q → hit2300 q → hit2338 q → hit2440 q → hit2631 q → False :=
  fun _h2726 h1966 h2300 _h2338 h2440 _h2631 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1966 h1966) (Strict.weak (up2300 h2300))) (Strict.weak (up2440 h2440))) (Strict.weak (up2440 h2440))) (rowBound178 _rows)) (rowBound178 _rows)) (rowBound176 _rows)) (rowBound174 _rows)) (rowBound173 _rows)) rfl

theorem bann2726_n2250_2522 (_rows : Prices q) : ¬ hit2726 q → ¬ hit2250 q → hit2522 q → False :=
  fun h2726 h2250 h2522 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2522 h2522) (down2726 h2726)) (down2250 h2250)) (rowBound174 _rows)) rfl

theorem bann2726_n2466_1982_2440_2473 (_rows : Prices q) : ¬ hit2726 q → ¬ hit2466 q → hit1982 q → hit2440 q → hit2473 q → False :=
  fun h2726 _h2466 h1982 h2440 _h2473 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1982 h1982) (down2726 h2726)) (Strict.weak (up2440 h2440))) (rowBound175 _rows)) (rowBound174 _rows)) (rowBound170 _rows)) rfl

theorem bann2726_n2506_2541_2553 (_rows : Prices q) : ¬ hit2726 q → ¬ hit2506 q → hit2541 q → hit2553 q → False :=
  fun h2726 h2506 h2541 h2553 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2541 h2541) (down2726 h2726)) (down2506 h2506)) (down2506 h2506)) (Strict.weak (up2553 h2553))) rfl

theorem bann2727_n1968_2711 (_rows : Prices q) : ¬ hit2727 q → ¬ hit1968 q → hit2711 q → False :=
  fun h2727 h1968 h2711 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2711 h2711) (down2727 h2727)) (down1968 h1968)) (rowBound184 _rows)) rfl

theorem bann2727_n2657_2440_2631 (_rows : Prices q) : ¬ hit2727 q → ¬ hit2657 q → hit2440 q → hit2631 q → False :=
  fun h2727 h2657 h2440 h2631 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2440 h2440) (down2727 h2727)) (down2657 h2657)) (Strict.weak (up2631 h2631))) (rowBound174 _rows)) (rowBound174 _rows)) rfl

theorem bann2728_2440_2711 (_rows : Prices q) : ¬ hit2728 q → hit2440 q → hit2711 q → False :=
  fun h2728 h2440 h2711 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2440 h2440) (down2728 h2728)) (Strict.weak (up2711 h2711))) (rowBound184 _rows)) (rowBound174 _rows)) rfl

theorem bann2728_n1994_1998_2066_2102_2276_2440_2611_2618 (_rows : Prices q) : ¬ hit2728 q → ¬ hit1994 q → hit1998 q → hit2066 q → hit2102 q → hit2276 q → hit2440 q → hit2611 q → hit2618 q → False :=
  fun h2728 h1994 h1998 h2066 h2102 h2276 h2440 h2611 h2618 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1998 h1998) (down2728 h2728)) (down2728 h2728)) (down2728 h2728)) (down2728 h2728)) (down1994 h1994)) (down1994 h1994)) (Strict.weak (up1998 h1998))) (Strict.weak (up1998 h1998))) (Strict.weak (up1998 h1998))) (Strict.weak (up1998 h1998))) (Strict.weak (up1998 h1998))) (Strict.weak (up2066 h2066))) (Strict.weak (up2066 h2066))) (Strict.weak (up2102 h2102))) (Strict.weak (up2102 h2102))) (Strict.weak (up2276 h2276))) (Strict.weak (up2276 h2276))) (Strict.weak (up2440 h2440))) (Strict.weak (up2440 h2440))) (Strict.weak (up2440 h2440))) (Strict.weak (up2440 h2440))) (Strict.weak (up2440 h2440))) (Strict.weak (up2440 h2440))) (Strict.weak (up2440 h2440))) (Strict.weak (up2440 h2440))) (Strict.weak (up2440 h2440))) (Strict.weak (up2440 h2440))) (Strict.weak (up2440 h2440))) (Strict.weak (up2440 h2440))) (Strict.weak (up2440 h2440))) (Strict.weak (up2440 h2440))) (Strict.weak (up2611 h2611))) (Strict.weak (up2611 h2611))) (Strict.weak (up2611 h2611))) (Strict.weak (up2618 h2618))) (rowBound184 _rows)) (rowBound184 _rows)) (rowBound184 _rows)) (rowBound184 _rows)) (rowBound184 _rows)) (rowBound184 _rows)) (rowBound184 _rows)) (rowBound184 _rows)) (rowBound184 _rows)) (rowBound175 _rows)) (rowBound175 _rows)) (rowBound174 _rows)) (rowBound174 _rows)) (rowBound174 _rows)) (rowBound174 _rows)) (rowBound174 _rows)) (rowBound174 _rows)) (rowBound174 _rows)) (rowBound174 _rows)) (rowBound174 _rows)) (rowBound174 _rows)) (rowBound174 _rows)) (rowBound174 _rows)) (rowBound174 _rows)) (rowBound171 _rows)) (rowBound171 _rows)) (rowBound171 _rows)) (rowBound171 _rows)) (rowBound171 _rows)) (rowBound171 _rows)) (rowBound171 _rows)) (rowBound171 _rows)) (rowBound171 _rows)) (rowBound171 _rows)) (rowBound171 _rows)) (rowBound171 _rows)) (rowBound171 _rows)) rfl

theorem bann2728_n2194_2440 (_rows : Prices q) : ¬ hit2728 q → ¬ hit2194 q → hit2440 q → False :=
  fun h2728 h2194 h2440 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2440 h2440) (down2728 h2728)) (down2194 h2194)) (rowBound184 _rows)) (rowBound174 _rows)) (rowBound171 _rows)) rfl

theorem bann2729_2506_2731 (_rows : Prices q) : ¬ hit2729 q → hit2506 q → hit2731 q → False :=
  fun h2729 h2506 h2731 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2506 h2506) (down2729 h2729)) (Strict.weak (up2731 h2731))) (rowBound174 _rows)) rfl

theorem bann2729_2196_2440_2553 (_rows : Prices q) : ¬ hit2729 q → hit2196 q → hit2440 q → hit2553 q → False :=
  fun _h2729 h2196 h2440 h2553 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2196 h2196) (Strict.weak (up2196 h2196))) (Strict.weak (up2440 h2440))) (Strict.weak (up2553 h2553))) (rowBound175 _rows)) (rowBound173 _rows)) (rowBound173 _rows)) (rowBound173 _rows)) rfl

theorem bann2729_n2631_2625_2700 (_rows : Prices q) : ¬ hit2729 q → ¬ hit2631 q → hit2625 q → hit2700 q → False :=
  fun _h2729 h2631 h2625 _h2700 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2625 h2625) (down2631 h2631)) (rowBound189 _rows)) (rowBound170 _rows)) rfl

theorem bann2730_2260_2319_2440_2473_2618_2788_2791 (_rows : Prices q) : ¬ hit2730 q → hit2260 q → hit2319 q → hit2440 q → hit2473 q → hit2618 q → hit2788 q → hit2791 q → False :=
  fun _h2730 h2260 h2319 h2440 h2473 h2618 h2788 h2791 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2260 h2260) (Strict.weak (up2319 h2319))) (Strict.weak (up2440 h2440))) (Strict.weak (up2440 h2440))) (Strict.weak (up2440 h2440))) (Strict.weak (up2440 h2440))) (Strict.weak (up2473 h2473))) (Strict.weak (up2473 h2473))) (Strict.weak (up2618 h2618))) (Strict.weak (up2618 h2618))) (Strict.weak (up2788 h2788))) (Strict.weak (up2791 h2791))) (rowBound184 _rows)) (rowBound184 _rows)) (rowBound184 _rows)) (rowBound184 _rows)) (rowBound174 _rows)) (rowBound174 _rows)) (rowBound174 _rows)) (rowBound174 _rows)) (rowBound171 _rows)) (rowBound171 _rows)) (rowBound171 _rows)) (rowBound171 _rows)) rfl

theorem bann2730_2260_2319_2440_2473_2618_2781_2791 (_rows : Prices q) : ¬ hit2730 q → hit2260 q → hit2319 q → hit2440 q → hit2473 q → hit2618 q → hit2781 q → hit2791 q → False :=
  fun h2730 h2260 h2319 h2440 h2473 h2618 h2781 h2791 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2260 h2260) (down2730 h2730)) (down2730 h2730)) (down2730 h2730)) (down2730 h2730)) (down2730 h2730)) (Strict.weak (up2260 h2260))) (Strict.weak (up2260 h2260))) (Strict.weak (up2260 h2260))) (Strict.weak (up2319 h2319))) (Strict.weak (up2440 h2440))) (Strict.weak (up2440 h2440))) (Strict.weak (up2440 h2440))) (Strict.weak (up2440 h2440))) (Strict.weak (up2440 h2440))) (Strict.weak (up2440 h2440))) (Strict.weak (up2440 h2440))) (Strict.weak (up2440 h2440))) (Strict.weak (up2473 h2473))) (Strict.weak (up2473 h2473))) (Strict.weak (up2618 h2618))) (Strict.weak (up2618 h2618))) (Strict.weak (up2781 h2781))) (Strict.weak (up2791 h2791))) (Strict.weak (up2791 h2791))) (Strict.weak (up2791 h2791))) (Strict.weak (up2791 h2791))) (Strict.weak (up2791 h2791))) (rowBound174 _rows)) (rowBound174 _rows)) (rowBound174 _rows)) (rowBound174 _rows)) (rowBound173 _rows)) (rowBound173 _rows)) (rowBound173 _rows)) (rowBound173 _rows)) (rowBound173 _rows)) (rowBound173 _rows)) (rowBound173 _rows)) (rowBound173 _rows)) rfl

theorem bann2730_2153_2260_2319_2440_2473_2618_2791 (_rows : Prices q) : ¬ hit2730 q → hit2153 q → hit2260 q → hit2319 q → hit2440 q → hit2473 q → hit2618 q → hit2791 q → False :=
  fun _h2730 h2153 h2260 h2319 h2440 h2473 h2618 h2791 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2153 h2153) (Strict.weak (up2260 h2260))) (Strict.weak (up2260 h2260))) (Strict.weak (up2260 h2260))) (Strict.weak (up2260 h2260))) (Strict.weak (up2319 h2319))) (Strict.weak (up2440 h2440))) (Strict.weak (up2440 h2440))) (Strict.weak (up2440 h2440))) (Strict.weak (up2440 h2440))) (Strict.weak (up2473 h2473))) (Strict.weak (up2473 h2473))) (Strict.weak (up2618 h2618))) (Strict.weak (up2618 h2618))) (Strict.weak (up2791 h2791))) (Strict.weak (up2791 h2791))) (Strict.weak (up2791 h2791))) (Strict.weak (up2791 h2791))) (Strict.weak (up2791 h2791))) (rowBound175 _rows)) (rowBound175 _rows)) (rowBound175 _rows)) (rowBound175 _rows)) (rowBound175 _rows)) (rowBound173 _rows)) (rowBound173 _rows)) (rowBound173 _rows)) (rowBound173 _rows)) (rowBound171 _rows)) rfl

theorem bann2730_2149_2260_2440_2473_2618_2791 (_rows : Prices q) : ¬ hit2730 q → hit2149 q → hit2260 q → hit2440 q → hit2473 q → hit2618 q → hit2791 q → False :=
  fun h2730 h2149 h2260 h2440 h2473 h2618 h2791 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2149 h2149) (down2730 h2730)) (Strict.weak (up2260 h2260))) (Strict.weak (up2260 h2260))) (Strict.weak (up2440 h2440))) (Strict.weak (up2440 h2440))) (Strict.weak (up2440 h2440))) (Strict.weak (up2473 h2473))) (Strict.weak (up2618 h2618))) (Strict.weak (up2791 h2791))) (Strict.weak (up2791 h2791))) (Strict.weak (up2791 h2791))) (rowBound175 _rows)) (rowBound175 _rows)) (rowBound173 _rows)) (rowBound173 _rows)) (rowBound173 _rows)) (rowBound173 _rows)) (rowBound171 _rows)) rfl

theorem bann2730_2140_2260_2319_2440_2473_2618_2791 (_rows : Prices q) : ¬ hit2730 q → hit2140 q → hit2260 q → hit2319 q → hit2440 q → hit2473 q → hit2618 q → hit2791 q → False :=
  fun _h2730 h2140 h2260 h2319 h2440 h2473 h2618 h2791 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2140 h2140) (Strict.weak (up2260 h2260))) (Strict.weak (up2260 h2260))) (Strict.weak (up2260 h2260))) (Strict.weak (up2260 h2260))) (Strict.weak (up2319 h2319))) (Strict.weak (up2440 h2440))) (Strict.weak (up2440 h2440))) (Strict.weak (up2440 h2440))) (Strict.weak (up2440 h2440))) (Strict.weak (up2473 h2473))) (Strict.weak (up2473 h2473))) (Strict.weak (up2618 h2618))) (Strict.weak (up2618 h2618))) (Strict.weak (up2791 h2791))) (Strict.weak (up2791 h2791))) (Strict.weak (up2791 h2791))) (Strict.weak (up2791 h2791))) (Strict.weak (up2791 h2791))) (rowBound175 _rows)) (rowBound175 _rows)) (rowBound175 _rows)) (rowBound175 _rows)) (rowBound173 _rows)) (rowBound173 _rows)) (rowBound173 _rows)) (rowBound173 _rows)) (rowBound172 _rows)) (rowBound171 _rows)) rfl

theorem bann2731_2440_2710 (_rows : Prices q) : ¬ hit2731 q → hit2440 q → hit2710 q → False :=
  fun h2731 h2440 h2710 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2440 h2440) (down2731 h2731)) (Strict.weak (up2710 h2710))) (rowBound184 _rows)) (rowBound174 _rows)) rfl

theorem bann2731_2338_2585_2705 (_rows : Prices q) : ¬ hit2731 q → hit2338 q → hit2585 q → hit2705 q → False :=
  fun h2731 h2338 h2585 h2705 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2338 h2338) (down2731 h2731)) (Strict.weak (up2585 h2585))) (Strict.weak (up2705 h2705))) (rowBound173 _rows)) (rowBound171 _rows)) rfl

theorem bann2731_2300_2319_2338_2440_2533_2657_2780 (_rows : Prices q) : ¬ hit2731 q → hit2300 q → hit2319 q → hit2338 q → hit2440 q → hit2533 q → hit2657 q → hit2780 q → False :=
  fun h2731 h2300 h2319 h2338 h2440 h2533 h2657 h2780 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2300 h2300) (down2731 h2731)) (Strict.weak (up2319 h2319))) (Strict.weak (up2338 h2338))) (Strict.weak (up2338 h2338))) (Strict.weak (up2338 h2338))) (Strict.weak (up2440 h2440))) (Strict.weak (up2440 h2440))) (Strict.weak (up2533 h2533))) (Strict.weak (up2657 h2657))) (Strict.weak (up2657 h2657))) (Strict.weak (up2780 h2780))) (Strict.weak (up2780 h2780))) (Strict.weak (up2780 h2780))) (rowBound176 _rows)) (rowBound173 _rows)) (rowBound173 _rows)) (rowBound173 _rows)) (rowBound173 _rows)) (rowBound171 _rows)) (rowBound171 _rows)) (rowBound171 _rows)) rfl

theorem bann2731_1970_2440 (_rows : Prices q) : ¬ hit2731 q → hit1970 q → hit2440 q → False :=
  fun h2731 h1970 h2440 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1970 h1970) (down2731 h2731)) (Strict.weak (up2440 h2440))) (Strict.weak (up2440 h2440))) (Strict.weak (up2440 h2440))) (rowBound184 _rows)) (rowBound178 _rows)) (rowBound174 _rows)) (rowBound174 _rows)) (rowBound173 _rows)) rfl

theorem bann2731_n2292_2288_2338_2485_2585 (_rows : Prices q) : ¬ hit2731 q → ¬ hit2292 q → hit2288 q → hit2338 q → hit2485 q → hit2585 q → False :=
  fun h2731 h2292 h2288 h2338 h2485 h2585 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2288 h2288) (down2731 h2731)) (down2731 h2731)) (down2292 h2292)) (Strict.weak (up2288 h2288))) (Strict.weak (up2338 h2338))) (Strict.weak (up2338 h2338))) (Strict.weak (up2485 h2485))) (Strict.weak (up2585 h2585))) (Strict.weak (up2585 h2585))) (rowBound175 _rows)) (rowBound175 _rows)) (rowBound174 _rows)) (rowBound174 _rows)) rfl

theorem bann2731_n2412_2405 (_rows : Prices q) : ¬ hit2731 q → ¬ hit2412 q → hit2405 q → False :=
  fun h2731 h2412 h2405 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2405 h2405) (down2731 h2731)) (down2412 h2412)) (rowBound172 _rows)) rfl

theorem bann2731_n2442_2440_2753 (_rows : Prices q) : ¬ hit2731 q → ¬ hit2442 q → hit2440 q → hit2753 q → False :=
  fun h2731 h2442 h2440 h2753 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2440 h2440) (down2731 h2731)) (down2442 h2442)) (Strict.weak (up2753 h2753))) rfl

theorem bann2731_n2541_2726 (_rows : Prices q) : ¬ hit2731 q → ¬ hit2541 q → hit2726 q → False :=
  fun h2731 h2541 h2726 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2726 h2726) (down2731 h2731)) (down2541 h2541)) (rowBound204 _rows)) rfl

theorem bann2731_n2581_2200_2585_2700 (_rows : Prices q) : ¬ hit2731 q → ¬ hit2581 q → hit2200 q → hit2585 q → hit2700 q → False :=
  fun h2731 _h2581 h2200 h2585 h2700 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2200 h2200) (down2731 h2731)) (Strict.weak (up2585 h2585))) (Strict.weak (up2700 h2700))) (rowBound173 _rows)) rfl

theorem bann2731_n2596_2585 (_rows : Prices q) : ¬ hit2731 q → ¬ hit2596 q → hit2585 q → False :=
  fun h2731 h2596 h2585 => Strict.close (Strict.combine (Strict.combine (up2585 h2585) (down2731 h2731)) (down2596 h2596)) rfl

theorem bann2731_n2611_2194_2440_2575 (_rows : Prices q) : ¬ hit2731 q → ¬ hit2611 q → hit2194 q → hit2440 q → hit2575 q → False :=
  fun h2731 h2611 h2194 h2440 h2575 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2194 h2194) (down2731 h2731)) (down2611 h2611)) (Strict.weak (up2440 h2440))) (Strict.weak (up2575 h2575))) (rowBound174 _rows)) (rowBound174 _rows)) rfl

theorem bann2731_n2657_2440_2631_2780 (_rows : Prices q) : ¬ hit2731 q → ¬ hit2657 q → hit2440 q → hit2631 q → hit2780 q → False :=
  fun h2731 h2657 h2440 h2631 h2780 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2440 h2440) (down2731 h2731)) (down2657 h2657)) (Strict.weak (up2631 h2631))) (Strict.weak (up2780 h2780))) (rowBound174 _rows)) rfl

theorem bann2731_n2657_n2541_2656 (_rows : Prices q) : ¬ hit2731 q → ¬ hit2657 q → ¬ hit2541 q → hit2656 q → False :=
  fun h2731 h2657 h2541 h2656 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2656 h2656) (down2731 h2731)) (down2657 h2657)) (down2541 h2541)) rfl

theorem bann2731_n2657_n2541_2440_2631 (_rows : Prices q) : ¬ hit2731 q → ¬ hit2657 q → ¬ hit2541 q → hit2440 q → hit2631 q → False :=
  fun h2731 h2657 h2541 h2440 h2631 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2440 h2440) (down2731 h2731)) (down2657 h2657)) (down2541 h2541)) (Strict.weak (up2631 h2631))) (rowBound174 _rows)) rfl

theorem bann2731_n2700_2440_2729 (_rows : Prices q) : ¬ hit2731 q → ¬ hit2700 q → hit2440 q → hit2729 q → False :=
  fun h2731 h2700 h2440 h2729 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2440 h2440) (down2731 h2731)) (down2700 h2700)) (Strict.weak (up2729 h2729))) (rowBound174 _rows)) rfl

theorem bann2733_n2466_1978_2338_2440_2631 (_rows : Prices q) : ¬ hit2733 q → ¬ hit2466 q → hit1978 q → hit2338 q → hit2440 q → hit2631 q → False :=
  fun h2733 h2466 h1978 h2338 h2440 h2631 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1978 h1978) (down2733 h2733)) (down2466 h2466)) (Strict.weak (up2338 h2338))) (Strict.weak (up2440 h2440))) (Strict.weak (up2440 h2440))) (Strict.weak (up2631 h2631))) (rowBound174 _rows)) (rowBound174 _rows)) rfl

theorem bann2734_2735 (_rows : Prices q) : ¬ hit2734 q → hit2735 q → False :=
  fun h2734 h2735 => Strict.close (Strict.combine (Strict.combine (up2735 h2735) (down2734 h2734)) (rowBound176 _rows)) rfl

theorem bann2734_2440_2715 (_rows : Prices q) : ¬ hit2734 q → hit2440 q → hit2715 q → False :=
  fun h2734 h2440 h2715 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2440 h2440) (down2734 h2734)) (Strict.weak (up2715 h2715))) (rowBound184 _rows)) (rowBound174 _rows)) rfl

theorem bann2734_2338_2587_2657_2705 (_rows : Prices q) : ¬ hit2734 q → hit2338 q → hit2587 q → hit2657 q → hit2705 q → False :=
  fun h2734 h2338 h2587 _h2657 h2705 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2338 h2338) (down2734 h2734)) (Strict.weak (up2587 h2587))) (Strict.weak (up2705 h2705))) (rowBound176 _rows)) (rowBound173 _rows)) (rowBound171 _rows)) rfl

theorem bann2734_2300_2338_2485_2587 (_rows : Prices q) : ¬ hit2734 q → hit2300 q → hit2338 q → hit2485 q → hit2587 q → False :=
  fun h2734 h2300 h2338 h2485 h2587 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2300 h2300) (down2734 h2734)) (Strict.weak (up2338 h2338))) (Strict.weak (up2485 h2485))) (Strict.weak (up2587 h2587))) (rowBound174 _rows)) (rowBound174 _rows)) (rowBound171 _rows)) rfl

theorem bann2734_2168_2440_2466_2528_2796 (_rows : Prices q) : ¬ hit2734 q → hit2168 q → hit2440 q → hit2466 q → hit2528 q → hit2796 q → False :=
  fun h2734 h2168 h2440 h2466 h2528 h2796 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2168 h2168) (down2734 h2734)) (Strict.weak (up2440 h2440))) (Strict.weak (up2440 h2440))) (Strict.weak (up2466 h2466))) (Strict.weak (up2528 h2528))) (Strict.weak (up2796 h2796))) (Strict.weak (up2796 h2796))) (rowBound173 _rows)) (rowBound173 _rows)) (rowBound173 _rows)) (rowBound173 _rows)) rfl

theorem bann2734_2148_2494_2716 (_rows : Prices q) : ¬ hit2734 q → hit2148 q → hit2494 q → hit2716 q → False :=
  fun h2734 h2148 h2494 h2716 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2148 h2148) (down2734 h2734)) (Strict.weak (up2494 h2494))) (Strict.weak (up2716 h2716))) (Strict.weak (up2716 h2716))) (rowBound184 _rows)) (rowBound174 _rows)) rfl

theorem bann2734_2130_2196_2440_2587_2611 (_rows : Prices q) : ¬ hit2734 q → hit2130 q → hit2196 q → hit2440 q → hit2587 q → hit2611 q → False :=
  fun h2734 h2130 _h2196 h2440 h2587 _h2611 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2130 h2130) (down2734 h2734)) (Strict.weak (up2130 h2130))) (Strict.weak (up2440 h2440))) (Strict.weak (up2440 h2440))) (Strict.weak (up2587 h2587))) (rowBound217 _rows)) (rowBound174 _rows)) (rowBound174 _rows)) (rowBound173 _rows)) (rowBound173 _rows)) (rowBound171 _rows)) (rowBound171 _rows)) rfl

theorem bann2734_n1968_2786 (_rows : Prices q) : ¬ hit2734 q → ¬ hit1968 q → hit2786 q → False :=
  fun h2734 h1968 h2786 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2786 h2786) (down2734 h2734)) (down1968 h1968)) (rowBound185 _rows)) rfl

theorem bann2734_n2051_2035_2196_2338_2440_2657 (_rows : Prices q) : ¬ hit2734 q → ¬ hit2051 q → hit2035 q → hit2196 q → hit2338 q → hit2440 q → hit2657 q → False :=
  fun h2734 h2051 h2035 _h2196 _h2338 h2440 _h2657 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2035 h2035) (down2734 h2734)) (down2051 h2051)) (down2051 h2051)) (Strict.weak (up2440 h2440))) (rowBound184 _rows)) (rowBound178 _rows)) (rowBound173 _rows)) (rowBound171 _rows)) rfl

theorem bann2734_n2148_2440 (_rows : Prices q) : ¬ hit2734 q → ¬ hit2148 q → hit2440 q → False :=
  fun h2734 h2148 h2440 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2440 h2440) (down2734 h2734)) (down2148 h2148)) (rowBound184 _rows)) (rowBound174 _rows)) rfl

theorem bann2734_n2218_n2177_2179 (_rows : Prices q) : ¬ hit2734 q → ¬ hit2218 q → ¬ hit2177 q → hit2179 q → False :=
  fun h2734 h2218 h2177 h2179 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2179 h2179) (down2734 h2734)) (down2218 h2218)) (down2177 h2177)) rfl

theorem bann2734_n2442_2440_2756 (_rows : Prices q) : ¬ hit2734 q → ¬ hit2442 q → hit2440 q → hit2756 q → False :=
  fun h2734 h2442 h2440 h2756 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2440 h2440) (down2734 h2734)) (down2442 h2442)) (Strict.weak (up2756 h2756))) rfl

theorem bann2734_n2581_2218_2440_2587 (_rows : Prices q) : ¬ hit2734 q → ¬ hit2581 q → hit2218 q → hit2440 q → hit2587 q → False :=
  fun h2734 h2581 h2218 h2440 h2587 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2218 h2218) (down2734 h2734)) (down2581 h2581)) (Strict.weak (up2440 h2440))) (Strict.weak (up2587 h2587))) (rowBound174 _rows)) (rowBound174 _rows)) rfl

theorem bann2734_n2581_n2522_2300_2319_2338_2440_2587_2657 (_rows : Prices q) : ¬ hit2734 q → ¬ hit2581 q → ¬ hit2522 q → hit2300 q → hit2319 q → hit2338 q → hit2440 q → hit2587 q → hit2657 q → False :=
  fun h2734 h2581 h2522 h2300 h2319 h2338 h2440 h2587 h2657 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2300 h2300) (down2734 h2734)) (down2734 h2734)) (down2581 h2581)) (down2581 h2581)) (down2522 h2522)) (Strict.weak (up2319 h2319))) (Strict.weak (up2338 h2338))) (Strict.weak (up2338 h2338))) (Strict.weak (up2338 h2338))) (Strict.weak (up2440 h2440))) (Strict.weak (up2587 h2587))) (Strict.weak (up2587 h2587))) (Strict.weak (up2587 h2587))) (Strict.weak (up2657 h2657))) (rowBound176 _rows)) (rowBound176 _rows)) (rowBound176 _rows)) (rowBound174 _rows)) (rowBound174 _rows)) (rowBound174 _rows)) (rowBound171 _rows)) (rowBound171 _rows)) (rowBound171 _rows)) rfl

theorem bann2735_2733_2786 (_rows : Prices q) : ¬ hit2735 q → hit2733 q → hit2786 q → False :=
  fun h2735 h2733 h2786 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2733 h2733) (down2735 h2735)) (Strict.weak (up2786 h2786))) (rowBound210 _rows)) rfl

theorem bann2735_2440_2714 (_rows : Prices q) : ¬ hit2735 q → hit2440 q → hit2714 q → False :=
  fun h2735 h2440 h2714 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2440 h2440) (down2735 h2735)) (Strict.weak (up2714 h2714))) (rowBound184 _rows)) (rowBound174 _rows)) rfl

theorem bann2735_2292_2338_2485_2587 (_rows : Prices q) : ¬ hit2735 q → hit2292 q → hit2338 q → hit2485 q → hit2587 q → False :=
  fun h2735 h2292 h2338 h2485 h2587 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2292 h2292) (down2735 h2735)) (down2735 h2735)) (Strict.weak (up2338 h2338))) (Strict.weak (up2338 h2338))) (Strict.weak (up2485 h2485))) (Strict.weak (up2587 h2587))) (Strict.weak (up2587 h2587))) (rowBound174 _rows)) (rowBound174 _rows)) (rowBound171 _rows)) (rowBound171 _rows)) rfl

theorem bann2735_2103_2440 (_rows : Prices q) : ¬ hit2735 q → hit2103 q → hit2440 q → False :=
  fun h2735 h2103 h2440 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2103 h2103) (down2735 h2735)) (Strict.weak (up2440 h2440))) (rowBound181 _rows)) (rowBound174 _rows)) rfl

theorem bann2735_n2194_1978_2440 (_rows : Prices q) : ¬ hit2735 q → ¬ hit2194 q → hit1978 q → hit2440 q → False :=
  fun h2735 h2194 h1978 h2440 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1978 h1978) (down2735 h2735)) (down2194 h2194)) (Strict.weak (up2440 h2440))) (Strict.weak (up2440 h2440))) (rowBound184 _rows)) (rowBound174 _rows)) rfl

theorem bann2735_n2442_2440_2758 (_rows : Prices q) : ¬ hit2735 q → ¬ hit2442 q → hit2440 q → hit2758 q → False :=
  fun h2735 h2442 h2440 h2758 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2440 h2440) (down2735 h2735)) (down2442 h2442)) (Strict.weak (up2758 h2758))) rfl

theorem bann2735_n2611_2194_2440_2576 (_rows : Prices q) : ¬ hit2735 q → ¬ hit2611 q → hit2194 q → hit2440 q → hit2576 q → False :=
  fun h2735 h2611 h2194 h2440 h2576 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2194 h2194) (down2735 h2735)) (down2611 h2611)) (Strict.weak (up2440 h2440))) (Strict.weak (up2576 h2576))) (rowBound174 _rows)) (rowBound174 _rows)) rfl

theorem bann2735_n2632_2179_2440_2473_2631_2726 (_rows : Prices q) : ¬ hit2735 q → ¬ hit2632 q → hit2179 q → hit2440 q → hit2473 q → hit2631 q → hit2726 q → False :=
  fun h2735 h2632 h2179 h2440 h2473 h2631 h2726 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2179 h2179) (down2735 h2735)) (down2632 h2632)) (Strict.weak (up2440 h2440))) (Strict.weak (up2473 h2473))) (Strict.weak (up2631 h2631))) (Strict.weak (up2726 h2726))) (rowBound174 _rows)) (rowBound171 _rows)) rfl

theorem bann2735_n2657_2656_2786 (_rows : Prices q) : ¬ hit2735 q → ¬ hit2657 q → hit2656 q → hit2786 q → False :=
  fun h2735 h2657 h2656 h2786 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2656 h2656) (down2735 h2735)) (down2657 h2657)) (Strict.weak (up2786 h2786))) rfl

theorem bann2735_n2726_2053_2440 (_rows : Prices q) : ¬ hit2735 q → ¬ hit2726 q → hit2053 q → hit2440 q → False :=
  fun h2735 h2726 h2053 h2440 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2053 h2053) (down2735 h2735)) (down2726 h2726)) (Strict.weak (up2440 h2440))) (rowBound174 _rows)) (rowBound174 _rows)) rfl

theorem bann2737_2440_2717 (_rows : Prices q) : ¬ hit2737 q → hit2440 q → hit2717 q → False :=
  fun h2737 h2440 h2717 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2440 h2440) (down2737 h2737)) (Strict.weak (up2717 h2717))) (rowBound184 _rows)) (rowBound174 _rows)) rfl

theorem bann2742_2800 (_rows : Prices q) : ¬ hit2742 q → hit2800 q → False :=
  fun h2742 h2800 => Strict.close (Strict.combine (Strict.combine (up2800 h2800) (down2742 h2742)) (rowBound170 _rows)) rfl

theorem bann2742_2452 (_rows : Prices q) : ¬ hit2742 q → hit2452 q → False :=
  fun h2742 h2452 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2452 h2452) (down2742 h2742)) (rowBound177 _rows)) (rowBound174 _rows)) rfl

theorem bann2743_2453 (_rows : Prices q) : ¬ hit2743 q → hit2453 q → False :=
  fun h2743 h2453 => Strict.close (Strict.combine (Strict.combine (up2453 h2453) (down2743 h2743)) (rowBound174 _rows)) rfl

theorem bann2743_2336_2442 (_rows : Prices q) : ¬ hit2743 q → hit2336 q → hit2442 q → False :=
  fun h2743 h2336 h2442 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2336 h2336) (down2743 h2743)) (Strict.weak (up2442 h2442))) (rowBound174 _rows)) (rowBound173 _rows)) rfl

theorem bann2743_n2354_2348 (_rows : Prices q) : ¬ hit2743 q → ¬ hit2354 q → hit2348 q → False :=
  fun h2743 h2354 h2348 => Strict.close (Strict.combine (Strict.combine (up2348 h2348) (down2743 h2743)) (down2354 h2354)) rfl

theorem bann2747_2378_2442_2466_2748_2755 (_rows : Prices q) : ¬ hit2747 q → hit2378 q → hit2442 q → hit2466 q → hit2748 q → hit2755 q → False :=
  fun _h2747 h2378 h2442 _h2466 _h2748 h2755 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2378 h2378) (Strict.weak (up2442 h2442))) (Strict.weak (up2755 h2755))) (rowBound184 _rows)) (rowBound178 _rows)) (rowBound176 _rows)) (rowBound175 _rows)) (rowBound170 _rows)) rfl

theorem bann2748_2755 (_rows : Prices q) : ¬ hit2748 q → hit2755 q → False :=
  fun h2748 h2755 => Strict.close (Strict.combine (Strict.combine (up2755 h2755) (down2748 h2748)) (rowBound172 _rows)) rfl

theorem bann2748_2750 (_rows : Prices q) : ¬ hit2748 q → hit2750 q → False :=
  fun h2748 h2750 => Strict.close (Strict.combine (Strict.combine (up2750 h2750) (down2748 h2748)) (rowBound175 _rows)) rfl

theorem bann2748_2747 (_rows : Prices q) : ¬ hit2748 q → hit2747 q → False :=
  fun h2748 h2747 => Strict.close (Strict.combine (Strict.combine (up2747 h2747) (down2748 h2748)) (rowBound176 _rows)) rfl

theorem bann2748_2541_2753 (_rows : Prices q) : ¬ hit2748 q → hit2541 q → hit2753 q → False :=
  fun h2748 h2541 h2753 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2541 h2541) (down2748 h2748)) (Strict.weak (up2753 h2753))) (rowBound174 _rows)) rfl

theorem bann2748_n2466_2465 (_rows : Prices q) : ¬ hit2748 q → ¬ hit2466 q → hit2465 q → False :=
  fun h2748 h2466 h2465 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2465 h2465) (down2748 h2748)) (down2466 h2466)) (rowBound174 _rows)) rfl

theorem bann2748_n2466_2031_2442_2473_2704 (_rows : Prices q) : ¬ hit2748 q → ¬ hit2466 q → hit2031 q → hit2442 q → hit2473 q → hit2704 q → False :=
  fun _h2748 _h2466 h2031 _h2442 _h2473 h2704 => Strict.close (Strict.combine (Strict.combine (up2031 h2031) (Strict.weak (up2704 h2704))) (rowBound189 _rows)) rfl

theorem bann2749_2753 (_rows : Prices q) : ¬ hit2749 q → hit2753 q → False :=
  fun h2749 h2753 => Strict.close (Strict.combine (Strict.combine (up2753 h2753) (down2749 h2749)) (rowBound175 _rows)) rfl

theorem bann2750_2646_2800 (_rows : Prices q) : ¬ hit2750 q → hit2646 q → hit2800 q → False :=
  fun h2750 h2646 h2800 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2646 h2646) (down2750 h2750)) (Strict.weak (up2800 h2800))) (rowBound176 _rows)) (rowBound171 _rows)) rfl

theorem bann2751_2753 (_rows : Prices q) : ¬ hit2751 q → hit2753 q → False :=
  fun h2751 h2753 => Strict.close (Strict.combine (Strict.combine (up2753 h2753) (down2751 h2751)) (rowBound176 _rows)) rfl

theorem bann2753_2442_2710 (_rows : Prices q) : ¬ hit2753 q → hit2442 q → hit2710 q → False :=
  fun h2753 h2442 h2710 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2442 h2442) (down2753 h2753)) (Strict.weak (up2710 h2710))) (rowBound184 _rows)) (rowBound174 _rows)) rfl

theorem bann2758_2442_2714 (_rows : Prices q) : ¬ hit2758 q → hit2442 q → hit2714 q → False :=
  fun h2758 h2442 h2714 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2442 h2442) (down2758 h2758)) (Strict.weak (up2714 h2714))) (rowBound184 _rows)) (rowBound174 _rows)) rfl

theorem bann2761_2442_2717 (_rows : Prices q) : ¬ hit2761 q → hit2442 q → hit2717 q → False :=
  fun h2761 h2442 h2717 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2442 h2442) (down2761 h2761)) (Strict.weak (up2717 h2717))) (rowBound184 _rows)) (rowBound174 _rows)) rfl

theorem bann2761_2421_2428_2442_2748 (_rows : Prices q) : ¬ hit2761 q → hit2421 q → hit2428 q → hit2442 q → hit2748 q → False :=
  fun h2761 h2421 h2428 h2442 h2748 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2421 h2421) (down2761 h2761)) (Strict.weak (up2428 h2428))) (Strict.weak (up2442 h2442))) (Strict.weak (up2748 h2748))) (rowBound184 _rows)) (rowBound178 _rows)) (rowBound174 _rows)) rfl

theorem bann2761_n2051_2048_2442_2466_2748 (_rows : Prices q) : ¬ hit2761 q → ¬ hit2051 q → hit2048 q → hit2442 q → hit2466 q → hit2748 q → False :=
  fun _h2761 h2051 h2048 _h2442 _h2466 _h2748 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2048 h2048) (down2051 h2051)) (rowBound188 _rows)) (rowBound171 _rows)) (rowBound170 _rows)) rfl

theorem bann2761_n2051_2047_2442_2466_2748 (_rows : Prices q) : ¬ hit2761 q → ¬ hit2051 q → hit2047 q → hit2442 q → hit2466 q → hit2748 q → False :=
  fun _h2761 h2051 h2047 h2442 _h2466 _h2748 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2047 h2047) (down2051 h2051)) (Strict.weak (up2442 h2442))) (rowBound188 _rows)) (rowBound173 _rows)) (rowBound170 _rows)) rfl

theorem bann2761_n2051_2030_2442_2466_2748 (_rows : Prices q) : ¬ hit2761 q → ¬ hit2051 q → hit2030 q → hit2442 q → hit2466 q → hit2748 q → False :=
  fun _h2761 h2051 h2030 h2442 h2466 h2748 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2030 h2030) (down2051 h2051)) (down2051 h2051)) (down2051 h2051)) (Strict.weak (up2030 h2030))) (Strict.weak (up2030 h2030))) (Strict.weak (up2442 h2442))) (Strict.weak (up2442 h2442))) (Strict.weak (up2442 h2442))) (Strict.weak (up2442 h2442))) (Strict.weak (up2442 h2442))) (Strict.weak (up2442 h2442))) (Strict.weak (up2466 h2466))) (Strict.weak (up2466 h2466))) (Strict.weak (up2748 h2748))) (rowBound203 _rows)) (rowBound188 _rows)) (rowBound188 _rows)) (rowBound188 _rows)) (rowBound184 _rows)) (rowBound184 _rows)) (rowBound184 _rows)) (rowBound184 _rows)) (rowBound174 _rows)) (rowBound174 _rows)) (rowBound174 _rows)) (rowBound174 _rows)) (rowBound173 _rows)) (rowBound173 _rows)) (rowBound173 _rows)) (rowBound173 _rows)) (rowBound170 _rows)) (rowBound170 _rows)) (rowBound170 _rows)) (rowBound170 _rows)) rfl

theorem bann2761_n2424_2421_2442_2473_2748 (_rows : Prices q) : ¬ hit2761 q → ¬ hit2424 q → hit2421 q → hit2442 q → hit2473 q → hit2748 q → False :=
  fun _h2761 h2424 h2421 h2442 _h2473 _h2748 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2421 h2421) (down2424 h2424)) (Strict.weak (up2442 h2442))) (rowBound203 _rows)) (rowBound184 _rows)) (rowBound175 _rows)) (rowBound174 _rows)) (rowBound172 _rows)) (rowBound170 _rows)) rfl

theorem bann2761_n2424_2421_2442_2465 (_rows : Prices q) : ¬ hit2761 q → ¬ hit2424 q → hit2421 q → hit2442 q → hit2465 q → False :=
  fun _h2761 h2424 h2421 h2442 _h2465 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2421 h2421) (down2424 h2424)) (Strict.weak (up2442 h2442))) (rowBound203 _rows)) (rowBound184 _rows)) (rowBound175 _rows)) (rowBound174 _rows)) (rowBound172 _rows)) (rowBound170 _rows)) rfl

theorem bann2766_n2440_2442_2741 (_rows : Prices q) : ¬ hit2766 q → ¬ hit2440 q → hit2442 q → hit2741 q → False :=
  fun h2766 h2440 h2442 h2741 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2442 h2442) (down2766 h2766)) (down2440 h2440)) (Strict.weak (up2741 h2741))) rfl

theorem bann2767_2800 (_rows : Prices q) : ¬ hit2767 q → hit2800 q → False :=
  fun h2767 h2800 => Strict.close (Strict.combine (Strict.combine (up2800 h2800) (down2767 h2767)) (rowBound171 _rows)) rfl

theorem bann2767_2456 (_rows : Prices q) : ¬ hit2767 q → hit2456 q → False :=
  fun h2767 h2456 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2456 h2456) (down2767 h2767)) (rowBound178 _rows)) (rowBound174 _rows)) rfl

theorem bann2767_2442_2471 (_rows : Prices q) : ¬ hit2767 q → hit2442 q → hit2471 q → False :=
  fun h2767 h2442 h2471 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2442 h2442) (down2767 h2767)) (Strict.weak (up2471 h2471))) (rowBound184 _rows)) (rowBound174 _rows)) (rowBound174 _rows)) (rowBound170 _rows)) rfl

theorem bann2767_n2098_2095 (_rows : Prices q) : ¬ hit2767 q → ¬ hit2098 q → hit2095 q → False :=
  fun h2767 h2098 h2095 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2095 h2095) (down2767 h2767)) (down2098 h2098)) (rowBound174 _rows)) rfl

theorem bann2767_n2440_n2300_2442 (_rows : Prices q) : ¬ hit2767 q → ¬ hit2440 q → ¬ hit2300 q → hit2442 q → False :=
  fun h2767 h2440 h2300 h2442 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2442 h2442) (down2767 h2767)) (down2440 h2440)) (down2300 h2300)) rfl

theorem bann2768_2008_2442_2747 (_rows : Prices q) : ¬ hit2768 q → hit2008 q → hit2442 q → hit2747 q → False :=
  fun h2768 h2008 h2442 h2747 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2008 h2008) (down2768 h2768)) (Strict.weak (up2442 h2442))) (Strict.weak (up2442 h2442))) (Strict.weak (up2747 h2747))) (rowBound184 _rows)) (rowBound178 _rows)) (rowBound178 _rows)) (rowBound174 _rows)) (rowBound170 _rows)) rfl

theorem bann2768_n2100_2163_2761 (_rows : Prices q) : ¬ hit2768 q → ¬ hit2100 q → hit2163 q → hit2761 q → False :=
  fun _h2768 _h2100 h2163 h2761 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2163 h2163) (Strict.weak (up2761 h2761))) (rowBound189 _rows)) (rowBound170 _rows)) (rowBound170 _rows)) rfl

theorem bann2768_n2465_n2456_2378_2442_2473_2748_2755 (_rows : Prices q) : ¬ hit2768 q → ¬ hit2465 q → ¬ hit2456 q → hit2378 q → hit2442 q → hit2473 q → hit2748 q → hit2755 q → False :=
  fun _h2768 _h2465 _h2456 h2378 _h2442 _h2473 _h2748 h2755 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2378 h2378) (Strict.weak (up2755 h2755))) (rowBound204 _rows)) (rowBound177 _rows)) (rowBound175 _rows)) rfl

theorem bann2780_2796 (_rows : Prices q) : ¬ hit2780 q → hit2796 q → False :=
  fun h2780 h2796 => Strict.close (Strict.combine (Strict.combine (up2796 h2796) (down2780 h2780)) (rowBound172 _rows)) rfl

theorem bann2780_2120_2440 (_rows : Prices q) : ¬ hit2780 q → hit2120 q → hit2440 q → False :=
  fun h2780 h2120 h2440 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2120 h2120) (down2780 h2780)) (Strict.weak (up2440 h2440))) (rowBound174 _rows)) (rowBound173 _rows)) (rowBound172 _rows)) (rowBound171 _rows)) rfl

theorem bann2780_1976_2440 (_rows : Prices q) : ¬ hit2780 q → hit1976 q → hit2440 q → False :=
  fun h2780 h1976 h2440 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1976 h1976) (down2780 h2780)) (Strict.weak (up2440 h2440))) (Strict.weak (up2440 h2440))) (rowBound184 _rows)) (rowBound174 _rows)) (rowBound174 _rows)) rfl

theorem bann2780_1960_2700 (_rows : Prices q) : ¬ hit2780 q → hit1960 q → hit2700 q → False :=
  fun h2780 h1960 h2700 => Strict.close (Strict.combine (Strict.combine (up1960 h1960) (down2780 h2780)) (Strict.weak (up2700 h2700))) rfl

theorem bann2780_1959_2338_2440_2631_2700 (_rows : Prices q) : ¬ hit2780 q → hit1959 q → hit2338 q → hit2440 q → hit2631 q → hit2700 q → False :=
  fun _h2780 h1959 _h2338 _h2440 _h2631 h2700 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1959 h1959) (Strict.weak (up2700 h2700))) (Strict.weak (up2700 h2700))) (rowBound206 _rows)) (rowBound184 _rows)) (rowBound178 _rows)) (rowBound171 _rows)) rfl

theorem bann2780_1955_2338_2440_2631_2700 (_rows : Prices q) : ¬ hit2780 q → hit1955 q → hit2338 q → hit2440 q → hit2631 q → hit2700 q → False :=
  fun h2780 h1955 h2338 h2440 _h2631 _h2700 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1955 h1955) (down2780 h2780)) (Strict.weak (up2338 h2338))) (Strict.weak (up2440 h2440))) (Strict.weak (up2440 h2440))) (rowBound217 _rows)) (rowBound184 _rows)) (rowBound176 _rows)) (rowBound174 _rows)) (rowBound174 _rows)) (rowBound174 _rows)) (rowBound171 _rows)) (rowBound171 _rows)) rfl

theorem bann2780_1939_2700 (_rows : Prices q) : ¬ hit2780 q → hit1939 q → hit2700 q → False :=
  fun h2780 h1939 h2700 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1939 h1939) (down2780 h2780)) (Strict.weak (up2700 h2700))) (rowBound171 _rows)) rfl

theorem bann2780_n1968_1960 (_rows : Prices q) : ¬ hit2780 q → ¬ hit1968 q → hit1960 q → False :=
  fun h2780 h1968 h1960 => Strict.close (Strict.combine (Strict.combine (up1960 h1960) (down2780 h2780)) (down1968 h1968)) rfl

theorem bann2780_n2250_2196 (_rows : Prices q) : ¬ hit2780 q → ¬ hit2250 q → hit2196 q → False :=
  fun h2780 h2250 h2196 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2196 h2196) (down2780 h2780)) (down2250 h2250)) (rowBound173 _rows)) rfl

theorem bann2780_n2526_2700 (_rows : Prices q) : ¬ hit2780 q → ¬ hit2526 q → hit2700 q → False :=
  fun h2780 h2526 h2700 => Strict.close (Strict.combine (Strict.combine (up2700 h2700) (down2780 h2780)) (down2526 h2526)) rfl

theorem bann2781_1994_2196_2292_2440_2473_2700 (_rows : Prices q) : ¬ hit2781 q → hit1994 q → hit2196 q → hit2292 q → hit2440 q → hit2473 q → hit2700 q → False :=
  fun h2781 h1994 h2196 h2292 _h2440 h2473 h2700 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1994 h1994) (down2781 h2781)) (Strict.weak (up2196 h2196))) (Strict.weak (up2292 h2292))) (Strict.weak (up2473 h2473))) (Strict.weak (up2700 h2700))) (rowBound179 _rows)) (rowBound173 _rows)) (rowBound171 _rows)) rfl

theorem bann2781_n2623_2068_2196_2282_2440_2473 (_rows : Prices q) : ¬ hit2781 q → ¬ hit2623 q → hit2068 q → hit2196 q → hit2282 q → hit2440 q → hit2473 q → False :=
  fun h2781 _h2623 h2068 h2196 h2282 h2440 h2473 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2068 h2068) (down2781 h2781)) (Strict.weak (up2196 h2196))) (Strict.weak (up2196 h2196))) (Strict.weak (up2282 h2282))) (Strict.weak (up2440 h2440))) (Strict.weak (up2440 h2440))) (Strict.weak (up2473 h2473))) (rowBound174 _rows)) (rowBound173 _rows)) (rowBound173 _rows)) (rowBound173 _rows)) rfl

theorem bann2786_2796 (_rows : Prices q) : ¬ hit2786 q → hit2796 q → False :=
  fun h2786 h2796 => Strict.close (Strict.combine (Strict.combine (up2796 h2796) (down2786 h2786)) (rowBound175 _rows)) rfl

theorem bann2786_2440_2757 (_rows : Prices q) : ¬ hit2786 q → hit2440 q → hit2757 q → False :=
  fun h2786 h2440 h2757 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2440 h2440) (down2786 h2786)) (Strict.weak (up2757 h2757))) (rowBound184 _rows)) (rowBound174 _rows)) rfl

theorem bann2786_2200_2587 (_rows : Prices q) : ¬ hit2786 q → hit2200 q → hit2587 q → False :=
  fun h2786 h2200 h2587 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2200 h2200) (down2786 h2786)) (Strict.weak (up2587 h2587))) (rowBound176 _rows)) (rowBound174 _rows)) rfl

theorem bann2786_1979_2440 (_rows : Prices q) : ¬ hit2786 q → hit1979 q → hit2440 q → False :=
  fun h2786 h1979 h2440 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1979 h1979) (down2786 h2786)) (Strict.weak (up2440 h2440))) (Strict.weak (up2440 h2440))) (rowBound184 _rows)) (rowBound174 _rows)) (rowBound174 _rows)) rfl

theorem bann2786_1940_2700 (_rows : Prices q) : ¬ hit2786 q → hit1940 q → hit2700 q → False :=
  fun h2786 h1940 h2700 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1940 h1940) (down2786 h2786)) (Strict.weak (up2700 h2700))) (rowBound171 _rows)) rfl

theorem bann2786_n1968_1962 (_rows : Prices q) : ¬ hit2786 q → ¬ hit1968 q → hit1962 q → False :=
  fun h2786 h1968 h1962 => Strict.close (Strict.combine (Strict.combine (up1962 h1962) (down2786 h2786)) (down1968 h1968)) rfl

theorem bann2788_n2133_2134_2292_2338_2440_2572 (_rows : Prices q) : ¬ hit2788 q → ¬ hit2133 q → hit2134 q → hit2292 q → hit2338 q → hit2440 q → hit2572 q → False :=
  fun h2788 h2133 h2134 h2292 h2338 h2440 _h2572 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2134 h2134) (down2788 h2788)) (down2133 h2133)) (Strict.weak (up2292 h2292))) (Strict.weak (up2338 h2338))) (Strict.weak (up2338 h2338))) (Strict.weak (up2440 h2440))) (rowBound217 _rows)) (rowBound174 _rows)) (rowBound174 _rows)) (rowBound171 _rows)) (rowBound171 _rows)) rfl

theorem bann2792_2440_2504 (_rows : Prices q) : ¬ hit2792 q → hit2440 q → hit2504 q → False :=
  fun h2792 _h2440 h2504 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2504 h2504) (down2792 h2792)) (rowBound179 _rows)) (rowBound174 _rows)) rfl

theorem bann2792_2196_2282_2338_2440_2607_2618_2793 (_rows : Prices q) : ¬ hit2792 q → hit2196 q → hit2282 q → hit2338 q → hit2440 q → hit2607 q → hit2618 q → hit2793 q → False :=
  fun _h2792 h2196 _h2282 _h2338 h2440 h2607 h2618 h2793 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2196 h2196) (Strict.weak (up2196 h2196))) (Strict.weak (up2440 h2440))) (Strict.weak (up2607 h2607))) (Strict.weak (up2618 h2618))) (Strict.weak (up2793 h2793))) (Strict.weak (up2793 h2793))) (rowBound185 _rows)) (rowBound185 _rows)) (rowBound175 _rows)) (rowBound173 _rows)) (rowBound172 _rows)) rfl

theorem bann2792_2110_2276_2440_2473 (_rows : Prices q) : ¬ hit2792 q → hit2110 q → hit2276 q → hit2440 q → hit2473 q → False :=
  fun h2792 h2110 h2276 h2440 h2473 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2110 h2110) (down2792 h2792)) (Strict.weak (up2276 h2276))) (Strict.weak (up2440 h2440))) (Strict.weak (up2473 h2473))) (rowBound174 _rows)) rfl

theorem bann2792_2102_2196_2793 (_rows : Prices q) : ¬ hit2792 q → hit2102 q → hit2196 q → hit2793 q → False :=
  fun _h2792 h2102 h2196 h2793 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2102 h2102) (Strict.weak (up2196 h2196))) (Strict.weak (up2793 h2793))) (Strict.weak (up2793 h2793))) (rowBound217 _rows)) (rowBound206 _rows)) (rowBound175 _rows)) (rowBound172 _rows)) (rowBound170 _rows)) rfl

theorem bann2792_2024_2133_2196_2282_2338_2440_2618 (_rows : Prices q) : ¬ hit2792 q → hit2024 q → hit2133 q → hit2196 q → hit2282 q → hit2338 q → hit2440 q → hit2618 q → False :=
  fun _h2792 h2024 h2133 h2196 _h2282 h2338 h2440 h2618 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2024 h2024) (Strict.weak (up2133 h2133))) (Strict.weak (up2133 h2133))) (Strict.weak (up2196 h2196))) (Strict.weak (up2196 h2196))) (Strict.weak (up2338 h2338))) (Strict.weak (up2440 h2440))) (Strict.weak (up2440 h2440))) (Strict.weak (up2440 h2440))) (Strict.weak (up2618 h2618))) (rowBound173 _rows)) (rowBound173 _rows)) (rowBound173 _rows)) (rowBound173 _rows)) (rowBound173 _rows)) (rowBound173 _rows)) (rowBound172 _rows)) (rowBound171 _rows)) (rowBound171 _rows)) (rowBound171 _rows)) rfl

theorem bann2792_1980_2319_2338_2440 (_rows : Prices q) : ¬ hit2792 q → hit1980 q → hit2319 q → hit2338 q → hit2440 q → False :=
  fun h2792 h1980 h2319 h2338 h2440 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1980 h1980) (down2792 h2792)) (Strict.weak (up2319 h2319))) (Strict.weak (up2338 h2338))) (Strict.weak (up2440 h2440))) (Strict.weak (up2440 h2440))) (rowBound174 _rows)) (rowBound174 _rows)) (rowBound173 _rows)) rfl

theorem bann2792_n2510_2373_2631_2700 (_rows : Prices q) : ¬ hit2792 q → ¬ hit2510 q → hit2373 q → hit2631 q → hit2700 q → False :=
  fun h2792 h2510 h2373 h2631 h2700 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2373 h2373) (down2792 h2792)) (down2510 h2510)) (Strict.weak (up2373 h2373))) (Strict.weak (up2631 h2631))) (Strict.weak (up2700 h2700))) (rowBound181 _rows)) (rowBound174 _rows)) (rowBound171 _rows)) (rowBound171 _rows)) rfl

theorem bann2792_n2727_n2542_2282_2338_2440_2545 (_rows : Prices q) : ¬ hit2792 q → ¬ hit2727 q → ¬ hit2542 q → hit2282 q → hit2338 q → hit2440 q → hit2545 q → False :=
  fun h2792 h2727 h2542 h2282 h2338 h2440 h2545 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2282 h2282) (down2792 h2792)) (down2727 h2727)) (down2542 h2542)) (Strict.weak (up2338 h2338))) (Strict.weak (up2440 h2440))) (Strict.weak (up2545 h2545))) (rowBound174 _rows)) (rowBound174 _rows)) rfl

theorem bann2793_2490 (_rows : Prices q) : ¬ hit2793 q → hit2490 q → False :=
  fun h2793 h2490 => Strict.close (Strict.combine (Strict.combine (up2490 h2490) (down2793 h2793)) (rowBound174 _rows)) rfl

theorem bann2793_2440_2505 (_rows : Prices q) : ¬ hit2793 q → hit2440 q → hit2505 q → False :=
  fun h2793 h2440 h2505 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2440 h2440) (down2793 h2793)) (Strict.weak (up2505 h2505))) (rowBound184 _rows)) (rowBound174 _rows)) (rowBound174 _rows)) (rowBound171 _rows)) rfl

theorem bann2793_2292_2338_2440_2631_2791 (_rows : Prices q) : ¬ hit2793 q → hit2292 q → hit2338 q → hit2440 q → hit2631 q → hit2791 q → False :=
  fun h2793 h2292 h2338 h2440 h2631 h2791 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2292 h2292) (down2793 h2793)) (Strict.weak (up2338 h2338))) (Strict.weak (up2338 h2338))) (Strict.weak (up2440 h2440))) (Strict.weak (up2631 h2631))) (Strict.weak (up2791 h2791))) (rowBound174 _rows)) (rowBound173 _rows)) (rowBound171 _rows)) (rowBound171 _rows)) rfl

theorem bann2793_2076_2196_2440_2522_2792 (_rows : Prices q) : ¬ hit2793 q → hit2076 q → hit2196 q → hit2440 q → hit2522 q → hit2792 q → False :=
  fun h2793 h2076 h2196 h2440 h2522 h2792 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2076 h2076) (down2793 h2793)) (Strict.weak (up2196 h2196))) (Strict.weak (up2440 h2440))) (Strict.weak (up2522 h2522))) (Strict.weak (up2792 h2792))) (rowBound174 _rows)) (rowBound173 _rows)) rfl

theorem bann2793_2069_2196_2282_2338_2440 (_rows : Prices q) : ¬ hit2793 q → hit2069 q → hit2196 q → hit2282 q → hit2338 q → hit2440 q → False :=
  fun h2793 h2069 h2196 h2282 h2338 h2440 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2069 h2069) (down2793 h2793)) (Strict.weak (up2196 h2196))) (Strict.weak (up2196 h2196))) (Strict.weak (up2282 h2282))) (Strict.weak (up2338 h2338))) (Strict.weak (up2440 h2440))) (Strict.weak (up2440 h2440))) (rowBound174 _rows)) (rowBound173 _rows)) (rowBound173 _rows)) (rowBound173 _rows)) (rowBound171 _rows)) rfl

theorem bann2793_n2702_2276_2338_2440_2502_2631 (_rows : Prices q) : ¬ hit2793 q → ¬ hit2702 q → hit2276 q → hit2338 q → hit2440 q → hit2502 q → hit2631 q → False :=
  fun h2793 h2702 h2276 h2338 h2440 h2502 h2631 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2276 h2276) (down2793 h2793)) (down2702 h2702)) (Strict.weak (up2338 h2338))) (Strict.weak (up2338 h2338))) (Strict.weak (up2440 h2440))) (Strict.weak (up2440 h2440))) (Strict.weak (up2440 h2440))) (Strict.weak (up2440 h2440))) (Strict.weak (up2440 h2440))) (Strict.weak (up2502 h2502))) (Strict.weak (up2631 h2631))) (rowBound184 _rows)) (rowBound184 _rows)) (rowBound184 _rows)) (rowBound184 _rows)) (rowBound174 _rows)) (rowBound174 _rows)) (rowBound174 _rows)) (rowBound174 _rows)) (rowBound174 _rows)) (rowBound174 _rows)) (rowBound174 _rows)) (rowBound171 _rows)) (rowBound171 _rows)) (rowBound171 _rows)) (rowBound171 _rows)) (rowBound171 _rows)) (rowBound171 _rows)) rfl

theorem bann2800_2459 (_rows : Prices q) : ¬ hit2800 q → hit2459 q → False :=
  fun h2800 h2459 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2459 h2459) (down2800 h2800)) (rowBound178 _rows)) (rowBound174 _rows)) rfl

theorem bann2800_2442_2468 (_rows : Prices q) : ¬ hit2800 q → hit2442 q → hit2468 q → False :=
  fun h2800 h2442 h2468 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2442 h2442) (down2800 h2800)) (Strict.weak (up2468 h2468))) (rowBound184 _rows)) (rowBound174 _rows)) (rowBound174 _rows)) rfl

theorem bann2800_2440_2766 (_rows : Prices q) : ¬ hit2800 q → hit2440 q → hit2766 q → False :=
  fun h2800 h2440 h2766 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2440 h2440) (down2800 h2800)) (Strict.weak (up2766 h2766))) (rowBound184 _rows)) (rowBound178 _rows)) (rowBound174 _rows)) rfl

theorem bann2800_2333_2766 (_rows : Prices q) : ¬ hit2800 q → hit2333 q → hit2766 q → False :=
  fun h2800 h2333 h2766 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2333 h2333) (down2800 h2800)) (Strict.weak (up2766 h2766))) (rowBound217 _rows)) (rowBound174 _rows)) rfl

theorem bann2800_2328_2766 (_rows : Prices q) : ¬ hit2800 q → hit2328 q → hit2766 q → False :=
  fun h2800 h2328 h2766 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2328 h2328) (down2800 h2800)) (down2800 h2800)) (Strict.weak (up2766 h2766))) (Strict.weak (up2766 h2766))) (rowBound184 _rows)) (rowBound174 _rows)) (rowBound170 _rows)) rfl

theorem bann2800_2319_2440_2473_2630 (_rows : Prices q) : ¬ hit2800 q → hit2319 q → hit2440 q → hit2473 q → hit2630 q → False :=
  fun h2800 h2319 h2440 h2473 h2630 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2319 h2319) (down2800 h2800)) (Strict.weak (up2440 h2440))) (Strict.weak (up2440 h2440))) (Strict.weak (up2440 h2440))) (Strict.weak (up2473 h2473))) (Strict.weak (up2473 h2473))) (Strict.weak (up2630 h2630))) (rowBound184 _rows)) (rowBound184 _rows)) (rowBound174 _rows)) (rowBound174 _rows)) (rowBound174 _rows)) (rowBound174 _rows)) (rowBound173 _rows)) (rowBound171 _rows)) (rowBound171 _rows)) rfl

theorem bann2800_2319_2440_2473_2612 (_rows : Prices q) : ¬ hit2800 q → hit2319 q → hit2440 q → hit2473 q → hit2612 q → False :=
  fun h2800 h2319 h2440 h2473 h2612 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2319 h2319) (down2800 h2800)) (Strict.weak (up2440 h2440))) (Strict.weak (up2440 h2440))) (Strict.weak (up2440 h2440))) (Strict.weak (up2473 h2473))) (Strict.weak (up2473 h2473))) (Strict.weak (up2612 h2612))) (rowBound184 _rows)) (rowBound184 _rows)) (rowBound184 _rows)) (rowBound174 _rows)) (rowBound174 _rows)) (rowBound174 _rows)) (rowBound174 _rows)) (rowBound174 _rows)) (rowBound171 _rows)) (rowBound171 _rows)) (rowBound171 _rows)) rfl

theorem bann2800_1997_2442 (_rows : Prices q) : ¬ hit2800 q → hit1997 q → hit2442 q → False :=
  fun h2800 h1997 h2442 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1997 h1997) (down2800 h2800)) (Strict.weak (up2442 h2442))) (rowBound176 _rows)) (rowBound174 _rows)) rfl

theorem bann2803_2473_2655_2796 (_rows : Prices q) : ¬ hit2803 q → hit2473 q → hit2655 q → hit2796 q → False :=
  fun h2803 h2473 h2655 h2796 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2473 h2473) (down2803 h2803)) (Strict.weak (up2655 h2655))) (Strict.weak (up2796 h2796))) (rowBound174 _rows)) rfl

theorem bann2803_2442_2743 (_rows : Prices q) : ¬ hit2803 q → hit2442 q → hit2743 q → False :=
  fun h2803 h2442 h2743 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2442 h2442) (down2803 h2803)) (Strict.weak (up2743 h2743))) (rowBound184 _rows)) (rowBound178 _rows)) (rowBound174 _rows)) rfl

theorem bann2803_2442_2469 (_rows : Prices q) : ¬ hit2803 q → hit2442 q → hit2469 q → False :=
  fun h2803 h2442 h2469 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2442 h2442) (down2803 h2803)) (Strict.weak (up2469 h2469))) (rowBound184 _rows)) (rowBound174 _rows)) (rowBound174 _rows)) rfl

theorem bann2803_2440_2768 (_rows : Prices q) : ¬ hit2803 q → hit2440 q → hit2768 q → False :=
  fun h2803 h2440 h2768 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2440 h2440) (down2803 h2803)) (Strict.weak (up2768 h2768))) (rowBound184 _rows)) (rowBound178 _rows)) (rowBound174 _rows)) rfl

theorem bann2803_2331_2442_2748 (_rows : Prices q) : ¬ hit2803 q → hit2331 q → hit2442 q → hit2748 q → False :=
  fun h2803 h2331 h2442 h2748 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2331 h2331) (down2803 h2803)) (Strict.weak (up2442 h2442))) (Strict.weak (up2748 h2748))) (rowBound184 _rows)) (rowBound178 _rows)) (rowBound174 _rows)) rfl

theorem bann2803_2326_2442_2747 (_rows : Prices q) : ¬ hit2803 q → hit2326 q → hit2442 q → hit2747 q → False :=
  fun h2803 h2326 _h2442 h2747 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2326 h2326) (down2803 h2803)) (Strict.weak (up2747 h2747))) (rowBound179 _rows)) (rowBound178 _rows)) rfl

theorem bann2803_2300_2440_2473_2720 (_rows : Prices q) : ¬ hit2803 q → hit2300 q → hit2440 q → hit2473 q → hit2720 q → False :=
  fun h2803 h2300 h2440 h2473 h2720 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2300 h2300) (down2803 h2803)) (Strict.weak (up2440 h2440))) (Strict.weak (up2473 h2473))) (Strict.weak (up2720 h2720))) (rowBound184 _rows)) (rowBound174 _rows)) (rowBound174 _rows)) rfl

theorem bann2803_2050_2354_2442 (_rows : Prices q) : ¬ hit2803 q → hit2050 q → hit2354 q → hit2442 q → False :=
  fun h2803 h2050 h2354 h2442 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2050 h2050) (down2803 h2803)) (Strict.weak (up2354 h2354))) (Strict.weak (up2442 h2442))) (rowBound174 _rows)) (rowBound174 _rows)) rfl

theorem bann2803_2048_2300_2354_2442_2473 (_rows : Prices q) : ¬ hit2803 q → hit2048 q → hit2300 q → hit2354 q → hit2442 q → hit2473 q → False :=
  fun h2803 h2048 h2300 h2354 h2442 h2473 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2048 h2048) (down2803 h2803)) (Strict.weak (up2300 h2300))) (Strict.weak (up2354 h2354))) (Strict.weak (up2442 h2442))) (Strict.weak (up2473 h2473))) (rowBound174 _rows)) (rowBound174 _rows)) (rowBound174 _rows)) (rowBound170 _rows)) rfl

theorem bann2803_2012_2442 (_rows : Prices q) : ¬ hit2803 q → hit2012 q → hit2442 q → False :=
  fun h2803 h2012 h2442 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2012 h2012) (down2803 h2803)) (Strict.weak (up2442 h2442))) (rowBound178 _rows)) (rowBound177 _rows)) (rowBound174 _rows)) rfl

theorem bann2803_1999_2442 (_rows : Prices q) : ¬ hit2803 q → hit1999 q → hit2442 q → False :=
  fun h2803 h1999 h2442 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1999 h1999) (down2803 h2803)) (Strict.weak (up2442 h2442))) (rowBound176 _rows)) (rowBound174 _rows)) rfl

theorem bann2803_n2196_2199_2466 (_rows : Prices q) : ¬ hit2803 q → ¬ hit2196 q → hit2199 q → hit2466 q → False :=
  fun h2803 h2196 h2199 h2466 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2199 h2199) (down2803 h2803)) (down2196 h2196)) (Strict.weak (up2466 h2466))) (rowBound174 _rows)) rfl

theorem bann2803_n2465_2419_2442_2473_2768 (_rows : Prices q) : ¬ hit2803 q → ¬ hit2465 q → hit2419 q → hit2442 q → hit2473 q → hit2768 q → False :=
  fun _h2803 _h2465 h2419 _h2442 _h2473 h2768 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2419 h2419) (Strict.weak (up2768 h2768))) (rowBound202 _rows)) (rowBound177 _rows)) (rowBound176 _rows)) (rowBound172 _rows)) rfl

theorem bann2803_n2465_n2456_n2354_2349_2442_2473 (_rows : Prices q) : ¬ hit2803 q → ¬ hit2465 q → ¬ hit2456 q → ¬ hit2354 q → hit2349 q → hit2442 q → hit2473 q → False :=
  fun _h2803 _h2465 _h2456 h2354 h2349 _h2442 _h2473 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2349 h2349) (down2354 h2354)) (rowBound202 _rows)) (rowBound175 _rows)) (rowBound172 _rows)) rfl

theorem bann2803_n2541_2540 (_rows : Prices q) : ¬ hit2803 q → ¬ hit2541 q → hit2540 q → False :=
  fun _h2803 h2541 h2540 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2540 h2540) (down2541 h2541)) (rowBound217 _rows)) (rowBound180 _rows)) rfl

theorem bann2803_n2748_2768 (_rows : Prices q) : ¬ hit2803 q → ¬ hit2748 q → hit2768 q → False :=
  fun h2803 h2748 h2768 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2768 h2768) (down2803 h2803)) (down2748 h2748)) (rowBound174 _rows)) rfl

end Submission.Eleven.Thinb34231kc
