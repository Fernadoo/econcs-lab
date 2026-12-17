import Submission.Eleven.Loop.F342121.Relations0
import Submission.Eleven.Loop.F342121.Relations1
import Submission.Eleven.Loop.F342121.Relations2
import Submission.Eleven.Loop.F342121.Relations3
import Submission.Eleven.Loop.F342121.Relations4
import Submission.Eleven.Loop.F342121.Relations5
import Submission.Eleven.Loop.F342121.Relations6
import Submission.Eleven.Loop.F342121.Relations7
import Submission.Eleven.Loop.F342121.Relations8
import Submission.Eleven.Loop.F342121.Relations9
import Submission.Eleven.Loop.F342121.Relations10
import Submission.Eleven.Loop.F342121.Relations11
import Submission.Eleven.Loop.F342121.Relations12
import Submission.Eleven.Loop.F342121.Relations13
import Submission.Eleven.Loop.F342121.Relations14
import Submission.Eleven.Loop.F342121.Relations15

open EFXSeed.Mahara.SG.Mahara Submission.FinishFunded Submission.Eleven.Deals

namespace Submission.Eleven.Loop.F342121

set_option maxHeartbeats 1200000
set_option maxRecDepth 4096

open Submission.Eleven.Deals.Balance

variable {q : Rates}

theorem ban2364_n3303 (_rows : Prices q) : hit2364 q → ¬ hit3303 q → False :=
  fun h2364 h3303 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2364 h2364) (down3303 h3303)) (rowBound118 _rows)) (rowBound115 _rows)) (rowBound95 _rows)) (rowBound88 _rows)) (rowBound82 _rows)) rfl

theorem ban2363_3232 (_rows : Prices q) : hit2363 q → hit3232 q → False :=
  fun h2363 h3232 => Strict.close (Strict.combine (Strict.combine (up2363 h2363) (Strict.weak (up3232 h3232))) (rowBound118 _rows)) rfl

theorem ban2363_2889_3068 (_rows : Prices q) : hit2363 q → hit2889 q → hit3068 q → False :=
  fun h2363 h2889 h3068 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2363 h2363) (Strict.weak (up2889 h2889))) (Strict.weak (up3068 h3068))) (rowBound118 _rows)) (rowBound115 _rows)) (rowBound88 _rows)) rfl

theorem ban2363_2636_2947 (_rows : Prices q) : hit2363 q → hit2636 q → hit2947 q → False :=
  fun h2363 h2636 h2947 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2363 h2363) (Strict.weak (up2636 h2636))) (Strict.weak (up2947 h2947))) (rowBound118 _rows)) (rowBound88 _rows)) (rowBound85 _rows)) (rowBound83 _rows)) rfl

theorem ban2363_2611_3217 (_rows : Prices q) : hit2363 q → hit2611 q → hit3217 q → False :=
  fun h2363 h2611 h3217 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2363 h2363) (Strict.weak (up2611 h2611))) (Strict.weak (up3217 h3217))) (rowBound118 _rows)) (rowBound105 _rows)) (rowBound95 _rows)) rfl

theorem ban2363_2601_3116 (_rows : Prices q) : hit2363 q → hit2601 q → hit3116 q → False :=
  fun h2363 h2601 h3116 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2363 h2363) (Strict.weak (up2363 h2363))) (Strict.weak (up2601 h2601))) (Strict.weak (up3116 h3116))) (rowBound118 _rows)) (rowBound118 _rows)) (rowBound85 _rows)) (rowBound85 _rows)) rfl

theorem ban2363_2595_2715_3130 (_rows : Prices q) : hit2363 q → hit2595 q → hit2715 q → hit3130 q → False :=
  fun h2363 h2595 h2715 h3130 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2363 h2363) (Strict.weak (up2595 h2595))) (Strict.weak (up2715 h2715))) (Strict.weak (up3130 h3130))) (rowBound118 _rows)) rfl

theorem ban2363_2562_2834 (_rows : Prices q) : hit2363 q → hit2562 q → hit2834 q → False :=
  fun h2363 h2562 h2834 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2363 h2363) (Strict.weak (up2562 h2562))) (Strict.weak (up2834 h2834))) (rowBound118 _rows)) (rowBound88 _rows)) rfl

theorem ban2363_2495_3217 (_rows : Prices q) : hit2363 q → hit2495 q → hit3217 q → False :=
  fun h2363 h2495 h3217 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2363 h2363) (Strict.weak (up2495 h2495))) (Strict.weak (up3217 h3217))) (rowBound118 _rows)) (rowBound118 _rows)) (rowBound88 _rows)) rfl

theorem ban2363_2492_3217 (_rows : Prices q) : hit2363 q → hit2492 q → hit3217 q → False :=
  fun h2363 h2492 h3217 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2363 h2363) (Strict.weak (up2492 h2492))) (Strict.weak (up3217 h3217))) (rowBound118 _rows)) (rowBound88 _rows)) rfl

theorem ban2362_n3178 (_rows : Prices q) : hit2362 q → ¬ hit3178 q → False :=
  fun h2362 h3178 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2362 h2362) (Strict.weak (up2362 h2362))) (down3178 h3178)) (rowBound117 _rows)) (rowBound92 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) (rowBound85 _rows)) (rowBound82 _rows)) (rowBound82 _rows)) (rowBound82 _rows)) rfl

theorem ban2362_n3318 (_rows : Prices q) : hit2362 q → ¬ hit3318 q → False :=
  fun h2362 h3318 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2362 h2362) (down3318 h3318)) (rowBound118 _rows)) (rowBound88 _rows)) (rowBound85 _rows)) (rowBound82 _rows)) rfl

theorem ban2361_n2285 (_rows : Prices q) : hit2361 q → ¬ hit2285 q → False :=
  fun h2361 h2285 => Strict.close (Strict.combine (Strict.combine (up2361 h2361) (down2285 h2285)) (rowBound94 _rows)) rfl

theorem ban2361_n2344 (_rows : Prices q) : hit2361 q → ¬ hit2344 q → False :=
  fun h2361 h2344 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2361 h2361) (down2344 h2344)) (rowBound115 _rows)) (rowBound105 _rows)) (rowBound88 _rows)) rfl

theorem ban2361_n2429 (_rows : Prices q) : hit2361 q → ¬ hit2429 q → False :=
  fun h2361 h2429 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2361 h2361) (down2429 h2429)) (rowBound88 _rows)) (rowBound85 _rows)) rfl

theorem ban2361_n2455 (_rows : Prices q) : hit2361 q → ¬ hit2455 q → False :=
  fun h2361 h2455 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2361 h2361) (Strict.weak (up2361 h2361))) (down2455 h2455)) (rowBound88 _rows)) (rowBound85 _rows)) (rowBound82 _rows)) rfl

theorem ban2361_n2839 (_rows : Prices q) : hit2361 q → ¬ hit2839 q → False :=
  fun h2361 h2839 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2361 h2361) (Strict.weak (up2361 h2361))) (down2839 h2839)) (rowBound115 _rows)) (rowBound105 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) (rowBound82 _rows)) (rowBound82 _rows)) rfl

theorem ban2361_n2842 (_rows : Prices q) : hit2361 q → ¬ hit2842 q → False :=
  fun h2361 h2842 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2361 h2361) (down2842 h2842)) (rowBound115 _rows)) (rowBound105 _rows)) (rowBound88 _rows)) (rowBound82 _rows)) rfl

theorem ban2361_n3023 (_rows : Prices q) : hit2361 q → ¬ hit3023 q → False :=
  fun h2361 h3023 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2361 h2361) (Strict.weak (up2361 h2361))) (down3023 h3023)) (rowBound92 _rows)) (rowBound88 _rows)) (rowBound82 _rows)) (rowBound82 _rows)) rfl

theorem ban2361_n3102 (_rows : Prices q) : hit2361 q → ¬ hit3102 q → False :=
  fun h2361 h3102 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2361 h2361) (Strict.weak (up2361 h2361))) (down3102 h3102)) (rowBound92 _rows)) (rowBound88 _rows)) (rowBound85 _rows)) (rowBound85 _rows)) (rowBound82 _rows)) (rowBound82 _rows)) rfl

theorem ban2357_n2715 (_rows : Prices q) : hit2357 q → ¬ hit2715 q → False :=
  fun h2357 h2715 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2357 h2357) (Strict.weak (up2357 h2357))) (down2715 h2715)) (rowBound98 _rows)) (rowBound94 _rows)) (rowBound85 _rows)) (rowBound82 _rows)) (rowBound82 _rows)) (rowBound82 _rows)) (rowBound81 _rows)) rfl

theorem ban2357_n2842 (_rows : Prices q) : hit2357 q → ¬ hit2842 q → False :=
  fun h2357 h2842 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2357 h2357) (down2842 h2842)) (rowBound105 _rows)) (rowBound103 _rows)) (rowBound88 _rows)) (rowBound82 _rows)) rfl

theorem ban2357_n3246 (_rows : Prices q) : hit2357 q → ¬ hit3246 q → False :=
  fun h2357 h3246 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2357 h2357) (down3246 h3246)) (rowBound88 _rows)) (rowBound85 _rows)) (rowBound82 _rows)) rfl

theorem ban2357_n3253 (_rows : Prices q) : hit2357 q → ¬ hit3253 q → False :=
  fun h2357 h3253 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2357 h2357) (down3253 h3253)) (rowBound88 _rows)) (rowBound82 _rows)) rfl

theorem ban2357_n3257 (_rows : Prices q) : hit2357 q → ¬ hit3257 q → False :=
  fun h2357 h3257 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2357 h2357) (down3257 h3257)) (rowBound105 _rows)) (rowBound95 _rows)) (rowBound92 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) (rowBound82 _rows)) rfl

theorem ban2356_n2344 (_rows : Prices q) : hit2356 q → ¬ hit2344 q → False :=
  fun h2356 h2344 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2356 h2356) (down2344 h2344)) (rowBound105 _rows)) (rowBound99 _rows)) (rowBound88 _rows)) rfl

theorem ban2356_n2401 (_rows : Prices q) : hit2356 q → ¬ hit2401 q → False :=
  fun h2356 h2401 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2356 h2356) (down2401 h2401)) (rowBound88 _rows)) (rowBound85 _rows)) rfl

theorem ban2356_n2842 (_rows : Prices q) : hit2356 q → ¬ hit2842 q → False :=
  fun h2356 h2842 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2356 h2356) (down2842 h2842)) (rowBound105 _rows)) (rowBound99 _rows)) (rowBound88 _rows)) (rowBound82 _rows)) rfl

theorem ban2356_n3208 (_rows : Prices q) : hit2356 q → ¬ hit3208 q → False :=
  fun h2356 h3208 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2356 h2356) (down3208 h3208)) (rowBound88 _rows)) (rowBound85 _rows)) (rowBound82 _rows)) rfl

theorem ban2356_n3209 (_rows : Prices q) : hit2356 q → ¬ hit3209 q → False :=
  fun h2356 h3209 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2356 h2356) (down3209 h3209)) (rowBound88 _rows)) (rowBound82 _rows)) rfl

theorem ban2356_n3303 (_rows : Prices q) : hit2356 q → ¬ hit3303 q → False :=
  fun h2356 h3303 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2356 h2356) (down3303 h3303)) (rowBound118 _rows)) (rowBound88 _rows)) (rowBound82 _rows)) rfl

theorem ban2355_2948_3228 (_rows : Prices q) : hit2355 q → hit2948 q → hit3228 q → False :=
  fun h2355 h2948 h3228 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2355 h2355) (Strict.weak (up2948 h2948))) (Strict.weak (up3228 h3228))) (rowBound118 _rows)) (rowBound118 _rows)) (rowBound85 _rows)) rfl

theorem ban2355_2948_3097_3130 (_rows : Prices q) : hit2355 q → hit2948 q → hit3097 q → hit3130 q → False :=
  fun h2355 h2948 h3097 h3130 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2355 h2355) (Strict.weak (up2948 h2948))) (Strict.weak (up2948 h2948))) (Strict.weak (up3097 h3097))) (Strict.weak (up3130 h3130))) (Strict.weak (up3130 h3130))) (rowBound118 _rows)) (rowBound118 _rows)) (rowBound118 _rows)) (rowBound115 _rows)) (rowBound93 _rows)) (rowBound92 _rows)) (rowBound85 _rows)) rfl

theorem ban2355_2923_3130 (_rows : Prices q) : hit2355 q → hit2923 q → hit3130 q → False :=
  fun h2355 h2923 h3130 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2355 h2355) (Strict.weak (up2923 h2923))) (Strict.weak (up3130 h3130))) (rowBound118 _rows)) (rowBound117 _rows)) (rowBound93 _rows)) (rowBound85 _rows)) rfl

theorem ban2355_2910_3130 (_rows : Prices q) : hit2355 q → hit2910 q → hit3130 q → False :=
  fun h2355 h2910 h3130 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2355 h2355) (Strict.weak (up2910 h2910))) (Strict.weak (up3130 h3130))) (rowBound118 _rows)) (rowBound99 _rows)) (rowBound93 _rows)) (rowBound85 _rows)) rfl

theorem ban2355_2632_2947 (_rows : Prices q) : hit2355 q → hit2632 q → hit2947 q → False :=
  fun h2355 h2632 h2947 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2355 h2355) (Strict.weak (up2632 h2632))) (Strict.weak (up2947 h2947))) (rowBound118 _rows)) (rowBound85 _rows)) (rowBound83 _rows)) rfl

theorem ban2355_2611_2920 (_rows : Prices q) : hit2355 q → hit2611 q → hit2920 q → False :=
  fun h2355 h2611 h2920 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2355 h2355) (Strict.weak (up2611 h2611))) (Strict.weak (up2920 h2920))) (rowBound118 _rows)) (rowBound117 _rows)) (rowBound85 _rows)) rfl

theorem ban2355_2611_2908 (_rows : Prices q) : hit2355 q → hit2611 q → hit2908 q → False :=
  fun h2355 h2611 h2908 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2355 h2355) (Strict.weak (up2611 h2611))) (Strict.weak (up2908 h2908))) (rowBound118 _rows)) (rowBound99 _rows)) (rowBound85 _rows)) rfl

theorem ban2355_2595 (_rows : Prices q) : hit2355 q → hit2595 q → False :=
  fun h2355 h2595 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2355 h2355) (Strict.weak (up2595 h2595))) (rowBound118 _rows)) (rowBound115 _rows)) (rowBound83 _rows)) rfl

theorem ban2355_2447_2947 (_rows : Prices q) : hit2355 q → hit2447 q → hit2947 q → False :=
  fun h2355 h2447 h2947 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2355 h2355) (Strict.weak (up2447 h2447))) (Strict.weak (up2947 h2947))) (rowBound118 _rows)) (rowBound85 _rows)) (rowBound82 _rows)) (rowBound82 _rows)) rfl

theorem ban2355_2442_2558_2947_3144 (_rows : Prices q) : hit2355 q → hit2442 q → hit2558 q → hit2947 q → hit3144 q → False :=
  fun h2355 h2442 h2558 h2947 h3144 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2355 h2355) (Strict.weak (up2442 h2442))) (Strict.weak (up2558 h2558))) (Strict.weak (up2947 h2947))) (Strict.weak (up3144 h3144))) (rowBound118 _rows)) (rowBound118 _rows)) (rowBound82 _rows)) rfl

theorem ban2355_n2363 (_rows : Prices q) : hit2355 q → ¬ hit2363 q → False :=
  fun h2355 h2363 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2355 h2355) (down2363 h2363)) (rowBound115 _rows)) (rowBound92 _rows)) rfl

theorem ban2355_n2377 (_rows : Prices q) : hit2355 q → ¬ hit2377 q → False :=
  fun h2355 h2377 => Strict.close (Strict.combine (Strict.combine (up2355 h2355) (down2377 h2377)) (rowBound92 _rows)) rfl

theorem ban2355_n2392 (_rows : Prices q) : hit2355 q → ¬ hit2392 q → False :=
  fun h2355 h2392 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2355 h2355) (down2392 h2392)) (rowBound92 _rows)) (rowBound85 _rows)) rfl

theorem ban2355_n2827 (_rows : Prices q) : hit2355 q → ¬ hit2827 q → False :=
  fun h2355 h2827 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2355 h2355) (down2827 h2827)) (rowBound115 _rows)) (rowBound82 _rows)) rfl

theorem ban2355_n2898 (_rows : Prices q) : hit2355 q → ¬ hit2898 q → False :=
  fun h2355 h2898 => Strict.close (Strict.combine (Strict.combine (up2355 h2355) (down2898 h2898)) (rowBound82 _rows)) rfl

theorem ban2354_n2344 (_rows : Prices q) : hit2354 q → ¬ hit2344 q → False :=
  fun h2354 h2344 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2354 h2354) (Strict.weak (up2354 h2354))) (down2344 h2344)) (down2344 h2344)) (rowBound115 _rows)) (rowBound115 _rows)) (rowBound115 _rows)) (rowBound114 _rows)) (rowBound105 _rows)) (rowBound93 _rows)) (rowBound88 _rows)) rfl

theorem ban2354_n2376 (_rows : Prices q) : hit2354 q → ¬ hit2376 q → False :=
  fun h2354 h2376 => Strict.close (Strict.combine (Strict.combine (up2354 h2354) (down2376 h2376)) (rowBound92 _rows)) rfl

theorem ban2354_n2391 (_rows : Prices q) : hit2354 q → ¬ hit2391 q → False :=
  fun h2354 h2391 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2354 h2354) (down2391 h2391)) (rowBound92 _rows)) (rowBound85 _rows)) rfl

theorem ban2354_n2429 (_rows : Prices q) : hit2354 q → ¬ hit2429 q → False :=
  fun h2354 h2429 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2354 h2354) (down2429 h2429)) (rowBound115 _rows)) (rowBound92 _rows)) (rowBound88 _rows)) (rowBound85 _rows)) rfl

theorem ban2354_n2455 (_rows : Prices q) : hit2354 q → ¬ hit2455 q → False :=
  fun h2354 h2455 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2354 h2354) (Strict.weak (up2354 h2354))) (down2455 h2455)) (rowBound115 _rows)) (rowBound115 _rows)) (rowBound92 _rows)) (rowBound92 _rows)) (rowBound88 _rows)) (rowBound85 _rows)) (rowBound82 _rows)) rfl

theorem ban2354_n2825 (_rows : Prices q) : hit2354 q → ¬ hit2825 q → False :=
  fun h2354 h2825 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2354 h2354) (down2825 h2825)) (rowBound115 _rows)) (rowBound82 _rows)) rfl

theorem ban2354_n2842 (_rows : Prices q) : hit2354 q → ¬ hit2842 q → False :=
  fun h2354 h2842 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2354 h2354) (down2842 h2842)) (rowBound115 _rows)) (rowBound115 _rows)) (rowBound105 _rows)) (rowBound92 _rows)) (rowBound88 _rows)) (rowBound82 _rows)) rfl

theorem ban2354_n2885 (_rows : Prices q) : hit2354 q → ¬ hit2885 q → False :=
  fun h2354 h2885 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2354 h2354) (down2885 h2885)) (rowBound95 _rows)) (rowBound83 _rows)) (rowBound82 _rows)) (rowBound82 _rows)) rfl

theorem ban2354_n2897 (_rows : Prices q) : hit2354 q → ¬ hit2897 q → False :=
  fun h2354 h2897 => Strict.close (Strict.combine (Strict.combine (up2354 h2354) (down2897 h2897)) (rowBound82 _rows)) rfl

theorem ban2354_n3002 (_rows : Prices q) : hit2354 q → ¬ hit3002 q → False :=
  fun h2354 h3002 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2354 h2354) (down3002 h3002)) (rowBound94 _rows)) (rowBound92 _rows)) (rowBound82 _rows)) rfl

theorem ban2354_n3102 (_rows : Prices q) : hit2354 q → ¬ hit3102 q → False :=
  fun h2354 h3102 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2354 h2354) (Strict.weak (up2354 h2354))) (down3102 h3102)) (rowBound115 _rows)) (rowBound115 _rows)) (rowBound92 _rows)) (rowBound92 _rows)) (rowBound92 _rows)) (rowBound88 _rows)) (rowBound85 _rows)) (rowBound85 _rows)) (rowBound82 _rows)) (rowBound82 _rows)) rfl

theorem ban2354_n3143 (_rows : Prices q) : hit2354 q → ¬ hit3143 q → False :=
  fun h2354 h3143 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2354 h2354) (Strict.weak (up2354 h2354))) (down3143 h3143)) (rowBound115 _rows)) (rowBound115 _rows)) (rowBound92 _rows)) (rowBound88 _rows)) (rowBound85 _rows)) (rowBound82 _rows)) (rowBound82 _rows)) rfl

theorem ban2353_n3002 (_rows : Prices q) : hit2353 q → ¬ hit3002 q → False :=
  fun h2353 h3002 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2353 h2353) (down3002 h3002)) (rowBound93 _rows)) (rowBound82 _rows)) rfl

theorem ban2349_n2367 (_rows : Prices q) : hit2349 q → ¬ hit2367 q → False :=
  fun h2349 h2367 => Strict.close (Strict.combine (Strict.combine (up2349 h2349) (down2367 h2367)) (rowBound93 _rows)) rfl

theorem ban2349_n2886 (_rows : Prices q) : hit2349 q → ¬ hit2886 q → False :=
  fun h2349 h2886 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2349 h2349) (down2886 h2886)) (rowBound82 _rows)) (rowBound82 _rows)) rfl

theorem ban2348_2611_2948 (_rows : Prices q) : hit2348 q → hit2611 q → hit2948 q → False :=
  fun h2348 h2611 h2948 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2348 h2348) (Strict.weak (up2611 h2611))) (Strict.weak (up2948 h2948))) (rowBound118 _rows)) (rowBound115 _rows)) (rowBound93 _rows)) (rowBound85 _rows)) (rowBound82 _rows)) rfl

theorem ban2348_n2885 (_rows : Prices q) : hit2348 q → ¬ hit2885 q → False :=
  fun h2348 h2885 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2348 h2348) (down2885 h2885)) (rowBound82 _rows)) (rowBound82 _rows)) rfl

theorem ban2348_n2978 (_rows : Prices q) : hit2348 q → ¬ hit2978 q → False :=
  fun h2348 h2978 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2348 h2348) (down2978 h2978)) (rowBound93 _rows)) (rowBound92 _rows)) (rowBound82 _rows)) (rowBound82 _rows)) rfl

theorem ban2348_n2988 (_rows : Prices q) : hit2348 q → ¬ hit2988 q → False :=
  fun h2348 h2988 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2348 h2348) (down2988 h2988)) (rowBound92 _rows)) (rowBound92 _rows)) (rowBound82 _rows)) rfl

theorem ban2347_n2409 (_rows : Prices q) : hit2347 q → ¬ hit2409 q → False :=
  fun h2347 h2409 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2347 h2347) (down2409 h2409)) (rowBound115 _rows)) (rowBound93 _rows)) (rowBound92 _rows)) (rowBound88 _rows)) rfl

theorem ban2347_n2715 (_rows : Prices q) : hit2347 q → ¬ hit2715 q → False :=
  fun h2347 h2715 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2347 h2347) (Strict.weak (up2347 h2347))) (down2715 h2715)) (rowBound115 _rows)) (rowBound115 _rows)) (rowBound103 _rows)) (rowBound93 _rows)) (rowBound93 _rows)) (rowBound85 _rows)) (rowBound82 _rows)) (rowBound82 _rows)) rfl

theorem ban2347_n2978 (_rows : Prices q) : hit2347 q → ¬ hit2978 q → False :=
  fun h2347 h2978 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2347 h2347) (down2978 h2978)) (rowBound117 _rows)) (rowBound93 _rows)) (rowBound92 _rows)) (rowBound82 _rows)) (rowBound82 _rows)) rfl

theorem ban2347_n3257 (_rows : Prices q) : hit2347 q → ¬ hit3257 q → False :=
  fun h2347 h3257 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2347 h2347) (down3257 h3257)) (rowBound115 _rows)) (rowBound93 _rows)) (rowBound88 _rows)) (rowBound82 _rows)) rfl

theorem ban2346_n2709 (_rows : Prices q) : hit2346 q → ¬ hit2709 q → False :=
  fun h2346 h2709 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2346 h2346) (Strict.weak (up2346 h2346))) (down2709 h2709)) (rowBound114 _rows)) (rowBound103 _rows)) (rowBound92 _rows)) (rowBound92 _rows)) (rowBound92 _rows)) (rowBound85 _rows)) (rowBound82 _rows)) (rowBound82 _rows)) rfl

theorem ban2346_n2714 (_rows : Prices q) : hit2346 q → ¬ hit2714 q → False :=
  fun h2346 h2714 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2346 h2346) (Strict.weak (up2346 h2346))) (down2714 h2714)) (rowBound114 _rows)) (rowBound103 _rows)) (rowBound92 _rows)) (rowBound92 _rows)) (rowBound85 _rows)) (rowBound82 _rows)) (rowBound82 _rows)) rfl

theorem ban2346_n2805 (_rows : Prices q) : hit2346 q → ¬ hit2805 q → False :=
  fun h2346 h2805 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2346 h2346) (Strict.weak (up2346 h2346))) (down2805 h2805)) (rowBound98 _rows)) (rowBound92 _rows)) (rowBound92 _rows)) (rowBound85 _rows)) (rowBound82 _rows)) (rowBound82 _rows)) (rowBound82 _rows)) (rowBound81 _rows)) rfl

theorem ban2346_n2842 (_rows : Prices q) : hit2346 q → ¬ hit2842 q → False :=
  fun h2346 h2842 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2346 h2346) (Strict.weak (up2346 h2346))) (down2842 h2842)) (down2842 h2842)) (rowBound115 _rows)) (rowBound114 _rows)) (rowBound105 _rows)) (rowBound103 _rows)) (rowBound103 _rows)) (rowBound93 _rows)) (rowBound88 _rows)) (rowBound82 _rows)) (rowBound82 _rows)) rfl

theorem ban2346_n2987 (_rows : Prices q) : hit2346 q → ¬ hit2987 q → False :=
  fun h2346 h2987 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2346 h2346) (down2987 h2987)) (rowBound92 _rows)) (rowBound82 _rows)) rfl

theorem ban2346_n3246 (_rows : Prices q) : hit2346 q → ¬ hit3246 q → False :=
  fun h2346 h3246 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2346 h2346) (down3246 h3246)) (rowBound115 _rows)) (rowBound92 _rows)) (rowBound88 _rows)) (rowBound85 _rows)) (rowBound82 _rows)) rfl

theorem ban2346_n3253 (_rows : Prices q) : hit2346 q → ¬ hit3253 q → False :=
  fun h2346 h3253 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2346 h2346) (down3253 h3253)) (rowBound115 _rows)) (rowBound92 _rows)) (rowBound88 _rows)) (rowBound82 _rows)) rfl

theorem ban2346_n3257 (_rows : Prices q) : hit2346 q → ¬ hit3257 q → False :=
  fun h2346 h3257 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2346 h2346) (down3257 h3257)) (rowBound114 _rows)) (rowBound92 _rows)) (rowBound88 _rows)) (rowBound82 _rows)) rfl

theorem ban2345_n2254 (_rows : Prices q) : hit2345 q → ¬ hit2254 q → False :=
  fun h2345 h2254 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2345 h2345) (down2254 h2254)) (rowBound115 _rows)) (rowBound98 _rows)) (rowBound82 _rows)) rfl

theorem ban2345_n2401 (_rows : Prices q) : hit2345 q → ¬ hit2401 q → False :=
  fun h2345 h2401 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2345 h2345) (down2401 h2401)) (rowBound115 _rows)) (rowBound92 _rows)) (rowBound88 _rows)) (rowBound85 _rows)) rfl

theorem ban2345_n2825 (_rows : Prices q) : hit2345 q → ¬ hit2825 q → False :=
  fun h2345 h2825 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2345 h2345) (down2825 h2825)) (rowBound99 _rows)) (rowBound82 _rows)) rfl

theorem ban2345_n2879 (_rows : Prices q) : hit2345 q → ¬ hit2879 q → False :=
  fun h2345 h2879 => Strict.close (Strict.combine (Strict.combine (up2345 h2345) (down2879 h2879)) (rowBound82 _rows)) rfl

theorem ban2345_n2972 (_rows : Prices q) : hit2345 q → ¬ hit2972 q → False :=
  fun h2345 h2972 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2345 h2345) (down2972 h2972)) (rowBound92 _rows)) (rowBound92 _rows)) (rowBound82 _rows)) rfl

theorem ban2345_n3102 (_rows : Prices q) : hit2345 q → ¬ hit3102 q → False :=
  fun h2345 h3102 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2345 h2345) (Strict.weak (up2345 h2345))) (down3102 h3102)) (rowBound99 _rows)) (rowBound99 _rows)) (rowBound92 _rows)) (rowBound92 _rows)) (rowBound92 _rows)) (rowBound88 _rows)) (rowBound85 _rows)) (rowBound85 _rows)) (rowBound82 _rows)) (rowBound82 _rows)) rfl

theorem ban2345_n3143 (_rows : Prices q) : hit2345 q → ¬ hit3143 q → False :=
  fun h2345 h3143 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2345 h2345) (Strict.weak (up2345 h2345))) (down3143 h3143)) (rowBound99 _rows)) (rowBound99 _rows)) (rowBound92 _rows)) (rowBound88 _rows)) (rowBound85 _rows)) (rowBound82 _rows)) (rowBound82 _rows)) rfl

theorem ban2345_n3208 (_rows : Prices q) : hit2345 q → ¬ hit3208 q → False :=
  fun h2345 h3208 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2345 h2345) (down3208 h3208)) (rowBound115 _rows)) (rowBound92 _rows)) (rowBound88 _rows)) (rowBound85 _rows)) (rowBound82 _rows)) rfl

theorem ban2345_n3209 (_rows : Prices q) : hit2345 q → ¬ hit3209 q → False :=
  fun h2345 h3209 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2345 h2345) (down3209 h3209)) (rowBound115 _rows)) (rowBound92 _rows)) (rowBound88 _rows)) (rowBound82 _rows)) rfl

theorem ban2345_n3303 (_rows : Prices q) : hit2345 q → ¬ hit3303 q → False :=
  fun h2345 h3303 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2345 h2345) (down3303 h3303)) (rowBound118 _rows)) (rowBound115 _rows)) (rowBound92 _rows)) (rowBound88 _rows)) (rowBound82 _rows)) rfl

theorem ban2344_3232 (_rows : Prices q) : hit2344 q → hit3232 q → False :=
  fun h2344 h3232 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2344 h2344) (Strict.weak (up3232 h3232))) (rowBound95 _rows)) (rowBound92 _rows)) rfl

theorem ban2344_2595 (_rows : Prices q) : hit2344 q → hit2595 q → False :=
  fun h2344 h2595 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2344 h2344) (Strict.weak (up2595 h2595))) (rowBound95 _rows)) (rowBound83 _rows)) rfl

theorem ban2344_n2842 (_rows : Prices q) : hit2344 q → ¬ hit2842 q → False :=
  fun h2344 h2842 => Strict.close (Strict.combine (Strict.combine (up2344 h2344) (down2842 h2842)) (rowBound82 _rows)) rfl

theorem ban2342_2571 (_rows : Prices q) : hit2342 q → hit2571 q → False :=
  fun h2342 h2571 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2342 h2342) (Strict.weak (up2571 h2571))) (rowBound118 _rows)) (rowBound95 _rows)) (rowBound92 _rows)) (rowBound88 _rows)) (rowBound82 _rows)) rfl

theorem ban2342_2472 (_rows : Prices q) : hit2342 q → hit2472 q → False :=
  fun h2342 h2472 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2342 h2342) (Strict.weak (up2472 h2472))) (rowBound95 _rows)) (rowBound92 _rows)) (rowBound88 _rows)) (rowBound85 _rows)) (rowBound82 _rows)) rfl

theorem ban2341_2611_3079 (_rows : Prices q) : hit2341 q → hit2611 q → hit3079 q → False :=
  fun h2341 h2611 h3079 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2341 h2341) (Strict.weak (up2611 h2611))) (Strict.weak (up3079 h3079))) (rowBound118 _rows)) (rowBound95 _rows)) (rowBound92 _rows)) (rowBound82 _rows)) rfl

theorem ban2341_2611_2948 (_rows : Prices q) : hit2341 q → hit2611 q → hit2948 q → False :=
  fun h2341 h2611 h2948 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2341 h2341) (Strict.weak (up2611 h2611))) (Strict.weak (up2948 h2948))) (rowBound118 _rows)) (rowBound95 _rows)) (rowBound92 _rows)) (rowBound85 _rows)) (rowBound82 _rows)) rfl

theorem ban2341_2611_2917 (_rows : Prices q) : hit2341 q → hit2611 q → hit2917 q → False :=
  fun h2341 h2611 h2917 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2341 h2341) (Strict.weak (up2611 h2611))) (Strict.weak (up2917 h2917))) (rowBound99 _rows)) (rowBound95 _rows)) (rowBound92 _rows)) (rowBound85 _rows)) (rowBound82 _rows)) rfl

theorem ban2341_2578_2948 (_rows : Prices q) : hit2341 q → hit2578 q → hit2948 q → False :=
  fun h2341 h2578 h2948 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2341 h2341) (Strict.weak (up2578 h2578))) (Strict.weak (up2948 h2948))) (rowBound118 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound92 _rows)) (rowBound85 _rows)) (rowBound82 _rows)) rfl

theorem ban2341_n2395 (_rows : Prices q) : hit2341 q → ¬ hit2395 q → False :=
  fun h2341 h2395 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2341 h2341) (down2395 h2395)) (rowBound117 _rows)) (rowBound95 _rows)) (rowBound88 _rows)) rfl

theorem ban2341_n2834 (_rows : Prices q) : hit2341 q → ¬ hit2834 q → False :=
  fun h2341 h2834 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2341 h2341) (down2834 h2834)) (rowBound82 _rows)) (rowBound82 _rows)) rfl

theorem ban2341_n2837 (_rows : Prices q) : hit2341 q → ¬ hit2837 q → False :=
  fun h2341 h2837 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2341 h2341) (down2837 h2837)) (rowBound89 _rows)) (rowBound82 _rows)) rfl

theorem ban2340_n2254 (_rows : Prices q) : hit2340 q → ¬ hit2254 q → False :=
  fun h2340 h2254 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2340 h2340) (down2254 h2254)) (rowBound98 _rows)) (rowBound95 _rows)) (rowBound82 _rows)) rfl

theorem ban2340_n2818 (_rows : Prices q) : hit2340 q → ¬ hit2818 q → False :=
  fun h2340 h2818 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2340 h2340) (down2818 h2818)) (rowBound95 _rows)) (rowBound82 _rows)) (rowBound82 _rows)) rfl

theorem ban2340_n2842 (_rows : Prices q) : hit2340 q → ¬ hit2842 q → False :=
  fun h2340 h2842 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2340 h2340) (down2842 h2842)) (rowBound99 _rows)) (rowBound94 _rows)) (rowBound82 _rows)) rfl

theorem ban2340_n3208 (_rows : Prices q) : hit2340 q → ¬ hit3208 q → False :=
  fun h2340 h3208 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2340 h2340) (down3208 h3208)) (rowBound95 _rows)) (rowBound92 _rows)) (rowBound88 _rows)) (rowBound85 _rows)) (rowBound82 _rows)) rfl

theorem ban2340_n3209 (_rows : Prices q) : hit2340 q → ¬ hit3209 q → False :=
  fun h2340 h3209 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2340 h2340) (down3209 h3209)) (rowBound95 _rows)) (rowBound92 _rows)) (rowBound88 _rows)) (rowBound82 _rows)) rfl

theorem ban2340_n3303 (_rows : Prices q) : hit2340 q → ¬ hit3303 q → False :=
  fun h2340 h3303 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2340 h2340) (down3303 h3303)) (rowBound118 _rows)) (rowBound95 _rows)) (rowBound92 _rows)) (rowBound88 _rows)) (rowBound82 _rows)) rfl

theorem ban2336_3232 (_rows : Prices q) : hit2336 q → hit3232 q → False :=
  fun h2336 h3232 => Strict.close (Strict.combine (Strict.combine (up2336 h2336) (Strict.weak (up3232 h3232))) (rowBound91 _rows)) rfl

theorem ban2336_2611_3116 (_rows : Prices q) : hit2336 q → hit2611 q → hit3116 q → False :=
  fun h2336 h2611 h3116 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2336 h2336) (Strict.weak (up2336 h2336))) (Strict.weak (up2336 h2336))) (Strict.weak (up2336 h2336))) (Strict.weak (up2611 h2611))) (Strict.weak (up2611 h2611))) (Strict.weak (up2611 h2611))) (Strict.weak (up2611 h2611))) (Strict.weak (up3116 h3116))) (Strict.weak (up3116 h3116))) (rowBound117 _rows)) (rowBound115 _rows)) (rowBound105 _rows)) (rowBound93 _rows)) (rowBound93 _rows)) (rowBound93 _rows)) (rowBound85 _rows)) (rowBound83 _rows)) (rowBound83 _rows)) (rowBound82 _rows)) (rowBound82 _rows)) rfl

theorem ban2336_2595_2842 (_rows : Prices q) : hit2336 q → hit2595 q → hit2842 q → False :=
  fun h2336 h2595 h2842 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2336 h2336) (Strict.weak (up2595 h2595))) (Strict.weak (up2842 h2842))) (rowBound88 _rows)) (rowBound83 _rows)) rfl

theorem ban2336_2575 (_rows : Prices q) : hit2336 q → hit2575 q → False :=
  fun h2336 h2575 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2336 h2336) (Strict.weak (up2336 h2336))) (Strict.weak (up2575 h2575))) (rowBound93 _rows)) (rowBound90 _rows)) (rowBound88 _rows)) (rowBound83 _rows)) (rowBound82 _rows)) rfl

theorem ban2336_2500 (_rows : Prices q) : hit2336 q → hit2500 q → False :=
  fun h2336 h2500 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2336 h2336) (Strict.weak (up2336 h2336))) (Strict.weak (up2500 h2500))) (rowBound115 _rows)) (rowBound93 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) (rowBound83 _rows)) (rowBound82 _rows)) rfl

theorem ban2336_n2430 (_rows : Prices q) : hit2336 q → ¬ hit2430 q → False :=
  fun h2336 h2430 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2336 h2336) (down2430 h2430)) (rowBound117 _rows)) (rowBound93 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) rfl

theorem ban2336_n2722 (_rows : Prices q) : hit2336 q → ¬ hit2722 q → False :=
  fun h2336 h2722 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2336 h2336) (down2722 h2722)) (rowBound93 _rows)) (rowBound82 _rows)) rfl

theorem ban2336_n2726 (_rows : Prices q) : hit2336 q → ¬ hit2726 q → False :=
  fun h2336 h2726 => Strict.close (Strict.combine (Strict.combine (up2336 h2336) (down2726 h2726)) (rowBound82 _rows)) rfl

theorem ban2328_n2708 (_rows : Prices q) : hit2328 q → ¬ hit2708 q → False :=
  fun h2328 h2708 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2328 h2328) (down2708 h2708)) (rowBound95 _rows)) (rowBound92 _rows)) (rowBound82 _rows)) rfl

theorem ban2328_n2715 (_rows : Prices q) : hit2328 q → ¬ hit2715 q → False :=
  fun h2328 h2715 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2328 h2328) (down2715 h2715)) (rowBound96 _rows)) (rowBound82 _rows)) rfl

theorem ban2328_n3247 (_rows : Prices q) : hit2328 q → ¬ hit3247 q → False :=
  fun h2328 h3247 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2328 h2328) (down3247 h3247)) (rowBound117 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) (rowBound82 _rows)) rfl

theorem ban2328_n3314 (_rows : Prices q) : hit2328 q → ¬ hit3314 q → False :=
  fun h2328 h3314 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2328 h2328) (down3314 h3314)) (rowBound118 _rows)) (rowBound88 _rows)) (rowBound82 _rows)) rfl

theorem ban2327_2615_2702_3159 (_rows : Prices q) : hit2327 q → hit2615 q → hit2702 q → hit3159 q → False :=
  fun h2327 h2615 h2702 h3159 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2327 h2327) (Strict.weak (up2615 h2615))) (Strict.weak (up2702 h2702))) (Strict.weak (up3159 h3159))) (rowBound90 _rows)) rfl

theorem ban2327_2595 (_rows : Prices q) : hit2327 q → hit2595 q → False :=
  fun h2327 h2595 => Strict.close (Strict.combine (Strict.combine (up2327 h2327) (Strict.weak (up2595 h2595))) (rowBound90 _rows)) rfl

theorem ban2327_2562_2835 (_rows : Prices q) : hit2327 q → hit2562 q → hit2835 q → False :=
  fun h2327 h2562 h2835 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2327 h2327) (Strict.weak (up2562 h2562))) (Strict.weak (up2835 h2835))) (rowBound88 _rows)) rfl

theorem ban2327_2555_2835 (_rows : Prices q) : hit2327 q → hit2555 q → hit2835 q → False :=
  fun h2327 h2555 h2835 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2327 h2327) (Strict.weak (up2555 h2555))) (Strict.weak (up2835 h2835))) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound88 _rows)) rfl

theorem ban2327_2500 (_rows : Prices q) : hit2327 q → hit2500 q → False :=
  fun h2327 h2500 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2327 h2327) (Strict.weak (up2500 h2500))) (rowBound115 _rows)) (rowBound95 _rows)) (rowBound92 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) rfl

theorem ban2327_2499 (_rows : Prices q) : hit2327 q → hit2499 q → False :=
  fun h2327 h2499 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2327 h2327) (Strict.weak (up2499 h2499))) (rowBound117 _rows)) (rowBound115 _rows)) (rowBound95 _rows)) (rowBound92 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) rfl

theorem ban2327_2484 (_rows : Prices q) : hit2327 q → hit2484 q → False :=
  fun h2327 h2484 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2327 h2327) (Strict.weak (up2484 h2484))) (rowBound99 _rows)) (rowBound92 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) rfl

theorem ban2327_2472_3130_3277 (_rows : Prices q) : hit2327 q → hit2472 q → hit3130 q → hit3277 q → False :=
  fun h2327 h2472 h3130 h3277 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2327 h2327) (Strict.weak (up2472 h2472))) (Strict.weak (up3130 h3130))) (Strict.weak (up3277 h3277))) (rowBound115 _rows)) (rowBound93 _rows)) (rowBound82 _rows)) rfl

theorem ban2327_2472_2911_3159 (_rows : Prices q) : hit2327 q → hit2472 q → hit2911 q → hit3159 q → False :=
  fun h2327 h2472 h2911 h3159 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2327 h2327) (Strict.weak (up2472 h2472))) (Strict.weak (up2911 h2911))) (Strict.weak (up3159 h3159))) (Strict.weak (up3159 h3159))) (rowBound99 _rows)) (rowBound95 _rows)) (rowBound85 _rows)) rfl

theorem ban2327_2472_2555_2834 (_rows : Prices q) : hit2327 q → hit2472 q → hit2555 q → hit2834 q → False :=
  fun h2327 h2472 h2555 h2834 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2327 h2327) (Strict.weak (up2472 h2472))) (Strict.weak (up2555 h2555))) (Strict.weak (up2834 h2834))) (rowBound115 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) rfl

theorem ban2327_2448_2503_2947_3130 (_rows : Prices q) : hit2327 q → hit2448 q → hit2503 q → hit2947 q → hit3130 q → False :=
  fun h2327 h2448 h2503 h2947 h3130 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2327 h2327) (Strict.weak (up2327 h2327))) (Strict.weak (up2448 h2448))) (Strict.weak (up2448 h2448))) (Strict.weak (up2448 h2448))) (Strict.weak (up2503 h2503))) (Strict.weak (up2503 h2503))) (Strict.weak (up2947 h2947))) (Strict.weak (up2947 h2947))) (Strict.weak (up3130 h3130))) (Strict.weak (up3130 h3130))) (rowBound115 _rows)) (rowBound93 _rows)) (rowBound85 _rows)) (rowBound82 _rows)) (rowBound82 _rows)) (rowBound82 _rows)) (rowBound82 _rows)) (rowBound82 _rows)) rfl

theorem ban2327_2409_2503_2638_3130 (_rows : Prices q) : hit2327 q → hit2409 q → hit2503 q → hit2638 q → hit3130 q → False :=
  fun h2327 h2409 h2503 h2638 h3130 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2327 h2327) (Strict.weak (up2409 h2409))) (Strict.weak (up2409 h2409))) (Strict.weak (up2503 h2503))) (Strict.weak (up2503 h2503))) (Strict.weak (up2638 h2638))) (Strict.weak (up3130 h3130))) (rowBound115 _rows)) (rowBound115 _rows)) (rowBound115 _rows)) (rowBound95 _rows)) (rowBound85 _rows)) (rowBound82 _rows)) (rowBound82 _rows)) (rowBound82 _rows)) rfl

theorem ban2327_2409_2498_2638_3130 (_rows : Prices q) : hit2327 q → hit2409 q → hit2498 q → hit2638 q → hit3130 q → False :=
  fun h2327 h2409 h2498 h2638 h3130 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2327 h2327) (Strict.weak (up2409 h2409))) (Strict.weak (up2409 h2409))) (Strict.weak (up2498 h2498))) (Strict.weak (up2498 h2498))) (Strict.weak (up2638 h2638))) (Strict.weak (up3130 h3130))) (rowBound115 _rows)) (rowBound99 _rows)) (rowBound99 _rows)) (rowBound95 _rows)) (rowBound85 _rows)) (rowBound82 _rows)) (rowBound82 _rows)) (rowBound82 _rows)) rfl

theorem ban2327_2406_2503_2638_2948_3130 (_rows : Prices q) : hit2327 q → hit2406 q → hit2503 q → hit2638 q → hit2948 q → hit3130 q → False :=
  fun h2327 h2406 h2503 h2638 h2948 h3130 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2327 h2327) (Strict.weak (up2406 h2406))) (Strict.weak (up2503 h2503))) (Strict.weak (up2638 h2638))) (Strict.weak (up2948 h2948))) (Strict.weak (up3130 h3130))) (rowBound118 _rows)) (rowBound115 _rows)) (rowBound82 _rows)) (rowBound82 _rows)) rfl

theorem ban2327_n2715 (_rows : Prices q) : hit2327 q → ¬ hit2715 q → False :=
  fun h2327 h2715 => Strict.close (Strict.combine (Strict.combine (up2327 h2327) (down2715 h2715)) (rowBound82 _rows)) rfl

theorem ban2326_n2709 (_rows : Prices q) : hit2326 q → ¬ hit2709 q → False :=
  fun h2326 h2709 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2326 h2326) (down2709 h2709)) (rowBound92 _rows)) (rowBound82 _rows)) rfl

theorem ban2326_n2714 (_rows : Prices q) : hit2326 q → ¬ hit2714 q → False :=
  fun h2326 h2714 => Strict.close (Strict.combine (Strict.combine (up2326 h2326) (down2714 h2714)) (rowBound82 _rows)) rfl

theorem ban2326_n3249 (_rows : Prices q) : hit2326 q → ¬ hit3249 q → False :=
  fun h2326 h3249 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2326 h2326) (down3249 h3249)) (rowBound115 _rows)) (rowBound95 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) (rowBound82 _rows)) rfl

theorem ban2325_n2689 (_rows : Prices q) : hit2325 q → ¬ hit2689 q → False :=
  fun h2325 h2689 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2325 h2325) (down2689 h2689)) (rowBound93 _rows)) (rowBound82 _rows)) (rowBound82 _rows)) rfl

theorem ban2325_n2708 (_rows : Prices q) : hit2325 q → ¬ hit2708 q → False :=
  fun h2325 h2708 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2325 h2325) (down2708 h2708)) (rowBound92 _rows)) (rowBound82 _rows)) rfl

theorem ban2325_n3248 (_rows : Prices q) : hit2325 q → ¬ hit3248 q → False :=
  fun h2325 h3248 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2325 h2325) (down3248 h3248)) (rowBound117 _rows)) (rowBound93 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) (rowBound82 _rows)) rfl

theorem ban2324_n2688 (_rows : Prices q) : hit2324 q → ¬ hit2688 q → False :=
  fun h2324 h2688 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2324 h2324) (down2688 h2688)) (rowBound93 _rows)) (rowBound82 _rows)) (rowBound82 _rows)) rfl

theorem ban2324_n2707 (_rows : Prices q) : hit2324 q → ¬ hit2707 q → False :=
  fun h2324 h2707 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2324 h2324) (down2707 h2707)) (rowBound92 _rows)) (rowBound82 _rows)) rfl

theorem ban2324_n2709 (_rows : Prices q) : hit2324 q → ¬ hit2709 q → False :=
  fun h2324 h2709 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2324 h2324) (down2709 h2709)) (rowBound93 _rows)) (rowBound82 _rows)) rfl

theorem ban2324_n3248 (_rows : Prices q) : hit2324 q → ¬ hit3248 q → False :=
  fun h2324 h3248 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2324 h2324) (down3248 h3248)) (rowBound115 _rows)) (rowBound93 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) (rowBound82 _rows)) rfl

theorem ban2324_n3249 (_rows : Prices q) : hit2324 q → ¬ hit3249 q → False :=
  fun h2324 h3249 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2324 h2324) (down3249 h3249)) (rowBound115 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) (rowBound82 _rows)) rfl

theorem ban2323_n2689 (_rows : Prices q) : hit2323 q → ¬ hit2689 q → False :=
  fun h2323 h2689 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2323 h2323) (down2689 h2689)) (rowBound82 _rows)) (rowBound82 _rows)) rfl

theorem ban2323_n2708 (_rows : Prices q) : hit2323 q → ¬ hit2708 q → False :=
  fun h2323 h2708 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2323 h2323) (down2708 h2708)) (rowBound95 _rows)) (rowBound82 _rows)) rfl

theorem ban2323_n3248 (_rows : Prices q) : hit2323 q → ¬ hit3248 q → False :=
  fun h2323 h3248 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2323 h2323) (down3248 h3248)) (rowBound117 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) (rowBound82 _rows)) rfl

theorem ban2322_n2688 (_rows : Prices q) : hit2322 q → ¬ hit2688 q → False :=
  fun h2322 h2688 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2322 h2322) (down2688 h2688)) (rowBound82 _rows)) (rowBound82 _rows)) rfl

theorem ban2322_n2707 (_rows : Prices q) : hit2322 q → ¬ hit2707 q → False :=
  fun h2322 h2707 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2322 h2322) (down2707 h2707)) (rowBound95 _rows)) (rowBound82 _rows)) rfl

theorem ban2322_n2709 (_rows : Prices q) : hit2322 q → ¬ hit2709 q → False :=
  fun h2322 h2709 => Strict.close (Strict.combine (Strict.combine (up2322 h2322) (down2709 h2709)) (rowBound82 _rows)) rfl

theorem ban2322_n3248 (_rows : Prices q) : hit2322 q → ¬ hit3248 q → False :=
  fun h2322 h3248 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2322 h2322) (down3248 h3248)) (rowBound115 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) (rowBound82 _rows)) rfl

theorem ban2320_n2683 (_rows : Prices q) : hit2320 q → ¬ hit2683 q → False :=
  fun h2320 h2683 => Strict.close (Strict.combine (Strict.combine (up2320 h2320) (down2683 h2683)) (rowBound82 _rows)) rfl

theorem ban2319_2947_3130_3273 (_rows : Prices q) : hit2319 q → hit2947 q → hit3130 q → hit3273 q → False :=
  fun h2319 h2947 h3130 h3273 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2319 h2319) (Strict.weak (up2319 h2319))) (Strict.weak (up2947 h2947))) (Strict.weak (up3130 h3130))) (Strict.weak (up3130 h3130))) (Strict.weak (up3273 h3273))) (rowBound99 _rows)) (rowBound99 _rows)) (rowBound92 _rows)) (rowBound82 _rows)) (rowBound82 _rows)) rfl

theorem ban2319_2905_3130_3282 (_rows : Prices q) : hit2319 q → hit2905 q → hit3130 q → hit3282 q → False :=
  fun h2319 h2905 h3130 h3282 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2319 h2319) (Strict.weak (up2319 h2319))) (Strict.weak (up2905 h2905))) (Strict.weak (up3130 h3130))) (Strict.weak (up3130 h3130))) (Strict.weak (up3282 h3282))) (rowBound99 _rows)) (rowBound99 _rows)) (rowBound92 _rows)) (rowBound85 _rows)) (rowBound82 _rows)) (rowBound82 _rows)) rfl

theorem ban2319_2877_3130_3282 (_rows : Prices q) : hit2319 q → hit2877 q → hit3130 q → hit3282 q → False :=
  fun h2319 h2877 h3130 h3282 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2319 h2319) (Strict.weak (up2319 h2319))) (Strict.weak (up2319 h2319))) (Strict.weak (up2877 h2877))) (Strict.weak (up3130 h3130))) (Strict.weak (up3130 h3130))) (Strict.weak (up3130 h3130))) (Strict.weak (up3282 h3282))) (Strict.weak (up3282 h3282))) (Strict.weak (up3282 h3282))) (rowBound115 _rows)) (rowBound105 _rows)) (rowBound99 _rows)) (rowBound99 _rows)) (rowBound99 _rows)) (rowBound93 _rows)) (rowBound93 _rows)) (rowBound85 _rows)) (rowBound85 _rows)) (rowBound82 _rows)) (rowBound82 _rows)) (rowBound82 _rows)) rfl

theorem ban2319_2855_2923 (_rows : Prices q) : hit2319 q → hit2855 q → hit2923 q → False :=
  fun h2319 h2855 h2923 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2319 h2319) (Strict.weak (up2855 h2855))) (Strict.weak (up2923 h2923))) (rowBound118 _rows)) (rowBound99 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) (rowBound85 _rows)) rfl

theorem ban2319_2636_2947 (_rows : Prices q) : hit2319 q → hit2636 q → hit2947 q → False :=
  fun h2319 h2636 h2947 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2319 h2319) (Strict.weak (up2319 h2319))) (Strict.weak (up2636 h2636))) (Strict.weak (up2947 h2947))) (Strict.weak (up2947 h2947))) (rowBound99 _rows)) (rowBound99 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) (rowBound85 _rows)) (rowBound83 _rows)) (rowBound82 _rows)) rfl

theorem ban2319_2615_2947_3130 (_rows : Prices q) : hit2319 q → hit2615 q → hit2947 q → hit3130 q → False :=
  fun h2319 h2615 h2947 h3130 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2319 h2319) (Strict.weak (up2319 h2319))) (Strict.weak (up2615 h2615))) (Strict.weak (up2947 h2947))) (Strict.weak (up3130 h3130))) (Strict.weak (up3130 h3130))) (rowBound99 _rows)) (rowBound99 _rows)) (rowBound93 _rows)) (rowBound83 _rows)) (rowBound82 _rows)) (rowBound82 _rows)) rfl

theorem ban2319_2615_2878_3130 (_rows : Prices q) : hit2319 q → hit2615 q → hit2878 q → hit3130 q → False :=
  fun h2319 h2615 h2878 h3130 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2319 h2319) (Strict.weak (up2615 h2615))) (Strict.weak (up2878 h2878))) (Strict.weak (up3130 h3130))) (rowBound118 _rows)) (rowBound99 _rows)) (rowBound93 _rows)) (rowBound83 _rows)) (rowBound82 _rows)) rfl

theorem ban2319_2611_2947_3130_3255 (_rows : Prices q) : hit2319 q → hit2611 q → hit2947 q → hit3130 q → hit3255 q → False :=
  fun h2319 h2611 h2947 h3130 h3255 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2319 h2319) (Strict.weak (up2319 h2319))) (Strict.weak (up2611 h2611))) (Strict.weak (up2947 h2947))) (Strict.weak (up3130 h3130))) (Strict.weak (up3255 h3255))) (rowBound99 _rows)) (rowBound99 _rows)) (rowBound85 _rows)) (rowBound82 _rows)) (rowBound82 _rows)) rfl

theorem ban2319_2611_2877_3255 (_rows : Prices q) : hit2319 q → hit2611 q → hit2877 q → hit3255 q → False :=
  fun h2319 h2611 h2877 h3255 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2319 h2319) (Strict.weak (up2319 h2319))) (Strict.weak (up2611 h2611))) (Strict.weak (up2611 h2611))) (Strict.weak (up2877 h2877))) (Strict.weak (up3255 h3255))) (rowBound99 _rows)) (rowBound99 _rows)) (rowBound85 _rows)) (rowBound83 _rows)) (rowBound82 _rows)) (rowBound82 _rows)) rfl

theorem ban2319_2611_2869 (_rows : Prices q) : hit2319 q → hit2611 q → hit2869 q → False :=
  fun h2319 h2611 h2869 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2319 h2319) (Strict.weak (up2611 h2611))) (Strict.weak (up2869 h2869))) (rowBound99 _rows)) (rowBound93 _rows)) (rowBound85 _rows)) (rowBound82 _rows)) rfl

theorem ban2319_2611_2862 (_rows : Prices q) : hit2319 q → hit2611 q → hit2862 q → False :=
  fun h2319 h2611 h2862 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2319 h2319) (Strict.weak (up2611 h2611))) (Strict.weak (up2862 h2862))) (rowBound99 _rows)) (rowBound92 _rows)) (rowBound85 _rows)) rfl

theorem ban2319_2595_2948_3130 (_rows : Prices q) : hit2319 q → hit2595 q → hit2948 q → hit3130 q → False :=
  fun h2319 h2595 h2948 h3130 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2319 h2319) (Strict.weak (up2595 h2595))) (Strict.weak (up2948 h2948))) (Strict.weak (up3130 h3130))) (rowBound118 _rows)) (rowBound99 _rows)) (rowBound83 _rows)) rfl

theorem ban2319_2595_2917_3130 (_rows : Prices q) : hit2319 q → hit2595 q → hit2917 q → hit3130 q → False :=
  fun h2319 h2595 h2917 h3130 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2319 h2319) (Strict.weak (up2595 h2595))) (Strict.weak (up2917 h2917))) (Strict.weak (up3130 h3130))) (rowBound99 _rows)) (rowBound99 _rows)) (rowBound83 _rows)) rfl

theorem ban2319_2423_2878_3130 (_rows : Prices q) : hit2319 q → hit2423 q → hit2878 q → hit3130 q → False :=
  fun h2319 h2423 h2878 h3130 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2319 h2319) (Strict.weak (up2423 h2423))) (Strict.weak (up2878 h2878))) (Strict.weak (up3130 h3130))) (rowBound118 _rows)) (rowBound99 _rows)) (rowBound93 _rows)) (rowBound85 _rows)) (rowBound82 _rows)) (rowBound82 _rows)) rfl

theorem ban2319_2418_2947_3130 (_rows : Prices q) : hit2319 q → hit2418 q → hit2947 q → hit3130 q → False :=
  fun h2319 h2418 h2947 h3130 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2319 h2319) (Strict.weak (up2319 h2319))) (Strict.weak (up2418 h2418))) (Strict.weak (up2947 h2947))) (Strict.weak (up3130 h3130))) (Strict.weak (up3130 h3130))) (rowBound99 _rows)) (rowBound99 _rows)) (rowBound93 _rows)) (rowBound82 _rows)) (rowBound82 _rows)) (rowBound82 _rows)) rfl

theorem ban2319_2409_2498_2562_3130 (_rows : Prices q) : hit2319 q → hit2409 q → hit2498 q → hit2562 q → hit3130 q → False :=
  fun h2319 h2409 h2498 h2562 h3130 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2319 h2319) (Strict.weak (up2319 h2319))) (Strict.weak (up2409 h2409))) (Strict.weak (up2409 h2409))) (Strict.weak (up2498 h2498))) (Strict.weak (up2562 h2562))) (Strict.weak (up3130 h3130))) (Strict.weak (up3130 h3130))) (rowBound115 _rows)) (rowBound99 _rows)) (rowBound99 _rows)) (rowBound99 _rows)) (rowBound82 _rows)) (rowBound82 _rows)) (rowBound82 _rows)) (rowBound82 _rows)) rfl

theorem ban2319_2409_2498_2558_3130 (_rows : Prices q) : hit2319 q → hit2409 q → hit2498 q → hit2558 q → hit3130 q → False :=
  fun h2319 h2409 h2498 h2558 h3130 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2319 h2319) (Strict.weak (up2319 h2319))) (Strict.weak (up2409 h2409))) (Strict.weak (up2409 h2409))) (Strict.weak (up2498 h2498))) (Strict.weak (up2558 h2558))) (Strict.weak (up3130 h3130))) (Strict.weak (up3130 h3130))) (rowBound115 _rows)) (rowBound99 _rows)) (rowBound99 _rows)) (rowBound99 _rows)) (rowBound95 _rows)) (rowBound82 _rows)) (rowBound82 _rows)) (rowBound82 _rows)) rfl

theorem ban2319_2406_2611_2947_3130 (_rows : Prices q) : hit2319 q → hit2406 q → hit2611 q → hit2947 q → hit3130 q → False :=
  fun h2319 h2406 h2611 h2947 h3130 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2319 h2319) (Strict.weak (up2319 h2319))) (Strict.weak (up2406 h2406))) (Strict.weak (up2611 h2611))) (Strict.weak (up2947 h2947))) (Strict.weak (up3130 h3130))) (rowBound99 _rows)) (rowBound99 _rows)) (rowBound82 _rows)) (rowBound82 _rows)) (rowBound82 _rows)) rfl

theorem ban2319_2344_2409_2562_3130 (_rows : Prices q) : hit2319 q → hit2344 q → hit2409 q → hit2562 q → hit3130 q → False :=
  fun h2319 h2344 h2409 h2562 h3130 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2319 h2319) (Strict.weak (up2344 h2344))) (Strict.weak (up2409 h2409))) (Strict.weak (up2562 h2562))) (Strict.weak (up3130 h3130))) (rowBound99 _rows)) (rowBound82 _rows)) (rowBound82 _rows)) (rowBound82 _rows)) rfl

theorem ban2319_n2427 (_rows : Prices q) : hit2319 q → ¬ hit2427 q → False :=
  fun h2319 h2427 => Strict.close (Strict.combine (Strict.combine (up2319 h2319) (down2427 h2427)) (rowBound88 _rows)) rfl

theorem ban2319_n2430 (_rows : Prices q) : hit2319 q → ¬ hit2430 q → False :=
  fun h2319 h2430 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2319 h2319) (down2430 h2430)) (rowBound99 _rows)) (rowBound92 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) rfl

theorem ban2316_2984_3192 (_rows : Prices q) : hit2316 q → hit2984 q → hit3192 q → False :=
  fun h2316 h2984 h3192 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2316 h2316) (Strict.weak (up2984 h2984))) (Strict.weak (up3192 h3192))) (rowBound118 _rows)) (rowBound88 _rows)) rfl

theorem ban2316_2948_3016 (_rows : Prices q) : hit2316 q → hit2948 q → hit3016 q → False :=
  fun h2316 h2948 h3016 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2316 h2316) (Strict.weak (up2948 h2948))) (Strict.weak (up3016 h3016))) (rowBound118 _rows)) (rowBound118 _rows)) (rowBound115 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) (rowBound85 _rows)) rfl

theorem ban2316_2696 (_rows : Prices q) : hit2316 q → hit2696 q → False :=
  fun h2316 h2696 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2316 h2316) (Strict.weak (up2696 h2696))) (rowBound118 _rows)) (rowBound117 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) rfl

theorem ban2316_2695 (_rows : Prices q) : hit2316 q → hit2695 q → False :=
  fun h2316 h2695 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2316 h2316) (Strict.weak (up2695 h2695))) (rowBound118 _rows)) (rowBound115 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) rfl

theorem ban2316_2595_2988_3130 (_rows : Prices q) : hit2316 q → hit2595 q → hit2988 q → hit3130 q → False :=
  fun h2316 h2595 h2988 h3130 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2316 h2316) (Strict.weak (up2595 h2595))) (Strict.weak (up2988 h2988))) (Strict.weak (up3130 h3130))) (rowBound118 _rows)) (rowBound115 _rows)) (rowBound115 _rows)) rfl

theorem ban2316_2595_2931_3130 (_rows : Prices q) : hit2316 q → hit2595 q → hit2931 q → hit3130 q → False :=
  fun h2316 h2595 h2931 h3130 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2316 h2316) (Strict.weak (up2595 h2595))) (Strict.weak (up2931 h2931))) (Strict.weak (up3130 h3130))) (rowBound118 _rows)) (rowBound117 _rows)) (rowBound117 _rows)) rfl

theorem ban2316_2448_2595_2900_3130 (_rows : Prices q) : hit2316 q → hit2448 q → hit2595 q → hit2900 q → hit3130 q → False :=
  fun h2316 h2448 h2595 h2900 h3130 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2316 h2316) (Strict.weak (up2316 h2316))) (Strict.weak (up2448 h2448))) (Strict.weak (up2595 h2595))) (Strict.weak (up2900 h2900))) (Strict.weak (up3130 h3130))) (rowBound118 _rows)) (rowBound118 _rows)) (rowBound99 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound83 _rows)) (rowBound82 _rows)) rfl

theorem ban2316_2418_3303 (_rows : Prices q) : hit2316 q → hit2418 q → hit3303 q → False :=
  fun h2316 h2418 h3303 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2316 h2316) (Strict.weak (up2418 h2418))) (Strict.weak (up3303 h3303))) (rowBound99 _rows)) (rowBound82 _rows)) (rowBound82 _rows)) rfl

theorem ban2316_n2305 (_rows : Prices q) : hit2316 q → ¬ hit2305 q → False :=
  fun h2316 h2305 => Strict.close (Strict.combine (Strict.combine (up2316 h2316) (down2305 h2305)) (rowBound95 _rows)) rfl

theorem ban2314_3188 (_rows : Prices q) : hit2314 q → hit3188 q → False :=
  fun h2314 h3188 => Strict.close (Strict.combine (Strict.combine (up2314 h2314) (Strict.weak (up3188 h3188))) (rowBound82 _rows)) rfl

theorem ban2314_3178 (_rows : Prices q) : hit2314 q → hit3178 q → False :=
  fun h2314 h3178 => Strict.close (Strict.combine (Strict.combine (up2314 h2314) (Strict.weak (up3178 h3178))) (rowBound95 _rows)) rfl

theorem ban2314_3169 (_rows : Prices q) : hit2314 q → hit3169 q → False :=
  fun h2314 h3169 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2314 h2314) (Strict.weak (up3169 h3169))) (rowBound99 _rows)) (rowBound88 _rows)) rfl

theorem ban2314_3059_3209 (_rows : Prices q) : hit2314 q → hit3059 q → hit3209 q → False :=
  fun h2314 h3059 h3209 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2314 h2314) (Strict.weak (up3059 h3059))) (Strict.weak (up3209 h3209))) (rowBound99 _rows)) (rowBound99 _rows)) (rowBound95 _rows)) (rowBound88 _rows)) rfl

theorem ban2314_2984_3192 (_rows : Prices q) : hit2314 q → hit2984 q → hit3192 q → False :=
  fun h2314 h2984 h3192 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2314 h2314) (Strict.weak (up2314 h2314))) (Strict.weak (up2984 h2984))) (Strict.weak (up2984 h2984))) (Strict.weak (up3192 h3192))) (Strict.weak (up3192 h3192))) (Strict.weak (up3192 h3192))) (rowBound95 _rows)) (rowBound91 _rows)) (rowBound88 _rows)) rfl

theorem ban2314_2980 (_rows : Prices q) : hit2314 q → hit2980 q → False :=
  fun h2314 h2980 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2314 h2314) (Strict.weak (up2980 h2980))) (rowBound115 _rows)) (rowBound115 _rows)) (rowBound88 _rows)) (rowBound85 _rows)) rfl

theorem ban2314_2948_3016 (_rows : Prices q) : hit2314 q → hit2948 q → hit3016 q → False :=
  fun h2314 h2948 h3016 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2314 h2314) (Strict.weak (up2948 h2948))) (Strict.weak (up3016 h3016))) (rowBound118 _rows)) (rowBound115 _rows)) (rowBound115 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) (rowBound85 _rows)) rfl

theorem ban2314_2923_3208 (_rows : Prices q) : hit2314 q → hit2923 q → hit3208 q → False :=
  fun h2314 h2923 h3208 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2314 h2314) (Strict.weak (up2923 h2923))) (Strict.weak (up3208 h3208))) (rowBound117 _rows)) (rowBound99 _rows)) (rowBound88 _rows)) rfl

theorem ban2314_2923_3130_3273 (_rows : Prices q) : hit2314 q → hit2923 q → hit3130 q → hit3273 q → False :=
  fun h2314 h2923 h3130 h3273 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2314 h2314) (Strict.weak (up2923 h2923))) (Strict.weak (up3130 h3130))) (Strict.weak (up3273 h3273))) (rowBound117 _rows)) (rowBound117 _rows)) (rowBound115 _rows)) rfl

theorem ban2314_2880_3192 (_rows : Prices q) : hit2314 q → hit2880 q → hit3192 q → False :=
  fun h2314 h2880 h3192 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2314 h2314) (Strict.weak (up2880 h2880))) (Strict.weak (up3192 h3192))) (rowBound99 _rows)) (rowBound95 _rows)) (rowBound92 _rows)) (rowBound92 _rows)) (rowBound88 _rows)) rfl

theorem ban2314_2835_3282 (_rows : Prices q) : hit2314 q → hit2835 q → hit3282 q → False :=
  fun h2314 h2835 h3282 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2314 h2314) (Strict.weak (up2835 h2835))) (Strict.weak (up3282 h3282))) (Strict.weak (up3282 h3282))) (rowBound115 _rows)) (rowBound115 _rows)) (rowBound85 _rows)) (rowBound85 _rows)) rfl

theorem ban2314_2696 (_rows : Prices q) : hit2314 q → hit2696 q → False :=
  fun h2314 h2696 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2314 h2314) (Strict.weak (up2696 h2696))) (rowBound117 _rows)) (rowBound115 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) rfl

theorem ban2314_2695 (_rows : Prices q) : hit2314 q → hit2695 q → False :=
  fun h2314 h2695 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2314 h2314) (Strict.weak (up2695 h2695))) (rowBound115 _rows)) (rowBound115 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) rfl

theorem ban2314_2638_2913_3192 (_rows : Prices q) : hit2314 q → hit2638 q → hit2913 q → hit3192 q → False :=
  fun h2314 h2638 h2913 h3192 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2314 h2314) (Strict.weak (up2314 h2314))) (Strict.weak (up2638 h2638))) (Strict.weak (up2913 h2913))) (Strict.weak (up3192 h3192))) (rowBound99 _rows)) (rowBound88 _rows)) (rowBound82 _rows)) (rowBound82 _rows)) rfl

theorem ban2314_2632_2923_3192 (_rows : Prices q) : hit2314 q → hit2632 q → hit2923 q → hit3192 q → False :=
  fun h2314 h2632 h2923 h3192 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2314 h2314) (Strict.weak (up2314 h2314))) (Strict.weak (up2314 h2314))) (Strict.weak (up2314 h2314))) (Strict.weak (up2314 h2314))) (Strict.weak (up2314 h2314))) (Strict.weak (up2632 h2632))) (Strict.weak (up2632 h2632))) (Strict.weak (up2632 h2632))) (Strict.weak (up2632 h2632))) (Strict.weak (up2923 h2923))) (Strict.weak (up2923 h2923))) (Strict.weak (up3192 h3192))) (Strict.weak (up3192 h3192))) (Strict.weak (up3192 h3192))) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound89 _rows)) (rowBound88 _rows)) (rowBound83 _rows)) (rowBound83 _rows)) (rowBound83 _rows)) (rowBound83 _rows)) rfl

theorem ban2314_2632_2878_3255 (_rows : Prices q) : hit2314 q → hit2632 q → hit2878 q → hit3255 q → False :=
  fun h2314 h2632 h2878 h3255 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2314 h2314) (Strict.weak (up2632 h2632))) (Strict.weak (up2878 h2878))) (Strict.weak (up3255 h3255))) (rowBound118 _rows)) (rowBound115 _rows)) (rowBound95 _rows)) (rowBound85 _rows)) rfl

theorem ban2314_2615_3116 (_rows : Prices q) : hit2314 q → hit2615 q → hit3116 q → False :=
  fun h2314 h2615 h3116 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2314 h2314) (Strict.weak (up2314 h2314))) (Strict.weak (up2615 h2615))) (Strict.weak (up2615 h2615))) (Strict.weak (up2615 h2615))) (Strict.weak (up3116 h3116))) (Strict.weak (up3116 h3116))) (rowBound117 _rows)) (rowBound117 _rows)) (rowBound115 _rows)) (rowBound115 _rows)) (rowBound115 _rows)) (rowBound115 _rows)) (rowBound106 _rows)) (rowBound93 _rows)) (rowBound83 _rows)) rfl

theorem ban2314_2615_2978_3130 (_rows : Prices q) : hit2314 q → hit2615 q → hit2978 q → hit3130 q → False :=
  fun h2314 h2615 h2978 h3130 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2314 h2314) (Strict.weak (up2615 h2615))) (Strict.weak (up2978 h2978))) (Strict.weak (up3130 h3130))) (rowBound115 _rows)) (rowBound115 _rows)) (rowBound115 _rows)) rfl

theorem ban2314_2615_2920_3130 (_rows : Prices q) : hit2314 q → hit2615 q → hit2920 q → hit3130 q → False :=
  fun h2314 h2615 h2920 h3130 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2314 h2314) (Strict.weak (up2615 h2615))) (Strict.weak (up2920 h2920))) (Strict.weak (up3130 h3130))) (rowBound117 _rows)) (rowBound117 _rows)) (rowBound115 _rows)) rfl

theorem ban2314_2615_2908_3130 (_rows : Prices q) : hit2314 q → hit2615 q → hit2908 q → hit3130 q → False :=
  fun h2314 h2615 h2908 h3130 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2314 h2314) (Strict.weak (up2615 h2615))) (Strict.weak (up2908 h2908))) (Strict.weak (up3130 h3130))) (rowBound117 _rows)) (rowBound115 _rows)) (rowBound99 _rows)) rfl

theorem ban2314_2615_2835 (_rows : Prices q) : hit2314 q → hit2615 q → hit2835 q → False :=
  fun h2314 h2615 h2835 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2314 h2314) (Strict.weak (up2615 h2615))) (Strict.weak (up2615 h2615))) (Strict.weak (up2835 h2835))) (rowBound115 _rows)) (rowBound115 _rows)) (rowBound83 _rows)) (rowBound83 _rows)) rfl

theorem ban2314_2613_2923_3130 (_rows : Prices q) : hit2314 q → hit2613 q → hit2923 q → hit3130 q → False :=
  fun h2314 h2613 h2923 h3130 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2314 h2314) (Strict.weak (up2613 h2613))) (Strict.weak (up2923 h2923))) (Strict.weak (up3130 h3130))) (rowBound117 _rows)) (rowBound117 _rows)) (rowBound115 _rows)) (rowBound83 _rows)) rfl

theorem ban2314_2613_2920_3130 (_rows : Prices q) : hit2314 q → hit2613 q → hit2920 q → hit3130 q → False :=
  fun h2314 h2613 h2920 h3130 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2314 h2314) (Strict.weak (up2613 h2613))) (Strict.weak (up2920 h2920))) (Strict.weak (up3130 h3130))) (rowBound117 _rows)) (rowBound117 _rows)) (rowBound115 _rows)) (rowBound95 _rows)) rfl

theorem ban2314_2611_3166 (_rows : Prices q) : hit2314 q → hit2611 q → hit3166 q → False :=
  fun h2314 h2611 h3166 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2314 h2314) (Strict.weak (up2611 h2611))) (Strict.weak (up3166 h3166))) (rowBound99 _rows)) (rowBound95 _rows)) rfl

theorem ban2314_2611_2948_3094 (_rows : Prices q) : hit2314 q → hit2611 q → hit2948 q → hit3094 q → False :=
  fun h2314 h2611 h2948 h3094 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2314 h2314) (Strict.weak (up2611 h2611))) (Strict.weak (up2611 h2611))) (Strict.weak (up2948 h2948))) (Strict.weak (up3094 h3094))) (rowBound118 _rows)) (rowBound115 _rows)) (rowBound115 _rows)) (rowBound95 _rows)) (rowBound83 _rows)) rfl

theorem ban2314_2611_2835_2931 (_rows : Prices q) : hit2314 q → hit2611 q → hit2835 q → hit2931 q → False :=
  fun h2314 h2611 h2835 h2931 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2314 h2314) (Strict.weak (up2611 h2611))) (Strict.weak (up2611 h2611))) (Strict.weak (up2835 h2835))) (Strict.weak (up2931 h2931))) (Strict.weak (up2931 h2931))) (rowBound117 _rows)) (rowBound117 _rows)) (rowBound85 _rows)) (rowBound85 _rows)) rfl

theorem ban2314_2601_3192 (_rows : Prices q) : hit2314 q → hit2601 q → hit3192 q → False :=
  fun h2314 h2601 h3192 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2314 h2314) (Strict.weak (up2601 h2601))) (Strict.weak (up3192 h3192))) (rowBound117 _rows)) (rowBound95 _rows)) (rowBound83 _rows)) rfl

theorem ban2314_2601_3102_3130 (_rows : Prices q) : hit2314 q → hit2601 q → hit3102 q → hit3130 q → False :=
  fun h2314 h2601 h3102 h3130 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2314 h2314) (Strict.weak (up2314 h2314))) (Strict.weak (up2601 h2601))) (Strict.weak (up2601 h2601))) (Strict.weak (up3102 h3102))) (Strict.weak (up3130 h3130))) (rowBound115 _rows)) (rowBound115 _rows)) (rowBound115 _rows)) (rowBound115 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound83 _rows)) (rowBound83 _rows)) rfl

theorem ban2314_2595_2971_3192 (_rows : Prices q) : hit2314 q → hit2595 q → hit2971 q → hit3192 q → False :=
  fun h2314 h2595 h2971 h3192 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2314 h2314) (Strict.weak (up2595 h2595))) (Strict.weak (up2971 h2971))) (Strict.weak (up3192 h3192))) (rowBound99 _rows)) (rowBound95 _rows)) (rowBound83 _rows)) rfl

theorem ban2314_2595_2931_3130 (_rows : Prices q) : hit2314 q → hit2595 q → hit2931 q → hit3130 q → False :=
  fun h2314 h2595 h2931 h3130 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2314 h2314) (Strict.weak (up2595 h2595))) (Strict.weak (up2931 h2931))) (Strict.weak (up3130 h3130))) (rowBound117 _rows)) (rowBound117 _rows)) (rowBound115 _rows)) rfl

theorem ban2314_2595_2913_3130 (_rows : Prices q) : hit2314 q → hit2595 q → hit2913 q → hit3130 q → False :=
  fun h2314 h2595 h2913 h3130 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2314 h2314) (Strict.weak (up2595 h2595))) (Strict.weak (up2913 h2913))) (Strict.weak (up3130 h3130))) (rowBound117 _rows)) (rowBound115 _rows)) (rowBound99 _rows)) rfl

theorem ban2314_2495_2636_3255 (_rows : Prices q) : hit2314 q → hit2495 q → hit2636 q → hit3255 q → False :=
  fun h2314 h2495 h2636 h3255 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2314 h2314) (Strict.weak (up2495 h2495))) (Strict.weak (up2636 h2636))) (Strict.weak (up3255 h3255))) (Strict.weak (up3255 h3255))) (rowBound118 _rows)) (rowBound115 _rows)) (rowBound115 _rows)) (rowBound115 _rows)) (rowBound95 _rows)) (rowBound88 _rows)) (rowBound85 _rows)) rfl

theorem ban2314_2456_2923_3130 (_rows : Prices q) : hit2314 q → hit2456 q → hit2923 q → hit3130 q → False :=
  fun h2314 h2456 h2923 h3130 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2314 h2314) (Strict.weak (up2456 h2456))) (Strict.weak (up2923 h2923))) (Strict.weak (up2923 h2923))) (Strict.weak (up3130 h3130))) (Strict.weak (up3130 h3130))) (rowBound118 _rows)) (rowBound117 _rows)) (rowBound117 _rows)) (rowBound93 _rows)) (rowBound85 _rows)) rfl

theorem ban2314_2456_2911 (_rows : Prices q) : hit2314 q → hit2456 q → hit2911 q → False :=
  fun h2314 h2456 h2911 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2314 h2314) (Strict.weak (up2456 h2456))) (Strict.weak (up2911 h2911))) (Strict.weak (up2911 h2911))) (rowBound118 _rows)) (rowBound99 _rows)) (rowBound99 _rows)) (rowBound93 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) (rowBound85 _rows)) rfl

theorem ban2314_2456_2910_3130 (_rows : Prices q) : hit2314 q → hit2456 q → hit2910 q → hit3130 q → False :=
  fun h2314 h2456 h2910 h3130 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2314 h2314) (Strict.weak (up2456 h2456))) (Strict.weak (up2910 h2910))) (Strict.weak (up2910 h2910))) (Strict.weak (up3130 h3130))) (Strict.weak (up3130 h3130))) (rowBound118 _rows)) (rowBound99 _rows)) (rowBound99 _rows)) (rowBound93 _rows)) (rowBound85 _rows)) rfl

theorem ban2314_2448_2947_3192 (_rows : Prices q) : hit2314 q → hit2448 q → hit2947 q → hit3192 q → False :=
  fun h2314 h2448 h2947 h3192 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2314 h2314) (Strict.weak (up2314 h2314))) (Strict.weak (up2448 h2448))) (Strict.weak (up2448 h2448))) (Strict.weak (up2947 h2947))) (Strict.weak (up3192 h3192))) (rowBound82 _rows)) (rowBound82 _rows)) (rowBound82 _rows)) (rowBound82 _rows)) rfl

theorem ban2314_2448_2940 (_rows : Prices q) : hit2314 q → hit2448 q → hit2940 q → False :=
  fun h2314 h2448 h2940 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2314 h2314) (Strict.weak (up2448 h2448))) (Strict.weak (up2940 h2940))) (rowBound85 _rows)) (rowBound82 _rows)) (rowBound82 _rows)) rfl

theorem ban2314_2448_2939_3192 (_rows : Prices q) : hit2314 q → hit2448 q → hit2939 q → hit3192 q → False :=
  fun h2314 h2448 h2939 h3192 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2314 h2314) (Strict.weak (up2314 h2314))) (Strict.weak (up2314 h2314))) (Strict.weak (up2314 h2314))) (Strict.weak (up2448 h2448))) (Strict.weak (up2448 h2448))) (Strict.weak (up2448 h2448))) (Strict.weak (up2939 h2939))) (Strict.weak (up2939 h2939))) (Strict.weak (up3192 h3192))) (Strict.weak (up3192 h3192))) (rowBound115 _rows)) (rowBound93 _rows)) (rowBound85 _rows)) (rowBound82 _rows)) (rowBound82 _rows)) (rowBound82 _rows)) (rowBound82 _rows)) (rowBound82 _rows)) (rowBound82 _rows)) (rowBound82 _rows)) rfl

theorem ban2314_2448_2923_3192 (_rows : Prices q) : hit2314 q → hit2448 q → hit2923 q → hit3192 q → False :=
  fun h2314 h2448 h2923 h3192 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2314 h2314) (Strict.weak (up2314 h2314))) (Strict.weak (up2314 h2314))) (Strict.weak (up2314 h2314))) (Strict.weak (up2314 h2314))) (Strict.weak (up2314 h2314))) (Strict.weak (up2448 h2448))) (Strict.weak (up2448 h2448))) (Strict.weak (up2448 h2448))) (Strict.weak (up2448 h2448))) (Strict.weak (up2923 h2923))) (Strict.weak (up2923 h2923))) (Strict.weak (up3192 h3192))) (Strict.weak (up3192 h3192))) (Strict.weak (up3192 h3192))) (rowBound89 _rows)) (rowBound88 _rows)) (rowBound82 _rows)) (rowBound82 _rows)) (rowBound82 _rows)) (rowBound82 _rows)) (rowBound82 _rows)) (rowBound82 _rows)) (rowBound82 _rows)) (rowBound82 _rows)) rfl

theorem ban2314_2448_2910_3130 (_rows : Prices q) : hit2314 q → hit2448 q → hit2910 q → hit3130 q → False :=
  fun h2314 h2448 h2910 h3130 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2314 h2314) (Strict.weak (up2448 h2448))) (Strict.weak (up2910 h2910))) (Strict.weak (up2910 h2910))) (Strict.weak (up3130 h3130))) (Strict.weak (up3130 h3130))) (rowBound105 _rows)) (rowBound99 _rows)) (rowBound99 _rows)) (rowBound93 _rows)) (rowBound85 _rows)) rfl

theorem ban2314_2448_2877 (_rows : Prices q) : hit2314 q → hit2448 q → hit2877 q → False :=
  fun h2314 h2448 h2877 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2314 h2314) (Strict.weak (up2314 h2314))) (Strict.weak (up2448 h2448))) (Strict.weak (up2448 h2448))) (Strict.weak (up2448 h2448))) (Strict.weak (up2877 h2877))) (Strict.weak (up2877 h2877))) (rowBound115 _rows)) (rowBound93 _rows)) (rowBound85 _rows)) (rowBound82 _rows)) (rowBound82 _rows)) (rowBound82 _rows)) (rowBound82 _rows)) (rowBound82 _rows)) rfl

theorem ban2314_2448_2842_2923 (_rows : Prices q) : hit2314 q → hit2448 q → hit2842 q → hit2923 q → False :=
  fun h2314 h2448 h2842 h2923 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2314 h2314) (Strict.weak (up2448 h2448))) (Strict.weak (up2842 h2842))) (Strict.weak (up2923 h2923))) (rowBound88 _rows)) (rowBound85 _rows)) (rowBound82 _rows)) rfl

theorem ban2314_2448_2835_2947 (_rows : Prices q) : hit2314 q → hit2448 q → hit2835 q → hit2947 q → False :=
  fun h2314 h2448 h2835 h2947 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2314 h2314) (Strict.weak (up2448 h2448))) (Strict.weak (up2448 h2448))) (Strict.weak (up2835 h2835))) (Strict.weak (up2947 h2947))) (Strict.weak (up2947 h2947))) (rowBound85 _rows)) (rowBound85 _rows)) (rowBound82 _rows)) (rowBound82 _rows)) rfl

theorem ban2314_2448_2536_2947 (_rows : Prices q) : hit2314 q → hit2448 q → hit2536 q → hit2947 q → False :=
  fun h2314 h2448 h2536 h2947 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2314 h2314) (Strict.weak (up2448 h2448))) (Strict.weak (up2448 h2448))) (Strict.weak (up2536 h2536))) (Strict.weak (up2947 h2947))) (Strict.weak (up2947 h2947))) (rowBound83 _rows)) (rowBound82 _rows)) (rowBound82 _rows)) (rowBound82 _rows)) rfl

theorem ban2314_2430_2923_3130_3192_3232 (_rows : Prices q) : hit2314 q → hit2430 q → hit2923 q → hit3130 q → hit3192 q → hit3232 q → False :=
  fun h2314 h2430 h2923 h3130 h3192 h3232 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2314 h2314) (Strict.weak (up2314 h2314))) (Strict.weak (up2430 h2430))) (Strict.weak (up2923 h2923))) (Strict.weak (up2923 h2923))) (Strict.weak (up3130 h3130))) (Strict.weak (up3192 h3192))) (Strict.weak (up3232 h3232))) (rowBound117 _rows)) (rowBound117 _rows)) (rowBound117 _rows)) rfl

theorem ban2314_2430_2534_2920 (_rows : Prices q) : hit2314 q → hit2430 q → hit2534 q → hit2920 q → False :=
  fun h2314 h2430 h2534 h2920 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2314 h2314) (Strict.weak (up2430 h2430))) (Strict.weak (up2534 h2534))) (Strict.weak (up2920 h2920))) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound89 _rows)) rfl

theorem ban2314_2423_3201_3303 (_rows : Prices q) : hit2314 q → hit2423 q → hit3201 q → hit3303 q → False :=
  fun h2314 h2423 h3201 h3303 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2314 h2314) (Strict.weak (up2423 h2423))) (Strict.weak (up3201 h3201))) (Strict.weak (up3303 h3303))) (rowBound99 _rows)) (rowBound85 _rows)) (rowBound82 _rows)) (rowBound82 _rows)) rfl

theorem ban2314_2416_2835_2923 (_rows : Prices q) : hit2314 q → hit2416 q → hit2835 q → hit2923 q → False :=
  fun h2314 h2416 h2835 h2923 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2314 h2314) (Strict.weak (up2416 h2416))) (Strict.weak (up2416 h2416))) (Strict.weak (up2835 h2835))) (Strict.weak (up2923 h2923))) (Strict.weak (up2923 h2923))) (rowBound117 _rows)) (rowBound117 _rows)) (rowBound85 _rows)) (rowBound85 _rows)) rfl

theorem ban2314_2416_2536_2923 (_rows : Prices q) : hit2314 q → hit2416 q → hit2536 q → hit2923 q → False :=
  fun h2314 h2416 h2536 h2923 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2314 h2314) (Strict.weak (up2416 h2416))) (Strict.weak (up2416 h2416))) (Strict.weak (up2536 h2536))) (Strict.weak (up2923 h2923))) (Strict.weak (up2923 h2923))) (rowBound117 _rows)) (rowBound117 _rows)) (rowBound83 _rows)) (rowBound82 _rows)) rfl

theorem ban2314_2401_2923 (_rows : Prices q) : hit2314 q → hit2401 q → hit2923 q → False :=
  fun h2314 h2401 h2923 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2314 h2314) (Strict.weak (up2401 h2401))) (Strict.weak (up2923 h2923))) (rowBound117 _rows)) (rowBound99 _rows)) (rowBound88 _rows)) (rowBound82 _rows)) rfl

theorem ban2314_2401_2866 (_rows : Prices q) : hit2314 q → hit2401 q → hit2866 q → False :=
  fun h2314 h2401 h2866 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2314 h2314) (Strict.weak (up2401 h2401))) (Strict.weak (up2401 h2401))) (Strict.weak (up2866 h2866))) (rowBound99 _rows)) (rowBound99 _rows)) (rowBound92 _rows)) (rowBound92 _rows)) (rowBound82 _rows)) (rowBound82 _rows)) rfl

theorem ban2314_2392_2632_2920_3130 (_rows : Prices q) : hit2314 q → hit2392 q → hit2632 q → hit2920 q → hit3130 q → False :=
  fun h2314 h2392 h2632 h2920 h3130 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2314 h2314) (Strict.weak (up2392 h2392))) (Strict.weak (up2632 h2632))) (Strict.weak (up2920 h2920))) (Strict.weak (up3130 h3130))) (rowBound118 _rows)) (rowBound115 _rows)) (rowBound95 _rows)) rfl

theorem ban2314_2383_2601_3144 (_rows : Prices q) : hit2314 q → hit2383 q → hit2601 q → hit3144 q → False :=
  fun h2314 h2383 h2601 h3144 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2314 h2314) (Strict.weak (up2383 h2383))) (Strict.weak (up2601 h2601))) (Strict.weak (up2601 h2601))) (Strict.weak (up3144 h3144))) (Strict.weak (up3144 h3144))) (rowBound118 _rows)) (rowBound118 _rows)) (rowBound115 _rows)) (rowBound115 _rows)) (rowBound83 _rows)) (rowBound83 _rows)) rfl

theorem ban2314_2342_2611 (_rows : Prices q) : hit2314 q → hit2342 q → hit2611 q → False :=
  fun h2314 h2342 h2611 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2314 h2314) (Strict.weak (up2342 h2342))) (Strict.weak (up2342 h2342))) (Strict.weak (up2611 h2611))) (Strict.weak (up2611 h2611))) (rowBound117 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound92 _rows)) (rowBound92 _rows)) (rowBound92 _rows)) (rowBound85 _rows)) (rowBound82 _rows)) (rowBound82 _rows)) (rowBound82 _rows)) rfl

theorem ban2314_2319_2835_2923 (_rows : Prices q) : hit2314 q → hit2319 q → hit2835 q → hit2923 q → False :=
  fun h2314 h2319 h2835 h2923 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2314 h2314) (Strict.weak (up2319 h2319))) (Strict.weak (up2319 h2319))) (Strict.weak (up2835 h2835))) (Strict.weak (up2923 h2923))) (Strict.weak (up2923 h2923))) (rowBound99 _rows)) (rowBound99 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) (rowBound85 _rows)) (rowBound85 _rows)) rfl

theorem ban2311_2910_3130 (_rows : Prices q) : hit2311 q → hit2910 q → hit3130 q → False :=
  fun h2311 h2910 h3130 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2311 h2311) (Strict.weak (up2910 h2910))) (Strict.weak (up2910 h2910))) (Strict.weak (up3130 h3130))) (Strict.weak (up3130 h3130))) (rowBound117 _rows)) (rowBound99 _rows)) (rowBound98 _rows)) (rowBound93 _rows)) (rowBound85 _rows)) rfl

theorem ban2311_2637_2948 (_rows : Prices q) : hit2311 q → hit2637 q → hit2948 q → False :=
  fun h2311 h2637 h2948 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2311 h2311) (Strict.weak (up2637 h2637))) (Strict.weak (up2948 h2948))) (Strict.weak (up2948 h2948))) (rowBound118 _rows)) (rowBound118 _rows)) (rowBound95 _rows)) (rowBound88 _rows)) (rowBound85 _rows)) (rowBound82 _rows)) rfl

theorem ban2311_2632_2948 (_rows : Prices q) : hit2311 q → hit2632 q → hit2948 q → False :=
  fun h2311 h2632 h2948 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2311 h2311) (Strict.weak (up2632 h2632))) (Strict.weak (up2948 h2948))) (Strict.weak (up2948 h2948))) (rowBound118 _rows)) (rowBound118 _rows)) (rowBound95 _rows)) (rowBound88 _rows)) (rowBound85 _rows)) rfl

theorem ban2311_2615 (_rows : Prices q) : hit2311 q → hit2615 q → False :=
  fun h2311 h2615 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2311 h2311) (Strict.weak (up2615 h2615))) (rowBound115 _rows)) (rowBound89 _rows)) (rowBound82 _rows)) rfl

theorem ban2311_2532_3192 (_rows : Prices q) : hit2311 q → hit2532 q → hit3192 q → False :=
  fun h2311 h2532 h3192 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2311 h2311) (Strict.weak (up2532 h2532))) (Strict.weak (up3192 h3192))) (rowBound118 _rows)) (rowBound95 _rows)) (rowBound92 _rows)) (rowBound88 _rows)) (rowBound82 _rows)) rfl

theorem ban2311_2500 (_rows : Prices q) : hit2311 q → hit2500 q → False :=
  fun h2311 h2500 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2311 h2311) (Strict.weak (up2500 h2500))) (rowBound115 _rows)) (rowBound115 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound92 _rows)) (rowBound92 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) rfl

theorem ban2311_n2299 (_rows : Prices q) : hit2311 q → ¬ hit2299 q → False :=
  fun h2311 h2299 => Strict.close (Strict.combine (Strict.combine (up2311 h2311) (down2299 h2299)) (rowBound95 _rows)) rfl

theorem ban2311_n2327 (_rows : Prices q) : hit2311 q → ¬ hit2327 q → False :=
  fun h2311 h2327 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2311 h2311) (down2327 h2327)) (rowBound115 _rows)) (rowBound95 _rows)) (rowBound92 _rows)) rfl

theorem ban2311_n2715 (_rows : Prices q) : hit2311 q → ¬ hit2715 q → False :=
  fun h2311 h2715 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2311 h2311) (down2715 h2715)) (rowBound115 _rows)) (rowBound95 _rows)) (rowBound92 _rows)) (rowBound82 _rows)) rfl

theorem ban2310_2638 (_rows : Prices q) : hit2310 q → hit2638 q → False :=
  fun h2310 h2638 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2310 h2310) (Strict.weak (up2638 h2638))) (rowBound114 _rows)) (rowBound82 _rows)) rfl

theorem ban2310_2632 (_rows : Prices q) : hit2310 q → hit2632 q → False :=
  fun h2310 h2632 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2310 h2310) (Strict.weak (up2310 h2310))) (Strict.weak (up2632 h2632))) (rowBound115 _rows)) (rowBound103 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound92 _rows)) (rowBound88 _rows)) (rowBound82 _rows)) rfl

theorem ban2310_2595 (_rows : Prices q) : hit2310 q → hit2595 q → False :=
  fun h2310 h2595 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2310 h2310) (Strict.weak (up2595 h2595))) (rowBound117 _rows)) (rowBound115 _rows)) (rowBound95 _rows)) (rowBound89 _rows)) rfl

theorem ban2310_2472_3192 (_rows : Prices q) : hit2310 q → hit2472 q → hit3192 q → False :=
  fun h2310 h2472 h3192 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2310 h2310) (Strict.weak (up2472 h2472))) (Strict.weak (up3192 h3192))) (rowBound117 _rows)) (rowBound95 _rows)) (rowBound92 _rows)) (rowBound88 _rows)) (rowBound82 _rows)) rfl

theorem ban2310_2448_2482 (_rows : Prices q) : hit2310 q → hit2448 q → hit2482 q → False :=
  fun h2310 h2448 h2482 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2310 h2310) (Strict.weak (up2448 h2448))) (Strict.weak (up2482 h2482))) (rowBound118 _rows)) (rowBound115 _rows)) (rowBound88 _rows)) (rowBound82 _rows)) (rowBound82 _rows)) rfl

theorem ban2310_n2311 (_rows : Prices q) : hit2310 q → ¬ hit2311 q → False :=
  fun h2310 h2311 => Strict.close (Strict.combine (Strict.combine (up2310 h2310) (down2311 h2311)) (rowBound117 _rows)) rfl

theorem ban2310_n2327 (_rows : Prices q) : hit2310 q → ¬ hit2327 q → False :=
  fun h2310 h2327 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2310 h2310) (down2327 h2327)) (rowBound117 _rows)) (rowBound115 _rows)) (rowBound95 _rows)) (rowBound92 _rows)) rfl

theorem ban2310_n2715 (_rows : Prices q) : hit2310 q → ¬ hit2715 q → False :=
  fun h2310 h2715 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2310 h2310) (down2715 h2715)) (rowBound117 _rows)) (rowBound115 _rows)) (rowBound95 _rows)) (rowBound92 _rows)) (rowBound82 _rows)) rfl

theorem ban2308_2948_3097 (_rows : Prices q) : hit2308 q → hit2948 q → hit3097 q → False :=
  fun h2308 h2948 h3097 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2308 h2308) (Strict.weak (up2948 h2948))) (Strict.weak (up3097 h3097))) (rowBound118 _rows)) (rowBound115 _rows)) (rowBound99 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) rfl

theorem ban2308_2620_3116 (_rows : Prices q) : hit2308 q → hit2620 q → hit3116 q → False :=
  fun h2308 h2620 h3116 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2308 h2308) (Strict.weak (up2620 h2620))) (Strict.weak (up3116 h3116))) (rowBound117 _rows)) (rowBound115 _rows)) (rowBound99 _rows)) (rowBound92 _rows)) (rowBound85 _rows)) rfl

theorem ban2308_2319_2601_3130 (_rows : Prices q) : hit2308 q → hit2319 q → hit2601 q → hit3130 q → False :=
  fun h2308 h2319 h2601 h3130 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2308 h2308) (Strict.weak (up2319 h2319))) (Strict.weak (up2601 h2601))) (Strict.weak (up2601 h2601))) (Strict.weak (up3130 h3130))) (rowBound115 _rows)) (rowBound99 _rows)) (rowBound99 _rows)) (rowBound95 _rows)) (rowBound85 _rows)) (rowBound83 _rows)) (rowBound83 _rows)) rfl

theorem ban2308_n2276 (_rows : Prices q) : hit2308 q → ¬ hit2276 q → False :=
  fun h2308 h2276 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2308 h2308) (down2276 h2276)) (rowBound95 _rows)) (rowBound92 _rows)) (rowBound89 _rows)) rfl

theorem ban2307_2472_3282 (_rows : Prices q) : hit2307 q → hit2472 q → hit3282 q → False :=
  fun h2307 h2472 h3282 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2307 h2307) (Strict.weak (up2472 h2472))) (Strict.weak (up3282 h3282))) (rowBound115 _rows)) (rowBound99 _rows)) (rowBound88 _rows)) (rowBound85 _rows)) (rowBound82 _rows)) rfl

theorem ban2307_n2274 (_rows : Prices q) : hit2307 q → ¬ hit2274 q → False :=
  fun h2307 h2274 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2307 h2307) (down2274 h2274)) (rowBound95 _rows)) (rowBound92 _rows)) (rowBound89 _rows)) rfl

theorem ban2307_n2327 (_rows : Prices q) : hit2307 q → ¬ hit2327 q → False :=
  fun h2307 h2327 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2307 h2307) (down2327 h2327)) (rowBound99 _rows)) (rowBound95 _rows)) (rowBound92 _rows)) rfl

theorem ban2307_n2715 (_rows : Prices q) : hit2307 q → ¬ hit2715 q → False :=
  fun h2307 h2715 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2307 h2307) (down2715 h2715)) (rowBound99 _rows)) (rowBound95 _rows)) (rowBound92 _rows)) (rowBound82 _rows)) rfl

theorem ban2305_3301 (_rows : Prices q) : hit2305 q → hit3301 q → False :=
  fun h2305 h3301 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2305 h2305) (Strict.weak (up3301 h3301))) (rowBound99 _rows)) (rowBound92 _rows)) (rowBound88 _rows)) rfl

theorem ban2305_3232_3303 (_rows : Prices q) : hit2305 q → hit3232 q → hit3303 q → False :=
  fun h2305 h3232 h3303 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2305 h2305) (Strict.weak (up3232 h3232))) (Strict.weak (up3303 h3303))) (rowBound99 _rows)) (rowBound92 _rows)) rfl

theorem ban2305_3230 (_rows : Prices q) : hit2305 q → hit3230 q → False :=
  fun h2305 h3230 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2305 h2305) (Strict.weak (up3230 h3230))) (rowBound118 _rows)) (rowBound89 _rows)) rfl

theorem ban2305_3228 (_rows : Prices q) : hit2305 q → hit3228 q → False :=
  fun h2305 h3228 => Strict.close (Strict.combine (Strict.combine (up2305 h2305) (Strict.weak (up3228 h3228))) (rowBound118 _rows)) rfl

theorem ban2305_3227 (_rows : Prices q) : hit2305 q → hit3227 q → False :=
  fun h2305 h3227 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2305 h2305) (Strict.weak (up3227 h3227))) (rowBound118 _rows)) (rowBound92 _rows)) rfl

theorem ban2305_3017_3068 (_rows : Prices q) : hit2305 q → hit3017 q → hit3068 q → False :=
  fun h2305 h3017 h3068 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2305 h2305) (Strict.weak (up2305 h2305))) (Strict.weak (up2305 h2305))) (Strict.weak (up3017 h3017))) (Strict.weak (up3017 h3017))) (Strict.weak (up3068 h3068))) (rowBound118 _rows)) (rowBound118 _rows)) (rowBound118 _rows)) (rowBound115 _rows)) (rowBound115 _rows)) (rowBound115 _rows)) (rowBound92 _rows)) (rowBound92 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) (rowBound82 _rows)) rfl

theorem ban2305_3001_3059 (_rows : Prices q) : hit2305 q → hit3001 q → hit3059 q → False :=
  fun h2305 h3001 h3059 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2305 h2305) (Strict.weak (up3001 h3001))) (Strict.weak (up3059 h3059))) (rowBound118 _rows)) (rowBound115 _rows)) (rowBound99 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) rfl

theorem ban2305_2940_3097 (_rows : Prices q) : hit2305 q → hit2940 q → hit3097 q → False :=
  fun h2305 h2940 h3097 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2305 h2305) (Strict.weak (up2940 h2940))) (Strict.weak (up3097 h3097))) (rowBound118 _rows)) (rowBound88 _rows)) (rowBound87 _rows)) rfl

theorem ban2305_2911_3001 (_rows : Prices q) : hit2305 q → hit2911 q → hit3001 q → False :=
  fun h2305 h2911 h3001 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2305 h2305) (Strict.weak (up2911 h2911))) (Strict.weak (up3001 h3001))) (rowBound118 _rows)) (rowBound115 _rows)) (rowBound99 _rows)) (rowBound93 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) (rowBound85 _rows)) rfl

theorem ban2305_2867_3273 (_rows : Prices q) : hit2305 q → hit2867 q → hit3273 q → False :=
  fun h2305 h2867 h3273 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2305 h2305) (Strict.weak (up2867 h2867))) (Strict.weak (up3273 h3273))) (rowBound118 _rows)) (rowBound117 _rows)) (rowBound117 _rows)) (rowBound92 _rows)) (rowBound88 _rows)) rfl

theorem ban2305_2835_3273 (_rows : Prices q) : hit2305 q → hit2835 q → hit3273 q → False :=
  fun h2305 h2835 h3273 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2305 h2305) (Strict.weak (up2835 h2835))) (Strict.weak (up3273 h3273))) (Strict.weak (up3273 h3273))) (rowBound118 _rows)) (rowBound115 _rows)) (rowBound95 _rows)) rfl

theorem ban2305_2696_3130 (_rows : Prices q) : hit2305 q → hit2696 q → hit3130 q → False :=
  fun h2305 h2696 h3130 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2305 h2305) (Strict.weak (up2696 h2696))) (Strict.weak (up3130 h3130))) (Strict.weak (up3130 h3130))) (rowBound118 _rows)) (rowBound117 _rows)) (rowBound93 _rows)) (rowBound92 _rows)) rfl

theorem ban2305_2695_3159 (_rows : Prices q) : hit2305 q → hit2695 q → hit3159 q → False :=
  fun h2305 h2695 h3159 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2305 h2305) (Strict.weak (up2695 h2695))) (Strict.weak (up3159 h3159))) (rowBound118 _rows)) (rowBound115 _rows)) (rowBound88 _rows)) rfl

theorem ban2305_2636_2931 (_rows : Prices q) : hit2305 q → hit2636 q → hit2931 q → False :=
  fun h2305 h2636 h2931 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2305 h2305) (Strict.weak (up2636 h2636))) (Strict.weak (up2931 h2931))) (rowBound118 _rows)) (rowBound88 _rows)) (rowBound87 _rows)) rfl

theorem ban2305_2615_2688_3159 (_rows : Prices q) : hit2305 q → hit2615 q → hit2688 q → hit3159 q → False :=
  fun h2305 h2615 h2688 h3159 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2305 h2305) (Strict.weak (up2615 h2615))) (Strict.weak (up2688 h2688))) (Strict.weak (up3159 h3159))) (rowBound118 _rows)) (rowBound115 _rows)) (rowBound90 _rows)) rfl

theorem ban2305_2613_2978_3130 (_rows : Prices q) : hit2305 q → hit2613 q → hit2978 q → hit3130 q → False :=
  fun h2305 h2613 h2978 h3130 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2305 h2305) (Strict.weak (up2613 h2613))) (Strict.weak (up2978 h2978))) (Strict.weak (up3130 h3130))) (rowBound118 _rows)) (rowBound115 _rows)) (rowBound115 _rows)) rfl

theorem ban2305_2613_2835 (_rows : Prices q) : hit2305 q → hit2613 q → hit2835 q → False :=
  fun h2305 h2613 h2835 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2305 h2305) (Strict.weak (up2613 h2613))) (Strict.weak (up2613 h2613))) (Strict.weak (up2835 h2835))) (rowBound118 _rows)) (rowBound115 _rows)) (rowBound95 _rows)) (rowBound83 _rows)) (rowBound83 _rows)) rfl

theorem ban2305_2611_3217 (_rows : Prices q) : hit2305 q → hit2611 q → hit3217 q → False :=
  fun h2305 h2611 h3217 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2305 h2305) (Strict.weak (up2611 h2611))) (Strict.weak (up3217 h3217))) (rowBound118 _rows)) (rowBound106 _rows)) rfl

theorem ban2305_2611_2688 (_rows : Prices q) : hit2305 q → hit2611 q → hit2688 q → False :=
  fun h2305 h2611 h2688 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2305 h2305) (Strict.weak (up2611 h2611))) (Strict.weak (up2611 h2611))) (Strict.weak (up2688 h2688))) (rowBound118 _rows)) (rowBound115 _rows)) (rowBound83 _rows)) rfl

theorem ban2305_2601_3303 (_rows : Prices q) : hit2305 q → hit2601 q → hit3303 q → False :=
  fun h2305 h2601 h3303 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2305 h2305) (Strict.weak (up2601 h2601))) (Strict.weak (up3303 h3303))) (rowBound99 _rows)) (rowBound85 _rows)) (rowBound83 _rows)) rfl

theorem ban2305_2601_3143 (_rows : Prices q) : hit2305 q → hit2601 q → hit3143 q → False :=
  fun h2305 h2601 h3143 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2305 h2305) (Strict.weak (up2305 h2305))) (Strict.weak (up2601 h2601))) (Strict.weak (up2601 h2601))) (Strict.weak (up3143 h3143))) (rowBound118 _rows)) (rowBound118 _rows)) (rowBound115 _rows)) (rowBound115 _rows)) (rowBound92 _rows)) (rowBound88 _rows)) (rowBound85 _rows)) (rowBound83 _rows)) (rowBound83 _rows)) rfl

theorem ban2305_2601_3099 (_rows : Prices q) : hit2305 q → hit2601 q → hit3099 q → False :=
  fun h2305 h2601 h3099 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2305 h2305) (Strict.weak (up2601 h2601))) (Strict.weak (up3099 h3099))) (rowBound118 _rows)) (rowBound115 _rows)) (rowBound115 _rows)) (rowBound105 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) rfl

theorem ban2305_2595_3303 (_rows : Prices q) : hit2305 q → hit2595 q → hit3303 q → False :=
  fun h2305 h2595 h3303 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2305 h2305) (Strict.weak (up2595 h2595))) (Strict.weak (up3303 h3303))) (rowBound99 _rows)) (rowBound83 _rows)) rfl

theorem ban2305_2595_3144_3255 (_rows : Prices q) : hit2305 q → hit2595 q → hit3144 q → hit3255 q → False :=
  fun h2305 h2595 h3144 h3255 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2305 h2305) (Strict.weak (up2595 h2595))) (Strict.weak (up3144 h3144))) (Strict.weak (up3255 h3255))) (rowBound118 _rows)) (rowBound118 _rows)) (rowBound115 _rows)) rfl

theorem ban2305_2595_3016_3159 (_rows : Prices q) : hit2305 q → hit2595 q → hit3016 q → hit3159 q → False :=
  fun h2305 h2595 h3016 h3159 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2305 h2305) (Strict.weak (up2305 h2305))) (Strict.weak (up2595 h2595))) (Strict.weak (up3016 h3016))) (Strict.weak (up3159 h3159))) (Strict.weak (up3159 h3159))) (rowBound118 _rows)) (rowBound118 _rows)) (rowBound115 _rows)) (rowBound115 _rows)) (rowBound95 _rows)) (rowBound83 _rows)) rfl

theorem ban2305_2575_2931 (_rows : Prices q) : hit2305 q → hit2575 q → hit2931 q → False :=
  fun h2305 h2575 h2931 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2305 h2305) (Strict.weak (up2575 h2575))) (Strict.weak (up2931 h2931))) (rowBound118 _rows)) (rowBound117 _rows)) (rowBound117 _rows)) (rowBound88 _rows)) rfl

theorem ban2305_2503_2636_3255 (_rows : Prices q) : hit2305 q → hit2503 q → hit2636 q → hit3255 q → False :=
  fun h2305 h2503 h2636 h3255 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2305 h2305) (Strict.weak (up2503 h2503))) (Strict.weak (up2636 h2636))) (Strict.weak (up3255 h3255))) (Strict.weak (up3255 h3255))) (rowBound118 _rows)) (rowBound115 _rows)) (rowBound115 _rows)) (rowBound115 _rows)) (rowBound95 _rows)) (rowBound88 _rows)) (rowBound85 _rows)) rfl

theorem ban2305_2492_3016_3159_3255 (_rows : Prices q) : hit2305 q → hit2492 q → hit3016 q → hit3159 q → hit3255 q → False :=
  fun h2305 h2492 h3016 h3159 h3255 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2305 h2305) (Strict.weak (up2492 h2492))) (Strict.weak (up3016 h3016))) (Strict.weak (up3159 h3159))) (Strict.weak (up3159 h3159))) (Strict.weak (up3255 h3255))) (rowBound118 _rows)) (rowBound115 _rows)) (rowBound115 _rows)) (rowBound95 _rows)) (rowBound85 _rows)) rfl

theorem ban2305_2456_2539_2601 (_rows : Prices q) : hit2305 q → hit2456 q → hit2539 q → hit2601 q → False :=
  fun h2305 h2456 h2539 h2601 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2305 h2305) (Strict.weak (up2456 h2456))) (Strict.weak (up2456 h2456))) (Strict.weak (up2539 h2539))) (Strict.weak (up2601 h2601))) (Strict.weak (up2601 h2601))) (rowBound118 _rows)) (rowBound118 _rows)) (rowBound118 _rows)) (rowBound115 _rows)) (rowBound83 _rows)) (rowBound83 _rows)) (rowBound83 _rows)) rfl

theorem ban2305_2430_2500_2920_3192 (_rows : Prices q) : hit2305 q → hit2430 q → hit2500 q → hit2920 q → hit3192 q → False :=
  fun h2305 h2430 h2500 h2920 h3192 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2305 h2305) (Strict.weak (up2430 h2430))) (Strict.weak (up2430 h2430))) (Strict.weak (up2500 h2500))) (Strict.weak (up2500 h2500))) (Strict.weak (up2920 h2920))) (Strict.weak (up3192 h3192))) (rowBound118 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound88 _rows)) (rowBound83 _rows)) rfl

theorem ban2305_n2295 (_rows : Prices q) : hit2305 q → ¬ hit2295 q → False :=
  fun h2305 h2295 => Strict.close (Strict.combine (Strict.combine (up2305 h2305) (down2295 h2295)) (rowBound92 _rows)) rfl

theorem ban2299_2595 (_rows : Prices q) : hit2299 q → hit2595 q → False :=
  fun h2299 h2595 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2299 h2299) (Strict.weak (up2595 h2595))) (rowBound115 _rows)) (rowBound89 _rows)) rfl

theorem ban2299_2571_3130_3282 (_rows : Prices q) : hit2299 q → hit2571 q → hit3130 q → hit3282 q → False :=
  fun h2299 h2571 h3130 h3282 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2299 h2299) (Strict.weak (up2571 h2571))) (Strict.weak (up3130 h3130))) (Strict.weak (up3282 h3282))) (rowBound118 _rows)) (rowBound115 _rows)) (rowBound115 _rows)) (rowBound93 _rows)) (rowBound82 _rows)) rfl

theorem ban2299_n2715 (_rows : Prices q) : hit2299 q → ¬ hit2715 q → False :=
  fun h2299 h2715 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2299 h2299) (down2715 h2715)) (rowBound115 _rows)) (rowBound92 _rows)) (rowBound82 _rows)) rfl

theorem ban2295_3329 (_rows : Prices q) : hit2295 q → hit3329 q → False :=
  fun h2295 h3329 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2295 h2295) (Strict.weak (up3329 h3329))) (rowBound115 _rows)) (rowBound88 _rows)) (rowBound82 _rows)) rfl

theorem ban2295_3309 (_rows : Prices q) : hit2295 q → hit3309 q → False :=
  fun h2295 h3309 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2295 h2295) (Strict.weak (up3309 h3309))) (rowBound117 _rows)) (rowBound88 _rows)) rfl

theorem ban2295_3301 (_rows : Prices q) : hit2295 q → hit3301 q → False :=
  fun h2295 h3301 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2295 h2295) (Strict.weak (up3301 h3301))) (rowBound99 _rows)) (rowBound88 _rows)) rfl

theorem ban2295_3237_3318 (_rows : Prices q) : hit2295 q → hit3237 q → hit3318 q → False :=
  fun h2295 h3237 h3318 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2295 h2295) (Strict.weak (up3237 h3237))) (Strict.weak (up3318 h3318))) (rowBound117 _rows)) rfl

theorem ban2295_3232_3303 (_rows : Prices q) : hit2295 q → hit3232 q → hit3303 q → False :=
  fun h2295 h3232 h3303 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2295 h2295) (Strict.weak (up3232 h3232))) (Strict.weak (up3303 h3303))) (rowBound99 _rows)) rfl

theorem ban2295_3230 (_rows : Prices q) : hit2295 q → hit3230 q → False :=
  fun h2295 h3230 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2295 h2295) (Strict.weak (up3230 h3230))) (rowBound118 _rows)) (rowBound90 _rows)) rfl

theorem ban2295_3227 (_rows : Prices q) : hit2295 q → hit3227 q → False :=
  fun h2295 h3227 => Strict.close (Strict.combine (Strict.combine (up2295 h2295) (Strict.weak (up3227 h3227))) (rowBound118 _rows)) rfl

theorem ban2295_3226 (_rows : Prices q) : hit2295 q → hit3226 q → False :=
  fun h2295 h3226 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2295 h2295) (Strict.weak (up3226 h3226))) (rowBound118 _rows)) (rowBound89 _rows)) rfl

theorem ban2295_3153 (_rows : Prices q) : hit2295 q → hit3153 q → False :=
  fun h2295 h3153 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2295 h2295) (Strict.weak (up3153 h3153))) (rowBound118 _rows)) (rowBound95 _rows)) rfl

theorem ban2295_3130_3222 (_rows : Prices q) : hit2295 q → hit3130 q → hit3222 q → False :=
  fun h2295 h3130 h3222 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2295 h2295) (Strict.weak (up3130 h3130))) (Strict.weak (up3222 h3222))) (rowBound118 _rows)) (rowBound103 _rows)) rfl

theorem ban2295_3130_3147 (_rows : Prices q) : hit2295 q → hit3130 q → hit3147 q → False :=
  fun h2295 h3130 h3147 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2295 h2295) (Strict.weak (up3130 h3130))) (Strict.weak (up3147 h3147))) (rowBound118 _rows)) (rowBound99 _rows)) (rowBound95 _rows)) rfl

theorem ban2295_2923_3036 (_rows : Prices q) : hit2295 q → hit2923 q → hit3036 q → False :=
  fun h2295 h2923 h3036 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2295 h2295) (Strict.weak (up2923 h2923))) (Strict.weak (up3036 h3036))) (Strict.weak (up3036 h3036))) (rowBound118 _rows)) (rowBound92 _rows)) (rowBound91 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) rfl

theorem ban2295_2889_3318 (_rows : Prices q) : hit2295 q → hit2889 q → hit3318 q → False :=
  fun h2295 h2889 h3318 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2295 h2295) (Strict.weak (up2889 h2889))) (Strict.weak (up3318 h3318))) (rowBound115 _rows)) (rowBound92 _rows)) (rowBound88 _rows)) rfl

theorem ban2295_2889_3159_3231 (_rows : Prices q) : hit2295 q → hit2889 q → hit3159 q → hit3231 q → False :=
  fun h2295 h2889 h3159 h3231 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2295 h2295) (Strict.weak (up2295 h2295))) (Strict.weak (up2889 h2889))) (Strict.weak (up3159 h3159))) (Strict.weak (up3159 h3159))) (Strict.weak (up3231 h3231))) (rowBound118 _rows)) (rowBound118 _rows)) (rowBound115 _rows)) (rowBound115 _rows)) (rowBound95 _rows)) rfl

theorem ban2295_2696_3130 (_rows : Prices q) : hit2295 q → hit2696 q → hit3130 q → False :=
  fun h2295 h2696 h3130 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2295 h2295) (Strict.weak (up2696 h2696))) (Strict.weak (up3130 h3130))) (Strict.weak (up3130 h3130))) (rowBound118 _rows)) (rowBound117 _rows)) (rowBound93 _rows)) rfl

theorem ban2295_2695_3130 (_rows : Prices q) : hit2295 q → hit2695 q → hit3130 q → False :=
  fun h2295 h2695 h3130 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2295 h2295) (Strict.weak (up2695 h2695))) (Strict.weak (up3130 h3130))) (Strict.weak (up3130 h3130))) (rowBound118 _rows)) (rowBound115 _rows)) (rowBound93 _rows)) rfl

theorem ban2295_2613_3114 (_rows : Prices q) : hit2295 q → hit2613 q → hit3114 q → False :=
  fun h2295 h2613 h3114 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2295 h2295) (Strict.weak (up2613 h2613))) (Strict.weak (up3114 h3114))) (rowBound118 _rows)) (rowBound106 _rows)) rfl

theorem ban2295_2613_2889 (_rows : Prices q) : hit2295 q → hit2613 q → hit2889 q → False :=
  fun h2295 h2613 h2889 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2295 h2295) (Strict.weak (up2613 h2613))) (Strict.weak (up2613 h2613))) (Strict.weak (up2889 h2889))) (rowBound118 _rows)) (rowBound115 _rows)) (rowBound115 _rows)) (rowBound90 _rows)) (rowBound83 _rows)) (rowBound83 _rows)) rfl

theorem ban2295_2613_2688_3130 (_rows : Prices q) : hit2295 q → hit2613 q → hit2688 q → hit3130 q → False :=
  fun h2295 h2613 h2688 h3130 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2295 h2295) (Strict.weak (up2613 h2613))) (Strict.weak (up2688 h2688))) (Strict.weak (up3130 h3130))) (rowBound118 _rows)) (rowBound115 _rows)) (rowBound90 _rows)) rfl

theorem ban2295_2611_3009 (_rows : Prices q) : hit2295 q → hit2611 q → hit3009 q → False :=
  fun h2295 h2611 h3009 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2295 h2295) (Strict.weak (up2611 h2611))) (Strict.weak (up2611 h2611))) (Strict.weak (up3009 h3009))) (rowBound118 _rows)) (rowBound115 _rows)) (rowBound105 _rows)) (rowBound95 _rows)) (rowBound85 _rows)) (rowBound83 _rows)) rfl

theorem ban2295_2611_2940_3012 (_rows : Prices q) : hit2295 q → hit2611 q → hit2940 q → hit3012 q → False :=
  fun h2295 h2611 h2940 h3012 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2295 h2295) (Strict.weak (up2611 h2611))) (Strict.weak (up2940 h2940))) (Strict.weak (up3012 h3012))) (rowBound118 _rows)) (rowBound86 _rows)) (rowBound85 _rows)) rfl

theorem ban2295_2611_2898_3217 (_rows : Prices q) : hit2295 q → hit2611 q → hit2898 q → hit3217 q → False :=
  fun h2295 h2611 h2898 h3217 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2295 h2295) (Strict.weak (up2611 h2611))) (Strict.weak (up2898 h2898))) (Strict.weak (up3217 h3217))) (rowBound118 _rows)) (rowBound118 _rows)) (rowBound115 _rows)) rfl

theorem ban2295_2611_2889_3217 (_rows : Prices q) : hit2295 q → hit2611 q → hit2889 q → hit3217 q → False :=
  fun h2295 h2611 h2889 h3217 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2295 h2295) (Strict.weak (up2295 h2295))) (Strict.weak (up2295 h2295))) (Strict.weak (up2611 h2611))) (Strict.weak (up2611 h2611))) (Strict.weak (up2889 h2889))) (Strict.weak (up3217 h3217))) (Strict.weak (up3217 h3217))) (rowBound118 _rows)) (rowBound118 _rows)) (rowBound118 _rows)) (rowBound115 _rows)) (rowBound115 _rows)) (rowBound90 _rows)) rfl

theorem ban2295_2611_2881_3217 (_rows : Prices q) : hit2295 q → hit2611 q → hit2881 q → hit3217 q → False :=
  fun h2295 h2611 h2881 h3217 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2295 h2295) (Strict.weak (up2295 h2295))) (Strict.weak (up2611 h2611))) (Strict.weak (up2611 h2611))) (Strict.weak (up2881 h2881))) (Strict.weak (up3217 h3217))) (Strict.weak (up3217 h3217))) (rowBound118 _rows)) (rowBound118 _rows)) (rowBound115 _rows)) (rowBound105 _rows)) (rowBound99 _rows)) (rowBound95 _rows)) rfl

theorem ban2295_2611_2867_3255 (_rows : Prices q) : hit2295 q → hit2611 q → hit2867 q → hit3255 q → False :=
  fun h2295 h2611 h2867 h3255 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2295 h2295) (Strict.weak (up2611 h2611))) (Strict.weak (up2867 h2867))) (Strict.weak (up3255 h3255))) (rowBound118 _rows)) (rowBound117 _rows)) (rowBound117 _rows)) (rowBound85 _rows)) rfl

theorem ban2295_2611_2833 (_rows : Prices q) : hit2295 q → hit2611 q → hit2833 q → False :=
  fun h2295 h2611 h2833 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2295 h2295) (Strict.weak (up2611 h2611))) (Strict.weak (up2833 h2833))) (rowBound118 _rows)) (rowBound95 _rows)) (rowBound92 _rows)) (rowBound85 _rows)) rfl

theorem ban2295_2601_3052 (_rows : Prices q) : hit2295 q → hit2601 q → hit3052 q → False :=
  fun h2295 h2601 h3052 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2295 h2295) (Strict.weak (up2295 h2295))) (Strict.weak (up2295 h2295))) (Strict.weak (up2601 h2601))) (Strict.weak (up2601 h2601))) (Strict.weak (up2601 h2601))) (Strict.weak (up3052 h3052))) (Strict.weak (up3052 h3052))) (rowBound118 _rows)) (rowBound118 _rows)) (rowBound118 _rows)) (rowBound117 _rows)) (rowBound115 _rows)) (rowBound115 _rows)) (rowBound115 _rows)) (rowBound90 _rows)) (rowBound88 _rows)) (rowBound83 _rows)) (rowBound83 _rows)) (rowBound83 _rows)) rfl

theorem ban2295_2595_2825 (_rows : Prices q) : hit2295 q → hit2595 q → hit2825 q → False :=
  fun h2295 h2595 h2825 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2295 h2295) (Strict.weak (up2595 h2595))) (Strict.weak (up2825 h2825))) (rowBound118 _rows)) (rowBound115 _rows)) (rowBound88 _rows)) (rowBound83 _rows)) rfl

theorem ban2295_2546_2920 (_rows : Prices q) : hit2295 q → hit2546 q → hit2920 q → False :=
  fun h2295 h2546 h2920 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2295 h2295) (Strict.weak (up2546 h2546))) (Strict.weak (up2546 h2546))) (Strict.weak (up2920 h2920))) (rowBound118 _rows)) (rowBound92 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) (rowBound83 _rows)) rfl

theorem ban2295_2535_3282 (_rows : Prices q) : hit2295 q → hit2535 q → hit3282 q → False :=
  fun h2295 h2535 h3282 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2295 h2295) (Strict.weak (up2535 h2535))) (Strict.weak (up3282 h3282))) (rowBound118 _rows)) (rowBound115 _rows)) (rowBound88 _rows)) (rowBound83 _rows)) rfl

theorem ban2295_2534_2928 (_rows : Prices q) : hit2295 q → hit2534 q → hit2928 q → False :=
  fun h2295 h2534 h2928 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2295 h2295) (Strict.weak (up2534 h2534))) (Strict.weak (up2928 h2928))) (rowBound118 _rows)) (rowBound117 _rows)) (rowBound95 _rows)) (rowBound92 _rows)) (rowBound88 _rows)) rfl

theorem ban2295_2500_3188 (_rows : Prices q) : hit2295 q → hit2500 q → hit3188 q → False :=
  fun h2295 h2500 h3188 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2295 h2295) (Strict.weak (up2500 h2500))) (Strict.weak (up3188 h3188))) (rowBound118 _rows)) (rowBound88 _rows)) (rowBound83 _rows)) rfl

theorem ban2295_2500_2707 (_rows : Prices q) : hit2295 q → hit2500 q → hit2707 q → False :=
  fun h2295 h2500 h2707 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2295 h2295) (Strict.weak (up2500 h2500))) (Strict.weak (up2707 h2707))) (rowBound118 _rows)) (rowBound115 _rows)) (rowBound115 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) rfl

theorem ban2295_2456_3237 (_rows : Prices q) : hit2295 q → hit2456 q → hit3237 q → False :=
  fun h2295 h2456 h3237 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2295 h2295) (Strict.weak (up2456 h2456))) (Strict.weak (up3237 h3237))) (Strict.weak (up3237 h3237))) (rowBound118 _rows)) (rowBound118 _rows)) (rowBound115 _rows)) (rowBound85 _rows)) rfl

theorem ban2295_2447_3237 (_rows : Prices q) : hit2295 q → hit2447 q → hit3237 q → False :=
  fun h2295 h2447 h3237 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2295 h2295) (Strict.weak (up2447 h2447))) (Strict.weak (up3237 h3237))) (Strict.weak (up3237 h3237))) (rowBound118 _rows)) (rowBound115 _rows)) (rowBound105 _rows)) (rowBound95 _rows)) (rowBound85 _rows)) rfl

theorem ban2295_2416_2595_2834 (_rows : Prices q) : hit2295 q → hit2416 q → hit2595 q → hit2834 q → False :=
  fun h2295 h2416 h2595 h2834 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2295 h2295) (Strict.weak (up2416 h2416))) (Strict.weak (up2595 h2595))) (Strict.weak (up2834 h2834))) (rowBound118 _rows)) (rowBound115 _rows)) (rowBound95 _rows)) rfl

theorem ban2295_2416_2535_3116 (_rows : Prices q) : hit2295 q → hit2416 q → hit2535 q → hit3116 q → False :=
  fun h2295 h2416 h2535 h3116 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2295 h2295) (Strict.weak (up2416 h2416))) (Strict.weak (up2535 h2535))) (Strict.weak (up3116 h3116))) (rowBound118 _rows)) (rowBound115 _rows)) (rowBound95 _rows)) (rowBound92 _rows)) (rowBound92 _rows)) rfl

theorem ban2295_2363_2592_3116 (_rows : Prices q) : hit2295 q → hit2363 q → hit2592 q → hit3116 q → False :=
  fun h2295 h2363 h2592 h3116 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2295 h2295) (Strict.weak (up2363 h2363))) (Strict.weak (up2592 h2592))) (Strict.weak (up3116 h3116))) (rowBound118 _rows)) (rowBound118 _rows)) (rowBound85 _rows)) rfl

theorem ban2295_n2439 (_rows : Prices q) : hit2295 q → ¬ hit2439 q → False :=
  fun h2295 h2439 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2295 h2295) (down2439 h2439)) (rowBound117 _rows)) (rowBound88 _rows)) rfl

theorem ban2287_3226 (_rows : Prices q) : hit2287 q → hit3226 q → False :=
  fun h2287 h3226 => Strict.close (Strict.combine (Strict.combine (up2287 h2287) (Strict.weak (up3226 h3226))) (rowBound118 _rows)) rfl

theorem ban2286_3232 (_rows : Prices q) : hit2286 q → hit3232 q → False :=
  fun h2286 h3232 => Strict.close (Strict.combine (Strict.combine (up2286 h2286) (Strict.weak (up3232 h3232))) (rowBound117 _rows)) rfl

theorem ban2286_3230 (_rows : Prices q) : hit2286 q → hit3230 q → False :=
  fun h2286 h3230 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2286 h2286) (Strict.weak (up3230 h3230))) (rowBound117 _rows)) (rowBound105 _rows)) (rowBound95 _rows)) (rowBound88 _rows)) rfl

theorem ban2286_2889 (_rows : Prices q) : hit2286 q → hit2889 q → False :=
  fun h2286 h2889 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2286 h2286) (Strict.weak (up2889 h2889))) (rowBound115 _rows)) (rowBound92 _rows)) (rowBound88 _rows)) (rowBound85 _rows)) rfl

theorem ban2286_2701 (_rows : Prices q) : hit2286 q → hit2701 q → False :=
  fun h2286 h2701 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2286 h2286) (Strict.weak (up2286 h2286))) (Strict.weak (up2701 h2701))) (rowBound117 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) (rowBound85 _rows)) (rowBound82 _rows)) rfl

theorem ban2286_2697 (_rows : Prices q) : hit2286 q → hit2697 q → False :=
  fun h2286 h2697 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2286 h2286) (Strict.weak (up2697 h2697))) (rowBound88 _rows)) (rowBound86 _rows)) rfl

theorem ban2286_2570 (_rows : Prices q) : hit2286 q → hit2570 q → False :=
  fun h2286 h2570 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2286 h2286) (Strict.weak (up2570 h2570))) (rowBound115 _rows)) (rowBound88 _rows)) (rowBound83 _rows)) (rowBound82 _rows)) rfl

theorem ban2286_2546 (_rows : Prices q) : hit2286 q → hit2546 q → False :=
  fun h2286 h2546 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2286 h2286) (Strict.weak (up2286 h2286))) (Strict.weak (up2546 h2546))) (rowBound117 _rows)) (rowBound92 _rows)) (rowBound88 _rows)) (rowBound83 _rows)) (rowBound82 _rows)) (rowBound82 _rows)) rfl

theorem ban2286_2387 (_rows : Prices q) : hit2286 q → hit2387 q → False :=
  fun h2286 h2387 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2286 h2286) (Strict.weak (up2286 h2286))) (Strict.weak (up2387 h2387))) (rowBound117 _rows)) (rowBound88 _rows)) (rowBound82 _rows)) (rowBound82 _rows)) (rowBound82 _rows)) rfl

theorem ban2285_3237 (_rows : Prices q) : hit2285 q → hit3237 q → False :=
  fun h2285 h3237 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2285 h2285) (Strict.weak (up3237 h3237))) (rowBound115 _rows)) (rowBound85 _rows)) rfl

theorem ban2285_3234 (_rows : Prices q) : hit2285 q → hit3234 q → False :=
  fun h2285 h3234 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2285 h2285) (Strict.weak (up3234 h3234))) (rowBound114 _rows)) (rowBound85 _rows)) rfl

theorem ban2285_3232 (_rows : Prices q) : hit2285 q → hit3232 q → False :=
  fun h2285 h3232 => Strict.close (Strict.combine (Strict.combine (up2285 h2285) (Strict.weak (up3232 h3232))) (rowBound115 _rows)) rfl

theorem ban2285_3059_3130 (_rows : Prices q) : hit2285 q → hit3059 q → hit3130 q → False :=
  fun h2285 h3059 h3130 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2285 h2285) (Strict.weak (up3059 h3059))) (Strict.weak (up3130 h3130))) (rowBound99 _rows)) rfl

theorem ban2285_3003_3309 (_rows : Prices q) : hit2285 q → hit3003 q → hit3309 q → False :=
  fun h2285 h3003 h3309 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2285 h2285) (Strict.weak (up3003 h3003))) (Strict.weak (up3309 h3309))) (rowBound115 _rows)) (rowBound88 _rows)) (rowBound85 _rows)) rfl

theorem ban2285_2948_3227 (_rows : Prices q) : hit2285 q → hit2948 q → hit3227 q → False :=
  fun h2285 h2948 h3227 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2285 h2285) (Strict.weak (up2948 h2948))) (Strict.weak (up3227 h3227))) (rowBound118 _rows)) (rowBound85 _rows)) rfl

theorem ban2285_2911_3159 (_rows : Prices q) : hit2285 q → hit2911 q → hit3159 q → False :=
  fun h2285 h2911 h3159 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2285 h2285) (Strict.weak (up2911 h2911))) (Strict.weak (up3159 h3159))) (rowBound99 _rows)) (rowBound85 _rows)) rfl

theorem ban2285_2900_3130 (_rows : Prices q) : hit2285 q → hit2900 q → hit3130 q → False :=
  fun h2285 h2900 h3130 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2285 h2285) (Strict.weak (up2900 h2900))) (Strict.weak (up3130 h3130))) (rowBound99 _rows)) (rowBound95 _rows)) (rowBound85 _rows)) rfl

theorem ban2285_2898_2940_3228 (_rows : Prices q) : hit2285 q → hit2898 q → hit2940 q → hit3228 q → False :=
  fun h2285 h2898 h2940 h3228 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2285 h2285) (Strict.weak (up2898 h2898))) (Strict.weak (up2940 h2940))) (Strict.weak (up3228 h3228))) (rowBound118 _rows)) (rowBound85 _rows)) (rowBound85 _rows)) rfl

theorem ban2285_2867 (_rows : Prices q) : hit2285 q → hit2867 q → False :=
  fun h2285 h2867 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2285 h2285) (Strict.weak (up2867 h2867))) (rowBound117 _rows)) (rowBound92 _rows)) (rowBound88 _rows)) (rowBound85 _rows)) rfl

theorem ban2285_2858 (_rows : Prices q) : hit2285 q → hit2858 q → False :=
  fun h2285 h2858 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2285 h2285) (Strict.weak (up2858 h2858))) (rowBound99 _rows)) (rowBound93 _rows)) (rowBound88 _rows)) (rowBound85 _rows)) rfl

theorem ban2285_2696_3130 (_rows : Prices q) : hit2285 q → hit2696 q → hit3130 q → False :=
  fun h2285 h2696 h3130 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2285 h2285) (Strict.weak (up2696 h2696))) (Strict.weak (up3130 h3130))) (rowBound87 _rows)) rfl

theorem ban2285_2636_2877 (_rows : Prices q) : hit2285 q → hit2636 q → hit2877 q → False :=
  fun h2285 h2636 h2877 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2285 h2285) (Strict.weak (up2636 h2636))) (Strict.weak (up2877 h2877))) (rowBound115 _rows)) (rowBound92 _rows)) (rowBound88 _rows)) (rowBound85 _rows)) (rowBound83 _rows)) rfl

theorem ban2285_2632_2877 (_rows : Prices q) : hit2285 q → hit2632 q → hit2877 q → False :=
  fun h2285 h2632 h2877 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2285 h2285) (Strict.weak (up2632 h2632))) (Strict.weak (up2877 h2877))) (rowBound85 _rows)) (rowBound83 _rows)) rfl

theorem ban2285_2613_3217 (_rows : Prices q) : hit2285 q → hit2613 q → hit3217 q → False :=
  fun h2285 h2613 h3217 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2285 h2285) (Strict.weak (up2613 h2613))) (Strict.weak (up3217 h3217))) (rowBound115 _rows)) (rowBound105 _rows)) (rowBound95 _rows)) (rowBound90 _rows)) rfl

theorem ban2285_2611_3217 (_rows : Prices q) : hit2285 q → hit2611 q → hit3217 q → False :=
  fun h2285 h2611 h3217 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2285 h2285) (Strict.weak (up2611 h2611))) (Strict.weak (up3217 h3217))) (rowBound115 _rows)) (rowBound105 _rows)) (rowBound95 _rows)) rfl

theorem ban2285_2611_2907 (_rows : Prices q) : hit2285 q → hit2611 q → hit2907 q → False :=
  fun h2285 h2611 h2907 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2285 h2285) (Strict.weak (up2611 h2611))) (Strict.weak (up2907 h2907))) (rowBound99 _rows)) (rowBound85 _rows)) rfl

theorem ban2285_2611_2884 (_rows : Prices q) : hit2285 q → hit2611 q → hit2884 q → False :=
  fun h2285 h2611 h2884 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2285 h2285) (Strict.weak (up2611 h2611))) (Strict.weak (up2884 h2884))) (rowBound115 _rows)) (rowBound115 _rows)) (rowBound93 _rows)) (rowBound85 _rows)) rfl

theorem ban2285_2595_3116 (_rows : Prices q) : hit2285 q → hit2595 q → hit3116 q → False :=
  fun h2285 h2595 h3116 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2285 h2285) (Strict.weak (up2285 h2285))) (Strict.weak (up2595 h2595))) (Strict.weak (up3116 h3116))) (rowBound115 _rows)) (rowBound115 _rows)) (rowBound85 _rows)) rfl

theorem ban2285_2595_2898_3192 (_rows : Prices q) : hit2285 q → hit2595 q → hit2898 q → hit3192 q → False :=
  fun h2285 h2595 h2898 h3192 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2285 h2285) (Strict.weak (up2595 h2595))) (Strict.weak (up2898 h2898))) (Strict.weak (up3192 h3192))) (rowBound118 _rows)) (rowBound83 _rows)) rfl

theorem ban2285_2539_3255 (_rows : Prices q) : hit2285 q → hit2539 q → hit3255 q → False :=
  fun h2285 h2539 h3255 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2285 h2285) (Strict.weak (up2539 h2539))) (Strict.weak (up3255 h3255))) (rowBound117 _rows)) (rowBound115 _rows)) rfl

theorem ban2285_2536_2931 (_rows : Prices q) : hit2285 q → hit2536 q → hit2931 q → False :=
  fun h2285 h2536 h2931 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2285 h2285) (Strict.weak (up2536 h2536))) (Strict.weak (up2931 h2931))) (rowBound88 _rows)) (rowBound82 _rows)) rfl

theorem ban2285_2536_2920 (_rows : Prices q) : hit2285 q → hit2536 q → hit2920 q → False :=
  fun h2285 h2536 h2920 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2285 h2285) (Strict.weak (up2536 h2536))) (Strict.weak (up2920 h2920))) (rowBound95 _rows)) (rowBound88 _rows)) rfl

theorem ban2285_2535_2923 (_rows : Prices q) : hit2285 q → hit2535 q → hit2923 q → False :=
  fun h2285 h2535 h2923 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2285 h2285) (Strict.weak (up2285 h2285))) (Strict.weak (up2535 h2535))) (Strict.weak (up2923 h2923))) (rowBound115 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) (rowBound85 _rows)) (rowBound83 _rows)) rfl

theorem ban2285_2534_2947 (_rows : Prices q) : hit2285 q → hit2534 q → hit2947 q → False :=
  fun h2285 h2534 h2947 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2285 h2285) (Strict.weak (up2285 h2285))) (Strict.weak (up2285 h2285))) (Strict.weak (up2534 h2534))) (Strict.weak (up2534 h2534))) (Strict.weak (up2947 h2947))) (rowBound115 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound92 _rows)) (rowBound92 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) (rowBound83 _rows)) (rowBound83 _rows)) (rowBound82 _rows)) rfl

theorem ban2285_2534_2940 (_rows : Prices q) : hit2285 q → hit2534 q → hit2940 q → False :=
  fun h2285 h2534 h2940 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2285 h2285) (Strict.weak (up2285 h2285))) (Strict.weak (up2534 h2534))) (Strict.weak (up2940 h2940))) (rowBound95 _rows)) (rowBound92 _rows)) (rowBound88 _rows)) (rowBound85 _rows)) (rowBound83 _rows)) (rowBound82 _rows)) rfl

theorem ban2285_2534_2920 (_rows : Prices q) : hit2285 q → hit2534 q → hit2920 q → False :=
  fun h2285 h2534 h2920 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2285 h2285) (Strict.weak (up2285 h2285))) (Strict.weak (up2285 h2285))) (Strict.weak (up2534 h2534))) (Strict.weak (up2534 h2534))) (Strict.weak (up2920 h2920))) (rowBound114 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound92 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) (rowBound83 _rows)) rfl

theorem ban2285_2534_2873 (_rows : Prices q) : hit2285 q → hit2534 q → hit2873 q → False :=
  fun h2285 h2534 h2873 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2285 h2285) (Strict.weak (up2285 h2285))) (Strict.weak (up2534 h2534))) (Strict.weak (up2534 h2534))) (Strict.weak (up2873 h2873))) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound94 _rows)) (rowBound92 _rows)) (rowBound92 _rows)) (rowBound92 _rows)) (rowBound88 _rows)) (rowBound83 _rows)) (rowBound83 _rows)) rfl

theorem ban2285_2500_3061 (_rows : Prices q) : hit2285 q → hit2500 q → hit3061 q → False :=
  fun h2285 h2500 h3061 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2285 h2285) (Strict.weak (up2500 h2500))) (Strict.weak (up3061 h3061))) (rowBound115 _rows)) (rowBound99 _rows)) (rowBound95 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) rfl

theorem ban2285_2500_2615 (_rows : Prices q) : hit2285 q → hit2500 q → hit2615 q → False :=
  fun h2285 h2500 h2615 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2285 h2285) (Strict.weak (up2500 h2500))) (Strict.weak (up2615 h2615))) (rowBound115 _rows)) (rowBound115 _rows)) (rowBound88 _rows)) (rowBound83 _rows)) (rowBound83 _rows)) rfl

theorem ban2285_2492_3216_3273 (_rows : Prices q) : hit2285 q → hit2492 q → hit3216 q → hit3273 q → False :=
  fun h2285 h2492 h3216 h3273 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2285 h2285) (Strict.weak (up2492 h2492))) (Strict.weak (up3216 h3216))) (Strict.weak (up3273 h3273))) (rowBound115 _rows)) rfl

theorem ban2285_2473_3217 (_rows : Prices q) : hit2285 q → hit2473 q → hit3217 q → False :=
  fun h2285 h2473 h3217 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2285 h2285) (Strict.weak (up2473 h2473))) (Strict.weak (up3217 h3217))) (rowBound86 _rows)) rfl

theorem ban2283_3229 (_rows : Prices q) : hit2283 q → hit3229 q → False :=
  fun h2283 h3229 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2283 h2283) (Strict.weak (up2283 h2283))) (Strict.weak (up3229 h3229))) (Strict.weak (up3229 h3229))) (rowBound117 _rows)) (rowBound115 _rows)) (rowBound105 _rows)) (rowBound93 _rows)) (rowBound85 _rows)) rfl

theorem ban2283_3208 (_rows : Prices q) : hit2283 q → hit3208 q → False :=
  fun h2283 h3208 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2283 h2283) (Strict.weak (up3208 h3208))) (rowBound99 _rows)) (rowBound82 _rows)) rfl

theorem ban2283_3096 (_rows : Prices q) : hit2283 q → hit3096 q → False :=
  fun h2283 h3096 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2283 h2283) (Strict.weak (up2283 h2283))) (Strict.weak (up3096 h3096))) (rowBound115 _rows)) (rowBound93 _rows)) (rowBound90 _rows)) (rowBound86 _rows)) (rowBound82 _rows)) rfl

theorem ban2283_3091_3130 (_rows : Prices q) : hit2283 q → hit3091 q → hit3130 q → False :=
  fun h2283 h3091 h3130 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2283 h2283) (Strict.weak (up2283 h2283))) (Strict.weak (up3091 h3091))) (Strict.weak (up3130 h3130))) (rowBound115 _rows)) (rowBound103 _rows)) (rowBound82 _rows)) rfl

theorem ban2283_3038_3228 (_rows : Prices q) : hit2283 q → hit3038 q → hit3228 q → False :=
  fun h2283 h3038 h3228 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2283 h2283) (Strict.weak (up3038 h3038))) (Strict.weak (up3228 h3228))) (rowBound118 _rows)) rfl

theorem ban2283_3036 (_rows : Prices q) : hit2283 q → hit3036 q → False :=
  fun h2283 h3036 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2283 h2283) (Strict.weak (up3036 h3036))) (rowBound115 _rows)) (rowBound92 _rows)) (rowBound88 _rows)) (rowBound82 _rows)) rfl

theorem ban2283_2632_2715_3130 (_rows : Prices q) : hit2283 q → hit2632 q → hit2715 q → hit3130 q → False :=
  fun h2283 h2632 h2715 h3130 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2283 h2283) (Strict.weak (up2283 h2283))) (Strict.weak (up2632 h2632))) (Strict.weak (up2715 h2715))) (Strict.weak (up3130 h3130))) (rowBound115 _rows)) (rowBound85 _rows)) (rowBound82 _rows)) rfl

theorem ban2283_2418_2702_3130 (_rows : Prices q) : hit2283 q → hit2418 q → hit2702 q → hit3130 q → False :=
  fun h2283 h2418 h2702 h3130 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2283 h2283) (Strict.weak (up2418 h2418))) (Strict.weak (up2702 h2702))) (Strict.weak (up2702 h2702))) (Strict.weak (up3130 h3130))) (Strict.weak (up3130 h3130))) (rowBound117 _rows)) (rowBound115 _rows)) (rowBound93 _rows)) rfl

theorem ban2283_2401 (_rows : Prices q) : hit2283 q → hit2401 q → False :=
  fun h2283 h2401 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2283 h2283) (Strict.weak (up2401 h2401))) (rowBound99 _rows)) (rowBound82 _rows)) (rowBound82 _rows)) rfl

theorem ban2283_n2279 (_rows : Prices q) : hit2283 q → ¬ hit2279 q → False :=
  fun h2283 h2279 => Strict.close (Strict.combine (Strict.combine (up2283 h2283) (down2279 h2279)) (rowBound83 _rows)) rfl

theorem ban2282_n2279 (_rows : Prices q) : hit2282 q → ¬ hit2279 q → False :=
  fun h2282 h2279 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2282 h2282) (down2279 h2279)) (rowBound105 _rows)) (rowBound88 _rows)) (rowBound83 _rows)) rfl

theorem ban2282_n2286 (_rows : Prices q) : hit2282 q → ¬ hit2286 q → False :=
  fun h2282 h2286 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2282 h2282) (down2286 h2286)) (rowBound115 _rows)) (rowBound105 _rows)) (rowBound88 _rows)) rfl

theorem ban2279_3234 (_rows : Prices q) : hit2279 q → hit3234 q → False :=
  fun h2279 h3234 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2279 h2279) (Strict.weak (up3234 h3234))) (Strict.weak (up3234 h3234))) (Strict.weak (up3234 h3234))) (rowBound105 _rows)) (rowBound101 _rows)) (rowBound98 _rows)) (rowBound95 _rows)) (rowBound92 _rows)) (rowBound85 _rows)) (rowBound85 _rows)) (rowBound81 _rows)) rfl

theorem ban2279_3226 (_rows : Prices q) : hit2279 q → hit3226 q → False :=
  fun h2279 h3226 => Strict.close (Strict.combine (Strict.combine (up2279 h2279) (Strict.weak (up3226 h3226))) (rowBound103 _rows)) rfl

theorem ban2279_2601_3055 (_rows : Prices q) : hit2279 q → hit2601 q → hit3055 q → False :=
  fun h2279 h2601 h3055 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2279 h2279) (Strict.weak (up2279 h2279))) (Strict.weak (up2601 h2601))) (Strict.weak (up2601 h2601))) (Strict.weak (up2601 h2601))) (Strict.weak (up3055 h3055))) (Strict.weak (up3055 h3055))) (rowBound115 _rows)) (rowBound115 _rows)) (rowBound115 _rows)) (rowBound115 _rows)) (rowBound101 _rows)) (rowBound86 _rows)) (rowBound85 _rows)) (rowBound83 _rows)) rfl

theorem ban2278_3234 (_rows : Prices q) : hit2278 q → hit3234 q → False :=
  fun h2278 h3234 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2278 h2278) (Strict.weak (up3234 h3234))) (rowBound98 _rows)) (rowBound85 _rows)) (rowBound82 _rows)) (rowBound81 _rows)) rfl

theorem ban2278_n2274 (_rows : Prices q) : hit2278 q → ¬ hit2274 q → False :=
  fun h2278 h2274 => Strict.close (Strict.combine (Strict.combine (up2278 h2278) (down2274 h2274)) (rowBound81 _rows)) rfl

theorem ban2277_n2275 (_rows : Prices q) : hit2277 q → ¬ hit2275 q → False :=
  fun h2277 h2275 => Strict.close (Strict.combine (Strict.combine (up2277 h2277) (down2275 h2275)) (rowBound93 _rows)) rfl

theorem ban2276_3226 (_rows : Prices q) : hit2276 q → hit3226 q → False :=
  fun h2276 h3226 => Strict.close (Strict.combine (Strict.combine (up2276 h2276) (Strict.weak (up3226 h3226))) (rowBound99 _rows)) rfl

theorem ban2275_3226 (_rows : Prices q) : hit2275 q → hit3226 q → False :=
  fun h2275 h3226 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2275 h2275) (Strict.weak (up3226 h3226))) (Strict.weak (up3226 h3226))) (rowBound105 _rows)) (rowBound98 _rows)) (rowBound95 _rows)) (rowBound89 _rows)) (rowBound83 _rows)) rfl

theorem ban2274_3230 (_rows : Prices q) : hit2274 q → hit3230 q → False :=
  fun h2274 h3230 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2274 h2274) (Strict.weak (up3230 h3230))) (Strict.weak (up3230 h3230))) (rowBound105 _rows)) (rowBound98 _rows)) (rowBound95 _rows)) (rowBound90 _rows)) rfl

theorem ban2274_3226 (_rows : Prices q) : hit2274 q → hit3226 q → False :=
  fun h2274 h3226 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2274 h2274) (Strict.weak (up3226 h3226))) (rowBound98 _rows)) (rowBound82 _rows)) rfl

theorem ban2274_2575 (_rows : Prices q) : hit2274 q → hit2575 q → False :=
  fun h2274 h2575 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2274 h2274) (Strict.weak (up2575 h2575))) (rowBound99 _rows)) (rowBound95 _rows)) rfl

theorem ban2273_3232 (_rows : Prices q) : hit2273 q → hit3232 q → False :=
  fun h2273 h3232 => Strict.close (Strict.combine (Strict.combine (up2273 h2273) (Strict.weak (up3232 h3232))) (rowBound99 _rows)) rfl

theorem ban2272_n2268 (_rows : Prices q) : hit2272 q → ¬ hit2268 q → False :=
  fun h2272 h2268 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2272 h2272) (down2268 h2268)) (rowBound115 _rows)) (rowBound92 _rows)) (rowBound88 _rows)) rfl

theorem ban2272_n2442 (_rows : Prices q) : hit2272 q → ¬ hit2442 q → False :=
  fun h2272 h2442 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2272 h2272) (down2442 h2442)) (rowBound115 _rows)) (rowBound92 _rows)) (rowBound88 _rows)) (rowBound83 _rows)) (rowBound83 _rows)) rfl

theorem ban2272_n2448 (_rows : Prices q) : hit2272 q → ¬ hit2448 q → False :=
  fun h2272 h2448 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2272 h2272) (down2448 h2448)) (rowBound115 _rows)) (rowBound95 _rows)) (rowBound92 _rows)) (rowBound88 _rows)) (rowBound83 _rows)) rfl

theorem ban2272_n2455 (_rows : Prices q) : hit2272 q → ¬ hit2455 q → False :=
  fun h2272 h2455 => Strict.close (Strict.combine (Strict.combine (up2272 h2272) (down2455 h2455)) (rowBound83 _rows)) rfl

theorem ban2272_n3102 (_rows : Prices q) : hit2272 q → ¬ hit3102 q → False :=
  fun h2272 h3102 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2272 h2272) (down3102 h3102)) (rowBound92 _rows)) (rowBound85 _rows)) (rowBound83 _rows)) (rowBound82 _rows)) rfl

theorem ban2271_n2230 (_rows : Prices q) : hit2271 q → ¬ hit2230 q → False :=
  fun h2271 h2230 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2271 h2271) (down2230 h2230)) (rowBound105 _rows)) (rowBound94 _rows)) rfl

theorem ban2271_n2251 (_rows : Prices q) : hit2271 q → ¬ hit2251 q → False :=
  fun h2271 h2251 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2271 h2271) (down2251 h2251)) (rowBound105 _rows)) (rowBound90 _rows)) rfl

theorem ban2271_n2254 (_rows : Prices q) : hit2271 q → ¬ hit2254 q → False :=
  fun h2271 h2254 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2271 h2271) (down2254 h2254)) (rowBound115 _rows)) (rowBound105 _rows)) (rowBound105 _rows)) (rowBound95 _rows)) (rowBound88 _rows)) rfl

theorem ban2271_n2268 (_rows : Prices q) : hit2271 q → ¬ hit2268 q → False :=
  fun h2271 h2268 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2271 h2271) (Strict.weak (up2271 h2271))) (down2268 h2268)) (rowBound115 _rows)) (rowBound105 _rows)) (rowBound105 _rows)) (rowBound92 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) (rowBound85 _rows)) (rowBound83 _rows)) (rowBound82 _rows)) rfl

theorem ban2271_n2429 (_rows : Prices q) : hit2271 q → ¬ hit2429 q → False :=
  fun h2271 h2429 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2271 h2271) (down2429 h2429)) (rowBound105 _rows)) (rowBound88 _rows)) (rowBound85 _rows)) (rowBound83 _rows)) rfl

theorem ban2271_n2448 (_rows : Prices q) : hit2271 q → ¬ hit2448 q → False :=
  fun h2271 h2448 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2271 h2271) (Strict.weak (up2271 h2271))) (down2448 h2448)) (rowBound114 _rows)) (rowBound105 _rows)) (rowBound88 _rows)) (rowBound85 _rows)) (rowBound83 _rows)) (rowBound83 _rows)) (rowBound82 _rows)) rfl

theorem ban2271_n2455 (_rows : Prices q) : hit2271 q → ¬ hit2455 q → False :=
  fun h2271 h2455 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2271 h2271) (Strict.weak (up2271 h2271))) (down2455 h2455)) (rowBound105 _rows)) (rowBound105 _rows)) (rowBound88 _rows)) (rowBound85 _rows)) (rowBound83 _rows)) (rowBound83 _rows)) (rowBound82 _rows)) rfl

theorem ban2271_n2641 (_rows : Prices q) : hit2271 q → ¬ hit2641 q → False :=
  fun h2271 h2641 => Strict.close (Strict.combine (Strict.combine (up2271 h2271) (down2641 h2641)) (rowBound82 _rows)) rfl

theorem ban2271_n3023 (_rows : Prices q) : hit2271 q → ¬ hit3023 q → False :=
  fun h2271 h3023 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2271 h2271) (Strict.weak (up2271 h2271))) (down3023 h3023)) (rowBound105 _rows)) (rowBound105 _rows)) (rowBound92 _rows)) (rowBound88 _rows)) (rowBound83 _rows)) (rowBound83 _rows)) (rowBound82 _rows)) (rowBound82 _rows)) rfl

theorem ban2271_n3025 (_rows : Prices q) : hit2271 q → ¬ hit3025 q → False :=
  fun h2271 h3025 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2271 h2271) (Strict.weak (up2271 h2271))) (down3025 h3025)) (rowBound105 _rows)) (rowBound105 _rows)) (rowBound88 _rows)) (rowBound83 _rows)) (rowBound83 _rows)) (rowBound82 _rows)) (rowBound82 _rows)) rfl

theorem ban2271_n3102 (_rows : Prices q) : hit2271 q → ¬ hit3102 q → False :=
  fun h2271 h3102 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2271 h2271) (Strict.weak (up2271 h2271))) (down3102 h3102)) (rowBound105 _rows)) (rowBound105 _rows)) (rowBound92 _rows)) (rowBound88 _rows)) (rowBound85 _rows)) (rowBound85 _rows)) (rowBound83 _rows)) (rowBound83 _rows)) (rowBound82 _rows)) (rowBound82 _rows)) rfl

theorem ban2270_n2268 (_rows : Prices q) : hit2270 q → ¬ hit2268 q → False :=
  fun h2270 h2268 => Strict.close (Strict.combine (Strict.combine (up2270 h2270) (down2268 h2268)) (rowBound91 _rows)) rfl

theorem ban2270_n2429 (_rows : Prices q) : hit2270 q → ¬ hit2429 q → False :=
  fun h2270 h2429 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2270 h2270) (down2429 h2429)) (rowBound105 _rows)) (rowBound88 _rows)) (rowBound83 _rows)) rfl

theorem ban2270_n2442 (_rows : Prices q) : hit2270 q → ¬ hit2442 q → False :=
  fun h2270 h2442 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2270 h2270) (down2442 h2442)) (rowBound91 _rows)) (rowBound83 _rows)) (rowBound83 _rows)) rfl

theorem ban2270_n2448 (_rows : Prices q) : hit2270 q → ¬ hit2448 q → False :=
  fun h2270 h2448 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2270 h2270) (down2448 h2448)) (rowBound89 _rows)) (rowBound83 _rows)) rfl

theorem ban2270_n2536 (_rows : Prices q) : hit2270 q → ¬ hit2536 q → False :=
  fun h2270 h2536 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2270 h2270) (Strict.weak (up2270 h2270))) (down2536 h2536)) (rowBound115 _rows)) (rowBound105 _rows)) (rowBound105 _rows)) (rowBound105 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) (rowBound83 _rows)) (rowBound82 _rows)) (rowBound82 _rows)) rfl

theorem ban2270_n2640 (_rows : Prices q) : hit2270 q → ¬ hit2640 q → False :=
  fun h2270 h2640 => Strict.close (Strict.combine (Strict.combine (up2270 h2270) (down2640 h2640)) (rowBound82 _rows)) rfl

theorem ban2270_n3102 (_rows : Prices q) : hit2270 q → ¬ hit3102 q → False :=
  fun h2270 h3102 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2270 h2270) (Strict.weak (up2270 h2270))) (down3102 h3102)) (rowBound105 _rows)) (rowBound105 _rows)) (rowBound92 _rows)) (rowBound88 _rows)) (rowBound83 _rows)) (rowBound83 _rows)) (rowBound82 _rows)) (rowBound82 _rows)) rfl

theorem ban2269_n2268 (_rows : Prices q) : hit2269 q → ¬ hit2268 q → False :=
  fun h2269 h2268 => Strict.close (Strict.combine (Strict.combine (up2269 h2269) (down2268 h2268)) (rowBound93 _rows)) rfl

theorem ban2269_n2442 (_rows : Prices q) : hit2269 q → ¬ hit2442 q → False :=
  fun h2269 h2442 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2269 h2269) (down2442 h2442)) (rowBound93 _rows)) (rowBound83 _rows)) (rowBound83 _rows)) rfl

theorem ban2269_n2448 (_rows : Prices q) : hit2269 q → ¬ hit2448 q → False :=
  fun h2269 h2448 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2269 h2269) (down2448 h2448)) (rowBound92 _rows)) (rowBound83 _rows)) rfl

theorem ban2269_n2637 (_rows : Prices q) : hit2269 q → ¬ hit2637 q → False :=
  fun h2269 h2637 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2269 h2269) (down2637 h2637)) (rowBound93 _rows)) (rowBound82 _rows)) rfl

theorem ban2269_n2638 (_rows : Prices q) : hit2269 q → ¬ hit2638 q → False :=
  fun h2269 h2638 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2269 h2269) (down2638 h2638)) (rowBound92 _rows)) (rowBound82 _rows)) rfl

theorem ban2268_3224 (_rows : Prices q) : hit2268 q → hit3224 q → False :=
  fun h2268 h3224 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2268 h2268) (Strict.weak (up3224 h3224))) (rowBound115 _rows)) (rowBound105 _rows)) (rowBound105 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound92 _rows)) (rowBound88 _rows)) rfl

theorem ban2268_2920_3003_3130 (_rows : Prices q) : hit2268 q → hit2920 q → hit3003 q → hit3130 q → False :=
  fun h2268 h2920 h3003 h3130 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2268 h2268) (Strict.weak (up2920 h2920))) (Strict.weak (up3003 h3003))) (Strict.weak (up3130 h3130))) (rowBound118 _rows)) (rowBound105 _rows)) (rowBound95 _rows)) (rowBound85 _rows)) rfl

theorem ban2268_2542_2898_2948 (_rows : Prices q) : hit2268 q → hit2542 q → hit2898 q → hit2948 q → False :=
  fun h2268 h2542 h2898 h2948 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2268 h2268) (Strict.weak (up2542 h2542))) (Strict.weak (up2898 h2898))) (Strict.weak (up2948 h2948))) (rowBound118 _rows)) (rowBound118 _rows)) (rowBound93 _rows)) (rowBound83 _rows)) (rowBound83 _rows)) (rowBound82 _rows)) rfl

theorem ban2268_2503_2542_2948 (_rows : Prices q) : hit2268 q → hit2503 q → hit2542 q → hit2948 q → False :=
  fun h2268 h2503 h2542 h2948 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2268 h2268) (Strict.weak (up2268 h2268))) (Strict.weak (up2503 h2503))) (Strict.weak (up2542 h2542))) (Strict.weak (up2948 h2948))) (Strict.weak (up2948 h2948))) (rowBound118 _rows)) (rowBound118 _rows)) (rowBound83 _rows)) (rowBound83 _rows)) (rowBound83 _rows)) (rowBound83 _rows)) (rowBound82 _rows)) (rowBound82 _rows)) rfl

theorem ban2268_2482_3257 (_rows : Prices q) : hit2268 q → hit2482 q → hit3257 q → False :=
  fun h2268 h2482 h3257 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2268 h2268) (Strict.weak (up2482 h2482))) (Strict.weak (up3257 h3257))) (Strict.weak (up3257 h3257))) (rowBound118 _rows)) (rowBound115 _rows)) (rowBound105 _rows)) (rowBound95 _rows)) (rowBound85 _rows)) (rowBound82 _rows)) rfl

theorem ban2268_2311_2948 (_rows : Prices q) : hit2268 q → hit2311 q → hit2948 q → False :=
  fun h2268 h2311 h2948 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2268 h2268) (Strict.weak (up2311 h2311))) (Strict.weak (up2948 h2948))) (Strict.weak (up2948 h2948))) (rowBound118 _rows)) (rowBound118 _rows)) (rowBound95 _rows)) (rowBound88 _rows)) (rowBound85 _rows)) (rowBound82 _rows)) (rowBound82 _rows)) rfl

theorem ban2268_2295_2492_3116 (_rows : Prices q) : hit2268 q → hit2295 q → hit2492 q → hit3116 q → False :=
  fun h2268 h2295 h2492 h3116 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2268 h2268) (Strict.weak (up2295 h2295))) (Strict.weak (up2492 h2492))) (Strict.weak (up3116 h3116))) (Strict.weak (up3116 h3116))) (rowBound118 _rows)) (rowBound115 _rows)) (rowBound92 _rows)) (rowBound92 _rows)) (rowBound85 _rows)) rfl

theorem ban2268_n2442 (_rows : Prices q) : hit2268 q → ¬ hit2442 q → False :=
  fun h2268 h2442 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2268 h2268) (down2442 h2442)) (rowBound83 _rows)) (rowBound83 _rows)) rfl

theorem ban2268_n2447 (_rows : Prices q) : hit2268 q → ¬ hit2447 q → False :=
  fun h2268 h2447 => Strict.close (Strict.combine (Strict.combine (up2268 h2268) (down2447 h2447)) (rowBound83 _rows)) rfl

theorem ban2268_n2448 (_rows : Prices q) : hit2268 q → ¬ hit2448 q → False :=
  fun h2268 h2448 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2268 h2268) (down2448 h2448)) (rowBound95 _rows)) (rowBound83 _rows)) rfl

theorem ban2268_n2632 (_rows : Prices q) : hit2268 q → ¬ hit2632 q → False :=
  fun h2268 h2632 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2268 h2268) (down2632 h2632)) (rowBound82 _rows)) (rowBound82 _rows)) rfl

theorem ban2268_n2637 (_rows : Prices q) : hit2268 q → ¬ hit2637 q → False :=
  fun h2268 h2637 => Strict.close (Strict.combine (Strict.combine (up2268 h2268) (down2637 h2637)) (rowBound82 _rows)) rfl

theorem ban2268_n2638 (_rows : Prices q) : hit2268 q → ¬ hit2638 q → False :=
  fun h2268 h2638 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2268 h2268) (down2638 h2638)) (rowBound95 _rows)) (rowBound82 _rows)) rfl

theorem ban2267_n2268 (_rows : Prices q) : hit2267 q → ¬ hit2268 q → False :=
  fun h2267 h2268 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2267 h2267) (down2268 h2268)) (rowBound99 _rows)) (rowBound92 _rows)) (rowBound88 _rows)) rfl

theorem ban2267_n2319 (_rows : Prices q) : hit2267 q → ¬ hit2319 q → False :=
  fun h2267 h2319 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2267 h2267) (down2319 h2319)) (rowBound105 _rows)) (rowBound95 _rows)) (rowBound92 _rows)) (rowBound83 _rows)) rfl

theorem ban2267_n2440 (_rows : Prices q) : hit2267 q → ¬ hit2440 q → False :=
  fun h2267 h2440 => Strict.close (Strict.combine (Strict.combine (up2267 h2267) (down2440 h2440)) (rowBound83 _rows)) rfl

theorem ban2267_n2448 (_rows : Prices q) : hit2267 q → ¬ hit2448 q → False :=
  fun h2267 h2448 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2267 h2267) (down2448 h2448)) (rowBound99 _rows)) (rowBound95 _rows)) (rowBound92 _rows)) (rowBound88 _rows)) (rowBound83 _rows)) rfl

theorem ban2267_n2536 (_rows : Prices q) : hit2267 q → ¬ hit2536 q → False :=
  fun h2267 h2536 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2267 h2267) (down2536 h2536)) (rowBound105 _rows)) (rowBound99 _rows)) (rowBound88 _rows)) (rowBound85 _rows)) (rowBound82 _rows)) rfl

theorem ban2267_n2630 (_rows : Prices q) : hit2267 q → ¬ hit2630 q → False :=
  fun h2267 h2630 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2267 h2267) (down2630 h2630)) (rowBound82 _rows)) (rowBound82 _rows)) rfl

theorem ban2266_n2265 (_rows : Prices q) : hit2266 q → ¬ hit2265 q → False :=
  fun h2266 h2265 => Strict.close (Strict.combine (Strict.combine (up2266 h2266) (down2265 h2265)) (rowBound93 _rows)) rfl

theorem ban2265_3116 (_rows : Prices q) : hit2265 q → hit3116 q → False :=
  fun h2265 h3116 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2265 h2265) (Strict.weak (up3116 h3116))) (rowBound115 _rows)) (rowBound115 _rows)) (rowBound85 _rows)) rfl

theorem ban2265_3058_3130 (_rows : Prices q) : hit2265 q → hit3058 q → hit3130 q → False :=
  fun h2265 h3058 h3130 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2265 h2265) (Strict.weak (up3058 h3058))) (Strict.weak (up3130 h3130))) (rowBound115 _rows)) (rowBound99 _rows)) rfl

theorem ban2265_2886_3192 (_rows : Prices q) : hit2265 q → hit2886 q → hit3192 q → False :=
  fun h2265 h2886 h3192 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2265 h2265) (Strict.weak (up2886 h2886))) (Strict.weak (up3192 h3192))) (Strict.weak (up3192 h3192))) rfl

theorem ban2265_2878_3012 (_rows : Prices q) : hit2265 q → hit2878 q → hit3012 q → False :=
  fun h2265 h2878 h3012 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2265 h2265) (Strict.weak (up2878 h2878))) (Strict.weak (up2878 h2878))) (Strict.weak (up3012 h3012))) (rowBound118 _rows)) (rowBound118 _rows)) (rowBound115 _rows)) (rowBound115 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) (rowBound85 _rows)) (rowBound85 _rows)) rfl

theorem ban2265_2862_3192 (_rows : Prices q) : hit2265 q → hit2862 q → hit3192 q → False :=
  fun h2265 h2862 h3192 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2265 h2265) (Strict.weak (up2862 h2862))) (Strict.weak (up3192 h3192))) (rowBound117 _rows)) (rowBound85 _rows)) rfl

theorem ban2265_2857 (_rows : Prices q) : hit2265 q → hit2857 q → False :=
  fun h2265 h2857 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2265 h2265) (Strict.weak (up2857 h2857))) (rowBound115 _rows)) (rowBound99 _rows)) (rowBound88 _rows)) (rowBound85 _rows)) rfl

theorem ban2265_2855_2931_3130_3192 (_rows : Prices q) : hit2265 q → hit2855 q → hit2931 q → hit3130 q → hit3192 q → False :=
  fun h2265 h2855 h2931 h3130 h3192 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2265 h2265) (Strict.weak (up2855 h2855))) (Strict.weak (up2931 h2931))) (Strict.weak (up3130 h3130))) (Strict.weak (up3192 h3192))) (rowBound118 _rows)) (rowBound117 _rows)) (rowBound85 _rows)) (rowBound82 _rows)) rfl

theorem ban2265_2715_3130_3192 (_rows : Prices q) : hit2265 q → hit2715 q → hit3130 q → hit3192 q → False :=
  fun h2265 h2715 h3130 h3192 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2265 h2265) (Strict.weak (up2715 h2715))) (Strict.weak (up3130 h3130))) (Strict.weak (up3192 h3192))) (rowBound82 _rows)) rfl

theorem ban2265_2702_3130_3192 (_rows : Prices q) : hit2265 q → hit2702 q → hit3130 q → hit3192 q → False :=
  fun h2265 h2702 h3130 h3192 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2265 h2265) (Strict.weak (up2702 h2702))) (Strict.weak (up3130 h3130))) (Strict.weak (up3192 h3192))) (rowBound83 _rows)) rfl

theorem ban2265_2595_2715_3130 (_rows : Prices q) : hit2265 q → hit2595 q → hit2715 q → hit3130 q → False :=
  fun h2265 h2595 h2715 h3130 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2265 h2265) (Strict.weak (up2595 h2595))) (Strict.weak (up2715 h2715))) (Strict.weak (up2715 h2715))) (Strict.weak (up3130 h3130))) (Strict.weak (up3130 h3130))) (rowBound115 _rows)) (rowBound115 _rows)) rfl

theorem ban2265_2500_3192 (_rows : Prices q) : hit2265 q → hit2500 q → hit3192 q → False :=
  fun h2265 h2500 h3192 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2265 h2265) (Strict.weak (up2500 h2500))) (Strict.weak (up3192 h3192))) (rowBound115 _rows)) (rowBound95 _rows)) (rowBound88 _rows)) (rowBound83 _rows)) (rowBound83 _rows)) rfl

theorem ban2265_2497_3192 (_rows : Prices q) : hit2265 q → hit2497 q → hit3192 q → False :=
  fun h2265 h2497 h3192 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2265 h2265) (Strict.weak (up2497 h2497))) (Strict.weak (up3192 h3192))) (rowBound99 _rows)) (rowBound95 _rows)) (rowBound88 _rows)) (rowBound83 _rows)) (rowBound83 _rows)) rfl

theorem ban2264_n2265 (_rows : Prices q) : hit2264 q → ¬ hit2265 q → False :=
  fun h2264 h2265 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2264 h2264) (down2265 h2265)) (rowBound105 _rows)) (rowBound92 _rows)) (rowBound88 _rows)) rfl

theorem ban2264_n3002 (_rows : Prices q) : hit2264 q → ¬ hit3002 q → False :=
  fun h2264 h3002 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2264 h2264) (down3002 h3002)) (rowBound105 _rows)) (rowBound88 _rows)) (rowBound83 _rows)) (rowBound82 _rows)) rfl

theorem ban2263_n2265 (_rows : Prices q) : hit2263 q → ¬ hit2265 q → False :=
  fun h2263 h2265 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2263 h2263) (Strict.weak (up2263 h2263))) (Strict.weak (up2263 h2263))) (Strict.weak (up2263 h2263))) (Strict.weak (up2263 h2263))) (down2265 h2265)) (down2265 h2265)) (down2265 h2265)) (rowBound117 _rows)) (rowBound106 _rows)) (rowBound105 _rows)) (rowBound93 _rows)) (rowBound93 _rows)) (rowBound93 _rows)) (rowBound93 _rows)) (rowBound90 _rows)) (rowBound90 _rows)) (rowBound90 _rows)) (rowBound90 _rows)) (rowBound90 _rows)) (rowBound85 _rows)) (rowBound85 _rows)) (rowBound85 _rows)) (rowBound85 _rows)) (rowBound83 _rows)) (rowBound83 _rows)) (rowBound82 _rows)) (rowBound82 _rows)) rfl

theorem ban2263_n2283 (_rows : Prices q) : hit2263 q → ¬ hit2283 q → False :=
  fun h2263 h2283 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2263 h2263) (down2283 h2283)) (rowBound115 _rows)) (rowBound105 _rows)) (rowBound88 _rows)) (rowBound83 _rows)) rfl

theorem ban2263_n2423 (_rows : Prices q) : hit2263 q → ¬ hit2423 q → False :=
  fun h2263 h2423 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2263 h2263) (down2423 h2423)) (rowBound115 _rows)) (rowBound88 _rows)) (rowBound83 _rows)) rfl

theorem ban2263_n2722 (_rows : Prices q) : hit2263 q → ¬ hit2722 q → False :=
  fun h2263 h2722 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2263 h2263) (Strict.weak (up2263 h2263))) (down2722 h2722)) (down2722 h2722)) (rowBound117 _rows)) (rowBound115 _rows)) (rowBound115 _rows)) (rowBound115 _rows)) (rowBound105 _rows)) (rowBound93 _rows)) (rowBound85 _rows)) (rowBound83 _rows)) (rowBound83 _rows)) (rowBound82 _rows)) (rowBound82 _rows)) rfl

theorem ban2263_n3002 (_rows : Prices q) : hit2263 q → ¬ hit3002 q → False :=
  fun h2263 h3002 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2263 h2263) (down3002 h3002)) (rowBound117 _rows)) (rowBound105 _rows)) (rowBound88 _rows)) (rowBound83 _rows)) (rowBound82 _rows)) rfl

theorem ban2261_n2225 (_rows : Prices q) : hit2261 q → ¬ hit2225 q → False :=
  fun h2261 h2225 => Strict.close (Strict.combine (Strict.combine (up2261 h2261) (down2225 h2225)) (rowBound114 _rows)) rfl

theorem ban2261_n2251 (_rows : Prices q) : hit2261 q → ¬ hit2251 q → False :=
  fun h2261 h2251 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2261 h2261) (Strict.weak (up2261 h2261))) (down2251 h2251)) (rowBound115 _rows)) (rowBound105 _rows)) (rowBound99 _rows)) (rowBound99 _rows)) (rowBound95 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) (rowBound83 _rows)) (rowBound82 _rows)) rfl

theorem ban2261_n2401 (_rows : Prices q) : hit2261 q → ¬ hit2401 q → False :=
  fun h2261 h2401 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2261 h2261) (down2401 h2401)) (rowBound115 _rows)) (rowBound88 _rows)) (rowBound85 _rows)) (rowBound83 _rows)) rfl

theorem ban2261_n2585 (_rows : Prices q) : hit2261 q → ¬ hit2585 q → False :=
  fun h2261 h2585 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2261 h2261) (down2585 h2585)) (rowBound115 _rows)) (rowBound88 _rows)) (rowBound82 _rows)) rfl

theorem ban2261_n2842 (_rows : Prices q) : hit2261 q → ¬ hit2842 q → False :=
  fun h2261 h2842 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2261 h2261) (down2842 h2842)) (rowBound115 _rows)) (rowBound105 _rows)) (rowBound99 _rows)) (rowBound88 _rows)) (rowBound83 _rows)) (rowBound82 _rows)) rfl

theorem ban2261_n2968 (_rows : Prices q) : hit2261 q → ¬ hit2968 q → False :=
  fun h2261 h2968 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2261 h2261) (down2968 h2968)) (rowBound83 _rows)) (rowBound82 _rows)) rfl

theorem ban2261_n2972 (_rows : Prices q) : hit2261 q → ¬ hit2972 q → False :=
  fun h2261 h2972 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2261 h2261) (down2972 h2972)) (rowBound92 _rows)) (rowBound83 _rows)) (rowBound82 _rows)) rfl

theorem ban2261_n3102 (_rows : Prices q) : hit2261 q → ¬ hit3102 q → False :=
  fun h2261 h3102 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2261 h2261) (Strict.weak (up2261 h2261))) (down3102 h3102)) (rowBound99 _rows)) (rowBound99 _rows)) (rowBound92 _rows)) (rowBound88 _rows)) (rowBound85 _rows)) (rowBound85 _rows)) (rowBound83 _rows)) (rowBound83 _rows)) (rowBound82 _rows)) (rowBound82 _rows)) rfl

theorem ban2261_n3208 (_rows : Prices q) : hit2261 q → ¬ hit3208 q → False :=
  fun h2261 h3208 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2261 h2261) (down3208 h3208)) (rowBound115 _rows)) (rowBound88 _rows)) (rowBound85 _rows)) (rowBound83 _rows)) (rowBound82 _rows)) rfl

theorem ban2261_n3209 (_rows : Prices q) : hit2261 q → ¬ hit3209 q → False :=
  fun h2261 h3209 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2261 h2261) (down3209 h3209)) (rowBound115 _rows)) (rowBound88 _rows)) (rowBound83 _rows)) (rowBound82 _rows)) rfl

theorem ban2261_n3303 (_rows : Prices q) : hit2261 q → ¬ hit3303 q → False :=
  fun h2261 h3303 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2261 h2261) (down3303 h3303)) (rowBound118 _rows)) (rowBound115 _rows)) (rowBound88 _rows)) (rowBound83 _rows)) (rowBound82 _rows)) rfl

theorem ban2260_3255 (_rows : Prices q) : hit2260 q → hit3255 q → False :=
  fun h2260 h3255 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2260 h2260) (Strict.weak (up3255 h3255))) (rowBound115 _rows)) (rowBound115 _rows)) (rowBound85 _rows)) (rowBound82 _rows)) rfl

theorem ban2260_n2254 (_rows : Prices q) : hit2260 q → ¬ hit2254 q → False :=
  fun h2260 h2254 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2260 h2260) (down2254 h2254)) (rowBound115 _rows)) (rowBound115 _rows)) rfl

theorem ban2260_n3002 (_rows : Prices q) : hit2260 q → ¬ hit3002 q → False :=
  fun h2260 h3002 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2260 h2260) (down3002 h3002)) (rowBound92 _rows)) (rowBound83 _rows)) (rowBound82 _rows)) rfl

theorem ban2259_n2376 (_rows : Prices q) : hit2259 q → ¬ hit2376 q → False :=
  fun h2259 h2376 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2259 h2259) (down2376 h2376)) (rowBound93 _rows)) (rowBound83 _rows)) rfl

theorem ban2259_n2455 (_rows : Prices q) : hit2259 q → ¬ hit2455 q → False :=
  fun h2259 h2455 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2259 h2259) (Strict.weak (up2259 h2259))) (down2455 h2455)) (rowBound115 _rows)) (rowBound115 _rows)) (rowBound93 _rows)) (rowBound93 _rows)) (rowBound88 _rows)) (rowBound85 _rows)) (rowBound83 _rows)) (rowBound83 _rows)) (rowBound82 _rows)) rfl

theorem ban2259_n2531 (_rows : Prices q) : hit2259 q → ¬ hit2531 q → False :=
  fun h2259 h2531 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2259 h2259) (down2531 h2531)) (rowBound93 _rows)) (rowBound82 _rows)) rfl

theorem ban2259_n3002 (_rows : Prices q) : hit2259 q → ¬ hit3002 q → False :=
  fun h2259 h3002 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2259 h2259) (down3002 h3002)) (rowBound94 _rows)) (rowBound93 _rows)) (rowBound83 _rows)) (rowBound82 _rows)) rfl

theorem ban2256_n2564 (_rows : Prices q) : hit2256 q → ¬ hit2564 q → False :=
  fun h2256 h2564 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2256 h2256) (down2564 h2564)) (rowBound92 _rows)) (rowBound85 _rows)) (rowBound82 _rows)) rfl

theorem ban2256_n2968 (_rows : Prices q) : hit2256 q → ¬ hit2968 q → False :=
  fun h2256 h2968 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2256 h2256) (down2968 h2968)) (rowBound92 _rows)) (rowBound83 _rows)) (rowBound82 _rows)) rfl

theorem ban2256_n3102 (_rows : Prices q) : hit2256 q → ¬ hit3102 q → False :=
  fun h2256 h3102 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2256 h2256) (Strict.weak (up2256 h2256))) (down3102 h3102)) (rowBound99 _rows)) (rowBound99 _rows)) (rowBound92 _rows)) (rowBound92 _rows)) (rowBound92 _rows)) (rowBound88 _rows)) (rowBound85 _rows)) (rowBound85 _rows)) (rowBound83 _rows)) (rowBound83 _rows)) (rowBound82 _rows)) (rowBound82 _rows)) rfl

theorem ban2256_n3208 (_rows : Prices q) : hit2256 q → ¬ hit3208 q → False :=
  fun h2256 h3208 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2256 h2256) (down3208 h3208)) (rowBound115 _rows)) (rowBound92 _rows)) (rowBound88 _rows)) (rowBound85 _rows)) (rowBound83 _rows)) (rowBound82 _rows)) rfl

theorem ban2256_n3209 (_rows : Prices q) : hit2256 q → ¬ hit3209 q → False :=
  fun h2256 h3209 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2256 h2256) (down3209 h3209)) (rowBound115 _rows)) (rowBound92 _rows)) (rowBound88 _rows)) (rowBound83 _rows)) (rowBound82 _rows)) rfl

theorem ban2256_n3303 (_rows : Prices q) : hit2256 q → ¬ hit3303 q → False :=
  fun h2256 h3303 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2256 h2256) (down3303 h3303)) (rowBound118 _rows)) (rowBound115 _rows)) (rowBound92 _rows)) (rowBound88 _rows)) (rowBound83 _rows)) (rowBound82 _rows)) rfl

theorem ban2255_n2842 (_rows : Prices q) : hit2255 q → ¬ hit2842 q → False :=
  fun h2255 h2842 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2255 h2255) (Strict.weak (up2255 h2255))) (down2842 h2842)) (down2842 h2842)) (rowBound117 _rows)) (rowBound105 _rows)) (rowBound96 _rows)) (rowBound93 _rows)) (rowBound88 _rows)) (rowBound83 _rows)) (rowBound83 _rows)) (rowBound82 _rows)) (rowBound82 _rows)) rfl

theorem ban2255_n3178 (_rows : Prices q) : hit2255 q → ¬ hit3178 q → False :=
  fun h2255 h3178 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2255 h2255) (Strict.weak (up2255 h2255))) (down3178 h3178)) (rowBound117 _rows)) (rowBound92 _rows)) (rowBound92 _rows)) (rowBound92 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) (rowBound85 _rows)) (rowBound83 _rows)) (rowBound83 _rows)) (rowBound82 _rows)) (rowBound82 _rows)) (rowBound82 _rows)) rfl

theorem ban2255_n3188 (_rows : Prices q) : hit2255 q → ¬ hit3188 q → False :=
  fun h2255 h3188 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2255 h2255) (Strict.weak (up2255 h2255))) (down3188 h3188)) (rowBound117 _rows)) (rowBound95 _rows)) (rowBound92 _rows)) (rowBound92 _rows)) (rowBound92 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) (rowBound85 _rows)) (rowBound83 _rows)) (rowBound83 _rows)) (rowBound82 _rows)) (rowBound82 _rows)) rfl

theorem ban2255_n3318 (_rows : Prices q) : hit2255 q → ¬ hit3318 q → False :=
  fun h2255 h3318 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2255 h2255) (down3318 h3318)) (rowBound118 _rows)) (rowBound92 _rows)) (rowBound88 _rows)) (rowBound85 _rows)) (rowBound83 _rows)) (rowBound82 _rows)) rfl

theorem ban2254_3255 (_rows : Prices q) : hit2254 q → hit3255 q → False :=
  fun h2254 h3255 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2254 h2254) (Strict.weak (up3255 h3255))) (rowBound85 _rows)) (rowBound82 _rows)) rfl

theorem ban2254_3232 (_rows : Prices q) : hit2254 q → hit3232 q → False :=
  fun h2254 h3232 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2254 h2254) (Strict.weak (up3232 h3232))) (rowBound92 _rows)) (rowBound83 _rows)) rfl

theorem ban2254_3116 (_rows : Prices q) : hit2254 q → hit3116 q → False :=
  fun h2254 h3116 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2254 h2254) (Strict.weak (up3116 h3116))) (rowBound92 _rows)) (rowBound92 _rows)) (rowBound85 _rows)) rfl

theorem ban2254_2595 (_rows : Prices q) : hit2254 q → hit2595 q → False :=
  fun h2254 h2595 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2254 h2254) (Strict.weak (up2595 h2595))) (rowBound83 _rows)) (rowBound83 _rows)) rfl

theorem ban2254_2423_2715_3130 (_rows : Prices q) : hit2254 q → hit2423 q → hit2715 q → hit3130 q → False :=
  fun h2254 h2423 h2715 h3130 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2254 h2254) (Strict.weak (up2423 h2423))) (Strict.weak (up2715 h2715))) (Strict.weak (up3130 h3130))) (rowBound93 _rows)) (rowBound85 _rows)) (rowBound82 _rows)) (rowBound82 _rows)) rfl

theorem ban2254_2406 (_rows : Prices q) : hit2254 q → hit2406 q → False :=
  fun h2254 h2406 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2254 h2254) (Strict.weak (up2406 h2406))) (rowBound82 _rows)) (rowBound82 _rows)) rfl

theorem ban2253_n3318 (_rows : Prices q) : hit2253 q → ¬ hit3318 q → False :=
  fun h2253 h3318 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2253 h2253) (down3318 h3318)) (rowBound118 _rows)) (rowBound93 _rows)) (rowBound88 _rows)) (rowBound85 _rows)) (rowBound83 _rows)) (rowBound82 _rows)) rfl

theorem ban2252_n2251 (_rows : Prices q) : hit2252 q → ¬ hit2251 q → False :=
  fun h2252 h2251 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2252 h2252) (down2251 h2251)) (rowBound93 _rows)) (rowBound90 _rows)) rfl

theorem ban2252_n2254 (_rows : Prices q) : hit2252 q → ¬ hit2254 q → False :=
  fun h2252 h2254 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2252 h2252) (Strict.weak (up2252 h2252))) (down2254 h2254)) (down2254 h2254)) (rowBound115 _rows)) (rowBound114 _rows)) (rowBound105 _rows)) (rowBound93 _rows)) (rowBound88 _rows)) rfl

theorem ban2252_n2268 (_rows : Prices q) : hit2252 q → ¬ hit2268 q → False :=
  fun h2252 h2268 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2252 h2252) (Strict.weak (up2252 h2252))) (down2268 h2268)) (rowBound115 _rows)) (rowBound93 _rows)) (rowBound93 _rows)) (rowBound92 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) (rowBound85 _rows)) (rowBound83 _rows)) (rowBound82 _rows)) rfl

theorem ban2252_n2429 (_rows : Prices q) : hit2252 q → ¬ hit2429 q → False :=
  fun h2252 h2429 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2252 h2252) (down2429 h2429)) (rowBound93 _rows)) (rowBound88 _rows)) (rowBound85 _rows)) (rowBound83 _rows)) rfl

theorem ban2252_n2442 (_rows : Prices q) : hit2252 q → ¬ hit2442 q → False :=
  fun h2252 h2442 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2252 h2252) (Strict.weak (up2252 h2252))) (down2442 h2442)) (rowBound115 _rows)) (rowBound93 _rows)) (rowBound93 _rows)) (rowBound92 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) (rowBound85 _rows)) (rowBound83 _rows)) (rowBound83 _rows)) (rowBound83 _rows)) (rowBound82 _rows)) rfl

theorem ban2252_n2448 (_rows : Prices q) : hit2252 q → ¬ hit2448 q → False :=
  fun h2252 h2448 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2252 h2252) (Strict.weak (up2252 h2252))) (down2448 h2448)) (rowBound115 _rows)) (rowBound93 _rows)) (rowBound92 _rows)) (rowBound92 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) (rowBound85 _rows)) (rowBound83 _rows)) (rowBound83 _rows)) (rowBound82 _rows)) rfl

theorem ban2252_n2455 (_rows : Prices q) : hit2252 q → ¬ hit2455 q → False :=
  fun h2252 h2455 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2252 h2252) (Strict.weak (up2252 h2252))) (down2455 h2455)) (rowBound93 _rows)) (rowBound93 _rows)) (rowBound88 _rows)) (rowBound85 _rows)) (rowBound83 _rows)) (rowBound83 _rows)) (rowBound82 _rows)) rfl

theorem ban2252_n2536 (_rows : Prices q) : hit2252 q → ¬ hit2536 q → False :=
  fun h2252 h2536 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2252 h2252) (Strict.weak (up2252 h2252))) (down2536 h2536)) (rowBound115 _rows)) (rowBound105 _rows)) (rowBound93 _rows)) (rowBound93 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) (rowBound85 _rows)) (rowBound85 _rows)) (rowBound83 _rows)) (rowBound82 _rows)) (rowBound82 _rows)) rfl

theorem ban2252_n2636 (_rows : Prices q) : hit2252 q → ¬ hit2636 q → False :=
  fun h2252 h2636 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2252 h2252) (Strict.weak (up2252 h2252))) (down2636 h2636)) (rowBound93 _rows)) (rowBound93 _rows)) (rowBound88 _rows)) (rowBound85 _rows)) (rowBound83 _rows)) (rowBound82 _rows)) (rowBound82 _rows)) (rowBound82 _rows)) rfl

theorem ban2252_n2842 (_rows : Prices q) : hit2252 q → ¬ hit2842 q → False :=
  fun h2252 h2842 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2252 h2252) (down2842 h2842)) (rowBound115 _rows)) (rowBound105 _rows)) (rowBound93 _rows)) (rowBound88 _rows)) (rowBound83 _rows)) (rowBound82 _rows)) rfl

theorem ban2252_n3023 (_rows : Prices q) : hit2252 q → ¬ hit3023 q → False :=
  fun h2252 h3023 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2252 h2252) (Strict.weak (up2252 h2252))) (down3023 h3023)) (rowBound93 _rows)) (rowBound93 _rows)) (rowBound92 _rows)) (rowBound88 _rows)) (rowBound83 _rows)) (rowBound83 _rows)) (rowBound82 _rows)) (rowBound82 _rows)) rfl

theorem ban2252_n3025 (_rows : Prices q) : hit2252 q → ¬ hit3025 q → False :=
  fun h2252 h3025 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2252 h2252) (Strict.weak (up2252 h2252))) (down3025 h3025)) (rowBound93 _rows)) (rowBound93 _rows)) (rowBound88 _rows)) (rowBound83 _rows)) (rowBound83 _rows)) (rowBound82 _rows)) (rowBound82 _rows)) rfl

theorem ban2252_n3102 (_rows : Prices q) : hit2252 q → ¬ hit3102 q → False :=
  fun h2252 h3102 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2252 h2252) (Strict.weak (up2252 h2252))) (down3102 h3102)) (rowBound93 _rows)) (rowBound93 _rows)) (rowBound92 _rows)) (rowBound88 _rows)) (rowBound85 _rows)) (rowBound85 _rows)) (rowBound83 _rows)) (rowBound83 _rows)) (rowBound82 _rows)) (rowBound82 _rows)) rfl

theorem ban2251_3273 (_rows : Prices q) : hit2251 q → hit3273 q → False :=
  fun h2251 h3273 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2251 h2251) (Strict.weak (up3273 h3273))) (Strict.weak (up3273 h3273))) (rowBound115 _rows)) (rowBound105 _rows)) (rowBound95 _rows)) (rowBound83 _rows)) (rowBound82 _rows)) rfl

theorem ban2251_3068 (_rows : Prices q) : hit2251 q → hit3068 q → False :=
  fun h2251 h3068 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2251 h2251) (Strict.weak (up3068 h3068))) (rowBound83 _rows)) (rowBound82 _rows)) rfl

theorem ban2251_3066 (_rows : Prices q) : hit2251 q → hit3066 q → False :=
  fun h2251 h3066 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2251 h2251) (Strict.weak (up3066 h3066))) (rowBound92 _rows)) (rowBound84 _rows)) (rowBound82 _rows)) rfl

theorem ban2251_2928 (_rows : Prices q) : hit2251 q → hit2928 q → False :=
  fun h2251 h2928 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2251 h2251) (Strict.weak (up2928 h2928))) (rowBound92 _rows)) (rowBound85 _rows)) (rowBound85 _rows)) (rowBound82 _rows)) rfl

theorem ban2251_2869 (_rows : Prices q) : hit2251 q → hit2869 q → False :=
  fun h2251 h2869 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2251 h2251) (Strict.weak (up2869 h2869))) (rowBound93 _rows)) (rowBound92 _rows)) (rowBound85 _rows)) (rowBound85 _rows)) (rowBound82 _rows)) rfl

theorem ban2251_2866 (_rows : Prices q) : hit2251 q → hit2866 q → False :=
  fun h2251 h2866 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2251 h2251) (Strict.weak (up2866 h2866))) (rowBound93 _rows)) (rowBound92 _rows)) (rowBound85 _rows)) (rowBound85 _rows)) (rowBound83 _rows)) rfl

theorem ban2251_2862 (_rows : Prices q) : hit2251 q → hit2862 q → False :=
  fun h2251 h2862 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2251 h2251) (Strict.weak (up2862 h2862))) (rowBound92 _rows)) (rowBound92 _rows)) (rowBound85 _rows)) (rowBound85 _rows)) rfl

theorem ban2251_2613 (_rows : Prices q) : hit2251 q → hit2613 q → False :=
  fun h2251 h2613 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2251 h2251) (Strict.weak (up2613 h2613))) (Strict.weak (up2613 h2613))) (rowBound115 _rows)) (rowBound105 _rows)) (rowBound95 _rows)) (rowBound83 _rows)) (rowBound83 _rows)) (rowBound83 _rows)) (rowBound82 _rows)) rfl

theorem ban2251_2558 (_rows : Prices q) : hit2251 q → hit2558 q → False :=
  fun h2251 h2558 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2251 h2251) (Strict.weak (up2558 h2558))) (rowBound83 _rows)) (rowBound83 _rows)) rfl

theorem ban2251_2491_3255 (_rows : Prices q) : hit2251 q → hit2491 q → hit3255 q → False :=
  fun h2251 h2491 h3255 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2251 h2251) (Strict.weak (up2491 h2491))) (Strict.weak (up3255 h3255))) (Strict.weak (up3255 h3255))) (rowBound115 _rows)) (rowBound115 _rows)) (rowBound85 _rows)) (rowBound85 _rows)) (rowBound82 _rows)) rfl

theorem ban2251_2423_2947 (_rows : Prices q) : hit2251 q → hit2423 q → hit2947 q → False :=
  fun h2251 h2423 h2947 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2251 h2251) (Strict.weak (up2251 h2251))) (Strict.weak (up2423 h2423))) (Strict.weak (up2947 h2947))) (rowBound93 _rows)) (rowBound85 _rows)) (rowBound85 _rows)) (rowBound85 _rows)) (rowBound83 _rows)) (rowBound83 _rows)) (rowBound82 _rows)) (rowBound82 _rows)) (rowBound82 _rows)) rfl

theorem ban2251_2423_2715_3130 (_rows : Prices q) : hit2251 q → hit2423 q → hit2715 q → hit3130 q → False :=
  fun h2251 h2423 h2715 h3130 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2251 h2251) (Strict.weak (up2423 h2423))) (Strict.weak (up2423 h2423))) (Strict.weak (up2715 h2715))) (Strict.weak (up3130 h3130))) (rowBound115 _rows)) (rowBound105 _rows)) (rowBound93 _rows)) (rowBound85 _rows)) (rowBound85 _rows)) (rowBound82 _rows)) (rowBound82 _rows)) (rowBound82 _rows)) rfl

theorem ban2251_2418_2878 (_rows : Prices q) : hit2251 q → hit2418 q → hit2878 q → False :=
  fun h2251 h2418 h2878 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2251 h2251) (Strict.weak (up2418 h2418))) (Strict.weak (up2878 h2878))) (rowBound118 _rows)) (rowBound93 _rows)) (rowBound85 _rows)) (rowBound83 _rows)) (rowBound82 _rows)) (rowBound82 _rows)) rfl

theorem ban2251_2406_2491 (_rows : Prices q) : hit2251 q → hit2406 q → hit2491 q → False :=
  fun h2251 h2406 h2491 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2251 h2251) (Strict.weak (up2406 h2406))) (Strict.weak (up2406 h2406))) (Strict.weak (up2491 h2491))) (rowBound115 _rows)) (rowBound115 _rows)) (rowBound82 _rows)) (rowBound82 _rows)) (rowBound82 _rows)) rfl

theorem ban2251_2379 (_rows : Prices q) : hit2251 q → hit2379 q → False :=
  fun h2251 h2379 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2251 h2251) (Strict.weak (up2379 h2379))) (rowBound82 _rows)) (rowBound82 _rows)) rfl

theorem ban2251_2314_3059 (_rows : Prices q) : hit2251 q → hit2314 q → hit3059 q → False :=
  fun h2251 h2314 h3059 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2251 h2251) (Strict.weak (up2314 h2314))) (Strict.weak (up3059 h3059))) (Strict.weak (up3059 h3059))) (rowBound99 _rows)) (rowBound99 _rows)) (rowBound95 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) (rowBound83 _rows)) rfl

theorem ban2251_2314_2931 (_rows : Prices q) : hit2251 q → hit2314 q → hit2931 q → False :=
  fun h2251 h2314 h2931 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2251 h2251) (Strict.weak (up2251 h2251))) (Strict.weak (up2251 h2251))) (Strict.weak (up2314 h2314))) (Strict.weak (up2931 h2931))) (Strict.weak (up2931 h2931))) (rowBound93 _rows)) (rowBound92 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) (rowBound85 _rows)) (rowBound85 _rows)) (rowBound85 _rows)) (rowBound85 _rows)) (rowBound83 _rows)) (rowBound82 _rows)) (rowBound82 _rows)) (rowBound82 _rows)) (rowBound82 _rows)) rfl

theorem ban2251_2310 (_rows : Prices q) : hit2251 q → hit2310 q → False :=
  fun h2251 h2310 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2251 h2251) (Strict.weak (up2310 h2310))) (rowBound115 _rows)) (rowBound95 _rows)) (rowBound92 _rows)) (rowBound92 _rows)) (rowBound88 _rows)) (rowBound85 _rows)) (rowBound82 _rows)) (rowBound82 _rows)) rfl

theorem ban2251_2305_2595 (_rows : Prices q) : hit2251 q → hit2305 q → hit2595 q → False :=
  fun h2251 h2305 h2595 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2251 h2251) (Strict.weak (up2305 h2305))) (Strict.weak (up2595 h2595))) (Strict.weak (up2595 h2595))) (rowBound118 _rows)) (rowBound115 _rows)) (rowBound83 _rows)) (rowBound83 _rows)) (rowBound83 _rows)) rfl

theorem ban2251_n2430 (_rows : Prices q) : hit2251 q → ¬ hit2430 q → False :=
  fun h2251 h2430 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2251 h2251) (down2430 h2430)) (rowBound92 _rows)) (rowBound92 _rows)) (rowBound88 _rows)) (rowBound85 _rows)) (rowBound83 _rows)) rfl

theorem ban2248_n2225 (_rows : Prices q) : hit2248 q → ¬ hit2225 q → False :=
  fun h2248 h2225 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2248 h2248) (down2225 h2225)) (rowBound94 _rows)) (rowBound92 _rows)) rfl

theorem ban2248_n2254 (_rows : Prices q) : hit2248 q → ¬ hit2254 q → False :=
  fun h2248 h2254 => Strict.close (Strict.combine (Strict.combine (up2248 h2248) (down2254 h2254)) (rowBound97 _rows)) rfl

theorem ban2248_n2401 (_rows : Prices q) : hit2248 q → ¬ hit2401 q → False :=
  fun h2248 h2401 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2248 h2248) (down2401 h2401)) (rowBound92 _rows)) (rowBound88 _rows)) (rowBound85 _rows)) (rowBound83 _rows)) rfl

theorem ban2248_n2585 (_rows : Prices q) : hit2248 q → ¬ hit2585 q → False :=
  fun h2248 h2585 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2248 h2248) (down2585 h2585)) (rowBound92 _rows)) (rowBound88 _rows)) (rowBound82 _rows)) rfl

theorem ban2248_n2818 (_rows : Prices q) : hit2248 q → ¬ hit2818 q → False :=
  fun h2248 h2818 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2248 h2248) (down2818 h2818)) (rowBound83 _rows)) (rowBound82 _rows)) (rowBound82 _rows)) rfl

theorem ban2248_n2842 (_rows : Prices q) : hit2248 q → ¬ hit2842 q → False :=
  fun h2248 h2842 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2248 h2248) (Strict.weak (up2248 h2248))) (down2842 h2842)) (down2842 h2842)) (rowBound105 _rows)) (rowBound99 _rows)) (rowBound97 _rows)) (rowBound93 _rows)) (rowBound88 _rows)) (rowBound83 _rows)) (rowBound83 _rows)) (rowBound82 _rows)) (rowBound82 _rows)) rfl

theorem ban2248_n3208 (_rows : Prices q) : hit2248 q → ¬ hit3208 q → False :=
  fun h2248 h3208 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2248 h2248) (down3208 h3208)) (rowBound92 _rows)) (rowBound88 _rows)) (rowBound85 _rows)) (rowBound83 _rows)) (rowBound82 _rows)) rfl

theorem ban2248_n3209 (_rows : Prices q) : hit2248 q → ¬ hit3209 q → False :=
  fun h2248 h3209 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2248 h2248) (down3209 h3209)) (rowBound92 _rows)) (rowBound88 _rows)) (rowBound83 _rows)) (rowBound82 _rows)) rfl

theorem ban2248_n3303 (_rows : Prices q) : hit2248 q → ¬ hit3303 q → False :=
  fun h2248 h3303 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2248 h2248) (down3303 h3303)) (rowBound118 _rows)) (rowBound92 _rows)) (rowBound88 _rows)) (rowBound83 _rows)) (rowBound82 _rows)) rfl

theorem ban2247_3137 (_rows : Prices q) : hit2247 q → hit3137 q → False :=
  fun h2247 h3137 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2247 h2247) (Strict.weak (up3137 h3137))) (rowBound99 _rows)) (rowBound92 _rows)) (rowBound92 _rows)) (rowBound88 _rows)) (rowBound83 _rows)) (rowBound82 _rows)) rfl

theorem ban2247_3001 (_rows : Prices q) : hit2247 q → hit3001 q → False :=
  fun h2247 h3001 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2247 h2247) (Strict.weak (up3001 h3001))) (Strict.weak (up3001 h3001))) (rowBound115 _rows)) (rowBound115 _rows)) (rowBound115 _rows)) (rowBound92 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) (rowBound85 _rows)) (rowBound83 _rows)) (rowBound82 _rows)) rfl

theorem ban2247_2638_2898_3232 (_rows : Prices q) : hit2247 q → hit2638 q → hit2898 q → hit3232 q → False :=
  fun h2247 h2638 h2898 h3232 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2247 h2247) (Strict.weak (up2638 h2638))) (Strict.weak (up2898 h2898))) (Strict.weak (up3232 h3232))) (rowBound118 _rows)) (rowBound115 _rows)) (rowBound93 _rows)) (rowBound83 _rows)) (rowBound83 _rows)) rfl

theorem ban2247_2638_2715_3159 (_rows : Prices q) : hit2247 q → hit2638 q → hit2715 q → hit3159 q → False :=
  fun h2247 h2638 h2715 h3159 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2247 h2247) (Strict.weak (up2638 h2638))) (Strict.weak (up2715 h2715))) (Strict.weak (up2715 h2715))) (Strict.weak (up3159 h3159))) (rowBound88 _rows)) (rowBound82 _rows)) rfl

theorem ban2247_2638_2715_3130 (_rows : Prices q) : hit2247 q → hit2638 q → hit2715 q → hit3130 q → False :=
  fun h2247 h2638 h2715 h3130 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2247 h2247) (Strict.weak (up2638 h2638))) (Strict.weak (up2715 h2715))) (Strict.weak (up2715 h2715))) (Strict.weak (up3130 h3130))) (rowBound93 _rows)) (rowBound88 _rows)) (rowBound82 _rows)) rfl

theorem ban2247_2632 (_rows : Prices q) : hit2247 q → hit2632 q → False :=
  fun h2247 h2632 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2247 h2247) (Strict.weak (up2632 h2632))) (rowBound83 _rows)) (rowBound83 _rows)) rfl

theorem ban2247_2595_2638_2842 (_rows : Prices q) : hit2247 q → hit2595 q → hit2638 q → hit2842 q → False :=
  fun h2247 h2595 h2638 h2842 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2247 h2247) (Strict.weak (up2595 h2595))) (Strict.weak (up2638 h2638))) (Strict.weak (up2842 h2842))) (rowBound83 _rows)) (rowBound83 _rows)) (rowBound83 _rows)) rfl

theorem ban2247_2448_2834 (_rows : Prices q) : hit2247 q → hit2448 q → hit2834 q → False :=
  fun h2247 h2448 h2834 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2247 h2247) (Strict.weak (up2247 h2247))) (Strict.weak (up2247 h2247))) (Strict.weak (up2247 h2247))) (Strict.weak (up2247 h2247))) (Strict.weak (up2247 h2247))) (Strict.weak (up2448 h2448))) (Strict.weak (up2448 h2448))) (Strict.weak (up2448 h2448))) (Strict.weak (up2448 h2448))) (Strict.weak (up2448 h2448))) (Strict.weak (up2834 h2834))) (Strict.weak (up2834 h2834))) (rowBound115 _rows)) (rowBound93 _rows)) (rowBound93 _rows)) (rowBound93 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) (rowBound85 _rows)) (rowBound83 _rows)) (rowBound83 _rows)) (rowBound83 _rows)) (rowBound83 _rows)) (rowBound82 _rows)) (rowBound82 _rows)) (rowBound82 _rows)) (rowBound82 _rows)) (rowBound82 _rows)) (rowBound82 _rows)) (rowBound82 _rows)) (rowBound82 _rows)) (rowBound82 _rows)) rfl

theorem ban2247_2448_2715_3130 (_rows : Prices q) : hit2247 q → hit2448 q → hit2715 q → hit3130 q → False :=
  fun h2247 h2448 h2715 h3130 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2247 h2247) (Strict.weak (up2448 h2448))) (Strict.weak (up2715 h2715))) (Strict.weak (up3130 h3130))) (rowBound93 _rows)) (rowBound82 _rows)) (rowBound82 _rows)) rfl

theorem ban2247_2448_2702_3159 (_rows : Prices q) : hit2247 q → hit2448 q → hit2702 q → hit3159 q → False :=
  fun h2247 h2448 h2702 h3159 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2247 h2247) (Strict.weak (up2448 h2448))) (Strict.weak (up2702 h2702))) (Strict.weak (up2702 h2702))) (Strict.weak (up3159 h3159))) (rowBound88 _rows)) (rowBound83 _rows)) rfl

theorem ban2247_2448_2575 (_rows : Prices q) : hit2247 q → hit2448 q → hit2575 q → False :=
  fun h2247 h2448 h2575 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2247 h2247) (Strict.weak (up2448 h2448))) (Strict.weak (up2575 h2575))) (rowBound106 _rows)) (rowBound83 _rows)) (rowBound83 _rows)) (rowBound82 _rows)) rfl

theorem ban2247_2448_2500 (_rows : Prices q) : hit2247 q → hit2448 q → hit2500 q → False :=
  fun h2247 h2448 h2500 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2247 h2247) (Strict.weak (up2247 h2247))) (Strict.weak (up2448 h2448))) (Strict.weak (up2448 h2448))) (Strict.weak (up2500 h2500))) (rowBound115 _rows)) (rowBound93 _rows)) (rowBound88 _rows)) (rowBound83 _rows)) (rowBound83 _rows)) (rowBound83 _rows)) (rowBound82 _rows)) (rowBound82 _rows)) (rowBound82 _rows)) rfl

theorem ban2247_2448_2497 (_rows : Prices q) : hit2247 q → hit2448 q → hit2497 q → False :=
  fun h2247 h2448 h2497 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2247 h2247) (Strict.weak (up2247 h2247))) (Strict.weak (up2448 h2448))) (Strict.weak (up2448 h2448))) (Strict.weak (up2497 h2497))) (rowBound99 _rows)) (rowBound93 _rows)) (rowBound88 _rows)) (rowBound83 _rows)) (rowBound83 _rows)) (rowBound83 _rows)) (rowBound82 _rows)) (rowBound82 _rows)) (rowBound82 _rows)) rfl

theorem ban2247_2442 (_rows : Prices q) : hit2247 q → hit2442 q → False :=
  fun h2247 h2442 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2247 h2247) (Strict.weak (up2442 h2442))) (rowBound82 _rows)) (rowBound82 _rows)) rfl

theorem ban2247_2416_2611_2834 (_rows : Prices q) : hit2247 q → hit2416 q → hit2611 q → hit2834 q → False :=
  fun h2247 h2416 h2611 h2834 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2247 h2247) (Strict.weak (up2416 h2416))) (Strict.weak (up2611 h2611))) (Strict.weak (up2834 h2834))) (Strict.weak (up2834 h2834))) (rowBound115 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound92 _rows)) (rowBound92 _rows)) (rowBound92 _rows)) (rowBound85 _rows)) rfl

theorem ban2247_2409_2638_2842 (_rows : Prices q) : hit2247 q → hit2409 q → hit2638 q → hit2842 q → False :=
  fun h2247 h2409 h2638 h2842 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2247 h2247) (Strict.weak (up2409 h2409))) (Strict.weak (up2638 h2638))) (Strict.weak (up2842 h2842))) (rowBound85 _rows)) (rowBound83 _rows)) (rowBound82 _rows)) (rowBound82 _rows)) rfl

theorem ban2247_2406_2448_2842 (_rows : Prices q) : hit2247 q → hit2406 q → hit2448 q → hit2842 q → False :=
  fun h2247 h2406 h2448 h2842 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2247 h2247) (Strict.weak (up2406 h2406))) (Strict.weak (up2448 h2448))) (Strict.weak (up2842 h2842))) (rowBound82 _rows)) (rowBound82 _rows)) (rowBound82 _rows)) rfl

theorem ban2247_2367_2448_3192 (_rows : Prices q) : hit2247 q → hit2367 q → hit2448 q → hit3192 q → False :=
  fun h2247 h2367 h2448 h3192 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2247 h2247) (Strict.weak (up2367 h2367))) (Strict.weak (up2448 h2448))) (Strict.weak (up3192 h3192))) (rowBound82 _rows)) (rowBound82 _rows)) (rowBound82 _rows)) rfl

theorem ban2247_2311_2448 (_rows : Prices q) : hit2247 q → hit2311 q → hit2448 q → False :=
  fun h2247 h2311 h2448 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2247 h2247) (Strict.weak (up2247 h2247))) (Strict.weak (up2311 h2311))) (Strict.weak (up2448 h2448))) (Strict.weak (up2448 h2448))) (rowBound115 _rows)) (rowBound93 _rows)) (rowBound88 _rows)) (rowBound83 _rows)) (rowBound82 _rows)) (rowBound82 _rows)) (rowBound82 _rows)) (rowBound82 _rows)) (rowBound82 _rows)) rfl

theorem ban2247_2268 (_rows : Prices q) : hit2247 q → hit2268 q → False :=
  fun h2247 h2268 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2247 h2247) (Strict.weak (up2268 h2268))) (rowBound83 _rows)) (rowBound83 _rows)) (rowBound82 _rows)) (rowBound82 _rows)) rfl

theorem ban2245_3237_3273 (_rows : Prices q) : hit2245 q → hit3237 q → hit3273 q → False :=
  fun h2245 h3237 h3273 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2245 h2245) (Strict.weak (up3237 h3237))) (Strict.weak (up3273 h3273))) (rowBound117 _rows)) (rowBound115 _rows)) (rowBound115 _rows)) (rowBound83 _rows)) rfl

theorem ban2245_3232_3255 (_rows : Prices q) : hit2245 q → hit3232 q → hit3255 q → False :=
  fun h2245 h3232 h3255 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2245 h2245) (Strict.weak (up3232 h3232))) (Strict.weak (up3255 h3255))) (rowBound117 _rows)) (rowBound115 _rows)) (rowBound115 _rows)) rfl

theorem ban2245_3228 (_rows : Prices q) : hit2245 q → hit3228 q → False :=
  fun h2245 h3228 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2245 h2245) (Strict.weak (up3228 h3228))) (rowBound115 _rows)) (rowBound83 _rows)) rfl

theorem ban2245_3220 (_rows : Prices q) : hit2245 q → hit3220 q → False :=
  fun h2245 h3220 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2245 h2245) (Strict.weak (up2245 h2245))) (Strict.weak (up2245 h2245))) (Strict.weak (up3220 h3220))) (Strict.weak (up3220 h3220))) (rowBound117 _rows)) (rowBound115 _rows)) (rowBound115 _rows)) (rowBound115 _rows)) (rowBound115 _rows)) (rowBound92 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) (rowBound85 _rows)) (rowBound83 _rows)) (rowBound82 _rows)) rfl

theorem ban2245_3216 (_rows : Prices q) : hit2245 q → hit3216 q → False :=
  fun h2245 h3216 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2245 h2245) (Strict.weak (up3216 h3216))) (rowBound115 _rows)) (rowBound92 _rows)) rfl

theorem ban2245_3192_3237 (_rows : Prices q) : hit2245 q → hit3192 q → hit3237 q → False :=
  fun h2245 h3192 h3237 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2245 h2245) (Strict.weak (up3192 h3192))) (Strict.weak (up3237 h3237))) (rowBound117 _rows)) (rowBound92 _rows)) (rowBound83 _rows)) rfl

theorem ban2245_3187 (_rows : Prices q) : hit2245 q → hit3187 q → False :=
  fun h2245 h3187 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2245 h2245) (Strict.weak (up3187 h3187))) (rowBound83 _rows)) (rowBound82 _rows)) rfl

theorem ban2245_3184 (_rows : Prices q) : hit2245 q → hit3184 q → False :=
  fun h2245 h3184 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2245 h2245) (Strict.weak (up3184 h3184))) (rowBound117 _rows)) (rowBound92 _rows)) (rowBound88 _rows)) (rowBound82 _rows)) rfl

theorem ban2245_3178 (_rows : Prices q) : hit2245 q → hit3178 q → False :=
  fun h2245 h3178 => Strict.close (Strict.combine (Strict.combine (up2245 h2245) (Strict.weak (up3178 h3178))) (rowBound83 _rows)) rfl

theorem ban2245_3166 (_rows : Prices q) : hit2245 q → hit3166 q → False :=
  fun h2245 h3166 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2245 h2245) (Strict.weak (up3166 h3166))) (rowBound99 _rows)) (rowBound88 _rows)) rfl

theorem ban2245_3159_3172 (_rows : Prices q) : hit2245 q → hit3159 q → hit3172 q → False :=
  fun h2245 h3159 h3172 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2245 h2245) (Strict.weak (up3159 h3159))) (Strict.weak (up3172 h3172))) (rowBound99 _rows)) (rowBound82 _rows)) rfl

theorem ban2245_3159_3169 (_rows : Prices q) : hit2245 q → hit3159 q → hit3169 q → False :=
  fun h2245 h3159 h3169 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2245 h2245) (Strict.weak (up3159 h3159))) (Strict.weak (up3169 h3169))) (rowBound99 _rows)) (rowBound83 _rows)) rfl

theorem ban2245_3143_3255 (_rows : Prices q) : hit2245 q → hit3143 q → hit3255 q → False :=
  fun h2245 h3143 h3255 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2245 h2245) (Strict.weak (up2245 h2245))) (Strict.weak (up3143 h3143))) (Strict.weak (up3255 h3255))) (Strict.weak (up3255 h3255))) (rowBound115 _rows)) (rowBound115 _rows)) (rowBound115 _rows)) (rowBound115 _rows)) (rowBound92 _rows)) (rowBound88 _rows)) (rowBound85 _rows)) (rowBound82 _rows)) (rowBound82 _rows)) rfl

theorem ban2245_3137_3255 (_rows : Prices q) : hit2245 q → hit3137 q → hit3255 q → False :=
  fun h2245 h3137 h3255 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2245 h2245) (Strict.weak (up3137 h3137))) (Strict.weak (up3255 h3255))) (Strict.weak (up3255 h3255))) (rowBound115 _rows)) (rowBound115 _rows)) (rowBound98 _rows)) (rowBound85 _rows)) (rowBound82 _rows)) (rowBound82 _rows)) rfl

theorem ban2245_3130_3172 (_rows : Prices q) : hit2245 q → hit3130 q → hit3172 q → False :=
  fun h2245 h3130 h3172 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2245 h2245) (Strict.weak (up3130 h3130))) (Strict.weak (up3172 h3172))) (rowBound99 _rows)) (rowBound93 _rows)) (rowBound82 _rows)) rfl

theorem ban2245_3116_3192 (_rows : Prices q) : hit2245 q → hit3116 q → hit3192 q → False :=
  fun h2245 h3116 h3192 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2245 h2245) (Strict.weak (up3116 h3116))) (Strict.weak (up3192 h3192))) (rowBound117 _rows)) (rowBound92 _rows)) (rowBound92 _rows)) rfl

theorem ban2245_3114 (_rows : Prices q) : hit2245 q → hit3114 q → False :=
  fun h2245 h3114 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2245 h2245) (Strict.weak (up3114 h3114))) (rowBound115 _rows)) (rowBound92 _rows)) (rowBound92 _rows)) rfl

theorem ban2245_3094_3282 (_rows : Prices q) : hit2245 q → hit3094 q → hit3282 q → False :=
  fun h2245 h3094 h3282 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2245 h2245) (Strict.weak (up3094 h3094))) (Strict.weak (up3282 h3282))) (rowBound115 _rows)) (rowBound115 _rows)) (rowBound115 _rows)) (rowBound105 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) rfl

theorem ban2245_3068_3209 (_rows : Prices q) : hit2245 q → hit3068 q → hit3209 q → False :=
  fun h2245 h3068 h3209 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2245 h2245) (Strict.weak (up3068 h3068))) (Strict.weak (up3209 h3209))) (Strict.weak (up3209 h3209))) (rowBound99 _rows)) (rowBound99 _rows)) (rowBound83 _rows)) (rowBound82 _rows)) rfl

theorem ban2245_3023_3192 (_rows : Prices q) : hit2245 q → hit3023 q → hit3192 q → False :=
  fun h2245 h3023 h3192 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2245 h2245) (Strict.weak (up2245 h2245))) (Strict.weak (up3023 h3023))) (Strict.weak (up3192 h3192))) (Strict.weak (up3192 h3192))) (rowBound92 _rows)) (rowBound88 _rows)) (rowBound83 _rows)) (rowBound83 _rows)) (rowBound82 _rows)) (rowBound82 _rows)) rfl

theorem ban2245_3012_3079 (_rows : Prices q) : hit2245 q → hit3012 q → hit3079 q → False :=
  fun h2245 h3012 h3079 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2245 h2245) (Strict.weak (up3012 h3012))) (Strict.weak (up3079 h3079))) (rowBound118 _rows)) (rowBound115 _rows)) (rowBound115 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) rfl

theorem ban2245_2984_3130_3192 (_rows : Prices q) : hit2245 q → hit2984 q → hit3130 q → hit3192 q → False :=
  fun h2245 h2984 h3130 h3192 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2245 h2245) (Strict.weak (up2984 h2984))) (Strict.weak (up3130 h3130))) (Strict.weak (up3192 h3192))) (rowBound115 _rows)) (rowBound93 _rows)) (rowBound83 _rows)) rfl

theorem ban2245_2978_3192 (_rows : Prices q) : hit2245 q → hit2978 q → hit3192 q → False :=
  fun h2245 h2978 h3192 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2245 h2245) (Strict.weak (up2245 h2245))) (Strict.weak (up2978 h2978))) (Strict.weak (up2978 h2978))) (Strict.weak (up3192 h3192))) (Strict.weak (up3192 h3192))) (Strict.weak (up3192 h3192))) (rowBound89 _rows)) (rowBound88 _rows)) rfl

theorem ban2245_2978_3130_3273 (_rows : Prices q) : hit2245 q → hit2978 q → hit3130 q → hit3273 q → False :=
  fun h2245 h2978 h3130 h3273 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2245 h2245) (Strict.weak (up2978 h2978))) (Strict.weak (up3130 h3130))) (Strict.weak (up3273 h3273))) (rowBound115 _rows)) (rowBound115 _rows)) (rowBound115 _rows)) rfl

theorem ban2245_2970_3192 (_rows : Prices q) : hit2245 q → hit2970 q → hit3192 q → False :=
  fun h2245 h2970 h3192 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2245 h2245) (Strict.weak (up2970 h2970))) (Strict.weak (up3192 h3192))) (rowBound99 _rows)) (rowBound92 _rows)) (rowBound88 _rows)) (rowBound82 _rows)) rfl

theorem ban2245_2948_3094 (_rows : Prices q) : hit2245 q → hit2948 q → hit3094 q → False :=
  fun h2245 h2948 h3094 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2245 h2245) (Strict.weak (up2948 h2948))) (Strict.weak (up3094 h3094))) (rowBound118 _rows)) (rowBound115 _rows)) (rowBound115 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) rfl

theorem ban2245_2928_3208 (_rows : Prices q) : hit2245 q → hit2928 q → hit3208 q → False :=
  fun h2245 h2928 h3208 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2245 h2245) (Strict.weak (up2928 h2928))) (Strict.weak (up3208 h3208))) (Strict.weak (up3208 h3208))) (rowBound99 _rows)) (rowBound99 _rows)) (rowBound92 _rows)) (rowBound82 _rows)) rfl

theorem ban2245_2928_3192_3232 (_rows : Prices q) : hit2245 q → hit2928 q → hit3192 q → hit3232 q → False :=
  fun h2245 h2928 h3192 h3232 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2245 h2245) (Strict.weak (up2928 h2928))) (Strict.weak (up3192 h3192))) (Strict.weak (up3232 h3232))) (rowBound117 _rows)) (rowBound117 _rows)) (rowBound92 _rows)) rfl

theorem ban2245_2920_3102 (_rows : Prices q) : hit2245 q → hit2920 q → hit3102 q → False :=
  fun h2245 h2920 h3102 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2245 h2245) (Strict.weak (up2920 h2920))) (Strict.weak (up3102 h3102))) (rowBound115 _rows)) (rowBound90 _rows)) (rowBound88 _rows)) rfl

theorem ban2245_2920_3036 (_rows : Prices q) : hit2245 q → hit2920 q → hit3036 q → False :=
  fun h2245 h2920 h3036 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2245 h2245) (Strict.weak (up2920 h2920))) (Strict.weak (up3036 h3036))) (rowBound117 _rows)) (rowBound115 _rows)) (rowBound92 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) rfl

theorem ban2245_2908_3017 (_rows : Prices q) : hit2245 q → hit2908 q → hit3017 q → False :=
  fun h2245 h2908 h3017 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2245 h2245) (Strict.weak (up2245 h2245))) (Strict.weak (up2908 h2908))) (Strict.weak (up3017 h3017))) (rowBound115 _rows)) (rowBound115 _rows)) (rowBound115 _rows)) (rowBound99 _rows)) (rowBound92 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) (rowBound85 _rows)) (rowBound83 _rows)) rfl

theorem ban2245_2899_3282 (_rows : Prices q) : hit2245 q → hit2899 q → hit3282 q → False :=
  fun h2245 h2899 h3282 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2245 h2245) (Strict.weak (up2899 h2899))) (Strict.weak (up3282 h3282))) (rowBound117 _rows)) (rowBound115 _rows)) (rowBound99 _rows)) (rowBound88 _rows)) (rowBound85 _rows)) rfl

theorem ban2245_2885_3192 (_rows : Prices q) : hit2245 q → hit2885 q → hit3192 q → False :=
  fun h2245 h2885 h3192 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2245 h2245) (Strict.weak (up2885 h2885))) (Strict.weak (up3192 h3192))) (rowBound115 _rows)) (rowBound93 _rows)) (rowBound92 _rows)) (rowBound88 _rows)) rfl

theorem ban2245_2880_3192 (_rows : Prices q) : hit2245 q → hit2880 q → hit3192 q → False :=
  fun h2245 h2880 h3192 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2245 h2245) (Strict.weak (up2880 h2880))) (Strict.weak (up3192 h3192))) (rowBound99 _rows)) (rowBound92 _rows)) (rowBound92 _rows)) (rowBound88 _rows)) (rowBound83 _rows)) rfl

theorem ban2245_2837_3192_3232 (_rows : Prices q) : hit2245 q → hit2837 q → hit3192 q → hit3232 q → False :=
  fun h2245 h2837 h3192 h3232 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2245 h2245) (Strict.weak (up2837 h2837))) (Strict.weak (up3192 h3192))) (Strict.weak (up3232 h3232))) (rowBound95 _rows)) (rowBound92 _rows)) (rowBound92 _rows)) rfl

theorem ban2245_2835_3273 (_rows : Prices q) : hit2245 q → hit2835 q → hit3273 q → False :=
  fun h2245 h2835 h3273 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2245 h2245) (Strict.weak (up2835 h2835))) (Strict.weak (up3273 h3273))) (Strict.weak (up3273 h3273))) (rowBound115 _rows)) (rowBound115 _rows)) (rowBound95 _rows)) (rowBound83 _rows)) rfl

theorem ban2245_2834_3192 (_rows : Prices q) : hit2245 q → hit2834 q → hit3192 q → False :=
  fun h2245 h2834 h3192 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2245 h2245) (Strict.weak (up2834 h2834))) (Strict.weak (up3192 h3192))) (rowBound95 _rows)) (rowBound92 _rows)) (rowBound92 _rows)) (rowBound88 _rows)) rfl

theorem ban2245_2715_3159_3188 (_rows : Prices q) : hit2245 q → hit2715 q → hit3159 q → hit3188 q → False :=
  fun h2245 h2715 h3159 h3188 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2245 h2245) (Strict.weak (up2715 h2715))) (Strict.weak (up3159 h3159))) (Strict.weak (up3188 h3188))) (rowBound82 _rows)) rfl

theorem ban2245_2708_3159 (_rows : Prices q) : hit2245 q → hit2708 q → hit3159 q → False :=
  fun h2245 h2708 h3159 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2245 h2245) (Strict.weak (up2708 h2708))) (Strict.weak (up3159 h3159))) (Strict.weak (up3159 h3159))) (rowBound117 _rows)) (rowBound115 _rows)) (rowBound95 _rows)) (rowBound82 _rows)) rfl

theorem ban2245_2707_3159 (_rows : Prices q) : hit2245 q → hit2707 q → hit3159 q → False :=
  fun h2245 h2707 h3159 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2245 h2245) (Strict.weak (up2707 h2707))) (Strict.weak (up3159 h3159))) (Strict.weak (up3159 h3159))) (rowBound115 _rows)) (rowBound115 _rows)) (rowBound95 _rows)) (rowBound82 _rows)) rfl

theorem ban2245_2689 (_rows : Prices q) : hit2245 q → hit2689 q → False :=
  fun h2245 h2689 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2245 h2245) (Strict.weak (up2689 h2689))) (rowBound117 _rows)) (rowBound115 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) rfl

theorem ban2245_2688 (_rows : Prices q) : hit2245 q → hit2688 q → False :=
  fun h2245 h2688 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2245 h2245) (Strict.weak (up2688 h2688))) (rowBound115 _rows)) (rowBound115 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) rfl

theorem ban2245_2638_2908_3130 (_rows : Prices q) : hit2245 q → hit2638 q → hit2908 q → hit3130 q → False :=
  fun h2245 h2638 h2908 h3130 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2245 h2245) (Strict.weak (up2245 h2245))) (Strict.weak (up2638 h2638))) (Strict.weak (up2908 h2908))) (Strict.weak (up2908 h2908))) (Strict.weak (up3130 h3130))) (Strict.weak (up3130 h3130))) (rowBound115 _rows)) (rowBound99 _rows)) (rowBound99 _rows)) (rowBound93 _rows)) (rowBound85 _rows)) (rowBound83 _rows)) rfl

theorem ban2245_2638_2857 (_rows : Prices q) : hit2245 q → hit2638 q → hit2857 q → False :=
  fun h2245 h2638 h2857 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2245 h2245) (Strict.weak (up2245 h2245))) (Strict.weak (up2638 h2638))) (Strict.weak (up2857 h2857))) (Strict.weak (up2857 h2857))) (rowBound115 _rows)) (rowBound99 _rows)) (rowBound99 _rows)) (rowBound93 _rows)) (rowBound92 _rows)) (rowBound92 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) (rowBound85 _rows)) (rowBound83 _rows)) rfl

theorem ban2245_2637_2920 (_rows : Prices q) : hit2245 q → hit2637 q → hit2920 q → False :=
  fun h2245 h2637 h2920 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2245 h2245) (Strict.weak (up2637 h2637))) (Strict.weak (up2920 h2920))) (rowBound86 _rows)) (rowBound83 _rows)) rfl

theorem ban2245_2637_2877 (_rows : Prices q) : hit2245 q → hit2637 q → hit2877 q → False :=
  fun h2245 h2637 h2877 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2245 h2245) (Strict.weak (up2245 h2245))) (Strict.weak (up2637 h2637))) (Strict.weak (up2637 h2637))) (Strict.weak (up2637 h2637))) (Strict.weak (up2877 h2877))) (Strict.weak (up2877 h2877))) (rowBound115 _rows)) (rowBound92 _rows)) (rowBound85 _rows)) (rowBound83 _rows)) (rowBound83 _rows)) (rowBound83 _rows)) (rowBound83 _rows)) (rowBound83 _rows)) (rowBound82 _rows)) (rowBound82 _rows)) rfl

theorem ban2245_2632_2947_3192 (_rows : Prices q) : hit2245 q → hit2632 q → hit2947 q → hit3192 q → False :=
  fun h2245 h2632 h2947 h3192 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2245 h2245) (Strict.weak (up2245 h2245))) (Strict.weak (up2632 h2632))) (Strict.weak (up2632 h2632))) (Strict.weak (up2947 h2947))) (Strict.weak (up3192 h3192))) (rowBound83 _rows)) (rowBound83 _rows)) (rowBound83 _rows)) (rowBound83 _rows)) rfl

theorem ban2245_2632_2940 (_rows : Prices q) : hit2245 q → hit2632 q → hit2940 q → False :=
  fun h2245 h2632 h2940 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2245 h2245) (Strict.weak (up2632 h2632))) (Strict.weak (up2940 h2940))) (rowBound85 _rows)) (rowBound83 _rows)) (rowBound83 _rows)) rfl

theorem ban2245_2632_2913_3130 (_rows : Prices q) : hit2245 q → hit2632 q → hit2913 q → hit3130 q → False :=
  fun h2245 h2632 h2913 h3130 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2245 h2245) (Strict.weak (up2632 h2632))) (Strict.weak (up2913 h2913))) (Strict.weak (up2913 h2913))) (Strict.weak (up3130 h3130))) (Strict.weak (up3130 h3130))) (rowBound105 _rows)) (rowBound99 _rows)) (rowBound99 _rows)) (rowBound93 _rows)) (rowBound85 _rows)) rfl

theorem ban2245_2632_2905_3192 (_rows : Prices q) : hit2245 q → hit2632 q → hit2905 q → hit3192 q → False :=
  fun h2245 h2632 h2905 h3192 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2245 h2245) (Strict.weak (up2245 h2245))) (Strict.weak (up2632 h2632))) (Strict.weak (up2632 h2632))) (Strict.weak (up2905 h2905))) (Strict.weak (up3192 h3192))) (rowBound95 _rows)) (rowBound83 _rows)) (rowBound83 _rows)) (rowBound83 _rows)) (rowBound83 _rows)) rfl

theorem ban2245_2630_3255 (_rows : Prices q) : hit2245 q → hit2630 q → hit3255 q → False :=
  fun h2245 h2630 h3255 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2245 h2245) (Strict.weak (up2245 h2245))) (Strict.weak (up2630 h2630))) (Strict.weak (up3255 h3255))) (Strict.weak (up3255 h3255))) (rowBound115 _rows)) (rowBound115 _rows)) (rowBound115 _rows)) (rowBound99 _rows)) (rowBound88 _rows)) (rowBound85 _rows)) (rowBound83 _rows)) (rowBound82 _rows)) rfl

theorem ban2245_2630_2931 (_rows : Prices q) : hit2245 q → hit2630 q → hit2931 q → False :=
  fun h2245 h2630 h2931 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2245 h2245) (Strict.weak (up2630 h2630))) (Strict.weak (up2931 h2931))) (rowBound99 _rows)) (rowBound88 _rows)) (rowBound87 _rows)) (rowBound83 _rows)) rfl

theorem ban2245_2615_2857 (_rows : Prices q) : hit2245 q → hit2615 q → hit2857 q → False :=
  fun h2245 h2615 h2857 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2245 h2245) (Strict.weak (up2615 h2615))) (Strict.weak (up2857 h2857))) (rowBound117 _rows)) (rowBound115 _rows)) (rowBound99 _rows)) (rowBound93 _rows)) (rowBound88 _rows)) (rowBound83 _rows)) rfl

theorem ban2245_2613_3116 (_rows : Prices q) : hit2245 q → hit2613 q → hit3116 q → False :=
  fun h2245 h2613 h3116 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2245 h2245) (Strict.weak (up2613 h2613))) (Strict.weak (up2613 h2613))) (Strict.weak (up3116 h3116))) (rowBound117 _rows)) (rowBound115 _rows)) (rowBound115 _rows)) (rowBound106 _rows)) (rowBound83 _rows)) (rowBound83 _rows)) rfl

theorem ban2245_2613_2835 (_rows : Prices q) : hit2245 q → hit2613 q → hit2835 q → False :=
  fun h2245 h2613 h2835 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2245 h2245) (Strict.weak (up2613 h2613))) (Strict.weak (up2613 h2613))) (Strict.weak (up2835 h2835))) (rowBound115 _rows)) (rowBound115 _rows)) (rowBound95 _rows)) (rowBound83 _rows)) (rowBound83 _rows)) (rowBound83 _rows)) rfl

theorem ban2245_2611_2934 (_rows : Prices q) : hit2245 q → hit2611 q → hit2934 q → False :=
  fun h2245 h2611 h2934 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2245 h2245) (Strict.weak (up2611 h2611))) (Strict.weak (up2611 h2611))) (Strict.weak (up2934 h2934))) (Strict.weak (up2934 h2934))) (rowBound117 _rows)) (rowBound117 _rows)) (rowBound117 _rows)) (rowBound92 _rows)) (rowBound85 _rows)) (rowBound83 _rows)) (rowBound82 _rows)) rfl

theorem ban2245_2611_2931_3116 (_rows : Prices q) : hit2245 q → hit2611 q → hit2931 q → hit3116 q → False :=
  fun h2245 h2611 h2931 h3116 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2245 h2245) (Strict.weak (up2611 h2611))) (Strict.weak (up2931 h2931))) (Strict.weak (up3116 h3116))) (rowBound117 _rows)) (rowBound117 _rows)) (rowBound115 _rows)) (rowBound93 _rows)) (rowBound85 _rows)) rfl

end Submission.Eleven.Loop.F342121
